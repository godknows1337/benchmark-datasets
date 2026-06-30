; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/727.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/get_cgroup_id_kern.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bpf_map_def = type { i32, i32, i32, i32, i32, i32, i32 }

@cg_ids = global %struct.bpf_map_def { i32 2, i32 4, i32 8, i32 1, i32 0, i32 0, i32 0 }, section "maps", align 4
@pidmap = global %struct.bpf_map_def { i32 2, i32 4, i32 4, i32 1, i32 0, i32 0, i32 0 }, section "maps", align 4
@bpf_get_current_pid_tgid = internal global i64 ()* inttoptr (i64 14 to i64 ()*), align 8
@bpf_map_lookup_elem = internal global i8* (i8*, i8*)* inttoptr (i64 1 to i8* (i8*, i8*)*), align 8
@bpf_get_current_cgroup_id = internal global i64 ()* inttoptr (i64 80 to i64 ()*), align 8
@_license = global [4 x i8] c"GPL\00", section "license", align 1
@_version = global i32 1, section "version", align 4
@llvm.used = appending global [5 x i8*] [i8* bitcast (%struct.bpf_map_def* @cg_ids to i8*), i8* bitcast (%struct.bpf_map_def* @pidmap to i8*), i8* bitcast (i32 (i8*)* @trace to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0), i8* bitcast (i32* @_version to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @trace(i8* %0) #0 section "tracepoint/syscalls/sys_enter_nanosleep" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i64*, align 8
  store i8* %0, i8** %3, align 8
  %8 = load i64 ()*, i64 ()** @bpf_get_current_pid_tgid, align 8
  %9 = call i64 %8()
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %11 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %12 = bitcast i32* %5 to i8*
  %13 = call i8* %11(i8* bitcast (%struct.bpf_map_def* @pidmap to i8*), i8* %12)
  %14 = bitcast i8* %13 to i32*
  store i32* %14, i32** %6, align 8
  %15 = load i32*, i32** %6, align 8
  %16 = icmp ne i32* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %1
  %18 = load i32*, i32** %6, align 8
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %17, %1
  store i32 0, i32* %2, align 4
  br label %35

23:                                               ; preds = %17
  %24 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %25 = bitcast i32* %5 to i8*
  %26 = call i8* %24(i8* bitcast (%struct.bpf_map_def* @cg_ids to i8*), i8* %25)
  %27 = bitcast i8* %26 to i64*
  store i64* %27, i64** %7, align 8
  %28 = load i64*, i64** %7, align 8
  %29 = icmp ne i64* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %23
  %31 = load i64 ()*, i64 ()** @bpf_get_current_cgroup_id, align 8
  %32 = call i64 %31()
  %33 = load i64*, i64** %7, align 8
  store i64 %32, i64* %33, align 8
  br label %34

34:                                               ; preds = %30, %23
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %34, %22
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
