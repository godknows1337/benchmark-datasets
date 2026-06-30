; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34778.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon.1 }
%union.anon.1 = type { i8* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }

@main.certfile = internal global [9 x i8] c"cert.pem\00", align 1
@main.keyfile = internal global [8 x i8] c"key.pem\00", align 1
@main.data = internal global [13 x i8] c"I owe you...\00", align 1
@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"Signature Verified Ok.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [4096 x i8], align 16
  %5 = alloca %struct.env_md_ctx_st, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct.x509_st*, align 8
  store i32 0, i32* %1, align 4
  call void @ERR_load_crypto_strings()
  %9 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @main.keyfile, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %7, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  call void @exit(i32 1) #4
  unreachable

13:                                               ; preds = %0
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %15 = call %struct.evp_pkey_st* @PEM_read_PrivateKey(%struct._IO_FILE* %14, %struct.evp_pkey_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.evp_pkey_st* %15, %struct.evp_pkey_st** %6, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %17 = call i32 @fclose(%struct._IO_FILE* %16)
  %18 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %19 = icmp eq %struct.evp_pkey_st* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %13
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %21)
  call void @exit(i32 1) #4
  unreachable

22:                                               ; preds = %13
  %23 = call %struct.env_md_st* @EVP_sha1()
  %24 = call i32 @EVP_DigestInit(%struct.env_md_ctx_st* %5, %struct.env_md_st* %23)
  %25 = call i64 @strlen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @main.data, i32 0, i32 0)) #5
  %26 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %5, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @main.data, i32 0, i32 0), i64 %25)
  store i32 4096, i32* %3, align 4
  %27 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  %28 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %29 = call i32 @EVP_SignFinal(%struct.env_md_ctx_st* %5, i8* %27, i32* %3, %struct.evp_pkey_st* %28)
  store i32 %29, i32* %2, align 4
  %30 = load i32, i32* %2, align 4
  %31 = icmp ne i32 %30, 1
  br i1 %31, label %32, label %34

32:                                               ; preds = %22
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %33)
  call void @exit(i32 1) #4
  unreachable

34:                                               ; preds = %22
  %35 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %35)
  %36 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @main.certfile, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %36, %struct._IO_FILE** %7, align 8
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %38 = icmp eq %struct._IO_FILE* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  call void @exit(i32 1) #4
  unreachable

40:                                               ; preds = %34
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %42 = call %struct.x509_st* @PEM_read_X509(%struct._IO_FILE* %41, %struct.x509_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.x509_st* %42, %struct.x509_st** %8, align 8
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %44 = call i32 @fclose(%struct._IO_FILE* %43)
  %45 = load %struct.x509_st*, %struct.x509_st** %8, align 8
  %46 = icmp eq %struct.x509_st* %45, null
  br i1 %46, label %47, label %49

47:                                               ; preds = %40
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %48)
  call void @exit(i32 1) #4
  unreachable

49:                                               ; preds = %40
  %50 = load %struct.x509_st*, %struct.x509_st** %8, align 8
  %51 = call %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st* %50)
  store %struct.evp_pkey_st* %51, %struct.evp_pkey_st** %6, align 8
  %52 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %53 = icmp eq %struct.evp_pkey_st* %52, null
  br i1 %53, label %54, label %56

54:                                               ; preds = %49
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %55)
  call void @exit(i32 1) #4
  unreachable

56:                                               ; preds = %49
  %57 = call %struct.env_md_st* @EVP_sha1()
  %58 = call i32 @EVP_DigestInit(%struct.env_md_ctx_st* %5, %struct.env_md_st* %57)
  %59 = call i64 @strlen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @main.data, i32 0, i32 0)) #5
  %60 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %5, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @main.data, i32 0, i32 0), i64 %59)
  %61 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i32 0, i32 0
  %62 = load i32, i32* %3, align 4
  %63 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %64 = call i32 @EVP_VerifyFinal(%struct.env_md_ctx_st* %5, i8* %61, i32 %62, %struct.evp_pkey_st* %63)
  store i32 %64, i32* %2, align 4
  %65 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %65)
  %66 = load i32, i32* %2, align 4
  %67 = icmp ne i32 %66, 1
  br i1 %67, label %68, label %70

68:                                               ; preds = %56
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %69)
  call void @exit(i32 1) #4
  unreachable

70:                                               ; preds = %56
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare void @ERR_load_crypto_strings() #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct.evp_pkey_st* @PEM_read_PrivateKey(%struct._IO_FILE*, %struct.evp_pkey_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

declare i32 @EVP_DigestInit(%struct.env_md_ctx_st*, %struct.env_md_st*) #1

declare %struct.env_md_st* @EVP_sha1() #1

declare i32 @EVP_DigestUpdate(%struct.env_md_ctx_st*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @EVP_SignFinal(%struct.env_md_ctx_st*, i8*, i32*, %struct.evp_pkey_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

declare %struct.x509_st* @PEM_read_X509(%struct._IO_FILE*, %struct.x509_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st*) #1

declare i32 @EVP_VerifyFinal(%struct.env_md_ctx_st*, i8*, i32, %struct.evp_pkey_st*) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
