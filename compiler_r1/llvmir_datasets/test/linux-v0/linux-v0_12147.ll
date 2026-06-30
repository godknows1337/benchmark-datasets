; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12147.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/udf/udftime.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timezone = type { i32, i32 }
%struct.timespec64 = type { i64, i64 }
%struct.timestamp = type { i16, i16, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.tm = type { i32, i32, i32, i32, i32, i64, i32, i32 }

@sys_tz = external global %struct.timezone, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @udf_disk_stamp_to_time(%struct.timespec64* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.timestamp, align 1
  %5 = alloca { i64, i32 }, align 1
  %6 = alloca %struct.timespec64*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %5, i32 0, i32 0
  store i64 %1, i64* %11, align 1
  %12 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %5, i32 0, i32 1
  store i32 %2, i32* %12, align 1
  %13 = bitcast %struct.timestamp* %4 to i8*
  %14 = bitcast { i64, i32 }* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 %14, i64 12, i1 false)
  store %struct.timespec64* %0, %struct.timespec64** %6, align 8
  %15 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 0
  %16 = load i16, i16* %15, align 1
  store i16 %16, i16* %7, align 2
  %17 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 1
  %18 = load i16, i16* %17, align 1
  store i16 %18, i16* %8, align 2
  %19 = load i16, i16* %7, align 2
  %20 = zext i16 %19 to i32
  %21 = ashr i32 %20, 12
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %9, align 1
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %40

26:                                               ; preds = %3
  %27 = load i16, i16* %7, align 2
  %28 = zext i16 %27 to i32
  %29 = shl i32 %28, 4
  %30 = trunc i32 %29 to i16
  store i16 %30, i16* %10, align 2
  %31 = load i16, i16* %10, align 2
  %32 = sext i16 %31 to i32
  %33 = ashr i32 %32, 4
  %34 = trunc i32 %33 to i16
  store i16 %34, i16* %10, align 2
  %35 = load i16, i16* %10, align 2
  %36 = sext i16 %35 to i32
  %37 = icmp eq i32 %36, -2047
  br i1 %37, label %38, label %39

38:                                               ; preds = %26
  store i16 0, i16* %10, align 2
  br label %39

39:                                               ; preds = %38, %26
  br label %41

40:                                               ; preds = %3
  store i16 0, i16* %10, align 2
  br label %41

41:                                               ; preds = %40, %39
  %42 = load i16, i16* %8, align 2
  %43 = zext i16 %42 to i32
  %44 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 2
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 3
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 4
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 5
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 6
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = call i64 @mktime64(i32 %43, i32 %46, i32 %49, i32 %52, i32 %55, i32 %58)
  %60 = load %struct.timespec64*, %struct.timespec64** %6, align 8
  %61 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %60, i32 0, i32 0
  store i64 %59, i64* %61, align 8
  %62 = load i16, i16* %10, align 2
  %63 = sext i16 %62 to i32
  %64 = mul nsw i32 %63, 60
  %65 = sext i32 %64 to i64
  %66 = load %struct.timespec64*, %struct.timespec64** %6, align 8
  %67 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %66, i32 0, i32 0
  %68 = load i64, i64* %67, align 8
  %69 = sub nsw i64 %68, %65
  store i64 %69, i64* %67, align 8
  %70 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 7
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = mul nsw i32 %72, 10000
  %74 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 8
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = mul nsw i32 %76, 100
  %78 = add nsw i32 %73, %77
  %79 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %4, i32 0, i32 9
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = add nsw i32 %78, %81
  %83 = mul nsw i32 1000, %82
  %84 = sext i32 %83 to i64
  %85 = load %struct.timespec64*, %struct.timespec64** %6, align 8
  %86 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %85, i32 0, i32 1
  store i64 %84, i64* %86, align 8
  %87 = load %struct.timespec64*, %struct.timespec64** %6, align 8
  %88 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %87, i32 0, i32 1
  %89 = load i64, i64* %88, align 8
  %90 = srem i64 %89, 1000000000
  store i64 %90, i64* %88, align 8
  ret void
}

declare i64 @mktime64(i32, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @udf_time_to_disk_stamp(%struct.timestamp* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.timespec64, align 8
  %5 = alloca %struct.timestamp*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i16, align 2
  %8 = alloca %struct.tm, align 8
  %9 = bitcast %struct.timespec64* %4 to { i64, i64 }*
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 0
  store i64 %1, i64* %10, align 8
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 1
  store i64 %2, i64* %11, align 8
  store %struct.timestamp* %0, %struct.timestamp** %5, align 8
  %12 = load i32, i32* getelementptr inbounds (%struct.timezone, %struct.timezone* @sys_tz, i32 0, i32 0), align 4
  %13 = sub nsw i32 0, %12
  %14 = trunc i32 %13 to i16
  store i16 %14, i16* %7, align 2
  %15 = load i16, i16* %7, align 2
  %16 = sext i16 %15 to i32
  %17 = and i32 %16, 4095
  %18 = or i32 4096, %17
  %19 = trunc i32 %18 to i16
  %20 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %21 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %20, i32 0, i32 0
  store i16 %19, i16* %21, align 1
  %22 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = load i16, i16* %7, align 2
  %25 = sext i16 %24 to i32
  %26 = mul nsw i32 %25, 60
  %27 = sext i32 %26 to i64
  %28 = add nsw i64 %23, %27
  store i64 %28, i64* %6, align 8
  %29 = load i64, i64* %6, align 8
  call void @time64_to_tm(i64 %29, i32 0, %struct.tm* %8)
  %30 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 5
  %31 = load i64, i64* %30, align 8
  %32 = add nsw i64 %31, 1900
  %33 = trunc i64 %32 to i16
  %34 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %35 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %34, i32 0, i32 1
  store i16 %33, i16* %35, align 1
  %36 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = add nsw i32 %37, 1
  %39 = trunc i32 %38 to i8
  %40 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %41 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %40, i32 0, i32 2
  store i8 %39, i8* %41, align 1
  %42 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = trunc i32 %43 to i8
  %45 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %46 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %45, i32 0, i32 3
  store i8 %44, i8* %46, align 1
  %47 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = trunc i32 %48 to i8
  %50 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %51 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %50, i32 0, i32 4
  store i8 %49, i8* %51, align 1
  %52 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = trunc i32 %53 to i8
  %55 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %56 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %55, i32 0, i32 5
  store i8 %54, i8* %56, align 1
  %57 = getelementptr inbounds %struct.tm, %struct.tm* %8, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = trunc i32 %58 to i8
  %60 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %61 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %60, i32 0, i32 6
  store i8 %59, i8* %61, align 1
  %62 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = sdiv i64 %63, 10000000
  %65 = trunc i64 %64 to i8
  %66 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %67 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %66, i32 0, i32 7
  store i8 %65, i8* %67, align 1
  %68 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  %69 = load i64, i64* %68, align 8
  %70 = sdiv i64 %69, 1000
  %71 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %72 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %71, i32 0, i32 7
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = mul nsw i32 %74, 10000
  %76 = sext i32 %75 to i64
  %77 = sub nsw i64 %70, %76
  %78 = sdiv i64 %77, 100
  %79 = trunc i64 %78 to i8
  %80 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %81 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %80, i32 0, i32 8
  store i8 %79, i8* %81, align 1
  %82 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  %83 = load i64, i64* %82, align 8
  %84 = sdiv i64 %83, 1000
  %85 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %86 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %85, i32 0, i32 7
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = mul nsw i32 %88, 10000
  %90 = sext i32 %89 to i64
  %91 = sub nsw i64 %84, %90
  %92 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %93 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %92, i32 0, i32 8
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = mul nsw i32 %95, 100
  %97 = sext i32 %96 to i64
  %98 = sub nsw i64 %91, %97
  %99 = trunc i64 %98 to i8
  %100 = load %struct.timestamp*, %struct.timestamp** %5, align 8
  %101 = getelementptr inbounds %struct.timestamp, %struct.timestamp* %100, i32 0, i32 9
  store i8 %99, i8* %101, align 1
  ret void
}

declare void @time64_to_tm(i64, i32, %struct.tm*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
