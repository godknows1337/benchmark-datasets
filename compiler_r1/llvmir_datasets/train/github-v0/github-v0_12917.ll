; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12917.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.x509_store_st = type { i32, %struct.stack_st_X509_OBJECT*, %struct.stack_st_X509_LOOKUP*, %struct.X509_VERIFY_PARAM_st*, i32 (%struct.x509_store_ctx_st*)*, i32 (i32, %struct.x509_store_ctx_st*)*, i32 (%struct.x509_st**, %struct.x509_store_ctx_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.x509_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st**, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*, %struct.x509_st*)*, %struct.stack_st_X509* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, %struct.stack_st_X509_CRL* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, i32 (%struct.x509_store_ctx_st*)*, %struct.crypto_ex_data_st, i32 }
%struct.stack_st_X509_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_LOOKUP = type { %struct.stack_st }
%struct.X509_VERIFY_PARAM_st = type { i8*, i64, i64, i64, i32, i32, i32, %struct.stack_st_ASN1_OBJECT*, %struct.X509_VERIFY_PARAM_ID_st* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.X509_VERIFY_PARAM_ID_st = type opaque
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
%struct.stack_st_GENERAL_NAMES = type { %struct.stack_st }
%struct.x509_crl_method_st = type opaque
%struct.CMS_ContentInfo_st = type opaque

@.str = private unnamed_addr constant [11 x i8] c"cacert.pem\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"smout.txt\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"smver.txt\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [22 x i8] c"Verification Failure\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"Verification Successful\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Error Verifying Data\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.bio_st*, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.bio_st*, align 8
  %10 = alloca %struct.x509_store_st*, align 8
  %11 = alloca %struct.x509_st*, align 8
  %12 = alloca %struct.CMS_ContentInfo_st*, align 8
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.bio_st* null, %struct.bio_st** %6, align 8
  store %struct.bio_st* null, %struct.bio_st** %7, align 8
  store %struct.bio_st* null, %struct.bio_st** %8, align 8
  store %struct.bio_st* null, %struct.bio_st** %9, align 8
  store %struct.x509_store_st* null, %struct.x509_store_st** %10, align 8
  store %struct.x509_st* null, %struct.x509_st** %11, align 8
  store %struct.CMS_ContentInfo_st* null, %struct.CMS_ContentInfo_st** %12, align 8
  store i32 1, i32* %13, align 4
  call void @OPENSSL_add_all_algorithms_noconf()
  call void @ERR_load_crypto_strings()
  %14 = call %struct.x509_store_st* @X509_STORE_new()
  store %struct.x509_store_st* %14, %struct.x509_store_st** %10, align 8
  %15 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.bio_st* %15, %struct.bio_st** %8, align 8
  %16 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %17 = icmp ne %struct.bio_st* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  br label %60

19:                                               ; preds = %2
  %20 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %21 = call %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st* %20, %struct.x509_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.x509_st* %21, %struct.x509_st** %11, align 8
  %22 = load %struct.x509_st*, %struct.x509_st** %11, align 8
  %23 = icmp ne %struct.x509_st* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %19
  br label %60

25:                                               ; preds = %19
  %26 = load %struct.x509_store_st*, %struct.x509_store_st** %10, align 8
  %27 = load %struct.x509_st*, %struct.x509_st** %11, align 8
  %28 = call i32 @X509_STORE_add_cert(%struct.x509_store_st* %26, %struct.x509_st* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  br label %60

31:                                               ; preds = %25
  %32 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.bio_st* %32, %struct.bio_st** %6, align 8
  %33 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %34 = icmp ne %struct.bio_st* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %31
  br label %60

36:                                               ; preds = %31
  %37 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %38 = call %struct.CMS_ContentInfo_st* @SMIME_read_CMS(%struct.bio_st* %37, %struct.bio_st** %9)
  store %struct.CMS_ContentInfo_st* %38, %struct.CMS_ContentInfo_st** %12, align 8
  %39 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  %40 = icmp ne %struct.CMS_ContentInfo_st* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  br label %60

42:                                               ; preds = %36
  %43 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store %struct.bio_st* %43, %struct.bio_st** %7, align 8
  %44 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %45 = icmp ne %struct.bio_st* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %42
  br label %60

47:                                               ; preds = %42
  %48 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  %49 = load %struct.x509_store_st*, %struct.x509_store_st** %10, align 8
  %50 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %51 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %52 = call i32 @CMS_verify(%struct.CMS_ContentInfo_st* %48, %struct.stack_st_X509* null, %struct.x509_store_st* %49, %struct.bio_st* %50, %struct.bio_st* %51, i32 0)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %47
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  br label %60

57:                                               ; preds = %47
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %13, align 4
  br label %60

60:                                               ; preds = %57, %54, %46, %41, %35, %30, %24, %18
  %61 = load i32, i32* %13, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %66)
  br label %67

67:                                               ; preds = %63, %60
  %68 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  %69 = icmp ne %struct.CMS_ContentInfo_st* %68, null
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  call void @CMS_ContentInfo_free(%struct.CMS_ContentInfo_st* %71)
  br label %72

72:                                               ; preds = %70, %67
  %73 = load %struct.x509_st*, %struct.x509_st** %11, align 8
  %74 = icmp ne %struct.x509_st* %73, null
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = load %struct.x509_st*, %struct.x509_st** %11, align 8
  call void @X509_free(%struct.x509_st* %76)
  br label %77

77:                                               ; preds = %75, %72
  %78 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %79 = icmp ne %struct.bio_st* %78, null
  br i1 %79, label %80, label %83

80:                                               ; preds = %77
  %81 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %82 = call i32 @BIO_free(%struct.bio_st* %81)
  br label %83

83:                                               ; preds = %80, %77
  %84 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %85 = icmp ne %struct.bio_st* %84, null
  br i1 %85, label %86, label %89

86:                                               ; preds = %83
  %87 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %88 = call i32 @BIO_free(%struct.bio_st* %87)
  br label %89

89:                                               ; preds = %86, %83
  %90 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %91 = icmp ne %struct.bio_st* %90, null
  br i1 %91, label %92, label %95

92:                                               ; preds = %89
  %93 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %94 = call i32 @BIO_free(%struct.bio_st* %93)
  br label %95

95:                                               ; preds = %92, %89
  %96 = load i32, i32* %13, align 4
  ret i32 %96
}

declare void @OPENSSL_add_all_algorithms_noconf() #1

declare void @ERR_load_crypto_strings() #1

declare %struct.x509_store_st* @X509_STORE_new() #1

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #1

declare %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st*, %struct.x509_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @X509_STORE_add_cert(%struct.x509_store_st*, %struct.x509_st*) #1

declare %struct.CMS_ContentInfo_st* @SMIME_read_CMS(%struct.bio_st*, %struct.bio_st**) #1

declare i32 @CMS_verify(%struct.CMS_ContentInfo_st*, %struct.stack_st_X509*, %struct.x509_store_st*, %struct.bio_st*, %struct.bio_st*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

declare void @CMS_ContentInfo_free(%struct.CMS_ContentInfo_st*) #1

declare void @X509_free(%struct.x509_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
