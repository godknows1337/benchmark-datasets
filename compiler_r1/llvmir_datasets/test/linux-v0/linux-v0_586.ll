; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/586.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/bsearch.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+bsearch\22, \22a\22\09"
module asm "\09.weak\09__crc_bsearch\09\09\09\09"
module asm "\09.long\09__crc_bsearch\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+bsearch\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_bsearch:\09\09\09\09"
module asm "\09.long\09bsearch- .\09\09\09\09"
module asm "\09.long\09__kstrtab_bsearch- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_bsearch = internal constant [8 x i8] c"bsearch\00", section "__ksymtab_strings", align 1
@__addressable_bsearch55 = internal global i8* bitcast (i8* (i8*, i8*, i64, i64, i32 (i8*, i8*)*)* @bsearch to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_bsearch, i32 0, i32 0), i8* bitcast (i8** @__addressable_bsearch55 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bsearch(i8* %0, i8* %1, i64 %2, i64 %3, i32 (i8*, i8*)* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32 (i8*, i8*)*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 (i8*, i8*)* %4, i32 (i8*, i8*)** %11, align 8
  br label %14

14:                                               ; preds = %41, %5
  %15 = load i64, i64* %9, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %44

17:                                               ; preds = %14
  %18 = load i8*, i8** %8, align 8
  %19 = load i64, i64* %9, align 8
  %20 = lshr i64 %19, 1
  %21 = load i64, i64* %10, align 8
  %22 = mul i64 %20, %21
  %23 = getelementptr i8, i8* %18, i64 %22
  store i8* %23, i8** %12, align 8
  %24 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %11, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load i8*, i8** %12, align 8
  %27 = call i32 %24(i8* %25, i8* %26)
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %17
  %31 = load i8*, i8** %12, align 8
  store i8* %31, i8** %6, align 8
  br label %45

32:                                               ; preds = %17
  %33 = load i32, i32* %13, align 4
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load i8*, i8** %12, align 8
  %37 = load i64, i64* %10, align 8
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  store i8* %38, i8** %8, align 8
  %39 = load i64, i64* %9, align 8
  %40 = add i64 %39, -1
  store i64 %40, i64* %9, align 8
  br label %41

41:                                               ; preds = %35, %32
  %42 = load i64, i64* %9, align 8
  %43 = lshr i64 %42, 1
  store i64 %43, i64* %9, align 8
  br label %14

44:                                               ; preds = %14
  store i8* null, i8** %6, align 8
  br label %45

45:                                               ; preds = %44, %30
  %46 = load i8*, i8** %6, align 8
  ret i8* %46
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
