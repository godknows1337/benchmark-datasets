; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6775.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/sunrpc/timer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+rpc_init_rtt\22, \22a\22\09"
module asm "\09.weak\09__crc_rpc_init_rtt\09\09\09\09"
module asm "\09.long\09__crc_rpc_init_rtt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+rpc_init_rtt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rpc_init_rtt:\09\09\09\09"
module asm "\09.long\09rpc_init_rtt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rpc_init_rtt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+rpc_update_rtt\22, \22a\22\09"
module asm "\09.weak\09__crc_rpc_update_rtt\09\09\09\09"
module asm "\09.long\09__crc_rpc_update_rtt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+rpc_update_rtt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rpc_update_rtt:\09\09\09\09"
module asm "\09.long\09rpc_update_rtt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rpc_update_rtt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+rpc_calc_rto\22, \22a\22\09"
module asm "\09.weak\09__crc_rpc_calc_rto\09\09\09\09"
module asm "\09.long\09__crc_rpc_calc_rto\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+rpc_calc_rto\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rpc_calc_rto:\09\09\09\09"
module asm "\09.long\09rpc_calc_rto- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rpc_calc_rto- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.rpc_rtt = type { i64, [5 x i64], [5 x i64], [5 x i32] }

@__kstrtab_rpc_init_rtt = internal constant [13 x i8] c"rpc_init_rtt\00", section "__ksymtab_strings", align 1
@__addressable_rpc_init_rtt49 = internal global i8* bitcast (void (%struct.rpc_rtt*, i64)* @rpc_init_rtt to i8*), section ".discard.addressable", align 8
@__kstrtab_rpc_update_rtt = internal constant [15 x i8] c"rpc_update_rtt\00", section "__ksymtab_strings", align 1
@__addressable_rpc_update_rtt89 = internal global i8* bitcast (void (%struct.rpc_rtt*, i32, i64)* @rpc_update_rtt to i8*), section ".discard.addressable", align 8
@__kstrtab_rpc_calc_rto = internal constant [13 x i8] c"rpc_calc_rto\00", section "__ksymtab_strings", align 1
@__addressable_rpc_calc_rto122 = internal global i8* bitcast (i64 (%struct.rpc_rtt*, i32)* @rpc_calc_rto to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_rpc_init_rtt, i32 0, i32 0), i8* bitcast (i8** @__addressable_rpc_init_rtt49 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_rpc_update_rtt, i32 0, i32 0), i8* bitcast (i8** @__addressable_rpc_update_rtt89 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_rpc_calc_rto, i32 0, i32 0), i8* bitcast (i8** @__addressable_rpc_calc_rto122 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @rpc_init_rtt(%struct.rpc_rtt* %0, i64 %1) #0 {
  %3 = alloca %struct.rpc_rtt*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.rpc_rtt* %0, %struct.rpc_rtt** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %5, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load %struct.rpc_rtt*, %struct.rpc_rtt** %3, align 8
  %9 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %8, i32 0, i32 0
  store i64 %7, i64* %9, align 8
  %10 = load i64, i64* %4, align 8
  %11 = icmp ugt i64 %10, 50
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load i64, i64* %4, align 8
  %14 = sub i64 %13, 50
  %15 = shl i64 %14, 3
  store i64 %15, i64* %5, align 8
  br label %16

16:                                               ; preds = %12, %2
  store i32 0, i32* %6, align 4
  br label %17

17:                                               ; preds = %37, %16
  %18 = load i32, i32* %6, align 4
  %19 = icmp ult i32 %18, 5
  br i1 %19, label %20, label %40

20:                                               ; preds = %17
  %21 = load i64, i64* %5, align 8
  %22 = load %struct.rpc_rtt*, %struct.rpc_rtt** %3, align 8
  %23 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %22, i32 0, i32 1
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [5 x i64], [5 x i64]* %23, i64 0, i64 %25
  store i64 %21, i64* %26, align 8
  %27 = load %struct.rpc_rtt*, %struct.rpc_rtt** %3, align 8
  %28 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %27, i32 0, i32 2
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [5 x i64], [5 x i64]* %28, i64 0, i64 %30
  store i64 50, i64* %31, align 8
  %32 = load %struct.rpc_rtt*, %struct.rpc_rtt** %3, align 8
  %33 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %32, i32 0, i32 3
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [5 x i32], [5 x i32]* %33, i64 0, i64 %35
  store i32 0, i32* %36, align 4
  br label %37

37:                                               ; preds = %20
  %38 = load i32, i32* %6, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %6, align 4
  br label %17

40:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rpc_update_rtt(%struct.rpc_rtt* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.rpc_rtt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  store %struct.rpc_rtt* %0, %struct.rpc_rtt** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = add i32 %9, -1
  store i32 %10, i32* %5, align 4
  %11 = icmp eq i32 %9, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %61

13:                                               ; preds = %3
  %14 = load i64, i64* %6, align 8
  %15 = icmp slt i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  br label %61

17:                                               ; preds = %13
  %18 = load i64, i64* %6, align 8
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i64 1, i64* %6, align 8
  br label %21

21:                                               ; preds = %20, %17
  %22 = load %struct.rpc_rtt*, %struct.rpc_rtt** %4, align 8
  %23 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %22, i32 0, i32 1
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [5 x i64], [5 x i64]* %23, i64 0, i64 %25
  store i64* %26, i64** %7, align 8
  %27 = load i64*, i64** %7, align 8
  %28 = load i64, i64* %27, align 8
  %29 = ashr i64 %28, 3
  %30 = load i64, i64* %6, align 8
  %31 = sub nsw i64 %30, %29
  store i64 %31, i64* %6, align 8
  %32 = load i64, i64* %6, align 8
  %33 = load i64*, i64** %7, align 8
  %34 = load i64, i64* %33, align 8
  %35 = add nsw i64 %34, %32
  store i64 %35, i64* %33, align 8
  %36 = load i64, i64* %6, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %21
  %39 = load i64, i64* %6, align 8
  %40 = sub nsw i64 0, %39
  store i64 %40, i64* %6, align 8
  br label %41

41:                                               ; preds = %38, %21
  %42 = load %struct.rpc_rtt*, %struct.rpc_rtt** %4, align 8
  %43 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %42, i32 0, i32 2
  %44 = load i32, i32* %5, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [5 x i64], [5 x i64]* %43, i64 0, i64 %45
  store i64* %46, i64** %8, align 8
  %47 = load i64*, i64** %8, align 8
  %48 = load i64, i64* %47, align 8
  %49 = ashr i64 %48, 2
  %50 = load i64, i64* %6, align 8
  %51 = sub nsw i64 %50, %49
  store i64 %51, i64* %6, align 8
  %52 = load i64, i64* %6, align 8
  %53 = load i64*, i64** %8, align 8
  %54 = load i64, i64* %53, align 8
  %55 = add nsw i64 %54, %52
  store i64 %55, i64* %53, align 8
  %56 = load i64*, i64** %8, align 8
  %57 = load i64, i64* %56, align 8
  %58 = icmp slt i64 %57, 25
  br i1 %58, label %59, label %61

59:                                               ; preds = %41
  %60 = load i64*, i64** %8, align 8
  store i64 25, i64* %60, align 8
  br label %61

61:                                               ; preds = %59, %41, %16, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rpc_calc_rto(%struct.rpc_rtt* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.rpc_rtt*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.rpc_rtt* %0, %struct.rpc_rtt** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = add i32 %7, -1
  store i32 %8, i32* %5, align 4
  %9 = icmp eq i32 %7, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.rpc_rtt*, %struct.rpc_rtt** %4, align 8
  %12 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %3, align 8
  br label %35

14:                                               ; preds = %2
  %15 = load %struct.rpc_rtt*, %struct.rpc_rtt** %4, align 8
  %16 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %15, i32 0, i32 1
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [5 x i64], [5 x i64]* %16, i64 0, i64 %18
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, 7
  %22 = lshr i64 %21, 3
  %23 = load %struct.rpc_rtt*, %struct.rpc_rtt** %4, align 8
  %24 = getelementptr inbounds %struct.rpc_rtt, %struct.rpc_rtt* %23, i32 0, i32 2
  %25 = load i32, i32* %5, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [5 x i64], [5 x i64]* %24, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = add i64 %22, %28
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  %31 = icmp ugt i64 %30, 15000
  br i1 %31, label %32, label %33

32:                                               ; preds = %14
  store i64 15000, i64* %6, align 8
  br label %33

33:                                               ; preds = %32, %14
  %34 = load i64, i64* %6, align 8
  store i64 %34, i64* %3, align 8
  br label %35

35:                                               ; preds = %33, %10
  %36 = load i64, i64* %3, align 8
  ret i64 %36
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
