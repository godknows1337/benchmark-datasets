; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PKCS12_SAFEBAG = type { %struct.asn1_object_st*, %union.anon, %struct.stack_st_X509_ATTRIBUTE* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%union.anon = type { %struct.pkcs12_bag_st* }
%struct.pkcs12_bag_st = type { %struct.asn1_object_st*, %union.anon.0 }
%union.anon.0 = type { %struct.asn1_string_st* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.pkcs8_priv_key_info_st = type { i32, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.asn1_type_st*, %struct.stack_st_X509_ATTRIBUTE* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_type_st = type { i32, %union.anon.1 }
%union.anon.1 = type { i8* }
%struct.x509_attributes_st = type { %struct.asn1_object_st*, i32, %union.anon.2 }
%union.anon.2 = type { i8* }
%struct.stack_st_ASN1_TYPE = type { %struct.stack_st }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS12_add_localkeyid(%struct.PKCS12_SAFEBAG* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.PKCS12_SAFEBAG*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.PKCS12_SAFEBAG* %0, %struct.PKCS12_SAFEBAG** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.PKCS12_SAFEBAG*, %struct.PKCS12_SAFEBAG** %5, align 8
  %9 = getelementptr inbounds %struct.PKCS12_SAFEBAG, %struct.PKCS12_SAFEBAG* %8, i32 0, i32 2
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE** %9, i32 157, i32 4, i8* %10, i32 %11)
  %13 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %16

15:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE**, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS8_add_keyusage(%struct.pkcs8_priv_key_info_st* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pkcs8_priv_key_info_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.pkcs8_priv_key_info_st* %0, %struct.pkcs8_priv_key_info_st** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct.pkcs8_priv_key_info_st*, %struct.pkcs8_priv_key_info_st** %4, align 8
  %10 = getelementptr inbounds %struct.pkcs8_priv_key_info_st, %struct.pkcs8_priv_key_info_st* %9, i32 0, i32 4
  %11 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE** %10, i32 83, i32 3, i8* %6, i32 1)
  %12 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS12_add_friendlyname_asc(%struct.PKCS12_SAFEBAG* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.PKCS12_SAFEBAG*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.PKCS12_SAFEBAG* %0, %struct.PKCS12_SAFEBAG** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.PKCS12_SAFEBAG*, %struct.PKCS12_SAFEBAG** %5, align 8
  %9 = getelementptr inbounds %struct.PKCS12_SAFEBAG, %struct.PKCS12_SAFEBAG* %8, i32 0, i32 2
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE** %9, i32 156, i32 4097, i8* %10, i32 %11)
  %13 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %16

15:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS12_add_friendlyname_uni(%struct.PKCS12_SAFEBAG* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.PKCS12_SAFEBAG*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.PKCS12_SAFEBAG* %0, %struct.PKCS12_SAFEBAG** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.PKCS12_SAFEBAG*, %struct.PKCS12_SAFEBAG** %5, align 8
  %9 = getelementptr inbounds %struct.PKCS12_SAFEBAG, %struct.PKCS12_SAFEBAG* %8, i32 0, i32 2
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE** %9, i32 156, i32 4098, i8* %10, i32 %11)
  %13 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %16

15:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS12_add_CSPName_asc(%struct.PKCS12_SAFEBAG* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.PKCS12_SAFEBAG*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.PKCS12_SAFEBAG* %0, %struct.PKCS12_SAFEBAG** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.PKCS12_SAFEBAG*, %struct.PKCS12_SAFEBAG** %5, align 8
  %9 = getelementptr inbounds %struct.PKCS12_SAFEBAG, %struct.PKCS12_SAFEBAG* %8, i32 0, i32 2
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE** %9, i32 417, i32 4097, i8* %10, i32 %11)
  %13 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %16

15:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_type_st* @PKCS12_get_attr_gen(%struct.stack_st_X509_ATTRIBUTE* %0, i32 %1) #0 {
  %3 = alloca %struct.asn1_type_st*, align 8
  %4 = alloca %struct.stack_st_X509_ATTRIBUTE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.x509_attributes_st*, align 8
  %7 = alloca i32, align 4
  store %struct.stack_st_X509_ATTRIBUTE* %0, %struct.stack_st_X509_ATTRIBUTE** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %4, align 8
  %9 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store %struct.asn1_type_st* null, %struct.asn1_type_st** %3, align 8
  br label %52

11:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %48, %11
  %13 = load i32, i32* %7, align 4
  %14 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %4, align 8
  %15 = bitcast %struct.stack_st_X509_ATTRIBUTE* %14 to %struct.stack_st*
  %16 = call i32 @sk_num(%struct.stack_st* %15)
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %51

18:                                               ; preds = %12
  %19 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %4, align 8
  %20 = bitcast %struct.stack_st_X509_ATTRIBUTE* %19 to %struct.stack_st*
  %21 = load i32, i32* %7, align 4
  %22 = call i8* @sk_value(%struct.stack_st* %20, i32 %21)
  %23 = bitcast i8* %22 to %struct.x509_attributes_st*
  store %struct.x509_attributes_st* %23, %struct.x509_attributes_st** %6, align 8
  %24 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %6, align 8
  %25 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %24, i32 0, i32 0
  %26 = load %struct.asn1_object_st*, %struct.asn1_object_st** %25, align 8
  %27 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %26)
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %47

30:                                               ; preds = %18
  %31 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %6, align 8
  %32 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %31, i32 0, i32 2
  %33 = bitcast %union.anon.2* %32 to %struct.stack_st_ASN1_TYPE**
  %34 = load %struct.stack_st_ASN1_TYPE*, %struct.stack_st_ASN1_TYPE** %33, align 8
  %35 = bitcast %struct.stack_st_ASN1_TYPE* %34 to %struct.stack_st*
  %36 = call i32 @sk_num(%struct.stack_st* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %30
  %39 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %6, align 8
  %40 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %39, i32 0, i32 2
  %41 = bitcast %union.anon.2* %40 to %struct.stack_st_ASN1_TYPE**
  %42 = load %struct.stack_st_ASN1_TYPE*, %struct.stack_st_ASN1_TYPE** %41, align 8
  %43 = bitcast %struct.stack_st_ASN1_TYPE* %42 to %struct.stack_st*
  %44 = call i8* @sk_value(%struct.stack_st* %43, i32 0)
  %45 = bitcast i8* %44 to %struct.asn1_type_st*
  store %struct.asn1_type_st* %45, %struct.asn1_type_st** %3, align 8
  br label %52

46:                                               ; preds = %30
  store %struct.asn1_type_st* null, %struct.asn1_type_st** %3, align 8
  br label %52

47:                                               ; preds = %18
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %7, align 4
  br label %12

51:                                               ; preds = %12
  store %struct.asn1_type_st* null, %struct.asn1_type_st** %3, align 8
  br label %52

52:                                               ; preds = %51, %46, %38, %10
  %53 = load %struct.asn1_type_st*, %struct.asn1_type_st** %3, align 8
  ret %struct.asn1_type_st* %53
}

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @PKCS12_get_friendlyname(%struct.PKCS12_SAFEBAG* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PKCS12_SAFEBAG*, align 8
  %4 = alloca %struct.asn1_type_st*, align 8
  store %struct.PKCS12_SAFEBAG* %0, %struct.PKCS12_SAFEBAG** %3, align 8
  %5 = load %struct.PKCS12_SAFEBAG*, %struct.PKCS12_SAFEBAG** %3, align 8
  %6 = getelementptr inbounds %struct.PKCS12_SAFEBAG, %struct.PKCS12_SAFEBAG* %5, i32 0, i32 2
  %7 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %6, align 8
  %8 = call %struct.asn1_type_st* @PKCS12_get_attr_gen(%struct.stack_st_X509_ATTRIBUTE* %7, i32 156)
  store %struct.asn1_type_st* %8, %struct.asn1_type_st** %4, align 8
  %9 = icmp ne %struct.asn1_type_st* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %31

11:                                               ; preds = %1
  %12 = load %struct.asn1_type_st*, %struct.asn1_type_st** %4, align 8
  %13 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 30
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  store i8* null, i8** %2, align 8
  br label %31

17:                                               ; preds = %11
  %18 = load %struct.asn1_type_st*, %struct.asn1_type_st** %4, align 8
  %19 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %18, i32 0, i32 1
  %20 = bitcast %union.anon.1* %19 to %struct.asn1_string_st**
  %21 = load %struct.asn1_string_st*, %struct.asn1_string_st** %20, align 8
  %22 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.asn1_type_st*, %struct.asn1_type_st** %4, align 8
  %25 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %24, i32 0, i32 1
  %26 = bitcast %union.anon.1* %25 to %struct.asn1_string_st**
  %27 = load %struct.asn1_string_st*, %struct.asn1_string_st** %26, align 8
  %28 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = call i8* @OPENSSL_uni2asc(i8* %23, i32 %29)
  store i8* %30, i8** %2, align 8
  br label %31

31:                                               ; preds = %17, %16, %10
  %32 = load i8*, i8** %2, align 8
  ret i8* %32
}

declare i8* @OPENSSL_uni2asc(i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
