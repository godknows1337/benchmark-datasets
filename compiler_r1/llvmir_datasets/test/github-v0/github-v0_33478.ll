; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33478.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@foo.p = internal global void ()** getelementptr inbounds ([0 x void ()*], [0 x void ()*]* @x, i32 0, i32 0), align 8
@x = external global [0 x void ()*], align 8
@foo.a = internal global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @foo() #0 {
  %1 = alloca void ()*, align 8
  %2 = load i8, i8* @foo.a, align 1
  %3 = trunc i8 %2 to i1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %15

5:                                                ; preds = %0
  br label %6

6:                                                ; preds = %10, %5
  %7 = load void ()**, void ()*** @foo.p, align 8
  %8 = load void ()*, void ()** %7, align 8
  store void ()* %8, void ()** %1, align 8
  %9 = icmp ne void ()* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %6
  %11 = load void ()**, void ()*** @foo.p, align 8
  %12 = getelementptr inbounds void ()*, void ()** %11, i32 1
  store void ()** %12, void ()*** @foo.p, align 8
  %13 = load void ()*, void ()** %1, align 8
  call void %13()
  br label %6

14:                                               ; preds = %6
  store i8 1, i8* @foo.a, align 1
  br label %15

15:                                               ; preds = %14, %4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
