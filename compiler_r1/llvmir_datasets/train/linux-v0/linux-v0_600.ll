; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/600.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/net_utils.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+mac_pton\22, \22a\22\09"
module asm "\09.weak\09__crc_mac_pton\09\09\09\09"
module asm "\09.long\09__crc_mac_pton\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+mac_pton\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mac_pton:\09\09\09\09"
module asm "\09.long\09mac_pton- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mac_pton- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@_ctype = external constant [0 x i8], align 1
@__kstrtab_mac_pton = internal constant [9 x i8] c"mac_pton\00", section "__ksymtab_strings", align 1
@__addressable_mac_pton27 = internal global i8* bitcast (i1 (i8*, i8*)* @mac_pton to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_mac_pton, i32 0, i32 0), i8* bitcast (i8** @__addressable_mac_pton27 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mac_pton(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i64 @strlen(i8* %7)
  %9 = icmp ult i64 %8, 17
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %94

11:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %60, %11
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 6
  br i1 %14, label %15, label %63

15:                                               ; preds = %12
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %6, align 4
  %18 = mul nsw i32 %17, 3
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %16, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 68
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %44

29:                                               ; preds = %15
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = mul nsw i32 %31, 3
  %33 = add nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %30, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 68
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %29, %15
  store i1 false, i1* %3, align 1
  br label %94

45:                                               ; preds = %29
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, 5
  br i1 %47, label %48, label %59

48:                                               ; preds = %45
  %49 = load i8*, i8** %4, align 8
  %50 = load i32, i32* %6, align 4
  %51 = mul nsw i32 %50, 3
  %52 = add nsw i32 %51, 2
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %49, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp ne i32 %56, 58
  br i1 %57, label %58, label %59

58:                                               ; preds = %48
  store i1 false, i1* %3, align 1
  br label %94

59:                                               ; preds = %48, %45
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %6, align 4
  br label %12

63:                                               ; preds = %12
  store i32 0, i32* %6, align 4
  br label %64

64:                                               ; preds = %90, %63
  %65 = load i32, i32* %6, align 4
  %66 = icmp slt i32 %65, 6
  br i1 %66, label %67, label %93

67:                                               ; preds = %64
  %68 = load i8*, i8** %4, align 8
  %69 = load i32, i32* %6, align 4
  %70 = mul nsw i32 %69, 3
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %68, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = call i32 @hex_to_bin(i8 signext %73)
  %75 = shl i32 %74, 4
  %76 = load i8*, i8** %4, align 8
  %77 = load i32, i32* %6, align 4
  %78 = mul nsw i32 %77, 3
  %79 = add nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %76, i64 %80
  %82 = load i8, i8* %81, align 1
  %83 = call i32 @hex_to_bin(i8 signext %82)
  %84 = or i32 %75, %83
  %85 = trunc i32 %84 to i8
  %86 = load i8*, i8** %5, align 8
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %86, i64 %88
  store i8 %85, i8* %89, align 1
  br label %90

90:                                               ; preds = %67
  %91 = load i32, i32* %6, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %6, align 4
  br label %64

93:                                               ; preds = %64
  store i1 true, i1* %3, align 1
  br label %94

94:                                               ; preds = %93, %58, %44, %10
  %95 = load i1, i1* %3, align 1
  ret i1 %95
}

declare i64 @strlen(i8*) #1

declare i32 @hex_to_bin(i8 signext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
