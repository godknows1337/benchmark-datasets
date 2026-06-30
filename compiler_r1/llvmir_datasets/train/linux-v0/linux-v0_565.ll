; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/565.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/crc7.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+crc7_be_syndrome_table\22, \22a\22\09"
module asm "\09.weak\09__crc_crc7_be_syndrome_table\09\09\09\09"
module asm "\09.long\09__crc_crc7_be_syndrome_table\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc7_be_syndrome_table\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc7_be_syndrome_table:\09\09\09\09"
module asm "\09.long\09crc7_be_syndrome_table- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc7_be_syndrome_table- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+crc7_be\22, \22a\22\09"
module asm "\09.weak\09__crc_crc7_be\09\09\09\09"
module asm "\09.long\09__crc_crc7_be\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+crc7_be\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_crc7_be:\09\09\09\09"
module asm "\09.long\09crc7_be- .\09\09\09\09"
module asm "\09.long\09__kstrtab_crc7_be- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@crc7_be_syndrome_table = constant [256 x i8] c"\00\12$6HZl~\90\82\B4\A6\D8\CA\FC\EE2 \16\04zh^L\A2\B0\86\94\EA\F8\CE\DCdv@R,>\08\1A\F4\E6\D0\C2\BC\AE\98\8AVDr`\1E\0C:(\C6\D4\E2\F0\8E\9C\AA\B8\C8\DA\EC\FE\80\92\A4\B6XJ|n\10\024&\FA\E8\DE\CC\B2\A0\96\84jxN\\\220\06\14\AC\BE\88\9A\E4\F6\C0\D2<.\18\0AtfPB\9E\8C\BA\A8\D6\C4\F2\E0\0E\1C*8FTbp\82\90\A6\B4\CA\D8\EE\FC\12\006$ZH~l\B0\A2\94\86\F8\EA\DC\CE 2\04\16hzL^\E6\F4\C2\D0\AE\BC\8A\98vdR@>,\1A\08\D4\C6\F0\E2\9C\8E\B8\AADV`r\0C\1E(:JXn|\02\10&4\DA\C8\FE\EC\92\80\B6\A4xj\\N0\22\14\06\E8\FA\CC\DE\A0\B2\84\96.<\0A\18ftBP\BE\AC\9A\88\F6\E4\D2\C0\1C\0E8*TFpb\8C\9E\A8\BA\C4\D6\E0\F2", align 16
@__kstrtab_crc7_be_syndrome_table = internal constant [23 x i8] c"crc7_be_syndrome_table\00", section "__ksymtab_strings", align 1
@__addressable_crc7_be_syndrome_table53 = internal global i8* getelementptr inbounds ([256 x i8], [256 x i8]* @crc7_be_syndrome_table, i32 0, i32 0), section ".discard.addressable", align 8
@__kstrtab_crc7_be = internal constant [8 x i8] c"crc7_be\00", section "__ksymtab_strings", align 1
@__addressable_crc7_be73 = internal global i8* bitcast (i8 (i8, i8*, i64)* @crc7_be to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_crc7_be_syndrome_table, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc7_be_syndrome_table53 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_crc7_be, i32 0, i32 0), i8* bitcast (i8** @__addressable_crc7_be73 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @crc7_be(i8 zeroext %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8 %0, i8* %4, align 1
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i64, i64* %6, align 8
  %9 = add i64 %8, -1
  store i64 %9, i64* %6, align 8
  %10 = icmp ne i64 %8, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = load i8, i8* %4, align 1
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %14, i8** %5, align 8
  %15 = load i8, i8* %13, align 1
  %16 = call zeroext i8 @crc7_be_byte(i8 zeroext %12, i8 zeroext %15)
  store i8 %16, i8* %4, align 1
  br label %7

17:                                               ; preds = %7
  %18 = load i8, i8* %4, align 1
  ret i8 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @crc7_be_byte(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = xor i32 %6, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [256 x i8], [256 x i8]* @crc7_be_syndrome_table, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  ret i8 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
