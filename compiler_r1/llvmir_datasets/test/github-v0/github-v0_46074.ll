; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46074.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@sbrk.heap_ptr = internal global i8* null, align 8
@sbrk.init_sbrk = internal global i8 0, align 1
@_HEAP_START = external constant i8, section ".heap", align 1
@_HEAP_MAX = external constant i8, section ".heap", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sbrk(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i8, i8* @sbrk.init_sbrk, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i8* @_HEAP_START, i8** @sbrk.heap_ptr, align 8
  store i8 1, i8* @sbrk.init_sbrk, align 1
  br label %9

9:                                                ; preds = %8, %1
  %10 = load i8*, i8** @sbrk.heap_ptr, align 8
  store i8* %10, i8** %4, align 8
  %11 = load i8*, i8** @sbrk.heap_ptr, align 8
  %12 = load i64, i64* %3, align 8
  %13 = getelementptr inbounds i8, i8* %11, i64 %12
  %14 = icmp ugt i8* %13, @_HEAP_MAX
  br i1 %14, label %15, label %17

15:                                               ; preds = %9
  %16 = call i32* @__errno_location() #2
  store i32 12, i32* %16, align 4
  store i8* inttoptr (i64 -1 to i8*), i8** %2, align 8
  br label %22

17:                                               ; preds = %9
  %18 = load i64, i64* %3, align 8
  %19 = load i8*, i8** @sbrk.heap_ptr, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 %18
  store i8* %20, i8** @sbrk.heap_ptr, align 8
  %21 = load i8*, i8** %4, align 8
  store i8* %21, i8** %2, align 8
  br label %22

22:                                               ; preds = %17, %15
  %23 = load i8*, i8** %2, align 8
  ret i8* %23
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
