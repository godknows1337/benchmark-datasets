; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/698.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/time/timecounter.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+timecounter_init\22, \22a\22\09"
module asm "\09.weak\09__crc_timecounter_init\09\09\09\09"
module asm "\09.long\09__crc_timecounter_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+timecounter_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_timecounter_init:\09\09\09\09"
module asm "\09.long\09timecounter_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_timecounter_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+timecounter_read\22, \22a\22\09"
module asm "\09.weak\09__crc_timecounter_read\09\09\09\09"
module asm "\09.long\09__crc_timecounter_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+timecounter_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_timecounter_read:\09\09\09\09"
module asm "\09.long\09timecounter_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_timecounter_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+timecounter_cyc2time\22, \22a\22\09"
module asm "\09.weak\09__crc_timecounter_cyc2time\09\09\09\09"
module asm "\09.long\09__crc_timecounter_cyc2time\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+timecounter_cyc2time\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_timecounter_cyc2time:\09\09\09\09"
module asm "\09.long\09timecounter_cyc2time- .\09\09\09\09"
module asm "\09.long\09__kstrtab_timecounter_cyc2time- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.timecounter = type { %struct.cyclecounter*, i64, i64, i64, i64 }
%struct.cyclecounter = type { i64 (%struct.cyclecounter*)*, i64, i32, i32 }

@__kstrtab_timecounter_init = internal constant [17 x i8] c"timecounter_init\00", section "__ksymtab_strings", align 1
@__addressable_timecounter_init31 = internal global i8* bitcast (void (%struct.timecounter*, %struct.cyclecounter*, i64)* @timecounter_init to i8*), section ".discard.addressable", align 8
@__kstrtab_timecounter_read = internal constant [17 x i8] c"timecounter_read\00", section "__ksymtab_strings", align 1
@__addressable_timecounter_read76 = internal global i8* bitcast (i64 (%struct.timecounter*)* @timecounter_read to i8*), section ".discard.addressable", align 8
@__kstrtab_timecounter_cyc2time = internal constant [21 x i8] c"timecounter_cyc2time\00", section "__ksymtab_strings", align 1
@__addressable_timecounter_cyc2time112 = internal global i8* bitcast (i64 (%struct.timecounter*, i64)* @timecounter_cyc2time to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_timecounter_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_timecounter_init31 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_timecounter_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_timecounter_read76 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_timecounter_cyc2time, i32 0, i32 0), i8* bitcast (i8** @__addressable_timecounter_cyc2time112 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @timecounter_init(%struct.timecounter* %0, %struct.cyclecounter* %1, i64 %2) #0 {
  %4 = alloca %struct.timecounter*, align 8
  %5 = alloca %struct.cyclecounter*, align 8
  %6 = alloca i64, align 8
  store %struct.timecounter* %0, %struct.timecounter** %4, align 8
  store %struct.cyclecounter* %1, %struct.cyclecounter** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %8 = load %struct.timecounter*, %struct.timecounter** %4, align 8
  %9 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %8, i32 0, i32 0
  store %struct.cyclecounter* %7, %struct.cyclecounter** %9, align 8
  %10 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %11 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %10, i32 0, i32 0
  %12 = load i64 (%struct.cyclecounter*)*, i64 (%struct.cyclecounter*)** %11, align 8
  %13 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %14 = call i64 %12(%struct.cyclecounter* %13)
  %15 = load %struct.timecounter*, %struct.timecounter** %4, align 8
  %16 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %15, i32 0, i32 1
  store i64 %14, i64* %16, align 8
  %17 = load i64, i64* %6, align 8
  %18 = load %struct.timecounter*, %struct.timecounter** %4, align 8
  %19 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %18, i32 0, i32 2
  store i64 %17, i64* %19, align 8
  %20 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %21 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = shl i64 1, %23
  %25 = sub i64 %24, 1
  %26 = load %struct.timecounter*, %struct.timecounter** %4, align 8
  %27 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %26, i32 0, i32 3
  store i64 %25, i64* %27, align 8
  %28 = load %struct.timecounter*, %struct.timecounter** %4, align 8
  %29 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %28, i32 0, i32 4
  store i64 0, i64* %29, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @timecounter_read(%struct.timecounter* %0) #0 {
  %2 = alloca %struct.timecounter*, align 8
  %3 = alloca i64, align 8
  store %struct.timecounter* %0, %struct.timecounter** %2, align 8
  %4 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %5 = call i64 @timecounter_read_delta(%struct.timecounter* %4)
  store i64 %5, i64* %3, align 8
  %6 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %7 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %6, i32 0, i32 2
  %8 = load i64, i64* %7, align 8
  %9 = load i64, i64* %3, align 8
  %10 = add i64 %9, %8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %13 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %12, i32 0, i32 2
  store i64 %11, i64* %13, align 8
  %14 = load i64, i64* %3, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @timecounter_read_delta(%struct.timecounter* %0) #0 {
  %2 = alloca %struct.timecounter*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.timecounter* %0, %struct.timecounter** %2, align 8
  %6 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %7 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %6, i32 0, i32 0
  %8 = load %struct.cyclecounter*, %struct.cyclecounter** %7, align 8
  %9 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %8, i32 0, i32 0
  %10 = load i64 (%struct.cyclecounter*)*, i64 (%struct.cyclecounter*)** %9, align 8
  %11 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %12 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %11, i32 0, i32 0
  %13 = load %struct.cyclecounter*, %struct.cyclecounter** %12, align 8
  %14 = call i64 %10(%struct.cyclecounter* %13)
  store i64 %14, i64* %3, align 8
  %15 = load i64, i64* %3, align 8
  %16 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %17 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = sub i64 %15, %18
  %20 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %21 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %20, i32 0, i32 0
  %22 = load %struct.cyclecounter*, %struct.cyclecounter** %21, align 8
  %23 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %19, %24
  store i64 %25, i64* %4, align 8
  %26 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %27 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %26, i32 0, i32 0
  %28 = load %struct.cyclecounter*, %struct.cyclecounter** %27, align 8
  %29 = load i64, i64* %4, align 8
  %30 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %31 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %30, i32 0, i32 3
  %32 = load i64, i64* %31, align 8
  %33 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %34 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %33, i32 0, i32 4
  %35 = call i64 @cyclecounter_cyc2ns(%struct.cyclecounter* %28, i64 %29, i64 %32, i64* %34)
  store i64 %35, i64* %5, align 8
  %36 = load i64, i64* %3, align 8
  %37 = load %struct.timecounter*, %struct.timecounter** %2, align 8
  %38 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %37, i32 0, i32 1
  store i64 %36, i64* %38, align 8
  %39 = load i64, i64* %5, align 8
  ret i64 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @timecounter_cyc2time(%struct.timecounter* %0, i64 %1) #0 {
  %3 = alloca %struct.timecounter*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.timecounter* %0, %struct.timecounter** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %10 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = sub i64 %8, %11
  %13 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %14 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %13, i32 0, i32 0
  %15 = load %struct.cyclecounter*, %struct.cyclecounter** %14, align 8
  %16 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %12, %17
  store i64 %18, i64* %5, align 8
  %19 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %20 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %6, align 8
  %22 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %23 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %22, i32 0, i32 4
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* %7, align 8
  %25 = load i64, i64* %5, align 8
  %26 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %27 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %26, i32 0, i32 0
  %28 = load %struct.cyclecounter*, %struct.cyclecounter** %27, align 8
  %29 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = udiv i64 %30, 2
  %32 = icmp ugt i64 %25, %31
  br i1 %32, label %33, label %56

33:                                               ; preds = %2
  %34 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %35 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %4, align 8
  %38 = sub i64 %36, %37
  %39 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %40 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %39, i32 0, i32 0
  %41 = load %struct.cyclecounter*, %struct.cyclecounter** %40, align 8
  %42 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = and i64 %38, %43
  store i64 %44, i64* %5, align 8
  %45 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %46 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %45, i32 0, i32 0
  %47 = load %struct.cyclecounter*, %struct.cyclecounter** %46, align 8
  %48 = load i64, i64* %5, align 8
  %49 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %50 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %49, i32 0, i32 3
  %51 = load i64, i64* %50, align 8
  %52 = load i64, i64* %7, align 8
  %53 = call i64 @cc_cyc2ns_backwards(%struct.cyclecounter* %47, i64 %48, i64 %51, i64 %52)
  %54 = load i64, i64* %6, align 8
  %55 = sub i64 %54, %53
  store i64 %55, i64* %6, align 8
  br label %67

56:                                               ; preds = %2
  %57 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %58 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %57, i32 0, i32 0
  %59 = load %struct.cyclecounter*, %struct.cyclecounter** %58, align 8
  %60 = load i64, i64* %5, align 8
  %61 = load %struct.timecounter*, %struct.timecounter** %3, align 8
  %62 = getelementptr inbounds %struct.timecounter, %struct.timecounter* %61, i32 0, i32 3
  %63 = load i64, i64* %62, align 8
  %64 = call i64 @cyclecounter_cyc2ns(%struct.cyclecounter* %59, i64 %60, i64 %63, i64* %7)
  %65 = load i64, i64* %6, align 8
  %66 = add i64 %65, %64
  store i64 %66, i64* %6, align 8
  br label %67

67:                                               ; preds = %56, %33
  %68 = load i64, i64* %6, align 8
  ret i64 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cc_cyc2ns_backwards(%struct.cyclecounter* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.cyclecounter*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.cyclecounter* %0, %struct.cyclecounter** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %9, align 8
  %11 = load i64, i64* %9, align 8
  %12 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %13 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = mul i64 %11, %15
  %17 = load i64, i64* %8, align 8
  %18 = sub i64 %16, %17
  %19 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %20 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = lshr i64 %18, %22
  store i64 %23, i64* %9, align 8
  %24 = load i64, i64* %9, align 8
  ret i64 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cyclecounter_cyc2ns(%struct.cyclecounter* %0, i64 %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.cyclecounter*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  store %struct.cyclecounter* %0, %struct.cyclecounter** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %9, align 8
  %11 = load i64, i64* %9, align 8
  %12 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %13 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = mul i64 %11, %15
  %17 = load i64*, i64** %8, align 8
  %18 = load i64, i64* %17, align 8
  %19 = add i64 %16, %18
  store i64 %19, i64* %9, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %7, align 8
  %22 = and i64 %20, %21
  %23 = load i64*, i64** %8, align 8
  store i64 %22, i64* %23, align 8
  %24 = load i64, i64* %9, align 8
  %25 = load %struct.cyclecounter*, %struct.cyclecounter** %5, align 8
  %26 = getelementptr inbounds %struct.cyclecounter, %struct.cyclecounter* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = lshr i64 %24, %28
  ret i64 %29
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
