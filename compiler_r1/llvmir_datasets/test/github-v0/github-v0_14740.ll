; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14740.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@v = common global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_assert(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  call void (...) @__VERIFIER_error() #4
  unreachable

7:                                                ; preds = %1
  ret void
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = call noalias i8* @malloc(i64 1) #5
  store i8* %3, i8** @v, align 8
  ret i8* null
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** @v, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  store i8 88, i8* %4, align 1
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread3(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** @v, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  store i8 89, i8* %4, align 1
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thread0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %8 = call i32 (i64*, i32, i8* (i8*)*, i32, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, i32, ...)*)(i64* %3, i32 0, i8* (i8*)* @thread1, i32 0)
  %9 = load i64, i64* %3, align 8
  %10 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %9, i32 0)
  %11 = call i32 (i64*, i32, i8* (i8*)*, i32, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, i32, ...)*)(i64* %4, i32 0, i8* (i8*)* @thread2, i32 0)
  %12 = call i32 (i64*, i32, i8* (i8*)*, i32, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, i32, ...)*)(i64* %5, i32 0, i8* (i8*)* @thread3, i32 0)
  %13 = call i32 (i64*, i32, i8* (i8*)*, i32, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, i32, ...)*)(i64* %6, i32 0, i8* (i8*)* @thread2, i32 0)
  %14 = call i32 (i64*, i32, i8* (i8*)*, i32, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, i32, ...)*)(i64* %7, i32 0, i8* (i8*)* @thread2, i32 0)
  %15 = load i64, i64* %4, align 8
  %16 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %15, i32 0)
  %17 = load i64, i64* %5, align 8
  %18 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %17, i32 0)
  %19 = load i64, i64* %6, align 8
  %20 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %19, i32 0)
  %21 = load i64, i64* %7, align 8
  %22 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %21, i32 0)
  ret i8* null
}

declare i32 @pthread_create(...) #3

declare i32 @pthread_join(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %3 = call i32 (i64*, i32, i8* (i8*)*, i32, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i32, i8* (i8*)*, i32, ...)*)(i64* %2, i32 0, i8* (i8*)* @thread0, i32 0)
  %4 = load i64, i64* %2, align 8
  %5 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %4, i32 0)
  %6 = load i8*, i8** @v, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 88
  %11 = zext i1 %10 to i32
  call void @__VERIFIER_assert(i32 %11)
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
