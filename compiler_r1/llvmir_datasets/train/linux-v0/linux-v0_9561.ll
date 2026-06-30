; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9561.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/fonts/fonts.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+find_font\22, \22a\22\09"
module asm "\09.weak\09__crc_find_font\09\09\09\09"
module asm "\09.long\09__crc_find_font\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+find_font\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_find_font:\09\09\09\09"
module asm "\09.long\09find_font- .\09\09\09\09"
module asm "\09.long\09__kstrtab_find_font- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+get_default_font\22, \22a\22\09"
module asm "\09.weak\09__crc_get_default_font\09\09\09\09"
module asm "\09.long\09__crc_get_default_font\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+get_default_font\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_get_default_font:\09\09\09\09"
module asm "\09.long\09get_default_font- .\09\09\09\09"
module asm "\09.long\09__kstrtab_get_default_font- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.font_desc = type { i32, i8*, i32, i32, i8*, i32 }

@fonts = internal global [2 x %struct.font_desc*] [%struct.font_desc* @font_vga_8x8, %struct.font_desc* @font_vga_8x16], align 16
@__kstrtab_find_font = internal constant [10 x i8] c"find_font\00", section "__ksymtab_strings", align 1
@__addressable_find_font152 = internal global i8* bitcast (%struct.font_desc* (i8*)* @find_font to i8*), section ".discard.addressable", align 8
@__kstrtab_get_default_font = internal constant [17 x i8] c"get_default_font\00", section "__ksymtab_strings", align 1
@__addressable_get_default_font153 = internal global i8* bitcast (%struct.font_desc* (i32, i32, i32, i32)* @get_default_font to i8*), section ".discard.addressable", align 8
@font_vga_8x8 = external constant %struct.font_desc, align 8
@font_vga_8x16 = external constant %struct.font_desc, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_find_font, i32 0, i32 0), i8* bitcast (i8** @__addressable_find_font152 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_get_default_font, i32 0, i32 0), i8* bitcast (i8** @__addressable_get_default_font153 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.font_desc* @find_font(i8* %0) #0 {
  %2 = alloca %struct.font_desc*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %25, %1
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 2
  br i1 %8, label %9, label %28

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [2 x %struct.font_desc*], [2 x %struct.font_desc*]* @fonts, i64 0, i64 %11
  %13 = load %struct.font_desc*, %struct.font_desc** %12, align 8
  %14 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 @strcmp(i8* %15, i8* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %24, label %19

19:                                               ; preds = %9
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [2 x %struct.font_desc*], [2 x %struct.font_desc*]* @fonts, i64 0, i64 %21
  %23 = load %struct.font_desc*, %struct.font_desc** %22, align 8
  store %struct.font_desc* %23, %struct.font_desc** %2, align 8
  br label %29

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %4, align 4
  %27 = add i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %5

28:                                               ; preds = %5
  store %struct.font_desc* null, %struct.font_desc** %2, align 8
  br label %29

29:                                               ; preds = %28, %19
  %30 = load %struct.font_desc*, %struct.font_desc** %2, align 8
  ret %struct.font_desc* %30
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.font_desc* @get_default_font(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.font_desc*, align 8
  %13 = alloca %struct.font_desc*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store %struct.font_desc* null, %struct.font_desc** %13, align 8
  store i32 -10000, i32* %11, align 4
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %67, %4
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = icmp ult i64 %16, 2
  br i1 %17, label %18, label %70

18:                                               ; preds = %14
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [2 x %struct.font_desc*], [2 x %struct.font_desc*]* @fonts, i64 0, i64 %20
  %22 = load %struct.font_desc*, %struct.font_desc** %21, align 8
  store %struct.font_desc* %22, %struct.font_desc** %12, align 8
  %23 = load %struct.font_desc*, %struct.font_desc** %12, align 8
  %24 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 400
  %28 = zext i1 %27 to i32
  %29 = load %struct.font_desc*, %struct.font_desc** %12, align 8
  %30 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = icmp sle i32 %31, 8
  %33 = zext i1 %32 to i32
  %34 = icmp eq i32 %28, %33
  br i1 %34, label %35, label %38

35:                                               ; preds = %18
  %36 = load i32, i32* %10, align 4
  %37 = add nsw i32 %36, 1000
  store i32 %37, i32* %10, align 4
  br label %38

38:                                               ; preds = %35, %18
  %39 = load i32, i32* %7, align 4
  %40 = load %struct.font_desc*, %struct.font_desc** %12, align 8
  %41 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = sub nsw i32 %42, 1
  %44 = shl i32 1, %43
  %45 = and i32 %39, %44
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %59

47:                                               ; preds = %38
  %48 = load i32, i32* %8, align 4
  %49 = load %struct.font_desc*, %struct.font_desc** %12, align 8
  %50 = getelementptr inbounds %struct.font_desc, %struct.font_desc* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = sub nsw i32 %51, 1
  %53 = shl i32 1, %52
  %54 = and i32 %48, %53
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %47
  %57 = load i32, i32* %10, align 4
  %58 = add nsw i32 %57, 1000
  store i32 %58, i32* %10, align 4
  br label %59

59:                                               ; preds = %56, %47, %38
  %60 = load i32, i32* %10, align 4
  %61 = load i32, i32* %11, align 4
  %62 = icmp sgt i32 %60, %61
  br i1 %62, label %63, label %66

63:                                               ; preds = %59
  %64 = load i32, i32* %10, align 4
  store i32 %64, i32* %11, align 4
  %65 = load %struct.font_desc*, %struct.font_desc** %12, align 8
  store %struct.font_desc* %65, %struct.font_desc** %13, align 8
  br label %66

66:                                               ; preds = %63, %59
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %9, align 4
  br label %14

70:                                               ; preds = %14
  %71 = load %struct.font_desc*, %struct.font_desc** %13, align 8
  ret %struct.font_desc* %71
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
