; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15639.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.duk_hthread = type opaque

@.str = private unnamed_addr constant [10 x i8] c"_USERCODE\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"set _USERCODE timer\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"setTimeout(function() { _USERCODE(); }, 0);\00", align 1
@c_evloop = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [25 x i8] c"calling eventloop_run()\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"eventloop_run() failed: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"calling EventLoop.run()\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"EventLoop.run();\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"failed to open source file: %s\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [6 x i8] c"stdin\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.11 = private unnamed_addr constant [69 x i8] c"Using C based eventloop (omit -c to use Ecmascript based eventloop)\0A\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"c_eventloop.js\00", align 1
@.str.13 = private unnamed_addr constant [69 x i8] c"Using Ecmascript based eventloop (give -c to use C based eventloop)\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"ecma_eventloop.js\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"Executing code from: '%s'\0A\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"Usage: evloop [-c] <filename>\0A\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.19 = private unnamed_addr constant [68 x i8] c"Uses an Ecmascript based eventloop (ecma_eventloop.js) by default.\0A\00", align 1
@.str.20 = private unnamed_addr constant [68 x i8] c"If -c option given, uses a C based eventloop (c_eventloop.{c,js}).\0A\00", align 1
@.str.21 = private unnamed_addr constant [50 x i8] c"If <filename> is '-', the entire STDIN executed.\0A\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"stack\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"Got signal %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c" \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wrapped_compile_execute(%struct.duk_hthread* %0, i8* %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %9 = load i32, i32* %5, align 4
  %10 = or i32 2, %9
  %11 = call i32 @duk_compile_raw(%struct.duk_hthread* %8, i8* null, i64 0, i32 %10)
  %12 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_push_global_object(%struct.duk_hthread* %12)
  %13 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_insert(%struct.duk_hthread* %13, i32 -2)
  %14 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %15 = call i32 @duk_put_prop_string(%struct.duk_hthread* %14, i32 -2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  %16 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop(%struct.duk_hthread* %16)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 @fflush(%struct._IO_FILE* %19)
  %21 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %22 = call i32 @duk_eval_raw(%struct.duk_hthread* %21, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), i64 0, i32 3592)
  %23 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop(%struct.duk_hthread* %23)
  %24 = load i32, i32* @c_evloop, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %44

26:                                               ; preds = %2
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 @fflush(%struct._IO_FILE* %29)
  %31 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %32 = call i32 @duk_safe_call(%struct.duk_hthread* %31, i32 (%struct.duk_hthread*, i8*)* @eventloop_run, i8* null, i32 0, i32 1)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %26
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %38 = call i8* @duk_to_string(%struct.duk_hthread* %37, i32 -1)
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %38)
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 @fflush(%struct._IO_FILE* %40)
  br label %42

42:                                               ; preds = %35, %26
  %43 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop(%struct.duk_hthread* %43)
  br label %52

44:                                               ; preds = %2
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 @fflush(%struct._IO_FILE* %47)
  %49 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %50 = call i32 @duk_eval_raw(%struct.duk_hthread* %49, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i64 0, i32 3592)
  %51 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop(%struct.duk_hthread* %51)
  br label %52

52:                                               ; preds = %44, %42
  ret i32 0
}

declare i32 @duk_compile_raw(%struct.duk_hthread*, i8*, i64, i32) #1

declare void @duk_push_global_object(%struct.duk_hthread*) #1

declare void @duk_insert(%struct.duk_hthread*, i32) #1

declare i32 @duk_put_prop_string(%struct.duk_hthread*, i32, i8*) #1

declare void @duk_pop(%struct.duk_hthread*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @duk_eval_raw(%struct.duk_hthread*, i8*, i64, i32) #1

declare i32 @duk_safe_call(%struct.duk_hthread*, i32 (%struct.duk_hthread*, i8*)*, i8*, i32, i32) #1

declare i32 @eventloop_run(%struct.duk_hthread*, i8*) #1

declare i8* @duk_to_string(%struct.duk_hthread*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @handle_fh(%struct.duk_hthread* %0, %struct._IO_FILE* %1, i8* %2) #0 {
  %4 = alloca %struct.duk_hthread*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i8* %2, i8** %6, align 8
  store i8* null, i8** %7, align 8
  store i32 -1, i32* %11, align 4
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i32 @fseek(%struct._IO_FILE* %12, i64 0, i32 2)
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %57

16:                                               ; preds = %3
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %18 = call i64 @ftell(%struct._IO_FILE* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %8, align 4
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %21 = call i32 @fseek(%struct._IO_FILE* %20, i64 0, i32 0)
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  br label %57

24:                                               ; preds = %16
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = call noalias i8* @malloc(i64 %26) #5
  store i8* %27, i8** %7, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %24
  br label %57

31:                                               ; preds = %24
  %32 = load i8*, i8** %7, align 8
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %36 = call i64 @fread(i8* %32, i64 1, i64 %34, %struct._IO_FILE* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %9, align 4
  %38 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %39 = load i8*, i8** %7, align 8
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = call i8* @duk_push_lstring(%struct.duk_hthread* %38, i8* %39, i64 %41)
  %43 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = call i8* @duk_push_string(%struct.duk_hthread* %43, i8* %44)
  %46 = load i8*, i8** %7, align 8
  call void @free(i8* %46) #5
  store i8* null, i8** %7, align 8
  %47 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %48 = call i32 @duk_safe_call(%struct.duk_hthread* %47, i32 (%struct.duk_hthread*, i8*)* @wrapped_compile_execute, i8* null, i32 2, i32 1)
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %31
  %52 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @print_error(%struct.duk_hthread* %52, %struct._IO_FILE* %53)
  br label %57

54:                                               ; preds = %31
  %55 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  call void @duk_pop(%struct.duk_hthread* %55)
  store i32 0, i32* %11, align 4
  br label %56

56:                                               ; preds = %54
  br label %57

57:                                               ; preds = %56, %51, %30, %23, %15
  %58 = load i8*, i8** %7, align 8
  %59 = icmp ne i8* %58, null
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load i8*, i8** %7, align 8
  call void @free(i8* %61) #5
  br label %62

62:                                               ; preds = %60, %57
  %63 = load i32, i32* %11, align 4
  ret i32 %63
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i8* @duk_push_lstring(%struct.duk_hthread*, i8*, i64) #1

declare i8* @duk_push_string(%struct.duk_hthread*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_error(%struct.duk_hthread* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.duk_hthread*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %5 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %6 = call i32 @duk_is_object(%struct.duk_hthread* %5, i32 -1)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %29

8:                                                ; preds = %2
  %9 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %10 = call i32 @duk_has_prop_string(%struct.duk_hthread* %9, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0))
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %29

12:                                               ; preds = %8
  %13 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %14 = call i32 @duk_get_prop_string(%struct.duk_hthread* %13, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0))
  %15 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %16 = call i32 @duk_is_string(%struct.duk_hthread* %15, i32 -1)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %12
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %20 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %21 = call i8* @duk_get_string(%struct.duk_hthread* %20, i32 -1)
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %24 = call i32 @fflush(%struct._IO_FILE* %23)
  %25 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop_2(%struct.duk_hthread* %25)
  br label %39

26:                                               ; preds = %12
  %27 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop(%struct.duk_hthread* %27)
  br label %28

28:                                               ; preds = %26
  br label %29

29:                                               ; preds = %28, %8, %2
  %30 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %31 = call i8* @duk_to_string(%struct.duk_hthread* %30, i32 -1)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %33 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  %34 = call i8* @duk_get_string(%struct.duk_hthread* %33, i32 -1)
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %37 = call i32 @fflush(%struct._IO_FILE* %36)
  %38 = load %struct.duk_hthread*, %struct.duk_hthread** %3, align 8
  call void @duk_pop(%struct.duk_hthread* %38)
  br label %39

39:                                               ; preds = %29, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @handle_file(%struct.duk_hthread* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.duk_hthread*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %6, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %18, label %12

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0), i8* %14)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 @fflush(%struct._IO_FILE* %16)
  br label %26

18:                                               ; preds = %2
  %19 = load %struct.duk_hthread*, %struct.duk_hthread** %4, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = call i32 @handle_fh(%struct.duk_hthread* %19, %struct._IO_FILE* %20, i8* %21)
  store i32 %22, i32* %7, align 4
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %24 = call i32 @fclose(%struct._IO_FILE* %23)
  %25 = load i32, i32* %7, align 4
  store i32 %25, i32* %3, align 4
  br label %27

26:                                               ; preds = %12
  store i32 -1, i32* %3, align 4
  br label %27

27:                                               ; preds = %26, %18
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @handle_stdin(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  %3 = alloca i32, align 4
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %4 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %6 = call i32 @handle_fh(%struct.duk_hthread* %4, %struct._IO_FILE* %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.duk_hthread*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.duk_hthread* null, %struct.duk_hthread** %6, align 8
  store i32 0, i32* %7, align 4
  store i8* null, i8** %8, align 8
  call void @set_sigint_handler()
  store i32 1, i32* %9, align 4
  br label %11

11:                                               ; preds = %48, %2
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %51

15:                                               ; preds = %11
  %16 = load i8**, i8*** %5, align 8
  %17 = load i32, i32* %9, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8*, i8** %16, i64 %18
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %10, align 8
  %21 = load i8*, i8** %10, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %15
  br label %111

24:                                               ; preds = %15
  %25 = load i8*, i8** %10, align 8
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0)) #6
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  store i32 1, i32* @c_evloop, align 4
  br label %47

29:                                               ; preds = %24
  %30 = load i8*, i8** %10, align 8
  %31 = call i64 @strlen(i8* %30) #6
  %32 = icmp ugt i64 %31, 1
  br i1 %32, label %33, label %40

33:                                               ; preds = %29
  %34 = load i8*, i8** %10, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 45
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  br label %111

40:                                               ; preds = %33, %29
  %41 = load i8*, i8** %8, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  br label %111

44:                                               ; preds = %40
  %45 = load i8*, i8** %10, align 8
  store i8* %45, i8** %8, align 8
  br label %46

46:                                               ; preds = %44
  br label %47

47:                                               ; preds = %46, %28
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %9, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %9, align 4
  br label %11

51:                                               ; preds = %11
  %52 = load i8*, i8** %8, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %51
  br label %111

55:                                               ; preds = %51
  %56 = call %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)* null, i8* (i8*, i8*, i64)* null, void (i8*, i8*)* null, i8* null, void (i8*, i8*)* null)
  store %struct.duk_hthread* %56, %struct.duk_hthread** %6, align 8
  %57 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @print_register(%struct.duk_hthread* %57)
  %58 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @poll_register(%struct.duk_hthread* %58)
  %59 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @ncurses_register(%struct.duk_hthread* %59)
  %60 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @socket_register(%struct.duk_hthread* %60)
  %61 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @fileio_register(%struct.duk_hthread* %61)
  %62 = load i32, i32* @c_evloop, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %73

64:                                               ; preds = %55
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.11, i32 0, i32 0))
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = call i32 @fflush(%struct._IO_FILE* %67)
  %69 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @eventloop_register(%struct.duk_hthread* %69)
  %70 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @fileio_push_file_string(%struct.duk_hthread* %70, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  %71 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %72 = call i32 @duk_eval_raw(%struct.duk_hthread* %71, i8* null, i64 0, i32 2057)
  br label %81

73:                                               ; preds = %55
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.13, i32 0, i32 0))
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 @fflush(%struct._IO_FILE* %76)
  %78 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @fileio_push_file_string(%struct.duk_hthread* %78, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0))
  %79 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %80 = call i32 @duk_eval_raw(%struct.duk_hthread* %79, i8* null, i64 0, i32 2057)
  br label %81

81:                                               ; preds = %73, %64
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = load i8*, i8** %8, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0), i8* %83)
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 @fflush(%struct._IO_FILE* %85)
  %87 = load i8*, i8** %8, align 8
  %88 = call i32 @strcmp(i8* %87, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #6
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %96

90:                                               ; preds = %81
  %91 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %92 = call i32 @handle_stdin(%struct.duk_hthread* %91)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %90
  store i32 1, i32* %7, align 4
  br label %104

95:                                               ; preds = %90
  br label %103

96:                                               ; preds = %81
  %97 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %98 = load i8*, i8** %8, align 8
  %99 = call i32 @handle_file(%struct.duk_hthread* %97, i8* %98)
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %102

101:                                              ; preds = %96
  store i32 1, i32* %7, align 4
  br label %104

102:                                              ; preds = %96
  br label %103

103:                                              ; preds = %102, %95
  br label %104

104:                                              ; preds = %103, %101, %94
  %105 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  %106 = icmp ne %struct.duk_hthread* %105, null
  br i1 %106, label %107, label %109

107:                                              ; preds = %104
  %108 = load %struct.duk_hthread*, %struct.duk_hthread** %6, align 8
  call void @duk_destroy_heap(%struct.duk_hthread* %108)
  br label %109

109:                                              ; preds = %107, %104
  %110 = load i32, i32* %7, align 4
  ret i32 %110

111:                                              ; preds = %54, %43, %39, %23
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0))
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i32 0, i32 0))
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.19, i32 0, i32 0))
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.20, i32 0, i32 0))
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %121 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.21, i32 0, i32 0))
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %123 = call i32 @fflush(%struct._IO_FILE* %122)
  call void @exit(i32 1) #7
  unreachable
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_sigint_handler() #0 {
  %1 = call void (i32)* @signal(i32 2, void (i32)* @my_sighandler) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare %struct.duk_hthread* @duk_create_heap(i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, i8*, void (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_register(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %3 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %4 = call i32 @duk_push_c_function(%struct.duk_hthread* %3, i32 (%struct.duk_hthread*)* @native_print, i32 -1)
  %5 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %6 = call i32 @duk_put_global_string(%struct.duk_hthread* %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0))
  ret void
}

declare void @poll_register(%struct.duk_hthread*) #1

declare void @ncurses_register(%struct.duk_hthread*) #1

declare void @socket_register(%struct.duk_hthread*) #1

declare void @fileio_register(%struct.duk_hthread*) #1

declare void @eventloop_register(%struct.duk_hthread*) #1

declare void @fileio_push_file_string(%struct.duk_hthread*, i8*) #1

declare void @duk_destroy_heap(%struct.duk_hthread*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @duk_is_object(%struct.duk_hthread*, i32) #1

declare i32 @duk_has_prop_string(%struct.duk_hthread*, i32, i8*) #1

declare i32 @duk_get_prop_string(%struct.duk_hthread*, i32, i8*) #1

declare i32 @duk_is_string(%struct.duk_hthread*, i32) #1

declare i8* @duk_get_string(%struct.duk_hthread*, i32) #1

declare void @duk_pop_2(%struct.duk_hthread*) #1

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @my_sighandler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i32, i32* %2, align 4
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 @fflush(%struct._IO_FILE* %6)
  ret void
}

declare i32 @duk_push_c_function(%struct.duk_hthread*, i32 (%struct.duk_hthread*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @native_print(%struct.duk_hthread* %0) #0 {
  %2 = alloca %struct.duk_hthread*, align 8
  store %struct.duk_hthread* %0, %struct.duk_hthread** %2, align 8
  %3 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %4 = call i8* @duk_push_string(%struct.duk_hthread* %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %5 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  call void @duk_insert(%struct.duk_hthread* %5, i32 0)
  %6 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %7 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %8 = call i32 @duk_get_top(%struct.duk_hthread* %7)
  %9 = sub nsw i32 %8, 1
  call void @duk_join(%struct.duk_hthread* %6, i32 %9)
  %10 = load %struct.duk_hthread*, %struct.duk_hthread** %2, align 8
  %11 = call i8* @duk_safe_to_lstring(%struct.duk_hthread* %10, i32 -1, i64* null)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* %11)
  ret i32 0
}

declare i32 @duk_put_global_string(%struct.duk_hthread*, i8*) #1

declare void @duk_join(%struct.duk_hthread*, i32) #1

declare i32 @duk_get_top(%struct.duk_hthread*) #1

declare i32 @printf(i8*, ...) #1

declare i8* @duk_safe_to_lstring(%struct.duk_hthread*, i32, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
