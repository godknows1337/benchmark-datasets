; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32934.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PrgmLine_t = type { i8, %struct.String_t*, %struct.String_t*, [2 x %struct.String_t*] }
%struct.String_t = type { i8*, i32 }
%struct.PrgmFile_t = type { %struct.PrgmLine_t*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [5 x i8] c"%d: \00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Label: %s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\09\09\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"\09Op: %s\09\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"Arg%d: %s\09\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Error allocating PrgmFile_t.\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"file != ((void*)0)\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.PrgmFile_readFile = private unnamed_addr constant [38 x i8] c"PrgmFile_t *PrgmFile_readFile(FILE *)\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c" ,\09\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"Failed to tokenize line:\0A%s@line: %d\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"cptr != ((void*)0)\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"Error: PrgmLine_t number out of range: %d\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"lineNum >= 0 && lineNum < file->lineCount\00", align 1
@__PRETTY_FUNCTION__.PrgmFile_getLine = private unnamed_addr constant [48 x i8] c"PrgmLine_t *PrgmFile_getLine(PrgmFile_t *, int)\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"Error expanding line buffer(%d to %d)\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"tempLines != ((void*)0)\00", align 1
@__PRETTY_FUNCTION__._resizeLineBuffer = private unnamed_addr constant [42 x i8] c"void _resizeLineBuffer(PrgmFile_t *, int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @PrgmLine_setLabel(%struct.PrgmLine_t* %0, %struct.String_t* %1) #0 {
  %3 = alloca %struct.PrgmLine_t*, align 8
  %4 = alloca %struct.String_t*, align 8
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %3, align 8
  store %struct.String_t* %1, %struct.String_t** %4, align 8
  %5 = load %struct.String_t*, %struct.String_t** %4, align 8
  %6 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %3, align 8
  %7 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %6, i32 0, i32 1
  store %struct.String_t* %5, %struct.String_t** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.String_t* @PrgmLine_getLabel(%struct.PrgmLine_t* %0) #0 {
  %2 = alloca %struct.PrgmLine_t*, align 8
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %2, align 8
  %3 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %2, align 8
  %4 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %3, i32 0, i32 1
  %5 = load %struct.String_t*, %struct.String_t** %4, align 8
  ret %struct.String_t* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrgmLine_setOp(%struct.PrgmLine_t* %0, %struct.String_t* %1) #0 {
  %3 = alloca %struct.PrgmLine_t*, align 8
  %4 = alloca %struct.String_t*, align 8
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %3, align 8
  store %struct.String_t* %1, %struct.String_t** %4, align 8
  %5 = load %struct.String_t*, %struct.String_t** %4, align 8
  %6 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %3, align 8
  %7 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %6, i32 0, i32 2
  store %struct.String_t* %5, %struct.String_t** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.String_t* @PrgmLine_getOp(%struct.PrgmLine_t* %0) #0 {
  %2 = alloca %struct.PrgmLine_t*, align 8
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %2, align 8
  %3 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %2, align 8
  %4 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %3, i32 0, i32 2
  %5 = load %struct.String_t*, %struct.String_t** %4, align 8
  ret %struct.String_t* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrgmLine_setArg(%struct.PrgmLine_t* %0, %struct.String_t* %1, i32 %2) #0 {
  %4 = alloca %struct.PrgmLine_t*, align 8
  %5 = alloca %struct.String_t*, align 8
  %6 = alloca i32, align 4
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %4, align 8
  store %struct.String_t* %1, %struct.String_t** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.String_t*, %struct.String_t** %5, align 8
  %8 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %9 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %8, i32 0, i32 3
  %10 = load i32, i32* %6, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [2 x %struct.String_t*], [2 x %struct.String_t*]* %9, i64 0, i64 %11
  store %struct.String_t* %7, %struct.String_t** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.String_t* @PrgmLine_getArg(%struct.PrgmLine_t* %0, i32 %1) #0 {
  %3 = alloca %struct.PrgmLine_t*, align 8
  %4 = alloca i32, align 4
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %3, align 8
  %6 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %5, i32 0, i32 3
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [2 x %struct.String_t*], [2 x %struct.String_t*]* %6, i64 0, i64 %8
  %10 = load %struct.String_t*, %struct.String_t** %9, align 8
  ret %struct.String_t* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @PrgmLine_getArgCount(%struct.PrgmLine_t* %0) #0 {
  %2 = alloca %struct.PrgmLine_t*, align 8
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %2, align 8
  %3 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %2, align 8
  %4 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %3, i32 0, i32 0
  %5 = load i8, i8* %4, align 8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrgmLine_setArgCount(%struct.PrgmLine_t* %0, i8 signext %1) #0 {
  %3 = alloca %struct.PrgmLine_t*, align 8
  %4 = alloca i8, align 1
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %3, align 8
  %7 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %6, i32 0, i32 0
  store i8 %5, i8* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrgmLine_print(%struct.PrgmLine_t* %0, i32 %1, i32 (i8*, ...)* %2) #0 {
  %4 = alloca %struct.PrgmLine_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32 (i8*, ...)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 (i8*, ...)* %2, i32 (i8*, ...)** %6, align 8
  store i32 0, i32* %7, align 4
  store i8 0, i8* %8, align 1
  %12 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %13 = icmp ne %struct.PrgmLine_t* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  br label %71

15:                                               ; preds = %3
  %16 = load i32 (i8*, ...)*, i32 (i8*, ...)** %6, align 8
  %17 = load i32, i32* %5, align 4
  %18 = call i32 (i8*, ...) %16(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %17)
  %19 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %20 = call %struct.String_t* @PrgmLine_getLabel(%struct.PrgmLine_t* %19)
  %21 = icmp ne %struct.String_t* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %15
  %23 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %24 = call %struct.String_t* @PrgmLine_getLabel(%struct.PrgmLine_t* %23)
  %25 = call i8* @String_getText(%struct.String_t* %24)
  store i8* %25, i8** %9, align 8
  %26 = load i32 (i8*, ...)*, i32 (i8*, ...)** %6, align 8
  %27 = load i8*, i8** %9, align 8
  %28 = call i32 (i8*, ...) %26(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %27)
  %29 = load i8, i8* %8, align 1
  %30 = add i8 %29, 1
  store i8 %30, i8* %8, align 1
  br label %31

31:                                               ; preds = %22, %15
  %32 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %33 = call %struct.String_t* @PrgmLine_getOp(%struct.PrgmLine_t* %32)
  %34 = icmp ne %struct.String_t* %33, null
  br i1 %34, label %35, label %48

35:                                               ; preds = %31
  %36 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %37 = call %struct.String_t* @PrgmLine_getOp(%struct.PrgmLine_t* %36)
  %38 = call i8* @String_getText(%struct.String_t* %37)
  store i8* %38, i8** %10, align 8
  %39 = load i8, i8* %8, align 1
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %35
  %42 = load i32 (i8*, ...)*, i32 (i8*, ...)** %6, align 8
  %43 = call i32 (i8*, ...) %42(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  br label %44

44:                                               ; preds = %41, %35
  %45 = load i32 (i8*, ...)*, i32 (i8*, ...)** %6, align 8
  %46 = load i8*, i8** %10, align 8
  %47 = call i32 (i8*, ...) %45(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %46)
  br label %48

48:                                               ; preds = %44, %31
  store i32 0, i32* %7, align 4
  br label %49

49:                                               ; preds = %65, %48
  %50 = load i32, i32* %7, align 4
  %51 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %52 = call signext i8 @PrgmLine_getArgCount(%struct.PrgmLine_t* %51)
  %53 = sext i8 %52 to i32
  %54 = icmp slt i32 %50, %53
  br i1 %54, label %55, label %68

55:                                               ; preds = %49
  %56 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %4, align 8
  %57 = load i32, i32* %7, align 4
  %58 = call %struct.String_t* @PrgmLine_getArg(%struct.PrgmLine_t* %56, i32 %57)
  %59 = call i8* @String_getText(%struct.String_t* %58)
  store i8* %59, i8** %11, align 8
  %60 = load i32 (i8*, ...)*, i32 (i8*, ...)** %6, align 8
  %61 = load i32, i32* %7, align 4
  %62 = add nsw i32 %61, 1
  %63 = load i8*, i8** %11, align 8
  %64 = call i32 (i8*, ...) %60(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %62, i8* %63)
  br label %65

65:                                               ; preds = %55
  %66 = load i32, i32* %7, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %7, align 4
  br label %49

68:                                               ; preds = %49
  %69 = load i32 (i8*, ...)*, i32 (i8*, ...)** %6, align 8
  %70 = call i32 (i8*, ...) %69(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %71

71:                                               ; preds = %68, %14
  ret void
}

declare i8* @String_getText(%struct.String_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.PrgmFile_t* @PrgmFile_readFile(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [256 x i8], align 16
  %5 = alloca %struct.PrgmFile_t*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %3, align 4
  %9 = call noalias i8* @calloc(i64 1, i64 16) #5
  %10 = bitcast i8* %9 to %struct.PrgmFile_t*
  store %struct.PrgmFile_t* %10, %struct.PrgmFile_t** %5, align 8
  %11 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %12 = icmp ne %struct.PrgmFile_t* %11, null
  br i1 %12, label %22, label %13

13:                                               ; preds = %1
  %14 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %16 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %17 = icmp ne %struct.PrgmFile_t* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %21

19:                                               ; preds = %13
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 346, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.PrgmFile_readFile, i32 0, i32 0)) #6
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  br label %22

22:                                               ; preds = %21, %1
  %23 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  call void @_resizeLineBuffer(%struct.PrgmFile_t* %23, i32 20)
  br label %24

24:                                               ; preds = %84, %53, %22
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %26 = call i32 @feof(%struct._IO_FILE* %25) #5
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  br i1 %28, label %29, label %87

29:                                               ; preds = %24
  store i8 0, i8* %6, align 1
  store i8* null, i8** %7, align 8
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %4, i32 0, i32 0
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %32 = call i8* @fgets(i8* %30, i32 256, %struct._IO_FILE* %31)
  store i8* %32, i8** %8, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %29
  br label %87

36:                                               ; preds = %29
  %37 = load i32, i32* %3, align 4
  %38 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %39 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = icmp sge i32 %37, %40
  br i1 %41, label %42, label %48

42:                                               ; preds = %36
  %43 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %44 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %45 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = shl i32 %46, 1
  call void @_resizeLineBuffer(%struct.PrgmFile_t* %43, i32 %47)
  br label %48

48:                                               ; preds = %42, %36
  %49 = load i8*, i8** %8, align 8
  call void @_sanitizeInputStr(i8* %49)
  %50 = load i8*, i8** %8, align 8
  %51 = call i64 @strlen(i8* %50) #7
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %48
  br label %24

54:                                               ; preds = %48
  %55 = load i8*, i8** %8, align 8
  %56 = call i8* @strtok(i8* %55, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0)) #5
  store i8* %56, i8** %7, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %70, label %59

59:                                               ; preds = %54
  %60 = load i8*, i8** %8, align 8
  %61 = load i32, i32* %3, align 4
  %62 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0), i8* %60, i32 %61)
  %63 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %64 = load i8*, i8** %7, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %67

66:                                               ; preds = %59
  br label %69

67:                                               ; preds = %59
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 370, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @__PRETTY_FUNCTION__.PrgmFile_readFile, i32 0, i32 0)) #6
  unreachable

68:                                               ; No predecessors!
  br label %69

69:                                               ; preds = %68, %66
  br label %70

70:                                               ; preds = %69, %54
  br label %71

71:                                               ; preds = %74, %70
  %72 = load i8*, i8** %7, align 8
  %73 = icmp ne i8* %72, null
  br i1 %73, label %74, label %84

74:                                               ; preds = %71
  %75 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %76 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %75, i32 0, i32 0
  %77 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %76, align 8
  %78 = load i32, i32* %3, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %77, i64 %79
  %81 = load i8*, i8** %7, align 8
  %82 = load i8*, i8** %8, align 8
  call void @_storeSection(%struct.PrgmLine_t* %80, i8* %81, i8* %82, i8* %6)
  %83 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0)) #5
  store i8* %83, i8** %7, align 8
  br label %71

84:                                               ; preds = %71
  %85 = load i32, i32* %3, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %3, align 4
  br label %24

87:                                               ; preds = %35, %24
  %88 = load i32, i32* %3, align 4
  %89 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %90 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %89, i32 0, i32 1
  %91 = load i32, i32* %90, align 8
  %92 = icmp slt i32 %88, %91
  br i1 %92, label %93, label %96

93:                                               ; preds = %87
  %94 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  %95 = load i32, i32* %3, align 4
  call void @_resizeLineBuffer(%struct.PrgmFile_t* %94, i32 %95)
  br label %96

96:                                               ; preds = %93, %87
  %97 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %5, align 8
  ret %struct.PrgmFile_t* %97
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @dbgprintf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_resizeLineBuffer(%struct.PrgmFile_t* %0, i32 %1) #0 {
  %3 = alloca %struct.PrgmFile_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.PrgmLine_t*, align 8
  store %struct.PrgmFile_t* %0, %struct.PrgmFile_t** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.PrgmLine_t* null, %struct.PrgmLine_t** %5, align 8
  %6 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %7 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %6, i32 0, i32 0
  %8 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %7, align 8
  %9 = bitcast %struct.PrgmLine_t* %8 to i8*
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = mul i64 40, %11
  %13 = call i8* @realloc(i8* %9, i64 %12) #5
  %14 = bitcast i8* %13 to %struct.PrgmLine_t*
  store %struct.PrgmLine_t* %14, %struct.PrgmLine_t** %5, align 8
  %15 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %16 = icmp ne %struct.PrgmLine_t* %15, null
  br i1 %16, label %30, label %17

17:                                               ; preds = %2
  %18 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %19 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %4, align 4
  %22 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i32 %20, i32 %21)
  %23 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %24 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %25 = icmp ne %struct.PrgmLine_t* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %17
  br label %29

27:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 291, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__._resizeLineBuffer, i32 0, i32 0)) #6
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  br label %30

30:                                               ; preds = %29, %2
  %31 = load i32, i32* %4, align 4
  %32 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %33 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %32, i32 0, i32 1
  store i32 %31, i32* %33, align 8
  %34 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %35 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %36 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %35, i32 0, i32 0
  store %struct.PrgmLine_t* %34, %struct.PrgmLine_t** %36, align 8
  ret void
}

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_sanitizeInputStr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8* @strrchr(i8* %4, i32 35) #7
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  store i8 0, i8* %9, align 1
  br label %17

10:                                               ; preds = %1
  %11 = load i8*, i8** %2, align 8
  %12 = call i8* @strrchr(i8* %11, i32 10) #7
  store i8* %12, i8** %3, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = load i8*, i8** %3, align 8
  store i8 0, i8* %15, align 1
  br label %16

16:                                               ; preds = %14, %10
  br label %17

17:                                               ; preds = %16, %8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_storeSection(%struct.PrgmLine_t* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.PrgmLine_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  store %struct.PrgmLine_t* %0, %struct.PrgmLine_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = ptrtoint i8* %11 to i64
  %14 = ptrtoint i8* %12 to i64
  %15 = sub i64 %13, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %9, align 4
  %17 = load i8*, i8** %8, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  switch i32 %19, label %36 [
    i32 0, label %20
    i32 1, label %32
  ]

20:                                               ; preds = %4
  %21 = load i32, i32* %9, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call %struct.String_t* @String(i8* %25)
  call void @PrgmLine_setLabel(%struct.PrgmLine_t* %24, %struct.String_t* %26)
  br label %47

27:                                               ; preds = %20
  %28 = load i8*, i8** %8, align 8
  %29 = load i8, i8* %28, align 1
  %30 = add i8 %29, 1
  store i8 %30, i8* %28, align 1
  br label %31

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31, %4
  %33 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = call %struct.String_t* @String(i8* %34)
  call void @PrgmLine_setOp(%struct.PrgmLine_t* %33, %struct.String_t* %35)
  br label %47

36:                                               ; preds = %4
  %37 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %38 = call signext i8 @PrgmLine_getArgCount(%struct.PrgmLine_t* %37)
  store i8 %38, i8* %10, align 1
  %39 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = call %struct.String_t* @String(i8* %40)
  %42 = load i8, i8* %10, align 1
  %43 = add i8 %42, 1
  store i8 %43, i8* %10, align 1
  %44 = sext i8 %42 to i32
  call void @PrgmLine_setArg(%struct.PrgmLine_t* %39, %struct.String_t* %41, i32 %44)
  %45 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %46 = load i8, i8* %10, align 1
  call void @PrgmLine_setArgCount(%struct.PrgmLine_t* %45, i8 signext %46)
  br label %47

47:                                               ; preds = %36, %32, %23
  %48 = load i8*, i8** %8, align 8
  %49 = load i8, i8* %48, align 1
  %50 = add i8 %49, 1
  store i8 %50, i8* %48, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrgmFile_closeFile(%struct.PrgmFile_t* %0) #0 {
  %2 = alloca %struct.PrgmFile_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.PrgmLine_t*, align 8
  store %struct.PrgmFile_t* %0, %struct.PrgmFile_t** %2, align 8
  %6 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %2, align 8
  %7 = call i32 @PrgmFile_getLineCount(%struct.PrgmFile_t* %6)
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %62

9:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %52, %9
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %2, align 8
  %13 = call i32 @PrgmFile_getLineCount(%struct.PrgmFile_t* %12)
  %14 = icmp slt i32 %11, %13
  br i1 %14, label %15, label %55

15:                                               ; preds = %10
  store i32 0, i32* %4, align 4
  %16 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = call %struct.PrgmLine_t* @PrgmFile_getLine(%struct.PrgmFile_t* %16, i32 %17)
  store %struct.PrgmLine_t* %18, %struct.PrgmLine_t** %5, align 8
  %19 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %20 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %19, i32 0, i32 1
  %21 = load %struct.String_t*, %struct.String_t** %20, align 8
  call void @String_destroy(%struct.String_t* %21)
  %22 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %23 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %22, i32 0, i32 1
  store %struct.String_t* null, %struct.String_t** %23, align 8
  %24 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %25 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %24, i32 0, i32 2
  %26 = load %struct.String_t*, %struct.String_t** %25, align 8
  call void @String_destroy(%struct.String_t* %26)
  %27 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %28 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %27, i32 0, i32 2
  store %struct.String_t* null, %struct.String_t** %28, align 8
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %48, %15
  %30 = load i32, i32* %4, align 4
  %31 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %32 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 8
  %34 = sext i8 %33 to i32
  %35 = icmp slt i32 %30, %34
  br i1 %35, label %36, label %51

36:                                               ; preds = %29
  %37 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %38 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %37, i32 0, i32 3
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [2 x %struct.String_t*], [2 x %struct.String_t*]* %38, i64 0, i64 %40
  %42 = load %struct.String_t*, %struct.String_t** %41, align 8
  call void @String_destroy(%struct.String_t* %42)
  %43 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %5, align 8
  %44 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %43, i32 0, i32 3
  %45 = load i32, i32* %4, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [2 x %struct.String_t*], [2 x %struct.String_t*]* %44, i64 0, i64 %46
  store %struct.String_t* null, %struct.String_t** %47, align 8
  br label %48

48:                                               ; preds = %36
  %49 = load i32, i32* %4, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %4, align 4
  br label %29

51:                                               ; preds = %29
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %3, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %3, align 4
  br label %10

55:                                               ; preds = %10
  %56 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %2, align 8
  %57 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %56, i32 0, i32 0
  %58 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %57, align 8
  %59 = bitcast %struct.PrgmLine_t* %58 to i8*
  call void @free(i8* %59) #5
  %60 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %2, align 8
  %61 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %60, i32 0, i32 0
  store %struct.PrgmLine_t* null, %struct.PrgmLine_t** %61, align 8
  br label %62

62:                                               ; preds = %55, %1
  %63 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %2, align 8
  %64 = bitcast %struct.PrgmFile_t* %63 to i8*
  call void @free(i8* %64) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PrgmFile_getLineCount(%struct.PrgmFile_t* %0) #0 {
  %2 = alloca %struct.PrgmFile_t*, align 8
  store %struct.PrgmFile_t* %0, %struct.PrgmFile_t** %2, align 8
  %3 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %2, align 8
  %4 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.PrgmLine_t* @PrgmFile_getLine(%struct.PrgmFile_t* %0, i32 %1) #0 {
  %3 = alloca %struct.PrgmFile_t*, align 8
  %4 = alloca i32, align 4
  store %struct.PrgmFile_t* %0, %struct.PrgmFile_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp sge i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %10 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %29, label %13

13:                                               ; preds = %7, %2
  %14 = load i32, i32* %4, align 4
  %15 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i32 0, i32 0), i32 %14)
  %16 = call i32 (i8*, ...) @dbgprintf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %17 = load i32, i32* %4, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %13
  %20 = load i32, i32* %4, align 4
  %21 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %22 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  br label %28

26:                                               ; preds = %19, %13
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 416, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.PrgmFile_getLine, i32 0, i32 0)) #6
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  br label %29

29:                                               ; preds = %28, %7
  %30 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %31 = getelementptr inbounds %struct.PrgmFile_t, %struct.PrgmFile_t* %30, i32 0, i32 0
  %32 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %31, align 8
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.PrgmLine_t, %struct.PrgmLine_t* %32, i64 %34
  ret %struct.PrgmLine_t* %35
}

declare void @String_destroy(%struct.String_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @PrgmFile_print(%struct.PrgmFile_t* %0, i32 (i8*, ...)* %1) #0 {
  %3 = alloca %struct.PrgmFile_t*, align 8
  %4 = alloca i32 (i8*, ...)*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.PrgmLine_t*, align 8
  store %struct.PrgmFile_t* %0, %struct.PrgmFile_t** %3, align 8
  store i32 (i8*, ...)* %1, i32 (i8*, ...)** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %23, %2
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %10 = call i32 @PrgmFile_getLineCount(%struct.PrgmFile_t* %9)
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %26

12:                                               ; preds = %7
  %13 = load %struct.PrgmFile_t*, %struct.PrgmFile_t** %3, align 8
  %14 = load i32, i32* %5, align 4
  %15 = call %struct.PrgmLine_t* @PrgmFile_getLine(%struct.PrgmFile_t* %13, i32 %14)
  store %struct.PrgmLine_t* %15, %struct.PrgmLine_t** %6, align 8
  %16 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %6, align 8
  %17 = icmp ne %struct.PrgmLine_t* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %12
  %19 = load %struct.PrgmLine_t*, %struct.PrgmLine_t** %6, align 8
  %20 = load i32, i32* %5, align 4
  %21 = load i32 (i8*, ...)*, i32 (i8*, ...)** %4, align 8
  call void @PrgmLine_print(%struct.PrgmLine_t* %19, i32 %20, i32 (i8*, ...)* %21)
  br label %22

22:                                               ; preds = %18, %12
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  br label %7

26:                                               ; preds = %7
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #4

declare %struct.String_t* @String(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
