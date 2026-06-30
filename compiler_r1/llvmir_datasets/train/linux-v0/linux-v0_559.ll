; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/559.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/debug_locks.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+debug_locks\22, \22a\22\09"
module asm "\09.weak\09__crc_debug_locks\09\09\09\09"
module asm "\09.long\09__crc_debug_locks\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+debug_locks\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_debug_locks:\09\09\09\09"
module asm "\09.long\09debug_locks- .\09\09\09\09"
module asm "\09.long\09__kstrtab_debug_locks- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+debug_locks_silent\22, \22a\22\09"
module asm "\09.weak\09__crc_debug_locks_silent\09\09\09\09"
module asm "\09.long\09__crc_debug_locks_silent\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+debug_locks_silent\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_debug_locks_silent:\09\09\09\09"
module asm "\09.long\09debug_locks_silent- .\09\09\09\09"
module asm "\09.long\09__kstrtab_debug_locks_silent- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+debug_locks_off\22, \22a\22\09"
module asm "\09.weak\09__crc_debug_locks_off\09\09\09\09"
module asm "\09.long\09__crc_debug_locks_off\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+debug_locks_off\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_debug_locks_off:\09\09\09\09"
module asm "\09.long\09debug_locks_off- .\09\09\09\09"
module asm "\09.long\09__kstrtab_debug_locks_off- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@debug_locks = global i32 1, align 4
@__kstrtab_debug_locks = internal constant [12 x i8] c"debug_locks\00", section "__ksymtab_strings", align 1
@__addressable_debug_locks25 = internal global i8* bitcast (i32* @debug_locks to i8*), section ".discard.addressable", align 8
@__kstrtab_debug_locks_silent = internal constant [19 x i8] c"debug_locks_silent\00", section "__ksymtab_strings", align 1
@debug_locks_silent = common global i32 0, align 4
@__addressable_debug_locks_silent33 = internal global i8* bitcast (i32* @debug_locks_silent to i8*), section ".discard.addressable", align 8
@__kstrtab_debug_locks_off = internal constant [16 x i8] c"debug_locks_off\00", section "__ksymtab_strings", align 1
@__addressable_debug_locks_off48 = internal global i8* bitcast (i32 ()* @debug_locks_off to i8*), section ".discard.addressable", align 8
@console_printk = external global [0 x i32], align 4
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_debug_locks, i32 0, i32 0), i8* bitcast (i8** @__addressable_debug_locks25 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_debug_locks_silent, i32 0, i32 0), i8* bitcast (i8** @__addressable_debug_locks_silent33 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_debug_locks_off, i32 0, i32 0), i8* bitcast (i8** @__addressable_debug_locks_off48 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @debug_locks_off() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @__debug_locks_off()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %9

4:                                                ; preds = %0
  %5 = load i32, i32* @debug_locks_silent, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %4
  call void @console_verbose()
  store i32 1, i32* %1, align 4
  br label %10

8:                                                ; preds = %4
  br label %9

9:                                                ; preds = %8, %0
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__debug_locks_off() #0 {
  %1 = alloca i32*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32* @debug_locks, i32** %1, align 8
  %5 = load i32*, i32** %1, align 8
  %6 = bitcast i32* %5 to i8*
  call void @kasan_check_write(i8* %6, i32 4)
  store i32 0, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = load i32*, i32** %1, align 8
  %9 = call i32 asm sideeffect "xchgl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32 %7, i32* %8) #1, !srcloc !2
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @console_verbose() #0 {
  %1 = load i32, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @console_printk, i64 0, i64 0), align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store i32 15, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @console_printk, i64 0, i64 0), align 4
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145596638}
