; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34776.bc'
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
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.CMS_ContentInfo_st = type opaque
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }

@.str = private unnamed_addr constant [11 x i8] c"signer.pem\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"encr.txt\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"smencr.txt\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [23 x i8] c"Error Encrypting Data\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.bio_st*, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.x509_st*, align 8
  %10 = alloca %struct.stack_st_X509*, align 8
  %11 = alloca %struct.CMS_ContentInfo_st*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.bio_st* null, %struct.bio_st** %6, align 8
  store %struct.bio_st* null, %struct.bio_st** %7, align 8
  store %struct.bio_st* null, %struct.bio_st** %8, align 8
  store %struct.x509_st* null, %struct.x509_st** %9, align 8
  store %struct.stack_st_X509* null, %struct.stack_st_X509** %10, align 8
  store %struct.CMS_ContentInfo_st* null, %struct.CMS_ContentInfo_st** %11, align 8
  store i32 1, i32* %12, align 4
  store i32 4096, i32* %13, align 4
  call void @OPENSSL_add_all_algorithms_noconf()
  call void @ERR_load_crypto_strings()
  %14 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.bio_st* %14, %struct.bio_st** %8, align 8
  %15 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %16 = icmp ne %struct.bio_st* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  br label %65

18:                                               ; preds = %2
  %19 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %20 = call %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st* %19, %struct.x509_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.x509_st* %20, %struct.x509_st** %9, align 8
  %21 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %22 = icmp ne %struct.x509_st* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  br label %65

24:                                               ; preds = %18
  %25 = call %struct.stack_st* @sk_new_null()
  %26 = bitcast %struct.stack_st* %25 to %struct.stack_st_X509*
  store %struct.stack_st_X509* %26, %struct.stack_st_X509** %10, align 8
  %27 = load %struct.stack_st_X509*, %struct.stack_st_X509** %10, align 8
  %28 = icmp ne %struct.stack_st_X509* %27, null
  br i1 %28, label %29, label %36

29:                                               ; preds = %24
  %30 = load %struct.stack_st_X509*, %struct.stack_st_X509** %10, align 8
  %31 = bitcast %struct.stack_st_X509* %30 to %struct.stack_st*
  %32 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %33 = bitcast %struct.x509_st* %32 to i8*
  %34 = call i32 @sk_push(%struct.stack_st* %31, i8* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %29, %24
  br label %65

37:                                               ; preds = %29
  store %struct.x509_st* null, %struct.x509_st** %9, align 8
  %38 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.bio_st* %38, %struct.bio_st** %6, align 8
  %39 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %40 = icmp ne %struct.bio_st* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %37
  br label %65

42:                                               ; preds = %37
  %43 = load %struct.stack_st_X509*, %struct.stack_st_X509** %10, align 8
  %44 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %45 = call %struct.evp_cipher_st* @EVP_des_ede3_cbc()
  %46 = load i32, i32* %13, align 4
  %47 = call %struct.CMS_ContentInfo_st* @CMS_encrypt(%struct.stack_st_X509* %43, %struct.bio_st* %44, %struct.evp_cipher_st* %45, i32 %46)
  store %struct.CMS_ContentInfo_st* %47, %struct.CMS_ContentInfo_st** %11, align 8
  %48 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %11, align 8
  %49 = icmp ne %struct.CMS_ContentInfo_st* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %42
  br label %65

51:                                               ; preds = %42
  %52 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store %struct.bio_st* %52, %struct.bio_st** %7, align 8
  %53 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %54 = icmp ne %struct.bio_st* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %51
  br label %65

56:                                               ; preds = %51
  %57 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %58 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %11, align 8
  %59 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %60 = load i32, i32* %13, align 4
  %61 = call i32 @SMIME_write_CMS(%struct.bio_st* %57, %struct.CMS_ContentInfo_st* %58, %struct.bio_st* %59, i32 %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %56
  br label %65

64:                                               ; preds = %56
  store i32 0, i32* %12, align 4
  br label %65

65:                                               ; preds = %64, %63, %55, %50, %41, %36, %23, %17
  %66 = load i32, i32* %12, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %65
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %71)
  br label %72

72:                                               ; preds = %68, %65
  %73 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %11, align 8
  %74 = icmp ne %struct.CMS_ContentInfo_st* %73, null
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %11, align 8
  call void @CMS_ContentInfo_free(%struct.CMS_ContentInfo_st* %76)
  br label %77

77:                                               ; preds = %75, %72
  %78 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %79 = icmp ne %struct.x509_st* %78, null
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  call void @X509_free(%struct.x509_st* %81)
  br label %82

82:                                               ; preds = %80, %77
  %83 = load %struct.stack_st_X509*, %struct.stack_st_X509** %10, align 8
  %84 = icmp ne %struct.stack_st_X509* %83, null
  br i1 %84, label %85, label %88

85:                                               ; preds = %82
  %86 = load %struct.stack_st_X509*, %struct.stack_st_X509** %10, align 8
  %87 = bitcast %struct.stack_st_X509* %86 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %87, void (i8*)* bitcast (void (%struct.x509_st*)* @X509_free to void (i8*)*))
  br label %88

88:                                               ; preds = %85, %82
  %89 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %90 = icmp ne %struct.bio_st* %89, null
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %93 = call i32 @BIO_free(%struct.bio_st* %92)
  br label %94

94:                                               ; preds = %91, %88
  %95 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %96 = icmp ne %struct.bio_st* %95, null
  br i1 %96, label %97, label %100

97:                                               ; preds = %94
  %98 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %99 = call i32 @BIO_free(%struct.bio_st* %98)
  br label %100

100:                                              ; preds = %97, %94
  %101 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %102 = icmp ne %struct.bio_st* %101, null
  br i1 %102, label %103, label %106

103:                                              ; preds = %100
  %104 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %105 = call i32 @BIO_free(%struct.bio_st* %104)
  br label %106

106:                                              ; preds = %103, %100
  %107 = load i32, i32* %12, align 4
  ret i32 %107
}

declare void @OPENSSL_add_all_algorithms_noconf() #1

declare void @ERR_load_crypto_strings() #1

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #1

declare %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st*, %struct.x509_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare %struct.stack_st* @sk_new_null() #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare %struct.CMS_ContentInfo_st* @CMS_encrypt(%struct.stack_st_X509*, %struct.bio_st*, %struct.evp_cipher_st*, i32) #1

declare %struct.evp_cipher_st* @EVP_des_ede3_cbc() #1

declare i32 @SMIME_write_CMS(%struct.bio_st*, %struct.CMS_ContentInfo_st*, %struct.bio_st*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

declare void @CMS_ContentInfo_free(%struct.CMS_ContentInfo_st*) #1

declare void @X509_free(%struct.x509_st*) #1

declare void @sk_pop_free(%struct.stack_st*, void (i8*)*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
