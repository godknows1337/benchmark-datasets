; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13618.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stdin = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [3 x i8] c" \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @tokenize_stdin(void (i8**, i32)* %0) #0 {
  %2 = alloca void (i8**, i32)*, align 8
  %3 = alloca [1024 x i8], align 16
  %4 = alloca [512 x i8*], align 16
  %5 = alloca i32, align 4
  store void (i8**, i32)* %0, void (i8**, i32)** %2, align 8
  br label %6

6:                                                ; preds = %54, %21, %1
  %7 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %9 = call i8* @fgets(i8* %7, i32 1024, %struct._IO_FILE* %8)
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %55

11:                                               ; preds = %6
  store i32 0, i32* %5, align 4
  %12 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 0
  %13 = load i8, i8* %12, align 16
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 59
  br i1 %15, label %21, label %16

16:                                               ; preds = %11
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 0
  %18 = load i8, i8* %17, align 16
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 10
  br i1 %20, label %21, label %22

21:                                               ; preds = %16, %11
  br label %6

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %44, %22
  %24 = load i32, i32* %5, align 4
  %25 = icmp slt i32 %24, 512
  br i1 %25, label %26, label %47

26:                                               ; preds = %23
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %32

30:                                               ; preds = %26
  %31 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i32 0, i32 0
  br label %32

32:                                               ; preds = %30, %29
  %33 = phi i8* [ null, %29 ], [ %31, %30 ]
  %34 = call i8* @strtok(i8* %33, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #3
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [512 x i8*], [512 x i8*]* %4, i64 0, i64 %36
  store i8* %34, i8** %37, align 8
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [512 x i8*], [512 x i8*]* %4, i64 0, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %32
  br label %47

44:                                               ; preds = %32
  %45 = load i32, i32* %5, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %5, align 4
  br label %23

47:                                               ; preds = %43, %23
  %48 = load i32, i32* %5, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load void (i8**, i32)*, void (i8**, i32)** %2, align 8
  %52 = getelementptr inbounds [512 x i8*], [512 x i8*]* %4, i32 0, i32 0
  %53 = load i32, i32* %5, align 4
  call void %51(i8** %52, i32 %53)
  br label %54

54:                                               ; preds = %50, %47
  br label %6

55:                                               ; preds = %6
  ret void
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
