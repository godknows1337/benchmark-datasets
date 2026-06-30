; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46572.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@main.input = internal constant [15 x i8] c"\CA\BE\C0\FD \CA\BE\C0\FD \CA\BE\C0\FD\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [25 x i8] c"%s:%d: assertion failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@main.input.4 = internal constant [5 x i8] c"\CA\BE\C0\FD\00", align 1
@main.input.5 = internal constant [12 x i8] c"\BA\C5123\D4\CB\D0\D0\A1\A3\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@main.input.7 = internal constant [5 x i8] c"\CB\D0\D0\D0\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"\D0\D0\00", align 1
@main.input.9 = internal constant [14 x i8] c"\832\DA6123\D4\CB\D0\D0\A1\A3\00", align 1
@main.input.10 = internal constant [15 x i8] c"\CA\BE\C0\FD \CA\BE\C0\FD \CA\BE\C0\FD\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"\BE\C0\00", align 1
@main.input.12 = internal constant [15 x i8] c"\CA\BE\C0\FD \CA\BE\C0\FD \CA\BE\C0\FD\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"\FD \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %9 = call i8* @setlocale(i32 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)) #4
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %104

12:                                               ; preds = %0
  %13 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @main.input, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %14 = sext i32 %13 to i64
  %15 = inttoptr i64 %14 to i8*
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12
  %17 = load i8*, i8** %2, align 8
  %18 = icmp eq i8* %17, getelementptr inbounds ([15 x i8], [15 x i8]* @main.input, i32 0, i64 4)
  br i1 %18, label %24, label %19

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 203)
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 @fflush(%struct._IO_FILE* %22)
  call void @abort() #5
  unreachable

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @main.input.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %27 = sext i32 %26 to i64
  %28 = inttoptr i64 %27 to i8*
  store i8* %28, i8** %3, align 8
  br label %29

29:                                               ; preds = %25
  %30 = load i8*, i8** %3, align 8
  %31 = icmp eq i8* %30, null
  br i1 %31, label %37, label %32

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 209)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 @fflush(%struct._IO_FILE* %35)
  call void @abort() #5
  unreachable

37:                                               ; preds = %29
  br label %38

38:                                               ; preds = %37
  %39 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @main.input.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %40 = sext i32 %39 to i64
  %41 = inttoptr i64 %40 to i8*
  store i8* %41, i8** %4, align 8
  br label %42

42:                                               ; preds = %38
  %43 = load i8*, i8** %4, align 8
  %44 = icmp eq i8* %43, getelementptr inbounds ([12 x i8], [12 x i8]* @main.input.5, i32 0, i64 3)
  br i1 %44, label %50, label %45

45:                                               ; preds = %42
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 216)
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 @fflush(%struct._IO_FILE* %48)
  call void @abort() #5
  unreachable

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %50
  %52 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @main.input.7, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  %53 = sext i32 %52 to i64
  %54 = inttoptr i64 %53 to i8*
  store i8* %54, i8** %5, align 8
  br label %55

55:                                               ; preds = %51
  %56 = load i8*, i8** %5, align 8
  %57 = icmp eq i8* %56, getelementptr inbounds ([5 x i8], [5 x i8]* @main.input.7, i32 0, i64 2)
  br i1 %57, label %63, label %58

58:                                               ; preds = %55
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 224)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 @fflush(%struct._IO_FILE* %61)
  call void @abort() #5
  unreachable

63:                                               ; preds = %55
  br label %64

64:                                               ; preds = %63
  %65 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @main.input.9, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %66 = sext i32 %65 to i64
  %67 = inttoptr i64 %66 to i8*
  store i8* %67, i8** %6, align 8
  br label %68

68:                                               ; preds = %64
  %69 = load i8*, i8** %6, align 8
  %70 = icmp eq i8* %69, getelementptr inbounds ([14 x i8], [14 x i8]* @main.input.9, i32 0, i64 5)
  br i1 %70, label %76, label %71

71:                                               ; preds = %68
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 230)
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 @fflush(%struct._IO_FILE* %74)
  call void @abort() #5
  unreachable

76:                                               ; preds = %68
  br label %77

77:                                               ; preds = %76
  %78 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @main.input.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  %79 = sext i32 %78 to i64
  %80 = inttoptr i64 %79 to i8*
  store i8* %80, i8** %7, align 8
  br label %81

81:                                               ; preds = %77
  %82 = load i8*, i8** %7, align 8
  %83 = icmp eq i8* %82, null
  br i1 %83, label %89, label %84

84:                                               ; preds = %81
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 236)
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 @fflush(%struct._IO_FILE* %87)
  call void @abort() #5
  unreachable

89:                                               ; preds = %81
  br label %90

90:                                               ; preds = %89
  %91 = call i32 (i8*, i8*, ...) bitcast (i32 (...)* @mbsstr to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @main.input.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0))
  %92 = sext i32 %91 to i64
  %93 = inttoptr i64 %92 to i8*
  store i8* %93, i8** %8, align 8
  br label %94

94:                                               ; preds = %90
  %95 = load i8*, i8** %8, align 8
  %96 = icmp eq i8* %95, null
  br i1 %96, label %102, label %97

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 242)
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %101 = call i32 @fflush(%struct._IO_FILE* %100)
  call void @abort() #5
  unreachable

102:                                              ; preds = %94
  br label %103

103:                                              ; preds = %102
  store i32 0, i32* %1, align 4
  br label %104

104:                                              ; preds = %103, %11
  %105 = load i32, i32* %1, align 4
  ret i32 %105
}

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #1

declare i32 @mbsstr(...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
