; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9130.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Arguments = type { i32, i32 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.Benchmarks = type { i64, i64, i64, i64, i64, i64 }

@.str = private unnamed_addr constant [34 x i8] c"Could not open stream for reading\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Error reading from pipe\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Error writing to pipe\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Error forking process\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"Error opening pipe!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IO_FILE* @open_stream(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca [1 x i8], align 1
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i32 119, i32 114
  %11 = trunc i32 %10 to i8
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i64 0, i64 0
  store i8 %11, i8* %12, align 1
  %13 = load i32*, i32** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 1, %14
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32* %13, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %18)
  %20 = load i32*, i32** %3, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %20, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  %26 = call %struct._IO_FILE* @fdopen(i32 %24, i8* %25) #4
  store %struct._IO_FILE* %26, %struct._IO_FILE** %5, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %28 = icmp eq %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %2
  call void @throw(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0)) #5
  unreachable

30:                                               ; preds = %2
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  ret %struct._IO_FILE* %31
}

declare i32 @close(...) #1

; Function Attrs: nounwind
declare %struct._IO_FILE* @fdopen(i32, i8*) #2

; Function Attrs: noreturn
declare void @throw(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @client_communicate(i32* %0, %struct.Arguments* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.Arguments*, align 8
  %5 = alloca %struct.sigaction, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  store i32* %0, i32** %3, align 8
  store %struct.Arguments* %1, %struct.Arguments** %4, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = call %struct._IO_FILE* @open_stream(i32* %8, i32 0)
  store %struct._IO_FILE* %9, %struct._IO_FILE** %6, align 8
  call void @setup_client_signals(%struct.sigaction* %5)
  %10 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %11 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @malloc(i64 %13) #4
  store i8* %14, i8** %7, align 8
  call void (...) @notify_server()
  br label %15

15:                                               ; preds = %31, %2
  %16 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %17 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %36

20:                                               ; preds = %15
  call void @wait_for_signal(%struct.sigaction* %5)
  %21 = load i8*, i8** %7, align 8
  %22 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %23 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = sext i32 %24 to i64
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %27 = call i64 @fread(i8* %21, i64 %25, i64 1, %struct._IO_FILE* %26)
  %28 = icmp eq i64 %27, -1
  br i1 %28, label %29, label %30

29:                                               ; preds = %20
  call void @throw(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0)) #5
  unreachable

30:                                               ; preds = %20
  call void (...) @notify_server()
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %33 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = add nsw i32 %34, -1
  store i32 %35, i32* %33, align 4
  br label %15

36:                                               ; preds = %15
  %37 = load i32*, i32** %3, align 8
  %38 = getelementptr inbounds i32, i32* %37, i64 1
  %39 = load i32, i32* %38, align 4
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %39)
  %41 = load i8*, i8** %7, align 8
  call void @free(i8* %41) #4
  ret void
}

declare void @setup_client_signals(%struct.sigaction*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare void @notify_server(...) #1

declare void @wait_for_signal(%struct.sigaction*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @server_communicate(i32* %0, %struct.Arguments* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.Arguments*, align 8
  %5 = alloca %struct.sigaction, align 8
  %6 = alloca %struct.Benchmarks, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store %struct.Arguments* %1, %struct.Arguments** %4, align 8
  %10 = load i32*, i32** %3, align 8
  %11 = call %struct._IO_FILE* @open_stream(i32* %10, i32 1)
  store %struct._IO_FILE* %11, %struct._IO_FILE** %7, align 8
  call void @setup_server_signals(%struct.sigaction* %5)
  %12 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %13 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = sext i32 %14 to i64
  %16 = call noalias i8* @malloc(i64 %15) #4
  store i8* %16, i8** %8, align 8
  call void @setup_benchmarks(%struct.Benchmarks* %6)
  call void @wait_for_signal(%struct.sigaction* %5)
  store i32 0, i32* %9, align 4
  br label %17

17:                                               ; preds = %38, %2
  %18 = load i32, i32* %9, align 4
  %19 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %20 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = icmp slt i32 %18, %21
  br i1 %22, label %23, label %41

23:                                               ; preds = %17
  %24 = call i64 (...) @now()
  %25 = getelementptr inbounds %struct.Benchmarks, %struct.Benchmarks* %6, i32 0, i32 1
  store i64 %24, i64* %25, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %28 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %32 = call i64 @fwrite(i8* %26, i64 %30, i64 1, %struct._IO_FILE* %31)
  %33 = icmp eq i64 %32, -1
  br i1 %33, label %34, label %35

34:                                               ; preds = %23
  call void @throw(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0)) #5
  unreachable

35:                                               ; preds = %23
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %37 = call i32 @fflush(%struct._IO_FILE* %36)
  call void (...) @notify_client()
  call void @wait_for_signal(%struct.sigaction* %5)
  call void @benchmark(%struct.Benchmarks* %6)
  br label %38

38:                                               ; preds = %35
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %9, align 4
  br label %17

41:                                               ; preds = %17
  %42 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  call void @evaluate(%struct.Benchmarks* %6, %struct.Arguments* %42)
  %43 = load i32*, i32** %3, align 8
  %44 = getelementptr inbounds i32, i32* %43, i64 1
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %45)
  %47 = load i8*, i8** %8, align 8
  call void @free(i8* %47) #4
  ret void
}

declare void @setup_server_signals(%struct.sigaction*) #1

declare void @setup_benchmarks(%struct.Benchmarks*) #1

declare i64 @now(...) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @notify_client(...) #1

declare void @benchmark(%struct.Benchmarks*) #1

declare void @evaluate(%struct.Benchmarks*, %struct.Arguments*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @communicate(i32* %0, %struct.Arguments* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca %struct.Arguments*, align 8
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store %struct.Arguments* %1, %struct.Arguments** %4, align 8
  %6 = call i32 (...) @fork()
  store i32 %6, i32* %5, align 4
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @throw(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0)) #5
  unreachable

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load i32*, i32** %3, align 8
  %14 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  call void @client_communicate(i32* %13, %struct.Arguments* %14)
  br label %18

15:                                               ; preds = %9
  %16 = load i32*, i32** %3, align 8
  %17 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  call void @server_communicate(i32* %16, %struct.Arguments* %17)
  br label %18

18:                                               ; preds = %15, %12
  ret void
}

declare i32 @fork(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [2 x i32], align 4
  %7 = alloca %struct.Arguments, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i8**, i8*** %5, align 8
  call void @parse_arguments(%struct.Arguments* %7, i32 %8, i8** %9)
  %10 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %11 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %10)
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @throw(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0)) #5
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  call void @communicate(i32* %15, %struct.Arguments* %7)
  ret i32 0
}

declare void @parse_arguments(%struct.Arguments*, i32, i8**) #1

declare i32 @pipe(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
