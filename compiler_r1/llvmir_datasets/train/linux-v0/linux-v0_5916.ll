; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5916.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/qualcomm/qca_7k_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+qcafrm_create_header\22, \22a\22\09"
module asm "\09.weak\09__crc_qcafrm_create_header\09\09\09\09"
module asm "\09.long\09__crc_qcafrm_create_header\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcafrm_create_header\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcafrm_create_header:\09\09\09\09"
module asm "\09.long\09qcafrm_create_header- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcafrm_create_header- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcafrm_create_footer\22, \22a\22\09"
module asm "\09.weak\09__crc_qcafrm_create_footer\09\09\09\09"
module asm "\09.long\09__crc_qcafrm_create_footer\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcafrm_create_footer\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcafrm_create_footer:\09\09\09\09"
module asm "\09.long\09qcafrm_create_footer- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcafrm_create_footer- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+qcafrm_fsm_decode\22, \22a\22\09"
module asm "\09.weak\09__crc_qcafrm_fsm_decode\09\09\09\09"
module asm "\09.long\09__crc_qcafrm_fsm_decode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcafrm_fsm_decode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcafrm_fsm_decode:\09\09\09\09"
module asm "\09.long\09qcafrm_fsm_decode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcafrm_fsm_decode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.qcafrm_handle = type { i32, i32, i16, i16 }

@__kstrtab_qcafrm_create_header = internal constant [21 x i8] c"qcafrm_create_header\00", section "__ksymtab_strings", align 1
@__addressable_qcafrm_create_header51 = internal global i8* bitcast (i16 (i8*, i16)* @qcafrm_create_header to i8*), section ".discard.addressable", align 8
@__kstrtab_qcafrm_create_footer = internal constant [21 x i8] c"qcafrm_create_footer\00", section "__ksymtab_strings", align 1
@__addressable_qcafrm_create_footer63 = internal global i8* bitcast (i16 (i8*)* @qcafrm_create_footer to i8*), section ".discard.addressable", align 8
@__kstrtab_qcafrm_fsm_decode = internal constant [18 x i8] c"qcafrm_fsm_decode\00", section "__ksymtab_strings", align 1
@__addressable_qcafrm_fsm_decode161 = internal global i8* bitcast (i32 (%struct.qcafrm_handle*, i8*, i16, i8)* @qcafrm_fsm_decode to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_qcafrm_create_header, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcafrm_create_header51 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_qcafrm_create_footer, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcafrm_create_footer63 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_qcafrm_fsm_decode, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcafrm_fsm_decode161 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @qcafrm_create_header(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i8* %0, i8** %4, align 8
  store i16 %1, i16* %5, align 2
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i16 0, i16* %3, align 2
  br label %37

10:                                               ; preds = %2
  %11 = load i16, i16* %5, align 2
  store i16 %11, i16* %6, align 2
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  store i8 -86, i8* %13, align 1
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 1
  store i8 -86, i8* %15, align 1
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 2
  store i8 -86, i8* %17, align 1
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 3
  store i8 -86, i8* %19, align 1
  %20 = load i16, i16* %6, align 2
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 255
  %23 = trunc i32 %22 to i8
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 4
  store i8 %23, i8* %25, align 1
  %26 = load i16, i16* %6, align 2
  %27 = zext i16 %26 to i32
  %28 = ashr i32 %27, 8
  %29 = and i32 %28, 255
  %30 = trunc i32 %29 to i8
  %31 = load i8*, i8** %4, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 5
  store i8 %30, i8* %32, align 1
  %33 = load i8*, i8** %4, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 6
  store i8 0, i8* %34, align 1
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 7
  store i8 0, i8* %36, align 1
  store i16 8, i16* %3, align 2
  br label %37

37:                                               ; preds = %10, %9
  %38 = load i16, i16* %3, align 2
  ret i16 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @qcafrm_create_footer(i8* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i16 0, i16* %2, align 2
  br label %12

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  store i8 85, i8* %9, align 1
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  store i8 85, i8* %11, align 1
  store i16 2, i16* %2, align 2
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i16, i16* %2, align 2
  ret i16 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcafrm_fsm_decode(%struct.qcafrm_handle* %0, i8* %1, i16 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.qcafrm_handle*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  store %struct.qcafrm_handle* %0, %struct.qcafrm_handle** %5, align 8
  store i8* %1, i8** %6, align 8
  store i16 %2, i16* %7, align 2
  store i8 %3, i8* %8, align 1
  store i32 0, i32* %9, align 4
  %11 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %12 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  switch i32 %13, label %102 [
    i32 32768, label %14
    i32 32767, label %14
    i32 32766, label %29
    i32 32765, label %29
    i32 32764, label %34
    i32 32763, label %34
    i32 32762, label %34
    i32 32761, label %34
    i32 32760, label %50
    i32 32759, label %57
    i32 32758, label %71
    i32 32757, label %74
    i32 1, label %118
    i32 0, label %132
  ]

14:                                               ; preds = %4, %4
  %15 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %16 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = add i32 %17, -1
  store i32 %18, i32* %16, align 4
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %14
  %23 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %24 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %27 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 4
  br label %28

28:                                               ; preds = %22, %14
  br label %153

29:                                               ; preds = %4, %4
  %30 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %31 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = add i32 %32, -1
  store i32 %33, i32* %31, align 4
  br label %153

34:                                               ; preds = %4, %4, %4, %4
  %35 = load i8, i8* %8, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %36, 170
  br i1 %37, label %38, label %44

38:                                               ; preds = %34
  store i32 -1001, i32* %9, align 4
  %39 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %40 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %43 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %42, i32 0, i32 0
  store i32 %41, i32* %43, align 4
  br label %49

44:                                               ; preds = %34
  %45 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %46 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = add i32 %47, -1
  store i32 %48, i32* %46, align 4
  br label %49

49:                                               ; preds = %44, %38
  br label %153

50:                                               ; preds = %4
  %51 = load i8, i8* %8, align 1
  %52 = zext i8 %51 to i16
  %53 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %54 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %53, i32 0, i32 2
  store i16 %52, i16* %54, align 4
  %55 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %56 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %55, i32 0, i32 0
  store i32 32759, i32* %56, align 4
  br label %153

57:                                               ; preds = %4
  %58 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %59 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %58, i32 0, i32 2
  %60 = load i16, i16* %59, align 4
  %61 = zext i16 %60 to i32
  %62 = load i8, i8* %8, align 1
  %63 = zext i8 %62 to i32
  %64 = shl i32 %63, 8
  %65 = or i32 %61, %64
  %66 = trunc i32 %65 to i16
  %67 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %68 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %67, i32 0, i32 2
  store i16 %66, i16* %68, align 4
  %69 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %70 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %69, i32 0, i32 0
  store i32 32758, i32* %70, align 4
  br label %153

71:                                               ; preds = %4
  %72 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %73 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %72, i32 0, i32 0
  store i32 32757, i32* %73, align 4
  br label %153

74:                                               ; preds = %4
  %75 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %76 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %75, i32 0, i32 2
  %77 = load i16, i16* %76, align 4
  store i16 %77, i16* %10, align 2
  %78 = load i16, i16* %10, align 2
  %79 = zext i16 %78 to i32
  %80 = load i16, i16* %7, align 2
  %81 = zext i16 %80 to i32
  %82 = icmp sgt i32 %79, %81
  br i1 %82, label %87, label %83

83:                                               ; preds = %74
  %84 = load i16, i16* %10, align 2
  %85 = zext i16 %84 to i32
  %86 = icmp slt i32 %85, 60
  br i1 %86, label %87, label %93

87:                                               ; preds = %83, %74
  store i32 -1003, i32* %9, align 4
  %88 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %89 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %92 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %91, i32 0, i32 0
  store i32 %90, i32* %92, align 4
  br label %101

93:                                               ; preds = %83
  %94 = load i16, i16* %10, align 2
  %95 = zext i16 %94 to i32
  %96 = add nsw i32 %95, 1
  %97 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %98 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %97, i32 0, i32 0
  store i32 %96, i32* %98, align 4
  %99 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %100 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %99, i32 0, i32 2
  store i16 0, i16* %100, align 4
  br label %101

101:                                              ; preds = %93, %87
  br label %153

102:                                              ; preds = %4
  %103 = load i8, i8* %8, align 1
  %104 = load i8*, i8** %6, align 8
  %105 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %106 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %105, i32 0, i32 2
  %107 = load i16, i16* %106, align 4
  %108 = zext i16 %107 to i64
  %109 = getelementptr inbounds i8, i8* %104, i64 %108
  store i8 %103, i8* %109, align 1
  %110 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %111 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %110, i32 0, i32 2
  %112 = load i16, i16* %111, align 4
  %113 = add i16 %112, 1
  store i16 %113, i16* %111, align 4
  %114 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %115 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 4
  %117 = add i32 %116, -1
  store i32 %117, i32* %115, align 4
  br label %153

118:                                              ; preds = %4
  %119 = load i8, i8* %8, align 1
  %120 = zext i8 %119 to i32
  %121 = icmp ne i32 %120, 85
  br i1 %121, label %122, label %128

122:                                              ; preds = %118
  store i32 -1002, i32* %9, align 4
  %123 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %124 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %127 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %126, i32 0, i32 0
  store i32 %125, i32* %127, align 4
  br label %131

128:                                              ; preds = %118
  %129 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %130 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %129, i32 0, i32 0
  store i32 0, i32* %130, align 4
  br label %131

131:                                              ; preds = %128, %122
  br label %153

132:                                              ; preds = %4
  %133 = load i8, i8* %8, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp ne i32 %134, 85
  br i1 %135, label %136, label %142

136:                                              ; preds = %132
  store i32 -1002, i32* %9, align 4
  %137 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %138 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %137, i32 0, i32 1
  %139 = load i32, i32* %138, align 4
  %140 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %141 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %140, i32 0, i32 0
  store i32 %139, i32* %141, align 4
  br label %152

142:                                              ; preds = %132
  %143 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %144 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %143, i32 0, i32 2
  %145 = load i16, i16* %144, align 4
  %146 = zext i16 %145 to i32
  store i32 %146, i32* %9, align 4
  %147 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %148 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %147, i32 0, i32 1
  %149 = load i32, i32* %148, align 4
  %150 = load %struct.qcafrm_handle*, %struct.qcafrm_handle** %5, align 8
  %151 = getelementptr inbounds %struct.qcafrm_handle, %struct.qcafrm_handle* %150, i32 0, i32 0
  store i32 %149, i32* %151, align 4
  br label %152

152:                                              ; preds = %142, %136
  br label %153

153:                                              ; preds = %152, %131, %102, %101, %71, %57, %50, %49, %29, %28
  %154 = load i32, i32* %9, align 4
  ret i32 %154
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
