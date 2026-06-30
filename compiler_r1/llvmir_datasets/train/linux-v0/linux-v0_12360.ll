; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12360.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/win_minmax.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+minmax_running_max\22, \22a\22\09"
module asm "\09.weak\09__crc_minmax_running_max\09\09\09\09"
module asm "\09.long\09__crc_minmax_running_max\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+minmax_running_max\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_minmax_running_max:\09\09\09\09"
module asm "\09.long\09minmax_running_max- .\09\09\09\09"
module asm "\09.long\09__kstrtab_minmax_running_max- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.minmax = type { [3 x %struct.minmax_sample] }
%struct.minmax_sample = type { i32, i32 }

@__kstrtab_minmax_running_max = internal constant [19 x i8] c"minmax_running_max\00", section "__ksymtab_strings", align 1
@__addressable_minmax_running_max82 = internal global i8* bitcast (i32 (%struct.minmax*, i32, i32, i32)* @minmax_running_max to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_minmax_running_max, i32 0, i32 0), i8* bitcast (i8** @__addressable_minmax_running_max82 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @minmax_running_max(%struct.minmax* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.minmax*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.minmax_sample, align 4
  store %struct.minmax* %0, %struct.minmax** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 0
  %12 = load i32, i32* %8, align 4
  store i32 %12, i32* %11, align 4
  %13 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %14 = load i32, i32* %9, align 4
  store i32 %14, i32* %13, align 4
  %15 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.minmax*, %struct.minmax** %6, align 8
  %18 = getelementptr inbounds %struct.minmax, %struct.minmax* %17, i32 0, i32 0
  %19 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %18, i64 0, i64 0
  %20 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = icmp uge i32 %16, %21
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %44, label %28

28:                                               ; preds = %4
  %29 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.minmax*, %struct.minmax** %6, align 8
  %32 = getelementptr inbounds %struct.minmax, %struct.minmax* %31, i32 0, i32 0
  %33 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %32, i64 0, i64 2
  %34 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = sub i32 %30, %35
  %37 = load i32, i32* %7, align 4
  %38 = icmp ugt i32 %36, %37
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %28, %4
  %45 = load %struct.minmax*, %struct.minmax** %6, align 8
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = call i32 @minmax_reset(%struct.minmax* %45, i32 %46, i32 %47)
  store i32 %48, i32* %5, align 4
  br label %99

49:                                               ; preds = %28
  %50 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.minmax*, %struct.minmax** %6, align 8
  %53 = getelementptr inbounds %struct.minmax, %struct.minmax* %52, i32 0, i32 0
  %54 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %53, i64 0, i64 1
  %55 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = icmp uge i32 %51, %56
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %49
  %64 = load %struct.minmax*, %struct.minmax** %6, align 8
  %65 = getelementptr inbounds %struct.minmax, %struct.minmax* %64, i32 0, i32 0
  %66 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %65, i64 0, i64 2
  %67 = load %struct.minmax*, %struct.minmax** %6, align 8
  %68 = getelementptr inbounds %struct.minmax, %struct.minmax* %67, i32 0, i32 0
  %69 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %68, i64 0, i64 1
  %70 = bitcast %struct.minmax_sample* %69 to i8*
  %71 = bitcast %struct.minmax_sample* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %70, i8* align 4 %71, i64 8, i1 false)
  %72 = bitcast %struct.minmax_sample* %66 to i8*
  %73 = bitcast %struct.minmax_sample* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %73, i64 8, i1 false)
  br label %95

74:                                               ; preds = %49
  %75 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = load %struct.minmax*, %struct.minmax** %6, align 8
  %78 = getelementptr inbounds %struct.minmax, %struct.minmax* %77, i32 0, i32 0
  %79 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %78, i64 0, i64 2
  %80 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = icmp uge i32 %76, %81
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %94

88:                                               ; preds = %74
  %89 = load %struct.minmax*, %struct.minmax** %6, align 8
  %90 = getelementptr inbounds %struct.minmax, %struct.minmax* %89, i32 0, i32 0
  %91 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %90, i64 0, i64 2
  %92 = bitcast %struct.minmax_sample* %91 to i8*
  %93 = bitcast %struct.minmax_sample* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %92, i8* align 4 %93, i64 8, i1 false)
  br label %94

94:                                               ; preds = %88, %74
  br label %95

95:                                               ; preds = %94, %63
  %96 = load %struct.minmax*, %struct.minmax** %6, align 8
  %97 = load i32, i32* %7, align 4
  %98 = call i32 @minmax_subwin_update(%struct.minmax* %96, i32 %97, %struct.minmax_sample* %10)
  store i32 %98, i32* %5, align 4
  br label %99

99:                                               ; preds = %95, %44
  %100 = load i32, i32* %5, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @minmax_reset(%struct.minmax* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.minmax*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.minmax_sample, align 4
  store %struct.minmax* %0, %struct.minmax** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %7, i32 0, i32 0
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* %8, align 4
  %10 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %7, i32 0, i32 1
  %11 = load i32, i32* %6, align 4
  store i32 %11, i32* %10, align 4
  %12 = load %struct.minmax*, %struct.minmax** %4, align 8
  %13 = getelementptr inbounds %struct.minmax, %struct.minmax* %12, i32 0, i32 0
  %14 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %13, i64 0, i64 2
  %15 = load %struct.minmax*, %struct.minmax** %4, align 8
  %16 = getelementptr inbounds %struct.minmax, %struct.minmax* %15, i32 0, i32 0
  %17 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %16, i64 0, i64 1
  %18 = load %struct.minmax*, %struct.minmax** %4, align 8
  %19 = getelementptr inbounds %struct.minmax, %struct.minmax* %18, i32 0, i32 0
  %20 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %19, i64 0, i64 0
  %21 = bitcast %struct.minmax_sample* %20 to i8*
  %22 = bitcast %struct.minmax_sample* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 %22, i64 8, i1 false)
  %23 = bitcast %struct.minmax_sample* %17 to i8*
  %24 = bitcast %struct.minmax_sample* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 8, i1 false)
  %25 = bitcast %struct.minmax_sample* %14 to i8*
  %26 = bitcast %struct.minmax_sample* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 8, i1 false)
  %27 = load %struct.minmax*, %struct.minmax** %4, align 8
  %28 = getelementptr inbounds %struct.minmax, %struct.minmax* %27, i32 0, i32 0
  %29 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %28, i64 0, i64 0
  %30 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @minmax_subwin_update(%struct.minmax* %0, i32 %1, %struct.minmax_sample* %2) #0 {
  %4 = alloca %struct.minmax*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.minmax_sample*, align 8
  %7 = alloca i32, align 4
  store %struct.minmax* %0, %struct.minmax** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.minmax_sample* %2, %struct.minmax_sample** %6, align 8
  %8 = load %struct.minmax_sample*, %struct.minmax_sample** %6, align 8
  %9 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.minmax*, %struct.minmax** %4, align 8
  %12 = getelementptr inbounds %struct.minmax, %struct.minmax* %11, i32 0, i32 0
  %13 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %12, i64 0, i64 0
  %14 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = sub i32 %10, %15
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp ugt i32 %17, %18
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %88

25:                                               ; preds = %3
  %26 = load %struct.minmax*, %struct.minmax** %4, align 8
  %27 = getelementptr inbounds %struct.minmax, %struct.minmax* %26, i32 0, i32 0
  %28 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %27, i64 0, i64 0
  %29 = load %struct.minmax*, %struct.minmax** %4, align 8
  %30 = getelementptr inbounds %struct.minmax, %struct.minmax* %29, i32 0, i32 0
  %31 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %30, i64 0, i64 1
  %32 = bitcast %struct.minmax_sample* %28 to i8*
  %33 = bitcast %struct.minmax_sample* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %32, i8* align 4 %33, i64 8, i1 false)
  %34 = load %struct.minmax*, %struct.minmax** %4, align 8
  %35 = getelementptr inbounds %struct.minmax, %struct.minmax* %34, i32 0, i32 0
  %36 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %35, i64 0, i64 1
  %37 = load %struct.minmax*, %struct.minmax** %4, align 8
  %38 = getelementptr inbounds %struct.minmax, %struct.minmax* %37, i32 0, i32 0
  %39 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %38, i64 0, i64 2
  %40 = bitcast %struct.minmax_sample* %36 to i8*
  %41 = bitcast %struct.minmax_sample* %39 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 4 %41, i64 8, i1 false)
  %42 = load %struct.minmax*, %struct.minmax** %4, align 8
  %43 = getelementptr inbounds %struct.minmax, %struct.minmax* %42, i32 0, i32 0
  %44 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %43, i64 0, i64 2
  %45 = load %struct.minmax_sample*, %struct.minmax_sample** %6, align 8
  %46 = bitcast %struct.minmax_sample* %44 to i8*
  %47 = bitcast %struct.minmax_sample* %45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %46, i8* align 4 %47, i64 8, i1 false)
  %48 = load %struct.minmax_sample*, %struct.minmax_sample** %6, align 8
  %49 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.minmax*, %struct.minmax** %4, align 8
  %52 = getelementptr inbounds %struct.minmax, %struct.minmax* %51, i32 0, i32 0
  %53 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %52, i64 0, i64 0
  %54 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = sub i32 %50, %55
  %57 = load i32, i32* %5, align 4
  %58 = icmp ugt i32 %56, %57
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %87

64:                                               ; preds = %25
  %65 = load %struct.minmax*, %struct.minmax** %4, align 8
  %66 = getelementptr inbounds %struct.minmax, %struct.minmax* %65, i32 0, i32 0
  %67 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %66, i64 0, i64 0
  %68 = load %struct.minmax*, %struct.minmax** %4, align 8
  %69 = getelementptr inbounds %struct.minmax, %struct.minmax* %68, i32 0, i32 0
  %70 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %69, i64 0, i64 1
  %71 = bitcast %struct.minmax_sample* %67 to i8*
  %72 = bitcast %struct.minmax_sample* %70 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %71, i8* align 4 %72, i64 8, i1 false)
  %73 = load %struct.minmax*, %struct.minmax** %4, align 8
  %74 = getelementptr inbounds %struct.minmax, %struct.minmax* %73, i32 0, i32 0
  %75 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %74, i64 0, i64 1
  %76 = load %struct.minmax*, %struct.minmax** %4, align 8
  %77 = getelementptr inbounds %struct.minmax, %struct.minmax* %76, i32 0, i32 0
  %78 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %77, i64 0, i64 2
  %79 = bitcast %struct.minmax_sample* %75 to i8*
  %80 = bitcast %struct.minmax_sample* %78 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %79, i8* align 4 %80, i64 8, i1 false)
  %81 = load %struct.minmax*, %struct.minmax** %4, align 8
  %82 = getelementptr inbounds %struct.minmax, %struct.minmax* %81, i32 0, i32 0
  %83 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %82, i64 0, i64 2
  %84 = load %struct.minmax_sample*, %struct.minmax_sample** %6, align 8
  %85 = bitcast %struct.minmax_sample* %83 to i8*
  %86 = bitcast %struct.minmax_sample* %84 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %85, i8* align 4 %86, i64 8, i1 false)
  br label %87

87:                                               ; preds = %64, %25
  br label %153

88:                                               ; preds = %3
  %89 = load %struct.minmax*, %struct.minmax** %4, align 8
  %90 = getelementptr inbounds %struct.minmax, %struct.minmax* %89, i32 0, i32 0
  %91 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %90, i64 0, i64 1
  %92 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 4
  %94 = load %struct.minmax*, %struct.minmax** %4, align 8
  %95 = getelementptr inbounds %struct.minmax, %struct.minmax* %94, i32 0, i32 0
  %96 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %95, i64 0, i64 0
  %97 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 4
  %99 = icmp eq i32 %93, %98
  %100 = xor i1 %99, true
  %101 = xor i1 %100, true
  %102 = zext i1 %101 to i32
  %103 = sext i32 %102 to i64
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %122

105:                                              ; preds = %88
  %106 = load i32, i32* %7, align 4
  %107 = load i32, i32* %5, align 4
  %108 = udiv i32 %107, 4
  %109 = icmp ugt i32 %106, %108
  br i1 %109, label %110, label %122

110:                                              ; preds = %105
  %111 = load %struct.minmax*, %struct.minmax** %4, align 8
  %112 = getelementptr inbounds %struct.minmax, %struct.minmax* %111, i32 0, i32 0
  %113 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %112, i64 0, i64 2
  %114 = load %struct.minmax*, %struct.minmax** %4, align 8
  %115 = getelementptr inbounds %struct.minmax, %struct.minmax* %114, i32 0, i32 0
  %116 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %115, i64 0, i64 1
  %117 = load %struct.minmax_sample*, %struct.minmax_sample** %6, align 8
  %118 = bitcast %struct.minmax_sample* %116 to i8*
  %119 = bitcast %struct.minmax_sample* %117 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %118, i8* align 4 %119, i64 8, i1 false)
  %120 = bitcast %struct.minmax_sample* %113 to i8*
  %121 = bitcast %struct.minmax_sample* %116 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %120, i8* align 4 %121, i64 8, i1 false)
  br label %152

122:                                              ; preds = %105, %88
  %123 = load %struct.minmax*, %struct.minmax** %4, align 8
  %124 = getelementptr inbounds %struct.minmax, %struct.minmax* %123, i32 0, i32 0
  %125 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %124, i64 0, i64 2
  %126 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %125, i32 0, i32 0
  %127 = load i32, i32* %126, align 4
  %128 = load %struct.minmax*, %struct.minmax** %4, align 8
  %129 = getelementptr inbounds %struct.minmax, %struct.minmax* %128, i32 0, i32 0
  %130 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %129, i64 0, i64 1
  %131 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 4
  %133 = icmp eq i32 %127, %132
  %134 = xor i1 %133, true
  %135 = xor i1 %134, true
  %136 = zext i1 %135 to i32
  %137 = sext i32 %136 to i64
  %138 = icmp ne i64 %137, 0
  br i1 %138, label %139, label %151

139:                                              ; preds = %122
  %140 = load i32, i32* %7, align 4
  %141 = load i32, i32* %5, align 4
  %142 = udiv i32 %141, 2
  %143 = icmp ugt i32 %140, %142
  br i1 %143, label %144, label %151

144:                                              ; preds = %139
  %145 = load %struct.minmax*, %struct.minmax** %4, align 8
  %146 = getelementptr inbounds %struct.minmax, %struct.minmax* %145, i32 0, i32 0
  %147 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %146, i64 0, i64 2
  %148 = load %struct.minmax_sample*, %struct.minmax_sample** %6, align 8
  %149 = bitcast %struct.minmax_sample* %147 to i8*
  %150 = bitcast %struct.minmax_sample* %148 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %149, i8* align 4 %150, i64 8, i1 false)
  br label %151

151:                                              ; preds = %144, %139, %122
  br label %152

152:                                              ; preds = %151, %110
  br label %153

153:                                              ; preds = %152, %87
  %154 = load %struct.minmax*, %struct.minmax** %4, align 8
  %155 = getelementptr inbounds %struct.minmax, %struct.minmax* %154, i32 0, i32 0
  %156 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %155, i64 0, i64 0
  %157 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 4
  ret i32 %158
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @minmax_running_min(%struct.minmax* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.minmax*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.minmax_sample, align 4
  store %struct.minmax* %0, %struct.minmax** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 0
  %12 = load i32, i32* %8, align 4
  store i32 %12, i32* %11, align 4
  %13 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %14 = load i32, i32* %9, align 4
  store i32 %14, i32* %13, align 4
  %15 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = load %struct.minmax*, %struct.minmax** %6, align 8
  %18 = getelementptr inbounds %struct.minmax, %struct.minmax* %17, i32 0, i32 0
  %19 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %18, i64 0, i64 0
  %20 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = icmp ule i32 %16, %21
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %44, label %28

28:                                               ; preds = %4
  %29 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.minmax*, %struct.minmax** %6, align 8
  %32 = getelementptr inbounds %struct.minmax, %struct.minmax* %31, i32 0, i32 0
  %33 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %32, i64 0, i64 2
  %34 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = sub i32 %30, %35
  %37 = load i32, i32* %7, align 4
  %38 = icmp ugt i32 %36, %37
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %28, %4
  %45 = load %struct.minmax*, %struct.minmax** %6, align 8
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = call i32 @minmax_reset(%struct.minmax* %45, i32 %46, i32 %47)
  store i32 %48, i32* %5, align 4
  br label %99

49:                                               ; preds = %28
  %50 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.minmax*, %struct.minmax** %6, align 8
  %53 = getelementptr inbounds %struct.minmax, %struct.minmax* %52, i32 0, i32 0
  %54 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %53, i64 0, i64 1
  %55 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = icmp ule i32 %51, %56
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %49
  %64 = load %struct.minmax*, %struct.minmax** %6, align 8
  %65 = getelementptr inbounds %struct.minmax, %struct.minmax* %64, i32 0, i32 0
  %66 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %65, i64 0, i64 2
  %67 = load %struct.minmax*, %struct.minmax** %6, align 8
  %68 = getelementptr inbounds %struct.minmax, %struct.minmax* %67, i32 0, i32 0
  %69 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %68, i64 0, i64 1
  %70 = bitcast %struct.minmax_sample* %69 to i8*
  %71 = bitcast %struct.minmax_sample* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %70, i8* align 4 %71, i64 8, i1 false)
  %72 = bitcast %struct.minmax_sample* %66 to i8*
  %73 = bitcast %struct.minmax_sample* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %73, i64 8, i1 false)
  br label %95

74:                                               ; preds = %49
  %75 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %10, i32 0, i32 1
  %76 = load i32, i32* %75, align 4
  %77 = load %struct.minmax*, %struct.minmax** %6, align 8
  %78 = getelementptr inbounds %struct.minmax, %struct.minmax* %77, i32 0, i32 0
  %79 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %78, i64 0, i64 2
  %80 = getelementptr inbounds %struct.minmax_sample, %struct.minmax_sample* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = icmp ule i32 %76, %81
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %94

88:                                               ; preds = %74
  %89 = load %struct.minmax*, %struct.minmax** %6, align 8
  %90 = getelementptr inbounds %struct.minmax, %struct.minmax* %89, i32 0, i32 0
  %91 = getelementptr inbounds [3 x %struct.minmax_sample], [3 x %struct.minmax_sample]* %90, i64 0, i64 2
  %92 = bitcast %struct.minmax_sample* %91 to i8*
  %93 = bitcast %struct.minmax_sample* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %92, i8* align 4 %93, i64 8, i1 false)
  br label %94

94:                                               ; preds = %88, %74
  br label %95

95:                                               ; preds = %94, %63
  %96 = load %struct.minmax*, %struct.minmax** %6, align 8
  %97 = load i32, i32* %7, align 4
  %98 = call i32 @minmax_subwin_update(%struct.minmax* %96, i32 %97, %struct.minmax_sample* %10)
  store i32 %98, i32* %5, align 4
  br label %99

99:                                               ; preds = %95, %44
  %100 = load i32, i32* %5, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
