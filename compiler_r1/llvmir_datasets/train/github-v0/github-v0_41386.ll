; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41386.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.X509_crl_st = type { %struct.X509_crl_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, %struct.AUTHORITY_KEYID_st*, %struct.ISSUING_DIST_POINT_st*, i32, i32, %struct.asn1_string_st*, %struct.asn1_string_st*, [20 x i8], %struct.stack_st_GENERAL_NAMES*, %struct.x509_crl_method_st*, i8* }
%struct.X509_crl_info_st = type { %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.stack_st_X509_REVOKED = type { %struct.stack_st }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.ISSUING_DIST_POINT_st = type opaque
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.x509_revoked_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.stack_st_GENERAL_NAME*, i32, i32 }
%struct.stack_st_GENERAL_NAME = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_CRL_set_version(%struct.X509_crl_st* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_crl_st*, align 8
  %5 = alloca i64, align 8
  store %struct.X509_crl_st* %0, %struct.X509_crl_st** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %7 = icmp eq %struct.X509_crl_st* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %33

9:                                                ; preds = %2
  %10 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %11 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %10, i32 0, i32 0
  %12 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %11, align 8
  %13 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %12, i32 0, i32 0
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %13, align 8
  %15 = icmp eq %struct.asn1_string_st* %14, null
  br i1 %15, label %16, label %25

16:                                               ; preds = %9
  %17 = call %struct.asn1_string_st* @ASN1_INTEGER_new()
  %18 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %19 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %18, i32 0, i32 0
  %20 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %19, align 8
  %21 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %20, i32 0, i32 0
  store %struct.asn1_string_st* %17, %struct.asn1_string_st** %21, align 8
  %22 = icmp eq %struct.asn1_string_st* %17, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %33

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24, %9
  %26 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %27 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %26, i32 0, i32 0
  %28 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %27, align 8
  %29 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %28, i32 0, i32 0
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %29, align 8
  %31 = load i64, i64* %5, align 8
  %32 = call i32 @ASN1_INTEGER_set(%struct.asn1_string_st* %30, i64 %31)
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %25, %23, %8
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare %struct.asn1_string_st* @ASN1_INTEGER_new() #1

declare i32 @ASN1_INTEGER_set(%struct.asn1_string_st*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_CRL_set_issuer_name(%struct.X509_crl_st* %0, %struct.X509_name_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_crl_st*, align 8
  %5 = alloca %struct.X509_name_st*, align 8
  store %struct.X509_crl_st* %0, %struct.X509_crl_st** %4, align 8
  store %struct.X509_name_st* %1, %struct.X509_name_st** %5, align 8
  %6 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %7 = icmp eq %struct.X509_crl_st* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %10 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %9, i32 0, i32 0
  %11 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %10, align 8
  %12 = icmp eq %struct.X509_crl_info_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 0, i32* %3, align 4
  br label %21

14:                                               ; preds = %8
  %15 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %16 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %15, i32 0, i32 0
  %17 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %16, align 8
  %18 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %17, i32 0, i32 2
  %19 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %20 = call i32 @X509_NAME_set(%struct.X509_name_st** %18, %struct.X509_name_st* %19)
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %14, %13
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

declare i32 @X509_NAME_set(%struct.X509_name_st**, %struct.X509_name_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_CRL_set_lastUpdate(%struct.X509_crl_st* %0, %struct.asn1_string_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_crl_st*, align 8
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  store %struct.X509_crl_st* %0, %struct.X509_crl_st** %4, align 8
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %5, align 8
  %7 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %8 = icmp eq %struct.X509_crl_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %40

10:                                               ; preds = %2
  %11 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %12 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %11, i32 0, i32 0
  %13 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %12, align 8
  %14 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %13, i32 0, i32 3
  %15 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  store %struct.asn1_string_st* %15, %struct.asn1_string_st** %6, align 8
  %16 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %18 = icmp ne %struct.asn1_string_st* %16, %17
  br i1 %18, label %19, label %36

19:                                               ; preds = %10
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %21 = call %struct.asn1_string_st* @ASN1_STRING_dup(%struct.asn1_string_st* %20)
  store %struct.asn1_string_st* %21, %struct.asn1_string_st** %6, align 8
  %22 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %23 = icmp ne %struct.asn1_string_st* %22, null
  br i1 %23, label %24, label %35

24:                                               ; preds = %19
  %25 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %26 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %25, i32 0, i32 0
  %27 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %26, align 8
  %28 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %27, i32 0, i32 3
  %29 = load %struct.asn1_string_st*, %struct.asn1_string_st** %28, align 8
  call void @ASN1_TIME_free(%struct.asn1_string_st* %29)
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %31 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %32 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %31, i32 0, i32 0
  %33 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %32, align 8
  %34 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %33, i32 0, i32 3
  store %struct.asn1_string_st* %30, %struct.asn1_string_st** %34, align 8
  br label %35

35:                                               ; preds = %24, %19
  br label %36

36:                                               ; preds = %35, %10
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %38 = icmp ne %struct.asn1_string_st* %37, null
  %39 = zext i1 %38 to i32
  store i32 %39, i32* %3, align 4
  br label %40

40:                                               ; preds = %36, %9
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare %struct.asn1_string_st* @ASN1_STRING_dup(%struct.asn1_string_st*) #1

declare void @ASN1_TIME_free(%struct.asn1_string_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_CRL_set_nextUpdate(%struct.X509_crl_st* %0, %struct.asn1_string_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_crl_st*, align 8
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  store %struct.X509_crl_st* %0, %struct.X509_crl_st** %4, align 8
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %5, align 8
  %7 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %8 = icmp eq %struct.X509_crl_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %40

10:                                               ; preds = %2
  %11 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %12 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %11, i32 0, i32 0
  %13 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %12, align 8
  %14 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %13, i32 0, i32 4
  %15 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  store %struct.asn1_string_st* %15, %struct.asn1_string_st** %6, align 8
  %16 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %18 = icmp ne %struct.asn1_string_st* %16, %17
  br i1 %18, label %19, label %36

19:                                               ; preds = %10
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %21 = call %struct.asn1_string_st* @ASN1_STRING_dup(%struct.asn1_string_st* %20)
  store %struct.asn1_string_st* %21, %struct.asn1_string_st** %6, align 8
  %22 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %23 = icmp ne %struct.asn1_string_st* %22, null
  br i1 %23, label %24, label %35

24:                                               ; preds = %19
  %25 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %26 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %25, i32 0, i32 0
  %27 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %26, align 8
  %28 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %27, i32 0, i32 4
  %29 = load %struct.asn1_string_st*, %struct.asn1_string_st** %28, align 8
  call void @ASN1_TIME_free(%struct.asn1_string_st* %29)
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %31 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %32 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %31, i32 0, i32 0
  %33 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %32, align 8
  %34 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %33, i32 0, i32 4
  store %struct.asn1_string_st* %30, %struct.asn1_string_st** %34, align 8
  br label %35

35:                                               ; preds = %24, %19
  br label %36

36:                                               ; preds = %35, %10
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %38 = icmp ne %struct.asn1_string_st* %37, null
  %39 = zext i1 %38 to i32
  store i32 %39, i32* %3, align 4
  br label %40

40:                                               ; preds = %36, %9
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_CRL_sort(%struct.X509_crl_st* %0) #0 {
  %2 = alloca %struct.X509_crl_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.x509_revoked_st*, align 8
  store %struct.X509_crl_st* %0, %struct.X509_crl_st** %2, align 8
  %5 = load %struct.X509_crl_st*, %struct.X509_crl_st** %2, align 8
  %6 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %5, i32 0, i32 0
  %7 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %6, align 8
  %8 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %7, i32 0, i32 5
  %9 = load %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_REVOKED** %8, align 8
  %10 = bitcast %struct.stack_st_X509_REVOKED* %9 to %struct.stack_st*
  call void @sk_sort(%struct.stack_st* %10)
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %34, %1
  %12 = load i32, i32* %3, align 4
  %13 = load %struct.X509_crl_st*, %struct.X509_crl_st** %2, align 8
  %14 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %13, i32 0, i32 0
  %15 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %14, align 8
  %16 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %15, i32 0, i32 5
  %17 = load %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_REVOKED** %16, align 8
  %18 = bitcast %struct.stack_st_X509_REVOKED* %17 to %struct.stack_st*
  %19 = call i32 @sk_num(%struct.stack_st* %18)
  %20 = icmp slt i32 %12, %19
  br i1 %20, label %21, label %37

21:                                               ; preds = %11
  %22 = load %struct.X509_crl_st*, %struct.X509_crl_st** %2, align 8
  %23 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %22, i32 0, i32 0
  %24 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %23, align 8
  %25 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %24, i32 0, i32 5
  %26 = load %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_REVOKED** %25, align 8
  %27 = bitcast %struct.stack_st_X509_REVOKED* %26 to %struct.stack_st*
  %28 = load i32, i32* %3, align 4
  %29 = call i8* @sk_value(%struct.stack_st* %27, i32 %28)
  %30 = bitcast i8* %29 to %struct.x509_revoked_st*
  store %struct.x509_revoked_st* %30, %struct.x509_revoked_st** %4, align 8
  %31 = load i32, i32* %3, align 4
  %32 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %33 = getelementptr inbounds %struct.x509_revoked_st, %struct.x509_revoked_st* %32, i32 0, i32 5
  store i32 %31, i32* %33, align 4
  br label %34

34:                                               ; preds = %21
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %11

37:                                               ; preds = %11
  %38 = load %struct.X509_crl_st*, %struct.X509_crl_st** %2, align 8
  %39 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %38, i32 0, i32 0
  %40 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %39, align 8
  %41 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %40, i32 0, i32 7
  %42 = getelementptr inbounds %struct.ASN1_ENCODING_st, %struct.ASN1_ENCODING_st* %41, i32 0, i32 2
  store i32 1, i32* %42, align 8
  ret i32 1
}

declare void @sk_sort(%struct.stack_st*) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REVOKED_set_revocationDate(%struct.x509_revoked_st* %0, %struct.asn1_string_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.x509_revoked_st*, align 8
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  store %struct.x509_revoked_st* %0, %struct.x509_revoked_st** %4, align 8
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %5, align 8
  %7 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %8 = icmp eq %struct.x509_revoked_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %34

10:                                               ; preds = %2
  %11 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %12 = getelementptr inbounds %struct.x509_revoked_st, %struct.x509_revoked_st* %11, i32 0, i32 1
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %12, align 8
  store %struct.asn1_string_st* %13, %struct.asn1_string_st** %6, align 8
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %15 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %16 = icmp ne %struct.asn1_string_st* %14, %15
  br i1 %16, label %17, label %30

17:                                               ; preds = %10
  %18 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %19 = call %struct.asn1_string_st* @ASN1_STRING_dup(%struct.asn1_string_st* %18)
  store %struct.asn1_string_st* %19, %struct.asn1_string_st** %6, align 8
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %21 = icmp ne %struct.asn1_string_st* %20, null
  br i1 %21, label %22, label %29

22:                                               ; preds = %17
  %23 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %24 = getelementptr inbounds %struct.x509_revoked_st, %struct.x509_revoked_st* %23, i32 0, i32 1
  %25 = load %struct.asn1_string_st*, %struct.asn1_string_st** %24, align 8
  call void @ASN1_TIME_free(%struct.asn1_string_st* %25)
  %26 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %27 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %28 = getelementptr inbounds %struct.x509_revoked_st, %struct.x509_revoked_st* %27, i32 0, i32 1
  store %struct.asn1_string_st* %26, %struct.asn1_string_st** %28, align 8
  br label %29

29:                                               ; preds = %22, %17
  br label %30

30:                                               ; preds = %29, %10
  %31 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %32 = icmp ne %struct.asn1_string_st* %31, null
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %30, %9
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REVOKED_set_serialNumber(%struct.x509_revoked_st* %0, %struct.asn1_string_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.x509_revoked_st*, align 8
  %5 = alloca %struct.asn1_string_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  store %struct.x509_revoked_st* %0, %struct.x509_revoked_st** %4, align 8
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %5, align 8
  %7 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %8 = icmp eq %struct.x509_revoked_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %34

10:                                               ; preds = %2
  %11 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %12 = getelementptr inbounds %struct.x509_revoked_st, %struct.x509_revoked_st* %11, i32 0, i32 0
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %12, align 8
  store %struct.asn1_string_st* %13, %struct.asn1_string_st** %6, align 8
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %15 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %16 = icmp ne %struct.asn1_string_st* %14, %15
  br i1 %16, label %17, label %30

17:                                               ; preds = %10
  %18 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %19 = call %struct.asn1_string_st* @ASN1_INTEGER_dup(%struct.asn1_string_st* %18)
  store %struct.asn1_string_st* %19, %struct.asn1_string_st** %6, align 8
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %21 = icmp ne %struct.asn1_string_st* %20, null
  br i1 %21, label %22, label %29

22:                                               ; preds = %17
  %23 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %24 = getelementptr inbounds %struct.x509_revoked_st, %struct.x509_revoked_st* %23, i32 0, i32 0
  %25 = load %struct.asn1_string_st*, %struct.asn1_string_st** %24, align 8
  call void @ASN1_INTEGER_free(%struct.asn1_string_st* %25)
  %26 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %27 = load %struct.x509_revoked_st*, %struct.x509_revoked_st** %4, align 8
  %28 = getelementptr inbounds %struct.x509_revoked_st, %struct.x509_revoked_st* %27, i32 0, i32 0
  store %struct.asn1_string_st* %26, %struct.asn1_string_st** %28, align 8
  br label %29

29:                                               ; preds = %22, %17
  br label %30

30:                                               ; preds = %29, %10
  %31 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %32 = icmp ne %struct.asn1_string_st* %31, null
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %30, %9
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare %struct.asn1_string_st* @ASN1_INTEGER_dup(%struct.asn1_string_st*) #1

declare void @ASN1_INTEGER_free(%struct.asn1_string_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
