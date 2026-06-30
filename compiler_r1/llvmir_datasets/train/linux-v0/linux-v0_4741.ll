; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4741.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/alpha/lib/checksum.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+csum_tcpudp_magic\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_tcpudp_magic\09\09\09\09"
module asm "\09.long\09__crc_csum_tcpudp_magic\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_tcpudp_magic\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_tcpudp_magic:\09\09\09\09"
module asm "\09.long\09csum_tcpudp_magic- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_tcpudp_magic- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+csum_tcpudp_nofold\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_tcpudp_nofold\09\09\09\09"
module asm "\09.long\09__crc_csum_tcpudp_nofold\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_tcpudp_nofold\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_tcpudp_nofold:\09\09\09\09"
module asm "\09.long\09csum_tcpudp_nofold- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_tcpudp_nofold- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ip_fast_csum\22, \22a\22\09"
module asm "\09.weak\09__crc_ip_fast_csum\09\09\09\09"
module asm "\09.long\09__crc_ip_fast_csum\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ip_fast_csum\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ip_fast_csum:\09\09\09\09"
module asm "\09.long\09ip_fast_csum- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ip_fast_csum- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+csum_partial\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_partial\09\09\09\09"
module asm "\09.long\09__crc_csum_partial\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_partial\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_partial:\09\09\09\09"
module asm "\09.long\09csum_partial- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_partial- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ip_compute_csum\22, \22a\22\09"
module asm "\09.weak\09__crc_ip_compute_csum\09\09\09\09"
module asm "\09.long\09__crc_ip_compute_csum\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ip_compute_csum\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ip_compute_csum:\09\09\09\09"
module asm "\09.long\09ip_compute_csum- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ip_compute_csum- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.anon = type { i64 }

@__kstrtab_csum_tcpudp_magic = internal constant [18 x i8] c"csum_tcpudp_magic\00", section "__ksymtab_strings", align 1
@__addressable_csum_tcpudp_magic52 = internal global i8* bitcast (i16 (i32, i32, i32, i8, i32)* @csum_tcpudp_magic to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_tcpudp_nofold = internal constant [19 x i8] c"csum_tcpudp_nofold\00", section "__ksymtab_strings", align 1
@__addressable_csum_tcpudp_nofold70 = internal global i8* bitcast (i32 (i32, i32, i32, i8, i32)* @csum_tcpudp_nofold to i8*), section ".discard.addressable", align 8
@__kstrtab_ip_fast_csum = internal constant [13 x i8] c"ip_fast_csum\00", section "__ksymtab_strings", align 1
@__addressable_ip_fast_csum149 = internal global i8* bitcast (i16 (i8*, i32)* @ip_fast_csum to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_partial = internal constant [13 x i8] c"csum_partial\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial174 = internal global i8* bitcast (i32 (i8*, i32, i32)* @csum_partial to i8*), section ".discard.addressable", align 8
@__kstrtab_ip_compute_csum = internal constant [16 x i8] c"ip_compute_csum\00", section "__ksymtab_strings", align 1
@__addressable_ip_compute_csum184 = internal global i8* bitcast (i16 (i8*, i32)* @ip_compute_csum to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_csum_tcpudp_magic, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_tcpudp_magic52 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_csum_tcpudp_nofold, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_tcpudp_nofold70 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_ip_fast_csum, i32 0, i32 0), i8* bitcast (i8** @__addressable_ip_fast_csum149 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_csum_partial, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial174 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_ip_compute_csum, i32 0, i32 0), i8* bitcast (i8** @__addressable_ip_compute_csum184 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @csum_tcpudp_magic(i32 %0, i32 %1, i32 %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = load i32, i32* %7, align 4
  %14 = zext i32 %13 to i64
  %15 = add i64 %12, %14
  %16 = load i32, i32* %10, align 4
  %17 = zext i32 %16 to i64
  %18 = add i64 %15, %17
  %19 = load i32, i32* %8, align 4
  %20 = load i8, i8* %9, align 1
  %21 = zext i8 %20 to i32
  %22 = add i32 %19, %21
  %23 = shl i32 %22, 8
  %24 = zext i32 %23 to i64
  %25 = add i64 %18, %24
  %26 = call zeroext i16 @from64to16(i64 %25)
  %27 = zext i16 %26 to i32
  %28 = xor i32 %27, -1
  %29 = trunc i32 %28 to i16
  ret i16 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @from64to16(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %union.anon, align 8
  %4 = alloca %union.anon, align 8
  %5 = alloca %union.anon, align 8
  store i64 %0, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = bitcast %union.anon* %3 to i64*
  store i64 %6, i64* %7, align 8
  %8 = bitcast %union.anon* %3 to [2 x i32]*
  %9 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %10 = load i32, i32* %9, align 8
  %11 = zext i32 %10 to i64
  %12 = bitcast %union.anon* %3 to [2 x i32]*
  %13 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i64 0, i64 1
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = add i64 %11, %15
  %17 = bitcast %union.anon* %4 to i64*
  store i64 %16, i64* %17, align 8
  %18 = bitcast %union.anon* %4 to [4 x i16]*
  %19 = getelementptr inbounds [4 x i16], [4 x i16]* %18, i64 0, i64 0
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i64
  %22 = bitcast %union.anon* %4 to [4 x i16]*
  %23 = getelementptr inbounds [4 x i16], [4 x i16]* %22, i64 0, i64 1
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i64
  %26 = add i64 %21, %25
  %27 = bitcast %union.anon* %4 to [4 x i16]*
  %28 = getelementptr inbounds [4 x i16], [4 x i16]* %27, i64 0, i64 2
  %29 = load i16, i16* %28, align 4
  %30 = zext i16 %29 to i64
  %31 = add i64 %26, %30
  %32 = bitcast %union.anon* %5 to i64*
  store i64 %31, i64* %32, align 8
  %33 = bitcast %union.anon* %5 to [4 x i16]*
  %34 = getelementptr inbounds [4 x i16], [4 x i16]* %33, i64 0, i64 0
  %35 = load i16, i16* %34, align 8
  %36 = zext i16 %35 to i32
  %37 = bitcast %union.anon* %5 to [4 x i16]*
  %38 = getelementptr inbounds [4 x i16], [4 x i16]* %37, i64 0, i64 1
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = add nsw i32 %36, %40
  %42 = trunc i32 %41 to i16
  ret i16 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_tcpudp_nofold(i32 %0, i32 %1, i32 %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = add i64 %13, %15
  %17 = load i32, i32* %10, align 4
  %18 = zext i32 %17 to i64
  %19 = add i64 %16, %18
  %20 = load i32, i32* %8, align 4
  %21 = load i8, i8* %9, align 1
  %22 = zext i8 %21 to i32
  %23 = add i32 %20, %22
  %24 = shl i32 %23, 8
  %25 = zext i32 %24 to i64
  %26 = add i64 %19, %25
  store i64 %26, i64* %11, align 8
  %27 = load i64, i64* %11, align 8
  %28 = and i64 %27, 4294967295
  %29 = load i64, i64* %11, align 8
  %30 = lshr i64 %29, 32
  %31 = add i64 %28, %30
  store i64 %31, i64* %11, align 8
  %32 = load i64, i64* %11, align 8
  %33 = and i64 %32, 4294967295
  %34 = load i64, i64* %11, align 8
  %35 = lshr i64 %34, 32
  %36 = add i64 %33, %35
  store i64 %36, i64* %11, align 8
  %37 = load i64, i64* %11, align 8
  %38 = trunc i64 %37 to i32
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ip_fast_csum(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = mul i32 %6, 4
  %8 = call i64 @do_csum(i8* %5, i32 %7)
  %9 = xor i64 %8, -1
  %10 = trunc i64 %9 to i16
  ret i16 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @do_csum(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %7, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp sle i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %166

13:                                               ; preds = %2
  %14 = load i8*, i8** %3, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = and i64 1, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %13
  %21 = load i8*, i8** %3, align 8
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = shl i32 %23, 8
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %7, align 8
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %4, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %3, align 8
  br label %30

30:                                               ; preds = %20, %13
  %31 = load i32, i32* %4, align 4
  %32 = ashr i32 %31, 1
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %141

35:                                               ; preds = %30
  %36 = load i8*, i8** %3, align 8
  %37 = ptrtoint i8* %36 to i64
  %38 = and i64 2, %37
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %53

40:                                               ; preds = %35
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i16*
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i64
  %45 = load i64, i64* %7, align 8
  %46 = add i64 %45, %44
  store i64 %46, i64* %7, align 8
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %4, align 4
  %50 = sub nsw i32 %49, 2
  store i32 %50, i32* %4, align 4
  %51 = load i8*, i8** %3, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 2
  store i8* %52, i8** %3, align 8
  br label %53

53:                                               ; preds = %40, %35
  %54 = load i32, i32* %6, align 4
  %55 = ashr i32 %54, 1
  store i32 %55, i32* %6, align 4
  %56 = load i32, i32* %6, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %127

58:                                               ; preds = %53
  %59 = load i8*, i8** %3, align 8
  %60 = ptrtoint i8* %59 to i64
  %61 = and i64 4, %60
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %76

63:                                               ; preds = %58
  %64 = load i8*, i8** %3, align 8
  %65 = bitcast i8* %64 to i32*
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  %68 = load i64, i64* %7, align 8
  %69 = add i64 %68, %67
  store i64 %69, i64* %7, align 8
  %70 = load i32, i32* %6, align 4
  %71 = add nsw i32 %70, -1
  store i32 %71, i32* %6, align 4
  %72 = load i32, i32* %4, align 4
  %73 = sub nsw i32 %72, 4
  store i32 %73, i32* %4, align 4
  %74 = load i8*, i8** %3, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 4
  store i8* %75, i8** %3, align 8
  br label %76

76:                                               ; preds = %63, %58
  %77 = load i32, i32* %6, align 4
  %78 = ashr i32 %77, 1
  store i32 %78, i32* %6, align 4
  %79 = load i32, i32* %6, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %113

81:                                               ; preds = %76
  store i64 0, i64* %8, align 8
  br label %82

82:                                               ; preds = %101, %81
  %83 = load i8*, i8** %3, align 8
  %84 = bitcast i8* %83 to i64*
  %85 = load i64, i64* %84, align 8
  store i64 %85, i64* %9, align 8
  %86 = load i32, i32* %6, align 4
  %87 = add nsw i32 %86, -1
  store i32 %87, i32* %6, align 4
  %88 = load i8*, i8** %3, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 8
  store i8* %89, i8** %3, align 8
  %90 = load i64, i64* %8, align 8
  %91 = load i64, i64* %7, align 8
  %92 = add i64 %91, %90
  store i64 %92, i64* %7, align 8
  %93 = load i64, i64* %9, align 8
  %94 = load i64, i64* %7, align 8
  %95 = add i64 %94, %93
  store i64 %95, i64* %7, align 8
  %96 = load i64, i64* %9, align 8
  %97 = load i64, i64* %7, align 8
  %98 = icmp ugt i64 %96, %97
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  store i64 %100, i64* %8, align 8
  br label %101

101:                                              ; preds = %82
  %102 = load i32, i32* %6, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %82, label %104

104:                                              ; preds = %101
  %105 = load i64, i64* %8, align 8
  %106 = load i64, i64* %7, align 8
  %107 = add i64 %106, %105
  store i64 %107, i64* %7, align 8
  %108 = load i64, i64* %7, align 8
  %109 = and i64 %108, 4294967295
  %110 = load i64, i64* %7, align 8
  %111 = lshr i64 %110, 32
  %112 = add i64 %109, %111
  store i64 %112, i64* %7, align 8
  br label %113

113:                                              ; preds = %104, %76
  %114 = load i32, i32* %4, align 4
  %115 = and i32 %114, 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %126

117:                                              ; preds = %113
  %118 = load i8*, i8** %3, align 8
  %119 = bitcast i8* %118 to i32*
  %120 = load i32, i32* %119, align 4
  %121 = zext i32 %120 to i64
  %122 = load i64, i64* %7, align 8
  %123 = add i64 %122, %121
  store i64 %123, i64* %7, align 8
  %124 = load i8*, i8** %3, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 4
  store i8* %125, i8** %3, align 8
  br label %126

126:                                              ; preds = %117, %113
  br label %127

127:                                              ; preds = %126, %53
  %128 = load i32, i32* %4, align 4
  %129 = and i32 %128, 2
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %140

131:                                              ; preds = %127
  %132 = load i8*, i8** %3, align 8
  %133 = bitcast i8* %132 to i16*
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i64
  %136 = load i64, i64* %7, align 8
  %137 = add i64 %136, %135
  store i64 %137, i64* %7, align 8
  %138 = load i8*, i8** %3, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 2
  store i8* %139, i8** %3, align 8
  br label %140

140:                                              ; preds = %131, %127
  br label %141

141:                                              ; preds = %140, %30
  %142 = load i32, i32* %4, align 4
  %143 = and i32 %142, 1
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %151

145:                                              ; preds = %141
  %146 = load i8*, i8** %3, align 8
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i64
  %149 = load i64, i64* %7, align 8
  %150 = add i64 %149, %148
  store i64 %150, i64* %7, align 8
  br label %151

151:                                              ; preds = %145, %141
  %152 = load i64, i64* %7, align 8
  %153 = call zeroext i16 @from64to16(i64 %152)
  %154 = zext i16 %153 to i64
  store i64 %154, i64* %7, align 8
  %155 = load i32, i32* %5, align 4
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %165

157:                                              ; preds = %151
  %158 = load i64, i64* %7, align 8
  %159 = lshr i64 %158, 8
  %160 = and i64 %159, 255
  %161 = load i64, i64* %7, align 8
  %162 = and i64 %161, 255
  %163 = shl i64 %162, 8
  %164 = or i64 %160, %163
  store i64 %164, i64* %7, align 8
  br label %165

165:                                              ; preds = %157, %151
  br label %166

166:                                              ; preds = %165, %12
  %167 = load i64, i64* %7, align 8
  ret i64 %167
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = call i64 @do_csum(i8* %8, i32 %9)
  store i64 %10, i64* %7, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = load i64, i64* %7, align 8
  %14 = add i64 %13, %12
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %7, align 8
  %16 = and i64 %15, 4294967295
  %17 = load i64, i64* %7, align 8
  %18 = lshr i64 %17, 32
  %19 = add i64 %16, %18
  store i64 %19, i64* %7, align 8
  %20 = load i64, i64* %7, align 8
  %21 = trunc i64 %20 to i32
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ip_compute_csum(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @do_csum(i8* %5, i32 %6)
  %8 = call zeroext i16 @from64to16(i64 %7)
  %9 = zext i16 %8 to i32
  %10 = xor i32 %9, -1
  %11 = trunc i32 %10 to i16
  ret i16 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
