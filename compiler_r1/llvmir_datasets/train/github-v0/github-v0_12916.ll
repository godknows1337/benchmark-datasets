; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12916.bc'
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
%struct.CMS_ContentInfo_st = type opaque

@.str = private unnamed_addr constant [11 x i8] c"signer.pem\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"smencr.pem\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"smencr.out\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"encrout.txt\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [23 x i8] c"Error Decrypting Data\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.bio_st*, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.bio_st*, align 8
  %10 = alloca %struct.x509_st*, align 8
  %11 = alloca %struct.evp_pkey_st*, align 8
  %12 = alloca %struct.CMS_ContentInfo_st*, align 8
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.bio_st* null, %struct.bio_st** %6, align 8
  store %struct.bio_st* null, %struct.bio_st** %7, align 8
  store %struct.bio_st* null, %struct.bio_st** %8, align 8
  store %struct.bio_st* null, %struct.bio_st** %9, align 8
  store %struct.x509_st* null, %struct.x509_st** %10, align 8
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %11, align 8
  store %struct.CMS_ContentInfo_st* null, %struct.CMS_ContentInfo_st** %12, align 8
  store i32 1, i32* %13, align 4
  call void @OPENSSL_add_all_algorithms_noconf()
  call void @ERR_load_crypto_strings()
  %14 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.bio_st* %14, %struct.bio_st** %8, align 8
  %15 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %16 = icmp ne %struct.bio_st* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  br label %63

18:                                               ; preds = %2
  %19 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %20 = call %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st* %19, %struct.x509_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.x509_st* %20, %struct.x509_st** %10, align 8
  %21 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %22 = call i64 @BIO_ctrl(%struct.bio_st* %21, i32 1, i64 0, i8* null)
  %23 = trunc i64 %22 to i32
  %24 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %25 = call %struct.evp_pkey_st* @PEM_read_bio_PrivateKey(%struct.bio_st* %24, %struct.evp_pkey_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.evp_pkey_st* %25, %struct.evp_pkey_st** %11, align 8
  %26 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  %27 = icmp ne %struct.x509_st* %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %11, align 8
  %30 = icmp ne %struct.evp_pkey_st* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %28, %18
  br label %63

32:                                               ; preds = %28
  %33 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.bio_st* %33, %struct.bio_st** %6, align 8
  %34 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %35 = icmp ne %struct.bio_st* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %32
  br label %63

37:                                               ; preds = %32
  %38 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %39 = call %struct.CMS_ContentInfo_st* @PEM_read_bio_CMS(%struct.bio_st* %38, %struct.CMS_ContentInfo_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.CMS_ContentInfo_st* %39, %struct.CMS_ContentInfo_st** %12, align 8
  %40 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  %41 = icmp ne %struct.CMS_ContentInfo_st* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %37
  br label %63

43:                                               ; preds = %37
  %44 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  store %struct.bio_st* %44, %struct.bio_st** %9, align 8
  %45 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %46 = icmp ne %struct.bio_st* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %43
  br label %63

48:                                               ; preds = %43
  %49 = call %struct.bio_st* @BIO_new_file(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct.bio_st* %49, %struct.bio_st** %7, align 8
  %50 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %51 = icmp ne %struct.bio_st* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %48
  br label %63

53:                                               ; preds = %48
  %54 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  %55 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %11, align 8
  %56 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  %57 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %58 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %59 = call i32 @CMS_decrypt(%struct.CMS_ContentInfo_st* %54, %struct.evp_pkey_st* %55, %struct.x509_st* %56, %struct.bio_st* %57, %struct.bio_st* %58, i32 0)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %53
  br label %63

62:                                               ; preds = %53
  store i32 0, i32* %13, align 4
  br label %63

63:                                               ; preds = %62, %61, %52, %47, %42, %36, %31, %17
  %64 = load i32, i32* %13, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %70

66:                                               ; preds = %63
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %69)
  br label %70

70:                                               ; preds = %66, %63
  %71 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  %72 = icmp ne %struct.CMS_ContentInfo_st* %71, null
  br i1 %72, label %73, label %75

73:                                               ; preds = %70
  %74 = load %struct.CMS_ContentInfo_st*, %struct.CMS_ContentInfo_st** %12, align 8
  call void @CMS_ContentInfo_free(%struct.CMS_ContentInfo_st* %74)
  br label %75

75:                                               ; preds = %73, %70
  %76 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  %77 = icmp ne %struct.x509_st* %76, null
  br i1 %77, label %78, label %80

78:                                               ; preds = %75
  %79 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  call void @X509_free(%struct.x509_st* %79)
  br label %80

80:                                               ; preds = %78, %75
  %81 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %11, align 8
  %82 = icmp ne %struct.evp_pkey_st* %81, null
  br i1 %82, label %83, label %85

83:                                               ; preds = %80
  %84 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %11, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %84)
  br label %85

85:                                               ; preds = %83, %80
  %86 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %87 = icmp ne %struct.bio_st* %86, null
  br i1 %87, label %88, label %91

88:                                               ; preds = %85
  %89 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %90 = call i32 @BIO_free(%struct.bio_st* %89)
  br label %91

91:                                               ; preds = %88, %85
  %92 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %93 = icmp ne %struct.bio_st* %92, null
  br i1 %93, label %94, label %97

94:                                               ; preds = %91
  %95 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %96 = call i32 @BIO_free(%struct.bio_st* %95)
  br label %97

97:                                               ; preds = %94, %91
  %98 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %99 = icmp ne %struct.bio_st* %98, null
  br i1 %99, label %100, label %103

100:                                              ; preds = %97
  %101 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %102 = call i32 @BIO_free(%struct.bio_st* %101)
  br label %103

103:                                              ; preds = %100, %97
  %104 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %105 = icmp ne %struct.bio_st* %104, null
  br i1 %105, label %106, label %109

106:                                              ; preds = %103
  %107 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %108 = call i32 @BIO_free(%struct.bio_st* %107)
  br label %109

109:                                              ; preds = %106, %103
  %110 = load i32, i32* %13, align 4
  ret i32 %110
}

declare void @OPENSSL_add_all_algorithms_noconf() #1

declare void @ERR_load_crypto_strings() #1

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #1

declare %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st*, %struct.x509_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare %struct.evp_pkey_st* @PEM_read_bio_PrivateKey(%struct.bio_st*, %struct.evp_pkey_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare %struct.CMS_ContentInfo_st* @PEM_read_bio_CMS(%struct.bio_st*, %struct.CMS_ContentInfo_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @CMS_decrypt(%struct.CMS_ContentInfo_st*, %struct.evp_pkey_st*, %struct.x509_st*, %struct.bio_st*, %struct.bio_st*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

declare void @CMS_ContentInfo_free(%struct.CMS_ContentInfo_st*) #1

declare void @X509_free(%struct.x509_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
