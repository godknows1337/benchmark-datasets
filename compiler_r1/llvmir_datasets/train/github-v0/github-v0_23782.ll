; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23782.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_TEMPLATE_st = type { i64, i64, i64, i8*, %struct.ASN1_ITEM_st* }
%struct.ASN1_ITEM_st = type { i8, i64, %struct.ASN1_TEMPLATE_st*, i64, i8*, i64, i8* }
%struct.X509_extension_st = type { %struct.asn1_object_st*, i32, %struct.asn1_string_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.ASN1_VALUE_st = type opaque
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@X509_EXTENSION_seq_tt = internal constant [3 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_OBJECT_it }, %struct.ASN1_TEMPLATE_st { i64 1, i64 0, i64 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_BOOLEAN_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), %struct.ASN1_ITEM_st* @ASN1_OCTET_STRING_it }], align 16
@.str = private unnamed_addr constant [15 x i8] c"X509_EXTENSION\00", align 1
@X509_EXTENSION_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([3 x %struct.ASN1_TEMPLATE_st], [3 x %struct.ASN1_TEMPLATE_st]* @X509_EXTENSION_seq_tt, i32 0, i32 0), i64 3, i8* null, i64 24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0) }, align 8
@X509_EXTENSIONS_item_tt = internal constant %struct.ASN1_TEMPLATE_st { i64 4, i64 0, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), %struct.ASN1_ITEM_st* @X509_EXTENSION_it }, align 8
@.str.1 = private unnamed_addr constant [16 x i8] c"X509_EXTENSIONS\00", align 1
@X509_EXTENSIONS_it = constant %struct.ASN1_ITEM_st { i8 0, i64 -1, %struct.ASN1_TEMPLATE_st* @X509_EXTENSIONS_item_tt, i64 0, i8* null, i64 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0) }, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"object\00", align 1
@ASN1_OBJECT_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"critical\00", align 1
@ASN1_BOOLEAN_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.4 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@ASN1_OCTET_STRING_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.5 = private unnamed_addr constant [10 x i8] c"Extension\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X509_extension_st* @d2i_X509_EXTENSION(%struct.X509_extension_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.X509_extension_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.X509_extension_st** %0, %struct.X509_extension_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.X509_extension_st**, %struct.X509_extension_st*** %4, align 8
  %8 = bitcast %struct.X509_extension_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @X509_EXTENSION_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.X509_extension_st*
  ret %struct.X509_extension_st* %12
}

declare %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st**, i8**, i64, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_X509_EXTENSION(%struct.X509_extension_st* %0, i8** %1) #0 {
  %3 = alloca %struct.X509_extension_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.X509_extension_st* %0, %struct.X509_extension_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.X509_extension_st*, %struct.X509_extension_st** %3, align 8
  %6 = bitcast %struct.X509_extension_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @X509_EXTENSION_it)
  ret i32 %8
}

declare i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st*, i8**, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X509_extension_st* @X509_EXTENSION_new() #0 {
  %1 = call %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st* @X509_EXTENSION_it)
  %2 = bitcast %struct.ASN1_VALUE_st* %1 to %struct.X509_extension_st*
  ret %struct.X509_extension_st* %2
}

declare %struct.ASN1_VALUE_st* @ASN1_item_new(%struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @X509_EXTENSION_free(%struct.X509_extension_st* %0) #0 {
  %2 = alloca %struct.X509_extension_st*, align 8
  store %struct.X509_extension_st* %0, %struct.X509_extension_st** %2, align 8
  %3 = load %struct.X509_extension_st*, %struct.X509_extension_st** %2, align 8
  %4 = bitcast %struct.X509_extension_st* %3 to %struct.ASN1_VALUE_st*
  call void @ASN1_item_free(%struct.ASN1_VALUE_st* %4, %struct.ASN1_ITEM_st* @X509_EXTENSION_it)
  ret void
}

declare void @ASN1_item_free(%struct.ASN1_VALUE_st*, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.stack_st_X509_EXTENSION* @d2i_X509_EXTENSIONS(%struct.stack_st_X509_EXTENSION** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.stack_st_X509_EXTENSION**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.stack_st_X509_EXTENSION** %0, %struct.stack_st_X509_EXTENSION*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.stack_st_X509_EXTENSION**, %struct.stack_st_X509_EXTENSION*** %4, align 8
  %8 = bitcast %struct.stack_st_X509_EXTENSION** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @X509_EXTENSIONS_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.stack_st_X509_EXTENSION*
  ret %struct.stack_st_X509_EXTENSION* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_X509_EXTENSIONS(%struct.stack_st_X509_EXTENSION* %0, i8** %1) #0 {
  %3 = alloca %struct.stack_st_X509_EXTENSION*, align 8
  %4 = alloca i8**, align 8
  store %struct.stack_st_X509_EXTENSION* %0, %struct.stack_st_X509_EXTENSION** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %3, align 8
  %6 = bitcast %struct.stack_st_X509_EXTENSION* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @X509_EXTENSIONS_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X509_extension_st* @X509_EXTENSION_dup(%struct.X509_extension_st* %0) #0 {
  %2 = alloca %struct.X509_extension_st*, align 8
  store %struct.X509_extension_st* %0, %struct.X509_extension_st** %2, align 8
  %3 = load %struct.X509_extension_st*, %struct.X509_extension_st** %2, align 8
  %4 = bitcast %struct.X509_extension_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @X509_EXTENSION_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.X509_extension_st*
  ret %struct.X509_extension_st* %6
}

declare i8* @ASN1_item_dup(%struct.ASN1_ITEM_st*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
