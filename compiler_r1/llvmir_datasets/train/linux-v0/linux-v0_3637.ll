; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3637.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/lcm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+lcm\22, \22a\22\09"
module asm "\09.weak\09__crc_lcm\09\09\09\09"
module asm "\09.long\09__crc_lcm\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+lcm\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_lcm:\09\09\09\09"
module asm "\09.long\09lcm- .\09\09\09\09"
module asm "\09.long\09__kstrtab_lcm- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+lcm_not_zero\22, \22a\22\09"
module asm "\09.weak\09__crc_lcm_not_zero\09\09\09\09"
module asm "\09.long\09__crc_lcm_not_zero\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+lcm_not_zero\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_lcm_not_zero:\09\09\09\09"
module asm "\09.long\09lcm_not_zero- .\09\09\09\09"
module asm "\09.long\09__kstrtab_lcm_not_zero- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_lcm = internal constant [4 x i8] c"lcm\00", section "__ksymtab_strings", align 1
@__addressable_lcm14 = internal global i8* bitcast (i64 (i64, i64)* @lcm to i8*), section ".discard.addressable", align 8
@__kstrtab_lcm_not_zero = internal constant [13 x i8] c"lcm_not_zero\00", section "__ksymtab_strings", align 1
@__addressable_lcm_not_zero25 = internal global i8* bitcast (i64 (i64, i64)* @lcm_not_zero to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @__kstrtab_lcm, i32 0, i32 0), i8* bitcast (i8** @__addressable_lcm14 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_lcm_not_zero, i32 0, i32 0), i8* bitcast (i8** @__addressable_lcm_not_zero25 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @lcm(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %19

8:                                                ; preds = %2
  %9 = load i64, i64* %5, align 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load i64, i64* %4, align 8
  %13 = load i64, i64* %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = call i64 @gcd(i64 %13, i64 %14) #2
  %16 = udiv i64 %12, %15
  %17 = load i64, i64* %5, align 8
  %18 = mul i64 %16, %17
  store i64 %18, i64* %3, align 8
  br label %20

19:                                               ; preds = %8, %2
  store i64 0, i64* %3, align 8
  br label %20

20:                                               ; preds = %19, %11
  %21 = load i64, i64* %3, align 8
  ret i64 %21
}

; Function Attrs: nounwind readnone
declare i64 @gcd(i64, i64) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @lcm_not_zero(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call i64 @lcm(i64 %7, i64 %8) #2
  store i64 %9, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %3, align 8
  br label %22

14:                                               ; preds = %2
  %15 = load i64, i64* %5, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %20

18:                                               ; preds = %14
  %19 = load i64, i64* %4, align 8
  br label %20

20:                                               ; preds = %18, %17
  %21 = phi i64 [ %15, %17 ], [ %19, %18 ]
  store i64 %21, i64* %3, align 8
  br label %22

22:                                               ; preds = %20, %12
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
