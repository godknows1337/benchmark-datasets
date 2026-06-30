; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28436.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [28 x i8] c"%s pid %lu tid %lu (0x%lx)\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"new threads: \00", align 1
@ntid = common global i64 0, align 8
@.str.2 = private unnamed_addr constant [20 x i8] c"can't create thread\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"main thread:\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printids(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %5 = call i32 (...) @getpid()
  store i32 %5, i32* %3, align 4
  %6 = call i32 (...) @pthread_self()
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %4, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = load i64, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* %8, i64 %10, i64 %11, i64 %12)
  ret void
}

declare i32 @getpid(...) #1

declare i32 @pthread_self(...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr_fn(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @printids(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* @ntid, i8* null, i8* (i8*)* @thr_fn, i8* null)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  call void (i32, i8*, ...) @err_exit(i32 %7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0)) #4
  unreachable

8:                                                ; preds = %0
  call void @printids(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %9 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  call void @exit(i32 0) #5
  unreachable

10:                                               ; No predecessors!
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

declare i32 @pthread_create(...) #1

; Function Attrs: noreturn
declare void @err_exit(i32, i8*, ...) #2

declare i32 @sleep(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
