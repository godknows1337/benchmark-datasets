; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2879.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/crypto/sha512-mb/sha512_mb_mgr_init_avx2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sha512_mb_mgr = type { %struct.sha512_args_x4, [4 x i64], i64, [4 x %struct.sha512_lane_data] }
%struct.sha512_args_x4 = type { [8 x [4 x i64]], [4 x i8*] }
%struct.sha512_lane_data = type { %struct.job_sha512* }
%struct.job_sha512 = type { i8*, i64, [16 x i8], [8 x i64], i32, i8*, [16 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @sha512_mb_mgr_init_avx2(%struct.sha512_mb_mgr* %0) #0 {
  %2 = alloca %struct.sha512_mb_mgr*, align 8
  %3 = alloca i32, align 4
  store %struct.sha512_mb_mgr* %0, %struct.sha512_mb_mgr** %2, align 8
  %4 = load %struct.sha512_mb_mgr*, %struct.sha512_mb_mgr** %2, align 8
  %5 = getelementptr inbounds %struct.sha512_mb_mgr, %struct.sha512_mb_mgr* %4, i32 0, i32 1
  %6 = getelementptr inbounds [4 x i64], [4 x i64]* %5, i64 0, i64 0
  store i64 -4294967296, i64* %6, align 8
  %7 = load %struct.sha512_mb_mgr*, %struct.sha512_mb_mgr** %2, align 8
  %8 = getelementptr inbounds %struct.sha512_mb_mgr, %struct.sha512_mb_mgr* %7, i32 0, i32 1
  %9 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i64 0, i64 1
  store i64 -4294967295, i64* %9, align 8
  %10 = load %struct.sha512_mb_mgr*, %struct.sha512_mb_mgr** %2, align 8
  %11 = getelementptr inbounds %struct.sha512_mb_mgr, %struct.sha512_mb_mgr* %10, i32 0, i32 1
  %12 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 2
  store i64 -4294967294, i64* %12, align 8
  %13 = load %struct.sha512_mb_mgr*, %struct.sha512_mb_mgr** %2, align 8
  %14 = getelementptr inbounds %struct.sha512_mb_mgr, %struct.sha512_mb_mgr* %13, i32 0, i32 1
  %15 = getelementptr inbounds [4 x i64], [4 x i64]* %14, i64 0, i64 3
  store i64 -4294967293, i64* %15, align 8
  %16 = load %struct.sha512_mb_mgr*, %struct.sha512_mb_mgr** %2, align 8
  %17 = getelementptr inbounds %struct.sha512_mb_mgr, %struct.sha512_mb_mgr* %16, i32 0, i32 2
  store i64 1095267123456, i64* %17, align 8
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %28, %1
  %19 = load i32, i32* %3, align 4
  %20 = icmp ult i32 %19, 4
  br i1 %20, label %21, label %31

21:                                               ; preds = %18
  %22 = load %struct.sha512_mb_mgr*, %struct.sha512_mb_mgr** %2, align 8
  %23 = getelementptr inbounds %struct.sha512_mb_mgr, %struct.sha512_mb_mgr* %22, i32 0, i32 3
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.sha512_lane_data], [4 x %struct.sha512_lane_data]* %23, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.sha512_lane_data, %struct.sha512_lane_data* %26, i32 0, i32 0
  store %struct.job_sha512* null, %struct.job_sha512** %27, align 8
  br label %28

28:                                               ; preds = %21
  %29 = load i32, i32* %3, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %18

31:                                               ; preds = %18
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
