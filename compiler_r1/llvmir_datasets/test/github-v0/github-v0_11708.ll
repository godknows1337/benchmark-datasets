; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f() #0 {
  %1 = alloca i32, align 4
  br label %2

2:                                                ; preds = %0
  br i1 false, label %3, label %5

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %8, %3
  br label %6

5:                                                ; preds = %2
  br label %7

6:                                                ; preds = %4
  br label %7

7:                                                ; preds = %6, %5
  br label %8

8:                                                ; preds = %7
  br label %4

9:                                                ; No predecessors!
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
