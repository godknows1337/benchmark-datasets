; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3607.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/iomap_copy.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+__iowrite32_copy\22, \22a\22\09"
module asm "\09.weak\09__crc___iowrite32_copy\09\09\09\09"
module asm "\09.long\09__crc___iowrite32_copy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__iowrite32_copy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___iowrite32_copy:\09\09\09\09"
module asm "\09.long\09__iowrite32_copy- .\09\09\09\09"
module asm "\09.long\09__kstrtab___iowrite32_copy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__ioread32_copy\22, \22a\22\09"
module asm "\09.weak\09__crc___ioread32_copy\09\09\09\09"
module asm "\09.long\09__crc___ioread32_copy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__ioread32_copy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___ioread32_copy:\09\09\09\09"
module asm "\09.long\09__ioread32_copy- .\09\09\09\09"
module asm "\09.long\09__kstrtab___ioread32_copy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__iowrite64_copy\22, \22a\22\09"
module asm "\09.weak\09__crc___iowrite64_copy\09\09\09\09"
module asm "\09.long\09__crc___iowrite64_copy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__iowrite64_copy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___iowrite64_copy:\09\09\09\09"
module asm "\09.long\09__iowrite64_copy- .\09\09\09\09"
module asm "\09.long\09__kstrtab___iowrite64_copy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab___iowrite32_copy = internal constant [17 x i8] c"__iowrite32_copy\00", section "__ksymtab_strings", align 1
@__addressable___iowrite32_copy42 = internal global i8* bitcast (void (i8*, i8*, i64)* @__iowrite32_copy to i8*), section ".discard.addressable", align 8
@__kstrtab___ioread32_copy = internal constant [16 x i8] c"__ioread32_copy\00", section "__ksymtab_strings", align 1
@__addressable___ioread32_copy63 = internal global i8* bitcast (void (i8*, i8*, i64)* @__ioread32_copy to i8*), section ".discard.addressable", align 8
@__kstrtab___iowrite64_copy = internal constant [17 x i8] c"__iowrite64_copy\00", section "__ksymtab_strings", align 1
@__addressable___iowrite64_copy91 = internal global i8* bitcast (void (i8*, i8*, i64)* @__iowrite64_copy to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab___iowrite32_copy, i32 0, i32 0), i8* bitcast (i8** @__addressable___iowrite32_copy42 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab___ioread32_copy, i32 0, i32 0), i8* bitcast (i8** @__addressable___ioread32_copy63 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab___iowrite64_copy, i32 0, i32 0), i8* bitcast (i8** @__addressable___iowrite64_copy91 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define weak void @__iowrite32_copy(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %8, align 8
  %14 = load i32*, i32** %8, align 8
  %15 = load i64, i64* %6, align 8
  %16 = getelementptr inbounds i32, i32* %14, i64 %15
  store i32* %16, i32** %9, align 8
  br label %17

17:                                               ; preds = %21, %3
  %18 = load i32*, i32** %8, align 8
  %19 = load i32*, i32** %9, align 8
  %20 = icmp ult i32* %18, %19
  br i1 %20, label %21, label %28

21:                                               ; preds = %17
  %22 = load i32*, i32** %8, align 8
  %23 = getelementptr inbounds i32, i32* %22, i32 1
  store i32* %23, i32** %8, align 8
  %24 = load i32, i32* %22, align 4
  %25 = load i32*, i32** %7, align 8
  %26 = getelementptr inbounds i32, i32* %25, i32 1
  store i32* %26, i32** %7, align 8
  %27 = bitcast i32* %25 to i8*
  call void @__writel(i32 %24, i8* %27)
  br label %17

28:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #1, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__ioread32_copy(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i32*
  store i32* %11, i32** %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %8, align 8
  %14 = load i32*, i32** %8, align 8
  %15 = load i64, i64* %6, align 8
  %16 = getelementptr inbounds i32, i32* %14, i64 %15
  store i32* %16, i32** %9, align 8
  br label %17

17:                                               ; preds = %21, %3
  %18 = load i32*, i32** %8, align 8
  %19 = load i32*, i32** %9, align 8
  %20 = icmp ult i32* %18, %19
  br i1 %20, label %21, label %28

21:                                               ; preds = %17
  %22 = load i32*, i32** %8, align 8
  %23 = getelementptr inbounds i32, i32* %22, i32 1
  store i32* %23, i32** %8, align 8
  %24 = bitcast i32* %22 to i8*
  %25 = call i32 @__readl(i8* %24)
  %26 = load i32*, i32** %7, align 8
  %27 = getelementptr inbounds i32, i32* %26, i32 1
  store i32* %27, i32** %7, align 8
  store i32 %25, i32* %26, align 4
  br label %17

28:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #1, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define weak void @__iowrite64_copy(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i64*
  store i64* %11, i64** %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to i64*
  store i64* %13, i64** %8, align 8
  %14 = load i64*, i64** %8, align 8
  %15 = load i64, i64* %6, align 8
  %16 = getelementptr inbounds i64, i64* %14, i64 %15
  store i64* %16, i64** %9, align 8
  br label %17

17:                                               ; preds = %21, %3
  %18 = load i64*, i64** %8, align 8
  %19 = load i64*, i64** %9, align 8
  %20 = icmp ult i64* %18, %19
  br i1 %20, label %21, label %28

21:                                               ; preds = %17
  %22 = load i64*, i64** %8, align 8
  %23 = getelementptr inbounds i64, i64* %22, i32 1
  store i64* %23, i64** %8, align 8
  %24 = load i64, i64* %22, align 8
  %25 = load i64*, i64** %7, align 8
  %26 = getelementptr inbounds i64, i64* %25, i32 1
  store i64* %26, i64** %7, align 8
  %27 = bitcast i64* %25 to i8*
  call void @__writeq(i64 %24, i8* %27)
  br label %17

28:                                               ; preds = %17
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
  call void asm sideeffect "movq $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #1, !srcloc !4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146532327}
!3 = !{i32 -2146534360}
!4 = !{i32 -2146531009}
