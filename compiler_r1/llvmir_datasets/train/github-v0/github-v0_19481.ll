; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19481.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_TEMPLATE_st = type { i64, i64, i64, i8*, %struct.ASN1_ITEM_st* }
%struct.ASN1_ITEM_st = type { i8, i64, %struct.ASN1_TEMPLATE_st*, i64, i8*, i64, i8* }
%struct.x509_attributes_st = type { %struct.asn1_object_st*, i32, %union.anon }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%union.anon = type { i8* }
%struct.ASN1_VALUE_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.stack_st_ASN1_TYPE = type { %struct.stack_st }

@X509_ATTRIBUTE_SET_ch_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 2, i64 0, i64 16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_ANY_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_ANY_it }], align 16
@.str = private unnamed_addr constant [15 x i8] c"X509_ATTRIBUTE\00", align 1
@X509_ATTRIBUTE_SET_it = constant %struct.ASN1_ITEM_st { i8 2, i64 8, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @X509_ATTRIBUTE_SET_ch_tt, i32 0, i32 0), i64 2, i8* null, i64 24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0) }, align 8
@X509_ATTRIBUTE_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_OBJECT_it }, %struct.ASN1_TEMPLATE_st { i64 1024, i64 0, i64 0, i8* null, %struct.ASN1_ITEM_st* @X509_ATTRIBUTE_SET_it }], align 16
@X509_ATTRIBUTE_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @X509_ATTRIBUTE_seq_tt, i32 0, i32 0), i64 2, i8* null, i64 24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0) }, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"value.set\00", align 1
@ASN1_ANY_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"value.single\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"object\00", align 1
@ASN1_OBJECT_it = external constant %struct.ASN1_ITEM_st, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_attributes_st* @d2i_X509_ATTRIBUTE(%struct.x509_attributes_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.x509_attributes_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.x509_attributes_st** %0, %struct.x509_attributes_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.x509_attributes_st**, %struct.x509_attributes_st*** %4, align 8
  %8 = bitcast %struct.x509_attributes_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @X509_ATTRIBUTE_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.x509_attributes_st*
  ret %struct.x509_attributes_st* %12
}

declare %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st**, i8**, i64, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_X509_ATTRIBUTE(%struct.x509_attributes_st* %0, i8** %1) #0 {
  %3 = alloca %struct.x509_attributes_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.x509_attributes_st* %0, %struct.x509_attributes_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %3, align 8
  %6 = bitcast %struct.x509_attributes_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @X509_ATTRIBUTE_it)
  ret i32 %8
}

declare i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st*, i8**, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_attributes_st* @X509_ATTRIBUTE_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @X509_ATTRIBUTE_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.x509_attributes_st*
  ret %struct.x509_attributes_st* %2
}

declare %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @X509_ATTRIBUTE_free(%struct.x509_attributes_st* %0) #0 {
  %2 = alloca %struct.x509_attributes_st*, align 8
  store %struct.x509_attributes_st* %0, %struct.x509_attributes_st** %2, align 8
  %3 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %2, align 8
  %4 = bitcast %struct.x509_attributes_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @X509_ATTRIBUTE_it)
  ret void
}

declare void @ASN1_item_free(%struct.ASN1_VALUE_st*, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_attributes_st* @X509_ATTRIBUTE_dup(%struct.x509_attributes_st* %0) #0 {
  %2 = alloca %struct.x509_attributes_st*, align 8
  store %struct.x509_attributes_st* %0, %struct.x509_attributes_st** %2, align 8
  %3 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %2, align 8
  %4 = bitcast %struct.x509_attributes_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @X509_ATTRIBUTE_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.x509_attributes_st*
  ret %struct.x509_attributes_st* %6
}

declare i8* @ASN1_item_dup(%struct.ASN1_ITEM_st*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_attributes_st* @X509_ATTRIBUTE_create(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.x509_attributes_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.x509_attributes_st*, align 8
  %9 = alloca %struct.asn1_type_st*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store %struct.x509_attributes_st* null, %struct.x509_attributes_st** %8, align 8
  store %struct.asn1_type_st* null, %struct.asn1_type_st** %9, align 8
  %10 = call %struct.x509_attributes_st* @X509_ATTRIBUTE_new()
  store %struct.x509_attributes_st* %10, %struct.x509_attributes_st** %8, align 8
  %11 = icmp eq %struct.x509_attributes_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store %struct.x509_attributes_st* null, %struct.x509_attributes_st** %4, align 8
  br label %58

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 %14)
  %16 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %8, align 8
  %17 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %16, i32 0, i32 0
  store %struct.asn1_object_st* %15, %struct.asn1_object_st** %17, align 8
  %18 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %8, align 8
  %19 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %18, i32 0, i32 1
  store i32 0, i32* %19, align 8
  %20 = call %struct.stack_st* @sk_new_null()
  %21 = bitcast %struct.stack_st* %20 to %struct.stack_st_ASN1_TYPE*
  %22 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %8, align 8
  %23 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %22, i32 0, i32 2
  %24 = bitcast %union.anon* %23 to %struct.stack_st_ASN1_TYPE**
  store %struct.stack_st_ASN1_TYPE* %21, %struct.stack_st_ASN1_TYPE** %24, align 8
  %25 = icmp eq %struct.stack_st_ASN1_TYPE* %21, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %13
  br label %47

27:                                               ; preds = %13
  %28 = call %struct.asn1_type_st* @ASN1_TYPE_new()
  store %struct.asn1_type_st* %28, %struct.asn1_type_st** %9, align 8
  %29 = icmp eq %struct.asn1_type_st* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %47

31:                                               ; preds = %27
  %32 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %8, align 8
  %33 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %32, i32 0, i32 2
  %34 = bitcast %union.anon* %33 to %struct.stack_st_ASN1_TYPE**
  %35 = load %struct.stack_st_ASN1_TYPE*, %struct.stack_st_ASN1_TYPE** %34, align 8
  %36 = bitcast %struct.stack_st_ASN1_TYPE* %35 to %struct.stack_st*
  %37 = load %struct.asn1_type_st*, %struct.asn1_type_st** %9, align 8
  %38 = bitcast %struct.asn1_type_st* %37 to i8*
  %39 = call i32 @sk_push(%struct.stack_st* %36, i8* %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %31
  br label %47

42:                                               ; preds = %31
  %43 = load %struct.asn1_type_st*, %struct.asn1_type_st** %9, align 8
  %44 = load i32, i32* %6, align 4
  %45 = load i8*, i8** %7, align 8
  call void @ASN1_TYPE_set(%struct.asn1_type_st* %43, i32 %44, i8* %45)
  %46 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %8, align 8
  store %struct.x509_attributes_st* %46, %struct.x509_attributes_st** %4, align 8
  br label %58

47:                                               ; preds = %41, %30, %26
  %48 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %8, align 8
  %49 = icmp ne %struct.x509_attributes_st* %48, null
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %8, align 8
  call void @X509_ATTRIBUTE_free(%struct.x509_attributes_st* %51)
  br label %52

52:                                               ; preds = %50, %47
  %53 = load %struct.asn1_type_st*, %struct.asn1_type_st** %9, align 8
  %54 = icmp ne %struct.asn1_type_st* %53, null
  br i1 %54, label %55, label %57

55:                                               ; preds = %52
  %56 = load %struct.asn1_type_st*, %struct.asn1_type_st** %9, align 8
  call void @ASN1_TYPE_free(%struct.asn1_type_st* %56)
  br label %57

57:                                               ; preds = %55, %52
  store %struct.x509_attributes_st* null, %struct.x509_attributes_st** %4, align 8
  br label %58

58:                                               ; preds = %57, %42, %12
  %59 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %4, align 8
  ret %struct.x509_attributes_st* %59
}

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #1

declare %struct.stack_st* @sk_new_null() #1

declare %struct.asn1_type_st* @ASN1_TYPE_new() #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare void @ASN1_TYPE_set(%struct.asn1_type_st*, i32, i8*) #1

declare void @ASN1_TYPE_free(%struct.asn1_type_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
