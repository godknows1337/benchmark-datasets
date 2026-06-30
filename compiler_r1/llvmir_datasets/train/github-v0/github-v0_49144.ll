; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49144.bc'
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
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_certificate_type(%struct.x509_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.x509_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.x509_st* %0, %struct.x509_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  store i32 0, i32* %7, align 4
  %9 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %10 = icmp eq %struct.x509_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %76

12:                                               ; preds = %2
  %13 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %14 = icmp eq %struct.evp_pkey_st* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %17 = call %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st* %16)
  store %struct.evp_pkey_st* %17, %struct.evp_pkey_st** %6, align 8
  br label %20

18:                                               ; preds = %12
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  store %struct.evp_pkey_st* %19, %struct.evp_pkey_st** %6, align 8
  br label %20

20:                                               ; preds = %18, %15
  %21 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %22 = icmp eq %struct.evp_pkey_st* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %76

24:                                               ; preds = %20
  %25 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %26 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  switch i32 %27, label %35 [
    i32 6, label %28
    i32 116, label %31
    i32 408, label %32
    i32 28, label %33
    i32 812, label %34
    i32 811, label %34
  ]

28:                                               ; preds = %24
  store i32 17, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = or i32 %29, 32
  store i32 %30, i32* %7, align 4
  br label %36

31:                                               ; preds = %24
  store i32 18, i32* %7, align 4
  br label %36

32:                                               ; preds = %24
  store i32 88, i32* %7, align 4
  br label %36

33:                                               ; preds = %24
  store i32 68, i32* %7, align 4
  br label %36

34:                                               ; preds = %24, %24
  store i32 80, i32* %7, align 4
  br label %36

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35, %34, %33, %32, %31, %28
  %37 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %38 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %37, i32 0, i32 1
  %39 = load %struct.X509_algor_st*, %struct.X509_algor_st** %38, align 8
  %40 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %39, i32 0, i32 0
  %41 = load %struct.asn1_object_st*, %struct.asn1_object_st** %40, align 8
  %42 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %41)
  store i32 %42, i32* %8, align 4
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %62

45:                                               ; preds = %36
  %46 = load i32, i32* %8, align 4
  %47 = call i32 @OBJ_find_sigid_algs(i32 %46, i32* null, i32* %8)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %62

49:                                               ; preds = %45
  %50 = load i32, i32* %8, align 4
  switch i32 %50, label %60 [
    i32 6, label %51
    i32 19, label %51
    i32 116, label %54
    i32 67, label %54
    i32 408, label %57
  ]

51:                                               ; preds = %49, %49
  %52 = load i32, i32* %7, align 4
  %53 = or i32 %52, 256
  store i32 %53, i32* %7, align 4
  br label %61

54:                                               ; preds = %49, %49
  %55 = load i32, i32* %7, align 4
  %56 = or i32 %55, 512
  store i32 %56, i32* %7, align 4
  br label %61

57:                                               ; preds = %49
  %58 = load i32, i32* %7, align 4
  %59 = or i32 %58, 1024
  store i32 %59, i32* %7, align 4
  br label %61

60:                                               ; preds = %49
  br label %61

61:                                               ; preds = %60, %57, %54, %51
  br label %62

62:                                               ; preds = %61, %45, %36
  %63 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %64 = call i32 @EVP_PKEY_size(%struct.evp_pkey_st* %63)
  %65 = icmp sle i32 %64, 128
  br i1 %65, label %66, label %69

66:                                               ; preds = %62
  %67 = load i32, i32* %7, align 4
  %68 = or i32 %67, 4096
  store i32 %68, i32* %7, align 4
  br label %69

69:                                               ; preds = %66, %62
  %70 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %71 = icmp eq %struct.evp_pkey_st* %70, null
  br i1 %71, label %72, label %74

72:                                               ; preds = %69
  %73 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %73)
  br label %74

74:                                               ; preds = %72, %69
  %75 = load i32, i32* %7, align 4
  store i32 %75, i32* %3, align 4
  br label %76

76:                                               ; preds = %74, %23, %11
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

declare %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st*) #1

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

declare i32 @OBJ_find_sigid_algs(i32, i32*, i32*) #1

declare i32 @EVP_PKEY_size(%struct.evp_pkey_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
