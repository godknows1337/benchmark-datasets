; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9545.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/mpi/mpi-bit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mpi_get_nbits\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_get_nbits\09\09\09\09"
module asm "\09.long\09__crc_mpi_get_nbits\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_get_nbits\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_get_nbits:\09\09\09\09"
module asm "\09.long\09mpi_get_nbits- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_get_nbits- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.gcry_mpi = type { i32, i32, i32, i32, i32, i64* }

@__kstrtab_mpi_get_nbits = internal constant [14 x i8] c"mpi_get_nbits\00", section "__ksymtab_strings", align 1
@__addressable_mpi_get_nbits56 = internal global i8* bitcast (i32 (%struct.gcry_mpi*)* @mpi_get_nbits to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_mpi_get_nbits, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_get_nbits56 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @mpi_normalize(%struct.gcry_mpi* %0) #0 {
  %2 = alloca %struct.gcry_mpi*, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %2, align 8
  br label %3

3:                                                ; preds = %24, %1
  %4 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %5 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %21

8:                                                ; preds = %3
  %9 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %10 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %9, i32 0, i32 5
  %11 = load i64*, i64** %10, align 8
  %12 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %13 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = sub nsw i32 %14, 1
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i64, i64* %11, i64 %16
  %18 = load i64, i64* %17, align 8
  %19 = icmp ne i64 %18, 0
  %20 = xor i1 %19, true
  br label %21

21:                                               ; preds = %8, %3
  %22 = phi i1 [ false, %3 ], [ %20, %8 ]
  br i1 %22, label %23, label %29

23:                                               ; preds = %21
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %26 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %26, align 4
  br label %3

29:                                               ; preds = %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mpi_get_nbits(%struct.gcry_mpi* %0) #0 {
  %2 = alloca %struct.gcry_mpi*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %2, align 8
  %5 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  call void @mpi_normalize(%struct.gcry_mpi* %5)
  %6 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %7 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %36

10:                                               ; preds = %1
  %11 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %12 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %11, i32 0, i32 5
  %13 = load i64*, i64** %12, align 8
  %14 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %15 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = sub nsw i32 %16, 1
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i64, i64* %13, i64 %18
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* %4, align 8
  %21 = load i64, i64* %4, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %10
  %24 = load i64, i64* %4, align 8
  %25 = call i32 @count_leading_zeros(i64 %24)
  store i32 %25, i32* %3, align 4
  br label %27

26:                                               ; preds = %10
  store i32 64, i32* %3, align 4
  br label %27

27:                                               ; preds = %26, %23
  %28 = load i32, i32* %3, align 4
  %29 = sub i32 64, %28
  %30 = load %struct.gcry_mpi*, %struct.gcry_mpi** %2, align 8
  %31 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = sub nsw i32 %32, 1
  %34 = mul nsw i32 %33, 64
  %35 = add i32 %29, %34
  store i32 %35, i32* %3, align 4
  br label %37

36:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %27
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @count_leading_zeros(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #1, !srcloc !2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  %11 = sub nsw i32 64, %10
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 489012}
