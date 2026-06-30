; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34797.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.set_name_fn = type { i32 (%struct.x509_st*, i8*)*, i8*, i32, i32 }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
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
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.AUTHORITY_KEYID_st = type { %struct.asn1_string_st*, %struct.stack_st_GENERAL_NAME*, %struct.asn1_string_st* }
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type { %struct.stack_st }
%struct.stack_st_GENERAL_NAME = type { %struct.stack_st }
%struct.NAME_CONSTRAINTS_st = type { %struct.stack_st_GENERAL_SUBTREE*, %struct.stack_st_GENERAL_SUBTREE* }
%struct.stack_st_GENERAL_SUBTREE = type { %struct.stack_st }
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.GENERAL_NAME_st = type { i32, %union.anon.2 }
%union.anon.2 = type { i8* }

@name_fns = internal constant [11 x %struct.set_name_fn] [%struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_cn1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 1, i32 0 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_cn2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 1, i32 0 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_cn3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 1, i32 0 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_cn_and_email, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 1, i32 0 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_email1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 0, i32 1 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_email2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 0, i32 1 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_email3, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 0, i32 1 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_email_and_cn, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 0, i32 1 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_altname_dns, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 1, i32 0 }, %struct.set_name_fn { i32 (%struct.x509_st*, i8*)* @set_altname_email, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 0, i32 1 }, %struct.set_name_fn zeroinitializer], align 16
@names = internal constant [52 x i8*] [i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.58, i32 0, i32 0), i8* null], align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [18 x i8] c"make_cert failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"X509 name setting failed\0A\00", align 1
@errors = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [7 x i8] c"set CN\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"set emailAddress\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"set dnsName\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"set rfc822Name\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"dummy value\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"dummy@example.com\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"www.example.org\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"@\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c".a\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"a.\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c".b\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"b.\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c".*\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"*.\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"*@\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"@*\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"a@\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"@a\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"b@\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"-example.com\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"example-.com\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"@@\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"**\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"*.com\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"*com\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"*.*.com\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"com*\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"*example.com\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"*@example.com\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"test@*.example.com\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"example.com\00", align 1
@.str.38 = private unnamed_addr constant [16 x i8] c"www.example.com\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"test.www.example.com\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"*.example.com\00", align 1
@.str.41 = private unnamed_addr constant [18 x i8] c"*.www.example.com\00", align 1
@.str.42 = private unnamed_addr constant [19 x i8] c"test.*.example.com\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"www.*.com\00", align 1
@.str.44 = private unnamed_addr constant [17 x i8] c".www.example.com\00", align 1
@.str.45 = private unnamed_addr constant [17 x i8] c"*www.example.com\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"example.net\00", align 1
@.str.47 = private unnamed_addr constant [25 x i8] c"xn--rger-koa.example.com\00", align 1
@.str.48 = private unnamed_addr constant [27 x i8] c"*.xn--rger-koa.example.com\00", align 1
@.str.49 = private unnamed_addr constant [29 x i8] c"www.xn--rger-koa.example.com\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"*.good--example.com\00", align 1
@.str.51 = private unnamed_addr constant [22 x i8] c"www.good--example.com\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"*.xn--bar.com\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"xn--foo.xn--bar.com\00", align 1
@.str.54 = private unnamed_addr constant [14 x i8] c"a.example.com\00", align 1
@.str.55 = private unnamed_addr constant [14 x i8] c"b.example.com\00", align 1
@.str.56 = private unnamed_addr constant [23 x i8] c"postmaster@example.com\00", align 1
@.str.57 = private unnamed_addr constant [23 x i8] c"Postmaster@example.com\00", align 1
@.str.58 = private unnamed_addr constant [23 x i8] c"postmaster@EXAMPLE.COM\00", align 1
@.str.59 = private unnamed_addr constant [34 x i8] c"internal error in X509_check_host\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"host\00", align 1
@.str.61 = private unnamed_addr constant [18 x i8] c"host-no-wildcards\00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"email\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c"%s: %s: [%s] %s [%s]\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"matches\00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"does not match\00", align 1
@exceptions = internal constant [35 x i8*] [i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.99, i32 0, i32 0), i8* null], align 16
@.str.66 = private unnamed_addr constant [54 x i8] c"set CN: host: [*.example.com] matches [a.example.com]\00", align 1
@.str.67 = private unnamed_addr constant [54 x i8] c"set CN: host: [*.example.com] matches [b.example.com]\00", align 1
@.str.68 = private unnamed_addr constant [56 x i8] c"set CN: host: [*.example.com] matches [www.example.com]\00", align 1
@.str.69 = private unnamed_addr constant [65 x i8] c"set CN: host: [*.example.com] matches [xn--rger-koa.example.com]\00", align 1
@.str.70 = private unnamed_addr constant [65 x i8] c"set CN: host: [*.www.example.com] matches [test.www.example.com]\00", align 1
@.str.71 = private unnamed_addr constant [61 x i8] c"set CN: host: [*.www.example.com] matches [.www.example.com]\00", align 1
@.str.72 = private unnamed_addr constant [59 x i8] c"set CN: host: [*www.example.com] matches [www.example.com]\00", align 1
@.str.73 = private unnamed_addr constant [64 x i8] c"set CN: host: [test.www.example.com] matches [.www.example.com]\00", align 1
@.str.74 = private unnamed_addr constant [82 x i8] c"set CN: host: [*.xn--rger-koa.example.com] matches [www.xn--rger-koa.example.com]\00", align 1
@.str.75 = private unnamed_addr constant [60 x i8] c"set CN: host: [*.xn--bar.com] matches [xn--foo.xn--bar.com]\00", align 1
@.str.76 = private unnamed_addr constant [68 x i8] c"set CN: host: [*.good--example.com] matches [www.good--example.com]\00", align 1
@.str.77 = private unnamed_addr constant [74 x i8] c"set CN: host-no-wildcards: [*.www.example.com] matches [.www.example.com]\00", align 1
@.str.78 = private unnamed_addr constant [77 x i8] c"set CN: host-no-wildcards: [test.www.example.com] matches [.www.example.com]\00", align 1
@.str.79 = private unnamed_addr constant [90 x i8] c"set emailAddress: email: [postmaster@example.com] does not match [Postmaster@example.com]\00", align 1
@.str.80 = private unnamed_addr constant [90 x i8] c"set emailAddress: email: [postmaster@EXAMPLE.COM] does not match [Postmaster@example.com]\00", align 1
@.str.81 = private unnamed_addr constant [90 x i8] c"set emailAddress: email: [Postmaster@example.com] does not match [postmaster@example.com]\00", align 1
@.str.82 = private unnamed_addr constant [90 x i8] c"set emailAddress: email: [Postmaster@example.com] does not match [postmaster@EXAMPLE.COM]\00", align 1
@.str.83 = private unnamed_addr constant [61 x i8] c"set dnsName: host: [*.example.com] matches [www.example.com]\00", align 1
@.str.84 = private unnamed_addr constant [59 x i8] c"set dnsName: host: [*.example.com] matches [a.example.com]\00", align 1
@.str.85 = private unnamed_addr constant [59 x i8] c"set dnsName: host: [*.example.com] matches [b.example.com]\00", align 1
@.str.86 = private unnamed_addr constant [70 x i8] c"set dnsName: host: [*.example.com] matches [xn--rger-koa.example.com]\00", align 1
@.str.87 = private unnamed_addr constant [70 x i8] c"set dnsName: host: [*.www.example.com] matches [test.www.example.com]\00", align 1
@.str.88 = private unnamed_addr constant [79 x i8] c"set dnsName: host-no-wildcards: [*.www.example.com] matches [.www.example.com]\00", align 1
@.str.89 = private unnamed_addr constant [82 x i8] c"set dnsName: host-no-wildcards: [test.www.example.com] matches [.www.example.com]\00", align 1
@.str.90 = private unnamed_addr constant [66 x i8] c"set dnsName: host: [*.www.example.com] matches [.www.example.com]\00", align 1
@.str.91 = private unnamed_addr constant [64 x i8] c"set dnsName: host: [*www.example.com] matches [www.example.com]\00", align 1
@.str.92 = private unnamed_addr constant [69 x i8] c"set dnsName: host: [test.www.example.com] matches [.www.example.com]\00", align 1
@.str.93 = private unnamed_addr constant [87 x i8] c"set dnsName: host: [*.xn--rger-koa.example.com] matches [www.xn--rger-koa.example.com]\00", align 1
@.str.94 = private unnamed_addr constant [65 x i8] c"set dnsName: host: [*.xn--bar.com] matches [xn--foo.xn--bar.com]\00", align 1
@.str.95 = private unnamed_addr constant [73 x i8] c"set dnsName: host: [*.good--example.com] matches [www.good--example.com]\00", align 1
@.str.96 = private unnamed_addr constant [88 x i8] c"set rfc822Name: email: [postmaster@example.com] does not match [Postmaster@example.com]\00", align 1
@.str.97 = private unnamed_addr constant [88 x i8] c"set rfc822Name: email: [Postmaster@example.com] does not match [postmaster@example.com]\00", align 1
@.str.98 = private unnamed_addr constant [88 x i8] c"set rfc822Name: email: [Postmaster@example.com] does not match [postmaster@EXAMPLE.COM]\00", align 1
@.str.99 = private unnamed_addr constant [88 x i8] c"set rfc822Name: email: [postmaster@EXAMPLE.COM] does not match [Postmaster@example.com]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.set_name_fn*, align 8
  %3 = alloca i8**, align 8
  %4 = alloca %struct.x509_st*, align 8
  store i32 0, i32* %1, align 4
  store %struct.set_name_fn* getelementptr inbounds ([11 x %struct.set_name_fn], [11 x %struct.set_name_fn]* @name_fns, i32 0, i32 0), %struct.set_name_fn** %2, align 8
  br label %5

5:                                                ; preds = %42, %0
  %6 = load %struct.set_name_fn*, %struct.set_name_fn** %2, align 8
  %7 = getelementptr inbounds %struct.set_name_fn, %struct.set_name_fn* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %45

10:                                               ; preds = %5
  store i8** getelementptr inbounds ([52 x i8*], [52 x i8*]* @names, i32 0, i32 0), i8*** %3, align 8
  br label %11

11:                                               ; preds = %34, %10
  %12 = load i8**, i8*** %3, align 8
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %42

15:                                               ; preds = %11
  %16 = call %struct.x509_st* @make_cert()
  store %struct.x509_st* %16, %struct.x509_st** %4, align 8
  %17 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %18 = icmp eq %struct.x509_st* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %50

22:                                               ; preds = %15
  %23 = load %struct.set_name_fn*, %struct.set_name_fn** %2, align 8
  %24 = getelementptr inbounds %struct.set_name_fn, %struct.set_name_fn* %23, i32 0, i32 0
  %25 = load i32 (%struct.x509_st*, i8*)*, i32 (%struct.x509_st*, i8*)** %24, align 8
  %26 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %27 = load i8**, i8*** %3, align 8
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 %25(%struct.x509_st* %26, i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %22
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %50

34:                                               ; preds = %22
  %35 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %36 = load i8**, i8*** %3, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.set_name_fn*, %struct.set_name_fn** %2, align 8
  call void @run_cert(%struct.x509_st* %35, i8* %37, %struct.set_name_fn* %38)
  %39 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  call void @X509_free(%struct.x509_st* %39)
  %40 = load i8**, i8*** %3, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i32 1
  store i8** %41, i8*** %3, align 8
  br label %11

42:                                               ; preds = %11
  %43 = load %struct.set_name_fn*, %struct.set_name_fn** %2, align 8
  %44 = getelementptr inbounds %struct.set_name_fn, %struct.set_name_fn* %43, i32 1
  store %struct.set_name_fn* %44, %struct.set_name_fn** %2, align 8
  br label %5

45:                                               ; preds = %5
  %46 = load i32, i32* @errors, align 4
  %47 = icmp sgt i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i32 1, i32 0
  store i32 %49, i32* %1, align 4
  br label %50

50:                                               ; preds = %45, %31, %19
  %51 = load i32, i32* %1, align 4
  ret i32 %51
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_cert(%struct.x509_st* %0, i8* %1, %struct.set_name_fn* %2) #0 {
  %4 = alloca %struct.x509_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.set_name_fn*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.x509_st* %0, %struct.x509_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.set_name_fn* %2, %struct.set_name_fn** %6, align 8
  store i8** getelementptr inbounds ([52 x i8*], [52 x i8*]* @names, i32 0, i32 0), i8*** %7, align 8
  br label %13

13:                                               ; preds = %151, %3
  %14 = load i8**, i8*** %7, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %160

17:                                               ; preds = %13
  %18 = load i8*, i8** %5, align 8
  %19 = load i8**, i8*** %7, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @strcasecmp(i8* %18, i8* %20) #7
  %22 = icmp eq i32 %21, 0
  %23 = zext i1 %22 to i32
  store i32 %23, i32* %8, align 4
  %24 = load i8**, i8*** %7, align 8
  %25 = load i8*, i8** %24, align 8
  %26 = call i64 @strlen(i8* %25) #7
  store i64 %26, i64* %9, align 8
  %27 = load i64, i64* %9, align 8
  %28 = call noalias i8* @malloc(i64 %27) #2
  store i8* %28, i8** %10, align 8
  %29 = load i8*, i8** %10, align 8
  %30 = load i8**, i8*** %7, align 8
  %31 = load i8*, i8** %30, align 8
  %32 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %31, i64 %32, i1 false)
  %33 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %34 = load i8*, i8** %10, align 8
  %35 = load i64, i64* %9, align 8
  %36 = call i32 @X509_check_host(%struct.x509_st* %33, i8* %34, i64 %35, i32 0, i8** null)
  store i32 %36, i32* %12, align 4
  store i32 -1, i32* %11, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %17
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.59, i32 0, i32 0))
  %42 = load i32, i32* @errors, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* @errors, align 4
  br label %70

44:                                               ; preds = %17
  %45 = load %struct.set_name_fn*, %struct.set_name_fn** %6, align 8
  %46 = getelementptr inbounds %struct.set_name_fn, %struct.set_name_fn* %45, i32 0, i32 2
  %47 = load i32, i32* %46, align 8
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %64

49:                                               ; preds = %44
  %50 = load i32, i32* %12, align 4
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %56

52:                                               ; preds = %49
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %52
  store i32 1, i32* %11, align 4
  br label %56

56:                                               ; preds = %55, %52, %49
  %57 = load i32, i32* %12, align 4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %56
  %60 = load i32, i32* %8, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  store i32 0, i32* %11, align 4
  br label %63

63:                                               ; preds = %62, %59, %56
  br label %69

64:                                               ; preds = %44
  %65 = load i32, i32* %12, align 4
  %66 = icmp eq i32 %65, 1
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  store i32 1, i32* %11, align 4
  br label %68

68:                                               ; preds = %67, %64
  br label %69

69:                                               ; preds = %68, %63
  br label %70

70:                                               ; preds = %69, %39
  %71 = load %struct.set_name_fn*, %struct.set_name_fn** %6, align 8
  %72 = load i8*, i8** %5, align 8
  %73 = load i32, i32* %11, align 4
  %74 = load i8**, i8*** %7, align 8
  %75 = load i8*, i8** %74, align 8
  call void @check_message(%struct.set_name_fn* %71, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.60, i32 0, i32 0), i8* %72, i32 %73, i8* %75)
  %76 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %77 = load i8*, i8** %10, align 8
  %78 = load i64, i64* %9, align 8
  %79 = call i32 @X509_check_host(%struct.x509_st* %76, i8* %77, i64 %78, i32 2, i8** null)
  store i32 %79, i32* %12, align 4
  store i32 -1, i32* %11, align 4
  %80 = load i32, i32* %12, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %87

82:                                               ; preds = %70
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.59, i32 0, i32 0))
  %85 = load i32, i32* @errors, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* @errors, align 4
  br label %113

87:                                               ; preds = %70
  %88 = load %struct.set_name_fn*, %struct.set_name_fn** %6, align 8
  %89 = getelementptr inbounds %struct.set_name_fn, %struct.set_name_fn* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %107

92:                                               ; preds = %87
  %93 = load i32, i32* %12, align 4
  %94 = icmp eq i32 %93, 1
  br i1 %94, label %95, label %99

95:                                               ; preds = %92
  %96 = load i32, i32* %8, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %99, label %98

98:                                               ; preds = %95
  store i32 1, i32* %11, align 4
  br label %99

99:                                               ; preds = %98, %95, %92
  %100 = load i32, i32* %12, align 4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %99
  %103 = load i32, i32* %8, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %102
  store i32 0, i32* %11, align 4
  br label %106

106:                                              ; preds = %105, %102, %99
  br label %112

107:                                              ; preds = %87
  %108 = load i32, i32* %12, align 4
  %109 = icmp eq i32 %108, 1
  br i1 %109, label %110, label %111

110:                                              ; preds = %107
  store i32 1, i32* %11, align 4
  br label %111

111:                                              ; preds = %110, %107
  br label %112

112:                                              ; preds = %111, %106
  br label %113

113:                                              ; preds = %112, %82
  %114 = load %struct.set_name_fn*, %struct.set_name_fn** %6, align 8
  %115 = load i8*, i8** %5, align 8
  %116 = load i32, i32* %11, align 4
  %117 = load i8**, i8*** %7, align 8
  %118 = load i8*, i8** %117, align 8
  call void @check_message(%struct.set_name_fn* %114, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.61, i32 0, i32 0), i8* %115, i32 %116, i8* %118)
  %119 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %120 = load i8*, i8** %10, align 8
  %121 = load i64, i64* %9, align 8
  %122 = call i32 @X509_check_email(%struct.x509_st* %119, i8* %120, i64 %121, i32 0)
  store i32 %122, i32* %12, align 4
  store i32 -1, i32* %11, align 4
  %123 = load %struct.set_name_fn*, %struct.set_name_fn** %6, align 8
  %124 = getelementptr inbounds %struct.set_name_fn, %struct.set_name_fn* %123, i32 0, i32 3
  %125 = load i32, i32* %124, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %146

127:                                              ; preds = %113
  %128 = load i32, i32* %12, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %134

130:                                              ; preds = %127
  %131 = load i32, i32* %8, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %134, label %133

133:                                              ; preds = %130
  store i32 1, i32* %11, align 4
  br label %134

134:                                              ; preds = %133, %130, %127
  %135 = load i32, i32* %12, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %145, label %137

137:                                              ; preds = %134
  %138 = load i32, i32* %8, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %145

140:                                              ; preds = %137
  %141 = load i8*, i8** %5, align 8
  %142 = call i8* @strchr(i8* %141, i32 64) #7
  %143 = icmp ne i8* %142, null
  br i1 %143, label %144, label %145

144:                                              ; preds = %140
  store i32 0, i32* %11, align 4
  br label %145

145:                                              ; preds = %144, %140, %137, %134
  br label %151

146:                                              ; preds = %113
  %147 = load i32, i32* %12, align 4
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  store i32 1, i32* %11, align 4
  br label %150

150:                                              ; preds = %149, %146
  br label %151

151:                                              ; preds = %150, %145
  %152 = load %struct.set_name_fn*, %struct.set_name_fn** %6, align 8
  %153 = load i8*, i8** %5, align 8
  %154 = load i32, i32* %11, align 4
  %155 = load i8**, i8*** %7, align 8
  %156 = load i8*, i8** %155, align 8
  call void @check_message(%struct.set_name_fn* %152, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.62, i32 0, i32 0), i8* %153, i32 %154, i8* %156)
  %157 = load i8**, i8*** %7, align 8
  %158 = getelementptr inbounds i8*, i8** %157, i32 1
  store i8** %158, i8*** %7, align 8
  %159 = load i8*, i8** %10, align 8
  call void @free(i8* %159) #2
  br label %13

160:                                              ; preds = %13
  ret void
}

declare void @X509_free(%struct.x509_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_cn1(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 13, i8* %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_cn2(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 13, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 13, i8* %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_cn3(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 13, i8* %6, i32 13, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_cn_and_email(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 13, i8* %6, i32 48, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_email1(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 48, i8* %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_email2(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 48, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 48, i8* %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_email3(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 48, i8* %6, i32 48, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_email_and_cn(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_cn(%struct.x509_st* %5, i32 48, i8* %6, i32 13, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_altname_dns(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_altname(%struct.x509_st* %5, i32 2, i8* %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_altname_email(%struct.x509_st* %0, i8* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.x509_st*, ...) @set_altname(%struct.x509_st* %5, i32 1, i8* %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_cn(%struct.x509_st* %0, ...) #0 {
  %2 = alloca %struct.x509_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_name_st*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  store i32 0, i32* %3, align 4
  store %struct.X509_name_st* null, %struct.X509_name_st** %4, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = call %struct.X509_name_st* @X509_NAME_new()
  store %struct.X509_name_st* %10, %struct.X509_name_st** %4, align 8
  %11 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %12 = icmp eq %struct.X509_name_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  br label %70

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %62, %14
  %16 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %17 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 16
  %19 = icmp ule i32 %18, 40
  br i1 %19, label %20, label %26

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %16, i32 0, i32 3
  %22 = load i8*, i8** %21, align 16
  %23 = getelementptr i8, i8* %22, i32 %18
  %24 = bitcast i8* %23 to i32*
  %25 = add i32 %18, 8
  store i32 %25, i32* %17, align 16
  br label %31

26:                                               ; preds = %15
  %27 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %16, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = getelementptr i8, i8* %28, i32 8
  store i8* %30, i8** %27, align 8
  br label %31

31:                                               ; preds = %26, %20
  %32 = phi i32* [ %24, %20 ], [ %29, %26 ]
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %63

37:                                               ; preds = %31
  %38 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %39 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 16
  %41 = icmp ule i32 %40, 40
  br i1 %41, label %42, label %48

42:                                               ; preds = %37
  %43 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %38, i32 0, i32 3
  %44 = load i8*, i8** %43, align 16
  %45 = getelementptr i8, i8* %44, i32 %40
  %46 = bitcast i8* %45 to i8**
  %47 = add i32 %40, 8
  store i32 %47, i32* %39, align 16
  br label %53

48:                                               ; preds = %37
  %49 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %38, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast i8* %50 to i8**
  %52 = getelementptr i8, i8* %50, i32 8
  store i8* %52, i8** %49, align 8
  br label %53

53:                                               ; preds = %48, %42
  %54 = phi i8** [ %46, %42 ], [ %51, %48 ]
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %7, align 8
  %56 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %57 = load i32, i32* %6, align 4
  %58 = load i8*, i8** %7, align 8
  %59 = call i32 @X509_NAME_add_entry_by_NID(%struct.X509_name_st* %56, i32 %57, i32 4097, i8* %58, i32 -1, i32 -1, i32 1)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %53
  br label %70

62:                                               ; preds = %53
  br label %15

63:                                               ; preds = %36
  %64 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %65 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %66 = call i32 @X509_set_subject_name(%struct.x509_st* %64, %struct.X509_name_st* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %63
  br label %70

69:                                               ; preds = %63
  store i32 1, i32* %3, align 4
  br label %70

70:                                               ; preds = %69, %68, %61, %13
  %71 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  call void @X509_NAME_free(%struct.X509_name_st* %71)
  %72 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %73 = bitcast %struct.__va_list_tag* %72 to i8*
  call void @llvm.va_end(i8* %73)
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare %struct.X509_name_st* @X509_NAME_new() #1

declare i32 @X509_NAME_add_entry_by_NID(%struct.X509_name_st*, i32, i32, i8*, i32, i32, i32) #1

declare i32 @X509_set_subject_name(%struct.x509_st*, %struct.X509_name_st*) #1

declare void @X509_NAME_free(%struct.X509_name_st*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_altname(%struct.x509_st* %0, ...) #0 {
  %2 = alloca %struct.x509_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.stack_st_GENERAL_NAME*, align 8
  %5 = alloca %struct.GENERAL_NAME_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca [1 x %struct.__va_list_tag], align 16
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  store i32 0, i32* %3, align 4
  store %struct.stack_st_GENERAL_NAME* null, %struct.stack_st_GENERAL_NAME** %4, align 8
  store %struct.GENERAL_NAME_st* null, %struct.GENERAL_NAME_st** %5, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %6, align 8
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_start(i8* %11)
  %12 = call %struct.stack_st* @sk_new_null()
  %13 = bitcast %struct.stack_st* %12 to %struct.stack_st_GENERAL_NAME*
  store %struct.stack_st_GENERAL_NAME* %13, %struct.stack_st_GENERAL_NAME** %4, align 8
  %14 = load %struct.stack_st_GENERAL_NAME*, %struct.stack_st_GENERAL_NAME** %4, align 8
  %15 = icmp eq %struct.stack_st_GENERAL_NAME* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  br label %96

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %82, %17
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %20 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 16
  %22 = icmp ule i32 %21, 40
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %19, i32 0, i32 3
  %25 = load i8*, i8** %24, align 16
  %26 = getelementptr i8, i8* %25, i32 %21
  %27 = bitcast i8* %26 to i32*
  %28 = add i32 %21, 8
  store i32 %28, i32* %20, align 16
  br label %34

29:                                               ; preds = %18
  %30 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %19, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to i32*
  %33 = getelementptr i8, i8* %31, i32 8
  store i8* %33, i8** %30, align 8
  br label %34

34:                                               ; preds = %29, %23
  %35 = phi i32* [ %27, %23 ], [ %32, %29 ]
  %36 = load i32, i32* %35, align 4
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  br label %88

40:                                               ; preds = %34
  %41 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %42 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 16
  %44 = icmp ule i32 %43, 40
  br i1 %44, label %45, label %51

45:                                               ; preds = %40
  %46 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %41, i32 0, i32 3
  %47 = load i8*, i8** %46, align 16
  %48 = getelementptr i8, i8* %47, i32 %43
  %49 = bitcast i8* %48 to i8**
  %50 = add i32 %43, 8
  store i32 %50, i32* %42, align 16
  br label %56

51:                                               ; preds = %40
  %52 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %41, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = bitcast i8* %53 to i8**
  %55 = getelementptr i8, i8* %53, i32 8
  store i8* %55, i8** %52, align 8
  br label %56

56:                                               ; preds = %51, %45
  %57 = phi i8** [ %49, %45 ], [ %54, %51 ]
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** %9, align 8
  %59 = call %struct.GENERAL_NAME_st* @GENERAL_NAME_new()
  store %struct.GENERAL_NAME_st* %59, %struct.GENERAL_NAME_st** %5, align 8
  %60 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %5, align 8
  %61 = icmp eq %struct.GENERAL_NAME_st* %60, null
  br i1 %61, label %62, label %63

62:                                               ; preds = %56
  br label %96

63:                                               ; preds = %56
  %64 = call %struct.asn1_string_st* @ASN1_IA5STRING_new()
  store %struct.asn1_string_st* %64, %struct.asn1_string_st** %6, align 8
  %65 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %66 = icmp eq %struct.asn1_string_st* %65, null
  br i1 %66, label %67, label %68

67:                                               ; preds = %63
  br label %96

68:                                               ; preds = %63
  %69 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %70 = load i8*, i8** %9, align 8
  %71 = call i32 @ASN1_STRING_set(%struct.asn1_string_st* %69, i8* %70, i32 -1)
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %74, label %73

73:                                               ; preds = %68
  br label %96

74:                                               ; preds = %68
  %75 = load i32, i32* %8, align 4
  switch i32 %75, label %81 [
    i32 1, label %76
    i32 2, label %76
  ]

76:                                               ; preds = %74, %74
  %77 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %5, align 8
  %78 = load i32, i32* %8, align 4
  %79 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %80 = bitcast %struct.asn1_string_st* %79 to i8*
  call void @GENERAL_NAME_set0_value(%struct.GENERAL_NAME_st* %77, i32 %78, i8* %80)
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %6, align 8
  br label %82

81:                                               ; preds = %74
  call void @abort() #8
  unreachable

82:                                               ; preds = %76
  %83 = load %struct.stack_st_GENERAL_NAME*, %struct.stack_st_GENERAL_NAME** %4, align 8
  %84 = bitcast %struct.stack_st_GENERAL_NAME* %83 to %struct.stack_st*
  %85 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %5, align 8
  %86 = bitcast %struct.GENERAL_NAME_st* %85 to i8*
  %87 = call i32 @sk_push(%struct.stack_st* %84, i8* %86)
  store %struct.GENERAL_NAME_st* null, %struct.GENERAL_NAME_st** %5, align 8
  br label %18

88:                                               ; preds = %39
  %89 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %90 = load %struct.stack_st_GENERAL_NAME*, %struct.stack_st_GENERAL_NAME** %4, align 8
  %91 = bitcast %struct.stack_st_GENERAL_NAME* %90 to i8*
  %92 = call i32 @X509_add1_ext_i2d(%struct.x509_st* %89, i32 85, i8* %91, i32 0, i64 0)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %95, label %94

94:                                               ; preds = %88
  br label %96

95:                                               ; preds = %88
  store i32 1, i32* %3, align 4
  br label %96

96:                                               ; preds = %95, %94, %73, %67, %62, %16
  %97 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_IA5STRING_free(%struct.asn1_string_st* %97)
  %98 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %5, align 8
  call void @GENERAL_NAME_free(%struct.GENERAL_NAME_st* %98)
  %99 = load %struct.stack_st_GENERAL_NAME*, %struct.stack_st_GENERAL_NAME** %4, align 8
  call void @GENERAL_NAMES_free(%struct.stack_st_GENERAL_NAME* %99)
  %100 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %7, i32 0, i32 0
  %101 = bitcast %struct.__va_list_tag* %100 to i8*
  call void @llvm.va_end(i8* %101)
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

declare %struct.stack_st* @sk_new_null() #1

declare %struct.GENERAL_NAME_st* @GENERAL_NAME_new() #1

declare %struct.asn1_string_st* @ASN1_IA5STRING_new() #1

declare i32 @ASN1_STRING_set(%struct.asn1_string_st*, i8*, i32) #1

declare void @GENERAL_NAME_set0_value(%struct.GENERAL_NAME_st*, i32, i8*) #1

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare i32 @X509_add1_ext_i2d(%struct.x509_st*, i32, i8*, i32, i64) #1

declare void @ASN1_IA5STRING_free(%struct.asn1_string_st*) #1

declare void @GENERAL_NAME_free(%struct.GENERAL_NAME_st*) #1

declare void @GENERAL_NAMES_free(%struct.stack_st_GENERAL_NAME*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.x509_st* @make_cert() #0 {
  %1 = alloca %struct.x509_st*, align 8
  %2 = alloca %struct.x509_st*, align 8
  %3 = alloca %struct.X509_name_st*, align 8
  store %struct.x509_st* null, %struct.x509_st** %1, align 8
  store %struct.x509_st* null, %struct.x509_st** %2, align 8
  store %struct.X509_name_st* null, %struct.X509_name_st** %3, align 8
  %4 = call %struct.x509_st* @X509_new()
  store %struct.x509_st* %4, %struct.x509_st** %2, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %6 = icmp eq %struct.x509_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %15

8:                                                ; preds = %0
  %9 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %10 = call i32 @X509_set_version(%struct.x509_st* %9, i64 3)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  br label %15

13:                                               ; preds = %8
  %14 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  store %struct.x509_st* %14, %struct.x509_st** %1, align 8
  store %struct.x509_st* null, %struct.x509_st** %2, align 8
  br label %15

15:                                               ; preds = %13, %12, %7
  %16 = load %struct.X509_name_st*, %struct.X509_name_st** %3, align 8
  call void @X509_NAME_free(%struct.X509_name_st* %16)
  %17 = load %struct.x509_st*, %struct.x509_st** %1, align 8
  ret %struct.x509_st* %17
}

declare %struct.x509_st* @X509_new() #1

declare i32 @X509_set_version(%struct.x509_st*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @strcasecmp(i8*, i8*) #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #5

declare i32 @X509_check_host(%struct.x509_st*, i8*, i64, i32, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_message(%struct.set_name_fn* %0, i8* %1, i8* %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct.set_name_fn*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1024 x i8], align 16
  store %struct.set_name_fn* %0, %struct.set_name_fn** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %12 = load i32, i32* %9, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  br label %37

15:                                               ; preds = %5
  %16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %17 = load %struct.set_name_fn*, %struct.set_name_fn** %6, align 8
  %18 = getelementptr inbounds %struct.set_name_fn, %struct.set_name_fn* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load i8*, i8** %8, align 8
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.65, i32 0, i32 0)
  %26 = load i8*, i8** %10, align 8
  %27 = call i32 (i8*, i64, i8*, ...) @BIO_snprintf(i8* %16, i64 1024, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.63, i32 0, i32 0), i8* %19, i8* %20, i8* %21, i8* %25, i8* %26)
  %28 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %29 = call i32 @is_exception(i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %15
  br label %37

32:                                               ; preds = %15
  %33 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %34 = call i32 @puts(i8* %33)
  %35 = load i32, i32* @errors, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* @errors, align 4
  br label %37

37:                                               ; preds = %32, %31, %14
  ret void
}

declare i32 @X509_check_email(%struct.x509_st*, i8*, i64, i32) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #4

; Function Attrs: nounwind
declare void @free(i8*) #5

declare i32 @BIO_snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_exception(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** getelementptr inbounds ([35 x i8*], [35 x i8*]* @exceptions, i32 0, i32 0), i8*** %4, align 8
  br label %5

5:                                                ; preds = %17, %1
  %6 = load i8**, i8*** %4, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = load i8*, i8** %3, align 8
  %11 = load i8**, i8*** %4, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @strcmp(i8* %10, i8* %12) #7
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i32 1, i32* %2, align 4
  br label %21

16:                                               ; preds = %9
  br label %17

17:                                               ; preds = %16
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i32 1
  store i8** %19, i8*** %4, align 8
  br label %5

20:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %20, %15
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

declare i32 @puts(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
