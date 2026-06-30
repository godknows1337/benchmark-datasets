; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9680.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/filesystems/dnotify_test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.siginfo_t = type { i32, i32, i32, %union.anon.0 }
%union.anon.0 = type { %struct.anon.3, [80 x i8] }
%struct.anon.3 = type { i32, i32, i32, i64, i64 }
%struct.anon.6 = type { i64, i32 }

@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Got event on fd=%d\0A\00", align 1
@event_fd = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %4 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %5 = bitcast %union.anon* %4 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* @handler, void (i32, %struct.siginfo_t*, i8*)** %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %7 = call i32 @sigemptyset(%struct.__sigset_t* %6) #3
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 4, i32* %8, align 8
  %9 = call i32 @__libc_current_sigrtmin() #3
  %10 = add nsw i32 %9, 1
  %11 = call i32 @sigaction(i32 %10, %struct.sigaction* %2, %struct.sigaction* null) #3
  %12 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i32 0)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @__libc_current_sigrtmin() #3
  %15 = add nsw i32 %14, 1
  %16 = call i32 (i32, i32, ...) @fcntl(i32 %13, i32 10, i32 %15)
  %17 = load i32, i32* %3, align 4
  %18 = call i32 (i32, i32, ...) @fcntl(i32 %17, i32 1026, i32 -2147483642)
  br label %19

19:                                               ; preds = %19, %0
  %20 = call i32 @pause()
  %21 = load volatile i32, i32* @event_fd, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 %21)
  br label %19

23:                                               ; No predecessors!
  %24 = load i32, i32* %1, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @handler(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %8 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %7, i32 0, i32 3
  %9 = bitcast %union.anon.0* %8 to %struct.anon.6*
  %10 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  store volatile i32 %11, i32* @event_fd, align 4
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: nounwind
declare i32 @__libc_current_sigrtmin() #1

declare i32 @open(i8*, i32, ...) #2

declare i32 @fcntl(i32, i32, ...) #2

declare i32 @pause() #2

declare i32 @printf(i8*, ...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
