; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1761.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [8 x i8] c"%s: %s\0A\00", align 1
@prog = common global i8* null, align 8
@gz_compress.buf = internal global [4096 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"fread\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"failed gzclose\00", align 1
@gz_uncompress.buf = internal global [4096 x i8] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [14 x i8] c"failed fwrite\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"failed fclose\00", align 1
@file_compress.outfile = internal global [1024 x i8] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [4 x i8] c".gz\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"%s: can't gzopen %s\0A\00", align 1
@file_uncompress.buf = internal global [1024 x i8] zeroinitializer, align 16
@.str.9 = private unnamed_addr constant [3 x i8] c"-d\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [20 x i8] c"can't gzdopen stdin\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.11 = private unnamed_addr constant [21 x i8] c"can't gzdopen stdout\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @error(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** @prog, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %4, i8* %5)
  call void @exit(i32 1) #5
  unreachable

7:                                                ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @gz_compress(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %7

7:                                                ; preds = %28, %2
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i64 @fread(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @gz_compress.buf, i32 0, i32 0), i64 1, i64 4096, %struct._IO_FILE* %8)
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %12 = call i32 @ferror(%struct._IO_FILE* %11) #6
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %7
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

15:                                               ; preds = %7
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %29

19:                                               ; preds = %15
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %5, align 4
  %22 = call i32 @gzwrite(i8* %20, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @gz_compress.buf, i32 0, i32 0), i32 %21)
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %22, %23
  br i1 %24, label %25, label %28

25:                                               ; preds = %19
  %26 = load i8*, i8** %4, align 8
  %27 = call i8* @gzerror(i8* %26, i32* %6)
  call void @error(i8* %27)
  br label %28

28:                                               ; preds = %25, %19
  br label %7

29:                                               ; preds = %18
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  %32 = load i8*, i8** %4, align 8
  %33 = call i32 @gzclose(i8* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  call void @error(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  br label %36

36:                                               ; preds = %35, %29
  ret void
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #3

declare void @perror(i8*) #1

declare i32 @gzwrite(i8*, i8*, i32) #1

declare i8* @gzerror(i8*, i32*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @gzclose(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gz_uncompress(i8* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  br label %7

7:                                                ; preds = %28, %2
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @gzread(i8* %8, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @gz_uncompress.buf, i32 0, i32 0), i32 4096)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = call i8* @gzerror(i8* %13, i32* %6)
  call void @error(i8* %14)
  br label %15

15:                                               ; preds = %12, %7
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %29

19:                                               ; preds = %15
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %23 = call i64 @fwrite(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @gz_uncompress.buf, i32 0, i32 0), i64 1, i64 %21, %struct._IO_FILE* %22)
  %24 = trunc i64 %23 to i32
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  call void @error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %28

28:                                               ; preds = %27, %19
  br label %7

29:                                               ; preds = %18
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %31 = call i32 @fclose(%struct._IO_FILE* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  call void @error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %34

34:                                               ; preds = %33, %29
  %35 = load i8*, i8** %3, align 8
  %36 = call i32 @gzclose(i8* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  call void @error(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  br label %39

39:                                               ; preds = %38, %34
  ret void
}

declare i32 @gzread(i8*, i8*, i32) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @file_compress(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i8* @strcpy(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @file_compress.outfile, i32 0, i32 0), i8* %5) #6
  %7 = call i8* @strcat(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @file_compress.outfile, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)) #6
  %8 = load i8*, i8** %2, align 8
  %9 = call %struct._IO_FILE* @fopen(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %3, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = icmp eq %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i8*, i8** %2, align 8
  call void @perror(i8* %13)
  call void @exit(i32 1) #5
  unreachable

14:                                               ; preds = %1
  %15 = call i8* @gzopen(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @file_compress.outfile, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store i8* %15, i8** %4, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8*, i8** @prog, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* %20, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @file_compress.outfile, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

22:                                               ; preds = %14
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %24 = load i8*, i8** %4, align 8
  call void @gz_compress(%struct._IO_FILE* %23, i8* %24)
  %25 = load i8*, i8** %2, align 8
  %26 = call i32 @unlink(i8* %25)
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i8* @gzopen(i8*, i8*) #1

declare i32 @unlink(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @file_uncompress(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i64 @strlen(i8* %8) #7
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %7, align 4
  %11 = load i8*, i8** %2, align 8
  %12 = call i8* @strcpy(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @file_uncompress.buf, i32 0, i32 0), i8* %11) #6
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = icmp ugt i64 %14, 4
  br i1 %15, label %16, label %31

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = getelementptr inbounds i8, i8* %20, i64 -4
  %22 = call i32 @strcmp(i8* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)) #7
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %16
  %25 = load i8*, i8** %2, align 8
  store i8* %25, i8** %3, align 8
  store i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @file_uncompress.buf, i32 0, i32 0), i8** %4, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sub nsw i32 %27, 3
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %26, i64 %29
  store i8 0, i8* %30, align 1
  br label %35

31:                                               ; preds = %16, %1
  %32 = load i8*, i8** %2, align 8
  store i8* %32, i8** %4, align 8
  store i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @file_uncompress.buf, i32 0, i32 0), i8** %3, align 8
  %33 = load i8*, i8** %3, align 8
  %34 = call i8* @strcat(i8* %33, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)) #6
  br label %35

35:                                               ; preds = %31, %24
  %36 = load i8*, i8** %3, align 8
  %37 = call i8* @gzopen(i8* %36, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store i8* %37, i8** %6, align 8
  %38 = load i8*, i8** %6, align 8
  %39 = icmp eq i8* %38, null
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = load i8*, i8** @prog, align 8
  %43 = load i8*, i8** %3, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* %42, i8* %43)
  call void @exit(i32 1) #5
  unreachable

45:                                               ; preds = %35
  %46 = load i8*, i8** %4, align 8
  %47 = call %struct._IO_FILE* @fopen(i8* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %47, %struct._IO_FILE** %5, align 8
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %49 = icmp eq %struct._IO_FILE* %48, null
  br i1 %49, label %50, label %52

50:                                               ; preds = %45
  %51 = load i8*, i8** %2, align 8
  call void @perror(i8* %51)
  call void @exit(i32 1) #5
  unreachable

52:                                               ; preds = %45
  %53 = load i8*, i8** %6, align 8
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  call void @gz_uncompress(i8* %53, %struct._IO_FILE* %54)
  %55 = load i8*, i8** %3, align 8
  %56 = call i32 @unlink(i8* %55)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %8 = load i8**, i8*** %5, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 0
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** @prog, align 8
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %4, align 4
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i32 1
  store i8** %14, i8*** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %31

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)) #7
  %21 = icmp eq i32 %20, 0
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %17
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %4, align 4
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i32 1
  store i8** %29, i8*** %5, align 8
  br label %30

30:                                               ; preds = %25, %17
  br label %31

31:                                               ; preds = %30, %2
  %32 = load i32, i32* %4, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %58

34:                                               ; preds = %31
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %47

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %39 = call i32 @fileno(%struct._IO_FILE* %38) #6
  %40 = call i8* @gzdopen(i32 %39, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store i8* %40, i8** %7, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  call void @error(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0))
  br label %44

44:                                               ; preds = %43, %37
  %45 = load i8*, i8** %7, align 8
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @gz_uncompress(i8* %45, %struct._IO_FILE* %46)
  br label %57

47:                                               ; preds = %34
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %49 = call i32 @fileno(%struct._IO_FILE* %48) #6
  %50 = call i8* @gzdopen(i32 %49, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store i8* %50, i8** %7, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = icmp eq i8* %51, null
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  call void @error(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0))
  br label %54

54:                                               ; preds = %53, %47
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %56 = load i8*, i8** %7, align 8
  call void @gz_compress(%struct._IO_FILE* %55, i8* %56)
  br label %57

57:                                               ; preds = %54, %44
  br label %76

58:                                               ; preds = %31
  br label %59

59:                                               ; preds = %69, %58
  %60 = load i32, i32* %6, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  %63 = load i8**, i8*** %5, align 8
  %64 = load i8*, i8** %63, align 8
  call void @file_uncompress(i8* %64)
  br label %68

65:                                               ; preds = %59
  %66 = load i8**, i8*** %5, align 8
  %67 = load i8*, i8** %66, align 8
  call void @file_compress(i8* %67)
  br label %68

68:                                               ; preds = %65, %62
  br label %69

69:                                               ; preds = %68
  %70 = load i8**, i8*** %5, align 8
  %71 = getelementptr inbounds i8*, i8** %70, i32 1
  store i8** %71, i8*** %5, align 8
  %72 = load i32, i32* %4, align 4
  %73 = add nsw i32 %72, -1
  store i32 %73, i32* %4, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %59, label %75

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %75, %57
  call void @exit(i32 0) #5
  unreachable

77:                                               ; No predecessors!
  %78 = load i32, i32* %3, align 4
  ret i32 %78
}

declare i8* @gzdopen(i32, i8*) #1

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
