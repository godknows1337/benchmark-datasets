; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13019.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/microblaze/lib/muldi3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__muldi3\22, \22a\22\09"
module asm "\09.weak\09__crc___muldi3\09\09\09\09"
module asm "\09.long\09__crc___muldi3\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__muldi3\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___muldi3:\09\09\09\09"
module asm "\09.long\09__muldi3- .\09\09\09\09"
module asm "\09.long\09__kstrtab___muldi3- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.DWunion = type { i64 }
%struct.DWstruct = type { i32, i32 }

@__kstrtab___muldi3 = internal constant [9 x i8] c"__muldi3\00", section "__ksymtab_strings", align 1
@__addressable___muldi358 = internal global i8* bitcast (i64 (i64, i64)* @__muldi3 to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab___muldi3, i32 0, i32 0), i8* bitcast (i8** @__addressable___muldi358 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__muldi3(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %union.DWunion, align 8
  %6 = alloca %union.DWunion, align 8
  %7 = alloca %union.DWunion, align 8
  %8 = alloca %union.DWunion, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %18 = bitcast %union.DWunion* %5 to i64*
  %19 = load i64, i64* %3, align 8
  store i64 %19, i64* %18, align 8
  %20 = bitcast %union.DWunion* %6 to i64*
  %21 = load i64, i64* %4, align 8
  store i64 %21, i64* %20, align 8
  %22 = bitcast %union.DWunion* %7 to i64*
  br label %23

23:                                               ; preds = %2
  %24 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %25 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = sext i32 %26 to i64
  %28 = and i64 %27, 65535
  %29 = trunc i64 %28 to i16
  store i16 %29, i16* %13, align 2
  %30 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %31 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = sext i32 %32 to i64
  %34 = lshr i64 %33, 16
  %35 = trunc i64 %34 to i16
  store i16 %35, i16* %15, align 2
  %36 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %37 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = sext i32 %38 to i64
  %40 = and i64 %39, 65535
  %41 = trunc i64 %40 to i16
  store i16 %41, i16* %14, align 2
  %42 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %43 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = sext i32 %44 to i64
  %46 = lshr i64 %45, 16
  %47 = trunc i64 %46 to i16
  store i16 %47, i16* %16, align 2
  %48 = load i16, i16* %13, align 2
  %49 = zext i16 %48 to i64
  %50 = load i16, i16* %14, align 2
  %51 = zext i16 %50 to i64
  %52 = mul i64 %49, %51
  store i64 %52, i64* %9, align 8
  %53 = load i16, i16* %13, align 2
  %54 = zext i16 %53 to i64
  %55 = load i16, i16* %16, align 2
  %56 = zext i16 %55 to i64
  %57 = mul i64 %54, %56
  store i64 %57, i64* %10, align 8
  %58 = load i16, i16* %15, align 2
  %59 = zext i16 %58 to i64
  %60 = load i16, i16* %14, align 2
  %61 = zext i16 %60 to i64
  %62 = mul i64 %59, %61
  store i64 %62, i64* %11, align 8
  %63 = load i16, i16* %15, align 2
  %64 = zext i16 %63 to i64
  %65 = load i16, i16* %16, align 2
  %66 = zext i16 %65 to i64
  %67 = mul i64 %64, %66
  store i64 %67, i64* %12, align 8
  %68 = load i64, i64* %9, align 8
  %69 = lshr i64 %68, 16
  %70 = load i64, i64* %10, align 8
  %71 = add i64 %70, %69
  store i64 %71, i64* %10, align 8
  %72 = load i64, i64* %11, align 8
  %73 = load i64, i64* %10, align 8
  %74 = add i64 %73, %72
  store i64 %74, i64* %10, align 8
  %75 = load i64, i64* %10, align 8
  %76 = load i64, i64* %11, align 8
  %77 = icmp ult i64 %75, %76
  br i1 %77, label %78, label %81

78:                                               ; preds = %23
  %79 = load i64, i64* %12, align 8
  %80 = add i64 %79, 65536
  store i64 %80, i64* %12, align 8
  br label %81

81:                                               ; preds = %78, %23
  %82 = load i64, i64* %12, align 8
  %83 = load i64, i64* %10, align 8
  %84 = lshr i64 %83, 16
  %85 = add i64 %82, %84
  %86 = trunc i64 %85 to i32
  %87 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %88 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %87, i32 0, i32 1
  store i32 %86, i32* %88, align 4
  %89 = load i64, i64* %10, align 8
  %90 = and i64 %89, 65535
  %91 = mul i64 %90, 65536
  %92 = load i64, i64* %9, align 8
  %93 = and i64 %92, 65535
  %94 = add i64 %91, %93
  %95 = trunc i64 %94 to i32
  %96 = bitcast %union.DWunion* %8 to %struct.DWstruct*
  %97 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %96, i32 0, i32 0
  store i32 %95, i32* %97, align 8
  br label %98

98:                                               ; preds = %81
  %99 = bitcast %union.DWunion* %8 to i64*
  %100 = load i64, i64* %99, align 8
  store i64 %100, i64* %17, align 8
  %101 = load i64, i64* %17, align 8
  store i64 %101, i64* %22, align 8
  %102 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %103 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 8
  %105 = sext i32 %104 to i64
  %106 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %107 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %106, i32 0, i32 1
  %108 = load i32, i32* %107, align 4
  %109 = sext i32 %108 to i64
  %110 = mul i64 %105, %109
  %111 = bitcast %union.DWunion* %5 to %struct.DWstruct*
  %112 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 4
  %114 = sext i32 %113 to i64
  %115 = bitcast %union.DWunion* %6 to %struct.DWstruct*
  %116 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %115, i32 0, i32 0
  %117 = load i32, i32* %116, align 8
  %118 = sext i32 %117 to i64
  %119 = mul i64 %114, %118
  %120 = add i64 %110, %119
  %121 = bitcast %union.DWunion* %7 to %struct.DWstruct*
  %122 = getelementptr inbounds %struct.DWstruct, %struct.DWstruct* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 4
  %124 = sext i32 %123 to i64
  %125 = add i64 %124, %120
  %126 = trunc i64 %125 to i32
  store i32 %126, i32* %122, align 4
  %127 = bitcast %union.DWunion* %7 to i64*
  %128 = load i64, i64* %127, align 8
  ret i64 %128
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
