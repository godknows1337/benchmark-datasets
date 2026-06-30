; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3684.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/bpf/tnum.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+tnum_strn\22, \22a\22\09"
module asm "\09.weak\09__crc_tnum_strn\09\09\09\09"
module asm "\09.long\09__crc_tnum_strn\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tnum_strn\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tnum_strn:\09\09\09\09"
module asm "\09.long\09tnum_strn- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tnum_strn- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.tnum = type { i64, i64 }

@tnum_unknown = constant %struct.tnum { i64 0, i64 -1 }, align 8
@.str = private unnamed_addr constant [15 x i8] c"(%#llx; %#llx)\00", align 1
@__kstrtab_tnum_strn = internal constant [10 x i8] c"tnum_strn\00", section "__ksymtab_strings", align 1
@__addressable_tnum_strn170 = internal global i8* bitcast (i32 (i8*, i64, i64, i64)* @tnum_strn to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_tnum_strn, i32 0, i32 0), i8* bitcast (i8** @__addressable_tnum_strn170 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_const(i64 %0) #0 {
  %2 = alloca %struct.tnum, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.tnum, %struct.tnum* %2, i32 0, i32 0
  %5 = load i64, i64* %3, align 8
  store i64 %5, i64* %4, align 8
  %6 = getelementptr inbounds %struct.tnum, %struct.tnum* %2, i32 0, i32 1
  store i64 0, i64* %6, align 8
  %7 = bitcast %struct.tnum* %2 to { i64, i64 }*
  %8 = load { i64, i64 }, { i64, i64 }* %7, align 8
  ret { i64, i64 } %8
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_range(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = xor i64 %11, %12
  store i64 %13, i64* %8, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %3, align 8
  store i32 -1, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load i64, i64* %3, align 8
  %17 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %16, i32 %15) #3, !srcloc !2
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %10, align 1
  %21 = load i8, i8* %10, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp sgt i32 %22, 63
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = bitcast %struct.tnum* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 bitcast (%struct.tnum* @tnum_unknown to i8*), i64 16, i1 false)
  br label %39

26:                                               ; preds = %2
  %27 = load i8, i8* %10, align 1
  %28 = zext i8 %27 to i32
  %29 = zext i32 %28 to i64
  %30 = shl i64 1, %29
  %31 = sub i64 %30, 1
  store i64 %31, i64* %9, align 8
  %32 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %33 = load i64, i64* %6, align 8
  %34 = load i64, i64* %9, align 8
  %35 = xor i64 %34, -1
  %36 = and i64 %33, %35
  store i64 %36, i64* %32, align 8
  %37 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %38 = load i64, i64* %9, align 8
  store i64 %38, i64* %37, align 8
  br label %39

39:                                               ; preds = %26, %24
  %40 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %41 = load { i64, i64 }, { i64, i64 }* %40, align 8
  ret { i64, i64 } %41
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_lshift(i64 %0, i64 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.tnum, align 8
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i8, align 1
  %7 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i8 %2, i8* %6, align 1
  %10 = getelementptr inbounds %struct.tnum, %struct.tnum* %4, i32 0, i32 0
  %11 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = load i8, i8* %6, align 1
  %14 = zext i8 %13 to i32
  %15 = zext i32 %14 to i64
  %16 = shl i64 %12, %15
  store i64 %16, i64* %10, align 8
  %17 = getelementptr inbounds %struct.tnum, %struct.tnum* %4, i32 0, i32 1
  %18 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = zext i32 %21 to i64
  %23 = shl i64 %19, %22
  store i64 %23, i64* %17, align 8
  %24 = bitcast %struct.tnum* %4 to { i64, i64 }*
  %25 = load { i64, i64 }, { i64, i64 }* %24, align 8
  ret { i64, i64 } %25
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_rshift(i64 %0, i64 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.tnum, align 8
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i8, align 1
  %7 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i8 %2, i8* %6, align 1
  %10 = getelementptr inbounds %struct.tnum, %struct.tnum* %4, i32 0, i32 0
  %11 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = load i8, i8* %6, align 1
  %14 = zext i8 %13 to i32
  %15 = zext i32 %14 to i64
  %16 = lshr i64 %12, %15
  store i64 %16, i64* %10, align 8
  %17 = getelementptr inbounds %struct.tnum, %struct.tnum* %4, i32 0, i32 1
  %18 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = zext i32 %21 to i64
  %23 = lshr i64 %19, %22
  store i64 %23, i64* %17, align 8
  %24 = bitcast %struct.tnum* %4 to { i64, i64 }*
  %25 = load { i64, i64 }, { i64, i64 }* %24, align 8
  ret { i64, i64 } %25
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_arshift(i64 %0, i64 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.tnum, align 8
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i8, align 1
  %7 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i8 %2, i8* %6, align 1
  %10 = getelementptr inbounds %struct.tnum, %struct.tnum* %4, i32 0, i32 0
  %11 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = load i8, i8* %6, align 1
  %14 = zext i8 %13 to i32
  %15 = zext i32 %14 to i64
  %16 = ashr i64 %12, %15
  store i64 %16, i64* %10, align 8
  %17 = getelementptr inbounds %struct.tnum, %struct.tnum* %4, i32 0, i32 1
  %18 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = zext i32 %21 to i64
  %23 = ashr i64 %19, %22
  store i64 %23, i64* %17, align 8
  %24 = bitcast %struct.tnum* %4 to { i64, i64 }*
  %25 = load { i64, i64 }, { i64, i64 }* %24, align 8
  ret { i64, i64 } %25
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_add(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 0
  store i64 %0, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 1
  store i64 %1, i64* %15, align 8
  %16 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %17 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %16, i32 0, i32 0
  store i64 %2, i64* %17, align 8
  %18 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %16, i32 0, i32 1
  store i64 %3, i64* %18, align 8
  %19 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %20, %22
  store i64 %23, i64* %8, align 8
  %24 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %25, %27
  store i64 %28, i64* %9, align 8
  %29 = load i64, i64* %8, align 8
  %30 = load i64, i64* %9, align 8
  %31 = add i64 %29, %30
  store i64 %31, i64* %10, align 8
  %32 = load i64, i64* %10, align 8
  %33 = load i64, i64* %9, align 8
  %34 = xor i64 %32, %33
  store i64 %34, i64* %11, align 8
  %35 = load i64, i64* %11, align 8
  %36 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = or i64 %35, %37
  %39 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = or i64 %38, %40
  store i64 %41, i64* %12, align 8
  %42 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %43 = load i64, i64* %9, align 8
  %44 = load i64, i64* %12, align 8
  %45 = xor i64 %44, -1
  %46 = and i64 %43, %45
  store i64 %46, i64* %42, align 8
  %47 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %48 = load i64, i64* %12, align 8
  store i64 %48, i64* %47, align 8
  %49 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %50 = load { i64, i64 }, { i64, i64 }* %49, align 8
  ret { i64, i64 } %50
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_sub(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 0
  store i64 %0, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 1
  store i64 %1, i64* %15, align 8
  %16 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %17 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %16, i32 0, i32 0
  store i64 %2, i64* %17, align 8
  %18 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %16, i32 0, i32 1
  store i64 %3, i64* %18, align 8
  %19 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = sub i64 %20, %22
  store i64 %23, i64* %8, align 8
  %24 = load i64, i64* %8, align 8
  %25 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %24, %26
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %8, align 8
  %29 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = sub i64 %28, %30
  store i64 %31, i64* %10, align 8
  %32 = load i64, i64* %9, align 8
  %33 = load i64, i64* %10, align 8
  %34 = xor i64 %32, %33
  store i64 %34, i64* %11, align 8
  %35 = load i64, i64* %11, align 8
  %36 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = or i64 %35, %37
  %39 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = or i64 %38, %40
  store i64 %41, i64* %12, align 8
  %42 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %43 = load i64, i64* %8, align 8
  %44 = load i64, i64* %12, align 8
  %45 = xor i64 %44, -1
  %46 = and i64 %43, %45
  store i64 %46, i64* %42, align 8
  %47 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %48 = load i64, i64* %12, align 8
  store i64 %48, i64* %47, align 8
  %49 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %50 = load { i64, i64 }, { i64, i64 }* %49, align 8
  ret { i64, i64 } %50
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_and(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  store i64 %0, i64* %12, align 8
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  store i64 %1, i64* %13, align 8
  %14 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 0
  store i64 %2, i64* %15, align 8
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 1
  store i64 %3, i64* %16, align 8
  %17 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = or i64 %18, %20
  store i64 %21, i64* %8, align 8
  %22 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = or i64 %23, %25
  store i64 %26, i64* %9, align 8
  %27 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = and i64 %28, %30
  store i64 %31, i64* %10, align 8
  %32 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %33 = load i64, i64* %10, align 8
  store i64 %33, i64* %32, align 8
  %34 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %35 = load i64, i64* %8, align 8
  %36 = load i64, i64* %9, align 8
  %37 = and i64 %35, %36
  %38 = load i64, i64* %10, align 8
  %39 = xor i64 %38, -1
  %40 = and i64 %37, %39
  store i64 %40, i64* %34, align 8
  %41 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %42 = load { i64, i64 }, { i64, i64 }* %41, align 8
  ret { i64, i64 } %42
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_or(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 0
  store i64 %0, i64* %11, align 8
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 1
  store i64 %1, i64* %12, align 8
  %13 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 0
  store i64 %2, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 1
  store i64 %3, i64* %15, align 8
  %16 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = or i64 %17, %19
  store i64 %20, i64* %8, align 8
  %21 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = or i64 %22, %24
  store i64 %25, i64* %9, align 8
  %26 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %27 = load i64, i64* %8, align 8
  store i64 %27, i64* %26, align 8
  %28 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %29 = load i64, i64* %9, align 8
  %30 = load i64, i64* %8, align 8
  %31 = xor i64 %30, -1
  %32 = and i64 %29, %31
  store i64 %32, i64* %28, align 8
  %33 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %34 = load { i64, i64 }, { i64, i64 }* %33, align 8
  ret { i64, i64 } %34
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_xor(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 0
  store i64 %0, i64* %11, align 8
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 1
  store i64 %1, i64* %12, align 8
  %13 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 0
  store i64 %2, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 1
  store i64 %3, i64* %15, align 8
  %16 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = xor i64 %17, %19
  store i64 %20, i64* %8, align 8
  %21 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = or i64 %22, %24
  store i64 %25, i64* %9, align 8
  %26 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %27 = load i64, i64* %8, align 8
  %28 = load i64, i64* %9, align 8
  %29 = xor i64 %28, -1
  %30 = and i64 %27, %29
  store i64 %30, i64* %26, align 8
  %31 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %32 = load i64, i64* %9, align 8
  store i64 %32, i64* %31, align 8
  %33 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %34 = load { i64, i64 }, { i64, i64 }* %33, align 8
  ret { i64, i64 } %34
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_mul(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = alloca %struct.tnum, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.tnum, align 8
  %11 = alloca %struct.tnum, align 8
  %12 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %12, i32 0, i32 0
  store i64 %0, i64* %13, align 8
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %12, i32 0, i32 1
  store i64 %1, i64* %14, align 8
  %15 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %15, i32 0, i32 0
  store i64 %2, i64* %16, align 8
  %17 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %15, i32 0, i32 1
  store i64 %3, i64* %17, align 8
  %18 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = mul i64 %19, %21
  store i64 %22, i64* %9, align 8
  %23 = getelementptr inbounds %struct.tnum, %struct.tnum* %10, i32 0, i32 0
  %24 = load i64, i64* %9, align 8
  store i64 %24, i64* %23, align 8
  %25 = getelementptr inbounds %struct.tnum, %struct.tnum* %10, i32 0, i32 1
  store i64 0, i64* %25, align 8
  %26 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = or i64 %29, %31
  %33 = bitcast %struct.tnum* %10 to { i64, i64 }*
  %34 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = call { i64, i64 } @hma(i64 %35, i64 %37, i64 %27, i64 %32)
  %39 = bitcast %struct.tnum* %11 to { i64, i64 }*
  %40 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %39, i32 0, i32 0
  %41 = extractvalue { i64, i64 } %38, 0
  store i64 %41, i64* %40, align 8
  %42 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %39, i32 0, i32 1
  %43 = extractvalue { i64, i64 } %38, 1
  store i64 %43, i64* %42, align 8
  %44 = bitcast %struct.tnum* %8 to i8*
  %45 = bitcast %struct.tnum* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 8 %45, i64 16, i1 false)
  %46 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %49 = load i64, i64* %48, align 8
  %50 = bitcast %struct.tnum* %8 to { i64, i64 }*
  %51 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %50, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = call { i64, i64 } @hma(i64 %52, i64 %54, i64 %47, i64 %49)
  %56 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %57 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %56, i32 0, i32 0
  %58 = extractvalue { i64, i64 } %55, 0
  store i64 %58, i64* %57, align 8
  %59 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %56, i32 0, i32 1
  %60 = extractvalue { i64, i64 } %55, 1
  store i64 %60, i64* %59, align 8
  %61 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %62 = load { i64, i64 }, { i64, i64 }* %61, align 8
  ret { i64, i64 } %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i64 } @hma(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.tnum, align 8
  %10 = alloca %struct.tnum, align 8
  %11 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  store i64 %0, i64* %12, align 8
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  store i64 %1, i64* %13, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  br label %14

14:                                               ; preds = %43, %4
  %15 = load i64, i64* %8, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %48

17:                                               ; preds = %14
  %18 = load i64, i64* %8, align 8
  %19 = and i64 %18, 1
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %43

21:                                               ; preds = %17
  %22 = getelementptr inbounds %struct.tnum, %struct.tnum* %9, i32 0, i32 0
  store i64 0, i64* %22, align 8
  %23 = getelementptr inbounds %struct.tnum, %struct.tnum* %9, i32 0, i32 1
  %24 = load i64, i64* %7, align 8
  store i64 %24, i64* %23, align 8
  %25 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %26 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %25, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = bitcast %struct.tnum* %9 to { i64, i64 }*
  %31 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %30, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = call { i64, i64 } @tnum_add(i64 %27, i64 %29, i64 %32, i64 %34)
  %36 = bitcast %struct.tnum* %10 to { i64, i64 }*
  %37 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %36, i32 0, i32 0
  %38 = extractvalue { i64, i64 } %35, 0
  store i64 %38, i64* %37, align 8
  %39 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %36, i32 0, i32 1
  %40 = extractvalue { i64, i64 } %35, 1
  store i64 %40, i64* %39, align 8
  %41 = bitcast %struct.tnum* %6 to i8*
  %42 = bitcast %struct.tnum* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 %42, i64 16, i1 false)
  br label %43

43:                                               ; preds = %21, %17
  %44 = load i64, i64* %8, align 8
  %45 = lshr i64 %44, 1
  store i64 %45, i64* %8, align 8
  %46 = load i64, i64* %7, align 8
  %47 = shl i64 %46, 1
  store i64 %47, i64* %7, align 8
  br label %14

48:                                               ; preds = %14
  %49 = bitcast %struct.tnum* %5 to i8*
  %50 = bitcast %struct.tnum* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %50, i64 16, i1 false)
  %51 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %52 = load { i64, i64 }, { i64, i64 }* %51, align 8
  ret { i64, i64 } %52
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_intersect(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 0
  store i64 %0, i64* %11, align 8
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %10, i32 0, i32 1
  store i64 %1, i64* %12, align 8
  %13 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 0
  store i64 %2, i64* %14, align 8
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 1
  store i64 %3, i64* %15, align 8
  %16 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = or i64 %17, %19
  store i64 %20, i64* %8, align 8
  %21 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %22, %24
  store i64 %25, i64* %9, align 8
  %26 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %27 = load i64, i64* %8, align 8
  %28 = load i64, i64* %9, align 8
  %29 = xor i64 %28, -1
  %30 = and i64 %27, %29
  store i64 %30, i64* %26, align 8
  %31 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %32 = load i64, i64* %9, align 8
  store i64 %32, i64* %31, align 8
  %33 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %34 = load { i64, i64 }, { i64, i64 }* %33, align 8
  ret { i64, i64 } %34
}

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @tnum_cast(i64 %0, i64 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.tnum, align 8
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i8, align 1
  %7 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i8 %2, i8* %6, align 1
  %10 = load i8, i8* %6, align 1
  %11 = zext i8 %10 to i32
  %12 = mul nsw i32 %11, 8
  %13 = zext i32 %12 to i64
  %14 = shl i64 1, %13
  %15 = sub i64 %14, 1
  %16 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %17, %15
  store i64 %18, i64* %16, align 8
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i32
  %21 = mul nsw i32 %20, 8
  %22 = zext i32 %21 to i64
  %23 = shl i64 1, %22
  %24 = sub i64 %23, 1
  %25 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = and i64 %26, %24
  store i64 %27, i64* %25, align 8
  %28 = bitcast %struct.tnum* %4 to i8*
  %29 = bitcast %struct.tnum* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %29, i64 16, i1 false)
  %30 = bitcast %struct.tnum* %4 to { i64, i64 }*
  %31 = load { i64, i64 }, { i64, i64 }* %30, align 8
  ret { i64, i64 } %31
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @tnum_is_aligned(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i64, align 8
  %7 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %0, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i1 true, i1* %4, align 1
  br label %24

13:                                               ; preds = %3
  %14 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = or i64 %15, %17
  %19 = load i64, i64* %6, align 8
  %20 = sub i64 %19, 1
  %21 = and i64 %18, %20
  %22 = icmp ne i64 %21, 0
  %23 = xor i1 %22, true
  store i1 %23, i1* %4, align 1
  br label %24

24:                                               ; preds = %13, %12
  %25 = load i1, i1* %4, align 1
  ret i1 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @tnum_in(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca %struct.tnum, align 8
  %7 = alloca %struct.tnum, align 8
  %8 = bitcast %struct.tnum* %6 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %0, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %1, i64* %10, align 8
  %11 = bitcast %struct.tnum* %7 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  store i64 %2, i64* %12, align 8
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  store i64 %3, i64* %13, align 8
  %14 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = xor i64 %17, -1
  %19 = and i64 %15, %18
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i1 false, i1* %5, align 1
  br label %34

22:                                               ; preds = %4
  %23 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = xor i64 %24, -1
  %26 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, %25
  store i64 %28, i64* %26, align 8
  %29 = getelementptr inbounds %struct.tnum, %struct.tnum* %6, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds %struct.tnum, %struct.tnum* %7, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = icmp eq i64 %30, %32
  store i1 %33, i1* %5, align 1
  br label %34

34:                                               ; preds = %22, %21
  %35 = load i1, i1* %5, align 1
  ret i1 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tnum_strn(i8* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %2, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %3, i64* %10, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 %12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i64 %14, i64 %16)
  ret i32 %17
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tnum_sbin(i8* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.tnum, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = bitcast %struct.tnum* %5 to { i64, i64 }*
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %12, i32 0, i32 0
  store i64 %2, i64* %13, align 8
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %12, i32 0, i32 1
  store i64 %3, i64* %14, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 64, i64* %8, align 8
  br label %15

15:                                               ; preds = %56, %4
  %16 = load i64, i64* %8, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %59

18:                                               ; preds = %15
  %19 = load i64, i64* %8, align 8
  %20 = load i64, i64* %7, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %49

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, 1
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %22
  %28 = load i8*, i8** %6, align 8
  %29 = load i64, i64* %8, align 8
  %30 = sub i64 %29, 1
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  store i8 120, i8* %31, align 1
  br label %48

32:                                               ; preds = %22
  %33 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = and i64 %34, 1
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %32
  %38 = load i8*, i8** %6, align 8
  %39 = load i64, i64* %8, align 8
  %40 = sub i64 %39, 1
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  store i8 49, i8* %41, align 1
  br label %47

42:                                               ; preds = %32
  %43 = load i8*, i8** %6, align 8
  %44 = load i64, i64* %8, align 8
  %45 = sub i64 %44, 1
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  store i8 48, i8* %46, align 1
  br label %47

47:                                               ; preds = %42, %37
  br label %48

48:                                               ; preds = %47, %27
  br label %49

49:                                               ; preds = %48, %18
  %50 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = lshr i64 %51, 1
  store i64 %52, i64* %50, align 8
  %53 = getelementptr inbounds %struct.tnum, %struct.tnum* %5, i32 0, i32 0
  %54 = load i64, i64* %53, align 8
  %55 = lshr i64 %54, 1
  store i64 %55, i64* %53, align 8
  br label %56

56:                                               ; preds = %49
  %57 = load i64, i64* %8, align 8
  %58 = add i64 %57, -1
  store i64 %58, i64* %8, align 8
  br label %15

59:                                               ; preds = %15
  %60 = load i8*, i8** %6, align 8
  %61 = load i64, i64* %7, align 8
  %62 = sub i64 %61, 1
  store i64 %62, i64* %9, align 8
  store i64 64, i64* %10, align 8
  %63 = load i64, i64* %9, align 8
  %64 = load i64, i64* %10, align 8
  %65 = icmp ult i64 %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %59
  %67 = load i64, i64* %9, align 8
  br label %70

68:                                               ; preds = %59
  %69 = load i64, i64* %10, align 8
  br label %70

70:                                               ; preds = %68, %66
  %71 = phi i64 [ %67, %66 ], [ %69, %68 ]
  store i64 %71, i64* %11, align 8
  %72 = load i64, i64* %11, align 8
  %73 = getelementptr inbounds i8, i8* %60, i64 %72
  store i8 0, i8* %73, align 1
  ret i32 64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 434817}
