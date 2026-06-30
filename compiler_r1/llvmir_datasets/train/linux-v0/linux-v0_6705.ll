; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6705.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/test_xdp_redirect.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xdp_md = type { i32, i32, i32, i32, i32 }

@_version = global i32 1, section "version", align 4
@bpf_redirect = internal global i32 (i32, i32)* inttoptr (i64 23 to i32 (i32, i32)*), align 8
@_license = global [4 x i8] c"GPL\00", section "license", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i32* @_version to i8*), i8* bitcast (i32 (%struct.xdp_md*)* @xdp_redirect_to_111 to i8*), i8* bitcast (i32 (%struct.xdp_md*)* @xdp_redirect_to_222 to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xdp_redirect_to_111(%struct.xdp_md* %0) #0 section "redirect_to_111" {
  %2 = alloca %struct.xdp_md*, align 8
  store %struct.xdp_md* %0, %struct.xdp_md** %2, align 8
  %3 = load i32 (i32, i32)*, i32 (i32, i32)** @bpf_redirect, align 8
  %4 = call i32 %3(i32 111, i32 0)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xdp_redirect_to_222(%struct.xdp_md* %0) #0 section "redirect_to_222" {
  %2 = alloca %struct.xdp_md*, align 8
  store %struct.xdp_md* %0, %struct.xdp_md** %2, align 8
  %3 = load i32 (i32, i32)*, i32 (i32, i32)** @bpf_redirect, align 8
  %4 = call i32 %3(i32 222, i32 0)
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
