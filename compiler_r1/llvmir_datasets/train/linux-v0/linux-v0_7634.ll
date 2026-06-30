; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7634.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/microblaze/lib/ashrdi3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__ashrdi3\22, \22a\22\09"
module asm "\09.weak\09__crc___ashrdi3\09\09\09\09"
module asm "\09.long\09__crc___ashrdi3\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__ashrdi3\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___ashrdi3:\09\09\09\09"
module asm "\09.long\09__ashrdi3- .\09\09\09\09"
module asm "\09.long\09__kstrtab___ashrdi3- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.DWunion = type { i64 }
%struct.DWstruct = type { i32, i32 }

@__kstrtab___ashrdi3 = internal constant [10 x i8] c"__ashrdi3\00", section "__ksymtab_strings", align 1
@__addressable___ashrdi331 = internal global i8* bitcast (i64 (i64, i64)* @__ashrdi3 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab___ashrdi3, i32 0, i32 0), i8* bitcast (i8** @__addressable___ashrdi331 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ashrdi3(i64 %0, i64 %1) #0 {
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
  br label %65

14:                                               ; preds = %2
  %15 = load i64, i64* %4, align 8
  %16 = bitcast %union.DWunion* %6 to i64*
  store i64 %15, i64* %16, align 8
  %17 = load i64, i64* %5, align 8
  %18 = sub nsw i64 32, %17
  store i64 %18, i64* %8, align 8
  %19 = load i64, i64* %8, align 8
  %20 = icmp sle i64 %19, 0
  br i1 %20, label %21, label %37

21:                                               ; preds = %14
  %22 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %23 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = ashr i32 %24, 31
  %26 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %27 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 4
  %28 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %29 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = load i64, i64* %8, align 8
  %32 = sub nsw i64 0, %31
  %33 = trunc i64 %32 to i32
  %34 = ashr i32 %30, %33
  %35 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %36 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %35, i32 0, i32 0
  store i32 %34, i32* %36, align 8
  br label %62

37:                                               ; preds = %14
  %38 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %39 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = load i64, i64* %8, align 8
  %42 = trunc i64 %41 to i32
  %43 = shl i32 %40, %42
  store i32 %43, i32* %9, align 4
  %44 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %45 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load i64, i64* %5, align 8
  %48 = trunc i64 %47 to i32
  %49 = ashr i32 %46, %48
  %50 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %51 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %50, i32 0, i32 1
  store i32 %49, i32* %51, align 4
  %52 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %53 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = load i64, i64* %5, align 8
  %56 = trunc i64 %55 to i32
  %57 = lshr i32 %54, %56
  %58 = load i32, i32* %9, align 4
  %59 = or i32 %57, %58
  %60 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %61 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %60, i32 0, i32 0
  store i32 %59, i32* %61, align 8
  br label %62

62:                                               ; preds = %37, %21
  %63 = bitcast %union.DWunion* %7 to i64*
  %64 = load i64, i64* %63, align 8
  store i64 %64, i64* %3, align 8
  br label %65

65:                                               ; preds = %62, %12
  %66 = load i64, i64* %3, align 8
  ret i64 %66
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
