; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7579.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iommu/io-pgtable.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.io_pgtable_init_fns = type { %struct.io_pgtable* (%struct.io_pgtable_cfg*, i8*)*, void (%struct.io_pgtable*)* }
%struct.io_pgtable = type { i32, i8*, %struct.io_pgtable_cfg, %struct.io_pgtable_ops }
%struct.io_pgtable_cfg = type { i64, i64, i32, i32, %struct.iommu_gather_ops*, %struct.device*, %union.anon }
%struct.iommu_gather_ops = type { void (i8*)*, void (i64, i64, i64, i1, i8*)*, void (i8*)* }
%struct.device = type opaque
%union.anon = type { %struct.anon }
%struct.anon = type { [2 x i64], i64, [2 x i64] }
%struct.io_pgtable_ops = type { i32 (%struct.io_pgtable_ops*, i64, i64, i64, i32)*, i64 (%struct.io_pgtable_ops*, i64, i64)*, i64 (%struct.io_pgtable_ops*, i64)* }

@io_pgtable_init_table = internal global [5 x %struct.io_pgtable_init_fns*] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.io_pgtable_ops* @alloc_io_pgtable_ops(i32 %0, %struct.io_pgtable_cfg* %1, i8* %2) #0 {
  %4 = alloca %struct.io_pgtable_ops*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.io_pgtable_cfg*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.io_pgtable*, align 8
  %9 = alloca %struct.io_pgtable_init_fns*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.io_pgtable_cfg* %1, %struct.io_pgtable_cfg** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i32, i32* %5, align 4
  %11 = icmp uge i32 %10, 5
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store %struct.io_pgtable_ops* null, %struct.io_pgtable_ops** %4, align 8
  br label %45

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [5 x %struct.io_pgtable_init_fns*], [5 x %struct.io_pgtable_init_fns*]* @io_pgtable_init_table, i64 0, i64 %15
  %17 = load %struct.io_pgtable_init_fns*, %struct.io_pgtable_init_fns** %16, align 8
  store %struct.io_pgtable_init_fns* %17, %struct.io_pgtable_init_fns** %9, align 8
  %18 = load %struct.io_pgtable_init_fns*, %struct.io_pgtable_init_fns** %9, align 8
  %19 = icmp ne %struct.io_pgtable_init_fns* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %13
  store %struct.io_pgtable_ops* null, %struct.io_pgtable_ops** %4, align 8
  br label %45

21:                                               ; preds = %13
  %22 = load %struct.io_pgtable_init_fns*, %struct.io_pgtable_init_fns** %9, align 8
  %23 = getelementptr inbounds %struct.io_pgtable_init_fns, %struct.io_pgtable_init_fns* %22, i32 0, i32 0
  %24 = load %struct.io_pgtable* (%struct.io_pgtable_cfg*, i8*)*, %struct.io_pgtable* (%struct.io_pgtable_cfg*, i8*)** %23, align 8
  %25 = load %struct.io_pgtable_cfg*, %struct.io_pgtable_cfg** %6, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = call %struct.io_pgtable* %24(%struct.io_pgtable_cfg* %25, i8* %26)
  store %struct.io_pgtable* %27, %struct.io_pgtable** %8, align 8
  %28 = load %struct.io_pgtable*, %struct.io_pgtable** %8, align 8
  %29 = icmp ne %struct.io_pgtable* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %21
  store %struct.io_pgtable_ops* null, %struct.io_pgtable_ops** %4, align 8
  br label %45

31:                                               ; preds = %21
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.io_pgtable*, %struct.io_pgtable** %8, align 8
  %34 = getelementptr inbounds %struct.io_pgtable, %struct.io_pgtable* %33, i32 0, i32 0
  store i32 %32, i32* %34, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = load %struct.io_pgtable*, %struct.io_pgtable** %8, align 8
  %37 = getelementptr inbounds %struct.io_pgtable, %struct.io_pgtable* %36, i32 0, i32 1
  store i8* %35, i8** %37, align 8
  %38 = load %struct.io_pgtable*, %struct.io_pgtable** %8, align 8
  %39 = getelementptr inbounds %struct.io_pgtable, %struct.io_pgtable* %38, i32 0, i32 2
  %40 = load %struct.io_pgtable_cfg*, %struct.io_pgtable_cfg** %6, align 8
  %41 = bitcast %struct.io_pgtable_cfg* %39 to i8*
  %42 = bitcast %struct.io_pgtable_cfg* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 %42, i64 80, i1 false)
  %43 = load %struct.io_pgtable*, %struct.io_pgtable** %8, align 8
  %44 = getelementptr inbounds %struct.io_pgtable, %struct.io_pgtable* %43, i32 0, i32 3
  store %struct.io_pgtable_ops* %44, %struct.io_pgtable_ops** %4, align 8
  br label %45

45:                                               ; preds = %31, %30, %20, %12
  %46 = load %struct.io_pgtable_ops*, %struct.io_pgtable_ops** %4, align 8
  ret %struct.io_pgtable_ops* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_io_pgtable_ops(%struct.io_pgtable_ops* %0) #0 {
  %2 = alloca %struct.io_pgtable_ops*, align 8
  %3 = alloca %struct.io_pgtable*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.io_pgtable*, align 8
  store %struct.io_pgtable_ops* %0, %struct.io_pgtable_ops** %2, align 8
  %6 = load %struct.io_pgtable_ops*, %struct.io_pgtable_ops** %2, align 8
  %7 = icmp ne %struct.io_pgtable_ops* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %28

9:                                                ; preds = %1
  %10 = load %struct.io_pgtable_ops*, %struct.io_pgtable_ops** %2, align 8
  %11 = bitcast %struct.io_pgtable_ops* %10 to i8*
  store i8* %11, i8** %4, align 8
  br label %12

12:                                               ; preds = %9
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr i8, i8* %14, i64 -96
  %16 = bitcast i8* %15 to %struct.io_pgtable*
  store %struct.io_pgtable* %16, %struct.io_pgtable** %5, align 8
  %17 = load %struct.io_pgtable*, %struct.io_pgtable** %5, align 8
  store %struct.io_pgtable* %17, %struct.io_pgtable** %3, align 8
  %18 = load %struct.io_pgtable*, %struct.io_pgtable** %3, align 8
  call void @io_pgtable_tlb_flush_all(%struct.io_pgtable* %18)
  %19 = load %struct.io_pgtable*, %struct.io_pgtable** %3, align 8
  %20 = getelementptr inbounds %struct.io_pgtable, %struct.io_pgtable* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [5 x %struct.io_pgtable_init_fns*], [5 x %struct.io_pgtable_init_fns*]* @io_pgtable_init_table, i64 0, i64 %22
  %24 = load %struct.io_pgtable_init_fns*, %struct.io_pgtable_init_fns** %23, align 8
  %25 = getelementptr inbounds %struct.io_pgtable_init_fns, %struct.io_pgtable_init_fns* %24, i32 0, i32 1
  %26 = load void (%struct.io_pgtable*)*, void (%struct.io_pgtable*)** %25, align 8
  %27 = load %struct.io_pgtable*, %struct.io_pgtable** %3, align 8
  call void %26(%struct.io_pgtable* %27)
  br label %28

28:                                               ; preds = %13, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @io_pgtable_tlb_flush_all(%struct.io_pgtable* %0) #0 {
  %2 = alloca %struct.io_pgtable*, align 8
  store %struct.io_pgtable* %0, %struct.io_pgtable** %2, align 8
  %3 = load %struct.io_pgtable*, %struct.io_pgtable** %2, align 8
  %4 = getelementptr inbounds %struct.io_pgtable, %struct.io_pgtable* %3, i32 0, i32 2
  %5 = getelementptr inbounds %struct.io_pgtable_cfg, %struct.io_pgtable_cfg* %4, i32 0, i32 4
  %6 = load %struct.iommu_gather_ops*, %struct.iommu_gather_ops** %5, align 8
  %7 = getelementptr inbounds %struct.iommu_gather_ops, %struct.iommu_gather_ops* %6, i32 0, i32 0
  %8 = load void (i8*)*, void (i8*)** %7, align 8
  %9 = load %struct.io_pgtable*, %struct.io_pgtable** %2, align 8
  %10 = getelementptr inbounds %struct.io_pgtable, %struct.io_pgtable* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  call void %8(i8* %11)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
