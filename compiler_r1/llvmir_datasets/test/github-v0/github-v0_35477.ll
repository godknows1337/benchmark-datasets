; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35477.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"!r\00", align 1
@executable_path = external global [0 x i8], align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"match && !strcmp(match, path)\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"size == strlen(buffer)\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"r == UV_EINVAL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_get_currentexe() #0 {
  %1 = alloca [1024 x i8], align 16
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i64 1024, i64* %2, align 8
  %6 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %7 = call i32 @uv_exepath(i8* %6, i64* %2)
  store i32 %7, i32* %5, align 4
  br label %8

8:                                                ; preds = %0
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2803, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  %16 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @executable_path, i64 0, i64 0), align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 46
  br i1 %18, label %19, label %24

19:                                               ; preds = %15
  %20 = load i8, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @executable_path, i64 0, i64 1), align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 47
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @executable_path, i32 0, i64 2), i8** %4, align 8
  br label %25

24:                                               ; preds = %19, %15
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @executable_path, i32 0, i32 0), i8** %4, align 8
  br label %25

25:                                               ; preds = %24, %23
  %26 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %27 = load i8*, i8** %4, align 8
  %28 = call i8* @strstr(i8* %26, i8* %27) #5
  store i8* %28, i8** %3, align 8
  br label %29

29:                                               ; preds = %25
  %30 = load i8*, i8** %3, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i8*, i8** %3, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = call i32 @strcmp(i8* %33, i8* %34) #5
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %32, %29
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2818, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

40:                                               ; preds = %32
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  %43 = load i64, i64* %2, align 8
  %44 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %45 = call i64 @strlen(i8* %44) #5
  %46 = icmp eq i64 %43, %45
  br i1 %46, label %50, label %47

47:                                               ; preds = %42
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2819, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %50
  store i64 1024, i64* %2, align 8
  %52 = call i32 @uv_exepath(i8* null, i64* %2)
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %51
  %54 = load i32, i32* %5, align 4
  %55 = icmp eq i32 %54, -22
  br i1 %55, label %59, label %56

56:                                               ; preds = %53
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2824, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59
  %61 = getelementptr inbounds [1024 x i8], [1024 x i8]* %1, i32 0, i32 0
  %62 = call i32 @uv_exepath(i8* %61, i64* null)
  store i32 %62, i32* %5, align 4
  br label %63

63:                                               ; preds = %60
  %64 = load i32, i32* %5, align 4
  %65 = icmp eq i32 %64, -22
  br i1 %65, label %69, label %66

66:                                               ; preds = %63
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2827, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

69:                                               ; preds = %63
  br label %70

70:                                               ; preds = %69
  ret i32 0
}

declare i32 @uv_exepath(i8*, i64*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
