; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.gsm_state = type opaque

@debug = global i32 0, align 4
@verbosity = global i32 0, align 4
@error = global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [27 x i8] c"Usage: %s [-v] [files...]\0A\00", align 1
@pname = common global i8* null, align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"gsm_create\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"{\09\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"\0A\09\09\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"\09}\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\09},\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c",\0A\09\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"inp2txt\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@optind = external global i32, align 4
@stdin = external global %struct._IO_FILE*, align 8
@.str.11 = private unnamed_addr constant [8 x i8] c"*stdin*\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"r\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @usage() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %3 = load i8*, i8** @pname, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* %3)
  call void @exit(i32 1) #3
  unreachable

5:                                                ; No predecessors!
  %6 = load i32, i32* %1, align 4
  ret i32 %6
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @process(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [160 x i16], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.gsm_state*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  %10 = call %struct.gsm_state* @gsm_create()
  store %struct.gsm_state* %10, %struct.gsm_state** %9, align 8
  %11 = icmp ne %struct.gsm_state* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* @error, align 4
  br label %73

13:                                               ; preds = %2
  %14 = load %struct.gsm_state*, %struct.gsm_state** %9, align 8
  %15 = call i32 @gsm_option(%struct.gsm_state* %14, i32 1, i32* @verbosity)
  br label %16

16:                                               ; preds = %72, %13
  %17 = getelementptr inbounds [160 x i16], [160 x i16]* %5, i32 0, i32 0
  %18 = bitcast i16* %17 to i8*
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %20 = call i64 @fread(i8* %18, i64 1, i64 320, %struct._IO_FILE* %19)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %6, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %16
  %24 = load %struct.gsm_state*, %struct.gsm_state** %9, align 8
  call void @gsm_destroy(%struct.gsm_state* %24)
  br label %73

25:                                               ; preds = %16
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %27

27:                                               ; preds = %69, %25
  %28 = load i32, i32* %7, align 4
  %29 = icmp slt i32 %28, 4
  br i1 %29, label %30, label %72

30:                                               ; preds = %27
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %32

32:                                               ; preds = %65, %30
  %33 = load i32, i32* %8, align 4
  %34 = icmp slt i32 %33, 40
  br i1 %34, label %35, label %68

35:                                               ; preds = %32
  %36 = load i32, i32* %7, align 4
  %37 = mul nsw i32 %36, 40
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %37, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [160 x i16], [160 x i16]* %5, i64 0, i64 %40
  %42 = load i16, i16* %41, align 2
  %43 = sext i16 %42 to i32
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32 %43)
  %45 = load i32, i32* %8, align 4
  %46 = icmp slt i32 %45, 39
  br i1 %46, label %47, label %55

47:                                               ; preds = %35
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %49 = load i32, i32* %8, align 4
  %50 = srem i32 %49, 4
  %51 = icmp eq i32 %50, 3
  br i1 %51, label %52, label %54

52:                                               ; preds = %47
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  br label %54

54:                                               ; preds = %52, %47
  br label %64

55:                                               ; preds = %35
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %57 = load i32, i32* %7, align 4
  %58 = icmp eq i32 %57, 3
  br i1 %58, label %59, label %61

59:                                               ; preds = %55
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  br label %63

61:                                               ; preds = %55
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0))
  br label %63

63:                                               ; preds = %61, %59
  br label %64

64:                                               ; preds = %63, %54
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %8, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %8, align 4
  br label %32

68:                                               ; preds = %32
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %7, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %7, align 4
  br label %27

72:                                               ; preds = %27
  br label %16

73:                                               ; preds = %23, %12
  ret void
}

declare %struct.gsm_state* @gsm_create() #1

declare void @perror(i8*) #1

declare i32 @gsm_option(%struct.gsm_state*, i32, i32*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare void @gsm_destroy(%struct.gsm_state*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 0
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** @pname, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8** @pname, align 8
  br label %13

13:                                               ; preds = %12, %2
  br label %14

14:                                               ; preds = %26, %13
  %15 = load i32, i32* %4, align 4
  %16 = load i8**, i8*** %5, align 8
  %17 = call i32 (i32, i8**, i8*, ...) bitcast (i32 (...)* @getopt to i32 (i32, i8**, i8*, ...)*)(i32 %15, i8** %16, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  store i32 %17, i32* %6, align 4
  %18 = icmp ne i32 %17, -1
  br i1 %18, label %19, label %27

19:                                               ; preds = %14
  %20 = load i32, i32* %6, align 4
  switch i32 %20, label %24 [
    i32 118, label %21
  ]

21:                                               ; preds = %19
  %22 = load i32, i32* @verbosity, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* @verbosity, align 4
  br label %26

24:                                               ; preds = %19
  %25 = call i32 @usage()
  br label %26

26:                                               ; preds = %24, %21
  br label %14

27:                                               ; preds = %14
  %28 = load i32, i32* @optind, align 4
  %29 = load i32, i32* %4, align 4
  %30 = sub nsw i32 %29, %28
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* @optind, align 4
  %32 = load i8**, i8*** %5, align 8
  %33 = sext i32 %31 to i64
  %34 = getelementptr inbounds i8*, i8** %32, i64 %33
  store i8** %34, i8*** %5, align 8
  %35 = load i32, i32* %4, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %39, label %37

37:                                               ; preds = %27
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  call void @process(%struct._IO_FILE* %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0))
  br label %63

39:                                               ; preds = %27
  br label %40

40:                                               ; preds = %59, %39
  %41 = load i8**, i8*** %5, align 8
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %62

44:                                               ; preds = %40
  %45 = load i8**, i8*** %5, align 8
  %46 = load i8*, i8** %45, align 8
  %47 = call %struct._IO_FILE* @fopen(i8* %46, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  store %struct._IO_FILE* %47, %struct._IO_FILE** %7, align 8
  %48 = icmp ne %struct._IO_FILE* %47, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %44
  %50 = load i8**, i8*** %5, align 8
  %51 = load i8*, i8** %50, align 8
  call void @perror(i8* %51)
  br label %58

52:                                               ; preds = %44
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %54 = load i8**, i8*** %5, align 8
  %55 = load i8*, i8** %54, align 8
  call void @process(%struct._IO_FILE* %53, i8* %55)
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %57 = call i32 @fclose(%struct._IO_FILE* %56)
  br label %58

58:                                               ; preds = %52, %49
  br label %59

59:                                               ; preds = %58
  %60 = load i8**, i8*** %5, align 8
  %61 = getelementptr inbounds i8*, i8** %60, i32 1
  store i8** %61, i8*** %5, align 8
  br label %40

62:                                               ; preds = %40
  br label %63

63:                                               ; preds = %62, %37
  %64 = load i32, i32* @error, align 4
  call void @exit(i32 %64) #3
  unreachable

65:                                               ; No predecessors!
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

declare i32 @getopt(...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
