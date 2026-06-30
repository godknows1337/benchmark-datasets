; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9661.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/dev_cgroup.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bpf_cgroup_dev_ctx = type { i32, i32, i32 }

@_license = global [4 x i8] c"GPL\00", section "license", align 1
@_version = global i32 267008, section "version", align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i32 (%struct.bpf_cgroup_dev_ctx*)* @bpf_prog1 to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0), i8* bitcast (i32* @_version to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bpf_prog1(%struct.bpf_cgroup_dev_ctx* %0) #0 section "cgroup/dev" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.bpf_cgroup_dev_ctx*, align 8
  %4 = alloca i16, align 2
  store %struct.bpf_cgroup_dev_ctx* %0, %struct.bpf_cgroup_dev_ctx** %3, align 8
  %5 = load %struct.bpf_cgroup_dev_ctx*, %struct.bpf_cgroup_dev_ctx** %3, align 8
  %6 = getelementptr inbounds %struct.bpf_cgroup_dev_ctx, %struct.bpf_cgroup_dev_ctx* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, 65535
  %9 = trunc i32 %8 to i16
  store i16 %9, i16* %4, align 2
  %10 = load %struct.bpf_cgroup_dev_ctx*, %struct.bpf_cgroup_dev_ctx** %3, align 8
  %11 = getelementptr inbounds %struct.bpf_cgroup_dev_ctx, %struct.bpf_cgroup_dev_ctx* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 1
  br i1 %13, label %18, label %14

14:                                               ; preds = %1
  %15 = load i16, i16* %4, align 2
  %16 = sext i16 %15 to i64
  %17 = icmp ne i64 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %14, %1
  store i32 0, i32* %2, align 4
  br label %25

19:                                               ; preds = %14
  %20 = load %struct.bpf_cgroup_dev_ctx*, %struct.bpf_cgroup_dev_ctx** %3, align 8
  %21 = getelementptr inbounds %struct.bpf_cgroup_dev_ctx, %struct.bpf_cgroup_dev_ctx* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  switch i32 %22, label %24 [
    i32 5, label %23
    i32 9, label %23
  ]

23:                                               ; preds = %19, %19
  store i32 1, i32* %2, align 4
  br label %25

24:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %24, %23, %18
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
