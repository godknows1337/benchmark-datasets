; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36957.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [12 x i8] c"In handler\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"sigemptyset() did not return success\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"sigaction() did not return success\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"errno != EINTR\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"Could not raise signal being tested\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"Error waiting for child to exit\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.timespec, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.sigaction, align 8
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = call i32 (...) @fork()
  store i32 %6, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %28

8:                                                ; preds = %0
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %4, i32 0, i32 0
  %10 = bitcast %union.anon* %9 to void (i32)**
  store void (i32)* @handler, void (i32)** %10, align 8
  %11 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %4, i32 0, i32 2
  store i32 0, i32* %11, align 8
  %12 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %4, i32 0, i32 1
  %13 = call i32 @sigemptyset(%struct.__sigset_t* %12) #3
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %51

16:                                               ; preds = %8
  %17 = call i32 @sigaction(i32 6, %struct.sigaction* %4, %struct.sigaction* null) #3
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  call void @perror(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %51

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.timespec, %struct.timespec* %2, i32 0, i32 0
  store i64 30, i64* %21, align 8
  %22 = getelementptr inbounds %struct.timespec, %struct.timespec* %2, i32 0, i32 1
  store i64 0, i64* %22, align 8
  %23 = call i32 @clock_nanosleep(i32 0, i32 0, %struct.timespec* %2, %struct.timespec* null)
  %24 = icmp eq i32 %23, 4
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 1, i32* %1, align 4
  br label %51

26:                                               ; preds = %20
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %51

28:                                               ; preds = %0
  %29 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %30 = load i32, i32* %3, align 4
  %31 = call i32 @kill(i32 %30, i32 6) #3
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %28
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %51

35:                                               ; preds = %28
  %36 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %5)
  %37 = icmp eq i32 %36, -1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  call void @perror(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %51

39:                                               ; preds = %35
  %40 = load i32, i32* %5, align 4
  %41 = call i32 (i32, ...) bitcast (i32 (...)* @WIFEXITED to i32 (i32, ...)*)(i32 %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %49

43:                                               ; preds = %39
  %44 = load i32, i32* %5, align 4
  %45 = call i32 (i32, ...) bitcast (i32 (...)* @WEXITSTATUS to i32 (i32, ...)*)(i32 %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %51

49:                                               ; preds = %43, %39
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %51

51:                                               ; preds = %49, %47, %38, %33, %26, %25, %19, %15
  %52 = load i32, i32* %1, align 4
  ret i32 %52
}

declare i32 @fork(...) #1

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

declare void @perror(i8*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

declare i32 @clock_nanosleep(i32, i32, %struct.timespec*, %struct.timespec*) #1

declare i32 @sleep(...) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

declare i32 @wait(...) #1

declare i32 @WIFEXITED(...) #1

declare i32 @WEXITSTATUS(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
