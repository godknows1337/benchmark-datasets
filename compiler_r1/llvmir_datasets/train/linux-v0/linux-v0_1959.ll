; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1959.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/kernel/compat_audit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@parisc32_dir_class = global [16 x i32] [i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 133, i32 258, i32 259, i32 263, i32 264, i32 265, i32 266, i32 316, i32 -1], align 16
@parisc32_chattr_class = global [16 x i32] [i32 90, i32 91, i32 92, i32 94, i32 93, i32 188, i32 189, i32 190, i32 197, i32 198, i32 199, i32 260, i32 268, i32 86, i32 265, i32 -1], align 16
@parisc32_write_class = global [23 x i32] [i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 133, i32 258, i32 259, i32 263, i32 264, i32 265, i32 266, i32 316, i32 163, i32 167, i32 179, i32 76, i32 77, i32 49, i32 285, i32 -1], align 16
@parisc32_read_class = global [10 x i32] [i32 89, i32 179, i32 194, i32 195, i32 196, i32 191, i32 192, i32 193, i32 267, i32 -1], align 16
@parisc32_signal_class = global [4 x i32] [i32 62, i32 234, i32 200, i32 -1], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parisc32_classify_syscall(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %8 [
    i32 2, label %5
    i32 257, label %6
    i32 59, label %7
  ]

5:                                                ; preds = %1
  store i32 2, i32* %2, align 4
  br label %9

6:                                                ; preds = %1
  store i32 3, i32* %2, align 4
  br label %9

7:                                                ; preds = %1
  store i32 5, i32* %2, align 4
  br label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %9

9:                                                ; preds = %8, %7, %6, %5
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
