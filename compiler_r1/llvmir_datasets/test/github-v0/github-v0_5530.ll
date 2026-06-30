; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5530.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@black = global i8 0, align 1
@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@input = common global %struct._IO_FILE* null, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@output1 = common global %struct._IO_FILE* null, align 8
@output2 = common global %struct._IO_FILE* null, align 8
@row = common global i32 0, align 4
@column = common global i32 0, align 4
@pixel = common global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i8**, i8*** %5, align 8
  %7 = getelementptr inbounds i8*, i8** %6, i64 1
  %8 = load i8*, i8** %7, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** @input, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @input, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %74

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 2
  %16 = load i8*, i8** %15, align 8
  %17 = call %struct._IO_FILE* @fopen(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %17, %struct._IO_FILE** @output1, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @output1, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  store i32 1, i32* %3, align 4
  br label %74

21:                                               ; preds = %13
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 3
  %24 = load i8*, i8** %23, align 8
  %25 = call %struct._IO_FILE* @fopen(i8* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %25, %struct._IO_FILE** @output2, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @output2, align 8
  %27 = icmp eq %struct._IO_FILE* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %74

29:                                               ; preds = %21
  store i32 0, i32* @row, align 4
  br label %30

30:                                               ; preds = %64, %29
  %31 = load i32, i32* @row, align 4
  %32 = icmp slt i32 %31, 256
  br i1 %32, label %33, label %67

33:                                               ; preds = %30
  store i32 0, i32* @column, align 4
  br label %34

34:                                               ; preds = %60, %33
  %35 = load i32, i32* @column, align 4
  %36 = icmp slt i32 %35, 256
  br i1 %36, label %37, label %63

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @input, align 8
  %39 = call i64 @fread(i8* @pixel, i64 1, i64 1, %struct._IO_FILE* %38)
  %40 = load i32, i32* @column, align 4
  %41 = icmp slt i32 %40, 128
  br i1 %41, label %42, label %45

42:                                               ; preds = %37
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @output1, align 8
  %44 = call i64 @fwrite(i8* @pixel, i64 1, i64 1, %struct._IO_FILE* %43)
  br label %48

45:                                               ; preds = %37
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @output1, align 8
  %47 = call i64 @fwrite(i8* @black, i64 1, i64 1, %struct._IO_FILE* %46)
  br label %48

48:                                               ; preds = %45, %42
  %49 = load i32, i32* @row, align 4
  %50 = srem i32 %49, 2
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %48
  %53 = load i32, i32* @column, align 4
  %54 = srem i32 %53, 2
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %52
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @output2, align 8
  %58 = call i64 @fwrite(i8* @pixel, i64 1, i64 1, %struct._IO_FILE* %57)
  br label %59

59:                                               ; preds = %56, %52, %48
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* @column, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* @column, align 4
  br label %34

63:                                               ; preds = %34
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* @row, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* @row, align 4
  br label %30

67:                                               ; preds = %30
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** @output1, align 8
  %69 = call i32 @fclose(%struct._IO_FILE* %68)
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @output2, align 8
  %71 = call i32 @fclose(%struct._IO_FILE* %70)
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @input, align 8
  %73 = call i32 @fclose(%struct._IO_FILE* %72)
  store i32 0, i32* %3, align 4
  br label %74

74:                                               ; preds = %67, %28, %20, %12
  %75 = load i32, i32* %3, align 4
  ret i32 %75
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
