; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12430.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/test_stacktrace_map.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bpf_map_def = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.sched_switch_args = type { i64, [16 x i8], i32, i32, i64, [16 x i8], i32, i32 }

@control_map = global %struct.bpf_map_def { i32 2, i32 4, i32 4, i32 1, i32 0, i32 0, i32 0 }, section "maps", align 4
@stackid_hmap = global %struct.bpf_map_def { i32 1, i32 4, i32 4, i32 16384, i32 0, i32 0, i32 0 }, section "maps", align 4
@stackmap = global %struct.bpf_map_def { i32 7, i32 4, i32 1016, i32 16384, i32 0, i32 0, i32 0 }, section "maps", align 4
@stack_amap = global %struct.bpf_map_def { i32 2, i32 4, i32 1016, i32 16384, i32 0, i32 0, i32 0 }, section "maps", align 4
@bpf_map_lookup_elem = internal global i8* (i8*, i8*)* inttoptr (i64 1 to i8* (i8*, i8*)*), align 8
@bpf_get_stackid = internal global i32 (i8*, i8*, i32)* inttoptr (i64 27 to i32 (i8*, i8*, i32)*), align 8
@bpf_map_update_elem = internal global i32 (i8*, i8*, i8*, i64)* inttoptr (i64 2 to i32 (i8*, i8*, i8*, i64)*), align 8
@bpf_get_stack = internal global i32 (i8*, i8*, i32, i32)* inttoptr (i64 67 to i32 (i8*, i8*, i32, i32)*), align 8
@_license = global [4 x i8] c"GPL\00", section "license", align 1
@_version = global i32 1, section "version", align 4
@llvm.used = appending global [7 x i8*] [i8* bitcast (%struct.bpf_map_def* @control_map to i8*), i8* bitcast (%struct.bpf_map_def* @stackid_hmap to i8*), i8* bitcast (%struct.bpf_map_def* @stackmap to i8*), i8* bitcast (%struct.bpf_map_def* @stack_amap to i8*), i8* bitcast (i32 (%struct.sched_switch_args*)* @oncpu to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0), i8* bitcast (i32* @_version to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @oncpu(%struct.sched_switch_args* %0) #0 section "tracepoint/sched/sched_switch" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sched_switch_args*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  store %struct.sched_switch_args* %0, %struct.sched_switch_args** %3, align 8
  store i32 1016, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %9 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %10 = bitcast i32* %5 to i8*
  %11 = call i8* %9(i8* bitcast (%struct.bpf_map_def* @control_map to i8*), i8* %10)
  %12 = bitcast i8* %11 to i32*
  store i32* %12, i32** %7, align 8
  %13 = load i32*, i32** %7, align 8
  %14 = icmp ne i32* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load i32*, i32** %7, align 8
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 0, i32* %2, align 4
  br label %46

20:                                               ; preds = %15, %1
  %21 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** @bpf_get_stackid, align 8
  %22 = load %struct.sched_switch_args*, %struct.sched_switch_args** %3, align 8
  %23 = bitcast %struct.sched_switch_args* %22 to i8*
  %24 = call i32 %21(i8* %23, i8* bitcast (%struct.bpf_map_def* @stackmap to i8*), i32 0)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp sge i32 %25, 0
  br i1 %26, label %27, label %45

27:                                               ; preds = %20
  %28 = load i32 (i8*, i8*, i8*, i64)*, i32 (i8*, i8*, i8*, i64)** @bpf_map_update_elem, align 8
  %29 = bitcast i32* %5 to i8*
  %30 = bitcast i32* %6 to i8*
  %31 = call i32 %28(i8* bitcast (%struct.bpf_map_def* @stackid_hmap to i8*), i8* %29, i8* %30, i64 0)
  %32 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %33 = bitcast i32* %5 to i8*
  %34 = call i8* %32(i8* bitcast (%struct.bpf_map_def* @stack_amap to i8*), i8* %33)
  store i8* %34, i8** %8, align 8
  %35 = load i8*, i8** %8, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %44

37:                                               ; preds = %27
  %38 = load i32 (i8*, i8*, i32, i32)*, i32 (i8*, i8*, i32, i32)** @bpf_get_stack, align 8
  %39 = load %struct.sched_switch_args*, %struct.sched_switch_args** %3, align 8
  %40 = bitcast %struct.sched_switch_args* %39 to i8*
  %41 = load i8*, i8** %8, align 8
  %42 = load i32, i32* %4, align 4
  %43 = call i32 %38(i8* %40, i8* %41, i32 %42, i32 0)
  br label %44

44:                                               ; preds = %37, %27
  br label %45

45:                                               ; preds = %44, %20
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %45, %19
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
