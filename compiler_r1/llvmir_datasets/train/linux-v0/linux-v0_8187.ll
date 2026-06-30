; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8187.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/mmx_32.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+_mmx_memcpy\22, \22a\22\09"
module asm "\09.weak\09__crc__mmx_memcpy\09\09\09\09"
module asm "\09.long\09__crc__mmx_memcpy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+_mmx_memcpy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab__mmx_memcpy:\09\09\09\09"
module asm "\09.long\09_mmx_memcpy- .\09\09\09\09"
module asm "\09.long\09__kstrtab__mmx_memcpy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+mmx_clear_page\22, \22a\22\09"
module asm "\09.weak\09__crc_mmx_clear_page\09\09\09\09"
module asm "\09.long\09__crc_mmx_clear_page\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+mmx_clear_page\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mmx_clear_page:\09\09\09\09"
module asm "\09.long\09mmx_clear_page- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mmx_clear_page- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+mmx_copy_page\22, \22a\22\09"
module asm "\09.weak\09__crc_mmx_copy_page\09\09\09\09"
module asm "\09.long\09__crc_mmx_copy_page\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+mmx_copy_page\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mmx_copy_page:\09\09\09\09"
module asm "\09.long\09mmx_copy_page- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mmx_copy_page- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab__mmx_memcpy = internal constant [12 x i8] c"_mmx_memcpy\00", section "__ksymtab_strings", align 1
@__addressable__mmx_memcpy117 = internal global i8* bitcast (i8* (i8*, i8*, i64)* @_mmx_memcpy to i8*), section ".discard.addressable", align 8
@__kstrtab_mmx_clear_page = internal constant [15 x i8] c"mmx_clear_page\00", section "__ksymtab_strings", align 1
@__addressable_mmx_clear_page357 = internal global i8* bitcast (void (i8*)* @mmx_clear_page to i8*), section ".discard.addressable", align 8
@__kstrtab_mmx_copy_page = internal constant [14 x i8] c"mmx_copy_page\00", section "__ksymtab_strings", align 1
@__addressable_mmx_copy_page378 = internal global i8* bitcast (void (i8*, i8*)* @mmx_copy_page to i8*), section ".discard.addressable", align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab__mmx_memcpy, i32 0, i32 0), i8* bitcast (i8** @__addressable__mmx_memcpy117 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_mmx_clear_page, i32 0, i32 0), i8* bitcast (i8** @__addressable_mmx_clear_page357 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_mmx_copy_page, i32 0, i32 0), i8* bitcast (i8** @__addressable_mmx_copy_page378 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @_mmx_memcpy(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  %12 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #2, !srcloc !2
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = and i32 %14, 2147483647
  %16 = sext i32 %15 to i64
  %17 = and i64 %16, 2096896
  %18 = icmp ne i64 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %3
  %25 = load i8*, i8** %7, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = load i64, i64* %9, align 8
  %28 = call i8* @__memcpy(i8* %25, i8* %26, i64 %27)
  store i8* %28, i8** %6, align 8
  br label %69

29:                                               ; preds = %3
  %30 = load i8*, i8** %7, align 8
  store i8* %30, i8** %10, align 8
  %31 = load i64, i64* %9, align 8
  %32 = lshr i64 %31, 6
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %11, align 4
  call void @kernel_fpu_begin()
  %34 = load i8*, i8** %8, align 8
  call void asm sideeffect "1: prefetch ($0)\0A   prefetch 64($0)\0A   prefetch 128($0)\0A   prefetch 192($0)\0A   prefetch 256($0)\0A2:  \0A.section .fixup, \22ax\22\0A3: movw $$0x1AEB, 1b\0A   jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "r,~{dirflag},~{fpsr},~{flags}"(i8* %34) #2, !srcloc !3
  br label %35

35:                                               ; preds = %45, %29
  %36 = load i32, i32* %11, align 4
  %37 = icmp sgt i32 %36, 5
  br i1 %37, label %38, label %48

38:                                               ; preds = %35
  %39 = load i8*, i8** %8, align 8
  %40 = load i8*, i8** %7, align 8
  call void asm sideeffect "1:  prefetch 320($0)\0A2:  movq ($0), %mm0\0A  movq 8($0), %mm1\0A  movq 16($0), %mm2\0A  movq 24($0), %mm3\0A  movq %mm0, ($1)\0A  movq %mm1, 8($1)\0A  movq %mm2, 16($1)\0A  movq %mm3, 24($1)\0A  movq 32($0), %mm0\0A  movq 40($0), %mm1\0A  movq 48($0), %mm2\0A  movq 56($0), %mm3\0A  movq %mm0, 32($1)\0A  movq %mm1, 40($1)\0A  movq %mm2, 48($1)\0A  movq %mm3, 56($1)\0A.section .fixup, \22ax\22\0A3: movw $$0x05EB, 1b\0A   jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "r,r,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %39, i8* %40) #2, !srcloc !4
  %41 = load i8*, i8** %8, align 8
  %42 = getelementptr i8, i8* %41, i64 64
  store i8* %42, i8** %8, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = getelementptr i8, i8* %43, i64 64
  store i8* %44, i8** %7, align 8
  br label %45

45:                                               ; preds = %38
  %46 = load i32, i32* %11, align 4
  %47 = add nsw i32 %46, -1
  store i32 %47, i32* %11, align 4
  br label %35

48:                                               ; preds = %35
  br label %49

49:                                               ; preds = %59, %48
  %50 = load i32, i32* %11, align 4
  %51 = icmp sgt i32 %50, 0
  br i1 %51, label %52, label %62

52:                                               ; preds = %49
  %53 = load i8*, i8** %8, align 8
  %54 = load i8*, i8** %7, align 8
  call void asm sideeffect "  movq ($0), %mm0\0A  movq 8($0), %mm1\0A  movq 16($0), %mm2\0A  movq 24($0), %mm3\0A  movq %mm0, ($1)\0A  movq %mm1, 8($1)\0A  movq %mm2, 16($1)\0A  movq %mm3, 24($1)\0A  movq 32($0), %mm0\0A  movq 40($0), %mm1\0A  movq 48($0), %mm2\0A  movq 56($0), %mm3\0A  movq %mm0, 32($1)\0A  movq %mm1, 40($1)\0A  movq %mm2, 48($1)\0A  movq %mm3, 56($1)\0A", "r,r,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %53, i8* %54) #2, !srcloc !5
  %55 = load i8*, i8** %8, align 8
  %56 = getelementptr i8, i8* %55, i64 64
  store i8* %56, i8** %8, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = getelementptr i8, i8* %57, i64 64
  store i8* %58, i8** %7, align 8
  br label %59

59:                                               ; preds = %52
  %60 = load i32, i32* %11, align 4
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %11, align 4
  br label %49

62:                                               ; preds = %49
  %63 = load i8*, i8** %7, align 8
  %64 = load i8*, i8** %8, align 8
  %65 = load i64, i64* %9, align 8
  %66 = and i64 %65, 63
  %67 = call i8* @__memcpy(i8* %63, i8* %64, i64 %66)
  call void @kernel_fpu_end()
  %68 = load i8*, i8** %10, align 8
  store i8* %68, i8** %6, align 8
  br label %69

69:                                               ; preds = %62, %24
  %70 = load i8*, i8** %6, align 8
  ret i8* %70
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @kernel_fpu_begin() #1

declare void @kernel_fpu_end() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmx_clear_page(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  %5 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #2, !srcloc !2
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = and i32 %7, 2147483647
  %9 = sext i32 %8 to i64
  %10 = and i64 %9, 2096896
  %11 = icmp ne i64 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i8*, i8** %4, align 8
  call void @slow_zero_page(i8* %18)
  br label %21

19:                                               ; preds = %1
  %20 = load i8*, i8** %4, align 8
  call void @fast_clear_page(i8* %20)
  br label %21

21:                                               ; preds = %19, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slow_zero_page(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call { i32, i8* } asm sideeffect "cld\0A\09rep ; stosl", "=&{cx},=&{di},{ax},1,0,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i8* %5, i32 1024) #2, !srcloc !6
  %7 = extractvalue { i32, i8* } %6, 0
  %8 = extractvalue { i32, i8* } %6, 1
  store i32 %7, i32* %3, align 4
  %9 = ptrtoint i8* %8 to i64
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fast_clear_page(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  call void @kernel_fpu_begin()
  call void asm sideeffect "  pxor %mm0, %mm0\0A", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %11, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 32
  br i1 %6, label %7, label %14

7:                                                ; preds = %4
  %8 = load i8*, i8** %2, align 8
  call void asm sideeffect "  movq %mm0, ($0)\0A  movq %mm0, 8($0)\0A  movq %mm0, 16($0)\0A  movq %mm0, 24($0)\0A  movq %mm0, 32($0)\0A  movq %mm0, 40($0)\0A  movq %mm0, 48($0)\0A  movq %mm0, 56($0)\0A  movq %mm0, 64($0)\0A  movq %mm0, 72($0)\0A  movq %mm0, 80($0)\0A  movq %mm0, 88($0)\0A  movq %mm0, 96($0)\0A  movq %mm0, 104($0)\0A  movq %mm0, 112($0)\0A  movq %mm0, 120($0)\0A", "r,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %8) #2, !srcloc !8
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr i8, i8* %9, i64 128
  store i8* %10, i8** %2, align 8
  br label %11

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %3, align 4
  br label %4

14:                                               ; preds = %4
  call void @kernel_fpu_end()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mmx_copy_page(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  %7 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #2, !srcloc !2
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 2147483647
  %11 = sext i32 %10 to i64
  %12 = and i64 %11, 2096896
  %13 = icmp ne i64 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load i8*, i8** %5, align 8
  %21 = load i8*, i8** %6, align 8
  call void @slow_copy_page(i8* %20, i8* %21)
  br label %25

22:                                               ; preds = %2
  %23 = load i8*, i8** %5, align 8
  %24 = load i8*, i8** %6, align 8
  call void @fast_copy_page(i8* %23, i8* %24)
  br label %25

25:                                               ; preds = %22, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slow_copy_page(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = ptrtoint i8* %8 to i64
  %10 = load i8*, i8** %4, align 8
  %11 = ptrtoint i8* %10 to i64
  %12 = call { i32, i64, i64 } asm sideeffect "cld\0A\09rep ; movsl", "=&{cx},=&{di},=&{si},0,1,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 1024, i64 %9, i64 %11) #2, !srcloc !9
  %13 = extractvalue { i32, i64, i64 } %12, 0
  %14 = extractvalue { i32, i64, i64 } %12, 1
  %15 = extractvalue { i32, i64, i64 } %12, 2
  store i32 %13, i32* %5, align 4
  %16 = trunc i64 %14 to i32
  store i32 %16, i32* %6, align 4
  %17 = trunc i64 %15 to i32
  store i32 %17, i32* %7, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fast_copy_page(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  call void @kernel_fpu_begin()
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "1: prefetch ($0)\0A   prefetch 64($0)\0A   prefetch 128($0)\0A   prefetch 192($0)\0A   prefetch 256($0)\0A2:  \0A.section .fixup, \22ax\22\0A3: movw $$0x1AEB, 1b\0A   jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "r,~{dirflag},~{fpsr},~{flags}"(i8* %6) #2, !srcloc !10
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %17, %2
  %8 = load i32, i32* %5, align 4
  %9 = icmp slt i32 %8, 64
  br i1 %9, label %10, label %20

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %3, align 8
  call void asm sideeffect "1: prefetch 320($0)\0A2: movq ($0), %mm0\0A   movq 8($0), %mm1\0A   movq 16($0), %mm2\0A   movq 24($0), %mm3\0A   movq %mm0, ($1)\0A   movq %mm1, 8($1)\0A   movq %mm2, 16($1)\0A   movq %mm3, 24($1)\0A   movq 32($0), %mm0\0A   movq 40($0), %mm1\0A   movq 48($0), %mm2\0A   movq 56($0), %mm3\0A   movq %mm0, 32($1)\0A   movq %mm1, 40($1)\0A   movq %mm2, 48($1)\0A   movq %mm3, 56($1)\0A.section .fixup, \22ax\22\0A3: movw $$0x05EB, 1b\0A   jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "r,r,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %11, i8* %12) #2, !srcloc !11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 64
  store i8* %14, i8** %4, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 64
  store i8* %16, i8** %3, align 8
  br label %17

17:                                               ; preds = %10
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  br label %7

20:                                               ; preds = %7
  call void @kernel_fpu_end()
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145736468}
!3 = !{i32 1041, i32 1093, i32 1118, i32 1144, i32 1170, i32 1196, i32 1207, i32 1237, i32 1285, i32 1301, i32 -2144688977, i32 -2144688933, i32 -2144688910, i32 -2144688877, i32 -2144688846, i32 -2144688790}
!4 = !{i32 1409, i32 1437, i32 1464, i32 1490, i32 1517, i32 1544, i32 1569, i32 1595, i32 1622, i32 1649, i32 1676, i32 1703, i32 1730, i32 1757, i32 1784, i32 1811, i32 1838, i32 1865, i32 1895, i32 1942, i32 1958, i32 -2144688664, i32 -2144688620, i32 -2144688597, i32 -2144688564, i32 -2144688533, i32 -2144688477}
!5 = !{i32 2117, i32 2143, i32 2169, i32 2196, i32 2223, i32 2248, i32 2274, i32 2301, i32 2328, i32 2355, i32 2382, i32 2409, i32 2436, i32 2463, i32 2490, i32 2517}
!6 = !{i32 7594, i32 7600}
!7 = !{i32 5699}
!8 = !{i32 5793, i32 5819, i32 5845, i32 5872, i32 5899, i32 5926, i32 5953, i32 5980, i32 6007, i32 6034, i32 6061, i32 6088, i32 6115, i32 6142, i32 6170, i32 6198}
!9 = !{i32 7951, i32 7957}
!10 = !{i32 6403, i32 6427, i32 6452, i32 6478, i32 6504, i32 6530, i32 6541, i32 6571, i32 6619, i32 6635, i32 -2144683171, i32 -2144683127, i32 -2144683104, i32 -2144683071, i32 -2144683040, i32 -2144682984}
!11 = !{i32 6750, i32 6777, i32 6803, i32 6830, i32 6858, i32 6886, i32 6912, i32 6939, i32 6967, i32 6995, i32 7023, i32 7051, i32 7079, i32 7107, i32 7135, i32 7163, i32 7191, i32 7219, i32 7249, i32 7296, i32 7312, i32 -2144682858, i32 -2144682814, i32 -2144682791, i32 -2144682758, i32 -2144682727, i32 -2144682671}
