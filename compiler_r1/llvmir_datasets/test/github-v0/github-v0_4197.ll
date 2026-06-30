; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4197.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dummyfcn() #0 {
  %1 = alloca i32 (i32, i32, %struct.timespec*, %struct.timespec*)*, align 8
  store i32 (i32, i32, %struct.timespec*, %struct.timespec*)* @clock_nanosleep, i32 (i32, i32, %struct.timespec*, %struct.timespec*)** %1, align 8
  ret i32 0
}

declare i32 @clock_nanosleep(i32, i32, %struct.timespec*, %struct.timespec*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
