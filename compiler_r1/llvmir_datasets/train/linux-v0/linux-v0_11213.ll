; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11213.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/cpu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+x86_family\22, \22a\22\09"
module asm "\09.weak\09__crc_x86_family\09\09\09\09"
module asm "\09.long\09__crc_x86_family\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+x86_family\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_x86_family:\09\09\09\09"
module asm "\09.long\09x86_family- .\09\09\09\09"
module asm "\09.long\09__kstrtab_x86_family- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+x86_model\22, \22a\22\09"
module asm "\09.weak\09__crc_x86_model\09\09\09\09"
module asm "\09.long\09__crc_x86_model\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+x86_model\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_x86_model:\09\09\09\09"
module asm "\09.long\09x86_model- .\09\09\09\09"
module asm "\09.long\09__kstrtab_x86_model- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+x86_stepping\22, \22a\22\09"
module asm "\09.weak\09__crc_x86_stepping\09\09\09\09"
module asm "\09.long\09__crc_x86_stepping\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+x86_stepping\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_x86_stepping:\09\09\09\09"
module asm "\09.long\09x86_stepping- .\09\09\09\09"
module asm "\09.long\09__kstrtab_x86_stepping- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_x86_family = internal constant [11 x i8] c"x86_family\00", section "__ksymtab_strings", align 1
@__addressable_x86_family15 = internal global i8* bitcast (i32 (i32)* @x86_family to i8*), section ".discard.addressable", align 8
@__kstrtab_x86_model = internal constant [10 x i8] c"x86_model\00", section "__ksymtab_strings", align 1
@__addressable_x86_model30 = internal global i8* bitcast (i32 (i32)* @x86_model to i8*), section ".discard.addressable", align 8
@__kstrtab_x86_stepping = internal constant [13 x i8] c"x86_stepping\00", section "__ksymtab_strings", align 1
@__addressable_x86_stepping36 = internal global i8* bitcast (i32 (i32)* @x86_stepping to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_x86_family, i32 0, i32 0), i8* bitcast (i8** @__addressable_x86_family15 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_x86_model, i32 0, i32 0), i8* bitcast (i8** @__addressable_x86_model30 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_x86_stepping, i32 0, i32 0), i8* bitcast (i8** @__addressable_x86_stepping36 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x86_family(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = lshr i32 %4, 8
  %6 = and i32 %5, 15
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 15
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = lshr i32 %10, 20
  %12 = and i32 %11, 255
  %13 = load i32, i32* %3, align 4
  %14 = add i32 %13, %12
  store i32 %14, i32* %3, align 4
  br label %15

15:                                               ; preds = %9, %1
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x86_model(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 @x86_family(i32 %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 4
  %9 = and i32 %8, 15
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp uge i32 %10, 6
  br i1 %11, label %12, label %19

12:                                               ; preds = %1
  %13 = load i32, i32* %2, align 4
  %14 = lshr i32 %13, 16
  %15 = and i32 %14, 15
  %16 = shl i32 %15, 4
  %17 = load i32, i32* %4, align 4
  %18 = add i32 %17, %16
  store i32 %18, i32* %4, align 4
  br label %19

19:                                               ; preds = %12, %1
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x86_stepping(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 15
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
