; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [19 x i8] c"RAND_bytes failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"RAND_poll failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca [2 x i32], align 4
  %4 = alloca [32 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i8 0, i8* %2, align 1
  %7 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i32 0, i32 0
  %8 = call i32 @pipe(i32* %7) #5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %9, i8* null) #5
  %10 = call i32 @fork() #5
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %47

12:                                               ; preds = %0
  %13 = call i32 @getpid() #5
  store i32 %13, i32* %5, align 4
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @random_bytes(i8* %14, i64 32)
  %15 = call i32 @fork() #5
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %43

17:                                               ; preds = %12
  call void @random_stir()
  %18 = call i32 @setsid() #5
  br label %19

19:                                               ; preds = %38, %17
  %20 = call i32 @fork() #5
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %32

23:                                               ; preds = %19
  call void @random_stir()
  %24 = call i32 @getpid() #5
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @random_bytes(i8* %28, i64 32)
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @print_buffer(i8* %29, i64 32)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %31

31:                                               ; preds = %27, %23
  call void @_exit(i32 0) #6
  unreachable

32:                                               ; preds = %19
  %33 = call i32 (i8*, ...) bitcast (i32 (...)* @wait to i32 (i8*, ...)*)(i8* null)
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %5, align 4
  %36 = icmp eq i32 %34, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  br label %39

38:                                               ; preds = %32
  br label %19

39:                                               ; preds = %37
  %40 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 1
  %41 = load i32, i32* %40, align 4
  %42 = call i64 @write(i32 %41, i8* %2, i64 1)
  call void @_exit(i32 0) #6
  unreachable

43:                                               ; preds = %12
  %44 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @random_bytes(i8* %44, i64 32)
  %45 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  call void @print_buffer(i8* %45, i64 32)
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  call void @_exit(i32 0) #6
  unreachable

47:                                               ; preds = %0
  %48 = call i32 (i8*, ...) bitcast (i32 (...)* @wait to i32 (i8*, ...)*)(i8* null)
  %49 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 1
  %50 = load i32, i32* %49, align 4
  %51 = call i32 @close(i32 %50)
  %52 = getelementptr inbounds [2 x i32], [2 x i32]* %3, i64 0, i64 0
  %53 = load i32, i32* %52, align 4
  %54 = call i64 @read(i32 %53, i8* %2, i64 1)
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @pipe(i32*) #1

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #1

; Function Attrs: nounwind
declare i32 @fork() #1

; Function Attrs: nounwind
declare i32 @getpid() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @random_bytes(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = trunc i64 %6 to i32
  %8 = call i32 @RAND_bytes(i8* %5, i32 %7)
  %9 = icmp ne i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #7
  unreachable

13:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @random_stir() #0 {
  %1 = call i32 @RAND_poll()
  %2 = icmp ne i32 %1, 1
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #7
  unreachable

6:                                                ; preds = %0
  ret void
}

; Function Attrs: nounwind
declare i32 @setsid() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_buffer(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %9, %2
  %6 = load i64, i64* %4, align 8
  %7 = add i64 %6, -1
  store i64 %7, i64* %4, align 8
  %8 = icmp ne i64 %6, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %5
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %3, align 8
  %12 = load i8, i8* %10, align 1
  %13 = zext i8 %12 to i32
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 %13)
  br label %5

15:                                               ; preds = %5
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noreturn
declare void @_exit(i32) #3

declare i32 @wait(...) #2

declare i64 @write(i32, i8*, i64) #2

declare i32 @close(i32) #2

declare i64 @read(i32, i8*, i64) #2

declare i32 @RAND_bytes(i8*, i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #4

declare i32 @RAND_poll() #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
