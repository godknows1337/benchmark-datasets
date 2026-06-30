; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/574.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/cordic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cordic_calc_iq\22, \22a\22\09"
module asm "\09.weak\09__crc_cordic_calc_iq\09\09\09\09"
module asm "\09.long\09__crc_cordic_calc_iq\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cordic_calc_iq\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cordic_calc_iq:\09\09\09\09"
module asm "\09.long\09cordic_calc_iq- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cordic_calc_iq- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cordic_iq = type { i32, i32 }

@arctan_table = internal constant [18 x i32] [i32 2949120, i32 1740967, i32 919879, i32 466945, i32 234379, i32 117304, i32 58666, i32 29335, i32 14668, i32 7334, i32 3667, i32 1833, i32 917, i32 458, i32 229, i32 115, i32 57, i32 29], align 16
@__kstrtab_cordic_calc_iq = internal constant [15 x i8] c"cordic_calc_iq\00", section "__ksymtab_strings", align 1
@__addressable_cordic_calc_iq97 = internal global i8* bitcast (i64 (i32)* @cordic_calc_iq to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_cordic_calc_iq, i32 0, i32 0), i8* bitcast (i8** @__addressable_cordic_calc_iq97 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @cordic_calc_iq(i32 %0) #0 {
  %2 = alloca %struct.cordic_iq, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.cordic_iq, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 1, i32* %8, align 4
  %10 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 0
  store i32 39797, i32* %10, align 4
  %11 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 1
  store i32 0, i32* %11, align 4
  store i32 0, i32* %5, align 4
  %12 = load i32, i32* %3, align 4
  %13 = shl i32 %12, 16
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp slt i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 -1, i32 1
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* %9, align 4
  %20 = mul nsw i32 11796480, %19
  %21 = add nsw i32 %18, %20
  %22 = srem i32 %21, 23592960
  %23 = load i32, i32* %9, align 4
  %24 = mul nsw i32 11796480, %23
  %25 = sub nsw i32 %22, %24
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp sge i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %1
  %29 = load i32, i32* %3, align 4
  %30 = ashr i32 %29, 15
  %31 = add nsw i32 %30, 1
  %32 = ashr i32 %31, 1
  br label %40

33:                                               ; preds = %1
  %34 = load i32, i32* %3, align 4
  %35 = sub nsw i32 0, %34
  %36 = ashr i32 %35, 15
  %37 = add nsw i32 %36, 1
  %38 = ashr i32 %37, 1
  %39 = sub nsw i32 0, %38
  br label %40

40:                                               ; preds = %33, %28
  %41 = phi i32 [ %32, %28 ], [ %39, %33 ]
  %42 = icmp sgt i32 %41, 90
  br i1 %42, label %43, label %46

43:                                               ; preds = %40
  %44 = load i32, i32* %3, align 4
  %45 = sub nsw i32 %44, 11796480
  store i32 %45, i32* %3, align 4
  store i32 -1, i32* %8, align 4
  br label %68

46:                                               ; preds = %40
  %47 = load i32, i32* %3, align 4
  %48 = icmp sge i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %46
  %50 = load i32, i32* %3, align 4
  %51 = ashr i32 %50, 15
  %52 = add nsw i32 %51, 1
  %53 = ashr i32 %52, 1
  br label %61

54:                                               ; preds = %46
  %55 = load i32, i32* %3, align 4
  %56 = sub nsw i32 0, %55
  %57 = ashr i32 %56, 15
  %58 = add nsw i32 %57, 1
  %59 = ashr i32 %58, 1
  %60 = sub nsw i32 0, %59
  br label %61

61:                                               ; preds = %54, %49
  %62 = phi i32 [ %53, %49 ], [ %60, %54 ]
  %63 = icmp slt i32 %62, -90
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = load i32, i32* %3, align 4
  %66 = add nsw i32 %65, 11796480
  store i32 %66, i32* %3, align 4
  store i32 -1, i32* %8, align 4
  br label %67

67:                                               ; preds = %64, %61
  br label %68

68:                                               ; preds = %67, %43
  store i32 0, i32* %7, align 4
  br label %69

69:                                               ; preds = %121, %68
  %70 = load i32, i32* %7, align 4
  %71 = icmp ult i32 %70, 18
  br i1 %71, label %72, label %124

72:                                               ; preds = %69
  %73 = load i32, i32* %3, align 4
  %74 = load i32, i32* %5, align 4
  %75 = icmp sgt i32 %73, %74
  br i1 %75, label %76, label %97

76:                                               ; preds = %72
  %77 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = load i32, i32* %7, align 4
  %82 = ashr i32 %80, %81
  %83 = sub nsw i32 %78, %82
  store i32 %83, i32* %6, align 4
  %84 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = load i32, i32* %7, align 4
  %87 = ashr i32 %85, %86
  %88 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = add nsw i32 %89, %87
  store i32 %90, i32* %88, align 4
  %91 = load i32, i32* %7, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [18 x i32], [18 x i32]* @arctan_table, i64 0, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = load i32, i32* %5, align 4
  %96 = add nsw i32 %95, %94
  store i32 %96, i32* %5, align 4
  br label %118

97:                                               ; preds = %72
  %98 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 0
  %99 = load i32, i32* %98, align 4
  %100 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = load i32, i32* %7, align 4
  %103 = ashr i32 %101, %102
  %104 = add nsw i32 %99, %103
  store i32 %104, i32* %6, align 4
  %105 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 0
  %106 = load i32, i32* %105, align 4
  %107 = load i32, i32* %7, align 4
  %108 = ashr i32 %106, %107
  %109 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 1
  %110 = load i32, i32* %109, align 4
  %111 = sub nsw i32 %110, %108
  store i32 %111, i32* %109, align 4
  %112 = load i32, i32* %7, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds [18 x i32], [18 x i32]* @arctan_table, i64 0, i64 %113
  %115 = load i32, i32* %114, align 4
  %116 = load i32, i32* %5, align 4
  %117 = sub nsw i32 %116, %115
  store i32 %117, i32* %5, align 4
  br label %118

118:                                              ; preds = %97, %76
  %119 = load i32, i32* %6, align 4
  %120 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 0
  store i32 %119, i32* %120, align 4
  br label %121

121:                                              ; preds = %118
  %122 = load i32, i32* %7, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %7, align 4
  br label %69

124:                                              ; preds = %69
  %125 = load i32, i32* %8, align 4
  %126 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 0
  %127 = load i32, i32* %126, align 4
  %128 = mul nsw i32 %127, %125
  store i32 %128, i32* %126, align 4
  %129 = load i32, i32* %8, align 4
  %130 = getelementptr inbounds %struct.cordic_iq, %struct.cordic_iq* %4, i32 0, i32 1
  %131 = load i32, i32* %130, align 4
  %132 = mul nsw i32 %131, %129
  store i32 %132, i32* %130, align 4
  %133 = bitcast %struct.cordic_iq* %2 to i8*
  %134 = bitcast %struct.cordic_iq* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %133, i8* align 4 %134, i64 8, i1 false)
  %135 = bitcast %struct.cordic_iq* %2 to i64*
  %136 = load i64, i64* %135, align 4
  ret i64 %136
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
