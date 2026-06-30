; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1863.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/qedf/drv_scsi_fw_funcs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.scsi_sgl_params = type { %struct.regpair, i32, i32, i16, i8, i8 }
%struct.regpair = type { i32, i32 }
%struct.scsi_cached_sges = type { [4 x %struct.scsi_sge] }
%struct.scsi_sge = type { %struct.regpair, i32, i32 }
%struct.scsi_sgl_task_params = type { %struct.scsi_sge*, %struct.regpair, i32, i16, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @scsi_is_slow_sgl(i16 zeroext %0, i1 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp sgt i32 %7, 8
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %9, %2
  %13 = phi i1 [ false, %2 ], [ %11, %9 ]
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_scsi_sgl_context(%struct.scsi_sgl_params* %0, %struct.scsi_cached_sges* %1, %struct.scsi_sgl_task_params* %2) #0 {
  %4 = alloca %struct.scsi_sgl_params*, align 8
  %5 = alloca %struct.scsi_cached_sges*, align 8
  %6 = alloca %struct.scsi_sgl_task_params*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.scsi_sgl_params* %0, %struct.scsi_sgl_params** %4, align 8
  store %struct.scsi_cached_sges* %1, %struct.scsi_cached_sges** %5, align 8
  store %struct.scsi_sgl_task_params* %2, %struct.scsi_sgl_task_params** %6, align 8
  %10 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %11 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %10, i32 0, i32 3
  %12 = load i16, i16* %11, align 4
  %13 = zext i16 %12 to i32
  %14 = icmp sgt i32 %13, 4
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %21

16:                                               ; preds = %3
  %17 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %18 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %17, i32 0, i32 3
  %19 = load i16, i16* %18, align 4
  %20 = zext i16 %19 to i32
  br label %21

21:                                               ; preds = %16, %15
  %22 = phi i32 [ 4, %15 ], [ %20, %16 ]
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %7, align 1
  %24 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %25 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %24, i32 0, i32 1
  %26 = getelementptr inbounds %struct.regpair, %struct.regpair* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = load %struct.scsi_sgl_params*, %struct.scsi_sgl_params** %4, align 8
  %30 = getelementptr inbounds %struct.scsi_sgl_params, %struct.scsi_sgl_params* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.regpair, %struct.regpair* %30, i32 0, i32 0
  store i32 %28, i32* %31, align 4
  %32 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %33 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.regpair, %struct.regpair* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = load %struct.scsi_sgl_params*, %struct.scsi_sgl_params** %4, align 8
  %38 = getelementptr inbounds %struct.scsi_sgl_params, %struct.scsi_sgl_params* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.regpair, %struct.regpair* %38, i32 0, i32 1
  store i32 %36, i32* %39, align 4
  %40 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %41 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %9, align 4
  %44 = load %struct.scsi_sgl_params*, %struct.scsi_sgl_params** %4, align 8
  %45 = getelementptr inbounds %struct.scsi_sgl_params, %struct.scsi_sgl_params* %44, i32 0, i32 1
  store i32 %43, i32* %45, align 4
  %46 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %47 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %46, i32 0, i32 3
  %48 = load i16, i16* %47, align 4
  %49 = load %struct.scsi_sgl_params*, %struct.scsi_sgl_params** %4, align 8
  %50 = getelementptr inbounds %struct.scsi_sgl_params, %struct.scsi_sgl_params* %49, i32 0, i32 3
  store i16 %48, i16* %50, align 4
  store i8 0, i8* %8, align 1
  br label %51

51:                                               ; preds = %107, %21
  %52 = load i8, i8* %8, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8, i8* %7, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp slt i32 %53, %55
  br i1 %56, label %57, label %110

57:                                               ; preds = %51
  %58 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %59 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %58, i32 0, i32 0
  %60 = load %struct.scsi_sge*, %struct.scsi_sge** %59, align 8
  %61 = load i8, i8* %8, align 1
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %60, i64 %62
  %64 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.regpair, %struct.regpair* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %9, align 4
  %67 = load i32, i32* %9, align 4
  %68 = load %struct.scsi_cached_sges*, %struct.scsi_cached_sges** %5, align 8
  %69 = getelementptr inbounds %struct.scsi_cached_sges, %struct.scsi_cached_sges* %68, i32 0, i32 0
  %70 = load i8, i8* %8, align 1
  %71 = zext i8 %70 to i64
  %72 = getelementptr inbounds [4 x %struct.scsi_sge], [4 x %struct.scsi_sge]* %69, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.regpair, %struct.regpair* %73, i32 0, i32 0
  store i32 %67, i32* %74, align 4
  %75 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %76 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %75, i32 0, i32 0
  %77 = load %struct.scsi_sge*, %struct.scsi_sge** %76, align 8
  %78 = load i8, i8* %8, align 1
  %79 = zext i8 %78 to i64
  %80 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %77, i64 %79
  %81 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.regpair, %struct.regpair* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  store i32 %83, i32* %9, align 4
  %84 = load i32, i32* %9, align 4
  %85 = load %struct.scsi_cached_sges*, %struct.scsi_cached_sges** %5, align 8
  %86 = getelementptr inbounds %struct.scsi_cached_sges, %struct.scsi_cached_sges* %85, i32 0, i32 0
  %87 = load i8, i8* %8, align 1
  %88 = zext i8 %87 to i64
  %89 = getelementptr inbounds [4 x %struct.scsi_sge], [4 x %struct.scsi_sge]* %86, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.regpair, %struct.regpair* %90, i32 0, i32 1
  store i32 %84, i32* %91, align 4
  %92 = load %struct.scsi_sgl_task_params*, %struct.scsi_sgl_task_params** %6, align 8
  %93 = getelementptr inbounds %struct.scsi_sgl_task_params, %struct.scsi_sgl_task_params* %92, i32 0, i32 0
  %94 = load %struct.scsi_sge*, %struct.scsi_sge** %93, align 8
  %95 = load i8, i8* %8, align 1
  %96 = zext i8 %95 to i64
  %97 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %94, i64 %96
  %98 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  store i32 %99, i32* %9, align 4
  %100 = load i32, i32* %9, align 4
  %101 = load %struct.scsi_cached_sges*, %struct.scsi_cached_sges** %5, align 8
  %102 = getelementptr inbounds %struct.scsi_cached_sges, %struct.scsi_cached_sges* %101, i32 0, i32 0
  %103 = load i8, i8* %8, align 1
  %104 = zext i8 %103 to i64
  %105 = getelementptr inbounds [4 x %struct.scsi_sge], [4 x %struct.scsi_sge]* %102, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.scsi_sge, %struct.scsi_sge* %105, i32 0, i32 1
  store i32 %100, i32* %106, align 4
  br label %107

107:                                              ; preds = %57
  %108 = load i8, i8* %8, align 1
  %109 = add i8 %108, 1
  store i8 %109, i8* %8, align 1
  br label %51

110:                                              ; preds = %51
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
