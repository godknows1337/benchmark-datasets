; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9642.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/build/feature/test-timerfd.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.timespec = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.itimerspec, align 8
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %4 = call i32 @timerfd_create(i32 1, i32 2048) #2
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %14

8:                                                ; preds = %0
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @timerfd_settime(i32 %9, i32 0, %struct.itimerspec* %2, %struct.itimerspec* null) #2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 1, i32* %1, align 4
  br label %14

13:                                               ; preds = %8
  store i32 0, i32* %1, align 4
  br label %14

14:                                               ; preds = %13, %12, %7
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

; Function Attrs: nounwind
declare i32 @timerfd_create(i32, i32) #1

; Function Attrs: nounwind
declare i32 @timerfd_settime(i32, i32, %struct.itimerspec*, %struct.itimerspec*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
