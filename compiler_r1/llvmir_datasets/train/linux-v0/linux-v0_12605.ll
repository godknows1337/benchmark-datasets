; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12605.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/ecdh_helper.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+crypto_ecdh_key_len\22, \22a\22\09"
module asm "\09.weak\09__crc_crypto_ecdh_key_len\09\09\09\09"
module asm "\09.long\09__crc_crypto_ecdh_key_len\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crypto_ecdh_key_len\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crypto_ecdh_key_len:\09\09\09\09"
module asm "\09.long\09crypto_ecdh_key_len- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crypto_ecdh_key_len- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+crypto_ecdh_encode_key\22, \22a\22\09"
module asm "\09.weak\09__crc_crypto_ecdh_encode_key\09\09\09\09"
module asm "\09.long\09__crc_crypto_ecdh_encode_key\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crypto_ecdh_encode_key\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crypto_ecdh_encode_key:\09\09\09\09"
module asm "\09.long\09crypto_ecdh_encode_key- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crypto_ecdh_encode_key- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+crypto_ecdh_decode_key\22, \22a\22\09"
module asm "\09.weak\09__crc_crypto_ecdh_decode_key\09\09\09\09"
module asm "\09.long\09__crc_crypto_ecdh_decode_key\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+crypto_ecdh_decode_key\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crypto_ecdh_decode_key:\09\09\09\09"
module asm "\09.long\09crypto_ecdh_decode_key- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crypto_ecdh_decode_key- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ecdh = type { i16, i8*, i16 }
%struct.kpp_secret = type { i16, i16 }

@__kstrtab_crypto_ecdh_key_len = internal constant [20 x i8] c"crypto_ecdh_key_len\00", section "__ksymtab_strings", align 1
@__addressable_crypto_ecdh_key_len35 = internal global i8* bitcast (i32 (%struct.ecdh*)* @crypto_ecdh_key_len to i8*), section ".discard.addressable", align 8
@__kstrtab_crypto_ecdh_encode_key = internal constant [23 x i8] c"crypto_ecdh_encode_key\00", section "__ksymtab_strings", align 1
@__addressable_crypto_ecdh_encode_key59 = internal global i8* bitcast (i32 (i8*, i32, %struct.ecdh*)* @crypto_ecdh_encode_key to i8*), section ".discard.addressable", align 8
@__kstrtab_crypto_ecdh_decode_key = internal constant [23 x i8] c"crypto_ecdh_decode_key\00", section "__ksymtab_strings", align 1
@__addressable_crypto_ecdh_decode_key86 = internal global i8* bitcast (i32 (i8*, i32, %struct.ecdh*)* @crypto_ecdh_decode_key to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_crypto_ecdh_key_len, i32 0, i32 0), i8* bitcast (i8** @__addressable_crypto_ecdh_key_len35 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_crypto_ecdh_encode_key, i32 0, i32 0), i8* bitcast (i8** @__addressable_crypto_ecdh_encode_key59 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_crypto_ecdh_decode_key, i32 0, i32 0), i8* bitcast (i8** @__addressable_crypto_ecdh_decode_key86 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_ecdh_key_len(%struct.ecdh* %0) #0 {
  %2 = alloca %struct.ecdh*, align 8
  store %struct.ecdh* %0, %struct.ecdh** %2, align 8
  %3 = load %struct.ecdh*, %struct.ecdh** %2, align 8
  %4 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 8
  %6 = zext i16 %5 to i64
  %7 = add i64 8, %6
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_ecdh_encode_key(i8* %0, i32 %1, %struct.ecdh* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ecdh*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.kpp_secret, align 2
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.ecdh* %2, %struct.ecdh** %7, align 8
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %8, align 8
  %11 = getelementptr inbounds %struct.kpp_secret, %struct.kpp_secret* %9, i32 0, i32 0
  store i16 2, i16* %11, align 2
  %12 = getelementptr inbounds %struct.kpp_secret, %struct.kpp_secret* %9, i32 0, i32 1
  %13 = load i32, i32* %6, align 4
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %12, align 2
  %15 = load i8*, i8** %5, align 8
  %16 = icmp ne i8* %15, null
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %53

24:                                               ; preds = %3
  %25 = load i32, i32* %6, align 4
  %26 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %27 = call i32 @crypto_ecdh_key_len(%struct.ecdh* %26)
  %28 = icmp ne i32 %25, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  store i32 -22, i32* %4, align 4
  br label %53

30:                                               ; preds = %24
  %31 = load i8*, i8** %8, align 8
  %32 = bitcast %struct.kpp_secret* %9 to i8*
  %33 = call i8* @ecdh_pack_data(i8* %31, i8* %32, i64 4)
  store i8* %33, i8** %8, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %36 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %35, i32 0, i32 0
  %37 = bitcast i16* %36 to i8*
  %38 = call i8* @ecdh_pack_data(i8* %34, i8* %37, i64 2)
  store i8* %38, i8** %8, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %41 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %40, i32 0, i32 2
  %42 = bitcast i16* %41 to i8*
  %43 = call i8* @ecdh_pack_data(i8* %39, i8* %42, i64 2)
  store i8* %43, i8** %8, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %46 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %49 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %48, i32 0, i32 2
  %50 = load i16, i16* %49, align 8
  %51 = zext i16 %50 to i64
  %52 = call i8* @ecdh_pack_data(i8* %44, i8* %47, i64 %51)
  store i32 0, i32* %4, align 4
  br label %53

53:                                               ; preds = %30, %29, %23
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ecdh_pack_data(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr i8, i8* %16, i64 %17
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_ecdh_decode_key(i8* %0, i32 %1, %struct.ecdh* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ecdh*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.kpp_secret, align 2
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.ecdh* %2, %struct.ecdh** %7, align 8
  %10 = load i8*, i8** %5, align 8
  store i8* %10, i8** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = zext i32 %14 to i64
  %16 = icmp ult i64 %15, 8
  br label %17

17:                                               ; preds = %13, %3
  %18 = phi i1 [ true, %3 ], [ %16, %13 ]
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  store i32 -22, i32* %4, align 4
  br label %56

25:                                               ; preds = %17
  %26 = bitcast %struct.kpp_secret* %9 to i8*
  %27 = load i8*, i8** %8, align 8
  %28 = call i8* @ecdh_unpack_data(i8* %26, i8* %27, i64 4)
  store i8* %28, i8** %8, align 8
  %29 = getelementptr inbounds %struct.kpp_secret, %struct.kpp_secret* %9, i32 0, i32 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp ne i32 %31, 2
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  store i32 -22, i32* %4, align 4
  br label %56

34:                                               ; preds = %25
  %35 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %36 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %35, i32 0, i32 0
  %37 = bitcast i16* %36 to i8*
  %38 = load i8*, i8** %8, align 8
  %39 = call i8* @ecdh_unpack_data(i8* %37, i8* %38, i64 2)
  store i8* %39, i8** %8, align 8
  %40 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %41 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %40, i32 0, i32 2
  %42 = bitcast i16* %41 to i8*
  %43 = load i8*, i8** %8, align 8
  %44 = call i8* @ecdh_unpack_data(i8* %42, i8* %43, i64 2)
  store i8* %44, i8** %8, align 8
  %45 = getelementptr inbounds %struct.kpp_secret, %struct.kpp_secret* %9, i32 0, i32 1
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %49 = call i32 @crypto_ecdh_key_len(%struct.ecdh* %48)
  %50 = icmp ne i32 %47, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  store i32 -22, i32* %4, align 4
  br label %56

52:                                               ; preds = %34
  %53 = load i8*, i8** %8, align 8
  %54 = load %struct.ecdh*, %struct.ecdh** %7, align 8
  %55 = getelementptr inbounds %struct.ecdh, %struct.ecdh* %54, i32 0, i32 1
  store i8* %53, i8** %55, align 8
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %52, %51, %33, %24
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ecdh_unpack_data(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr i8, i8* %16, i64 %17
  ret i8* %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
