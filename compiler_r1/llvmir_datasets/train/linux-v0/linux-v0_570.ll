; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/570.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/int_sqrt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+int_sqrt\22, \22a\22\09"
module asm "\09.weak\09__crc_int_sqrt\09\09\09\09"
module asm "\09.long\09__crc_int_sqrt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+int_sqrt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_int_sqrt:\09\09\09\09"
module asm "\09.long\09int_sqrt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_int_sqrt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_int_sqrt = internal constant [9 x i8] c"int_sqrt\00", section "__ksymtab_strings", align 1
@__addressable_int_sqrt40 = internal global i8* bitcast (i64 (i64)* @int_sqrt to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_int_sqrt, i32 0, i32 0), i8* bitcast (i8** @__addressable_int_sqrt40 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @int_sqrt(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 0, i64* %7, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp ule i64 %8, 1
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %3, align 8
  br label %43

12:                                               ; preds = %1
  %13 = load i64, i64* %4, align 8
  store i64 %13, i64* %2, align 8
  %14 = load i64, i64* %2, align 8
  %15 = call i64 asm "bsr $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %14) #1, !srcloc !2
  store i64 %15, i64* %2, align 8
  %16 = load i64, i64* %2, align 8
  %17 = and i64 %16, -2
  %18 = shl i64 1, %17
  store i64 %18, i64* %6, align 8
  br label %19

19:                                               ; preds = %38, %12
  %20 = load i64, i64* %6, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %41

22:                                               ; preds = %19
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %6, align 8
  %25 = add i64 %23, %24
  store i64 %25, i64* %5, align 8
  %26 = load i64, i64* %7, align 8
  %27 = lshr i64 %26, 1
  store i64 %27, i64* %7, align 8
  %28 = load i64, i64* %4, align 8
  %29 = load i64, i64* %5, align 8
  %30 = icmp uge i64 %28, %29
  br i1 %30, label %31, label %38

31:                                               ; preds = %22
  %32 = load i64, i64* %5, align 8
  %33 = load i64, i64* %4, align 8
  %34 = sub i64 %33, %32
  store i64 %34, i64* %4, align 8
  %35 = load i64, i64* %6, align 8
  %36 = load i64, i64* %7, align 8
  %37 = add i64 %36, %35
  store i64 %37, i64* %7, align 8
  br label %38

38:                                               ; preds = %31, %22
  %39 = load i64, i64* %6, align 8
  %40 = lshr i64 %39, 2
  store i64 %40, i64* %6, align 8
  br label %19

41:                                               ; preds = %19
  %42 = load i64, i64* %7, align 8
  store i64 %42, i64* %3, align 8
  br label %43

43:                                               ; preds = %41, %10
  %44 = load i64, i64* %3, align 8
  ret i64 %44
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 428811}
