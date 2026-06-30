; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12618.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/memneq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__crypto_memneq\22, \22a\22\09"
module asm "\09.weak\09__crc___crypto_memneq\09\09\09\09"
module asm "\09.long\09__crc___crypto_memneq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__crypto_memneq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___crypto_memneq:\09\09\09\09"
module asm "\09.long\09__crypto_memneq- .\09\09\09\09"
module asm "\09.long\09__kstrtab___crypto_memneq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab___crypto_memneq = internal constant [16 x i8] c"__crypto_memneq\00", section "__ksymtab_strings", align 1
@__addressable___crypto_memneq166 = internal global i8* bitcast (i64 (i8*, i8*, i64)* @__crypto_memneq to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab___crypto_memneq, i32 0, i32 0), i8* bitcast (i8** @__addressable___crypto_memneq166 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__crypto_memneq(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  switch i64 %8, label %13 [
    i64 16, label %9
  ]

9:                                                ; preds = %3
  %10 = load i8*, i8** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i64 @__crypto_memneq_16(i8* %10, i8* %11)
  store i64 %12, i64* %4, align 8
  br label %18

13:                                               ; preds = %3
  %14 = load i8*, i8** %5, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = call i64 @__crypto_memneq_generic(i8* %14, i8* %15, i64 %16)
  store i64 %17, i64* %4, align 8
  br label %18

18:                                               ; preds = %13, %9
  %19 = load i64, i64* %4, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__crypto_memneq_16(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i64 0, i64* %5, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to i64*
  %8 = load i64, i64* %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = xor i64 %8, %11
  %13 = load i64, i64* %5, align 8
  %14 = or i64 %13, %12
  store i64 %14, i64* %5, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !2
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr i8, i8* %15, i64 8
  %17 = bitcast i8* %16 to i64*
  %18 = load i64, i64* %17, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr i8, i8* %19, i64 8
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = xor i64 %18, %22
  %24 = load i64, i64* %5, align 8
  %25 = or i64 %24, %23
  store i64 %25, i64* %5, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !3
  %26 = load i64, i64* %5, align 8
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__crypto_memneq_generic(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %7, align 8
  br label %8

8:                                                ; preds = %11, %3
  %9 = load i64, i64* %6, align 8
  %10 = icmp uge i64 %9, 8
  br i1 %10, label %11, label %27

11:                                               ; preds = %8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = xor i64 %14, %17
  %19 = load i64, i64* %7, align 8
  %20 = or i64 %19, %18
  store i64 %20, i64* %7, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !4
  %21 = load i8*, i8** %4, align 8
  %22 = getelementptr i8, i8* %21, i64 8
  store i8* %22, i8** %4, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr i8, i8* %23, i64 8
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %6, align 8
  %26 = sub i64 %25, 8
  store i64 %26, i64* %6, align 8
  br label %8

27:                                               ; preds = %8
  br label %28

28:                                               ; preds = %31, %27
  %29 = load i64, i64* %6, align 8
  %30 = icmp ugt i64 %29, 0
  br i1 %30, label %31, label %48

31:                                               ; preds = %28
  %32 = load i8*, i8** %4, align 8
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8*, i8** %5, align 8
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = xor i32 %34, %37
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %7, align 8
  %41 = or i64 %40, %39
  store i64 %41, i64* %7, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #1, !srcloc !5
  %42 = load i8*, i8** %4, align 8
  %43 = getelementptr i8, i8* %42, i64 1
  store i8* %43, i8** %4, align 8
  %44 = load i8*, i8** %5, align 8
  %45 = getelementptr i8, i8* %44, i64 1
  store i8* %45, i8** %5, align 8
  %46 = load i64, i64* %6, align 8
  %47 = sub i64 %46, 1
  store i64 %47, i64* %6, align 8
  br label %28

48:                                               ; preds = %28
  %49 = load i64, i64* %7, align 8
  ret i64 %49
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142448693}
!3 = !{i32 -2142448643}
!4 = !{i32 -2142448913}
!5 = !{i32 -2142448863}
