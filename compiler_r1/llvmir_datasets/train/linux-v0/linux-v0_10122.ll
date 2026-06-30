; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10122.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/versatile/icst.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+icst307_s2div\22, \22a\22\09"
module asm "\09.weak\09__crc_icst307_s2div\09\09\09\09"
module asm "\09.long\09__crc_icst307_s2div\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+icst307_s2div\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_icst307_s2div:\09\09\09\09"
module asm "\09.long\09icst307_s2div- .\09\09\09\09"
module asm "\09.long\09__kstrtab_icst307_s2div- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+icst525_s2div\22, \22a\22\09"
module asm "\09.weak\09__crc_icst525_s2div\09\09\09\09"
module asm "\09.long\09__crc_icst525_s2div\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+icst525_s2div\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_icst525_s2div:\09\09\09\09"
module asm "\09.long\09icst525_s2div- .\09\09\09\09"
module asm "\09.long\09__kstrtab_icst525_s2div- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+icst_hz\22, \22a\22\09"
module asm "\09.weak\09__crc_icst_hz\09\09\09\09"
module asm "\09.long\09__crc_icst_hz\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+icst_hz\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_icst_hz:\09\09\09\09"
module asm "\09.long\09icst_hz- .\09\09\09\09"
module asm "\09.long\09__kstrtab_icst_hz- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+icst307_idx2s\22, \22a\22\09"
module asm "\09.weak\09__crc_icst307_idx2s\09\09\09\09"
module asm "\09.long\09__crc_icst307_idx2s\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+icst307_idx2s\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_icst307_idx2s:\09\09\09\09"
module asm "\09.long\09icst307_idx2s- .\09\09\09\09"
module asm "\09.long\09__kstrtab_icst307_idx2s- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+icst525_idx2s\22, \22a\22\09"
module asm "\09.weak\09__crc_icst525_idx2s\09\09\09\09"
module asm "\09.long\09__crc_icst525_idx2s\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+icst525_idx2s\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_icst525_idx2s:\09\09\09\09"
module asm "\09.long\09icst525_idx2s- .\09\09\09\09"
module asm "\09.long\09__kstrtab_icst525_idx2s- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+icst_hz_to_vco\22, \22a\22\09"
module asm "\09.weak\09__crc_icst_hz_to_vco\09\09\09\09"
module asm "\09.long\09__crc_icst_hz_to_vco\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+icst_hz_to_vco\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_icst_hz_to_vco:\09\09\09\09"
module asm "\09.long\09icst_hz_to_vco- .\09\09\09\09"
module asm "\09.long\09__kstrtab_icst_hz_to_vco- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.icst_params = type { i64, i64, i64, i16, i16, i8, i8, i8*, i8* }
%struct.icst_vco = type { i16, i8, i8 }

@icst307_s2div = constant [8 x i8] c"\0A\02\08\04\05\07\03\06", align 1
@icst525_s2div = constant [8 x i8] c"\0A\02\08\04\05\07\09\06", align 1
@__kstrtab_icst307_s2div = internal constant [14 x i8] c"icst307_s2div\00", section "__ksymtab_strings", align 1
@__addressable_icst307_s2div27 = internal global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @icst307_s2div, i32 0, i32 0), section ".discard.addressable", align 8
@__kstrtab_icst525_s2div = internal constant [14 x i8] c"icst525_s2div\00", section "__ksymtab_strings", align 1
@__addressable_icst525_s2div28 = internal global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @icst525_s2div, i32 0, i32 0), section ".discard.addressable", align 8
@__kstrtab_icst_hz = internal constant [8 x i8] c"icst_hz\00", section "__ksymtab_strings", align 1
@__addressable_icst_hz39 = internal global i8* bitcast (i64 (%struct.icst_params*, i32)* @icst_hz to i8*), section ".discard.addressable", align 8
@icst307_idx2s = constant [8 x i8] c"\01\06\03\04\07\05\02\00", align 1
@icst525_idx2s = constant [8 x i8] c"\01\03\04\07\05\02\06\00", align 1
@__kstrtab_icst307_idx2s = internal constant [14 x i8] c"icst307_idx2s\00", section "__ksymtab_strings", align 1
@__addressable_icst307_idx2s46 = internal global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @icst307_idx2s, i32 0, i32 0), section ".discard.addressable", align 8
@__kstrtab_icst525_idx2s = internal constant [14 x i8] c"icst525_idx2s\00", section "__ksymtab_strings", align 1
@__addressable_icst525_idx2s47 = internal global i8* getelementptr inbounds ([8 x i8], [8 x i8]* @icst525_idx2s, i32 0, i32 0), section ".discard.addressable", align 8
@__kstrtab_icst_hz_to_vco = internal constant [15 x i8] c"icst_hz_to_vco\00", section "__ksymtab_strings", align 1
@__addressable_icst_hz_to_vco105 = internal global i8* bitcast (i32 (%struct.icst_params*, i64)* @icst_hz_to_vco to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_icst307_s2div, i32 0, i32 0), i8* bitcast (i8** @__addressable_icst307_s2div27 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_icst525_s2div, i32 0, i32 0), i8* bitcast (i8** @__addressable_icst525_s2div28 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_icst_hz, i32 0, i32 0), i8* bitcast (i8** @__addressable_icst_hz39 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_icst307_idx2s, i32 0, i32 0), i8* bitcast (i8** @__addressable_icst307_idx2s46 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_icst525_idx2s, i32 0, i32 0), i8* bitcast (i8** @__addressable_icst525_idx2s47 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_icst_hz_to_vco, i32 0, i32 0), i8* bitcast (i8** @__addressable_icst_hz_to_vco105 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @icst_hz(%struct.icst_params* %0, i32 %1) #0 {
  %3 = alloca %struct.icst_vco, align 2
  %4 = alloca %struct.icst_params*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = bitcast %struct.icst_vco* %3 to i32*
  store i32 %1, i32* %10, align 2
  store %struct.icst_params* %0, %struct.icst_params** %4, align 8
  %11 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %12 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = mul i64 %13, 2
  %15 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %3, i32 0, i32 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = add nsw i32 %17, 8
  %19 = sext i32 %18 to i64
  %20 = mul i64 %14, %19
  store i64 %20, i64* %5, align 8
  %21 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %3, i32 0, i32 1
  %22 = load i8, i8* %21, align 2
  %23 = zext i8 %22 to i32
  %24 = add nsw i32 %23, 2
  %25 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %26 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %25, i32 0, i32 7
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %3, i32 0, i32 2
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i64
  %31 = getelementptr inbounds i8, i8* %27, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = mul nsw i32 %24, %33
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  store i32 %35, i32* %7, align 4
  %36 = load i64, i64* %5, align 8
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = urem i64 %36, %38
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %8, align 4
  %41 = load i64, i64* %5, align 8
  %42 = load i32, i32* %7, align 4
  %43 = zext i32 %42 to i64
  %44 = udiv i64 %41, %43
  store i64 %44, i64* %5, align 8
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %9, align 4
  %47 = load i64, i64* %5, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @icst_hz_to_vco(%struct.icst_params* %0, i64 %1) #0 {
  %3 = alloca %struct.icst_vco, align 2
  %4 = alloca %struct.icst_params*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.icst_vco, align 2
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.icst_params* %0, %struct.icst_params** %4, align 8
  store i64 %1, i64* %5, align 8
  %15 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %6, i32 0, i32 0
  %16 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %17 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %16, i32 0, i32 4
  %18 = load i16, i16* %17, align 2
  store i16 %18, i16* %15, align 2
  %19 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %6, i32 0, i32 1
  %20 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %21 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %20, i32 0, i32 6
  %22 = load i8, i8* %21, align 1
  store i8 %22, i8* %19, align 2
  %23 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %6, i32 0, i32 2
  store i8 1, i8* %23, align 1
  store i32 0, i32* %8, align 4
  store i32 -1, i32* %10, align 4
  br label %24

24:                                               ; preds = %56, %2
  %25 = load i64, i64* %5, align 8
  %26 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %27 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %26, i32 0, i32 7
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %30 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %29, i32 0, i32 8
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds i8, i8* %28, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i64
  %40 = mul i64 %25, %39
  store i64 %40, i64* %7, align 8
  %41 = load i64, i64* %7, align 8
  %42 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %43 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 8
  %45 = icmp ugt i64 %41, %44
  br i1 %45, label %46, label %53

46:                                               ; preds = %24
  %47 = load i64, i64* %7, align 8
  %48 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %49 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = icmp ule i64 %47, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %46
  br label %59

53:                                               ; preds = %46, %24
  %54 = load i32, i32* %8, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %8, align 4
  br label %56

56:                                               ; preds = %53
  %57 = load i32, i32* %8, align 4
  %58 = icmp ult i32 %57, 8
  br i1 %58, label %24, label %59

59:                                               ; preds = %56, %52
  %60 = load i32, i32* %8, align 4
  %61 = icmp uge i32 %60, 8
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  %63 = bitcast %struct.icst_vco* %3 to i8*
  %64 = bitcast %struct.icst_vco* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %63, i8* align 2 %64, i64 4, i1 false)
  br label %153

65:                                               ; preds = %59
  %66 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %67 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %66, i32 0, i32 8
  %68 = load i8*, i8** %67, align 8
  %69 = load i32, i32* %8, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %68, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %6, i32 0, i32 2
  store i8 %72, i8* %73, align 1
  %74 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %75 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %74, i32 0, i32 5
  %76 = load i8, i8* %75, align 4
  %77 = zext i8 %76 to i32
  store i32 %77, i32* %9, align 4
  br label %78

78:                                               ; preds = %147, %65
  %79 = load i32, i32* %9, align 4
  %80 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %81 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %80, i32 0, i32 6
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = icmp ule i32 %79, %83
  br i1 %84, label %85, label %150

85:                                               ; preds = %78
  %86 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %87 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %86, i32 0, i32 0
  %88 = load i64, i64* %87, align 8
  %89 = mul i64 2, %88
  %90 = load i32, i32* %9, align 4
  %91 = zext i32 %90 to i64
  %92 = udiv i64 %89, %91
  store i64 %92, i64* %11, align 8
  %93 = load i64, i64* %7, align 8
  %94 = load i64, i64* %11, align 8
  %95 = udiv i64 %94, 2
  %96 = add i64 %93, %95
  %97 = load i64, i64* %11, align 8
  %98 = udiv i64 %96, %97
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %13, align 4
  %100 = load i32, i32* %13, align 4
  %101 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %102 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %101, i32 0, i32 3
  %103 = load i16, i16* %102, align 8
  %104 = zext i16 %103 to i32
  %105 = icmp ult i32 %100, %104
  br i1 %105, label %113, label %106

106:                                              ; preds = %85
  %107 = load i32, i32* %13, align 4
  %108 = load %struct.icst_params*, %struct.icst_params** %4, align 8
  %109 = getelementptr inbounds %struct.icst_params, %struct.icst_params* %108, i32 0, i32 4
  %110 = load i16, i16* %109, align 2
  %111 = zext i16 %110 to i32
  %112 = icmp ugt i32 %107, %111
  br i1 %112, label %113, label %114

113:                                              ; preds = %106, %85
  br label %147

114:                                              ; preds = %106
  %115 = load i64, i64* %11, align 8
  %116 = load i32, i32* %13, align 4
  %117 = zext i32 %116 to i64
  %118 = mul i64 %115, %117
  store i64 %118, i64* %12, align 8
  %119 = load i64, i64* %12, align 8
  %120 = load i64, i64* %7, align 8
  %121 = sub i64 %119, %120
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %14, align 4
  %123 = load i32, i32* %14, align 4
  %124 = icmp slt i32 %123, 0
  br i1 %124, label %125, label %128

125:                                              ; preds = %114
  %126 = load i32, i32* %14, align 4
  %127 = sub nsw i32 0, %126
  store i32 %127, i32* %14, align 4
  br label %128

128:                                              ; preds = %125, %114
  %129 = load i32, i32* %14, align 4
  %130 = load i32, i32* %10, align 4
  %131 = icmp ult i32 %129, %130
  br i1 %131, label %132, label %146

132:                                              ; preds = %128
  %133 = load i32, i32* %13, align 4
  %134 = sub i32 %133, 8
  %135 = trunc i32 %134 to i16
  %136 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %6, i32 0, i32 0
  store i16 %135, i16* %136, align 2
  %137 = load i32, i32* %9, align 4
  %138 = sub i32 %137, 2
  %139 = trunc i32 %138 to i8
  %140 = getelementptr inbounds %struct.icst_vco, %struct.icst_vco* %6, i32 0, i32 1
  store i8 %139, i8* %140, align 2
  %141 = load i32, i32* %14, align 4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %132
  br label %150

144:                                              ; preds = %132
  %145 = load i32, i32* %14, align 4
  store i32 %145, i32* %10, align 4
  br label %146

146:                                              ; preds = %144, %128
  br label %147

147:                                              ; preds = %146, %113
  %148 = load i32, i32* %9, align 4
  %149 = add i32 %148, 1
  store i32 %149, i32* %9, align 4
  br label %78

150:                                              ; preds = %143, %78
  %151 = bitcast %struct.icst_vco* %3 to i8*
  %152 = bitcast %struct.icst_vco* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %151, i8* align 2 %152, i64 4, i1 false)
  br label %153

153:                                              ; preds = %150, %62
  %154 = bitcast %struct.icst_vco* %3 to i32*
  %155 = load i32, i32* %154, align 2
  ret i32 %155
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
