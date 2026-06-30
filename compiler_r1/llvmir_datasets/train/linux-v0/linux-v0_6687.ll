; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6687.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/build/feature/test-bpf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.bpf_attr = type { %struct.anon.1 }
%struct.anon.1 = type { i32, i32, i64, i64, i32, i32, i64, i32, i32, [16 x i8], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %union.bpf_attr, align 8
  store i32 0, i32* %1, align 4
  %3 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %4 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %3, i32 0, i32 0
  store i32 2, i32* %4, align 8
  %5 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %6 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %8 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %7, i32 0, i32 2
  store i64 0, i64* %8, align 8
  %9 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %10 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %9, i32 0, i32 3
  store i64 0, i64* %10, align 8
  %11 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %12 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %11, i32 0, i32 6
  store i64 0, i64* %12, align 8
  %13 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %14 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %13, i32 0, i32 5
  store i32 0, i32* %14, align 4
  %15 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %16 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %15, i32 0, i32 4
  store i32 0, i32* %16, align 8
  %17 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %18 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %17, i32 0, i32 7
  store i32 0, i32* %18, align 8
  %19 = bitcast %union.bpf_attr* %2 to %struct.anon.1*
  %20 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %19, i32 0, i32 8
  store i32 0, i32* %20, align 4
  %21 = call i64 (i64, ...) @syscall(i64 321, i32 5, %union.bpf_attr* %2, i64 72) #2
  %22 = trunc i64 %21 to i32
  ret i32 %22
}

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
