; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@heap_ptr = common global i8* null, align 8
@_end = external global [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sbrk(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i8*, i8** @heap_ptr, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @_end, i32 0, i32 0), i8** @heap_ptr, align 8
  br label %7

7:                                                ; preds = %6, %1
  %8 = load i8*, i8** @heap_ptr, align 8
  store i8* %8, i8** %3, align 8
  %9 = load i32, i32* %2, align 4
  %10 = load i8*, i8** @heap_ptr, align 8
  %11 = sext i32 %9 to i64
  %12 = getelementptr inbounds i8, i8* %10, i64 %11
  store i8* %12, i8** @heap_ptr, align 8
  %13 = load i8*, i8** %3, align 8
  ret i8* %13
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
