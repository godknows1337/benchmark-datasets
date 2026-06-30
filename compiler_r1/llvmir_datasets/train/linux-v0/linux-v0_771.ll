; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/771.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/wireless/radiotap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ieee80211_radiotap_iterator_init\22, \22a\22\09"
module asm "\09.weak\09__crc_ieee80211_radiotap_iterator_init\09\09\09\09"
module asm "\09.long\09__crc_ieee80211_radiotap_iterator_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ieee80211_radiotap_iterator_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ieee80211_radiotap_iterator_init:\09\09\09\09"
module asm "\09.long\09ieee80211_radiotap_iterator_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ieee80211_radiotap_iterator_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ieee80211_radiotap_iterator_next\22, \22a\22\09"
module asm "\09.weak\09__crc_ieee80211_radiotap_iterator_next\09\09\09\09"
module asm "\09.long\09__crc_ieee80211_radiotap_iterator_next\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ieee80211_radiotap_iterator_next\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ieee80211_radiotap_iterator_next:\09\09\09\09"
module asm "\09.long\09ieee80211_radiotap_iterator_next- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ieee80211_radiotap_iterator_next- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ieee80211_radiotap_namespace = type { %struct.radiotap_align_size*, i32, i32, i8 }
%struct.radiotap_align_size = type { i8 }
%struct.ieee80211_radiotap_iterator = type { %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_vendor_namespaces*, %struct.ieee80211_radiotap_namespace*, i8*, i8*, i32*, i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.ieee80211_radiotap_header = type { i8, i8, i16, i32 }
%struct.ieee80211_radiotap_vendor_namespaces = type { %struct.ieee80211_radiotap_namespace*, i32 }

@radiotap_ns = internal constant %struct.ieee80211_radiotap_namespace { %struct.radiotap_align_size* getelementptr inbounds ([22 x %struct.radiotap_align_size], [22 x %struct.radiotap_align_size]* @rtap_namespace_sizes, i32 0, i32 0), i32 22, i32 0, i8 0 }, align 8
@__kstrtab_ieee80211_radiotap_iterator_init = internal constant [33 x i8] c"ieee80211_radiotap_iterator_init\00", section "__ksymtab_strings", align 1
@__addressable_ieee80211_radiotap_iterator_init164 = internal global i8* bitcast (i32 (%struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_header*, i32, %struct.ieee80211_radiotap_vendor_namespaces*)* @ieee80211_radiotap_iterator_init to i8*), section ".discard.addressable", align 8
@__kstrtab_ieee80211_radiotap_iterator_next = internal constant [33 x i8] c"ieee80211_radiotap_iterator_next\00", section "__ksymtab_strings", align 1
@__addressable_ieee80211_radiotap_iterator_next370 = internal global i8* bitcast (i32 (%struct.ieee80211_radiotap_iterator*)* @ieee80211_radiotap_iterator_next to i8*), section ".discard.addressable", align 8
@rtap_namespace_sizes = internal constant [22 x %struct.radiotap_align_size] [%struct.radiotap_align_size { i8 -120 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 66 }, %struct.radiotap_align_size { i8 34 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 34 }, %struct.radiotap_align_size { i8 34 }, %struct.radiotap_align_size { i8 34 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 34 }, %struct.radiotap_align_size { i8 34 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size { i8 17 }, %struct.radiotap_align_size zeroinitializer, %struct.radiotap_align_size { i8 49 }, %struct.radiotap_align_size { i8 -124 }, %struct.radiotap_align_size { i8 -62 }], align 16
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__kstrtab_ieee80211_radiotap_iterator_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_ieee80211_radiotap_iterator_init164 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__kstrtab_ieee80211_radiotap_iterator_next, i32 0, i32 0), i8* bitcast (i8** @__addressable_ieee80211_radiotap_iterator_next370 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ieee80211_radiotap_iterator_init(%struct.ieee80211_radiotap_iterator* %0, %struct.ieee80211_radiotap_header* %1, i32 %2, %struct.ieee80211_radiotap_vendor_namespaces* %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i16*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.ieee80211_radiotap_iterator*, align 8
  %15 = alloca %struct.ieee80211_radiotap_header*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.ieee80211_radiotap_vendor_namespaces*, align 8
  store %struct.ieee80211_radiotap_iterator* %0, %struct.ieee80211_radiotap_iterator** %14, align 8
  store %struct.ieee80211_radiotap_header* %1, %struct.ieee80211_radiotap_header** %15, align 8
  store i32 %2, i32* %16, align 4
  store %struct.ieee80211_radiotap_vendor_namespaces* %3, %struct.ieee80211_radiotap_vendor_namespaces** %17, align 8
  %18 = load i32, i32* %16, align 4
  %19 = sext i32 %18 to i64
  %20 = icmp ult i64 %19, 8
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i32 -22, i32* %13, align 4
  br label %153

22:                                               ; preds = %4
  %23 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %15, align 8
  %24 = getelementptr inbounds %struct.ieee80211_radiotap_header, %struct.ieee80211_radiotap_header* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i32 -22, i32* %13, align 4
  br label %153

28:                                               ; preds = %22
  %29 = load i32, i32* %16, align 4
  %30 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %15, align 8
  %31 = getelementptr inbounds %struct.ieee80211_radiotap_header, %struct.ieee80211_radiotap_header* %30, i32 0, i32 2
  %32 = bitcast i16* %31 to i8*
  store i8* %32, i8** %12, align 8
  %33 = load i8*, i8** %12, align 8
  %34 = bitcast i8* %33 to i16*
  store i16* %34, i16** %11, align 8
  %35 = load i16*, i16** %11, align 8
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = icmp slt i32 %29, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %28
  store i32 -22, i32* %13, align 4
  br label %153

40:                                               ; preds = %28
  %41 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %15, align 8
  %42 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %43 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %42, i32 0, i32 0
  store %struct.ieee80211_radiotap_header* %41, %struct.ieee80211_radiotap_header** %43, align 8
  %44 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %15, align 8
  %45 = getelementptr inbounds %struct.ieee80211_radiotap_header, %struct.ieee80211_radiotap_header* %44, i32 0, i32 2
  %46 = bitcast i16* %45 to i8*
  store i8* %46, i8** %6, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = bitcast i8* %47 to i16*
  store i16* %48, i16** %5, align 8
  %49 = load i16*, i16** %5, align 8
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i32
  %52 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %53 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %52, i32 0, i32 10
  store i32 %51, i32* %53, align 4
  %54 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %55 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %54, i32 0, i32 11
  store i32 0, i32* %55, align 8
  %56 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %15, align 8
  %57 = getelementptr inbounds %struct.ieee80211_radiotap_header, %struct.ieee80211_radiotap_header* %56, i32 0, i32 3
  %58 = bitcast i32* %57 to i8*
  store i8* %58, i8** %8, align 8
  %59 = load i8*, i8** %8, align 8
  %60 = bitcast i8* %59 to i32*
  store i32* %60, i32** %7, align 8
  %61 = load i32*, i32** %7, align 8
  %62 = load i32, i32* %61, align 4
  %63 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %64 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %63, i32 0, i32 12
  store i32 %62, i32* %64, align 4
  %65 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %15, align 8
  %66 = bitcast %struct.ieee80211_radiotap_header* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 8
  %68 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %69 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %68, i32 0, i32 3
  store i8* %67, i8** %69, align 8
  %70 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %71 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %70, i32 0, i32 13
  store i32 0, i32* %71, align 8
  %72 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %15, align 8
  %73 = getelementptr inbounds %struct.ieee80211_radiotap_header, %struct.ieee80211_radiotap_header* %72, i32 0, i32 3
  %74 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %75 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %74, i32 0, i32 5
  store i32* %73, i32** %75, align 8
  %76 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %77 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %76, i32 0, i32 5
  %78 = load i32*, i32** %77, align 8
  %79 = getelementptr inbounds i32, i32* %78, i32 1
  store i32* %79, i32** %77, align 8
  %80 = load %struct.ieee80211_radiotap_vendor_namespaces*, %struct.ieee80211_radiotap_vendor_namespaces** %17, align 8
  %81 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %82 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %81, i32 0, i32 1
  store %struct.ieee80211_radiotap_vendor_namespaces* %80, %struct.ieee80211_radiotap_vendor_namespaces** %82, align 8
  %83 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %84 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %83, i32 0, i32 2
  store %struct.ieee80211_radiotap_namespace* @radiotap_ns, %struct.ieee80211_radiotap_namespace** %84, align 8
  %85 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %86 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %85, i32 0, i32 9
  store i32 1, i32* %86, align 8
  %87 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %88 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %87, i32 0, i32 12
  %89 = load i32, i32* %88, align 4
  %90 = and i32 %89, -2147483648
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %147

92:                                               ; preds = %40
  %93 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %94 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %93, i32 0, i32 3
  %95 = load i8*, i8** %94, align 8
  %96 = ptrtoint i8* %95 to i64
  %97 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %98 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %97, i32 0, i32 0
  %99 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %98, align 8
  %100 = ptrtoint %struct.ieee80211_radiotap_header* %99 to i64
  %101 = sub i64 %96, %100
  %102 = add i64 %101, 4
  %103 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %104 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %103, i32 0, i32 10
  %105 = load i32, i32* %104, align 4
  %106 = sext i32 %105 to i64
  %107 = icmp ugt i64 %102, %106
  br i1 %107, label %108, label %109

108:                                              ; preds = %92
  store i32 -22, i32* %13, align 4
  br label %153

109:                                              ; preds = %92
  br label %110

110:                                              ; preds = %141, %109
  %111 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %112 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %111, i32 0, i32 3
  %113 = load i8*, i8** %112, align 8
  store i8* %113, i8** %10, align 8
  %114 = load i8*, i8** %10, align 8
  %115 = bitcast i8* %114 to i32*
  store i32* %115, i32** %9, align 8
  %116 = load i32*, i32** %9, align 8
  %117 = load i32, i32* %116, align 4
  %118 = and i32 %117, -2147483648
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %142

120:                                              ; preds = %110
  %121 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %122 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %121, i32 0, i32 3
  %123 = load i8*, i8** %122, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 4
  store i8* %124, i8** %122, align 8
  %125 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %126 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %125, i32 0, i32 3
  %127 = load i8*, i8** %126, align 8
  %128 = ptrtoint i8* %127 to i64
  %129 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %130 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %129, i32 0, i32 0
  %131 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %130, align 8
  %132 = ptrtoint %struct.ieee80211_radiotap_header* %131 to i64
  %133 = sub i64 %128, %132
  %134 = add i64 %133, 4
  %135 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %136 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %135, i32 0, i32 10
  %137 = load i32, i32* %136, align 4
  %138 = sext i32 %137 to i64
  %139 = icmp ugt i64 %134, %138
  br i1 %139, label %140, label %141

140:                                              ; preds = %120
  store i32 -22, i32* %13, align 4
  br label %153

141:                                              ; preds = %120
  br label %110

142:                                              ; preds = %110
  %143 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %144 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %143, i32 0, i32 3
  %145 = load i8*, i8** %144, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 4
  store i8* %146, i8** %144, align 8
  br label %147

147:                                              ; preds = %142, %40
  %148 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %149 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %148, i32 0, i32 3
  %150 = load i8*, i8** %149, align 8
  %151 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %14, align 8
  %152 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %151, i32 0, i32 6
  store i8* %150, i8** %152, align 8
  store i32 0, i32* %13, align 4
  br label %153

153:                                              ; preds = %147, %140, %108, %39, %27, %21
  %154 = load i32, i32* %13, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ieee80211_radiotap_iterator_next(%struct.ieee80211_radiotap_iterator* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ieee80211_radiotap_iterator*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.ieee80211_radiotap_iterator* %0, %struct.ieee80211_radiotap_iterator** %7, align 8
  br label %15

15:                                               ; preds = %321, %1
  store i32 0, i32* %8, align 4
  %16 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %17 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %16, i32 0, i32 11
  %18 = load i32, i32* %17, align 8
  %19 = srem i32 %18, 32
  %20 = icmp eq i32 %19, 31
  br i1 %20, label %21, label %28

21:                                               ; preds = %15
  %22 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %23 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %22, i32 0, i32 12
  %24 = load i32, i32* %23, align 4
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -2, i32* %6, align 4
  br label %322

28:                                               ; preds = %21, %15
  %29 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %30 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %29, i32 0, i32 12
  %31 = load i32, i32* %30, align 4
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %28
  br label %308

35:                                               ; preds = %28
  %36 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %37 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %36, i32 0, i32 11
  %38 = load i32, i32* %37, align 8
  %39 = srem i32 %38, 32
  switch i32 %39, label %42 [
    i32 29, label %40
    i32 31, label %40
    i32 30, label %41
  ]

40:                                               ; preds = %35, %35
  store i32 1, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %105

41:                                               ; preds = %35
  store i32 2, i32* %10, align 4
  store i32 6, i32* %11, align 4
  br label %105

42:                                               ; preds = %35
  %43 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %44 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %43, i32 0, i32 2
  %45 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %44, align 8
  %46 = icmp ne %struct.ieee80211_radiotap_namespace* %45, null
  br i1 %46, label %47, label %57

47:                                               ; preds = %42
  %48 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %49 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %48, i32 0, i32 11
  %50 = load i32, i32* %49, align 8
  %51 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %52 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %51, i32 0, i32 2
  %53 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %52, align 8
  %54 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = icmp sge i32 %50, %55
  br i1 %56, label %57, label %64

57:                                               ; preds = %47, %42
  %58 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %59 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %58, i32 0, i32 2
  %60 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %59, align 8
  %61 = icmp eq %struct.ieee80211_radiotap_namespace* %60, @radiotap_ns
  br i1 %61, label %62, label %63

62:                                               ; preds = %57
  store i32 -2, i32* %6, align 4
  br label %322

63:                                               ; preds = %57
  store i32 0, i32* %10, align 4
  br label %93

64:                                               ; preds = %47
  %65 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %66 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %65, i32 0, i32 2
  %67 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %66, align 8
  %68 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %67, i32 0, i32 0
  %69 = load %struct.radiotap_align_size*, %struct.radiotap_align_size** %68, align 8
  %70 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %71 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %70, i32 0, i32 11
  %72 = load i32, i32* %71, align 8
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.radiotap_align_size, %struct.radiotap_align_size* %69, i64 %73
  %75 = bitcast %struct.radiotap_align_size* %74 to i8*
  %76 = load i8, i8* %75, align 1
  %77 = and i8 %76, 15
  %78 = zext i8 %77 to i32
  store i32 %78, i32* %10, align 4
  %79 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %80 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %79, i32 0, i32 2
  %81 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %80, align 8
  %82 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %81, i32 0, i32 0
  %83 = load %struct.radiotap_align_size*, %struct.radiotap_align_size** %82, align 8
  %84 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %85 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %84, i32 0, i32 11
  %86 = load i32, i32* %85, align 8
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.radiotap_align_size, %struct.radiotap_align_size* %83, i64 %87
  %89 = bitcast %struct.radiotap_align_size* %88 to i8*
  %90 = load i8, i8* %89, align 1
  %91 = lshr i8 %90, 4
  %92 = zext i8 %91 to i32
  store i32 %92, i32* %11, align 4
  br label %93

93:                                               ; preds = %64, %63
  %94 = load i32, i32* %10, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %104, label %96

96:                                               ; preds = %93
  %97 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %98 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %97, i32 0, i32 4
  %99 = load i8*, i8** %98, align 8
  %100 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %101 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %100, i32 0, i32 3
  store i8* %99, i8** %101, align 8
  %102 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %103 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %102, i32 0, i32 2
  store %struct.ieee80211_radiotap_namespace* null, %struct.ieee80211_radiotap_namespace** %103, align 8
  br label %308

104:                                              ; preds = %93
  br label %105

105:                                              ; preds = %104, %41, %40
  %106 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %107 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %106, i32 0, i32 3
  %108 = load i8*, i8** %107, align 8
  %109 = ptrtoint i8* %108 to i64
  %110 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %111 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %110, i32 0, i32 0
  %112 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %111, align 8
  %113 = ptrtoint %struct.ieee80211_radiotap_header* %112 to i64
  %114 = sub i64 %109, %113
  %115 = load i32, i32* %10, align 4
  %116 = sub nsw i32 %115, 1
  %117 = sext i32 %116 to i64
  %118 = and i64 %114, %117
  %119 = trunc i64 %118 to i32
  store i32 %119, i32* %9, align 4
  %120 = load i32, i32* %9, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %131

122:                                              ; preds = %105
  %123 = load i32, i32* %10, align 4
  %124 = load i32, i32* %9, align 4
  %125 = sub nsw i32 %123, %124
  %126 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %127 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %126, i32 0, i32 3
  %128 = load i8*, i8** %127, align 8
  %129 = sext i32 %125 to i64
  %130 = getelementptr inbounds i8, i8* %128, i64 %129
  store i8* %130, i8** %127, align 8
  br label %131

131:                                              ; preds = %122, %105
  %132 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %133 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %132, i32 0, i32 11
  %134 = load i32, i32* %133, align 8
  %135 = srem i32 %134, 32
  %136 = icmp eq i32 %135, 30
  br i1 %136, label %137, label %217

137:                                              ; preds = %131
  %138 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %139 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %138, i32 0, i32 3
  %140 = load i8*, i8** %139, align 8
  %141 = ptrtoint i8* %140 to i64
  %142 = load i32, i32* %11, align 4
  %143 = sext i32 %142 to i64
  %144 = add i64 %141, %143
  %145 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %146 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %145, i32 0, i32 0
  %147 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %146, align 8
  %148 = ptrtoint %struct.ieee80211_radiotap_header* %147 to i64
  %149 = sub i64 %144, %148
  %150 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %151 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %150, i32 0, i32 10
  %152 = load i32, i32* %151, align 4
  %153 = sext i32 %152 to i64
  %154 = icmp ugt i64 %149, %153
  br i1 %154, label %155, label %156

155:                                              ; preds = %137
  store i32 -22, i32* %6, align 4
  br label %322

156:                                              ; preds = %137
  %157 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %158 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %157, i32 0, i32 3
  %159 = load i8*, i8** %158, align 8
  %160 = load i8, i8* %159, align 1
  %161 = zext i8 %160 to i32
  %162 = shl i32 %161, 16
  %163 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %164 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %163, i32 0, i32 3
  %165 = load i8*, i8** %164, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 1
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = shl i32 %168, 8
  %170 = or i32 %162, %169
  %171 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %172 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %171, i32 0, i32 3
  %173 = load i8*, i8** %172, align 8
  %174 = getelementptr inbounds i8, i8* %173, i64 2
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = or i32 %170, %176
  store i32 %177, i32* %13, align 4
  %178 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %179 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %178, i32 0, i32 3
  %180 = load i8*, i8** %179, align 8
  %181 = getelementptr inbounds i8, i8* %180, i64 3
  %182 = load i8, i8* %181, align 1
  %183 = zext i8 %182 to i32
  store i32 %183, i32* %12, align 4
  %184 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %185 = load i32, i32* %13, align 4
  %186 = load i32, i32* %12, align 4
  %187 = trunc i32 %186 to i8
  call void @find_ns(%struct.ieee80211_radiotap_iterator* %184, i32 %185, i8 zeroext %187)
  %188 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %189 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %188, i32 0, i32 3
  %190 = load i8*, i8** %189, align 8
  %191 = getelementptr inbounds i8, i8* %190, i64 4
  store i8* %191, i8** %5, align 8
  %192 = load i8*, i8** %5, align 8
  %193 = bitcast i8* %192 to i16*
  store i16* %193, i16** %4, align 8
  %194 = load i16*, i16** %4, align 8
  %195 = load i16, i16* %194, align 2
  %196 = zext i16 %195 to i32
  store i32 %196, i32* %14, align 4
  %197 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %198 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %197, i32 0, i32 3
  %199 = load i8*, i8** %198, align 8
  %200 = load i32, i32* %11, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i8, i8* %199, i64 %201
  %203 = load i32, i32* %14, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i8, i8* %202, i64 %204
  %206 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %207 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %206, i32 0, i32 4
  store i8* %205, i8** %207, align 8
  %208 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %209 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %208, i32 0, i32 2
  %210 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %209, align 8
  %211 = icmp ne %struct.ieee80211_radiotap_namespace* %210, null
  br i1 %211, label %216, label %212

212:                                              ; preds = %156
  %213 = load i32, i32* %14, align 4
  %214 = load i32, i32* %11, align 4
  %215 = add nsw i32 %214, %213
  store i32 %215, i32* %11, align 4
  br label %216

216:                                              ; preds = %212, %156
  br label %217

217:                                              ; preds = %216, %131
  %218 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %219 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %218, i32 0, i32 11
  %220 = load i32, i32* %219, align 8
  %221 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %222 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %221, i32 0, i32 7
  store i32 %220, i32* %222, align 8
  %223 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %224 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %223, i32 0, i32 3
  %225 = load i8*, i8** %224, align 8
  %226 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %227 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %226, i32 0, i32 6
  store i8* %225, i8** %227, align 8
  %228 = load i32, i32* %11, align 4
  %229 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %230 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %229, i32 0, i32 8
  store i32 %228, i32* %230, align 4
  %231 = load i32, i32* %11, align 4
  %232 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %233 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %232, i32 0, i32 3
  %234 = load i8*, i8** %233, align 8
  %235 = sext i32 %231 to i64
  %236 = getelementptr inbounds i8, i8* %234, i64 %235
  store i8* %236, i8** %233, align 8
  %237 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %238 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %237, i32 0, i32 3
  %239 = load i8*, i8** %238, align 8
  %240 = ptrtoint i8* %239 to i64
  %241 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %242 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %241, i32 0, i32 0
  %243 = load %struct.ieee80211_radiotap_header*, %struct.ieee80211_radiotap_header** %242, align 8
  %244 = ptrtoint %struct.ieee80211_radiotap_header* %243 to i64
  %245 = sub i64 %240, %244
  %246 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %247 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %246, i32 0, i32 10
  %248 = load i32, i32* %247, align 4
  %249 = sext i32 %248 to i64
  %250 = icmp ugt i64 %245, %249
  br i1 %250, label %251, label %252

251:                                              ; preds = %217
  store i32 -22, i32* %6, align 4
  br label %322

252:                                              ; preds = %217
  %253 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %254 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %253, i32 0, i32 11
  %255 = load i32, i32* %254, align 8
  %256 = srem i32 %255, 32
  switch i32 %256, label %307 [
    i32 30, label %257
    i32 29, label %270
    i32 31, label %277
  ]

257:                                              ; preds = %252
  %258 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %259 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %258, i32 0, i32 13
  store i32 1, i32* %259, align 8
  %260 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %261 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %260, i32 0, i32 9
  store i32 0, i32* %261, align 8
  %262 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %263 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %262, i32 0, i32 7
  store i32 30, i32* %263, align 8
  %264 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %265 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %264, i32 0, i32 2
  %266 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %265, align 8
  %267 = icmp ne %struct.ieee80211_radiotap_namespace* %266, null
  br i1 %267, label %269, label %268

268:                                              ; preds = %257
  store i32 1, i32* %8, align 4
  br label %269

269:                                              ; preds = %268, %257
  br label %308

270:                                              ; preds = %252
  %271 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %272 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %271, i32 0, i32 13
  store i32 1, i32* %272, align 8
  %273 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %274 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %273, i32 0, i32 2
  store %struct.ieee80211_radiotap_namespace* @radiotap_ns, %struct.ieee80211_radiotap_namespace** %274, align 8
  %275 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %276 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %275, i32 0, i32 9
  store i32 1, i32* %276, align 8
  br label %308

277:                                              ; preds = %252
  %278 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %279 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %278, i32 0, i32 5
  %280 = load i32*, i32** %279, align 8
  %281 = bitcast i32* %280 to i8*
  store i8* %281, i8** %3, align 8
  %282 = load i8*, i8** %3, align 8
  %283 = bitcast i8* %282 to i32*
  store i32* %283, i32** %2, align 8
  %284 = load i32*, i32** %2, align 8
  %285 = load i32, i32* %284, align 4
  %286 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %287 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %286, i32 0, i32 12
  store i32 %285, i32* %287, align 4
  %288 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %289 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %288, i32 0, i32 5
  %290 = load i32*, i32** %289, align 8
  %291 = getelementptr inbounds i32, i32* %290, i32 1
  store i32* %291, i32** %289, align 8
  %292 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %293 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %292, i32 0, i32 13
  %294 = load i32, i32* %293, align 8
  %295 = icmp ne i32 %294, 0
  br i1 %295, label %296, label %299

296:                                              ; preds = %277
  %297 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %298 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %297, i32 0, i32 11
  store i32 0, i32* %298, align 8
  br label %304

299:                                              ; preds = %277
  %300 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %301 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %300, i32 0, i32 11
  %302 = load i32, i32* %301, align 8
  %303 = add nsw i32 %302, 1
  store i32 %303, i32* %301, align 8
  br label %304

304:                                              ; preds = %299, %296
  %305 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %306 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %305, i32 0, i32 13
  store i32 0, i32* %306, align 8
  br label %317

307:                                              ; preds = %252
  store i32 1, i32* %8, align 4
  br label %308

308:                                              ; preds = %307, %270, %269, %96, %34
  %309 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %310 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %309, i32 0, i32 12
  %311 = load i32, i32* %310, align 4
  %312 = lshr i32 %311, 1
  store i32 %312, i32* %310, align 4
  %313 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %7, align 8
  %314 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %313, i32 0, i32 11
  %315 = load i32, i32* %314, align 8
  %316 = add nsw i32 %315, 1
  store i32 %316, i32* %314, align 8
  br label %317

317:                                              ; preds = %308, %304
  %318 = load i32, i32* %8, align 4
  %319 = icmp ne i32 %318, 0
  br i1 %319, label %320, label %321

320:                                              ; preds = %317
  store i32 0, i32* %6, align 4
  br label %322

321:                                              ; preds = %317
  br label %15

322:                                              ; preds = %320, %251, %155, %62, %27
  %323 = load i32, i32* %6, align 4
  ret i32 %323
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @find_ns(%struct.ieee80211_radiotap_iterator* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.ieee80211_radiotap_iterator*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.ieee80211_radiotap_iterator* %0, %struct.ieee80211_radiotap_iterator** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %4, align 8
  %9 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %8, i32 0, i32 2
  store %struct.ieee80211_radiotap_namespace* null, %struct.ieee80211_radiotap_namespace** %9, align 8
  %10 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %4, align 8
  %11 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %10, i32 0, i32 1
  %12 = load %struct.ieee80211_radiotap_vendor_namespaces*, %struct.ieee80211_radiotap_vendor_namespaces** %11, align 8
  %13 = icmp ne %struct.ieee80211_radiotap_vendor_namespaces* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  br label %68

15:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %16

16:                                               ; preds = %65, %15
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %4, align 8
  %19 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %18, i32 0, i32 1
  %20 = load %struct.ieee80211_radiotap_vendor_namespaces*, %struct.ieee80211_radiotap_vendor_namespaces** %19, align 8
  %21 = getelementptr inbounds %struct.ieee80211_radiotap_vendor_namespaces, %struct.ieee80211_radiotap_vendor_namespaces* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %17, %22
  br i1 %23, label %24, label %68

24:                                               ; preds = %16
  %25 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %4, align 8
  %26 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %25, i32 0, i32 1
  %27 = load %struct.ieee80211_radiotap_vendor_namespaces*, %struct.ieee80211_radiotap_vendor_namespaces** %26, align 8
  %28 = getelementptr inbounds %struct.ieee80211_radiotap_vendor_namespaces, %struct.ieee80211_radiotap_vendor_namespaces* %27, i32 0, i32 0
  %29 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %28, align 8
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %29, i64 %31
  %33 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp ne i32 %34, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %24
  br label %65

38:                                               ; preds = %24
  %39 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %4, align 8
  %40 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %39, i32 0, i32 1
  %41 = load %struct.ieee80211_radiotap_vendor_namespaces*, %struct.ieee80211_radiotap_vendor_namespaces** %40, align 8
  %42 = getelementptr inbounds %struct.ieee80211_radiotap_vendor_namespaces, %struct.ieee80211_radiotap_vendor_namespaces* %41, i32 0, i32 0
  %43 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %42, align 8
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %43, i64 %45
  %47 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %46, i32 0, i32 3
  %48 = load i8, i8* %47, align 8
  %49 = zext i8 %48 to i32
  %50 = load i8, i8* %6, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp ne i32 %49, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %38
  br label %65

54:                                               ; preds = %38
  %55 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %4, align 8
  %56 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %55, i32 0, i32 1
  %57 = load %struct.ieee80211_radiotap_vendor_namespaces*, %struct.ieee80211_radiotap_vendor_namespaces** %56, align 8
  %58 = getelementptr inbounds %struct.ieee80211_radiotap_vendor_namespaces, %struct.ieee80211_radiotap_vendor_namespaces* %57, i32 0, i32 0
  %59 = load %struct.ieee80211_radiotap_namespace*, %struct.ieee80211_radiotap_namespace** %58, align 8
  %60 = load i32, i32* %7, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.ieee80211_radiotap_namespace, %struct.ieee80211_radiotap_namespace* %59, i64 %61
  %63 = load %struct.ieee80211_radiotap_iterator*, %struct.ieee80211_radiotap_iterator** %4, align 8
  %64 = getelementptr inbounds %struct.ieee80211_radiotap_iterator, %struct.ieee80211_radiotap_iterator* %63, i32 0, i32 2
  store %struct.ieee80211_radiotap_namespace* %62, %struct.ieee80211_radiotap_namespace** %64, align 8
  br label %68

65:                                               ; preds = %53, %37
  %66 = load i32, i32* %7, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %7, align 4
  br label %16

68:                                               ; preds = %54, %16, %14
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
