; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11158.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/ia32/audit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ia32_dir_class = global [16 x i32] [i32 38, i32 39, i32 40, i32 8, i32 9, i32 10, i32 83, i32 14, i32 296, i32 297, i32 301, i32 302, i32 303, i32 304, i32 353, i32 -1], align 16
@ia32_chattr_class = global [19 x i32] [i32 15, i32 94, i32 182, i32 16, i32 95, i32 226, i32 227, i32 228, i32 235, i32 236, i32 237, i32 298, i32 306, i32 212, i32 207, i32 198, i32 9, i32 303, i32 -1], align 16
@ia32_write_class = global [25 x i32] [i32 38, i32 39, i32 40, i32 8, i32 9, i32 10, i32 83, i32 14, i32 296, i32 297, i32 301, i32 302, i32 303, i32 304, i32 353, i32 51, i32 87, i32 131, i32 92, i32 193, i32 93, i32 194, i32 361, i32 324, i32 -1], align 16
@ia32_read_class = global [10 x i32] [i32 85, i32 131, i32 232, i32 233, i32 234, i32 229, i32 230, i32 231, i32 305, i32 -1], align 16
@ia32_signal_class = global [4 x i32] [i32 37, i32 270, i32 238, i32 -1], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ia32_classify_syscall(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %9 [
    i32 5, label %5
    i32 295, label %6
    i32 102, label %7
    i32 11, label %8
    i32 358, label %8
  ]

5:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %10

6:                                                ; preds = %1
  store i32 3, i32* %2, align 4
  br label %10

7:                                                ; preds = %1
  store i32 4, i32* %2, align 4
  br label %10

8:                                                ; preds = %1, %1
  store i32 5, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %8, %7, %6, %5
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
