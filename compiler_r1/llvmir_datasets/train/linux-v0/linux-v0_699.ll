; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/699.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/time/timeconv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+time64_to_tm\22, \22a\22\09"
module asm "\09.weak\09__crc_time64_to_tm\09\09\09\09"
module asm "\09.long\09__crc_time64_to_tm\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+time64_to_tm\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_time64_to_tm:\09\09\09\09"
module asm "\09.long\09time64_to_tm- .\09\09\09\09"
module asm "\09.long\09__kstrtab_time64_to_tm- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.tm = type { i32, i32, i32, i32, i32, i64, i32, i32 }

@__mon_yday = internal constant [2 x [13 x i16]] [[13 x i16] [i16 0, i16 31, i16 59, i16 90, i16 120, i16 151, i16 181, i16 212, i16 243, i16 273, i16 304, i16 334, i16 365], [13 x i16] [i16 0, i16 31, i16 60, i16 91, i16 121, i16 152, i16 182, i16 213, i16 244, i16 274, i16 305, i16 335, i16 366]], align 16
@__kstrtab_time64_to_tm = internal constant [13 x i8] c"time64_to_tm\00", section "__ksymtab_strings", align 1
@__addressable_time64_to_tm128 = internal global i8* bitcast (void (i64, i32, %struct.tm*)* @time64_to_tm to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_time64_to_tm, i32 0, i32 0), i8* bitcast (i8** @__addressable_time64_to_tm128 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @time64_to_tm(i64 %0, i32 %1, %struct.tm* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.tm*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i16*, align 8
  %12 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.tm* %2, %struct.tm** %6, align 8
  %13 = load i64, i64* %4, align 8
  %14 = call i64 @div_s64_rem(i64 %13, i32 86400, i32* %10)
  store i64 %14, i64* %7, align 8
  %15 = load i32, i32* %10, align 4
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %8, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = load i64, i64* %8, align 8
  %20 = add nsw i64 %19, %18
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %24, %3
  %22 = load i64, i64* %8, align 8
  %23 = icmp slt i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i64, i64* %8, align 8
  %26 = add nsw i64 %25, 86400
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %7, align 8
  %28 = add nsw i64 %27, -1
  store i64 %28, i64* %7, align 8
  br label %21

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %33, %29
  %31 = load i64, i64* %8, align 8
  %32 = icmp sge i64 %31, 86400
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i64, i64* %8, align 8
  %35 = sub nsw i64 %34, 86400
  store i64 %35, i64* %8, align 8
  %36 = load i64, i64* %7, align 8
  %37 = add nsw i64 %36, 1
  store i64 %37, i64* %7, align 8
  br label %30

38:                                               ; preds = %30
  %39 = load i64, i64* %8, align 8
  %40 = sdiv i64 %39, 3600
  %41 = trunc i64 %40 to i32
  %42 = load %struct.tm*, %struct.tm** %6, align 8
  %43 = getelementptr inbounds %struct.tm, %struct.tm* %42, i32 0, i32 2
  store i32 %41, i32* %43, align 8
  %44 = load i64, i64* %8, align 8
  %45 = srem i64 %44, 3600
  store i64 %45, i64* %8, align 8
  %46 = load i64, i64* %8, align 8
  %47 = sdiv i64 %46, 60
  %48 = trunc i64 %47 to i32
  %49 = load %struct.tm*, %struct.tm** %6, align 8
  %50 = getelementptr inbounds %struct.tm, %struct.tm* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 4
  %51 = load i64, i64* %8, align 8
  %52 = srem i64 %51, 60
  %53 = trunc i64 %52 to i32
  %54 = load %struct.tm*, %struct.tm** %6, align 8
  %55 = getelementptr inbounds %struct.tm, %struct.tm* %54, i32 0, i32 0
  store i32 %53, i32* %55, align 8
  %56 = load i64, i64* %7, align 8
  %57 = add nsw i64 4, %56
  %58 = srem i64 %57, 7
  %59 = trunc i64 %58 to i32
  %60 = load %struct.tm*, %struct.tm** %6, align 8
  %61 = getelementptr inbounds %struct.tm, %struct.tm* %60, i32 0, i32 6
  store i32 %59, i32* %61, align 8
  %62 = load %struct.tm*, %struct.tm** %6, align 8
  %63 = getelementptr inbounds %struct.tm, %struct.tm* %62, i32 0, i32 6
  %64 = load i32, i32* %63, align 8
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %38
  %67 = load %struct.tm*, %struct.tm** %6, align 8
  %68 = getelementptr inbounds %struct.tm, %struct.tm* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 8
  %70 = add nsw i32 %69, 7
  store i32 %70, i32* %68, align 8
  br label %71

71:                                               ; preds = %66, %38
  store i64 1970, i64* %9, align 8
  br label %72

72:                                               ; preds = %86, %71
  %73 = load i64, i64* %7, align 8
  %74 = icmp slt i64 %73, 0
  br i1 %74, label %84, label %75

75:                                               ; preds = %72
  %76 = load i64, i64* %7, align 8
  %77 = load i64, i64* %9, align 8
  %78 = call i32 @__isleap(i64 %77)
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i32 366, i32 365
  %82 = sext i32 %81 to i64
  %83 = icmp sge i64 %76, %82
  br label %84

84:                                               ; preds = %75, %72
  %85 = phi i1 [ true, %72 ], [ %83, %75 ]
  br i1 %85, label %86, label %102

86:                                               ; preds = %84
  %87 = load i64, i64* %9, align 8
  %88 = load i64, i64* %7, align 8
  %89 = call i64 @math_div(i64 %88, i64 365)
  %90 = add nsw i64 %87, %89
  store i64 %90, i64* %12, align 8
  %91 = load i64, i64* %12, align 8
  %92 = load i64, i64* %9, align 8
  %93 = sub nsw i64 %91, %92
  %94 = mul nsw i64 %93, 365
  %95 = load i64, i64* %9, align 8
  %96 = load i64, i64* %12, align 8
  %97 = call i64 @leaps_between(i64 %95, i64 %96)
  %98 = add nsw i64 %94, %97
  %99 = load i64, i64* %7, align 8
  %100 = sub nsw i64 %99, %98
  store i64 %100, i64* %7, align 8
  %101 = load i64, i64* %12, align 8
  store i64 %101, i64* %9, align 8
  br label %72

102:                                              ; preds = %84
  %103 = load i64, i64* %9, align 8
  %104 = sub nsw i64 %103, 1900
  %105 = load %struct.tm*, %struct.tm** %6, align 8
  %106 = getelementptr inbounds %struct.tm, %struct.tm* %105, i32 0, i32 5
  store i64 %104, i64* %106, align 8
  %107 = load i64, i64* %7, align 8
  %108 = trunc i64 %107 to i32
  %109 = load %struct.tm*, %struct.tm** %6, align 8
  %110 = getelementptr inbounds %struct.tm, %struct.tm* %109, i32 0, i32 7
  store i32 %108, i32* %110, align 4
  %111 = load i64, i64* %9, align 8
  %112 = call i32 @__isleap(i64 %111)
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [2 x [13 x i16]], [2 x [13 x i16]]* @__mon_yday, i64 0, i64 %113
  %115 = getelementptr inbounds [13 x i16], [13 x i16]* %114, i32 0, i32 0
  store i16* %115, i16** %11, align 8
  store i64 11, i64* %9, align 8
  br label %116

116:                                              ; preds = %125, %102
  %117 = load i64, i64* %7, align 8
  %118 = load i16*, i16** %11, align 8
  %119 = load i64, i64* %9, align 8
  %120 = getelementptr inbounds i16, i16* %118, i64 %119
  %121 = load i16, i16* %120, align 2
  %122 = zext i16 %121 to i64
  %123 = icmp slt i64 %117, %122
  br i1 %123, label %124, label %128

124:                                              ; preds = %116
  br label %125

125:                                              ; preds = %124
  %126 = load i64, i64* %9, align 8
  %127 = add nsw i64 %126, -1
  store i64 %127, i64* %9, align 8
  br label %116

128:                                              ; preds = %116
  %129 = load i16*, i16** %11, align 8
  %130 = load i64, i64* %9, align 8
  %131 = getelementptr inbounds i16, i16* %129, i64 %130
  %132 = load i16, i16* %131, align 2
  %133 = zext i16 %132 to i64
  %134 = load i64, i64* %7, align 8
  %135 = sub nsw i64 %134, %133
  store i64 %135, i64* %7, align 8
  %136 = load i64, i64* %9, align 8
  %137 = trunc i64 %136 to i32
  %138 = load %struct.tm*, %struct.tm** %6, align 8
  %139 = getelementptr inbounds %struct.tm, %struct.tm* %138, i32 0, i32 4
  store i32 %137, i32* %139, align 8
  %140 = load i64, i64* %7, align 8
  %141 = add nsw i64 %140, 1
  %142 = trunc i64 %141 to i32
  %143 = load %struct.tm*, %struct.tm** %6, align 8
  %144 = getelementptr inbounds %struct.tm, %struct.tm* %143, i32 0, i32 3
  store i32 %142, i32* %144, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_s64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = srem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = sdiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__isleap(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = srem i64 %3, 4
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %16

6:                                                ; preds = %1
  %7 = load i64, i64* %2, align 8
  %8 = srem i64 %7, 100
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %14, label %10

10:                                               ; preds = %6
  %11 = load i64, i64* %2, align 8
  %12 = srem i64 %11, 400
  %13 = icmp eq i64 %12, 0
  br label %14

14:                                               ; preds = %10, %6
  %15 = phi i1 [ true, %6 ], [ %13, %10 ]
  br label %16

16:                                               ; preds = %14, %1
  %17 = phi i1 [ false, %1 ], [ %15, %14 ]
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @math_div(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = sdiv i64 %5, %6
  %8 = load i64, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  %10 = srem i64 %8, %9
  %11 = icmp slt i64 %10, 0
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = sub nsw i64 %7, %13
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @leaps_between(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = sub nsw i64 %7, 1
  %9 = call i64 @math_div(i64 %8, i64 4)
  %10 = load i64, i64* %3, align 8
  %11 = sub nsw i64 %10, 1
  %12 = call i64 @math_div(i64 %11, i64 100)
  %13 = sub nsw i64 %9, %12
  %14 = load i64, i64* %3, align 8
  %15 = sub nsw i64 %14, 1
  %16 = call i64 @math_div(i64 %15, i64 400)
  %17 = add nsw i64 %13, %16
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %4, align 8
  %19 = sub nsw i64 %18, 1
  %20 = call i64 @math_div(i64 %19, i64 4)
  %21 = load i64, i64* %4, align 8
  %22 = sub nsw i64 %21, 1
  %23 = call i64 @math_div(i64 %22, i64 100)
  %24 = sub nsw i64 %20, %23
  %25 = load i64, i64* %4, align 8
  %26 = sub nsw i64 %25, 1
  %27 = call i64 @math_div(i64 %26, i64 400)
  %28 = add nsw i64 %24, %27
  store i64 %28, i64* %6, align 8
  %29 = load i64, i64* %6, align 8
  %30 = load i64, i64* %5, align 8
  %31 = sub nsw i64 %29, %30
  ret i64 %31
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
