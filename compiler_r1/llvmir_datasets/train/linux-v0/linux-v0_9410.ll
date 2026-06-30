; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9410.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/codecs/adau-utils.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+adau_calc_pll_cfg\22, \22a\22\09"
module asm "\09.weak\09__crc_adau_calc_pll_cfg\09\09\09\09"
module asm "\09.long\09__crc_adau_calc_pll_cfg\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adau_calc_pll_cfg\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adau_calc_pll_cfg:\09\09\09\09"
module asm "\09.long\09adau_calc_pll_cfg- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adau_calc_pll_cfg- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_adau_calc_pll_cfg = internal constant [18 x i8] c"adau_calc_pll_cfg\00", section "__ksymtab_strings", align 1
@__addressable_adau_calc_pll_cfg57 = internal global i8* bitcast (i32 (i32, i32, i8*)* @adau_calc_pll_cfg to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_adau_calc_pll_cfg, i32 0, i32 0), i8* bitcast (i8** @__addressable_adau_calc_pll_cfg57 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adau_calc_pll_cfg(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %13, align 4
  br label %71

17:                                               ; preds = %3
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %5, align 4
  %20 = urem i32 %18, %19
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %50

22:                                               ; preds = %17
  %23 = load i32, i32* %5, align 4
  %24 = add i32 %23, 13500000
  %25 = sub i32 %24, 1
  %26 = udiv i32 %25, 13500000
  store i32 %26, i32* %13, align 4
  %27 = load i32, i32* %13, align 4
  %28 = load i32, i32* %5, align 4
  %29 = udiv i32 %28, %27
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %5, align 4
  %32 = udiv i32 %30, %31
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %5, align 4
  %35 = urem i32 %33, %34
  store i32 %35, i32* %11, align 4
  %36 = load i32, i32* %11, align 4
  %37 = zext i32 %36 to i64
  %38 = load i32, i32* %5, align 4
  %39 = zext i32 %38 to i64
  %40 = call i64 @gcd(i64 %37, i64 %39) #2
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* %12, align 4
  %44 = udiv i32 %42, %43
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %5, align 4
  %46 = load i32, i32* %12, align 4
  %47 = udiv i32 %45, %46
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %13, align 4
  %49 = add i32 %48, -1
  store i32 %49, i32* %13, align 4
  br label %54

50:                                               ; preds = %17
  %51 = load i32, i32* %6, align 4
  %52 = load i32, i32* %5, align 4
  %53 = udiv i32 %51, %52
  store i32 %53, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %13, align 4
  br label %54

54:                                               ; preds = %50, %22
  %55 = load i32, i32* %9, align 4
  %56 = icmp ugt i32 %55, 65535
  br i1 %56, label %69, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %10, align 4
  %59 = icmp ugt i32 %58, 65535
  br i1 %59, label %69, label %60

60:                                               ; preds = %57
  %61 = load i32, i32* %13, align 4
  %62 = icmp ugt i32 %61, 3
  br i1 %62, label %69, label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %8, align 4
  %65 = icmp ugt i32 %64, 8
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %8, align 4
  %68 = icmp ult i32 %67, 2
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %63, %60, %57, %54
  store i32 -22, i32* %4, align 4
  br label %110

70:                                               ; preds = %66
  br label %71

71:                                               ; preds = %70, %16
  %72 = load i32, i32* %10, align 4
  %73 = lshr i32 %72, 8
  %74 = trunc i32 %73 to i8
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 0
  store i8 %74, i8* %76, align 1
  %77 = load i32, i32* %10, align 4
  %78 = and i32 %77, 255
  %79 = trunc i32 %78 to i8
  %80 = load i8*, i8** %7, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 1
  store i8 %79, i8* %81, align 1
  %82 = load i32, i32* %9, align 4
  %83 = lshr i32 %82, 8
  %84 = trunc i32 %83 to i8
  %85 = load i8*, i8** %7, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 2
  store i8 %84, i8* %86, align 1
  %87 = load i32, i32* %9, align 4
  %88 = and i32 %87, 255
  %89 = trunc i32 %88 to i8
  %90 = load i8*, i8** %7, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 3
  store i8 %89, i8* %91, align 1
  %92 = load i32, i32* %8, align 4
  %93 = shl i32 %92, 3
  %94 = load i32, i32* %13, align 4
  %95 = shl i32 %94, 1
  %96 = or i32 %93, %95
  %97 = trunc i32 %96 to i8
  %98 = load i8*, i8** %7, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 4
  store i8 %97, i8* %99, align 1
  %100 = load i32, i32* %10, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %109

102:                                              ; preds = %71
  %103 = load i8*, i8** %7, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 4
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = or i32 %106, 1
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %104, align 1
  br label %109

109:                                              ; preds = %102, %71
  store i32 0, i32* %4, align 4
  br label %110

110:                                              ; preds = %109, %69
  %111 = load i32, i32* %4, align 4
  ret i32 %111
}

; Function Attrs: nounwind readnone
declare i64 @gcd(i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
