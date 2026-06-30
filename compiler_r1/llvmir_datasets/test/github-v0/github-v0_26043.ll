; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26043.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [35 x i8] c"usage:<# of %ld buffers to write>\0A\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"Started building a %lu megabyte file @ %s\0A\00", align 1
@buf = common global [1048576 x i8] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [11 x i8] c"large_file\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"lftest: \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c".\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [45 x i8] c"\0AFinished building a %lu megabyte file @ %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [98 x i8] c"Number of Writes: %d\0ANumber of Seeks: %d\0ATotal time for test to run: %d minute(s) and %d seconds\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %14 = call i64 @time(i64* null) #5
  store i64 %14, i64* %9, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 2
  br i1 %16, label %23, label %17

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @atoi(i8* %20) #6
  %22 = icmp slt i32 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %17, %2
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i64 1048576)
  call void @exit(i32 3) #7
  unreachable

25:                                               ; preds = %17
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i64 @strtol(i8* %28, i8** null, i32 0) #5
  store i64 %29, i64* %7, align 8
  %30 = load i64, i64* %7, align 8
  %31 = call %struct.tm* @localtime(i64* %9) #5
  %32 = call i8* @asctime(%struct.tm* %31) #5
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0), i64 %30, i8* %32)
  store i8 65, i8* getelementptr inbounds ([1048576 x i8], [1048576 x i8]* @buf, i64 0, i64 0), align 16
  store i64 1, i64* %6, align 8
  br label %34

34:                                               ; preds = %40, %25
  %35 = load i64, i64* %6, align 8
  %36 = icmp slt i64 %35, 1048576
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load i64, i64* %6, align 8
  %39 = getelementptr inbounds [1048576 x i8], [1048576 x i8]* @buf, i64 0, i64 %38
  store i8 48, i8* %39, align 1
  br label %40

40:                                               ; preds = %37
  %41 = load i64, i64* %6, align 8
  %42 = add nsw i64 %41, 1
  store i64 %42, i64* %6, align 8
  br label %34

43:                                               ; preds = %34
  store i8 90, i8* getelementptr inbounds ([1048576 x i8], [1048576 x i8]* @buf, i64 0, i64 1048575), align 1
  %44 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @creat to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 493)
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %8, align 8
  %46 = icmp eq i64 %45, -1
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %48

48:                                               ; preds = %47, %43
  store i64 0, i64* %6, align 8
  br label %49

49:                                               ; preds = %78, %48
  %50 = load i64, i64* %6, align 8
  %51 = load i64, i64* %7, align 8
  %52 = icmp slt i64 %50, %51
  br i1 %52, label %53, label %81

53:                                               ; preds = %49
  %54 = load i64, i64* %8, align 8
  %55 = call i32 (i64, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i64, i8*, i64, ...)*)(i64 %54, i8* getelementptr inbounds ([1048576 x i8], [1048576 x i8]* @buf, i32 0, i32 0), i64 1048576)
  %56 = icmp eq i32 %55, -1
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  store i32 -1, i32* %3, align 4
  br label %100

58:                                               ; preds = %53
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %60 = load i32, i32* %11, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %11, align 4
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %63 = call i32 @fflush(%struct._IO_FILE* %62)
  br label %64

64:                                               ; preds = %58
  %65 = load i64, i64* %8, align 8
  %66 = call i32 (i64, ...) bitcast (i32 (...)* @fsync to i32 (i64, ...)*)(i64 %65)
  %67 = load i64, i64* %8, align 8
  %68 = load i64, i64* %6, align 8
  %69 = add nsw i64 %68, 1
  %70 = mul nsw i64 %69, 1048576
  %71 = call i32 (i64, i64, i32, ...) bitcast (i32 (...)* @lseek to i32 (i64, i64, i32, ...)*)(i64 %67, i64 %70, i32 0)
  %72 = icmp eq i32 %71, -1
  br i1 %72, label %73, label %74

73:                                               ; preds = %64
  store i32 -1, i32* %3, align 4
  br label %100

74:                                               ; preds = %64
  %75 = load i32, i32* %12, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %12, align 4
  br label %77

77:                                               ; preds = %74
  br label %78

78:                                               ; preds = %77
  %79 = load i64, i64* %6, align 8
  %80 = add nsw i64 %79, 1
  store i64 %80, i64* %6, align 8
  br label %49

81:                                               ; preds = %49
  %82 = load i64, i64* %8, align 8
  %83 = call i32 (i64, ...) bitcast (i32 (...)* @close to i32 (i64, ...)*)(i64 %82)
  %84 = call i64 @time(i64* null) #5
  store i64 %84, i64* %10, align 8
  %85 = load i64, i64* %7, align 8
  %86 = call %struct.tm* @localtime(i64* %10) #5
  %87 = call i8* @asctime(%struct.tm* %86) #5
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0), i64 %85, i8* %87)
  %89 = load i64, i64* %10, align 8
  %90 = load i64, i64* %9, align 8
  %91 = sub nsw i64 %89, %90
  %92 = trunc i64 %91 to i32
  store i32 %92, i32* %13, align 4
  %93 = load i32, i32* %11, align 4
  %94 = load i32, i32* %12, align 4
  %95 = load i32, i32* %13, align 4
  %96 = sdiv i32 %95, 60
  %97 = load i32, i32* %13, align 4
  %98 = srem i32 %97, 60
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([98 x i8], [98 x i8]* @.str.6, i32 0, i32 0), i32 %93, i32 %94, i32 %96, i32 %98)
  store i32 0, i32* %3, align 4
  br label %100

100:                                              ; preds = %81, %73, %57
  %101 = load i32, i32* %3, align 4
  ret i32 %101
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @printf(i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

; Function Attrs: nounwind
declare i8* @asctime(%struct.tm*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

declare i32 @creat(...) #3

declare void @perror(i8*) #3

declare i32 @write(...) #3

declare i32 @fflush(%struct._IO_FILE*) #3

declare i32 @fsync(...) #3

declare i32 @lseek(...) #3

declare i32 @close(...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
