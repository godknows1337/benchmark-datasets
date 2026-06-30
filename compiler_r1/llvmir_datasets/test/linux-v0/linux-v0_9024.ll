; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9024.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm64/kernel/io.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__memcpy_fromio\22, \22a\22\09"
module asm "\09.weak\09__crc___memcpy_fromio\09\09\09\09"
module asm "\09.long\09__crc___memcpy_fromio\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__memcpy_fromio\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___memcpy_fromio:\09\09\09\09"
module asm "\09.long\09__memcpy_fromio- .\09\09\09\09"
module asm "\09.long\09__kstrtab___memcpy_fromio- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__memcpy_toio\22, \22a\22\09"
module asm "\09.weak\09__crc___memcpy_toio\09\09\09\09"
module asm "\09.long\09__crc___memcpy_toio\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__memcpy_toio\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___memcpy_toio:\09\09\09\09"
module asm "\09.long\09__memcpy_toio- .\09\09\09\09"
module asm "\09.long\09__kstrtab___memcpy_toio- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__memset_io\22, \22a\22\09"
module asm "\09.weak\09__crc___memset_io\09\09\09\09"
module asm "\09.long\09__crc___memset_io\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__memset_io\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___memset_io:\09\09\09\09"
module asm "\09.long\09__memset_io- .\09\09\09\09"
module asm "\09.long\09__kstrtab___memset_io- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab___memcpy_fromio = internal constant [16 x i8] c"__memcpy_fromio\00", section "__ksymtab_strings", align 1
@__addressable___memcpy_fromio49 = internal global i8* bitcast (void (i8*, i8*, i64)* @__memcpy_fromio to i8*), section ".discard.addressable", align 8
@__kstrtab___memcpy_toio = internal constant [14 x i8] c"__memcpy_toio\00", section "__ksymtab_strings", align 1
@__addressable___memcpy_toio77 = internal global i8* bitcast (void (i8*, i8*, i64)* @__memcpy_toio to i8*), section ".discard.addressable", align 8
@__kstrtab___memset_io = internal constant [12 x i8] c"__memset_io\00", section "__ksymtab_strings", align 1
@__addressable___memset_io108 = internal global i8* bitcast (void (i8*, i32, i64)* @__memset_io to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab___memcpy_fromio, i32 0, i32 0), i8* bitcast (i8** @__addressable___memcpy_fromio49 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab___memcpy_toio, i32 0, i32 0), i8* bitcast (i8** @__addressable___memcpy_toio77 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab___memset_io, i32 0, i32 0), i8* bitcast (i8** @__addressable___memset_io108 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @__memcpy_fromio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %7

7:                                                ; preds = %18, %3
  %8 = load i64, i64* %6, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %7
  %11 = load i8*, i8** %5, align 8
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  %15 = xor i1 %14, true
  br label %16

16:                                               ; preds = %10, %7
  %17 = phi i1 [ false, %7 ], [ %15, %10 ]
  br i1 %17, label %18, label %28

18:                                               ; preds = %16
  %19 = load i8*, i8** %5, align 8
  %20 = call zeroext i8 @__readb(i8* %19)
  %21 = load i8*, i8** %4, align 8
  store i8 %20, i8* %21, align 1
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %5, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %4, align 8
  %26 = load i64, i64* %6, align 8
  %27 = add i64 %26, -1
  store i64 %27, i64* %6, align 8
  br label %7

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %32, %28
  %30 = load i64, i64* %6, align 8
  %31 = icmp uge i64 %30, 8
  br i1 %31, label %32, label %43

32:                                               ; preds = %29
  %33 = load i8*, i8** %5, align 8
  %34 = call i64 @__readq(i8* %33)
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i64*
  store i64 %34, i64* %36, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr i8, i8* %37, i64 8
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr i8, i8* %39, i64 8
  store i8* %40, i8** %4, align 8
  %41 = load i64, i64* %6, align 8
  %42 = sub i64 %41, 8
  store i64 %42, i64* %6, align 8
  br label %29

43:                                               ; preds = %29
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i64, i64* %6, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %57

47:                                               ; preds = %44
  %48 = load i8*, i8** %5, align 8
  %49 = call zeroext i8 @__readb(i8* %48)
  %50 = load i8*, i8** %4, align 8
  store i8 %49, i8* %50, align 1
  %51 = load i8*, i8** %5, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %5, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %4, align 8
  %55 = load i64, i64* %6, align 8
  %56 = add i64 %55, -1
  store i64 %56, i64* %6, align 8
  br label %44

57:                                               ; preds = %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{dirflag},~{fpsr},~{flags}"(i8* %4) #1, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__readq(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  %6 = call i64 asm sideeffect "movq $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i64* %5) #1, !srcloc !3
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__memcpy_toio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  br label %7

7:                                                ; preds = %18, %3
  %8 = load i64, i64* %6, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %7
  %11 = load i8*, i8** %4, align 8
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  %15 = xor i1 %14, true
  br label %16

16:                                               ; preds = %10, %7
  %17 = phi i1 [ false, %7 ], [ %15, %10 ]
  br i1 %17, label %18, label %28

18:                                               ; preds = %16
  %19 = load i8*, i8** %5, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %4, align 8
  call void @__writeb(i8 zeroext %20, i8* %21)
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %5, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %4, align 8
  %26 = load i64, i64* %6, align 8
  %27 = add i64 %26, -1
  store i64 %27, i64* %6, align 8
  br label %7

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %32, %28
  %30 = load i64, i64* %6, align 8
  %31 = icmp uge i64 %30, 8
  br i1 %31, label %32, label %43

32:                                               ; preds = %29
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %4, align 8
  call void @__writeq(i64 %35, i8* %36)
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr i8, i8* %37, i64 8
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr i8, i8* %39, i64 8
  store i8* %40, i8** %4, align 8
  %41 = load i64, i64* %6, align 8
  %42 = sub i64 %41, 8
  store i64 %42, i64* %6, align 8
  br label %29

43:                                               ; preds = %29
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i64, i64* %6, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %57

47:                                               ; preds = %44
  %48 = load i8*, i8** %5, align 8
  %49 = load i8, i8* %48, align 1
  %50 = load i8*, i8** %4, align 8
  call void @__writeb(i8 zeroext %49, i8* %50)
  %51 = load i8*, i8** %5, align 8
  %52 = getelementptr inbounds i8, i8* %51, i32 1
  store i8* %52, i8** %5, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %4, align 8
  %55 = load i64, i64* %6, align 8
  %56 = add i64 %55, -1
  store i64 %56, i64* %6, align 8
  br label %44

57:                                               ; preds = %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writeb(i8 zeroext %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #1, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writeq(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #1, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__memset_io(i8* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load i32, i32* %5, align 4
  %9 = trunc i32 %8 to i8
  %10 = zext i8 %9 to i64
  store i64 %10, i64* %7, align 8
  %11 = load i64, i64* %7, align 8
  %12 = shl i64 %11, 8
  %13 = load i64, i64* %7, align 8
  %14 = or i64 %13, %12
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %7, align 8
  %16 = shl i64 %15, 16
  %17 = load i64, i64* %7, align 8
  %18 = or i64 %17, %16
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %7, align 8
  %20 = shl i64 %19, 32
  %21 = load i64, i64* %7, align 8
  %22 = or i64 %21, %20
  store i64 %22, i64* %7, align 8
  br label %23

23:                                               ; preds = %34, %3
  %24 = load i64, i64* %6, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %23
  %27 = load i8*, i8** %4, align 8
  %28 = ptrtoint i8* %27 to i64
  %29 = and i64 %28, 7
  %30 = icmp eq i64 %29, 0
  %31 = xor i1 %30, true
  br label %32

32:                                               ; preds = %26, %23
  %33 = phi i1 [ false, %23 ], [ %31, %26 ]
  br i1 %33, label %34, label %42

34:                                               ; preds = %32
  %35 = load i32, i32* %5, align 4
  %36 = trunc i32 %35 to i8
  %37 = load i8*, i8** %4, align 8
  call void @__writeb(i8 zeroext %36, i8* %37)
  %38 = load i8*, i8** %4, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %4, align 8
  %40 = load i64, i64* %6, align 8
  %41 = add i64 %40, -1
  store i64 %41, i64* %6, align 8
  br label %23

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %46, %42
  %44 = load i64, i64* %6, align 8
  %45 = icmp uge i64 %44, 8
  br i1 %45, label %46, label %53

46:                                               ; preds = %43
  %47 = load i64, i64* %7, align 8
  %48 = load i8*, i8** %4, align 8
  call void @__writeq(i64 %47, i8* %48)
  %49 = load i8*, i8** %4, align 8
  %50 = getelementptr i8, i8* %49, i64 8
  store i8* %50, i8** %4, align 8
  %51 = load i64, i64* %6, align 8
  %52 = sub i64 %51, 8
  store i64 %52, i64* %6, align 8
  br label %43

53:                                               ; preds = %43
  br label %54

54:                                               ; preds = %57, %53
  %55 = load i64, i64* %6, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %65

57:                                               ; preds = %54
  %58 = load i32, i32* %5, align 4
  %59 = trunc i32 %58 to i8
  %60 = load i8*, i8** %4, align 8
  call void @__writeb(i8 zeroext %59, i8* %60)
  %61 = load i8*, i8** %4, align 8
  %62 = getelementptr inbounds i8, i8* %61, i32 1
  store i8* %62, i8** %4, align 8
  %63 = load i64, i64* %6, align 8
  %64 = add i64 %63, -1
  store i64 %64, i64* %6, align 8
  br label %54

65:                                               ; preds = %54
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146535777}
!3 = !{i32 -2146532345}
!4 = !{i32 -2146533683}
!5 = !{i32 -2146531701}
