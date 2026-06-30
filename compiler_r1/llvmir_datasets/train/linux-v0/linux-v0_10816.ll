; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10816.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/sparc/lib/ucmpdi2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__ucmpdi2\22, \22a\22\09"
module asm "\09.weak\09__crc___ucmpdi2\09\09\09\09"
module asm "\09.long\09__crc___ucmpdi2\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__ucmpdi2\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___ucmpdi2:\09\09\09\09"
module asm "\09.long\09__ucmpdi2- .\09\09\09\09"
module asm "\09.long\09__kstrtab___ucmpdi2- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.DWunion = type { i64 }
%struct.DWstruct = type { i32, i32 }

@__kstrtab___ucmpdi2 = internal constant [10 x i8] c"__ucmpdi2\00", section "__ksymtab_strings", align 1
@__addressable___ucmpdi220 = internal global i8* bitcast (i64 (i64, i64)* @__ucmpdi2 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab___ucmpdi2, i32 0, i32 0), i8* bitcast (i8** @__addressable___ucmpdi220 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ucmpdi2(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %union.DWunion, align 8
  %7 = alloca %union.DWunion, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = bitcast %union.DWunion* %6 to i64*
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %8, align 8
  %10 = bitcast %union.DWunion* %7 to i64*
  %11 = load i64, i64* %5, align 8
  store i64 %11, i64* %10, align 8
  %12 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %13 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %16 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ult i32 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %50

20:                                               ; preds = %2
  %21 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %22 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %25 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = icmp ugt i32 %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i64 2, i64* %3, align 8
  br label %50

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29
  %31 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %32 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %35 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = icmp ult i32 %33, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %30
  store i64 0, i64* %3, align 8
  br label %50

39:                                               ; preds = %30
  %40 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %41 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %44 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp ugt i32 %42, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %39
  store i64 2, i64* %3, align 8
  br label %50

48:                                               ; preds = %39
  br label %49

49:                                               ; preds = %48
  store i64 1, i64* %3, align 8
  br label %50

50:                                               ; preds = %49, %47, %38, %28, %19
  %51 = load i64, i64* %3, align 8
  ret i64 %51
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
