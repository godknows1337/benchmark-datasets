; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19499.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OCSP_TBLSTR = type { i64, i8* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.ocsp_request_st = type { %struct.ocsp_req_info_st*, %struct.ocsp_signature_st* }
%struct.ocsp_req_info_st = type { %struct.asn1_string_st*, %struct.GENERAL_NAME_st*, %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_X509_EXTENSION* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.GENERAL_NAME_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.stack_st_OCSP_ONEREQ = type { %struct.stack_st }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ocsp_signature_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.stack_st_X509* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.ocsp_cert_id_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.ocsp_one_request_st = type { %struct.ocsp_cert_id_st*, %struct.stack_st_X509_EXTENSION* }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.AUTHORITY_KEYID_st = type { %struct.asn1_string_st*, %struct.stack_st_GENERAL_NAME*, %struct.asn1_string_st* }
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type { %struct.stack_st }
%struct.stack_st_GENERAL_NAME = type { %struct.stack_st }
%struct.NAME_CONSTRAINTS_st = type { %struct.stack_st_GENERAL_SUBTREE*, %struct.stack_st_GENERAL_SUBTREE* }
%struct.stack_st_GENERAL_SUBTREE = type { %struct.stack_st }
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.ocsp_response_st = type { %struct.asn1_string_st*, %struct.ocsp_resp_bytes_st* }
%struct.ocsp_resp_bytes_st = type { %struct.asn1_object_st*, %struct.asn1_string_st* }
%struct.ocsp_basic_response_st = type { %struct.ocsp_response_data_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.stack_st_X509* }
%struct.ocsp_response_data_st = type { %struct.asn1_string_st*, %struct.ocsp_responder_id_st*, %struct.asn1_string_st*, %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_X509_EXTENSION* }
%struct.ocsp_responder_id_st = type { i32, %union.anon.3 }
%union.anon.3 = type { %struct.X509_name_st* }
%struct.stack_st_OCSP_SINGLERESP = type { %struct.stack_st }
%struct.ocsp_cert_status_st = type { i32, %union.anon.4 }
%union.anon.4 = type { i32* }
%struct.ocsp_revoked_info_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.ocsp_single_response_st = type { %struct.ocsp_cert_id_st*, %struct.ocsp_cert_status_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION* }

@OCSP_response_status_str.rstat_tbl = internal constant [6 x %struct.OCSP_TBLSTR] [%struct.OCSP_TBLSTR { i64 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0) }], align 16
@.str = private unnamed_addr constant [11 x i8] c"successful\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"malformedrequest\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"internalerror\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"trylater\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"sigrequired\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"unauthorized\00", align 1
@OCSP_cert_status_str.cstat_tbl = internal constant [3 x %struct.OCSP_TBLSTR] [%struct.OCSP_TBLSTR { i64 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0) }], align 16
@.str.6 = private unnamed_addr constant [5 x i8] c"good\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"revoked\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@OCSP_crl_reason_str.reason_tbl = internal constant [8 x %struct.OCSP_TBLSTR] [%struct.OCSP_TBLSTR { i64 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 3, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0) }, %struct.OCSP_TBLSTR { i64 8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0) }], align 16
@.str.9 = private unnamed_addr constant [12 x i8] c"unspecified\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"keyCompromise\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"cACompromise\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"affiliationChanged\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"superseded\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"cessationOfOperation\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"certificateHold\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"removeFromCRL\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"OCSP Request Data:\0A\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"    Version: %lu (0x%lx)\00", align 1
@.str.19 = private unnamed_addr constant [22 x i8] c"\0A    Requestor Name: \00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"\0A    Requestor List:\0A\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"Request Single Extensions\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"Request Extensions\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"OCSP Response Data:\0A\00", align 1
@.str.24 = private unnamed_addr constant [38 x i8] c"    OCSP Response Status: %s (0x%lx)\0A\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"    Response Type: \00", align 1
@.str.26 = private unnamed_addr constant [26 x i8] c" (unknown response type)\0A\00", align 1
@.str.27 = private unnamed_addr constant [27 x i8] c"\0A    Version: %lu (0x%lx)\0A\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"    Responder Id: \00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"\0A    Produced At: \00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"\0A    Responses:\0A\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"    Cert Status: %s\00", align 1
@.str.32 = private unnamed_addr constant [23 x i8] c"\0A    Revocation Time: \00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"\0A    Revocation Reason: %s (0x%lx)\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"\0A    This Update: \00", align 1
@.str.35 = private unnamed_addr constant [19 x i8] c"\0A    Next Update: \00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.37 = private unnamed_addr constant [27 x i8] c"Response Single Extensions\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"Response Extensions\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"(UNKNOWN)\00", align 1
@.str.40 = private unnamed_addr constant [20 x i8] c"%*sCertificate ID:\0A\00", align 1
@.str.41 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.42 = private unnamed_addr constant [20 x i8] c"%*sHash Algorithm: \00", align 1
@.str.43 = private unnamed_addr constant [23 x i8] c"\0A%*sIssuer Name Hash: \00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"\0A%*sIssuer Key Hash: \00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"\0A%*sSerial Number: \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @OCSP_response_status_str(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i8* @table2string(i64 %3, %struct.OCSP_TBLSTR* getelementptr inbounds ([6 x %struct.OCSP_TBLSTR], [6 x %struct.OCSP_TBLSTR]* @OCSP_response_status_str.rstat_tbl, i32 0, i32 0), i32 6)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @table2string(i64 %0, %struct.OCSP_TBLSTR* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.OCSP_TBLSTR*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.OCSP_TBLSTR*, align 8
  store i64 %0, i64* %5, align 8
  store %struct.OCSP_TBLSTR* %1, %struct.OCSP_TBLSTR** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.OCSP_TBLSTR*, %struct.OCSP_TBLSTR** %6, align 8
  store %struct.OCSP_TBLSTR* %9, %struct.OCSP_TBLSTR** %8, align 8
  br label %10

10:                                               ; preds = %28, %3
  %11 = load %struct.OCSP_TBLSTR*, %struct.OCSP_TBLSTR** %8, align 8
  %12 = load %struct.OCSP_TBLSTR*, %struct.OCSP_TBLSTR** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.OCSP_TBLSTR, %struct.OCSP_TBLSTR* %12, i64 %14
  %16 = icmp ult %struct.OCSP_TBLSTR* %11, %15
  br i1 %16, label %17, label %31

17:                                               ; preds = %10
  %18 = load %struct.OCSP_TBLSTR*, %struct.OCSP_TBLSTR** %8, align 8
  %19 = getelementptr inbounds %struct.OCSP_TBLSTR, %struct.OCSP_TBLSTR* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %5, align 8
  %22 = icmp eq i64 %20, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %17
  %24 = load %struct.OCSP_TBLSTR*, %struct.OCSP_TBLSTR** %8, align 8
  %25 = getelementptr inbounds %struct.OCSP_TBLSTR, %struct.OCSP_TBLSTR* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %4, align 8
  br label %32

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.OCSP_TBLSTR*, %struct.OCSP_TBLSTR** %8, align 8
  %30 = getelementptr inbounds %struct.OCSP_TBLSTR, %struct.OCSP_TBLSTR* %29, i32 1
  store %struct.OCSP_TBLSTR* %30, %struct.OCSP_TBLSTR** %8, align 8
  br label %10

31:                                               ; preds = %10
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i8** %4, align 8
  br label %32

32:                                               ; preds = %31, %23
  %33 = load i8*, i8** %4, align 8
  ret i8* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @OCSP_cert_status_str(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i8* @table2string(i64 %3, %struct.OCSP_TBLSTR* getelementptr inbounds ([3 x %struct.OCSP_TBLSTR], [3 x %struct.OCSP_TBLSTR]* @OCSP_cert_status_str.cstat_tbl, i32 0, i32 0), i32 3)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @OCSP_crl_reason_str(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i8* @table2string(i64 %3, %struct.OCSP_TBLSTR* getelementptr inbounds ([8 x %struct.OCSP_TBLSTR], [8 x %struct.OCSP_TBLSTR]* @OCSP_crl_reason_str.reason_tbl, i32 0, i32 0), i32 8)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_REQUEST_print(%struct.bio_st* %0, %struct.ocsp_request_st* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.ocsp_request_st*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.ocsp_cert_id_st*, align 8
  %11 = alloca %struct.ocsp_one_request_st*, align 8
  %12 = alloca %struct.ocsp_req_info_st*, align 8
  %13 = alloca %struct.ocsp_signature_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store %struct.ocsp_request_st* %1, %struct.ocsp_request_st** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.ocsp_cert_id_st* null, %struct.ocsp_cert_id_st** %10, align 8
  store %struct.ocsp_one_request_st* null, %struct.ocsp_one_request_st** %11, align 8
  %14 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %6, align 8
  %15 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %14, i32 0, i32 0
  %16 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %15, align 8
  store %struct.ocsp_req_info_st* %16, %struct.ocsp_req_info_st** %12, align 8
  %17 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %6, align 8
  %18 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %17, i32 0, i32 1
  %19 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %18, align 8
  store %struct.ocsp_signature_st* %19, %struct.ocsp_signature_st** %13, align 8
  %20 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %21 = call i32 @BIO_write(%struct.bio_st* %20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i32 19)
  %22 = icmp sle i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  br label %154

24:                                               ; preds = %3
  %25 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %12, align 8
  %26 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %25, i32 0, i32 0
  %27 = load %struct.asn1_string_st*, %struct.asn1_string_st** %26, align 8
  %28 = call i64 @ASN1_INTEGER_get(%struct.asn1_string_st* %27)
  store i64 %28, i64* %9, align 8
  %29 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %30 = load i64, i64* %9, align 8
  %31 = add nsw i64 %30, 1
  %32 = load i64, i64* %9, align 8
  %33 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %29, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0), i64 %31, i64 %32)
  %34 = icmp sle i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %24
  br label %154

36:                                               ; preds = %24
  %37 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %12, align 8
  %38 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %37, i32 0, i32 1
  %39 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %38, align 8
  %40 = icmp ne %struct.GENERAL_NAME_st* %39, null
  br i1 %40, label %41, label %52

41:                                               ; preds = %36
  %42 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %43 = call i32 @BIO_write(%struct.bio_st* %42, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.19, i32 0, i32 0), i32 21)
  %44 = icmp sle i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  br label %154

46:                                               ; preds = %41
  %47 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %48 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %12, align 8
  %49 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %48, i32 0, i32 1
  %50 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %49, align 8
  %51 = call i32 @GENERAL_NAME_print(%struct.bio_st* %47, %struct.GENERAL_NAME_st* %50)
  br label %52

52:                                               ; preds = %46, %36
  %53 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %54 = call i32 @BIO_write(%struct.bio_st* %53, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i32 21)
  %55 = icmp sle i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %52
  br label %154

57:                                               ; preds = %52
  store i32 0, i32* %8, align 4
  br label %58

58:                                               ; preds = %89, %57
  %59 = load i32, i32* %8, align 4
  %60 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %12, align 8
  %61 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %60, i32 0, i32 2
  %62 = load %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_OCSP_ONEREQ** %61, align 8
  %63 = bitcast %struct.stack_st_OCSP_ONEREQ* %62 to %struct.stack_st*
  %64 = call i32 @sk_num(%struct.stack_st* %63)
  %65 = icmp slt i32 %59, %64
  br i1 %65, label %66, label %92

66:                                               ; preds = %58
  %67 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %12, align 8
  %68 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %67, i32 0, i32 2
  %69 = load %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_OCSP_ONEREQ** %68, align 8
  %70 = bitcast %struct.stack_st_OCSP_ONEREQ* %69 to %struct.stack_st*
  %71 = load i32, i32* %8, align 4
  %72 = call i8* @sk_value(%struct.stack_st* %70, i32 %71)
  %73 = bitcast i8* %72 to %struct.ocsp_one_request_st*
  store %struct.ocsp_one_request_st* %73, %struct.ocsp_one_request_st** %11, align 8
  %74 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %11, align 8
  %75 = getelementptr inbounds %struct.ocsp_one_request_st, %struct.ocsp_one_request_st* %74, i32 0, i32 0
  %76 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %75, align 8
  store %struct.ocsp_cert_id_st* %76, %struct.ocsp_cert_id_st** %10, align 8
  %77 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %78 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %10, align 8
  %79 = call i32 @ocsp_certid_print(%struct.bio_st* %77, %struct.ocsp_cert_id_st* %78, i32 8)
  %80 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %81 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %11, align 8
  %82 = getelementptr inbounds %struct.ocsp_one_request_st, %struct.ocsp_one_request_st* %81, i32 0, i32 1
  %83 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %82, align 8
  %84 = load i64, i64* %7, align 8
  %85 = call i32 @X509V3_extensions_print(%struct.bio_st* %80, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0), %struct.stack_st_X509_EXTENSION* %83, i64 %84, i32 8)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %66
  br label %154

88:                                               ; preds = %66
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %8, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %8, align 4
  br label %58

92:                                               ; preds = %58
  %93 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %94 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %12, align 8
  %95 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %94, i32 0, i32 3
  %96 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %95, align 8
  %97 = load i64, i64* %7, align 8
  %98 = call i32 @X509V3_extensions_print(%struct.bio_st* %93, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), %struct.stack_st_X509_EXTENSION* %96, i64 %97, i32 4)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %101, label %100

100:                                              ; preds = %92
  br label %154

101:                                              ; preds = %92
  %102 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %13, align 8
  %103 = icmp ne %struct.ocsp_signature_st* %102, null
  br i1 %103, label %104, label %153

104:                                              ; preds = %101
  %105 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %106 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %13, align 8
  %107 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %106, i32 0, i32 0
  %108 = load %struct.X509_algor_st*, %struct.X509_algor_st** %107, align 8
  %109 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %13, align 8
  %110 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %109, i32 0, i32 1
  %111 = load %struct.asn1_string_st*, %struct.asn1_string_st** %110, align 8
  %112 = call i32 @X509_signature_print(%struct.bio_st* %105, %struct.X509_algor_st* %108, %struct.asn1_string_st* %111)
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %104
  br label %154

115:                                              ; preds = %104
  store i32 0, i32* %8, align 4
  br label %116

116:                                              ; preds = %149, %115
  %117 = load i32, i32* %8, align 4
  %118 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %13, align 8
  %119 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %118, i32 0, i32 2
  %120 = load %struct.stack_st_X509*, %struct.stack_st_X509** %119, align 8
  %121 = bitcast %struct.stack_st_X509* %120 to %struct.stack_st*
  %122 = call i32 @sk_num(%struct.stack_st* %121)
  %123 = icmp slt i32 %117, %122
  br i1 %123, label %124, label %152

124:                                              ; preds = %116
  %125 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %126 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %13, align 8
  %127 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %126, i32 0, i32 2
  %128 = load %struct.stack_st_X509*, %struct.stack_st_X509** %127, align 8
  %129 = bitcast %struct.stack_st_X509* %128 to %struct.stack_st*
  %130 = load i32, i32* %8, align 4
  %131 = call i8* @sk_value(%struct.stack_st* %129, i32 %130)
  %132 = bitcast i8* %131 to %struct.x509_st*
  %133 = call i32 @X509_print(%struct.bio_st* %125, %struct.x509_st* %132)
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %124
  br label %154

136:                                              ; preds = %124
  %137 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %138 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %13, align 8
  %139 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %138, i32 0, i32 2
  %140 = load %struct.stack_st_X509*, %struct.stack_st_X509** %139, align 8
  %141 = bitcast %struct.stack_st_X509* %140 to %struct.stack_st*
  %142 = load i32, i32* %8, align 4
  %143 = call i8* @sk_value(%struct.stack_st* %141, i32 %142)
  %144 = bitcast i8* %143 to %struct.x509_st*
  %145 = call i32 @PEM_write_bio_X509(%struct.bio_st* %137, %struct.x509_st* %144)
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %136
  br label %154

148:                                              ; preds = %136
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* %8, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %8, align 4
  br label %116

152:                                              ; preds = %116
  br label %153

153:                                              ; preds = %152, %101
  store i32 1, i32* %4, align 4
  br label %155

154:                                              ; preds = %147, %135, %114, %100, %87, %56, %45, %35, %23
  store i32 0, i32* %4, align 4
  br label %155

155:                                              ; preds = %154, %153
  %156 = load i32, i32* %4, align 4
  ret i32 %156
}

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

declare i64 @ASN1_INTEGER_get(%struct.asn1_string_st*) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare i32 @GENERAL_NAME_print(%struct.bio_st*, %struct.GENERAL_NAME_st*) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ocsp_certid_print(%struct.bio_st* %0, %struct.ocsp_cert_id_st* %1, i32 %2) #0 {
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca %struct.ocsp_cert_id_st*, align 8
  %6 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store %struct.ocsp_cert_id_st* %1, %struct.ocsp_cert_id_st** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.40, i32 0, i32 0), i32 %8, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.41, i32 0, i32 0))
  %10 = load i32, i32* %6, align 4
  %11 = add nsw i32 %10, 2
  store i32 %11, i32* %6, align 4
  %12 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %12, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.42, i32 0, i32 0), i32 %13, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.41, i32 0, i32 0))
  %15 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %16 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %5, align 8
  %17 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %16, i32 0, i32 0
  %18 = load %struct.X509_algor_st*, %struct.X509_algor_st** %17, align 8
  %19 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %18, i32 0, i32 0
  %20 = load %struct.asn1_object_st*, %struct.asn1_object_st** %19, align 8
  %21 = call i32 @i2a_ASN1_OBJECT(%struct.bio_st* %15, %struct.asn1_object_st* %20)
  %22 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.43, i32 0, i32 0), i32 %23, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.41, i32 0, i32 0))
  %25 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %26 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %5, align 8
  %27 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %26, i32 0, i32 1
  %28 = load %struct.asn1_string_st*, %struct.asn1_string_st** %27, align 8
  %29 = call i32 @i2a_ASN1_STRING(%struct.bio_st* %25, %struct.asn1_string_st* %28, i32 4)
  %30 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %30, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.44, i32 0, i32 0), i32 %31, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.41, i32 0, i32 0))
  %33 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %34 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %5, align 8
  %35 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %34, i32 0, i32 2
  %36 = load %struct.asn1_string_st*, %struct.asn1_string_st** %35, align 8
  %37 = call i32 @i2a_ASN1_STRING(%struct.bio_st* %33, %struct.asn1_string_st* %36, i32 4)
  %38 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %39 = load i32, i32* %6, align 4
  %40 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %38, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.45, i32 0, i32 0), i32 %39, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.41, i32 0, i32 0))
  %41 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %42 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %5, align 8
  %43 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %42, i32 0, i32 3
  %44 = load %struct.asn1_string_st*, %struct.asn1_string_st** %43, align 8
  %45 = call i32 @i2a_ASN1_INTEGER(%struct.bio_st* %41, %struct.asn1_string_st* %44)
  %46 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %47 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %46, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.36, i32 0, i32 0))
  ret i32 1
}

declare i32 @X509V3_extensions_print(%struct.bio_st*, i8*, %struct.stack_st_X509_EXTENSION*, i64, i32) #1

declare i32 @X509_signature_print(%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*) #1

declare i32 @X509_print(%struct.bio_st*, %struct.x509_st*) #1

declare i32 @PEM_write_bio_X509(%struct.bio_st*, %struct.x509_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_RESPONSE_print(%struct.bio_st* %0, %struct.ocsp_response_st* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.ocsp_response_st*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.ocsp_cert_id_st*, align 8
  %12 = alloca %struct.ocsp_basic_response_st*, align 8
  %13 = alloca %struct.ocsp_responder_id_st*, align 8
  %14 = alloca %struct.ocsp_response_data_st*, align 8
  %15 = alloca %struct.ocsp_cert_status_st*, align 8
  %16 = alloca %struct.ocsp_revoked_info_st*, align 8
  %17 = alloca %struct.ocsp_single_response_st*, align 8
  %18 = alloca %struct.ocsp_resp_bytes_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store %struct.ocsp_response_st* %1, %struct.ocsp_response_st** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %9, align 4
  store %struct.ocsp_cert_id_st* null, %struct.ocsp_cert_id_st** %11, align 8
  store %struct.ocsp_basic_response_st* null, %struct.ocsp_basic_response_st** %12, align 8
  store %struct.ocsp_responder_id_st* null, %struct.ocsp_responder_id_st** %13, align 8
  store %struct.ocsp_response_data_st* null, %struct.ocsp_response_data_st** %14, align 8
  store %struct.ocsp_cert_status_st* null, %struct.ocsp_cert_status_st** %15, align 8
  store %struct.ocsp_revoked_info_st* null, %struct.ocsp_revoked_info_st** %16, align 8
  store %struct.ocsp_single_response_st* null, %struct.ocsp_single_response_st** %17, align 8
  %19 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %20 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %19, i32 0, i32 1
  %21 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %20, align 8
  store %struct.ocsp_resp_bytes_st* %21, %struct.ocsp_resp_bytes_st** %18, align 8
  %22 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %23 = call i32 @BIO_puts(%struct.bio_st* %22, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.23, i32 0, i32 0))
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %3
  br label %328

26:                                               ; preds = %3
  %27 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %28 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %27, i32 0, i32 0
  %29 = load %struct.asn1_string_st*, %struct.asn1_string_st** %28, align 8
  %30 = call i64 @ASN1_ENUMERATED_get(%struct.asn1_string_st* %29)
  store i64 %30, i64* %10, align 8
  %31 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %32 = load i64, i64* %10, align 8
  %33 = call i8* @OCSP_response_status_str(i64 %32)
  %34 = load i64, i64* %10, align 8
  %35 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %31, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.24, i32 0, i32 0), i8* %33, i64 %34)
  %36 = icmp sle i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  br label %328

38:                                               ; preds = %26
  %39 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %18, align 8
  %40 = icmp eq %struct.ocsp_resp_bytes_st* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  store i32 1, i32* %4, align 4
  br label %331

42:                                               ; preds = %38
  %43 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %44 = call i32 @BIO_puts(%struct.bio_st* %43, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0))
  %45 = icmp sle i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %328

47:                                               ; preds = %42
  %48 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %49 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %18, align 8
  %50 = getelementptr inbounds %struct.ocsp_resp_bytes_st, %struct.ocsp_resp_bytes_st* %49, i32 0, i32 0
  %51 = load %struct.asn1_object_st*, %struct.asn1_object_st** %50, align 8
  %52 = call i32 @i2a_ASN1_OBJECT(%struct.bio_st* %48, %struct.asn1_object_st* %51)
  %53 = icmp sle i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  br label %328

55:                                               ; preds = %47
  %56 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %18, align 8
  %57 = getelementptr inbounds %struct.ocsp_resp_bytes_st, %struct.ocsp_resp_bytes_st* %56, i32 0, i32 0
  %58 = load %struct.asn1_object_st*, %struct.asn1_object_st** %57, align 8
  %59 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %58)
  %60 = icmp ne i32 %59, 365
  br i1 %60, label %61, label %64

61:                                               ; preds = %55
  %62 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %63 = call i32 @BIO_puts(%struct.bio_st* %62, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.26, i32 0, i32 0))
  store i32 1, i32* %4, align 4
  br label %331

64:                                               ; preds = %55
  %65 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %18, align 8
  %66 = getelementptr inbounds %struct.ocsp_resp_bytes_st, %struct.ocsp_resp_bytes_st* %65, i32 0, i32 1
  %67 = load %struct.asn1_string_st*, %struct.asn1_string_st** %66, align 8
  %68 = call i32 @ASN1_STRING_length(%struct.asn1_string_st* %67)
  store i32 %68, i32* %8, align 4
  %69 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %70 = call %struct.ocsp_basic_response_st* @OCSP_response_get1_basic(%struct.ocsp_response_st* %69)
  store %struct.ocsp_basic_response_st* %70, %struct.ocsp_basic_response_st** %12, align 8
  %71 = icmp ne %struct.ocsp_basic_response_st* %70, null
  br i1 %71, label %73, label %72

72:                                               ; preds = %64
  br label %328

73:                                               ; preds = %64
  %74 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %12, align 8
  %75 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %74, i32 0, i32 0
  %76 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %75, align 8
  store %struct.ocsp_response_data_st* %76, %struct.ocsp_response_data_st** %14, align 8
  %77 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %14, align 8
  %78 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %77, i32 0, i32 0
  %79 = load %struct.asn1_string_st*, %struct.asn1_string_st** %78, align 8
  %80 = call i64 @ASN1_INTEGER_get(%struct.asn1_string_st* %79)
  store i64 %80, i64* %10, align 8
  %81 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %82 = load i64, i64* %10, align 8
  %83 = add nsw i64 %82, 1
  %84 = load i64, i64* %10, align 8
  %85 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %81, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.27, i32 0, i32 0), i64 %83, i64 %84)
  %86 = icmp sle i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %73
  br label %328

88:                                               ; preds = %73
  %89 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %90 = call i32 @BIO_puts(%struct.bio_st* %89, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.28, i32 0, i32 0))
  %91 = icmp sle i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  br label %328

93:                                               ; preds = %88
  %94 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %14, align 8
  %95 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %94, i32 0, i32 1
  %96 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %95, align 8
  store %struct.ocsp_responder_id_st* %96, %struct.ocsp_responder_id_st** %13, align 8
  %97 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %13, align 8
  %98 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %97, i32 0, i32 0
  %99 = load i32, i32* %98, align 8
  switch i32 %99, label %114 [
    i32 0, label %100
    i32 1, label %107
  ]

100:                                              ; preds = %93
  %101 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %102 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %13, align 8
  %103 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %102, i32 0, i32 1
  %104 = bitcast %union.anon.3* %103 to %struct.X509_name_st**
  %105 = load %struct.X509_name_st*, %struct.X509_name_st** %104, align 8
  %106 = call i32 @X509_NAME_print_ex(%struct.bio_st* %101, %struct.X509_name_st* %105, i32 0, i64 8520479)
  br label %114

107:                                              ; preds = %93
  %108 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %109 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %13, align 8
  %110 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %109, i32 0, i32 1
  %111 = bitcast %union.anon.3* %110 to %struct.asn1_string_st**
  %112 = load %struct.asn1_string_st*, %struct.asn1_string_st** %111, align 8
  %113 = call i32 @i2a_ASN1_STRING(%struct.bio_st* %108, %struct.asn1_string_st* %112, i32 4)
  br label %114

114:                                              ; preds = %107, %100, %93
  %115 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %116 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %115, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0))
  %117 = icmp sle i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %114
  br label %328

119:                                              ; preds = %114
  %120 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %121 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %14, align 8
  %122 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %121, i32 0, i32 2
  %123 = load %struct.asn1_string_st*, %struct.asn1_string_st** %122, align 8
  %124 = call i32 @ASN1_GENERALIZEDTIME_print(%struct.bio_st* %120, %struct.asn1_string_st* %123)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %127, label %126

126:                                              ; preds = %119
  br label %328

127:                                              ; preds = %119
  %128 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %129 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %128, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.30, i32 0, i32 0))
  %130 = icmp sle i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %127
  br label %328

132:                                              ; preds = %127
  store i32 0, i32* %8, align 4
  br label %133

133:                                              ; preds = %273, %132
  %134 = load i32, i32* %8, align 4
  %135 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %14, align 8
  %136 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %135, i32 0, i32 3
  %137 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %136, align 8
  %138 = bitcast %struct.stack_st_OCSP_SINGLERESP* %137 to %struct.stack_st*
  %139 = call i32 @sk_num(%struct.stack_st* %138)
  %140 = icmp slt i32 %134, %139
  br i1 %140, label %141, label %276

141:                                              ; preds = %133
  %142 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %14, align 8
  %143 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %142, i32 0, i32 3
  %144 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %143, align 8
  %145 = bitcast %struct.stack_st_OCSP_SINGLERESP* %144 to %struct.stack_st*
  %146 = load i32, i32* %8, align 4
  %147 = call i8* @sk_value(%struct.stack_st* %145, i32 %146)
  %148 = bitcast i8* %147 to %struct.ocsp_single_response_st*
  %149 = icmp ne %struct.ocsp_single_response_st* %148, null
  br i1 %149, label %151, label %150

150:                                              ; preds = %141
  br label %273

151:                                              ; preds = %141
  %152 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %14, align 8
  %153 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %152, i32 0, i32 3
  %154 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %153, align 8
  %155 = bitcast %struct.stack_st_OCSP_SINGLERESP* %154 to %struct.stack_st*
  %156 = load i32, i32* %8, align 4
  %157 = call i8* @sk_value(%struct.stack_st* %155, i32 %156)
  %158 = bitcast i8* %157 to %struct.ocsp_single_response_st*
  store %struct.ocsp_single_response_st* %158, %struct.ocsp_single_response_st** %17, align 8
  %159 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %17, align 8
  %160 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %159, i32 0, i32 0
  %161 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %160, align 8
  store %struct.ocsp_cert_id_st* %161, %struct.ocsp_cert_id_st** %11, align 8
  %162 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %163 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %11, align 8
  %164 = call i32 @ocsp_certid_print(%struct.bio_st* %162, %struct.ocsp_cert_id_st* %163, i32 4)
  %165 = icmp sle i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %151
  br label %328

167:                                              ; preds = %151
  %168 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %17, align 8
  %169 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %168, i32 0, i32 1
  %170 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %169, align 8
  store %struct.ocsp_cert_status_st* %170, %struct.ocsp_cert_status_st** %15, align 8
  %171 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %172 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %15, align 8
  %173 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 8
  %175 = sext i32 %174 to i64
  %176 = call i8* @OCSP_cert_status_str(i64 %175)
  %177 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %171, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0), i8* %176)
  %178 = icmp sle i32 %177, 0
  br i1 %178, label %179, label %180

179:                                              ; preds = %167
  br label %328

180:                                              ; preds = %167
  %181 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %15, align 8
  %182 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %181, i32 0, i32 0
  %183 = load i32, i32* %182, align 8
  %184 = icmp eq i32 %183, 1
  br i1 %184, label %185, label %221

185:                                              ; preds = %180
  %186 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %15, align 8
  %187 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %186, i32 0, i32 1
  %188 = bitcast %union.anon.4* %187 to %struct.ocsp_revoked_info_st**
  %189 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %188, align 8
  store %struct.ocsp_revoked_info_st* %189, %struct.ocsp_revoked_info_st** %16, align 8
  %190 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %191 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %190, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.32, i32 0, i32 0))
  %192 = icmp sle i32 %191, 0
  br i1 %192, label %193, label %194

193:                                              ; preds = %185
  br label %328

194:                                              ; preds = %185
  %195 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %196 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %16, align 8
  %197 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %196, i32 0, i32 0
  %198 = load %struct.asn1_string_st*, %struct.asn1_string_st** %197, align 8
  %199 = call i32 @ASN1_GENERALIZEDTIME_print(%struct.bio_st* %195, %struct.asn1_string_st* %198)
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %202, label %201

201:                                              ; preds = %194
  br label %328

202:                                              ; preds = %194
  %203 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %16, align 8
  %204 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %203, i32 0, i32 1
  %205 = load %struct.asn1_string_st*, %struct.asn1_string_st** %204, align 8
  %206 = icmp ne %struct.asn1_string_st* %205, null
  br i1 %206, label %207, label %220

207:                                              ; preds = %202
  %208 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %16, align 8
  %209 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %208, i32 0, i32 1
  %210 = load %struct.asn1_string_st*, %struct.asn1_string_st** %209, align 8
  %211 = call i64 @ASN1_ENUMERATED_get(%struct.asn1_string_st* %210)
  store i64 %211, i64* %10, align 8
  %212 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %213 = load i64, i64* %10, align 8
  %214 = call i8* @OCSP_crl_reason_str(i64 %213)
  %215 = load i64, i64* %10, align 8
  %216 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %212, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.33, i32 0, i32 0), i8* %214, i64 %215)
  %217 = icmp sle i32 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %207
  br label %328

219:                                              ; preds = %207
  br label %220

220:                                              ; preds = %219, %202
  br label %221

221:                                              ; preds = %220, %180
  %222 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %223 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %222, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0))
  %224 = icmp sle i32 %223, 0
  br i1 %224, label %225, label %226

225:                                              ; preds = %221
  br label %328

226:                                              ; preds = %221
  %227 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %228 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %17, align 8
  %229 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %228, i32 0, i32 2
  %230 = load %struct.asn1_string_st*, %struct.asn1_string_st** %229, align 8
  %231 = call i32 @ASN1_GENERALIZEDTIME_print(%struct.bio_st* %227, %struct.asn1_string_st* %230)
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %234, label %233

233:                                              ; preds = %226
  br label %328

234:                                              ; preds = %226
  %235 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %17, align 8
  %236 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %235, i32 0, i32 3
  %237 = load %struct.asn1_string_st*, %struct.asn1_string_st** %236, align 8
  %238 = icmp ne %struct.asn1_string_st* %237, null
  br i1 %238, label %239, label %253

239:                                              ; preds = %234
  %240 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %241 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %240, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.35, i32 0, i32 0))
  %242 = icmp sle i32 %241, 0
  br i1 %242, label %243, label %244

243:                                              ; preds = %239
  br label %328

244:                                              ; preds = %239
  %245 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %246 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %17, align 8
  %247 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %246, i32 0, i32 3
  %248 = load %struct.asn1_string_st*, %struct.asn1_string_st** %247, align 8
  %249 = call i32 @ASN1_GENERALIZEDTIME_print(%struct.bio_st* %245, %struct.asn1_string_st* %248)
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %252, label %251

251:                                              ; preds = %244
  br label %328

252:                                              ; preds = %244
  br label %253

253:                                              ; preds = %252, %234
  %254 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %255 = call i32 @BIO_write(%struct.bio_st* %254, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.36, i32 0, i32 0), i32 1)
  %256 = icmp sle i32 %255, 0
  br i1 %256, label %257, label %258

257:                                              ; preds = %253
  br label %328

258:                                              ; preds = %253
  %259 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %260 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %17, align 8
  %261 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %260, i32 0, i32 4
  %262 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %261, align 8
  %263 = load i64, i64* %7, align 8
  %264 = call i32 @X509V3_extensions_print(%struct.bio_st* %259, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.37, i32 0, i32 0), %struct.stack_st_X509_EXTENSION* %262, i64 %263, i32 8)
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %267, label %266

266:                                              ; preds = %258
  br label %328

267:                                              ; preds = %258
  %268 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %269 = call i32 @BIO_write(%struct.bio_st* %268, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.36, i32 0, i32 0), i32 1)
  %270 = icmp sle i32 %269, 0
  br i1 %270, label %271, label %272

271:                                              ; preds = %267
  br label %328

272:                                              ; preds = %267
  br label %273

273:                                              ; preds = %272, %150
  %274 = load i32, i32* %8, align 4
  %275 = add nsw i32 %274, 1
  store i32 %275, i32* %8, align 4
  br label %133

276:                                              ; preds = %133
  %277 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %278 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %14, align 8
  %279 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %278, i32 0, i32 4
  %280 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %279, align 8
  %281 = load i64, i64* %7, align 8
  %282 = call i32 @X509V3_extensions_print(%struct.bio_st* %277, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.38, i32 0, i32 0), %struct.stack_st_X509_EXTENSION* %280, i64 %281, i32 4)
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %285, label %284

284:                                              ; preds = %276
  br label %328

285:                                              ; preds = %276
  %286 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %287 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %12, align 8
  %288 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %287, i32 0, i32 1
  %289 = load %struct.X509_algor_st*, %struct.X509_algor_st** %288, align 8
  %290 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %12, align 8
  %291 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %290, i32 0, i32 2
  %292 = load %struct.asn1_string_st*, %struct.asn1_string_st** %291, align 8
  %293 = call i32 @X509_signature_print(%struct.bio_st* %286, %struct.X509_algor_st* %289, %struct.asn1_string_st* %292)
  %294 = icmp sle i32 %293, 0
  br i1 %294, label %295, label %296

295:                                              ; preds = %285
  br label %328

296:                                              ; preds = %285
  store i32 0, i32* %8, align 4
  br label %297

297:                                              ; preds = %324, %296
  %298 = load i32, i32* %8, align 4
  %299 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %12, align 8
  %300 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %299, i32 0, i32 3
  %301 = load %struct.stack_st_X509*, %struct.stack_st_X509** %300, align 8
  %302 = bitcast %struct.stack_st_X509* %301 to %struct.stack_st*
  %303 = call i32 @sk_num(%struct.stack_st* %302)
  %304 = icmp slt i32 %298, %303
  br i1 %304, label %305, label %327

305:                                              ; preds = %297
  %306 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %307 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %12, align 8
  %308 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %307, i32 0, i32 3
  %309 = load %struct.stack_st_X509*, %struct.stack_st_X509** %308, align 8
  %310 = bitcast %struct.stack_st_X509* %309 to %struct.stack_st*
  %311 = load i32, i32* %8, align 4
  %312 = call i8* @sk_value(%struct.stack_st* %310, i32 %311)
  %313 = bitcast i8* %312 to %struct.x509_st*
  %314 = call i32 @X509_print(%struct.bio_st* %306, %struct.x509_st* %313)
  %315 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %316 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %12, align 8
  %317 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %316, i32 0, i32 3
  %318 = load %struct.stack_st_X509*, %struct.stack_st_X509** %317, align 8
  %319 = bitcast %struct.stack_st_X509* %318 to %struct.stack_st*
  %320 = load i32, i32* %8, align 4
  %321 = call i8* @sk_value(%struct.stack_st* %319, i32 %320)
  %322 = bitcast i8* %321 to %struct.x509_st*
  %323 = call i32 @PEM_write_bio_X509(%struct.bio_st* %315, %struct.x509_st* %322)
  br label %324

324:                                              ; preds = %305
  %325 = load i32, i32* %8, align 4
  %326 = add nsw i32 %325, 1
  store i32 %326, i32* %8, align 4
  br label %297

327:                                              ; preds = %297
  store i32 1, i32* %9, align 4
  br label %328

328:                                              ; preds = %327, %295, %284, %271, %266, %257, %251, %243, %233, %225, %218, %201, %193, %179, %166, %131, %126, %118, %92, %87, %72, %54, %46, %37, %25
  %329 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %12, align 8
  call void @OCSP_BASICRESP_free(%struct.ocsp_basic_response_st* %329)
  %330 = load i32, i32* %9, align 4
  store i32 %330, i32* %4, align 4
  br label %331

331:                                              ; preds = %328, %61, %41
  %332 = load i32, i32* %4, align 4
  ret i32 %332
}

declare i32 @BIO_puts(%struct.bio_st*, i8*) #1

declare i64 @ASN1_ENUMERATED_get(%struct.asn1_string_st*) #1

declare i32 @i2a_ASN1_OBJECT(%struct.bio_st*, %struct.asn1_object_st*) #1

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

declare i32 @ASN1_STRING_length(%struct.asn1_string_st*) #1

declare %struct.ocsp_basic_response_st* @OCSP_response_get1_basic(%struct.ocsp_response_st*) #1

declare i32 @X509_NAME_print_ex(%struct.bio_st*, %struct.X509_name_st*, i32, i64) #1

declare i32 @i2a_ASN1_STRING(%struct.bio_st*, %struct.asn1_string_st*, i32) #1

declare i32 @ASN1_GENERALIZEDTIME_print(%struct.bio_st*, %struct.asn1_string_st*) #1

declare void @OCSP_BASICRESP_free(%struct.ocsp_basic_response_st*) #1

declare i32 @i2a_ASN1_INTEGER(%struct.bio_st*, %struct.asn1_string_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
