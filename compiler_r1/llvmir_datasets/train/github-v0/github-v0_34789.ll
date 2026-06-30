; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_TEMPLATE_st = type { i64, i64, i64, i8*, %struct.ASN1_ITEM_st* }
%struct.ASN1_ITEM_st = type { i8, i64, %struct.ASN1_TEMPLATE_st*, i64, i8*, i64, i8* }
%struct.ASN1_AUX_st = type { i8*, i32, i32, i32, i32 (i32, %struct.ASN1_VALUE_st**, %struct.ASN1_ITEM_st*, i8*)*, i32 }
%struct.ASN1_VALUE_st = type opaque
%struct.TS_msg_imprint_st = type { %struct.X509_algor_st*, %struct.asn1_string_st* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.TS_req_st = type { %struct.asn1_string_st*, %struct.TS_msg_imprint_st*, %struct.asn1_object_st*, %struct.asn1_string_st*, i32, %struct.stack_st_X509_EXTENSION* }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.TS_accuracy_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.TS_tst_info_st = type { %struct.asn1_string_st*, %struct.asn1_object_st*, %struct.TS_msg_imprint_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.TS_accuracy_st*, i32, %struct.asn1_string_st*, %struct.GENERAL_NAME_st*, %struct.stack_st_X509_EXTENSION* }
%struct.GENERAL_NAME_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.TS_status_info_st = type { %struct.asn1_string_st*, %struct.stack_st_ASN1_UTF8STRING*, %struct.asn1_string_st* }
%struct.stack_st_ASN1_UTF8STRING = type { %struct.stack_st }
%struct.TS_resp_st = type { %struct.TS_status_info_st*, %struct.pkcs7_st*, %struct.TS_tst_info_st* }
%struct.pkcs7_st = type { i8*, i64, i32, i32, %struct.asn1_object_st*, %union.anon.1 }
%union.anon.1 = type { i8* }
%struct.ESS_issuer_serial = type { %struct.stack_st_GENERAL_NAME*, %struct.asn1_string_st* }
%struct.stack_st_GENERAL_NAME = type { %struct.stack_st }
%struct.ESS_cert_id = type { %struct.asn1_string_st*, %struct.ESS_issuer_serial* }
%struct.ESS_signing_cert = type { %struct.stack_st_ESS_CERT_ID*, %struct.stack_st_POLICYINFO* }
%struct.stack_st_ESS_CERT_ID = type { %struct.stack_st }
%struct.stack_st_POLICYINFO = type { %struct.stack_st }
%struct.pkcs7_signed_st = type { %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR*, %struct.stack_st_X509*, %struct.stack_st_X509_CRL*, %struct.stack_st_PKCS7_SIGNER_INFO*, %struct.pkcs7_st* }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.stack_st_X509_CRL = type { %struct.stack_st }
%struct.stack_st_PKCS7_SIGNER_INFO = type { %struct.stack_st }

@TS_MSG_IMPRINT_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), %struct.ASN1_ITEM_st* @X509_ALGOR_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_OCTET_STRING_it }], align 16
@.str = private unnamed_addr constant [15 x i8] c"TS_MSG_IMPRINT\00", align 1
@TS_MSG_IMPRINT_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @TS_MSG_IMPRINT_seq_tt, i32 0, i32 0), i64 2, i8* null, i64 16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0) }, align 8
@TS_REQ_seq_tt = internal constant [6 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), %struct.ASN1_ITEM_st* @TS_MSG_IMPRINT_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_OBJECT_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 141, i64 0, i64 40, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), %struct.ASN1_ITEM_st* @X509_EXTENSION_it }], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"TS_REQ\00", align 1
@TS_REQ_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([6 x %struct.ASN1_TEMPLATE_st], [6 x %struct.ASN1_TEMPLATE_st]* @TS_REQ_seq_tt, i32 0, i32 0), i64 6, i8* null, i64 48, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0) }, align 8
@TS_ACCURACY_seq_tt = internal constant [3 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 0, i64 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 137, i64 1, i64 16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }], align 16
@.str.2 = private unnamed_addr constant [12 x i8] c"TS_ACCURACY\00", align 1
@TS_ACCURACY_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([3 x %struct.ASN1_TEMPLATE_st], [3 x %struct.ASN1_TEMPLATE_st]* @TS_ACCURACY_seq_tt, i32 0, i32 0), i64 3, i8* null, i64 24, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0) }, align 8
@TS_TST_INFO_seq_tt = internal constant [10 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_OBJECT_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), %struct.ASN1_ITEM_st* @TS_MSG_IMPRINT_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 24, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_GENERALIZEDTIME_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), %struct.ASN1_ITEM_st* @TS_ACCURACY_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 48, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_FBOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 56, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 145, i64 0, i64 64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), %struct.ASN1_ITEM_st* @GENERAL_NAME_it }, %struct.ASN1_TEMPLATE_st { i64 141, i64 1, i64 72, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), %struct.ASN1_ITEM_st* @X509_EXTENSION_it }], align 16
@.str.3 = private unnamed_addr constant [12 x i8] c"TS_TST_INFO\00", align 1
@TS_TST_INFO_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([10 x %struct.ASN1_TEMPLATE_st], [10 x %struct.ASN1_TEMPLATE_st]* @TS_TST_INFO_seq_tt, i32 0, i32 0), i64 10, i8* null, i64 80, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0) }, align 8
@TS_STATUS_INFO_seq_tt = internal constant [3 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }, %struct.ASN1_TEMPLATE_st { i64 5, i64 0, i64 8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_UTF8STRING_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_BIT_STRING_it }], align 16
@.str.4 = private unnamed_addr constant [15 x i8] c"TS_STATUS_INFO\00", align 1
@TS_STATUS_INFO_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([3 x %struct.ASN1_TEMPLATE_st], [3 x %struct.ASN1_TEMPLATE_st]* @TS_STATUS_INFO_seq_tt, i32 0, i32 0), i64 3, i8* null, i64 24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0) }, align 8
@TS_RESP_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), %struct.ASN1_ITEM_st* @TS_STATUS_INFO_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), %struct.ASN1_ITEM_st* @PKCS7_it }], align 16
@TS_RESP_aux = internal constant %struct.ASN1_AUX_st { i8* null, i32 0, i32 0, i32 0, i32 (i32, %struct.ASN1_VALUE_st**, %struct.ASN1_ITEM_st*, i8*)* @ts_resp_cb, i32 0 }, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"TS_RESP\00", align 1
@TS_RESP_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @TS_RESP_seq_tt, i32 0, i32 0), i64 2, i8* bitcast (%struct.ASN1_AUX_st* @TS_RESP_aux to i8*), i64 24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0) }, align 8
@ESS_ISSUER_SERIAL_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 4, i64 0, i64 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), %struct.ASN1_ITEM_st* @GENERAL_NAME_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_INTEGER_it }], align 16
@.str.6 = private unnamed_addr constant [18 x i8] c"ESS_ISSUER_SERIAL\00", align 1
@ESS_ISSUER_SERIAL_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @ESS_ISSUER_SERIAL_seq_tt, i32 0, i32 0), i64 2, i8* null, i64 16, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0) }, align 8
@ESS_CERT_ID_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_OCTET_STRING_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0), %struct.ASN1_ITEM_st* @ESS_ISSUER_SERIAL_it }], align 16
@.str.7 = private unnamed_addr constant [12 x i8] c"ESS_CERT_ID\00", align 1
@ESS_CERT_ID_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @ESS_CERT_ID_seq_tt, i32 0, i32 0), i64 2, i8* null, i64 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0) }, align 8
@ESS_SIGNING_CERT_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 4, i64 0, i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), %struct.ASN1_ITEM_st* @ESS_CERT_ID_it }, %struct.ASN1_TEMPLATE_st { i64 5, i64 0, i64 8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0), %struct.ASN1_ITEM_st* @POLICYINFO_it }], align 16
@.str.8 = private unnamed_addr constant [17 x i8] c"ESS_SIGNING_CERT\00", align 1
@ESS_SIGNING_CERT_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @ESS_SIGNING_CERT_seq_tt, i32 0, i32 0), i64 2, i8* null, i64 16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0) }, align 8
@.str.9 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"hash_algo\00", align 1
@X509_ALGOR_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.11 = private unnamed_addr constant [11 x i8] c"hashed_msg\00", align 1
@ASN1_OCTET_STRING_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.12 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@ASN1_INTEGER_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.13 = private unnamed_addr constant [12 x i8] c"msg_imprint\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"policy_id\00", align 1
@ASN1_OBJECT_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.15 = private unnamed_addr constant [6 x i8] c"nonce\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"cert_req\00", align 1
@ASN1_FBOOLEAN_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.17 = private unnamed_addr constant [11 x i8] c"extensions\00", align 1
@X509_EXTENSION_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.18 = private unnamed_addr constant [8 x i8] c"seconds\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"millis\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"micros\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@ASN1_GENERALIZEDTIME_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.23 = private unnamed_addr constant [9 x i8] c"accuracy\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"ordering\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"tsa\00", align 1
@GENERAL_NAME_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.26 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@ASN1_UTF8STRING_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.28 = private unnamed_addr constant [13 x i8] c"failure_info\00", align 1
@ASN1_BIT_STRING_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.29 = private unnamed_addr constant [12 x i8] c"status_info\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"token\00", align 1
@PKCS7_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.31 = private unnamed_addr constant [7 x i8] c"issuer\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"hash\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"issuer_serial\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"cert_ids\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"policy_info\00", align 1
@POLICYINFO_it = external constant %struct.ASN1_ITEM_st, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_msg_imprint_st* @d2i_TS_MSG_IMPRINT(%struct.TS_msg_imprint_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.TS_msg_imprint_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.TS_msg_imprint_st** %0, %struct.TS_msg_imprint_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.TS_msg_imprint_st**, %struct.TS_msg_imprint_st*** %4, align 8
  %8 = bitcast %struct.TS_msg_imprint_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @TS_MSG_IMPRINT_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.TS_msg_imprint_st*
  ret %struct.TS_msg_imprint_st* %12
}

declare %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st**, i8**, i64, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_MSG_IMPRINT(%struct.TS_msg_imprint_st* %0, i8** %1) #0 {
  %3 = alloca %struct.TS_msg_imprint_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.TS_msg_imprint_st* %0, %struct.TS_msg_imprint_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.TS_msg_imprint_st*, %struct.TS_msg_imprint_st** %3, align 8
  %6 = bitcast %struct.TS_msg_imprint_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @TS_MSG_IMPRINT_it)
  ret i32 %8
}

declare i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st*, i8**, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_msg_imprint_st* @TS_MSG_IMPRINT_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @TS_MSG_IMPRINT_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.TS_msg_imprint_st*
  ret %struct.TS_msg_imprint_st* %2
}

declare %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TS_MSG_IMPRINT_free(%struct.TS_msg_imprint_st* %0) #0 {
  %2 = alloca %struct.TS_msg_imprint_st*, align 8
  store %struct.TS_msg_imprint_st* %0, %struct.TS_msg_imprint_st** %2, align 8
  %3 = load %struct.TS_msg_imprint_st*, %struct.TS_msg_imprint_st** %2, align 8
  %4 = bitcast %struct.TS_msg_imprint_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @TS_MSG_IMPRINT_it)
  ret void
}

declare void @ASN1_item_free(%struct.ASN1_VALUE_st*, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_msg_imprint_st* @TS_MSG_IMPRINT_dup(%struct.TS_msg_imprint_st* %0) #0 {
  %2 = alloca %struct.TS_msg_imprint_st*, align 8
  store %struct.TS_msg_imprint_st* %0, %struct.TS_msg_imprint_st** %2, align 8
  %3 = load %struct.TS_msg_imprint_st*, %struct.TS_msg_imprint_st** %2, align 8
  %4 = bitcast %struct.TS_msg_imprint_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @TS_MSG_IMPRINT_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.TS_msg_imprint_st*
  ret %struct.TS_msg_imprint_st* %6
}

declare i8* @ASN1_item_dup(%struct.ASN1_ITEM_st*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_msg_imprint_st* @d2i_TS_MSG_IMPRINT_bio(%struct.bio_st* %0, %struct.TS_msg_imprint_st** %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_msg_imprint_st**, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_msg_imprint_st** %1, %struct.TS_msg_imprint_st*** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_msg_imprint_st**, %struct.TS_msg_imprint_st*** %4, align 8
  %7 = bitcast %struct.TS_msg_imprint_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_bio(i8* ()* bitcast (%struct.TS_msg_imprint_st* ()* @TS_MSG_IMPRINT_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_msg_imprint_st* (%struct.TS_msg_imprint_st**, i8**, i64)* @d2i_TS_MSG_IMPRINT to i8* (i8**, i8**, i64)*), %struct.bio_st* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_msg_imprint_st*
  ret %struct.TS_msg_imprint_st* %9
}

declare i8* @ASN1_d2i_bio(i8* ()*, i8* (i8**, i8**, i64)*, %struct.bio_st*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_MSG_IMPRINT_bio(%struct.bio_st* %0, %struct.TS_msg_imprint_st* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_msg_imprint_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_msg_imprint_st* %1, %struct.TS_msg_imprint_st** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_msg_imprint_st*, %struct.TS_msg_imprint_st** %4, align 8
  %7 = bitcast %struct.TS_msg_imprint_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_bio(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_msg_imprint_st*, i8**)* @i2d_TS_MSG_IMPRINT to i32 (i8*, i8**)*), %struct.bio_st* %5, i8* %7)
  ret i32 %8
}

declare i32 @ASN1_i2d_bio(i32 (i8*, i8**)*, %struct.bio_st*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_msg_imprint_st* @d2i_TS_MSG_IMPRINT_fp(%struct._IO_FILE* %0, %struct.TS_msg_imprint_st** %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_msg_imprint_st**, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_msg_imprint_st** %1, %struct.TS_msg_imprint_st*** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_msg_imprint_st**, %struct.TS_msg_imprint_st*** %4, align 8
  %7 = bitcast %struct.TS_msg_imprint_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_fp(i8* ()* bitcast (%struct.TS_msg_imprint_st* ()* @TS_MSG_IMPRINT_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_msg_imprint_st* (%struct.TS_msg_imprint_st**, i8**, i64)* @d2i_TS_MSG_IMPRINT to i8* (i8**, i8**, i64)*), %struct._IO_FILE* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_msg_imprint_st*
  ret %struct.TS_msg_imprint_st* %9
}

declare i8* @ASN1_d2i_fp(i8* ()*, i8* (i8**, i8**, i64)*, %struct._IO_FILE*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_MSG_IMPRINT_fp(%struct._IO_FILE* %0, %struct.TS_msg_imprint_st* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_msg_imprint_st*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_msg_imprint_st* %1, %struct.TS_msg_imprint_st** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_msg_imprint_st*, %struct.TS_msg_imprint_st** %4, align 8
  %7 = bitcast %struct.TS_msg_imprint_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_fp(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_msg_imprint_st*, i8**)* @i2d_TS_MSG_IMPRINT to i32 (i8*, i8**)*), %struct._IO_FILE* %5, i8* %7)
  ret i32 %8
}

declare i32 @ASN1_i2d_fp(i32 (i8*, i8**)*, %struct._IO_FILE*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_req_st* @d2i_TS_REQ(%struct.TS_req_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.TS_req_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.TS_req_st** %0, %struct.TS_req_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.TS_req_st**, %struct.TS_req_st*** %4, align 8
  %8 = bitcast %struct.TS_req_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @TS_REQ_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.TS_req_st*
  ret %struct.TS_req_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_REQ(%struct.TS_req_st* %0, i8** %1) #0 {
  %3 = alloca %struct.TS_req_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.TS_req_st* %0, %struct.TS_req_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.TS_req_st*, %struct.TS_req_st** %3, align 8
  %6 = bitcast %struct.TS_req_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @TS_REQ_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_req_st* @TS_REQ_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @TS_REQ_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.TS_req_st*
  ret %struct.TS_req_st* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TS_REQ_free(%struct.TS_req_st* %0) #0 {
  %2 = alloca %struct.TS_req_st*, align 8
  store %struct.TS_req_st* %0, %struct.TS_req_st** %2, align 8
  %3 = load %struct.TS_req_st*, %struct.TS_req_st** %2, align 8
  %4 = bitcast %struct.TS_req_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @TS_REQ_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_req_st* @TS_REQ_dup(%struct.TS_req_st* %0) #0 {
  %2 = alloca %struct.TS_req_st*, align 8
  store %struct.TS_req_st* %0, %struct.TS_req_st** %2, align 8
  %3 = load %struct.TS_req_st*, %struct.TS_req_st** %2, align 8
  %4 = bitcast %struct.TS_req_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @TS_REQ_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.TS_req_st*
  ret %struct.TS_req_st* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_req_st* @d2i_TS_REQ_bio(%struct.bio_st* %0, %struct.TS_req_st** %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_req_st**, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_req_st** %1, %struct.TS_req_st*** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_req_st**, %struct.TS_req_st*** %4, align 8
  %7 = bitcast %struct.TS_req_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_bio(i8* ()* bitcast (%struct.TS_req_st* ()* @TS_REQ_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_req_st* (%struct.TS_req_st**, i8**, i64)* @d2i_TS_REQ to i8* (i8**, i8**, i64)*), %struct.bio_st* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_req_st*
  ret %struct.TS_req_st* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_REQ_bio(%struct.bio_st* %0, %struct.TS_req_st* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_req_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_req_st* %1, %struct.TS_req_st** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_req_st*, %struct.TS_req_st** %4, align 8
  %7 = bitcast %struct.TS_req_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_bio(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_req_st*, i8**)* @i2d_TS_REQ to i32 (i8*, i8**)*), %struct.bio_st* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_req_st* @d2i_TS_REQ_fp(%struct._IO_FILE* %0, %struct.TS_req_st** %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_req_st**, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_req_st** %1, %struct.TS_req_st*** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_req_st**, %struct.TS_req_st*** %4, align 8
  %7 = bitcast %struct.TS_req_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_fp(i8* ()* bitcast (%struct.TS_req_st* ()* @TS_REQ_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_req_st* (%struct.TS_req_st**, i8**, i64)* @d2i_TS_REQ to i8* (i8**, i8**, i64)*), %struct._IO_FILE* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_req_st*
  ret %struct.TS_req_st* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_REQ_fp(%struct._IO_FILE* %0, %struct.TS_req_st* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_req_st*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_req_st* %1, %struct.TS_req_st** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_req_st*, %struct.TS_req_st** %4, align 8
  %7 = bitcast %struct.TS_req_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_fp(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_req_st*, i8**)* @i2d_TS_REQ to i32 (i8*, i8**)*), %struct._IO_FILE* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_accuracy_st* @d2i_TS_ACCURACY(%struct.TS_accuracy_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.TS_accuracy_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.TS_accuracy_st** %0, %struct.TS_accuracy_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.TS_accuracy_st**, %struct.TS_accuracy_st*** %4, align 8
  %8 = bitcast %struct.TS_accuracy_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @TS_ACCURACY_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.TS_accuracy_st*
  ret %struct.TS_accuracy_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_ACCURACY(%struct.TS_accuracy_st* %0, i8** %1) #0 {
  %3 = alloca %struct.TS_accuracy_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.TS_accuracy_st* %0, %struct.TS_accuracy_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.TS_accuracy_st*, %struct.TS_accuracy_st** %3, align 8
  %6 = bitcast %struct.TS_accuracy_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @TS_ACCURACY_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_accuracy_st* @TS_ACCURACY_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @TS_ACCURACY_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.TS_accuracy_st*
  ret %struct.TS_accuracy_st* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TS_ACCURACY_free(%struct.TS_accuracy_st* %0) #0 {
  %2 = alloca %struct.TS_accuracy_st*, align 8
  store %struct.TS_accuracy_st* %0, %struct.TS_accuracy_st** %2, align 8
  %3 = load %struct.TS_accuracy_st*, %struct.TS_accuracy_st** %2, align 8
  %4 = bitcast %struct.TS_accuracy_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @TS_ACCURACY_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_accuracy_st* @TS_ACCURACY_dup(%struct.TS_accuracy_st* %0) #0 {
  %2 = alloca %struct.TS_accuracy_st*, align 8
  store %struct.TS_accuracy_st* %0, %struct.TS_accuracy_st** %2, align 8
  %3 = load %struct.TS_accuracy_st*, %struct.TS_accuracy_st** %2, align 8
  %4 = bitcast %struct.TS_accuracy_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @TS_ACCURACY_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.TS_accuracy_st*
  ret %struct.TS_accuracy_st* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_tst_info_st* @d2i_TS_TST_INFO(%struct.TS_tst_info_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.TS_tst_info_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.TS_tst_info_st** %0, %struct.TS_tst_info_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.TS_tst_info_st**, %struct.TS_tst_info_st*** %4, align 8
  %8 = bitcast %struct.TS_tst_info_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @TS_TST_INFO_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.TS_tst_info_st*
  ret %struct.TS_tst_info_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_TST_INFO(%struct.TS_tst_info_st* %0, i8** %1) #0 {
  %3 = alloca %struct.TS_tst_info_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.TS_tst_info_st* %0, %struct.TS_tst_info_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %3, align 8
  %6 = bitcast %struct.TS_tst_info_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @TS_TST_INFO_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_tst_info_st* @TS_TST_INFO_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @TS_TST_INFO_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.TS_tst_info_st*
  ret %struct.TS_tst_info_st* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TS_TST_INFO_free(%struct.TS_tst_info_st* %0) #0 {
  %2 = alloca %struct.TS_tst_info_st*, align 8
  store %struct.TS_tst_info_st* %0, %struct.TS_tst_info_st** %2, align 8
  %3 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %2, align 8
  %4 = bitcast %struct.TS_tst_info_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @TS_TST_INFO_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_tst_info_st* @TS_TST_INFO_dup(%struct.TS_tst_info_st* %0) #0 {
  %2 = alloca %struct.TS_tst_info_st*, align 8
  store %struct.TS_tst_info_st* %0, %struct.TS_tst_info_st** %2, align 8
  %3 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %2, align 8
  %4 = bitcast %struct.TS_tst_info_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @TS_TST_INFO_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.TS_tst_info_st*
  ret %struct.TS_tst_info_st* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_tst_info_st* @d2i_TS_TST_INFO_bio(%struct.bio_st* %0, %struct.TS_tst_info_st** %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_tst_info_st**, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_tst_info_st** %1, %struct.TS_tst_info_st*** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_tst_info_st**, %struct.TS_tst_info_st*** %4, align 8
  %7 = bitcast %struct.TS_tst_info_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_bio(i8* ()* bitcast (%struct.TS_tst_info_st* ()* @TS_TST_INFO_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_tst_info_st* (%struct.TS_tst_info_st**, i8**, i64)* @d2i_TS_TST_INFO to i8* (i8**, i8**, i64)*), %struct.bio_st* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_tst_info_st*
  ret %struct.TS_tst_info_st* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_TST_INFO_bio(%struct.bio_st* %0, %struct.TS_tst_info_st* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_tst_info_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_tst_info_st* %1, %struct.TS_tst_info_st** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %4, align 8
  %7 = bitcast %struct.TS_tst_info_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_bio(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_tst_info_st*, i8**)* @i2d_TS_TST_INFO to i32 (i8*, i8**)*), %struct.bio_st* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_tst_info_st* @d2i_TS_TST_INFO_fp(%struct._IO_FILE* %0, %struct.TS_tst_info_st** %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_tst_info_st**, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_tst_info_st** %1, %struct.TS_tst_info_st*** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_tst_info_st**, %struct.TS_tst_info_st*** %4, align 8
  %7 = bitcast %struct.TS_tst_info_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_fp(i8* ()* bitcast (%struct.TS_tst_info_st* ()* @TS_TST_INFO_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_tst_info_st* (%struct.TS_tst_info_st**, i8**, i64)* @d2i_TS_TST_INFO to i8* (i8**, i8**, i64)*), %struct._IO_FILE* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_tst_info_st*
  ret %struct.TS_tst_info_st* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_TST_INFO_fp(%struct._IO_FILE* %0, %struct.TS_tst_info_st* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_tst_info_st*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_tst_info_st* %1, %struct.TS_tst_info_st** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %4, align 8
  %7 = bitcast %struct.TS_tst_info_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_fp(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_tst_info_st*, i8**)* @i2d_TS_TST_INFO to i32 (i8*, i8**)*), %struct._IO_FILE* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_status_info_st* @d2i_TS_STATUS_INFO(%struct.TS_status_info_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.TS_status_info_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.TS_status_info_st** %0, %struct.TS_status_info_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.TS_status_info_st**, %struct.TS_status_info_st*** %4, align 8
  %8 = bitcast %struct.TS_status_info_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @TS_STATUS_INFO_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.TS_status_info_st*
  ret %struct.TS_status_info_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_STATUS_INFO(%struct.TS_status_info_st* %0, i8** %1) #0 {
  %3 = alloca %struct.TS_status_info_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.TS_status_info_st* %0, %struct.TS_status_info_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.TS_status_info_st*, %struct.TS_status_info_st** %3, align 8
  %6 = bitcast %struct.TS_status_info_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @TS_STATUS_INFO_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_status_info_st* @TS_STATUS_INFO_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @TS_STATUS_INFO_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.TS_status_info_st*
  ret %struct.TS_status_info_st* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TS_STATUS_INFO_free(%struct.TS_status_info_st* %0) #0 {
  %2 = alloca %struct.TS_status_info_st*, align 8
  store %struct.TS_status_info_st* %0, %struct.TS_status_info_st** %2, align 8
  %3 = load %struct.TS_status_info_st*, %struct.TS_status_info_st** %2, align 8
  %4 = bitcast %struct.TS_status_info_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @TS_STATUS_INFO_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_status_info_st* @TS_STATUS_INFO_dup(%struct.TS_status_info_st* %0) #0 {
  %2 = alloca %struct.TS_status_info_st*, align 8
  store %struct.TS_status_info_st* %0, %struct.TS_status_info_st** %2, align 8
  %3 = load %struct.TS_status_info_st*, %struct.TS_status_info_st** %2, align 8
  %4 = bitcast %struct.TS_status_info_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @TS_STATUS_INFO_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.TS_status_info_st*
  ret %struct.TS_status_info_st* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_resp_st* @d2i_TS_RESP(%struct.TS_resp_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.TS_resp_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.TS_resp_st** %0, %struct.TS_resp_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.TS_resp_st**, %struct.TS_resp_st*** %4, align 8
  %8 = bitcast %struct.TS_resp_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @TS_RESP_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.TS_resp_st*
  ret %struct.TS_resp_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_RESP(%struct.TS_resp_st* %0, i8** %1) #0 {
  %3 = alloca %struct.TS_resp_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.TS_resp_st* %0, %struct.TS_resp_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %6 = bitcast %struct.TS_resp_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @TS_RESP_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_resp_st* @TS_RESP_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @TS_RESP_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.TS_resp_st*
  ret %struct.TS_resp_st* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TS_RESP_free(%struct.TS_resp_st* %0) #0 {
  %2 = alloca %struct.TS_resp_st*, align 8
  store %struct.TS_resp_st* %0, %struct.TS_resp_st** %2, align 8
  %3 = load %struct.TS_resp_st*, %struct.TS_resp_st** %2, align 8
  %4 = bitcast %struct.TS_resp_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @TS_RESP_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_resp_st* @TS_RESP_dup(%struct.TS_resp_st* %0) #0 {
  %2 = alloca %struct.TS_resp_st*, align 8
  store %struct.TS_resp_st* %0, %struct.TS_resp_st** %2, align 8
  %3 = load %struct.TS_resp_st*, %struct.TS_resp_st** %2, align 8
  %4 = bitcast %struct.TS_resp_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @TS_RESP_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.TS_resp_st*
  ret %struct.TS_resp_st* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_resp_st* @d2i_TS_RESP_bio(%struct.bio_st* %0, %struct.TS_resp_st** %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_resp_st**, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_resp_st** %1, %struct.TS_resp_st*** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_resp_st**, %struct.TS_resp_st*** %4, align 8
  %7 = bitcast %struct.TS_resp_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_bio(i8* ()* bitcast (%struct.TS_resp_st* ()* @TS_RESP_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_resp_st* (%struct.TS_resp_st**, i8**, i64)* @d2i_TS_RESP to i8* (i8**, i8**, i64)*), %struct.bio_st* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_resp_st*
  ret %struct.TS_resp_st* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_RESP_bio(%struct.bio_st* %0, %struct.TS_resp_st* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.TS_resp_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.TS_resp_st* %1, %struct.TS_resp_st** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.TS_resp_st*, %struct.TS_resp_st** %4, align 8
  %7 = bitcast %struct.TS_resp_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_bio(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_resp_st*, i8**)* @i2d_TS_RESP to i32 (i8*, i8**)*), %struct.bio_st* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_resp_st* @d2i_TS_RESP_fp(%struct._IO_FILE* %0, %struct.TS_resp_st** %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_resp_st**, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_resp_st** %1, %struct.TS_resp_st*** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_resp_st**, %struct.TS_resp_st*** %4, align 8
  %7 = bitcast %struct.TS_resp_st** %6 to i8**
  %8 = call i8* @ASN1_d2i_fp(i8* ()* bitcast (%struct.TS_resp_st* ()* @TS_RESP_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.TS_resp_st* (%struct.TS_resp_st**, i8**, i64)* @d2i_TS_RESP to i8* (i8**, i8**, i64)*), %struct._IO_FILE* %5, i8** %7)
  %9 = bitcast i8* %8 to %struct.TS_resp_st*
  ret %struct.TS_resp_st* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_TS_RESP_fp(%struct._IO_FILE* %0, %struct.TS_resp_st* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.TS_resp_st*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.TS_resp_st* %1, %struct.TS_resp_st** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load %struct.TS_resp_st*, %struct.TS_resp_st** %4, align 8
  %7 = bitcast %struct.TS_resp_st* %6 to i8*
  %8 = call i32 @ASN1_i2d_fp(i32 (i8*, i8**)* bitcast (i32 (%struct.TS_resp_st*, i8**)* @i2d_TS_RESP to i32 (i8*, i8**)*), %struct._IO_FILE* %5, i8* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_issuer_serial* @d2i_ESS_ISSUER_SERIAL(%struct.ESS_issuer_serial** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.ESS_issuer_serial**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.ESS_issuer_serial** %0, %struct.ESS_issuer_serial*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.ESS_issuer_serial**, %struct.ESS_issuer_serial*** %4, align 8
  %8 = bitcast %struct.ESS_issuer_serial** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @ESS_ISSUER_SERIAL_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.ESS_issuer_serial*
  ret %struct.ESS_issuer_serial* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_ESS_ISSUER_SERIAL(%struct.ESS_issuer_serial* %0, i8** %1) #0 {
  %3 = alloca %struct.ESS_issuer_serial*, align 8
  %4 = alloca i8**, align 8
  store %struct.ESS_issuer_serial* %0, %struct.ESS_issuer_serial** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.ESS_issuer_serial*, %struct.ESS_issuer_serial** %3, align 8
  %6 = bitcast %struct.ESS_issuer_serial* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @ESS_ISSUER_SERIAL_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_issuer_serial* @ESS_ISSUER_SERIAL_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @ESS_ISSUER_SERIAL_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.ESS_issuer_serial*
  ret %struct.ESS_issuer_serial* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ESS_ISSUER_SERIAL_free(%struct.ESS_issuer_serial* %0) #0 {
  %2 = alloca %struct.ESS_issuer_serial*, align 8
  store %struct.ESS_issuer_serial* %0, %struct.ESS_issuer_serial** %2, align 8
  %3 = load %struct.ESS_issuer_serial*, %struct.ESS_issuer_serial** %2, align 8
  %4 = bitcast %struct.ESS_issuer_serial* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @ESS_ISSUER_SERIAL_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_issuer_serial* @ESS_ISSUER_SERIAL_dup(%struct.ESS_issuer_serial* %0) #0 {
  %2 = alloca %struct.ESS_issuer_serial*, align 8
  store %struct.ESS_issuer_serial* %0, %struct.ESS_issuer_serial** %2, align 8
  %3 = load %struct.ESS_issuer_serial*, %struct.ESS_issuer_serial** %2, align 8
  %4 = bitcast %struct.ESS_issuer_serial* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @ESS_ISSUER_SERIAL_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.ESS_issuer_serial*
  ret %struct.ESS_issuer_serial* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_cert_id* @d2i_ESS_CERT_ID(%struct.ESS_cert_id** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.ESS_cert_id**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.ESS_cert_id** %0, %struct.ESS_cert_id*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.ESS_cert_id**, %struct.ESS_cert_id*** %4, align 8
  %8 = bitcast %struct.ESS_cert_id** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @ESS_CERT_ID_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.ESS_cert_id*
  ret %struct.ESS_cert_id* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_ESS_CERT_ID(%struct.ESS_cert_id* %0, i8** %1) #0 {
  %3 = alloca %struct.ESS_cert_id*, align 8
  %4 = alloca i8**, align 8
  store %struct.ESS_cert_id* %0, %struct.ESS_cert_id** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.ESS_cert_id*, %struct.ESS_cert_id** %3, align 8
  %6 = bitcast %struct.ESS_cert_id* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @ESS_CERT_ID_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_cert_id* @ESS_CERT_ID_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @ESS_CERT_ID_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.ESS_cert_id*
  ret %struct.ESS_cert_id* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ESS_CERT_ID_free(%struct.ESS_cert_id* %0) #0 {
  %2 = alloca %struct.ESS_cert_id*, align 8
  store %struct.ESS_cert_id* %0, %struct.ESS_cert_id** %2, align 8
  %3 = load %struct.ESS_cert_id*, %struct.ESS_cert_id** %2, align 8
  %4 = bitcast %struct.ESS_cert_id* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @ESS_CERT_ID_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_cert_id* @ESS_CERT_ID_dup(%struct.ESS_cert_id* %0) #0 {
  %2 = alloca %struct.ESS_cert_id*, align 8
  store %struct.ESS_cert_id* %0, %struct.ESS_cert_id** %2, align 8
  %3 = load %struct.ESS_cert_id*, %struct.ESS_cert_id** %2, align 8
  %4 = bitcast %struct.ESS_cert_id* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @ESS_CERT_ID_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.ESS_cert_id*
  ret %struct.ESS_cert_id* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_signing_cert* @d2i_ESS_SIGNING_CERT(%struct.ESS_signing_cert** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.ESS_signing_cert**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.ESS_signing_cert** %0, %struct.ESS_signing_cert*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.ESS_signing_cert**, %struct.ESS_signing_cert*** %4, align 8
  %8 = bitcast %struct.ESS_signing_cert** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @ESS_SIGNING_CERT_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.ESS_signing_cert*
  ret %struct.ESS_signing_cert* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_ESS_SIGNING_CERT(%struct.ESS_signing_cert* %0, i8** %1) #0 {
  %3 = alloca %struct.ESS_signing_cert*, align 8
  %4 = alloca i8**, align 8
  store %struct.ESS_signing_cert* %0, %struct.ESS_signing_cert** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.ESS_signing_cert*, %struct.ESS_signing_cert** %3, align 8
  %6 = bitcast %struct.ESS_signing_cert* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @ESS_SIGNING_CERT_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_signing_cert* @ESS_SIGNING_CERT_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @ESS_SIGNING_CERT_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.ESS_signing_cert*
  ret %struct.ESS_signing_cert* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ESS_SIGNING_CERT_free(%struct.ESS_signing_cert* %0) #0 {
  %2 = alloca %struct.ESS_signing_cert*, align 8
  store %struct.ESS_signing_cert* %0, %struct.ESS_signing_cert** %2, align 8
  %3 = load %struct.ESS_signing_cert*, %struct.ESS_signing_cert** %2, align 8
  %4 = bitcast %struct.ESS_signing_cert* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @ESS_SIGNING_CERT_it)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ESS_signing_cert* @ESS_SIGNING_CERT_dup(%struct.ESS_signing_cert* %0) #0 {
  %2 = alloca %struct.ESS_signing_cert*, align 8
  store %struct.ESS_signing_cert* %0, %struct.ESS_signing_cert** %2, align 8
  %3 = load %struct.ESS_signing_cert*, %struct.ESS_signing_cert** %2, align 8
  %4 = bitcast %struct.ESS_signing_cert* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @ESS_SIGNING_CERT_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.ESS_signing_cert*
  ret %struct.ESS_signing_cert* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TS_tst_info_st* @PKCS7_to_TS_TST_INFO(%struct.pkcs7_st* %0) #0 {
  %2 = alloca %struct.TS_tst_info_st*, align 8
  %3 = alloca %struct.pkcs7_st*, align 8
  %4 = alloca %struct.pkcs7_signed_st*, align 8
  %5 = alloca %struct.pkcs7_st*, align 8
  %6 = alloca %struct.asn1_type_st*, align 8
  %7 = alloca %struct.asn1_string_st*, align 8
  %8 = alloca i8*, align 8
  store %struct.pkcs7_st* %0, %struct.pkcs7_st** %3, align 8
  %9 = load %struct.pkcs7_st*, %struct.pkcs7_st** %3, align 8
  %10 = getelementptr inbounds %struct.pkcs7_st, %struct.pkcs7_st* %9, i32 0, i32 4
  %11 = load %struct.asn1_object_st*, %struct.asn1_object_st** %10, align 8
  %12 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %11)
  %13 = icmp eq i32 %12, 22
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  call void @ERR_put_error(i32 47, i32 148, i32 132, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 2526)
  store %struct.TS_tst_info_st* null, %struct.TS_tst_info_st** %2, align 8
  br label %57

15:                                               ; preds = %1
  %16 = load %struct.pkcs7_st*, %struct.pkcs7_st** %3, align 8
  %17 = call i64 @PKCS7_ctrl(%struct.pkcs7_st* %16, i32 2, i64 0, i8* null)
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  call void @ERR_put_error(i32 47, i32 148, i32 134, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 2532)
  store %struct.TS_tst_info_st* null, %struct.TS_tst_info_st** %2, align 8
  br label %57

20:                                               ; preds = %15
  %21 = load %struct.pkcs7_st*, %struct.pkcs7_st** %3, align 8
  %22 = getelementptr inbounds %struct.pkcs7_st, %struct.pkcs7_st* %21, i32 0, i32 5
  %23 = bitcast %union.anon.1* %22 to %struct.pkcs7_signed_st**
  %24 = load %struct.pkcs7_signed_st*, %struct.pkcs7_signed_st** %23, align 8
  store %struct.pkcs7_signed_st* %24, %struct.pkcs7_signed_st** %4, align 8
  %25 = load %struct.pkcs7_signed_st*, %struct.pkcs7_signed_st** %4, align 8
  %26 = getelementptr inbounds %struct.pkcs7_signed_st, %struct.pkcs7_signed_st* %25, i32 0, i32 5
  %27 = load %struct.pkcs7_st*, %struct.pkcs7_st** %26, align 8
  store %struct.pkcs7_st* %27, %struct.pkcs7_st** %5, align 8
  %28 = load %struct.pkcs7_st*, %struct.pkcs7_st** %5, align 8
  %29 = getelementptr inbounds %struct.pkcs7_st, %struct.pkcs7_st* %28, i32 0, i32 4
  %30 = load %struct.asn1_object_st*, %struct.asn1_object_st** %29, align 8
  %31 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %30)
  %32 = icmp ne i32 %31, 207
  br i1 %32, label %33, label %34

33:                                               ; preds = %20
  call void @ERR_put_error(i32 47, i32 148, i32 132, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 2540)
  store %struct.TS_tst_info_st* null, %struct.TS_tst_info_st** %2, align 8
  br label %57

34:                                               ; preds = %20
  %35 = load %struct.pkcs7_st*, %struct.pkcs7_st** %5, align 8
  %36 = getelementptr inbounds %struct.pkcs7_st, %struct.pkcs7_st* %35, i32 0, i32 5
  %37 = bitcast %union.anon.1* %36 to %struct.asn1_type_st**
  %38 = load %struct.asn1_type_st*, %struct.asn1_type_st** %37, align 8
  store %struct.asn1_type_st* %38, %struct.asn1_type_st** %6, align 8
  %39 = load %struct.asn1_type_st*, %struct.asn1_type_st** %6, align 8
  %40 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = icmp ne i32 %41, 4
  br i1 %42, label %43, label %44

43:                                               ; preds = %34
  call void @ERR_put_error(i32 47, i32 148, i32 133, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 2547)
  store %struct.TS_tst_info_st* null, %struct.TS_tst_info_st** %2, align 8
  br label %57

44:                                               ; preds = %34
  %45 = load %struct.asn1_type_st*, %struct.asn1_type_st** %6, align 8
  %46 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %45, i32 0, i32 1
  %47 = bitcast %union.anon* %46 to %struct.asn1_string_st**
  %48 = load %struct.asn1_string_st*, %struct.asn1_string_st** %47, align 8
  store %struct.asn1_string_st* %48, %struct.asn1_string_st** %7, align 8
  %49 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %50 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %49, i32 0, i32 2
  %51 = load i8*, i8** %50, align 8
  store i8* %51, i8** %8, align 8
  %52 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %53 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = sext i32 %54 to i64
  %56 = call %struct.TS_tst_info_st* @d2i_TS_TST_INFO(%struct.TS_tst_info_st** null, i8** %8, i64 %55)
  store %struct.TS_tst_info_st* %56, %struct.TS_tst_info_st** %2, align 8
  br label %57

57:                                               ; preds = %44, %43, %33, %19, %14
  %58 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %2, align 8
  ret %struct.TS_tst_info_st* %58
}

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i64 @PKCS7_ctrl(%struct.pkcs7_st*, i32, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts_resp_cb(i32 %0, %struct.ASN1_VALUE_st** %1, %struct.ASN1_ITEM_st* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ASN1_VALUE_st**, align 8
  %8 = alloca %struct.ASN1_ITEM_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.TS_resp_st*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.ASN1_VALUE_st** %1, %struct.ASN1_VALUE_st*** %7, align 8
  store %struct.ASN1_ITEM_st* %2, %struct.ASN1_ITEM_st** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load %struct.ASN1_VALUE_st**, %struct.ASN1_VALUE_st*** %7, align 8
  %12 = load %struct.ASN1_VALUE_st*, %struct.ASN1_VALUE_st** %11, align 8
  %13 = bitcast %struct.ASN1_VALUE_st* %12 to %struct.TS_resp_st*
  store %struct.TS_resp_st* %13, %struct.TS_resp_st** %10, align 8
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load %struct.TS_resp_st*, %struct.TS_resp_st** %10, align 8
  %18 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %17, i32 0, i32 2
  store %struct.TS_tst_info_st* null, %struct.TS_tst_info_st** %18, align 8
  br label %43

19:                                               ; preds = %4
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %32

22:                                               ; preds = %19
  %23 = load %struct.TS_resp_st*, %struct.TS_resp_st** %10, align 8
  %24 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %23, i32 0, i32 2
  %25 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %24, align 8
  %26 = icmp ne %struct.TS_tst_info_st* %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct.TS_resp_st*, %struct.TS_resp_st** %10, align 8
  %29 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %28, i32 0, i32 2
  %30 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %29, align 8
  call void @TS_TST_INFO_free(%struct.TS_tst_info_st* %30)
  br label %31

31:                                               ; preds = %27, %22
  br label %42

32:                                               ; preds = %19
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 5
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load %struct.TS_resp_st*, %struct.TS_resp_st** %10, align 8
  %37 = call i32 @ts_resp_set_tst_info(%struct.TS_resp_st* %36)
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 0, i32* %5, align 4
  br label %44

40:                                               ; preds = %35
  br label %41

41:                                               ; preds = %40, %32
  br label %42

42:                                               ; preds = %41, %31
  br label %43

43:                                               ; preds = %42, %16
  store i32 1, i32* %5, align 4
  br label %44

44:                                               ; preds = %43, %39
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ts_resp_set_tst_info(%struct.TS_resp_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.TS_resp_st*, align 8
  %4 = alloca i64, align 8
  store %struct.TS_resp_st* %0, %struct.TS_resp_st** %3, align 8
  %5 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %6 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %5, i32 0, i32 0
  %7 = load %struct.TS_status_info_st*, %struct.TS_status_info_st** %6, align 8
  %8 = getelementptr inbounds %struct.TS_status_info_st, %struct.TS_status_info_st* %7, i32 0, i32 0
  %9 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  %10 = call i64 @ASN1_INTEGER_get(%struct.asn1_string_st* %9)
  store i64 %10, i64* %4, align 8
  %11 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %12 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %11, i32 0, i32 1
  %13 = load %struct.pkcs7_st*, %struct.pkcs7_st** %12, align 8
  %14 = icmp ne %struct.pkcs7_st* %13, null
  br i1 %14, label %15, label %44

15:                                               ; preds = %1
  %16 = load i64, i64* %4, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load i64, i64* %4, align 8
  %20 = icmp ne i64 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  call void @ERR_put_error(i32 47, i32 150, i32 131, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 2425)
  store i32 0, i32* %2, align 4
  br label %53

22:                                               ; preds = %18, %15
  %23 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %24 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %23, i32 0, i32 2
  %25 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %24, align 8
  %26 = icmp ne %struct.TS_tst_info_st* %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %29 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %28, i32 0, i32 2
  %30 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %29, align 8
  call void @TS_TST_INFO_free(%struct.TS_tst_info_st* %30)
  br label %31

31:                                               ; preds = %27, %22
  %32 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %33 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %32, i32 0, i32 1
  %34 = load %struct.pkcs7_st*, %struct.pkcs7_st** %33, align 8
  %35 = call %struct.TS_tst_info_st* @PKCS7_to_TS_TST_INFO(%struct.pkcs7_st* %34)
  %36 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %37 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %36, i32 0, i32 2
  store %struct.TS_tst_info_st* %35, %struct.TS_tst_info_st** %37, align 8
  %38 = load %struct.TS_resp_st*, %struct.TS_resp_st** %3, align 8
  %39 = getelementptr inbounds %struct.TS_resp_st, %struct.TS_resp_st* %38, i32 0, i32 2
  %40 = load %struct.TS_tst_info_st*, %struct.TS_tst_info_st** %39, align 8
  %41 = icmp ne %struct.TS_tst_info_st* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %31
  call void @ERR_put_error(i32 47, i32 150, i32 129, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 2433)
  store i32 0, i32* %2, align 4
  br label %53

43:                                               ; preds = %31
  br label %52

44:                                               ; preds = %1
  %45 = load i64, i64* %4, align 8
  %46 = icmp eq i64 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %44
  %48 = load i64, i64* %4, align 8
  %49 = icmp eq i64 %48, 1
  br i1 %49, label %50, label %51

50:                                               ; preds = %47, %44
  call void @ERR_put_error(i32 47, i32 150, i32 130, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 2437)
  store i32 0, i32* %2, align 4
  br label %53

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %51, %43
  store i32 1, i32* %2, align 4
  br label %53

53:                                               ; preds = %52, %50, %42, %21
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

declare i64 @ASN1_INTEGER_get(%struct.asn1_string_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
