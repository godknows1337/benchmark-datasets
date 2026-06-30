; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [15 x i8] c"/tmp/00-XXXXXX\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c"%s: Creazione file temp.\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Temp file : %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"w+\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"%s: file descriptor\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"Inserisci la riga da scrivere sul file temp : %s\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [13 x i8] c"Err. %s: %s\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [64 x i8], align 16
  %7 = alloca [512 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8** %10, align 8
  %11 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %12 = load i8*, i8** %10, align 8
  %13 = call i8* @strcpy(i8* %11, i8* %12) #5
  %14 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %15 = call i32 @mkstemp(i8* %14)
  store i32 %15, i32* %8, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %23

17:                                               ; preds = %2
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32* @__errno_location() #6
  %20 = load i32, i32* %19, align 4
  %21 = call i8* @strerror(i32 %20) #5
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* %21)
  call void @exit(i32 1) #7
  unreachable

23:                                               ; preds = %2
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* %24)
  %26 = load i32, i32* %8, align 4
  %27 = call %struct._IO_FILE* @fdopen(i32 %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0)) #5
  store %struct._IO_FILE* %27, %struct._IO_FILE** %9, align 8
  %28 = icmp eq %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %35

29:                                               ; preds = %23
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32* @__errno_location() #6
  %32 = load i32, i32* %31, align 4
  %33 = call i8* @strerror(i32 %32) #5
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* %33)
  call void @exit(i32 0) #7
  unreachable

35:                                               ; preds = %23
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0), i8* %36)
  %38 = getelementptr inbounds [512 x i8], [512 x i8]* %7, i32 0, i32 0
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %40 = call i8* @fgets(i8* %38, i32 512, %struct._IO_FILE* %39)
  %41 = getelementptr inbounds [512 x i8], [512 x i8]* %7, i32 0, i32 0
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %43 = call i32 @fputs(i8* %41, %struct._IO_FILE* %42)
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  call void @rewind(%struct._IO_FILE* %44)
  %45 = getelementptr inbounds [512 x i8], [512 x i8]* %7, i32 0, i32 0
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %47 = call i8* @fgets(i8* %45, i32 512, %struct._IO_FILE* %46)
  %48 = icmp eq i8* %47, null
  br i1 %48, label %49, label %56

49:                                               ; preds = %35
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32* @__errno_location() #6
  %52 = load i32, i32* %51, align 4
  %53 = call i8* @strerror(i32 %52) #5
  %54 = getelementptr inbounds [512 x i8], [512 x i8]* %7, i32 0, i32 0
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %53, i8* %54)
  call void @exit(i32 1) #7
  unreachable

56:                                               ; preds = %35
  %57 = getelementptr inbounds [512 x i8], [512 x i8]* %7, i32 0, i32 0
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %59 = call i32 @fputs(i8* %57, %struct._IO_FILE* %58)
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %61 = call i32 @fclose(%struct._IO_FILE* %60)
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare i32 @mkstemp(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare %struct._IO_FILE* @fdopen(i32, i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

declare i32 @fputs(i8*, %struct._IO_FILE*) #2

declare void @rewind(%struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
