; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3090.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm64/lib/delay.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__delay\22, \22a\22\09"
module asm "\09.weak\09__crc___delay\09\09\09\09"
module asm "\09.long\09__crc___delay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__delay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___delay:\09\09\09\09"
module asm "\09.long\09__delay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___delay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__const_udelay\22, \22a\22\09"
module asm "\09.weak\09__crc___const_udelay\09\09\09\09"
module asm "\09.long\09__crc___const_udelay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__const_udelay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___const_udelay:\09\09\09\09"
module asm "\09.long\09__const_udelay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___const_udelay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__udelay\22, \22a\22\09"
module asm "\09.weak\09__crc___udelay\09\09\09\09"
module asm "\09.long\09__crc___udelay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__udelay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___udelay:\09\09\09\09"
module asm "\09.long\09__udelay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___udelay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__ndelay\22, \22a\22\09"
module asm "\09.weak\09__crc___ndelay\09\09\09\09"
module asm "\09.long\09__crc___ndelay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__ndelay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___ndelay:\09\09\09\09"
module asm "\09.long\09__ndelay- .\09\09\09\09"
module asm "\09.long\09__kstrtab___ndelay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab___delay = internal constant [8 x i8] c"__delay\00", section "__ksymtab_strings", align 1
@__addressable___delay52 = internal global i8* bitcast (void (i64)* @__delay to i8*), section ".discard.addressable", align 8
@__kstrtab___const_udelay = internal constant [15 x i8] c"__const_udelay\00", section "__ksymtab_strings", align 1
@__addressable___const_udelay58 = internal global i8* bitcast (void (i64)* @__const_udelay to i8*), section ".discard.addressable", align 8
@__kstrtab___udelay = internal constant [9 x i8] c"__udelay\00", section "__ksymtab_strings", align 1
@__addressable___udelay64 = internal global i8* bitcast (void (i64)* @__udelay to i8*), section ".discard.addressable", align 8
@__kstrtab___ndelay = internal constant [9 x i8] c"__ndelay\00", section "__ksymtab_strings", align 1
@__addressable___ndelay70 = internal global i8* bitcast (void (i64)* @__ndelay to i8*), section ".discard.addressable", align 8
@loops_per_jiffy = external global i64, align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab___delay, i32 0, i32 0), i8* bitcast (i8** @__addressable___delay52 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab___const_udelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___const_udelay58 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___udelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___udelay64 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___ndelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___ndelay70 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @__delay(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %5 = call i64 @get_cycles()
  store i64 %5, i64* %3, align 8
  %6 = call zeroext i1 @arch_timer_evtstrm_available()
  br i1 %6, label %7, label %20

7:                                                ; preds = %1
  %8 = call i64 @xloops_to_cycles(i64 429500)
  store i64 %8, i64* %4, align 8
  br label %9

9:                                                ; preds = %17, %7
  %10 = call i64 @get_cycles()
  %11 = load i64, i64* %3, align 8
  %12 = sub i64 %10, %11
  %13 = load i64, i64* %4, align 8
  %14 = add i64 %12, %13
  %15 = load i64, i64* %2, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %9
  %18 = call i32 (...) @wfe()
  br label %9

19:                                               ; preds = %9
  br label %20

20:                                               ; preds = %19, %1
  br label %21

21:                                               ; preds = %27, %20
  %22 = call i64 @get_cycles()
  %23 = load i64, i64* %3, align 8
  %24 = sub i64 %22, %23
  %25 = load i64, i64* %2, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  br label %21

28:                                               ; preds = %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_cycles() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = call { i64, i64 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %4 = extractvalue { i64, i64 } %3, 0
  %5 = extractvalue { i64, i64 } %3, 1
  store i64 %4, i64* %1, align 8
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  %8 = shl i64 %7, 32
  %9 = or i64 %6, %8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @arch_timer_evtstrm_available() #0 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @xloops_to_cycles(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = load i64, i64* @loops_per_jiffy, align 8
  %5 = mul i64 %3, %4
  %6 = mul i64 %5, 250
  %7 = lshr i64 %6, 32
  ret i64 %7
}

declare i32 @wfe(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__const_udelay(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @xloops_to_cycles(i64 %3)
  call void @__delay(i64 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__udelay(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 %3, 4295
  call void @__const_udelay(i64 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__ndelay(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 %3, 5
  call void @__const_udelay(i64 %4)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 902251}
!3 = !{i32 1069970}
