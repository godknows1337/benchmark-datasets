; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4038.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/asymmetric_keys/pkcs7_trust.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+pkcs7_validate_trust\22, \22a\22\09"
module asm "\09.weak\09__crc_pkcs7_validate_trust\09\09\09\09"
module asm "\09.long\09__crc_pkcs7_validate_trust\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pkcs7_validate_trust\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pkcs7_validate_trust:\09\09\09\09"
module asm "\09.long\09pkcs7_validate_trust- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pkcs7_validate_trust- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.pkcs7_message = type { %struct.x509_certificate*, %struct.x509_certificate*, %struct.pkcs7_signed_info*, i8, i8, i32, i64, i64, i8* }
%struct.x509_certificate = type { %struct.x509_certificate*, %struct.x509_certificate*, %struct.public_key*, %struct.public_key_signature*, i8*, i8*, %struct.asymmetric_key_id*, %struct.asymmetric_key_id*, i64, i64, i8*, i32, i32, i8*, i8*, i32, i32, i8*, i8*, i32, i32, i8*, i32, i8, i8, i8, i8, i8, i8 }
%struct.public_key = type { i8*, i32, i8*, i8* }
%struct.public_key_signature = type { [2 x %struct.asymmetric_key_id*], i8*, i32, i8*, i8, i8*, i8* }
%struct.asymmetric_key_id = type { i16, [0 x i8] }
%struct.pkcs7_signed_info = type { %struct.pkcs7_signed_info*, %struct.x509_certificate*, i32, i8, i8, i8*, i32, i32, i8*, i64, i64, %struct.public_key_signature* }
%struct.key = type { %struct.refcount_struct, i32, %union.anon, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.2, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.3, %union.anon.5, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.task_struct = type opaque
%struct.key_user = type opaque
%union.anon.2 = type { i64 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%union.anon.3 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.seq_file = type opaque
%struct.key_construction = type { %struct.key*, %struct.key* }
%struct.lock_class_key = type {}
%union.anon.5 = type { %union.key_payload }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }

@__kstrtab_pkcs7_validate_trust = internal constant [21 x i8] c"pkcs7_validate_trust\00", section "__ksymtab_strings", align 1
@__addressable_pkcs7_validate_trust192 = internal global i8* bitcast (i32 (%struct.pkcs7_message*, %struct.key*)* @pkcs7_validate_trust to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_pkcs7_validate_trust, i32 0, i32 0), i8* bitcast (i8** @__addressable_pkcs7_validate_trust192 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pkcs7_validate_trust(%struct.pkcs7_message* %0, %struct.key* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pkcs7_message*, align 8
  %5 = alloca %struct.key*, align 8
  %6 = alloca %struct.pkcs7_signed_info*, align 8
  %7 = alloca %struct.x509_certificate*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.pkcs7_message* %0, %struct.pkcs7_message** %4, align 8
  store %struct.key* %1, %struct.key** %5, align 8
  store i32 -126, i32* %8, align 4
  %10 = load %struct.pkcs7_message*, %struct.pkcs7_message** %4, align 8
  %11 = getelementptr inbounds %struct.pkcs7_message, %struct.pkcs7_message* %10, i32 0, i32 0
  %12 = load %struct.x509_certificate*, %struct.x509_certificate** %11, align 8
  store %struct.x509_certificate* %12, %struct.x509_certificate** %7, align 8
  br label %13

13:                                               ; preds = %19, %2
  %14 = load %struct.x509_certificate*, %struct.x509_certificate** %7, align 8
  %15 = icmp ne %struct.x509_certificate* %14, null
  br i1 %15, label %16, label %23

16:                                               ; preds = %13
  %17 = load %struct.x509_certificate*, %struct.x509_certificate** %7, align 8
  %18 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %17, i32 0, i32 23
  store i8 0, i8* %18, align 4
  br label %19

19:                                               ; preds = %16
  %20 = load %struct.x509_certificate*, %struct.x509_certificate** %7, align 8
  %21 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %20, i32 0, i32 0
  %22 = load %struct.x509_certificate*, %struct.x509_certificate** %21, align 8
  store %struct.x509_certificate* %22, %struct.x509_certificate** %7, align 8
  br label %13

23:                                               ; preds = %13
  %24 = load %struct.pkcs7_message*, %struct.pkcs7_message** %4, align 8
  %25 = getelementptr inbounds %struct.pkcs7_message, %struct.pkcs7_message* %24, i32 0, i32 2
  %26 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %25, align 8
  store %struct.pkcs7_signed_info* %26, %struct.pkcs7_signed_info** %6, align 8
  br label %27

27:                                               ; preds = %45, %23
  %28 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %29 = icmp ne %struct.pkcs7_signed_info* %28, null
  br i1 %29, label %30, label %49

30:                                               ; preds = %27
  %31 = load %struct.pkcs7_message*, %struct.pkcs7_message** %4, align 8
  %32 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %33 = load %struct.key*, %struct.key** %5, align 8
  %34 = call i32 @pkcs7_validate_trust_one(%struct.pkcs7_message* %31, %struct.pkcs7_signed_info* %32, %struct.key* %33)
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  switch i32 %35, label %43 [
    i32 -126, label %36
    i32 -65, label %37
    i32 0, label %42
  ]

36:                                               ; preds = %30
  br label %45

37:                                               ; preds = %30
  %38 = load i32, i32* %8, align 4
  %39 = icmp eq i32 %38, -126
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 -65, i32* %8, align 4
  br label %41

41:                                               ; preds = %40, %37
  br label %45

42:                                               ; preds = %30
  store i32 0, i32* %8, align 4
  br label %45

43:                                               ; preds = %30
  %44 = load i32, i32* %9, align 4
  store i32 %44, i32* %3, align 4
  br label %51

45:                                               ; preds = %42, %41, %36
  %46 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %47 = getelementptr inbounds %struct.pkcs7_signed_info, %struct.pkcs7_signed_info* %46, i32 0, i32 0
  %48 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %47, align 8
  store %struct.pkcs7_signed_info* %48, %struct.pkcs7_signed_info** %6, align 8
  br label %27

49:                                               ; preds = %27
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %49, %43
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pkcs7_validate_trust_one(%struct.pkcs7_message* %0, %struct.pkcs7_signed_info* %1, %struct.key* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pkcs7_message*, align 8
  %6 = alloca %struct.pkcs7_signed_info*, align 8
  %7 = alloca %struct.key*, align 8
  %8 = alloca %struct.public_key_signature*, align 8
  %9 = alloca %struct.x509_certificate*, align 8
  %10 = alloca %struct.x509_certificate*, align 8
  %11 = alloca %struct.x509_certificate*, align 8
  %12 = alloca %struct.key*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.pkcs7_message* %0, %struct.pkcs7_message** %5, align 8
  store %struct.pkcs7_signed_info* %1, %struct.pkcs7_signed_info** %6, align 8
  store %struct.key* %2, %struct.key** %7, align 8
  %24 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %25 = getelementptr inbounds %struct.pkcs7_signed_info, %struct.pkcs7_signed_info* %24, i32 0, i32 11
  %26 = load %struct.public_key_signature*, %struct.public_key_signature** %25, align 8
  store %struct.public_key_signature* %26, %struct.public_key_signature** %8, align 8
  store %struct.x509_certificate* null, %struct.x509_certificate** %10, align 8
  store i32 0, i32* %14, align 4
  %27 = load i32, i32* %14, align 4
  %28 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %29 = getelementptr inbounds %struct.pkcs7_signed_info, %struct.pkcs7_signed_info* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 4
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %34

32:                                               ; preds = %3
  store i32 0, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  store i32 -65, i32* %4, align 4
  br label %214

34:                                               ; preds = %3
  %35 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %36 = getelementptr inbounds %struct.pkcs7_signed_info, %struct.pkcs7_signed_info* %35, i32 0, i32 1
  %37 = load %struct.x509_certificate*, %struct.x509_certificate** %36, align 8
  store %struct.x509_certificate* %37, %struct.x509_certificate** %9, align 8
  br label %38

38:                                               ; preds = %92, %34
  %39 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %40 = icmp ne %struct.x509_certificate* %39, null
  br i1 %40, label %41, label %96

41:                                               ; preds = %38
  %42 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %43 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %42, i32 0, i32 23
  %44 = load i8, i8* %43, align 4
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %54

46:                                               ; preds = %41
  %47 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %48 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %47, i32 0, i32 24
  %49 = load i8, i8* %48, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  br label %191

52:                                               ; preds = %46
  store i32 0, i32* %16, align 4
  %53 = load i32, i32* %16, align 4
  store i32 -126, i32* %4, align 4
  br label %214

54:                                               ; preds = %41
  %55 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %56 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %55, i32 0, i32 23
  store i8 1, i8* %56, align 4
  %57 = load %struct.key*, %struct.key** %7, align 8
  %58 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %59 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %58, i32 0, i32 6
  %60 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %59, align 8
  %61 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %62 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %61, i32 0, i32 7
  %63 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %62, align 8
  %64 = call %struct.key* @find_asymmetric_key(%struct.key* %57, %struct.asymmetric_key_id* %60, %struct.asymmetric_key_id* %63, i1 zeroext false)
  store %struct.key* %64, %struct.key** %12, align 8
  %65 = load %struct.key*, %struct.key** %12, align 8
  %66 = bitcast %struct.key* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %70, label %68

68:                                               ; preds = %54
  store i32 0, i32* %17, align 4
  %69 = load i32, i32* %17, align 4
  br label %176

70:                                               ; preds = %54
  %71 = load %struct.key*, %struct.key** %12, align 8
  %72 = call i8* @ERR_PTR(i64 -12)
  %73 = bitcast i8* %72 to %struct.key*
  %74 = icmp eq %struct.key* %71, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  store i32 -12, i32* %4, align 4
  br label %214

76:                                               ; preds = %70
  %77 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %78 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %77, i32 0, i32 1
  %79 = load %struct.x509_certificate*, %struct.x509_certificate** %78, align 8
  %80 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %81 = icmp eq %struct.x509_certificate* %79, %80
  br i1 %81, label %82, label %84

82:                                               ; preds = %76
  store i32 0, i32* %18, align 4
  %83 = load i32, i32* %18, align 4
  store i32 -126, i32* %4, align 4
  br label %214

84:                                               ; preds = %76
  br label %85

85:                                               ; preds = %84
  %86 = call i32 @_cond_resched()
  br label %87

87:                                               ; preds = %85
  %88 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  store %struct.x509_certificate* %88, %struct.x509_certificate** %10, align 8
  %89 = load %struct.x509_certificate*, %struct.x509_certificate** %10, align 8
  %90 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %89, i32 0, i32 3
  %91 = load %struct.public_key_signature*, %struct.public_key_signature** %90, align 8
  store %struct.public_key_signature* %91, %struct.public_key_signature** %8, align 8
  br label %92

92:                                               ; preds = %87
  %93 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %94 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %93, i32 0, i32 1
  %95 = load %struct.x509_certificate*, %struct.x509_certificate** %94, align 8
  store %struct.x509_certificate* %95, %struct.x509_certificate** %9, align 8
  br label %38

96:                                               ; preds = %38
  %97 = load %struct.x509_certificate*, %struct.x509_certificate** %10, align 8
  %98 = icmp ne %struct.x509_certificate* %97, null
  br i1 %98, label %99, label %147

99:                                               ; preds = %96
  %100 = load %struct.x509_certificate*, %struct.x509_certificate** %10, align 8
  %101 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %100, i32 0, i32 3
  %102 = load %struct.public_key_signature*, %struct.public_key_signature** %101, align 8
  %103 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %102, i32 0, i32 0
  %104 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %103, i64 0, i64 0
  %105 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %104, align 8
  %106 = icmp ne %struct.asymmetric_key_id* %105, null
  br i1 %106, label %115, label %107

107:                                              ; preds = %99
  %108 = load %struct.x509_certificate*, %struct.x509_certificate** %10, align 8
  %109 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %108, i32 0, i32 3
  %110 = load %struct.public_key_signature*, %struct.public_key_signature** %109, align 8
  %111 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %110, i32 0, i32 0
  %112 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %111, i64 0, i64 1
  %113 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %112, align 8
  %114 = icmp ne %struct.asymmetric_key_id* %113, null
  br i1 %114, label %115, label %147

115:                                              ; preds = %107, %99
  %116 = load %struct.key*, %struct.key** %7, align 8
  %117 = load %struct.x509_certificate*, %struct.x509_certificate** %10, align 8
  %118 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %117, i32 0, i32 3
  %119 = load %struct.public_key_signature*, %struct.public_key_signature** %118, align 8
  %120 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %119, i32 0, i32 0
  %121 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %120, i64 0, i64 0
  %122 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %121, align 8
  %123 = load %struct.x509_certificate*, %struct.x509_certificate** %10, align 8
  %124 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %123, i32 0, i32 3
  %125 = load %struct.public_key_signature*, %struct.public_key_signature** %124, align 8
  %126 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %125, i32 0, i32 0
  %127 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %126, i64 0, i64 1
  %128 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %127, align 8
  %129 = call %struct.key* @find_asymmetric_key(%struct.key* %116, %struct.asymmetric_key_id* %122, %struct.asymmetric_key_id* %128, i1 zeroext false)
  store %struct.key* %129, %struct.key** %12, align 8
  %130 = load %struct.key*, %struct.key** %12, align 8
  %131 = bitcast %struct.key* %130 to i8*
  %132 = call zeroext i1 @IS_ERR(i8* %131)
  br i1 %132, label %136, label %133

133:                                              ; preds = %115
  %134 = load %struct.x509_certificate*, %struct.x509_certificate** %10, align 8
  store %struct.x509_certificate* %134, %struct.x509_certificate** %9, align 8
  store i32 0, i32* %19, align 4
  %135 = load i32, i32* %19, align 4
  br label %176

136:                                              ; preds = %115
  %137 = load %struct.key*, %struct.key** %12, align 8
  %138 = bitcast %struct.key* %137 to i8*
  %139 = call i64 @PTR_ERR(i8* %138)
  %140 = icmp ne i64 %139, -126
  br i1 %140, label %141, label %146

141:                                              ; preds = %136
  %142 = load %struct.key*, %struct.key** %12, align 8
  %143 = bitcast %struct.key* %142 to i8*
  %144 = call i64 @PTR_ERR(i8* %143)
  %145 = trunc i64 %144 to i32
  store i32 %145, i32* %4, align 4
  br label %214

146:                                              ; preds = %136
  br label %147

147:                                              ; preds = %146, %107, %96
  %148 = load %struct.key*, %struct.key** %7, align 8
  %149 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %150 = getelementptr inbounds %struct.pkcs7_signed_info, %struct.pkcs7_signed_info* %149, i32 0, i32 11
  %151 = load %struct.public_key_signature*, %struct.public_key_signature** %150, align 8
  %152 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %151, i32 0, i32 0
  %153 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %152, i64 0, i64 0
  %154 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %153, align 8
  %155 = call %struct.key* @find_asymmetric_key(%struct.key* %148, %struct.asymmetric_key_id* %154, %struct.asymmetric_key_id* null, i1 zeroext false)
  store %struct.key* %155, %struct.key** %12, align 8
  %156 = load %struct.key*, %struct.key** %12, align 8
  %157 = bitcast %struct.key* %156 to i8*
  %158 = call zeroext i1 @IS_ERR(i8* %157)
  br i1 %158, label %164, label %159

159:                                              ; preds = %147
  store i32 0, i32* %20, align 4
  %160 = load i32, i32* %20, align 4
  store %struct.x509_certificate* null, %struct.x509_certificate** %9, align 8
  %161 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %162 = getelementptr inbounds %struct.pkcs7_signed_info, %struct.pkcs7_signed_info* %161, i32 0, i32 11
  %163 = load %struct.public_key_signature*, %struct.public_key_signature** %162, align 8
  store %struct.public_key_signature* %163, %struct.public_key_signature** %8, align 8
  br label %176

164:                                              ; preds = %147
  %165 = load %struct.key*, %struct.key** %12, align 8
  %166 = bitcast %struct.key* %165 to i8*
  %167 = call i64 @PTR_ERR(i8* %166)
  %168 = icmp ne i64 %167, -126
  br i1 %168, label %169, label %174

169:                                              ; preds = %164
  %170 = load %struct.key*, %struct.key** %12, align 8
  %171 = bitcast %struct.key* %170 to i8*
  %172 = call i64 @PTR_ERR(i8* %171)
  %173 = trunc i64 %172 to i32
  store i32 %173, i32* %4, align 4
  br label %214

174:                                              ; preds = %164
  store i32 0, i32* %21, align 4
  %175 = load i32, i32* %21, align 4
  store i32 -126, i32* %4, align 4
  br label %214

176:                                              ; preds = %159, %133, %68
  %177 = load %struct.key*, %struct.key** %12, align 8
  %178 = load %struct.public_key_signature*, %struct.public_key_signature** %8, align 8
  %179 = call i32 @verify_signature(%struct.key* %177, %struct.public_key_signature* %178)
  store i32 %179, i32* %13, align 4
  %180 = load %struct.key*, %struct.key** %12, align 8
  call void @key_put(%struct.key* %180)
  %181 = load i32, i32* %13, align 4
  %182 = icmp slt i32 %181, 0
  br i1 %182, label %183, label %190

183:                                              ; preds = %176
  %184 = load i32, i32* %13, align 4
  %185 = icmp eq i32 %184, -12
  br i1 %185, label %186, label %188

186:                                              ; preds = %183
  %187 = load i32, i32* %13, align 4
  store i32 %187, i32* %4, align 4
  br label %214

188:                                              ; preds = %183
  store i32 0, i32* %22, align 4
  %189 = load i32, i32* %22, align 4
  store i32 -129, i32* %4, align 4
  br label %214

190:                                              ; preds = %176
  br label %191

191:                                              ; preds = %190, %51
  %192 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %193 = icmp ne %struct.x509_certificate* %192, null
  br i1 %193, label %194, label %212

194:                                              ; preds = %191
  %195 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %196 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %195, i32 0, i32 24
  store i8 1, i8* %196, align 1
  %197 = load %struct.pkcs7_signed_info*, %struct.pkcs7_signed_info** %6, align 8
  %198 = getelementptr inbounds %struct.pkcs7_signed_info, %struct.pkcs7_signed_info* %197, i32 0, i32 1
  %199 = load %struct.x509_certificate*, %struct.x509_certificate** %198, align 8
  store %struct.x509_certificate* %199, %struct.x509_certificate** %11, align 8
  br label %200

200:                                              ; preds = %207, %194
  %201 = load %struct.x509_certificate*, %struct.x509_certificate** %11, align 8
  %202 = load %struct.x509_certificate*, %struct.x509_certificate** %9, align 8
  %203 = icmp ne %struct.x509_certificate* %201, %202
  br i1 %203, label %204, label %211

204:                                              ; preds = %200
  %205 = load %struct.x509_certificate*, %struct.x509_certificate** %11, align 8
  %206 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %205, i32 0, i32 24
  store i8 1, i8* %206, align 1
  br label %207

207:                                              ; preds = %204
  %208 = load %struct.x509_certificate*, %struct.x509_certificate** %11, align 8
  %209 = getelementptr inbounds %struct.x509_certificate, %struct.x509_certificate* %208, i32 0, i32 1
  %210 = load %struct.x509_certificate*, %struct.x509_certificate** %209, align 8
  store %struct.x509_certificate* %210, %struct.x509_certificate** %11, align 8
  br label %200

211:                                              ; preds = %200
  br label %212

212:                                              ; preds = %211, %191
  store i32 0, i32* %23, align 4
  %213 = load i32, i32* %23, align 4
  store i32 0, i32* %4, align 4
  br label %214

214:                                              ; preds = %212, %188, %186, %174, %169, %141, %82, %75, %52, %32
  %215 = load i32, i32* %4, align 4
  ret i32 %215
}

declare %struct.key* @find_asymmetric_key(%struct.key*, %struct.asymmetric_key_id*, %struct.asymmetric_key_id*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @verify_signature(%struct.key*, %struct.public_key_signature*) #1

declare void @key_put(%struct.key*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
