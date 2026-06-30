; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4712.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/microblaze/lib/lshrdi3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__lshrdi3\22, \22a\22\09"
module asm "\09.weak\09__crc___lshrdi3\09\09\09\09"
module asm "\09.long\09__crc___lshrdi3\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__lshrdi3\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___lshrdi3:\09\09\09\09"
module asm "\09.long\09__lshrdi3- .\09\09\09\09"
module asm "\09.long\09__kstrtab___lshrdi3- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.DWunion = type { i64 }
%struct.DWstruct = type { i32, i32 }

@__kstrtab___lshrdi3 = internal constant [10 x i8] c"__lshrdi3\00", section "__ksymtab_strings", align 1
@__addressable___lshrdi329 = internal global i8* bitcast (i64 (i64, i64)* @__lshrdi3 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab___lshrdi3, i32 0, i32 0), i8* bitcast (i8** @__addressable___lshrdi329 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__lshrdi3(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %union.DWunion, align 8
  %7 = alloca %union.DWunion, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i64, i64* %4, align 8
  store i64 %13, i64* %3, align 8
  br label %61

14:                                               ; preds = %2
  %15 = load i64, i64* %4, align 8
  %16 = bitcast %union.DWunion* %6 to i64*
  store i64 %15, i64* %16, align 8
  %17 = load i64, i64* %5, align 8
  %18 = sub nsw i64 32, %17
  store i64 %18, i64* %8, align 8
  %19 = load i64, i64* %8, align 8
  %20 = icmp sle i64 %19, 0
  br i1 %20, label %21, label %33

21:                                               ; preds = %14
  %22 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %23 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %22, i32 0, i32 1
  store i32 0, i32* %23, align 4
  %24 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %25 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load i64, i64* %8, align 8
  %28 = sub nsw i64 0, %27
  %29 = trunc i64 %28 to i32
  %30 = lshr i32 %26, %29
  %31 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %32 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %31, i32 0, i32 0
  store i32 %30, i32* %32, align 8
  br label %58

33:                                               ; preds = %14
  %34 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %35 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = load i64, i64* %8, align 8
  %38 = trunc i64 %37 to i32
  %39 = shl i32 %36, %38
  store i32 %39, i32* %9, align 4
  %40 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %41 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = load i64, i64* %5, align 8
  %44 = trunc i64 %43 to i32
  %45 = lshr i32 %42, %44
  %46 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %47 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %46, i32 0, i32 1
  store i32 %45, i32* %47, align 4
  %48 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %49 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = load i64, i64* %5, align 8
  %52 = trunc i64 %51 to i32
  %53 = lshr i32 %50, %52
  %54 = load i32, i32* %9, align 4
  %55 = or i32 %53, %54
  %56 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %57 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %56, i32 0, i32 0
  store i32 %55, i32* %57, align 8
  br label %58

58:                                               ; preds = %33, %21
  %59 = bitcast %union.DWunion* %7 to i64*
  %60 = load i64, i64* %59, align 8
  store i64 %60, i64* %3, align 8
  br label %61

61:                                               ; preds = %58, %12
  %62 = load i64, i64* %3, align 8
  ret i64 %62
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
