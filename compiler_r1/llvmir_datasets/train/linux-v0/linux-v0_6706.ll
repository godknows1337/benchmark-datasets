; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6706.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/sample_map_ret0.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bpf_map_def = type { i32, i32, i32, i32, i32, i32, i32 }

@htab = global %struct.bpf_map_def { i32 1, i32 4, i32 8, i32 2, i32 0, i32 0, i32 0 }, section "maps", align 4
@array = global %struct.bpf_map_def { i32 2, i32 4, i32 8, i32 2, i32 0, i32 0, i32 0 }, section "maps", align 4
@bpf_map_lookup_elem = internal global i8* (i8*, i8*)* inttoptr (i64 1 to i8* (i8*, i8*)*), align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (%struct.bpf_map_def* @htab to i8*), i8* bitcast (%struct.bpf_map_def* @array to i8*), i8* bitcast (i32 ()* @func to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @func() #0 section ".text" {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  store i64 0, i64* %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %6 = bitcast i32* %3 to i8*
  %7 = call i8* %5(i8* bitcast (%struct.bpf_map_def* @htab to i8*), i8* %6)
  %8 = bitcast i8* %7 to i64*
  store i64* %8, i64** %4, align 8
  %9 = load i64*, i64** %4, align 8
  %10 = icmp ne i64* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %21

12:                                               ; preds = %0
  %13 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %14 = bitcast i64* %2 to i8*
  %15 = call i8* %13(i8* bitcast (%struct.bpf_map_def* @array to i8*), i8* %14)
  %16 = bitcast i8* %15 to i64*
  store i64* %16, i64** %4, align 8
  %17 = load i64*, i64** %4, align 8
  %18 = icmp ne i64* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %12
  store i32 1, i32* %1, align 4
  br label %21

20:                                               ; preds = %12
  store i32 0, i32* %1, align 4
  br label %21

21:                                               ; preds = %20, %19, %11
  %22 = load i32, i32* %1, align 4
  ret i32 %22
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
