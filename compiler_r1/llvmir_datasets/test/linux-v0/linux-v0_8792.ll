; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8792.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/crypto/sha1-mb/sha1_mb_mgr_init_avx2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sha1_mb_mgr = type { %struct.sha1_args_x8, [8 x i32], i64, [8 x %struct.sha1_lane_data] }
%struct.sha1_args_x8 = type { [5 x [8 x i32]], [8 x i8*] }
%struct.sha1_lane_data = type { %struct.job_sha1* }
%struct.job_sha1 = type { i8*, i32, [20 x i8], [5 x i32], i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @sha1_mb_mgr_init_avx2(%struct.sha1_mb_mgr* %0) #0 {
  %2 = alloca %struct.sha1_mb_mgr*, align 8
  %3 = alloca i32, align 4
  store %struct.sha1_mb_mgr* %0, %struct.sha1_mb_mgr** %2, align 8
  %4 = load %struct.sha1_mb_mgr*, %struct.sha1_mb_mgr** %2, align 8
  %5 = getelementptr inbounds %struct.sha1_mb_mgr, %struct.sha1_mb_mgr* %4, i32 0, i32 2
  store i64 66409738768, i64* %5, align 8
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %21, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp ult i32 %7, 8
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = load %struct.sha1_mb_mgr*, %struct.sha1_mb_mgr** %2, align 8
  %11 = getelementptr inbounds %struct.sha1_mb_mgr, %struct.sha1_mb_mgr* %10, i32 0, i32 1
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i64 0, i64 %13
  store i32 -1, i32* %14, align 4
  %15 = load %struct.sha1_mb_mgr*, %struct.sha1_mb_mgr** %2, align 8
  %16 = getelementptr inbounds %struct.sha1_mb_mgr, %struct.sha1_mb_mgr* %15, i32 0, i32 3
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [8 x %struct.sha1_lane_data], [8 x %struct.sha1_lane_data]* %16, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.sha1_lane_data, %struct.sha1_lane_data* %19, i32 0, i32 0
  store %struct.job_sha1* null, %struct.job_sha1** %20, align 8
  br label %21

21:                                               ; preds = %9
  %22 = load i32, i32* %3, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %6

24:                                               ; preds = %6
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
