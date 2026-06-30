; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11976.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/um/delay.c"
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
@__addressable___delay34 = internal global i8* bitcast (void (i64)* @__delay to i8*), section ".discard.addressable", align 8
@loops_per_jiffy = external global i64, align 8
@__kstrtab___const_udelay = internal constant [15 x i8] c"__const_udelay\00", section "__ksymtab_strings", align 1
@__addressable___const_udelay48 = internal global i8* bitcast (void (i64)* @__const_udelay to i8*), section ".discard.addressable", align 8
@__kstrtab___udelay = internal constant [9 x i8] c"__udelay\00", section "__ksymtab_strings", align 1
@__addressable___udelay54 = internal global i8* bitcast (void (i64)* @__udelay to i8*), section ".discard.addressable", align 8
@__kstrtab___ndelay = internal constant [9 x i8] c"__ndelay\00", section "__ksymtab_strings", align 1
@__addressable___ndelay60 = internal global i8* bitcast (void (i64)* @__ndelay to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab___delay, i32 0, i32 0), i8* bitcast (i8** @__addressable___delay34 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab___const_udelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___const_udelay48 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___udelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___udelay54 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___ndelay, i32 0, i32 0), i8* bitcast (i8** @__addressable___ndelay60 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @__delay(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  call void asm sideeffect "test $0,$0\0Ajz 3f\0Ajmp 1f\0A.align 16\0A1: jmp 2f\0A.align 16\0A2: dec $0\0A jnz 2b\0A3: dec $0\0A", "{ax},~{dirflag},~{fpsr},~{flags}"(i64 %3) #1, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__const_udelay(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = mul i64 %4, 4
  store i64 %5, i64* %2, align 8
  %6 = load i64, i64* %2, align 8
  %7 = load i64, i64* @loops_per_jiffy, align 8
  %8 = mul i64 %7, 62
  %9 = call { i64, i64 } asm "mull %edx", "={dx},=&{ax},1,0,~{dirflag},~{fpsr},~{flags}"(i64 %6, i64 %8) #2, !srcloc !3
  %10 = extractvalue { i64, i64 } %9, 0
  %11 = extractvalue { i64, i64 } %9, 1
  store i64 %10, i64* %2, align 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %3, align 4
  %13 = load i64, i64* %2, align 8
  %14 = add i64 %13, 1
  store i64 %14, i64* %2, align 8
  call void @__delay(i64 %14)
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
attributes #1 = { nounwind }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 454, i32 472, i32 484, i32 498, i32 514, i32 531, i32 547, i32 563, i32 577}
!3 = !{i32 749}
