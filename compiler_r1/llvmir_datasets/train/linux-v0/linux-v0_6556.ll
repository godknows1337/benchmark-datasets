; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6556.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/div64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+iter_div_u64_rem\22, \22a\22\09"
module asm "\09.weak\09__crc_iter_div_u64_rem\09\09\09\09"
module asm "\09.long\09__crc_iter_div_u64_rem\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+iter_div_u64_rem\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_iter_div_u64_rem:\09\09\09\09"
module asm "\09.long\09iter_div_u64_rem- .\09\09\09\09"
module asm "\09.long\09__kstrtab_iter_div_u64_rem- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_iter_div_u64_rem = internal constant [17 x i8] c"iter_div_u64_rem\00", section "__ksymtab_strings", align 1
@__addressable_iter_div_u64_rem192 = internal global i8* bitcast (i32 (i64, i32, i64*)* @iter_div_u64_rem to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_iter_div_u64_rem, i32 0, i32 0), i8* bitcast (i8** @__addressable_iter_div_u64_rem192 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iter_div_u64_rem(i64 %0, i32 %1, i64* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64*, align 8
  store i64 %0, i64* %8, align 8
  store i32 %1, i32* %9, align 4
  store i64* %2, i64** %10, align 8
  %11 = load i64, i64* %8, align 8
  %12 = load i32, i32* %9, align 4
  %13 = load i64*, i64** %10, align 8
  store i64 %11, i64* %4, align 8
  store i32 %12, i32* %5, align 4
  store i64* %13, i64** %6, align 8
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %19, %3
  %15 = load i64, i64* %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = icmp uge i64 %15, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %14
  %20 = load i64, i64* %4, align 8
  call void asm "", "=*rm,0,~{dirflag},~{fpsr},~{flags}"(i64* %4, i64 %20) #1, !srcloc !2
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = load i64, i64* %4, align 8
  %24 = sub i64 %23, %22
  store i64 %24, i64* %4, align 8
  %25 = load i32, i32* %7, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %7, align 4
  br label %14

27:                                               ; preds = %14
  %28 = load i64, i64* %4, align 8
  %29 = load i64*, i64** %6, align 8
  store i64 %28, i64* %29, align 8
  %30 = load i32, i32* %7, align 4
  ret i32 %30
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 603148}
