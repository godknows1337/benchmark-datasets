; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35517.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }
%union.anon.2 = type { i32 }

@.str = private unnamed_addr constant [8 x i8] c"fork()\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"fork()\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"This is child process(%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"Let it kill if you wanna know what it happen.\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"Sleep : child process.\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"This is parent process(%d)\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"End of parent process\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"Child process(%d) has finished.\0A\00", align 1
@.str.8 = private unnamed_addr constant [44 x i8] c"Child process exited with return value %d.\0A\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"Child process terminated by signal(%d).\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Child process aborted!\0A\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"%d...%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %4 = call i32 (...) @fork()
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  switch i32 %5, label %11 [
    i32 -1, label %6
    i32 0, label %7
  ]

6:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %16

7:                                                ; preds = %0
  %8 = call i32 (...) @getpid()
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i32 %8)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0))
  call void @sleep_and_msg(i32 10, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  br label %15

11:                                               ; preds = %0
  %12 = call i32 (...) @getpid()
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0), i32 %12)
  call void @wait_for_child()
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %15

15:                                               ; preds = %11, %7
  store i32 0, i32* %1, align 4
  br label %16

16:                                               ; preds = %15, %6
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

declare i32 @printf(i8*, ...) #1

declare i32 @fork(...) #1

declare void @perror(i8*) #1

declare i32 @getpid(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sleep_and_msg(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %8, %2
  %6 = load i32, i32* %3, align 4
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %3, align 4
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 %9, i8* %11)
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %5

14:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wait_for_child() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %union.anon, align 4
  %4 = alloca %union.anon.0, align 4
  %5 = alloca %union.anon.1, align 4
  %6 = alloca %union.anon.2, align 4
  %7 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %1)
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i32 %8)
  %10 = bitcast %union.anon* %3 to i32*
  %11 = load i32, i32* %1, align 4
  store i32 %11, i32* %10, align 4
  %12 = bitcast %union.anon* %3 to i32*
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, 127
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %24

16:                                               ; preds = %0
  %17 = bitcast %union.anon.0* %4 to i32*
  %18 = load i32, i32* %1, align 4
  store i32 %18, i32* %17, align 4
  %19 = bitcast %union.anon.0* %4 to i32*
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 65280
  %22 = ashr i32 %21, 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.8, i32 0, i32 0), i32 %22)
  br label %45

24:                                               ; preds = %0
  %25 = bitcast %union.anon.1* %5 to i32*
  %26 = load i32, i32* %1, align 4
  store i32 %26, i32* %25, align 4
  %27 = bitcast %union.anon.1* %5 to i32*
  %28 = load i32, i32* %27, align 4
  %29 = and i32 %28, 127
  %30 = add nsw i32 %29, 1
  %31 = trunc i32 %30 to i8
  %32 = sext i8 %31 to i32
  %33 = ashr i32 %32, 1
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %24
  %36 = bitcast %union.anon.2* %6 to i32*
  %37 = load i32, i32* %1, align 4
  store i32 %37, i32* %36, align 4
  %38 = bitcast %union.anon.2* %6 to i32*
  %39 = load i32, i32* %38, align 4
  %40 = and i32 %39, 127
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), i32 %40)
  br label %44

42:                                               ; preds = %24
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %35
  br label %45

45:                                               ; preds = %44, %16
  ret void
}

declare i32 @wait(...) #1

declare i32 @sleep(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
