; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9659.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/test_btf_nokv.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bpf_map_def = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.dummy_tracepoint_args = type { i64, %struct.sock* }
%struct.sock = type opaque
%struct.ipv_counts = type { i32, i32 }

@_version = global i32 1, section "version", align 4
@btf_map = global %struct.bpf_map_def { i32 2, i32 4, i32 8, i32 4, i32 0, i32 0, i32 0 }, section "maps", align 4
@bpf_map_lookup_elem = internal global i8* (i8*, i8*)* inttoptr (i64 1 to i8* (i8*, i8*)*), align 8
@_license = global [4 x i8] c"GPL\00", section "license", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i32* @_version to i8*), i8* bitcast (%struct.bpf_map_def* @btf_map to i8*), i8* bitcast (i32 (%struct.dummy_tracepoint_args*)* @_dummy_tracepoint to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_dummy_tracepoint(%struct.dummy_tracepoint_args* %0) #0 section "dummy_tracepoint" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dummy_tracepoint_args*, align 8
  %4 = alloca %struct.ipv_counts*, align 8
  %5 = alloca i32, align 4
  store %struct.dummy_tracepoint_args* %0, %struct.dummy_tracepoint_args** %3, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.dummy_tracepoint_args*, %struct.dummy_tracepoint_args** %3, align 8
  %7 = getelementptr inbounds %struct.dummy_tracepoint_args, %struct.dummy_tracepoint_args* %6, i32 0, i32 1
  %8 = load %struct.sock*, %struct.sock** %7, align 8
  %9 = icmp ne %struct.sock* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %24

11:                                               ; preds = %1
  %12 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %13 = bitcast i32* %5 to i8*
  %14 = call i8* %12(i8* bitcast (%struct.bpf_map_def* @btf_map to i8*), i8* %13)
  %15 = bitcast i8* %14 to %struct.ipv_counts*
  store %struct.ipv_counts* %15, %struct.ipv_counts** %4, align 8
  %16 = load %struct.ipv_counts*, %struct.ipv_counts** %4, align 8
  %17 = icmp ne %struct.ipv_counts* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %24

19:                                               ; preds = %11
  %20 = load %struct.ipv_counts*, %struct.ipv_counts** %4, align 8
  %21 = getelementptr inbounds %struct.ipv_counts, %struct.ipv_counts* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = add i32 %22, 1
  store i32 %23, i32* %21, align 4
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %19, %18, %10
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
