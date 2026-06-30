; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4087.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [40 x i8] c"clock_gettime() did not return success\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Could not raise signal being tested\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Error waiting for child to exit\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Slept for too long: %d >= %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.timespec, align 8
  %3 = alloca %struct.timespec, align 8
  %4 = alloca %struct.timespec, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %7 = call i32 @clock_gettime(i32 0, %struct.timespec* %3) #3
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %52

10:                                               ; preds = %0
  %11 = call i32 (...) @fork()
  store i32 %11, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = getelementptr inbounds %struct.timespec, %struct.timespec* %2, i32 0, i32 0
  store i64 30, i64* %14, align 8
  %15 = getelementptr inbounds %struct.timespec, %struct.timespec* %2, i32 0, i32 1
  store i64 0, i64* %15, align 8
  %16 = call i32 @clock_nanosleep(i32 0, i32 0, %struct.timespec* %2, %struct.timespec* null)
  br label %51

17:                                               ; preds = %10
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %19 = load i32, i32* %5, align 4
  %20 = call i32 @kill(i32 %19, i32 6) #3
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %17
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %52

24:                                               ; preds = %17
  %25 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %6)
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  call void @perror(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %52

28:                                               ; preds = %24
  %29 = call i32 @clock_gettime(i32 0, %struct.timespec* %4) #3
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %1, align 4
  br label %52

32:                                               ; preds = %28
  %33 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = sub nsw i64 %34, %36
  %38 = icmp slt i64 %37, 30
  br i1 %38, label %39, label %41

39:                                               ; preds = %32
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %52

41:                                               ; preds = %32
  %42 = getelementptr inbounds %struct.timespec, %struct.timespec* %4, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = trunc i64 %43 to i32
  %45 = getelementptr inbounds %struct.timespec, %struct.timespec* %3, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = trunc i64 %46 to i32
  %48 = sub nsw i32 %44, %47
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %48, i32 30)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %52

51:                                               ; preds = %13
  store i32 2, i32* %1, align 4
  br label %52

52:                                               ; preds = %51, %41, %39, %31, %27, %22, %9
  %53 = load i32, i32* %1, align 4
  ret i32 %53
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare void @perror(i8*) #2

declare i32 @fork(...) #2

declare i32 @clock_nanosleep(i32, i32, %struct.timespec*, %struct.timespec*) #2

declare i32 @sleep(...) #2

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

declare i32 @printf(i8*, ...) #2

declare i32 @wait(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
