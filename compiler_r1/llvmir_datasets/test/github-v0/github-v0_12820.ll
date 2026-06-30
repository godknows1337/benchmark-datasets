; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12820.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @alloc_workbuf(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = call noalias i8* @malloc(i64 %5) #3
  store i8* %6, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %19

10:                                               ; preds = %1
  %11 = load i8*, i8** %4, align 8
  %12 = load i64, i64* %3, align 8
  %13 = call i32 @mlock(i8* %11, i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %10
  %16 = load i8*, i8** %4, align 8
  call void @free(i8* %16) #3
  store i8* null, i8** %2, align 8
  br label %19

17:                                               ; preds = %10
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %2, align 8
  br label %19

19:                                               ; preds = %17, %15, %9
  %20 = load i8*, i8** %2, align 8
  ret i8* %20
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @mlock(i8*, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_workbuf(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @munlock(i8* %5, i64 %6)
  %8 = load i8*, i8** %3, align 8
  call void @free(i8* %8) #3
  ret void
}

declare i32 @munlock(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i64 306535006208, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = call i8* @alloc_workbuf(i64 %4)
  store i8* %5, i8** %2, align 8
  br label %6

6:                                                ; preds = %6, %0
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 10)
  br label %6

8:                                                ; No predecessors!
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

declare i32 @sleep(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
