; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2242.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/tmio_core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+tmio_core_mmc_enable\22, \22a\22\09"
module asm "\09.weak\09__crc_tmio_core_mmc_enable\09\09\09\09"
module asm "\09.long\09__crc_tmio_core_mmc_enable\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tmio_core_mmc_enable\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tmio_core_mmc_enable:\09\09\09\09"
module asm "\09.long\09tmio_core_mmc_enable- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tmio_core_mmc_enable- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tmio_core_mmc_resume\22, \22a\22\09"
module asm "\09.weak\09__crc_tmio_core_mmc_resume\09\09\09\09"
module asm "\09.long\09__crc_tmio_core_mmc_resume\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tmio_core_mmc_resume\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tmio_core_mmc_resume:\09\09\09\09"
module asm "\09.long\09tmio_core_mmc_resume- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tmio_core_mmc_resume- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tmio_core_mmc_pwr\22, \22a\22\09"
module asm "\09.weak\09__crc_tmio_core_mmc_pwr\09\09\09\09"
module asm "\09.long\09__crc_tmio_core_mmc_pwr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tmio_core_mmc_pwr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tmio_core_mmc_pwr:\09\09\09\09"
module asm "\09.long\09tmio_core_mmc_pwr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tmio_core_mmc_pwr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+tmio_core_mmc_clk_div\22, \22a\22\09"
module asm "\09.weak\09__crc_tmio_core_mmc_clk_div\09\09\09\09"
module asm "\09.long\09__crc_tmio_core_mmc_clk_div\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+tmio_core_mmc_clk_div\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tmio_core_mmc_clk_div:\09\09\09\09"
module asm "\09.long\09tmio_core_mmc_clk_div- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tmio_core_mmc_clk_div- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_tmio_core_mmc_enable = internal constant [21 x i8] c"tmio_core_mmc_enable\00", section "__ksymtab_strings", align 1
@__addressable_tmio_core_mmc_enable49 = internal global i8* bitcast (i32 (i8*, i32, i64)* @tmio_core_mmc_enable to i8*), section ".discard.addressable", align 8
@__kstrtab_tmio_core_mmc_resume = internal constant [21 x i8] c"tmio_core_mmc_resume\00", section "__ksymtab_strings", align 1
@__addressable_tmio_core_mmc_resume60 = internal global i8* bitcast (i32 (i8*, i32, i64)* @tmio_core_mmc_resume to i8*), section ".discard.addressable", align 8
@__kstrtab_tmio_core_mmc_pwr = internal constant [18 x i8] c"tmio_core_mmc_pwr\00", section "__ksymtab_strings", align 1
@__addressable_tmio_core_mmc_pwr66 = internal global i8* bitcast (void (i8*, i32, i32)* @tmio_core_mmc_pwr to i8*), section ".discard.addressable", align 8
@__kstrtab_tmio_core_mmc_clk_div = internal constant [22 x i8] c"tmio_core_mmc_clk_div\00", section "__ksymtab_strings", align 1
@__addressable_tmio_core_mmc_clk_div72 = internal global i8* bitcast (void (i8*, i32, i32)* @tmio_core_mmc_clk_div to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_tmio_core_mmc_enable, i32 0, i32 0), i8* bitcast (i8** @__addressable_tmio_core_mmc_enable49 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_tmio_core_mmc_resume, i32 0, i32 0), i8* bitcast (i8** @__addressable_tmio_core_mmc_resume60 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_tmio_core_mmc_pwr, i32 0, i32 0), i8* bitcast (i8** @__addressable_tmio_core_mmc_pwr66 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_tmio_core_mmc_clk_div, i32 0, i32 0), i8* bitcast (i8** @__addressable_tmio_core_mmc_clk_div72 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tmio_core_mmc_enable(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = shl i32 4, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %7, i64 %10
  call void @writew(i16 zeroext 2, i8* %11)
  br label %12

12:                                               ; preds = %3
  %13 = load i64, i64* %6, align 8
  %14 = and i64 %13, 65534
  %15 = trunc i64 %14 to i16
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = shl i32 16, %17
  %19 = sext i32 %18 to i64
  %20 = getelementptr i8, i8* %16, i64 %19
  call void @writew(i16 zeroext %15, i8* %20)
  %21 = load i64, i64* %6, align 8
  %22 = and i64 %21, 65534
  %23 = lshr i64 %22, 16
  %24 = trunc i64 %23 to i16
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = shl i32 18, %26
  %28 = sext i32 %27 to i64
  %29 = getelementptr i8, i8* %25, i64 %28
  call void @writew(i16 zeroext %24, i8* %29)
  br label %30

30:                                               ; preds = %12
  %31 = load i8*, i8** %4, align 8
  %32 = load i32, i32* %5, align 4
  %33 = shl i32 74, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr i8, i8* %31, i64 %34
  call void @writeb(i8 zeroext 1, i8* %35)
  %36 = load i8*, i8** %4, align 8
  %37 = load i32, i32* %5, align 4
  %38 = shl i32 64, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr i8, i8* %36, i64 %39
  call void @writeb(i8 zeroext 31, i8* %40)
  %41 = load i8*, i8** %4, align 8
  %42 = load i32, i32* %5, align 4
  %43 = shl i32 73, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr i8, i8* %41, i64 %44
  call void @writeb(i8 zeroext 0, i8* %45)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #1, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #1, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tmio_core_mmc_resume(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = shl i32 4, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %7, i64 %10
  call void @writew(i16 zeroext 2, i8* %11)
  br label %12

12:                                               ; preds = %3
  %13 = load i64, i64* %6, align 8
  %14 = and i64 %13, 65534
  %15 = trunc i64 %14 to i16
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = shl i32 16, %17
  %19 = sext i32 %18 to i64
  %20 = getelementptr i8, i8* %16, i64 %19
  call void @writew(i16 zeroext %15, i8* %20)
  %21 = load i64, i64* %6, align 8
  %22 = and i64 %21, 65534
  %23 = lshr i64 %22, 16
  %24 = trunc i64 %23 to i16
  %25 = load i8*, i8** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = shl i32 18, %26
  %28 = sext i32 %27 to i64
  %29 = getelementptr i8, i8* %25, i64 %28
  call void @writew(i16 zeroext %24, i8* %29)
  br label %30

30:                                               ; preds = %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tmio_core_mmc_pwr(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 2, i32 0
  %11 = trunc i32 %10 to i8
  %12 = load i8*, i8** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 73, %13
  %15 = sext i32 %14 to i64
  %16 = getelementptr i8, i8* %12, i64 %15
  call void @writeb(i8 zeroext %11, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tmio_core_mmc_clk_div(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 1, i32 0
  %11 = trunc i32 %10 to i8
  %12 = load i8*, i8** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 66, %13
  %15 = sext i32 %14 to i64
  %16 = getelementptr i8, i8* %12, i64 %15
  call void @writeb(i8 zeroext %11, i8* %16)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144920599}
!3 = !{i32 -2144920938}
