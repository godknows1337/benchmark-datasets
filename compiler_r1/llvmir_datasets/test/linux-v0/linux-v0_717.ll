; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/717.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/build/feature/test-backtrace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [10 x i8*], align 16
  %3 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %4 = getelementptr inbounds [10 x i8*], [10 x i8*]* %2, i32 0, i32 0
  %5 = call i32 @backtrace(i8** %4, i32 10)
  %6 = sext i32 %5 to i64
  store i64 %6, i64* %3, align 8
  %7 = getelementptr inbounds [10 x i8*], [10 x i8*]* %2, i32 0, i32 0
  %8 = load i64, i64* %3, align 8
  %9 = trunc i64 %8 to i32
  call void @backtrace_symbols_fd(i8** %7, i32 %9, i32 1) #3
  ret i32 0
}

declare i32 @backtrace(i8**, i32) #1

; Function Attrs: nounwind
declare void @backtrace_symbols_fd(i8**, i32, i32) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
