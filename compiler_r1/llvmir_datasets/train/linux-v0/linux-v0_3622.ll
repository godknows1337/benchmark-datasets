; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3622.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/clz_ctz.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__ctzsi2\22, \22a\22\09"
module asm "\09.weak\09__crc___ctzsi2\09\09\09\09"
module asm "\09.long\09__crc___ctzsi2\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__ctzsi2\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___ctzsi2:\09\09\09\09"
module asm "\09.long\09__ctzsi2- .\09\09\09\09"
module asm "\09.long\09__kstrtab___ctzsi2- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__clzsi2\22, \22a\22\09"
module asm "\09.weak\09__crc___clzsi2\09\09\09\09"
module asm "\09.long\09__crc___clzsi2\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__clzsi2\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___clzsi2:\09\09\09\09"
module asm "\09.long\09__clzsi2- .\09\09\09\09"
module asm "\09.long\09__kstrtab___clzsi2- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__clzdi2\22, \22a\22\09"
module asm "\09.weak\09__crc___clzdi2\09\09\09\09"
module asm "\09.long\09__crc___clzdi2\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__clzdi2\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___clzdi2:\09\09\09\09"
module asm "\09.long\09__clzdi2- .\09\09\09\09"
module asm "\09.long\09__kstrtab___clzdi2- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__ctzdi2\22, \22a\22\09"
module asm "\09.weak\09__crc___ctzdi2\09\09\09\09"
module asm "\09.long\09__crc___ctzdi2\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__ctzdi2\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___ctzdi2:\09\09\09\09"
module asm "\09.long\09__ctzdi2- .\09\09\09\09"
module asm "\09.long\09__kstrtab___ctzdi2- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab___ctzsi2 = internal constant [9 x i8] c"__ctzsi2\00", section "__ksymtab_strings", align 1
@__addressable___ctzsi224 = internal global i8* bitcast (i32 (i32)* @__ctzsi2 to i8*), section ".discard.addressable", align 8
@__kstrtab___clzsi2 = internal constant [9 x i8] c"__clzsi2\00", section "__ksymtab_strings", align 1
@__addressable___clzsi231 = internal global i8* bitcast (i32 (i32)* @__clzsi2 to i8*), section ".discard.addressable", align 8
@__kstrtab___clzdi2 = internal constant [9 x i8] c"__clzdi2\00", section "__ksymtab_strings", align 1
@__addressable___clzdi255 = internal global i8* bitcast (i32 (i64)* @__clzdi2 to i8*), section ".discard.addressable", align 8
@__kstrtab___ctzdi2 = internal constant [9 x i8] c"__ctzdi2\00", section "__ksymtab_strings", align 1
@__addressable___ctzdi261 = internal global i8* bitcast (i32 (i64)* @__ctzdi2 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___ctzsi2, i32 0, i32 0), i8* bitcast (i8** @__addressable___ctzsi224 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___clzsi2, i32 0, i32 0), i8* bitcast (i8** @__addressable___clzsi231 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___clzdi2, i32 0, i32 0), i8* bitcast (i8** @__addressable___clzdi255 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___ctzdi2, i32 0, i32 0), i8* bitcast (i8** @__addressable___ctzdi261 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define weak i32 @__ctzsi2(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = sext i32 %4 to i64
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %6) #1, !srcloc !2
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %2, align 8
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define weak i32 @__clzsi2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %6, i32 -1) #1, !srcloc !3
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = sub nsw i32 32, %9
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define weak i32 @__clzdi2(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #1, !srcloc !4
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = sub nsw i32 64, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define weak i32 @__ctzdi2(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__ffs64(i64 %3)
  %5 = trunc i64 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__ffs64(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  %6 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %5) #1, !srcloc !2
  store i64 %6, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  ret i64 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 428422}
!3 = !{i32 430983}
!4 = !{i32 431949}
