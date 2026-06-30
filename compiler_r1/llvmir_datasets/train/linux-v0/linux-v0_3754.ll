; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3754.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/test_adjust_tail.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xdp_md = type { i32, i32, i32, i32, i32 }

@_version = global i32 1, section "version", align 4
@bpf_xdp_adjust_tail = internal global i32 (i8*, i32)* inttoptr (i64 65 to i32 (i8*, i32)*), align 8
@_license = global [4 x i8] c"GPL\00", section "license", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i32* @_version to i8*), i8* bitcast (i32 (%struct.xdp_md*)* @_xdp_adjust_tail to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_xdp_adjust_tail(%struct.xdp_md* %0) #0 section "xdp_adjust_tail" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.xdp_md*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.xdp_md* %0, %struct.xdp_md** %3, align 8
  %7 = load %struct.xdp_md*, %struct.xdp_md** %3, align 8
  %8 = getelementptr inbounds %struct.xdp_md, %struct.xdp_md* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = zext i32 %9 to i64
  %11 = inttoptr i64 %10 to i8*
  store i8* %11, i8** %4, align 8
  %12 = load %struct.xdp_md*, %struct.xdp_md** %3, align 8
  %13 = getelementptr inbounds %struct.xdp_md, %struct.xdp_md* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = inttoptr i64 %15 to i8*
  store i8* %16, i8** %5, align 8
  store i32 0, i32* %6, align 4
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = ptrtoint i8* %17 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  %22 = icmp eq i64 %21, 54
  br i1 %22, label %23, label %24

23:                                               ; preds = %1
  store i32 256, i32* %6, align 4
  br label %25

24:                                               ; preds = %1
  store i32 20, i32* %6, align 4
  br label %25

25:                                               ; preds = %24, %23
  %26 = load i32 (i8*, i32)*, i32 (i8*, i32)** @bpf_xdp_adjust_tail, align 8
  %27 = load %struct.xdp_md*, %struct.xdp_md** %3, align 8
  %28 = bitcast %struct.xdp_md* %27 to i8*
  %29 = load i32, i32* %6, align 4
  %30 = sub nsw i32 0, %29
  %31 = call i32 %26(i8* %28, i32 %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  store i32 1, i32* %2, align 4
  br label %35

34:                                               ; preds = %25
  store i32 3, i32* %2, align 4
  br label %35

35:                                               ; preds = %34, %33
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
