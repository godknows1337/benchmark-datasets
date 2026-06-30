; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8526.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.X509_req_st = type { %struct.X509_req_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32 }
%struct.X509_req_info_st = type { %struct.ASN1_ENCODING_st, %struct.asn1_string_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.stack_st_X509_ATTRIBUTE* }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_set_version(%struct.X509_req_st* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca i64, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %7 = icmp eq %struct.X509_req_st* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %17

9:                                                ; preds = %2
  %10 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %11 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %10, i32 0, i32 0
  %12 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %11, align 8
  %13 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %12, i32 0, i32 1
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %13, align 8
  %15 = load i64, i64* %5, align 8
  %16 = call i32 @ASN1_INTEGER_set(%struct.asn1_string_st* %14, i64 %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %9, %8
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare i32 @ASN1_INTEGER_set(%struct.asn1_string_st*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_set_subject_name(%struct.X509_req_st* %0, %struct.X509_name_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca %struct.X509_name_st*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %4, align 8
  store %struct.X509_name_st* %1, %struct.X509_name_st** %5, align 8
  %6 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %7 = icmp eq %struct.X509_req_st* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %10 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %9, i32 0, i32 0
  %11 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %10, align 8
  %12 = icmp eq %struct.X509_req_info_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 0, i32* %3, align 4
  br label %21

14:                                               ; preds = %8
  %15 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %16 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %15, i32 0, i32 0
  %17 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %16, align 8
  %18 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %17, i32 0, i32 2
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
define i32 @X509_REQ_set_pubkey(%struct.X509_req_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %6 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %7 = icmp eq %struct.X509_req_st* %6, null
  br i1 %7, label %13, label %8

8:                                                ; preds = %2
  %9 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %10 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %9, i32 0, i32 0
  %11 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %10, align 8
  %12 = icmp eq %struct.X509_req_info_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %2
  store i32 0, i32* %3, align 4
  br label %21

14:                                               ; preds = %8
  %15 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %16 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %15, i32 0, i32 0
  %17 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %16, align 8
  %18 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %17, i32 0, i32 3
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %20 = call i32 @X509_PUBKEY_set(%struct.X509_pubkey_st** %18, %struct.evp_pkey_st* %19)
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %14, %13
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

declare i32 @X509_PUBKEY_set(%struct.X509_pubkey_st**, %struct.evp_pkey_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
