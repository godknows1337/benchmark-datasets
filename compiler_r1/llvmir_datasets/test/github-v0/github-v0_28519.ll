; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28519.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.HEAP_TYPE = type { i16, [1022 x i8] }

@brk = internal global i8* bitcast (%union.HEAP_TYPE* @heap_area to i8*), align 8
@heap_area = internal global %union.HEAP_TYPE zeroinitializer, align 2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sbrk(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i8*, i8** @brk, align 8
  %5 = load i64, i64* %2, align 8
  %6 = getelementptr inbounds i8, i8* %4, i64 %5
  %7 = icmp ugt i8* %6, getelementptr inbounds (i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* bitcast (%union.HEAP_TYPE* @heap_area to [1024 x i8]*), i32 0, i32 0), i64 1024)
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* inttoptr (i64 -1 to i8*), i8** %3, align 8
  br label %14

9:                                                ; preds = %1
  %10 = load i8*, i8** @brk, align 8
  store i8* %10, i8** %3, align 8
  %11 = load i64, i64* %2, align 8
  %12 = load i8*, i8** @brk, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 %11
  store i8* %13, i8** @brk, align 8
  br label %14

14:                                               ; preds = %9, %8
  %15 = load i8*, i8** %3, align 8
  ret i8* %15
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
