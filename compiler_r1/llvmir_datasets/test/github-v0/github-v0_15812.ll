; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15812.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@iflf = external global i32, align 4
@ps = external global i8*, align 8
@symflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @newline() #0 {
  %1 = load i32, i32* @iflf, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store i8* null, i8** @ps, align 8
  store i32 0, i32* @symflag, align 4
  br label %4

4:                                                ; preds = %3, %0
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
