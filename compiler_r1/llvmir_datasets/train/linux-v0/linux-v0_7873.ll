; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7873.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/kernel/audit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_audit_classes_init6:\09\09\09"
module asm ".long\09audit_classes_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

@__addressable_audit_classes_init82 = internal global i8* bitcast (i32 ()* @audit_classes_init to i8*), section ".discard.addressable", align 8
@parisc32_write_class = external global [0 x i32], align 4
@parisc32_read_class = external global [0 x i32], align 4
@parisc32_dir_class = external global [0 x i32], align 4
@parisc32_chattr_class = external global [0 x i32], align 4
@parisc32_signal_class = external global [0 x i32], align 4
@write_class = internal global [23 x i32] [i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 133, i32 258, i32 259, i32 263, i32 264, i32 265, i32 266, i32 316, i32 163, i32 167, i32 179, i32 76, i32 77, i32 49, i32 285, i32 -1], align 16
@read_class = internal global [10 x i32] [i32 89, i32 179, i32 194, i32 195, i32 196, i32 191, i32 192, i32 193, i32 267, i32 -1], align 16
@dir_class = internal global [16 x i32] [i32 82, i32 83, i32 84, i32 85, i32 86, i32 87, i32 88, i32 133, i32 258, i32 259, i32 263, i32 264, i32 265, i32 266, i32 316, i32 -1], align 16
@chattr_class = internal global [16 x i32] [i32 90, i32 91, i32 92, i32 94, i32 93, i32 188, i32 189, i32 190, i32 197, i32 198, i32 199, i32 260, i32 268, i32 86, i32 265, i32 -1], align 16
@signal_class = internal global [4 x i32] [i32 62, i32 234, i32 200, i32 -1], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_audit_classes_init82 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @audit_classify_arch(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 15
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @audit_classify_syscall(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 15
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = call i32 @parisc32_classify_syscall(i32 %9)
  store i32 %10, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  switch i32 %12, label %16 [
    i32 2, label %13
    i32 257, label %14
    i32 59, label %15
  ]

13:                                               ; preds = %11
  store i32 2, i32* %3, align 4
  br label %17

14:                                               ; preds = %11
  store i32 3, i32* %3, align 4
  br label %17

15:                                               ; preds = %11
  store i32 5, i32* %3, align 4
  br label %17

16:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %16, %15, %14, %13, %8
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare i32 @parisc32_classify_syscall(i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @audit_classes_init() #2 section ".init.text" {
  %1 = call i32 @audit_register_class(i32 7, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @parisc32_write_class, i32 0, i32 0)) #4
  %2 = call i32 @audit_register_class(i32 5, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @parisc32_read_class, i32 0, i32 0)) #4
  %3 = call i32 @audit_register_class(i32 1, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @parisc32_dir_class, i32 0, i32 0)) #4
  %4 = call i32 @audit_register_class(i32 3, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @parisc32_chattr_class, i32 0, i32 0)) #4
  %5 = call i32 @audit_register_class(i32 9, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @parisc32_signal_class, i32 0, i32 0)) #4
  %6 = call i32 @audit_register_class(i32 6, i32* getelementptr inbounds ([23 x i32], [23 x i32]* @write_class, i32 0, i32 0)) #4
  %7 = call i32 @audit_register_class(i32 4, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @read_class, i32 0, i32 0)) #4
  %8 = call i32 @audit_register_class(i32 0, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @dir_class, i32 0, i32 0)) #4
  %9 = call i32 @audit_register_class(i32 2, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @chattr_class, i32 0, i32 0)) #4
  %10 = call i32 @audit_register_class(i32 8, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @signal_class, i32 0, i32 0)) #4
  ret i32 0
}

; Function Attrs: cold
declare i32 @audit_register_class(i32, i32*) #3 section ".init.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
