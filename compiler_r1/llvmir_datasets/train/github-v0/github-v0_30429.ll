; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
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
%struct.X509_req_st = type { %struct.X509_req_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32 }
%struct.X509_req_info_st = type { %struct.ASN1_ENCODING_st, %struct.asn1_string_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.stack_st_X509_ATTRIBUTE* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @X509_REQ_to_X509(%struct.X509_req_st* %0, i32 %1, %struct.evp_pkey_st* %2) #0 {
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca %struct.x509_st*, align 8
  %8 = alloca %struct.x509_cinf_st*, align 8
  %9 = alloca %struct.X509_name_st*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.evp_pkey_st* %2, %struct.evp_pkey_st** %6, align 8
  store %struct.x509_st* null, %struct.x509_st** %7, align 8
  store %struct.x509_cinf_st* null, %struct.x509_cinf_st** %8, align 8
  %10 = call %struct.x509_st* @X509_new()
  store %struct.x509_st* %10, %struct.x509_st** %7, align 8
  %11 = icmp eq %struct.x509_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  call void @ERR_put_error(i32 11, i32 123, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19901)
  br label %92

13:                                               ; preds = %3
  %14 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  %15 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %14, i32 0, i32 0
  %16 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %15, align 8
  store %struct.x509_cinf_st* %16, %struct.x509_cinf_st** %8, align 8
  %17 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %18 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %17, i32 0, i32 0
  %19 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %18, align 8
  %20 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %19, i32 0, i32 4
  %21 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %20, align 8
  %22 = bitcast %struct.stack_st_X509_ATTRIBUTE* %21 to %struct.stack_st*
  %23 = call i32 @sk_num(%struct.stack_st* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %39

25:                                               ; preds = %13
  %26 = call %struct.asn1_string_st* @ASN1_INTEGER_new()
  %27 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %28 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %27, i32 0, i32 0
  store %struct.asn1_string_st* %26, %struct.asn1_string_st** %28, align 8
  %29 = icmp eq %struct.asn1_string_st* %26, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %92

31:                                               ; preds = %25
  %32 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %33 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %32, i32 0, i32 0
  %34 = load %struct.asn1_string_st*, %struct.asn1_string_st** %33, align 8
  %35 = call i32 @ASN1_INTEGER_set(%struct.asn1_string_st* %34, i64 2)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %31
  br label %92

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %38, %13
  %40 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %41 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %40, i32 0, i32 0
  %42 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %41, align 8
  %43 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %42, i32 0, i32 2
  %44 = load %struct.X509_name_st*, %struct.X509_name_st** %43, align 8
  store %struct.X509_name_st* %44, %struct.X509_name_st** %9, align 8
  %45 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  %46 = load %struct.X509_name_st*, %struct.X509_name_st** %9, align 8
  %47 = call %struct.X509_name_st* @X509_NAME_dup(%struct.X509_name_st* %46)
  %48 = call i32 @X509_set_subject_name(%struct.x509_st* %45, %struct.X509_name_st* %47)
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %39
  br label %92

51:                                               ; preds = %39
  %52 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  %53 = load %struct.X509_name_st*, %struct.X509_name_st** %9, align 8
  %54 = call %struct.X509_name_st* @X509_NAME_dup(%struct.X509_name_st* %53)
  %55 = call i32 @X509_set_issuer_name(%struct.x509_st* %52, %struct.X509_name_st* %54)
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %51
  br label %92

58:                                               ; preds = %51
  %59 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %60 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %59, i32 0, i32 4
  %61 = load %struct.X509_val_st*, %struct.X509_val_st** %60, align 8
  %62 = getelementptr inbounds %struct.X509_val_st, %struct.X509_val_st* %61, i32 0, i32 0
  %63 = load %struct.asn1_string_st*, %struct.asn1_string_st** %62, align 8
  %64 = call %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st* %63, i64 0)
  %65 = icmp eq %struct.asn1_string_st* %64, null
  br i1 %65, label %66, label %67

66:                                               ; preds = %58
  br label %92

67:                                               ; preds = %58
  %68 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %69 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %68, i32 0, i32 4
  %70 = load %struct.X509_val_st*, %struct.X509_val_st** %69, align 8
  %71 = getelementptr inbounds %struct.X509_val_st, %struct.X509_val_st* %70, i32 0, i32 1
  %72 = load %struct.asn1_string_st*, %struct.asn1_string_st** %71, align 8
  %73 = load i32, i32* %5, align 4
  %74 = sext i32 %73 to i64
  %75 = mul nsw i64 86400, %74
  %76 = call %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st* %72, i64 %75)
  %77 = icmp eq %struct.asn1_string_st* %76, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %67
  br label %92

79:                                               ; preds = %67
  %80 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  %81 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %82 = call %struct.evp_pkey_st* @X509_REQ_get_pubkey(%struct.X509_req_st* %81)
  %83 = call i32 @X509_set_pubkey(%struct.x509_st* %80, %struct.evp_pkey_st* %82)
  %84 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  %85 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %86 = call %struct.env_md_st* @EVP_md5()
  %87 = call i32 @X509_sign(%struct.x509_st* %84, %struct.evp_pkey_st* %85, %struct.env_md_st* %86)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %90, label %89

89:                                               ; preds = %79
  br label %92

90:                                               ; preds = %79
  br i1 false, label %91, label %94

91:                                               ; preds = %90
  br label %92

92:                                               ; preds = %91, %89, %78, %66, %57, %50, %37, %30, %12
  %93 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  call void @X509_free(%struct.x509_st* %93)
  store %struct.x509_st* null, %struct.x509_st** %7, align 8
  br label %94

94:                                               ; preds = %92, %90
  %95 = load %struct.x509_st*, %struct.x509_st** %7, align 8
  ret %struct.x509_st* %95
}

declare %struct.x509_st* @X509_new() #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare %struct.asn1_string_st* @ASN1_INTEGER_new() #1

declare i32 @ASN1_INTEGER_set(%struct.asn1_string_st*, i64) #1

declare i32 @X509_set_subject_name(%struct.x509_st*, %struct.X509_name_st*) #1

declare %struct.X509_name_st* @X509_NAME_dup(%struct.X509_name_st*) #1

declare i32 @X509_set_issuer_name(%struct.x509_st*, %struct.X509_name_st*) #1

declare %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st*, i64) #1

declare i32 @X509_set_pubkey(%struct.x509_st*, %struct.evp_pkey_st*) #1

declare %struct.evp_pkey_st* @X509_REQ_get_pubkey(%struct.X509_req_st*) #1

declare i32 @X509_sign(%struct.x509_st*, %struct.evp_pkey_st*, %struct.env_md_st*) #1

declare %struct.env_md_st* @EVP_md5() #1

declare void @X509_free(%struct.x509_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
