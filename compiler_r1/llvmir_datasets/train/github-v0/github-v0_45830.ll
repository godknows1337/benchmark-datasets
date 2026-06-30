; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45830.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"Forwarded: for=%s; proto=http; by=%s\0D\0A\0D\0A\00", align 1
@.str.2 = private unnamed_addr constant [104 x i8] c" 400 Bad request\0AConnection: Closed\0AContent-Type: text/html; charset=UTF-8\0D\0A\0D\0A <h1>INVALID REQUEST</h1>\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"access.log\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"a+\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"Error with the log txt file\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"EST: \00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"proxy.log\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"%s EST: %s %s %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"%s %s %s\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"//\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"^]\00", align 1
@.str.19 = private unnamed_addr constant [44 x i8] c"GET /%s %s\0D\0AHost: %s\0D\0AConnection: close\0D\0A\0D\0A\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"GET / %s\0D\0AHost: %s\0D\0AConnection: close\0D\0A\0D\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @error(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @perror(i8* %3)
  call void @exit(i32 0) #6
  unreachable

4:                                                ; No predecessors!
  ret void
}

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @countLines(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %20, %1
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %7 = call i32 @feof(%struct._IO_FILE* %6) #7
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  br i1 %9, label %10, label %21

10:                                               ; preds = %5
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = call i32 @fgetc(%struct._IO_FILE* %11)
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %4, align 1
  %14 = load i8, i8* %4, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 10
  br i1 %16, label %17, label %20

17:                                               ; preds = %10
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %17, %10
  br label %5

21:                                               ; preds = %5
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  call void @rewind(%struct._IO_FILE* %22)
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

declare i32 @fgetc(%struct._IO_FILE*) #1

declare void @rewind(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sizeHeaders(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [100 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %4, align 4
  %7 = load i8*, i8** %2, align 8
  %8 = call i64 @strlen(i8* %7) #8
  %9 = add i64 %8, 1
  %10 = call noalias i8* @malloc(i64 %9) #7
  store i8* %10, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = call i8* @strcpy(i8* %11, i8* %12) #7
  %14 = load i8*, i8** %5, align 8
  %15 = call i8* @strtok(i8* %14, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %24, %1
  %17 = load i8*, i8** %6, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %36

19:                                               ; preds = %16
  %20 = load i8*, i8** %6, align 8
  %21 = call i64 @strlen(i8* %20) #8
  %22 = icmp eq i64 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  br label %36

24:                                               ; preds = %19
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = load i8*, i8** %6, align 8
  %28 = call i64 @strlen(i8* %27) #8
  %29 = add i64 %26, %28
  %30 = add i64 %29, 1
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %4, align 4
  %32 = load i8*, i8** %6, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = call i64 @strlen(i8* %33) #8
  call void @llvm.memset.p0i8.i64(i8* align 1 %32, i8 0, i64 %34, i1 false)
  %35 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  store i8* %35, i8** %6, align 8
  br label %16

36:                                               ; preds = %23, %16
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @addForwardHeader(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [100 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %8, align 4
  %11 = getelementptr inbounds [100 x i8], [100 x i8]* %7, i32 0, i32 0
  %12 = load i8*, i8** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* %12, i8* %13) #7
  %15 = load i8*, i8** %6, align 8
  %16 = call i64 @strlen(i8* %15) #8
  %17 = add i64 %16, 1
  %18 = call noalias i8* @malloc(i64 %17) #7
  store i8* %18, i8** %9, align 8
  %19 = load i8*, i8** %9, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = call i8* @strcpy(i8* %19, i8* %20) #7
  %22 = load i8*, i8** %9, align 8
  %23 = call i8* @strtok(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  store i8* %23, i8** %10, align 8
  br label %24

24:                                               ; preds = %32, %3
  %25 = load i8*, i8** %10, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %44

27:                                               ; preds = %24
  %28 = load i8*, i8** %10, align 8
  %29 = call i64 @strlen(i8* %28) #8
  %30 = icmp eq i64 %29, 1
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %44

32:                                               ; preds = %27
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = load i8*, i8** %10, align 8
  %36 = call i64 @strlen(i8* %35) #8
  %37 = add i64 %34, %36
  %38 = add i64 %37, 1
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %8, align 4
  %40 = load i8*, i8** %10, align 8
  %41 = load i8*, i8** %10, align 8
  %42 = call i64 @strlen(i8* %41) #8
  call void @llvm.memset.p0i8.i64(i8* align 1 %40, i8 0, i64 %42, i1 false)
  %43 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  store i8* %43, i8** %10, align 8
  br label %24

44:                                               ; preds = %31, %24
  %45 = load i8*, i8** %6, align 8
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  store i8 0, i8* %48, align 1
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds [100 x i8], [100 x i8]* %7, i32 0, i32 0
  %51 = call i8* @strcat(i8* %49, i8* %50) #7
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @sendInvalidRequest(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %5, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i8* @strcpy(i8* %6, i8* %7) #7
  %9 = load i8*, i8** %5, align 8
  %10 = call i8* @strcat(i8* %9, i8* getelementptr inbounds ([104 x i8], [104 x i8]* @.str.2, i32 0, i32 0)) #7
  %11 = load i32, i32* %4, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i64 @strlen(i8* %13) #8
  %15 = call i32 (i32, i8*, i64, i32, ...) bitcast (i32 (...)* @send to i32 (i32, i8*, i64, i32, ...)*)(i32 %11, i8* %12, i64 %14, i32 0)
  ret void
}

declare i32 @send(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @checkHeaderValue(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [50 x i8], align 16
  %11 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call i64 @strlen(i8* %12) #8
  %14 = add i64 %13, 1
  %15 = call noalias i8* @malloc(i64 %14) #7
  store i8* %15, i8** %8, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = call i8* @strcpy(i8* %16, i8* %17) #7
  %19 = load i8*, i8** %8, align 8
  %20 = call i8* @strtok(i8* %19, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %47, %3
  %22 = load i8*, i8** %9, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %52

24:                                               ; preds = %21
  %25 = load i8*, i8** %9, align 8
  %26 = call i64 @strlen(i8* %25) #8
  %27 = icmp eq i64 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  br label %52

29:                                               ; preds = %24
  %30 = load i8*, i8** %9, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = call i64 @strlen(i8* %32) #8
  %34 = call i32 @strncmp(i8* %30, i8* %31, i64 %33) #8
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %47

36:                                               ; preds = %29
  %37 = load i8*, i8** %9, align 8
  %38 = getelementptr inbounds [50 x i8], [50 x i8]* %10, i32 0, i32 0
  %39 = load i8*, i8** %7, align 8
  %40 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %37, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* %38, i8* %39) #7
  %41 = load i8*, i8** %7, align 8
  %42 = call i8* @strtok(i8* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0)) #7
  store i8* %42, i8** %11, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i8*, i8** %11, align 8
  %45 = call i64 @strlen(i8* %44) #8
  %46 = getelementptr inbounds i8, i8* %43, i64 %45
  store i8 0, i8* %46, align 1
  store i32 1, i32* %4, align 4
  br label %53

47:                                               ; preds = %29
  %48 = load i8*, i8** %9, align 8
  %49 = load i8*, i8** %9, align 8
  %50 = call i64 @strlen(i8* %49) #8
  call void @llvm.memset.p0i8.i64(i8* align 1 %48, i8 0, i64 %50, i1 false)
  %51 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  store i8* %51, i8** %9, align 8
  br label %21

52:                                               ; preds = %28, %21
  store i32 0, i32* %4, align 4
  br label %53

53:                                               ; preds = %52, %36
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @logRequest(i8* %0, i8* %1, i8* %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca i64, align 8
  %15 = alloca [300 x i8], align 16
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %16 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %16, %struct._IO_FILE** %13, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %18 = icmp eq %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %6
  call void @error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  br label %20

20:                                               ; preds = %19, %6
  %21 = call i64 @time(i64* %14) #7
  %22 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %23 = call i8* @ctime(i64* %14) #7
  %24 = call i8* @strtok(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* %24) #7
  %26 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %27 = call i8* @strcat(i8* %26, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)) #7
  %28 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %29 = load i8*, i8** %11, align 8
  %30 = call i8* @strcat(i8* %28, i8* %29) #7
  %31 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %32 = call i8* @strcat(i8* %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0)) #7
  %33 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %34 = load i8*, i8** %8, align 8
  %35 = call i8* @strcat(i8* %33, i8* %34) #7
  %36 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %37 = call i8* @strcat(i8* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0)) #7
  %38 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %39 = load i8*, i8** %12, align 8
  %40 = call i8* @strcat(i8* %38, i8* %39) #7
  %41 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %42 = call i8* @strcat(i8* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %44 = getelementptr inbounds [300 x i8], [300 x i8]* %15, i32 0, i32 0
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %44)
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %47 = call i32 @fclose(%struct._IO_FILE* %46)
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #3

; Function Attrs: nounwind
declare i8* @ctime(i64*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @logging(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i64, align 8
  %9 = alloca [300 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %7, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %12 = icmp eq %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  call void @error(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  br label %14

14:                                               ; preds = %13, %3
  %15 = call i64 @time(i64* %8) #7
  %16 = getelementptr inbounds [300 x i8], [300 x i8]* %9, i32 0, i32 0
  %17 = call i8* @ctime(i64* %8) #7
  %18 = call i8* @strtok(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #7
  %19 = load i8*, i8** %4, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0), i8* %18, i8* %19, i8* %20, i32 %21) #7
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %24 = getelementptr inbounds [300 x i8], [300 x i8]* %9, i32 0, i32 0
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %27 = call i32 @fclose(%struct._IO_FILE* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @createHTTPrequest(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [300 x i8], align 16
  %6 = alloca [300 x i8], align 16
  %7 = alloca [10 x i8], align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %11, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds [300 x i8], [300 x i8]* %5, i32 0, i32 0
  %14 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i32 0, i32 0
  %15 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %16 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* %13, i8* %14, i8* %15) #7
  %17 = getelementptr inbounds [300 x i8], [300 x i8]* %5, i32 0, i32 0
  %18 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i32 0, i32 0
  %19 = call i8* @strcpy(i8* %17, i8* %18) #7
  store i32 0, i32* %9, align 4
  store i32 7, i32* %10, align 4
  br label %20

20:                                               ; preds = %35, %2
  %21 = load i32, i32* %10, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i32 0, i32 0
  %24 = call i64 @strlen(i8* %23) #8
  %25 = icmp ult i64 %22, %24
  br i1 %25, label %26, label %38

26:                                               ; preds = %20
  %27 = load i32, i32* %10, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 58
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i32 1, i32* %9, align 4
  br label %38

34:                                               ; preds = %26
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %10, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %10, align 4
  br label %20

38:                                               ; preds = %33, %20
  %39 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i32 0, i32 0
  %40 = call i8* @strtok(i8* %39, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0)) #7
  store i8* %40, i8** %8, align 8
  %41 = load i32, i32* %9, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %38
  store i32 80, i32* %11, align 4
  %44 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #7
  store i8* %44, i8** %8, align 8
  br label %47

45:                                               ; preds = %38
  %46 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0)) #7
  store i8* %46, i8** %8, align 8
  br label %47

47:                                               ; preds = %45, %43
  %48 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i32 0, i32 0
  %49 = load i8*, i8** %8, align 8
  %50 = call i32 (i8*, i8*, ...) @sprintf(i8* %48, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* %49) #7
  %51 = load i32, i32* %9, align 4
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %57

53:                                               ; preds = %47
  %54 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #7
  store i8* %54, i8** %8, align 8
  %55 = load i8*, i8** %8, align 8
  %56 = call i32 @atoi(i8* %55) #8
  store i32 %56, i32* %11, align 4
  br label %57

57:                                               ; preds = %53, %47
  %58 = getelementptr inbounds [300 x i8], [300 x i8]* %5, i32 0, i32 0
  %59 = call i8* @strcat(i8* %58, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0)) #7
  %60 = getelementptr inbounds [300 x i8], [300 x i8]* %5, i32 0, i32 0
  %61 = call i8* @strtok(i8* %60, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0)) #7
  store i8* %61, i8** %8, align 8
  %62 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #7
  store i8* %62, i8** %8, align 8
  %63 = load i8*, i8** %8, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %65, label %67

65:                                               ; preds = %57
  %66 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0)) #7
  store i8* %66, i8** %8, align 8
  br label %67

67:                                               ; preds = %65, %57
  %68 = load i8*, i8** %4, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %68, i8 0, i64 8, i1 false)
  %69 = load i8*, i8** %8, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %71, label %77

71:                                               ; preds = %67
  %72 = load i8*, i8** %4, align 8
  %73 = load i8*, i8** %8, align 8
  %74 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %75 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i32 0, i32 0
  %76 = call i32 (i8*, i8*, ...) @sprintf(i8* %72, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.19, i32 0, i32 0), i8* %73, i8* %74, i8* %75) #7
  br label %82

77:                                               ; preds = %67
  %78 = load i8*, i8** %4, align 8
  %79 = getelementptr inbounds [10 x i8], [10 x i8]* %7, i32 0, i32 0
  %80 = getelementptr inbounds [300 x i8], [300 x i8]* %6, i32 0, i32 0
  %81 = call i32 (i8*, i8*, ...) @sprintf(i8* %78, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0), i8* %79, i8* %80) #7
  br label %82

82:                                               ; preds = %77, %71
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
