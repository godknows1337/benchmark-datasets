; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3601.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/mpi/mpi-cmp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mpi_cmp_ui\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_cmp_ui\09\09\09\09"
module asm "\09.long\09__crc_mpi_cmp_ui\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_cmp_ui\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_cmp_ui:\09\09\09\09"
module asm "\09.long\09mpi_cmp_ui- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_cmp_ui- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mpi_cmp\22, \22a\22\09"
module asm "\09.weak\09__crc_mpi_cmp\09\09\09\09"
module asm "\09.long\09__crc_mpi_cmp\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpi_cmp\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpi_cmp:\09\09\09\09"
module asm "\09.long\09mpi_cmp- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpi_cmp- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.gcry_mpi = type { i32, i32, i32, i32, i32, i64* }

@__kstrtab_mpi_cmp_ui = internal constant [11 x i8] c"mpi_cmp_ui\00", section "__ksymtab_strings", align 1
@__addressable_mpi_cmp_ui42 = internal global i8* bitcast (i32 (%struct.gcry_mpi*, i64)* @mpi_cmp_ui to i8*), section ".discard.addressable", align 8
@__kstrtab_mpi_cmp = internal constant [8 x i8] c"mpi_cmp\00", section "__ksymtab_strings", align 1
@__addressable_mpi_cmp68 = internal global i8* bitcast (i32 (%struct.gcry_mpi*, %struct.gcry_mpi*)* @mpi_cmp to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_mpi_cmp_ui, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_cmp_ui42 to i8*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_mpi_cmp, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpi_cmp68 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mpi_cmp_ui(%struct.gcry_mpi* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gcry_mpi*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  store i64 %7, i64* %6, align 8
  %8 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  call void @mpi_normalize(%struct.gcry_mpi* %8)
  %9 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %10 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %2
  %14 = load i64, i64* %6, align 8
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %48

17:                                               ; preds = %13, %2
  %18 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %19 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 -1, i32* %3, align 4
  br label %48

23:                                               ; preds = %17
  %24 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %25 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = icmp sgt i32 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 1, i32* %3, align 4
  br label %48

29:                                               ; preds = %23
  %30 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %31 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %30, i32 0, i32 5
  %32 = load i64*, i64** %31, align 8
  %33 = getelementptr inbounds i64, i64* %32, i64 0
  %34 = load i64, i64* %33, align 8
  %35 = load i64, i64* %6, align 8
  %36 = icmp eq i64 %34, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %29
  store i32 0, i32* %3, align 4
  br label %48

38:                                               ; preds = %29
  %39 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %40 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %39, i32 0, i32 5
  %41 = load i64*, i64** %40, align 8
  %42 = getelementptr inbounds i64, i64* %41, i64 0
  %43 = load i64, i64* %42, align 8
  %44 = load i64, i64* %6, align 8
  %45 = icmp ugt i64 %43, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %38
  store i32 1, i32* %3, align 4
  br label %48

47:                                               ; preds = %38
  store i32 -1, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %46, %37, %28, %22, %16
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

declare void @mpi_normalize(%struct.gcry_mpi*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mpi_cmp(%struct.gcry_mpi* %0, %struct.gcry_mpi* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gcry_mpi*, align 8
  %5 = alloca %struct.gcry_mpi*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.gcry_mpi* %0, %struct.gcry_mpi** %4, align 8
  store %struct.gcry_mpi* %1, %struct.gcry_mpi** %5, align 8
  %9 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  call void @mpi_normalize(%struct.gcry_mpi* %9)
  %10 = load %struct.gcry_mpi*, %struct.gcry_mpi** %5, align 8
  call void @mpi_normalize(%struct.gcry_mpi* %10)
  %11 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %12 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  store i32 %13, i32* %6, align 4
  %14 = load %struct.gcry_mpi*, %struct.gcry_mpi** %5, align 8
  %15 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %7, align 4
  %17 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %18 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %27, label %21

21:                                               ; preds = %2
  %22 = load %struct.gcry_mpi*, %struct.gcry_mpi** %5, align 8
  %23 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %96

27:                                               ; preds = %21, %2
  %28 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %29 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %27
  %33 = load %struct.gcry_mpi*, %struct.gcry_mpi** %5, align 8
  %34 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %32
  store i32 -1, i32* %3, align 4
  br label %96

38:                                               ; preds = %32, %27
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp ne i32 %39, %40
  br i1 %41, label %42, label %56

42:                                               ; preds = %38
  %43 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %44 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %56, label %47

47:                                               ; preds = %42
  %48 = load %struct.gcry_mpi*, %struct.gcry_mpi** %5, align 8
  %49 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %56, label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %6, align 4
  %54 = load i32, i32* %7, align 4
  %55 = sub nsw i32 %53, %54
  store i32 %55, i32* %3, align 4
  br label %96

56:                                               ; preds = %47, %42, %38
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %7, align 4
  %59 = icmp ne i32 %57, %58
  br i1 %59, label %60, label %74

60:                                               ; preds = %56
  %61 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %62 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %74

65:                                               ; preds = %60
  %66 = load %struct.gcry_mpi*, %struct.gcry_mpi** %5, align 8
  %67 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %74

70:                                               ; preds = %65
  %71 = load i32, i32* %7, align 4
  %72 = load i32, i32* %6, align 4
  %73 = sub nsw i32 %71, %72
  store i32 %73, i32* %3, align 4
  br label %96

74:                                               ; preds = %65, %60, %56
  %75 = load i32, i32* %6, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %78, label %77

77:                                               ; preds = %74
  store i32 0, i32* %3, align 4
  br label %96

78:                                               ; preds = %74
  %79 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %80 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %79, i32 0, i32 5
  %81 = load i64*, i64** %80, align 8
  %82 = load %struct.gcry_mpi*, %struct.gcry_mpi** %5, align 8
  %83 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %82, i32 0, i32 5
  %84 = load i64*, i64** %83, align 8
  %85 = load i32, i32* %6, align 4
  %86 = call i32 @mpihelp_cmp(i64* %81, i64* %84, i32 %85)
  store i32 %86, i32* %8, align 4
  %87 = load %struct.gcry_mpi*, %struct.gcry_mpi** %4, align 8
  %88 = getelementptr inbounds %struct.gcry_mpi, %struct.gcry_mpi* %87, i32 0, i32 3
  %89 = load i32, i32* %88, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %78
  %92 = load i32, i32* %8, align 4
  %93 = sub nsw i32 0, %92
  store i32 %93, i32* %3, align 4
  br label %96

94:                                               ; preds = %78
  %95 = load i32, i32* %8, align 4
  store i32 %95, i32* %3, align 4
  br label %96

96:                                               ; preds = %94, %91, %77, %70, %52, %37, %26
  %97 = load i32, i32* %3, align 4
  ret i32 %97
}

declare i32 @mpihelp_cmp(i64*, i64*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
