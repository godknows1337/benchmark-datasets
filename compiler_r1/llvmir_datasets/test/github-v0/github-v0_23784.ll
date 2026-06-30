; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23784.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_ITEM_st = type { i8, i64, %struct.ASN1_TEMPLATE_st*, i64, i8*, i64, i8* }
%struct.ASN1_TEMPLATE_st = type { i64, i64, i64, i8*, %struct.ASN1_ITEM_st* }
%struct.pkcs7_signer_info_st = type { %struct.asn1_string_st*, %struct.pkcs7_issuer_and_serial_st*, %struct.X509_algor_st*, %struct.stack_st_X509_ATTRIBUTE*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ATTRIBUTE*, %struct.evp_pkey_st* }
%struct.pkcs7_issuer_and_serial_st = type { %struct.X509_name_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.ASN1_VALUE_st = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@X509_ALGORS_it = external constant %struct.ASN1_ITEM_st, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS7_add_attrib_smimecap(%struct.pkcs7_signer_info_st* %0, %struct.stack_st_X509_ALGOR* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pkcs7_signer_info_st*, align 8
  %5 = alloca %struct.stack_st_X509_ALGOR*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  store %struct.pkcs7_signer_info_st* %0, %struct.pkcs7_signer_info_st** %4, align 8
  store %struct.stack_st_X509_ALGOR* %1, %struct.stack_st_X509_ALGOR** %5, align 8
  %7 = call %struct.asn1_string_st* @ASN1_STRING_new()
  store %struct.asn1_string_st* %7, %struct.asn1_string_st** %6, align 8
  %8 = icmp ne %struct.asn1_string_st* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  call void @ERR_put_error(i32 33, i32 118, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6176)
  store i32 0, i32* %3, align 4
  br label %22

10:                                               ; preds = %2
  %11 = load %struct.stack_st_X509_ALGOR*, %struct.stack_st_X509_ALGOR** %5, align 8
  %12 = bitcast %struct.stack_st_X509_ALGOR* %11 to %struct.ASN1_VALUE_st*
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %14 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %13, i32 0, i32 2
  %15 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %12, i8** %14, %struct.ASN1_ITEM_st* @X509_ALGORS_it)
  %16 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %17 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %16, i32 0, i32 0
  store i32 %15, i32* %17, align 8
  %18 = load %struct.pkcs7_signer_info_st*, %struct.pkcs7_signer_info_st** %4, align 8
  %19 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %20 = bitcast %struct.asn1_string_st* %19 to i8*
  %21 = call i32 @PKCS7_add_signed_attribute(%struct.pkcs7_signer_info_st* %18, i32 167, i32 16, i8* %20)
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %10, %9
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare %struct.asn1_string_st* @ASN1_STRING_new() #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st*, i8**, %struct.ASN1_ITEM_st*) #1

declare i32 @PKCS7_add_signed_attribute(%struct.pkcs7_signer_info_st*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.stack_st_X509_ALGOR* @PKCS7_get_smimecap(%struct.pkcs7_signer_info_st* %0) #0 {
  %2 = alloca %struct.stack_st_X509_ALGOR*, align 8
  %3 = alloca %struct.pkcs7_signer_info_st*, align 8
  %4 = alloca %struct.asn1_type_st*, align 8
  %5 = alloca i8*, align 8
  store %struct.pkcs7_signer_info_st* %0, %struct.pkcs7_signer_info_st** %3, align 8
  %6 = load %struct.pkcs7_signer_info_st*, %struct.pkcs7_signer_info_st** %3, align 8
  %7 = call %struct.asn1_type_st* @PKCS7_get_signed_attribute(%struct.pkcs7_signer_info_st* %6, i32 167)
  store %struct.asn1_type_st* %7, %struct.asn1_type_st** %4, align 8
  %8 = load %struct.asn1_type_st*, %struct.asn1_type_st** %4, align 8
  %9 = icmp ne %struct.asn1_type_st* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.asn1_type_st*, %struct.asn1_type_st** %4, align 8
  %12 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 16
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %1
  store %struct.stack_st_X509_ALGOR* null, %struct.stack_st_X509_ALGOR** %2, align 8
  br label %32

16:                                               ; preds = %10
  %17 = load %struct.asn1_type_st*, %struct.asn1_type_st** %4, align 8
  %18 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %17, i32 0, i32 1
  %19 = bitcast %union.anon* %18 to %struct.asn1_string_st**
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %19, align 8
  %21 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %5, align 8
  %23 = load %struct.asn1_type_st*, %struct.asn1_type_st** %4, align 8
  %24 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %23, i32 0, i32 1
  %25 = bitcast %union.anon* %24 to %struct.asn1_string_st**
  %26 = load %struct.asn1_string_st*, %struct.asn1_string_st** %25, align 8
  %27 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = sext i32 %28 to i64
  %30 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** null, i8** %5, i64 %29, %struct.ASN1_ITEM_st* @X509_ALGORS_it)
  %31 = bitcast %struct.ASN1_VALUE_st* %30 to %struct.stack_st_X509_ALGOR*
  store %struct.stack_st_X509_ALGOR* %31, %struct.stack_st_X509_ALGOR** %2, align 8
  br label %32

32:                                               ; preds = %16, %15
  %33 = load %struct.stack_st_X509_ALGOR*, %struct.stack_st_X509_ALGOR** %2, align 8
  ret %struct.stack_st_X509_ALGOR* %33
}

declare %struct.asn1_type_st* @PKCS7_get_signed_attribute(%struct.pkcs7_signer_info_st*, i32) #1

declare %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st**, i8**, i64, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS7_simple_smimecap(%struct.stack_st_X509_ALGOR* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.stack_st_X509_ALGOR*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.X509_algor_st*, align 8
  %9 = alloca %struct.asn1_string_st*, align 8
  store %struct.stack_st_X509_ALGOR* %0, %struct.stack_st_X509_ALGOR** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = call %struct.X509_algor_st* @X509_ALGOR_new()
  store %struct.X509_algor_st* %10, %struct.X509_algor_st** %8, align 8
  %11 = icmp ne %struct.X509_algor_st* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  call void @ERR_put_error(i32 33, i32 119, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6205)
  store i32 0, i32* %4, align 4
  br label %57

13:                                               ; preds = %3
  %14 = load %struct.X509_algor_st*, %struct.X509_algor_st** %8, align 8
  %15 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %14, i32 0, i32 0
  %16 = load %struct.asn1_object_st*, %struct.asn1_object_st** %15, align 8
  call void @ASN1_OBJECT_free(%struct.asn1_object_st* %16)
  %17 = load i32, i32* %6, align 4
  %18 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 %17)
  %19 = load %struct.X509_algor_st*, %struct.X509_algor_st** %8, align 8
  %20 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %19, i32 0, i32 0
  store %struct.asn1_object_st* %18, %struct.asn1_object_st** %20, align 8
  %21 = load i32, i32* %7, align 4
  %22 = icmp sgt i32 %21, 0
  br i1 %22, label %23, label %51

23:                                               ; preds = %13
  %24 = call %struct.asn1_type_st* @ASN1_TYPE_new()
  %25 = load %struct.X509_algor_st*, %struct.X509_algor_st** %8, align 8
  %26 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %25, i32 0, i32 1
  store %struct.asn1_type_st* %24, %struct.asn1_type_st** %26, align 8
  %27 = icmp ne %struct.asn1_type_st* %24, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  call void @ERR_put_error(i32 33, i32 119, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6213)
  store i32 0, i32* %4, align 4
  br label %57

29:                                               ; preds = %23
  %30 = call %struct.asn1_string_st* @ASN1_INTEGER_new()
  store %struct.asn1_string_st* %30, %struct.asn1_string_st** %9, align 8
  %31 = icmp ne %struct.asn1_string_st* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  call void @ERR_put_error(i32 33, i32 119, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6217)
  store i32 0, i32* %4, align 4
  br label %57

33:                                               ; preds = %29
  %34 = load %struct.asn1_string_st*, %struct.asn1_string_st** %9, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = call i32 @ASN1_INTEGER_set(%struct.asn1_string_st* %34, i64 %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %33
  call void @ERR_put_error(i32 33, i32 119, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6221)
  store i32 0, i32* %4, align 4
  br label %57

40:                                               ; preds = %33
  %41 = load %struct.asn1_string_st*, %struct.asn1_string_st** %9, align 8
  %42 = load %struct.X509_algor_st*, %struct.X509_algor_st** %8, align 8
  %43 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %42, i32 0, i32 1
  %44 = load %struct.asn1_type_st*, %struct.asn1_type_st** %43, align 8
  %45 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %44, i32 0, i32 1
  %46 = bitcast %union.anon* %45 to %struct.asn1_string_st**
  store %struct.asn1_string_st* %41, %struct.asn1_string_st** %46, align 8
  %47 = load %struct.X509_algor_st*, %struct.X509_algor_st** %8, align 8
  %48 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %47, i32 0, i32 1
  %49 = load %struct.asn1_type_st*, %struct.asn1_type_st** %48, align 8
  %50 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %49, i32 0, i32 0
  store i32 2, i32* %50, align 8
  br label %51

51:                                               ; preds = %40, %13
  %52 = load %struct.stack_st_X509_ALGOR*, %struct.stack_st_X509_ALGOR** %5, align 8
  %53 = bitcast %struct.stack_st_X509_ALGOR* %52 to %struct.stack_st*
  %54 = load %struct.X509_algor_st*, %struct.X509_algor_st** %8, align 8
  %55 = bitcast %struct.X509_algor_st* %54 to i8*
  %56 = call i32 @sk_push(%struct.stack_st* %53, i8* %55)
  store i32 1, i32* %4, align 4
  br label %57

57:                                               ; preds = %51, %39, %32, %28, %12
  %58 = load i32, i32* %4, align 4
  ret i32 %58
}

declare %struct.X509_algor_st* @X509_ALGOR_new() #1

declare void @ASN1_OBJECT_free(%struct.asn1_object_st*) #1

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #1

declare %struct.asn1_type_st* @ASN1_TYPE_new() #1

declare %struct.asn1_string_st* @ASN1_INTEGER_new() #1

declare i32 @ASN1_INTEGER_set(%struct.asn1_string_st*, i64) #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS7_add_attrib_content_type(%struct.pkcs7_signer_info_st* %0, %struct.asn1_object_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pkcs7_signer_info_st*, align 8
  %5 = alloca %struct.asn1_object_st*, align 8
  store %struct.pkcs7_signer_info_st* %0, %struct.pkcs7_signer_info_st** %4, align 8
  store %struct.asn1_object_st* %1, %struct.asn1_object_st** %5, align 8
  %6 = load %struct.pkcs7_signer_info_st*, %struct.pkcs7_signer_info_st** %4, align 8
  %7 = call %struct.asn1_type_st* @PKCS7_get_signed_attribute(%struct.pkcs7_signer_info_st* %6, i32 50)
  %8 = icmp ne %struct.asn1_type_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %20

10:                                               ; preds = %2
  %11 = load %struct.asn1_object_st*, %struct.asn1_object_st** %5, align 8
  %12 = icmp ne %struct.asn1_object_st* %11, null
  br i1 %12, label %15, label %13

13:                                               ; preds = %10
  %14 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 21)
  store %struct.asn1_object_st* %14, %struct.asn1_object_st** %5, align 8
  br label %15

15:                                               ; preds = %13, %10
  %16 = load %struct.pkcs7_signer_info_st*, %struct.pkcs7_signer_info_st** %4, align 8
  %17 = load %struct.asn1_object_st*, %struct.asn1_object_st** %5, align 8
  %18 = bitcast %struct.asn1_object_st* %17 to i8*
  %19 = call i32 @PKCS7_add_signed_attribute(%struct.pkcs7_signer_info_st* %16, i32 50, i32 6, i8* %18)
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %15, %9
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS7_add0_attrib_signing_time(%struct.pkcs7_signer_info_st* %0, %struct.asn1_string_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pkcs7_signer_info_st*, align 8
  %5 = alloca %struct.asn1_string_st*, align 8
  store %struct.pkcs7_signer_info_st* %0, %struct.pkcs7_signer_info_st** %4, align 8
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %5, align 8
  %6 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %7 = icmp ne %struct.asn1_string_st* %6, null
  br i1 %7, label %12, label %8

8:                                                ; preds = %2
  %9 = call %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st* null, i64 0)
  store %struct.asn1_string_st* %9, %struct.asn1_string_st** %5, align 8
  %10 = icmp ne %struct.asn1_string_st* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %8
  call void @ERR_put_error(i32 33, i32 135, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6245)
  store i32 0, i32* %3, align 4
  br label %17

12:                                               ; preds = %8, %2
  %13 = load %struct.pkcs7_signer_info_st*, %struct.pkcs7_signer_info_st** %4, align 8
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %5, align 8
  %15 = bitcast %struct.asn1_string_st* %14 to i8*
  %16 = call i32 @PKCS7_add_signed_attribute(%struct.pkcs7_signer_info_st* %13, i32 52, i32 23, i8* %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %11
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS7_add1_attrib_digest(%struct.pkcs7_signer_info_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pkcs7_signer_info_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.asn1_string_st*, align 8
  store %struct.pkcs7_signer_info_st* %0, %struct.pkcs7_signer_info_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = call %struct.asn1_string_st* @ASN1_OCTET_STRING_new()
  store %struct.asn1_string_st* %9, %struct.asn1_string_st** %8, align 8
  %10 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  %11 = icmp ne %struct.asn1_string_st* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %28

13:                                               ; preds = %3
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i32, i32* %7, align 4
  %17 = call i32 @ASN1_STRING_set(%struct.asn1_string_st* %14, i8* %15, i32 %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %13
  %20 = load %struct.pkcs7_signer_info_st*, %struct.pkcs7_signer_info_st** %5, align 8
  %21 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  %22 = bitcast %struct.asn1_string_st* %21 to i8*
  %23 = call i32 @PKCS7_add_signed_attribute(%struct.pkcs7_signer_info_st* %20, i32 51, i32 4, i8* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %19, %13
  %26 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  call void @ASN1_OCTET_STRING_free(%struct.asn1_string_st* %26)
  store i32 0, i32* %4, align 4
  br label %28

27:                                               ; preds = %19
  store i32 1, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %25, %12
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

declare %struct.asn1_string_st* @ASN1_OCTET_STRING_new() #1

declare i32 @ASN1_STRING_set(%struct.asn1_string_st*, i8*, i32) #1

declare void @ASN1_OCTET_STRING_free(%struct.asn1_string_st*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
