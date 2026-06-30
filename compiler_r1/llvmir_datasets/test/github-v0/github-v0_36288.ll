; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36288.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mq_attr = type { i64, i64, i64, i64, [4 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mq_setattr(i32 %0, %struct.mq_attr* noalias %1, %struct.mq_attr* noalias %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mq_attr*, align 8
  %6 = alloca %struct.mq_attr*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.mq_attr* %1, %struct.mq_attr** %5, align 8
  store %struct.mq_attr* %2, %struct.mq_attr** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.mq_attr*, %struct.mq_attr** %5, align 8
  %9 = load %struct.mq_attr*, %struct.mq_attr** %6, align 8
  %10 = call i32 (i32, i32, %struct.mq_attr*, %struct.mq_attr*, ...) bitcast (i32 (...)* @syscall to i32 (i32, i32, %struct.mq_attr*, %struct.mq_attr*, ...)*)(i32 282, i32 %7, %struct.mq_attr* %8, %struct.mq_attr* %9)
  ret i32 %10
}

declare i32 @syscall(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
