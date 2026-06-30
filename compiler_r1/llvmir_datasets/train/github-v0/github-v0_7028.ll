; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7028.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [20 x i8] c"Usage: %s FILENAME\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@db = internal global %struct._IO_FILE* null, align 8
@.str.2 = private unnamed_addr constant [19 x i8] c"%s: can't open %s\0A\00", align 1
@fileSize = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [29 x i8] c"journal file size: %d bytes\0A\00", align 1
@sectorSize = internal global i32 512, align 4
@pageSize = internal global i32 1024, align 4
@.str.4 = private unnamed_addr constant [22 x i8] c"Header at offset %d:\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"Header part 1 (3654616569)\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Header part 2 (547447767)\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"page count\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"chksum nonce\00", align 1
@cksumNonce = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [31 x i8] c"initial database size in pages\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"sector size\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"page size\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"zero\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"I/O error reading %d bytes from %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [45 x i8] c"Short read: got only %d of %d bytes from %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"Out of memory...\0A\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c" %03x: %02x\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"   \00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c" %02x\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"   %10u\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"%s  %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [34 x i8] c"page number for page at offset %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 2
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i8* %16)
  call void @exit(i32 1) #6
  unreachable

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call %struct._IO_FILE* @fopen(i8* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %22, %struct._IO_FILE** @db, align 8
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @db, align 8
  %24 = icmp eq %struct._IO_FILE* %23, null
  br i1 %24, label %25, label %34

25:                                               ; preds = %18
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 0
  %29 = load i8*, i8** %28, align 8
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* %29, i8* %32)
  call void @exit(i32 1) #6
  unreachable

34:                                               ; preds = %18
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @db, align 8
  %36 = call i32 @fseek(%struct._IO_FILE* %35, i64 0, i32 2)
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @db, align 8
  %38 = call i64 @ftell(%struct._IO_FILE* %37)
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* @fileSize, align 4
  %40 = load i32, i32* @fileSize, align 4
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @db, align 8
  %43 = call i32 @fseek(%struct._IO_FILE* %42, i64 0, i32 0)
  store i32 0, i32* %9, align 4
  br label %44

44:                                               ; preds = %79, %34
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* @fileSize, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %86

48:                                               ; preds = %44
  %49 = load i32, i32* %9, align 4
  %50 = call i32 @decode_journal_header(i32 %49)
  store i32 %50, i32* %7, align 4
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %60

53:                                               ; preds = %48
  %54 = load i32, i32* @fileSize, align 4
  %55 = load i32, i32* @sectorSize, align 4
  %56 = sub nsw i32 %54, %55
  %57 = load i32, i32* @pageSize, align 4
  %58 = add nsw i32 %57, 8
  %59 = sdiv i32 %56, %58
  store i32 %59, i32* %8, align 4
  br label %60

60:                                               ; preds = %53, %48
  %61 = load i32, i32* @sectorSize, align 4
  %62 = load i32, i32* %9, align 4
  %63 = add nsw i32 %62, %61
  store i32 %63, i32* %9, align 4
  br label %64

64:                                               ; preds = %73, %60
  %65 = load i32, i32* %8, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %71

67:                                               ; preds = %64
  %68 = load i32, i32* %9, align 4
  %69 = load i32, i32* @fileSize, align 4
  %70 = icmp slt i32 %68, %69
  br label %71

71:                                               ; preds = %67, %64
  %72 = phi i1 [ false, %64 ], [ %70, %67 ]
  br i1 %72, label %73, label %79

73:                                               ; preds = %71
  %74 = load i32, i32* %9, align 4
  call void @print_page(i32 %74)
  %75 = load i32, i32* @pageSize, align 4
  %76 = add nsw i32 %75, 8
  %77 = load i32, i32* %9, align 4
  %78 = add nsw i32 %77, %76
  store i32 %78, i32* %9, align 4
  br label %64

79:                                               ; preds = %71
  %80 = load i32, i32* %9, align 4
  %81 = load i32, i32* @sectorSize, align 4
  %82 = sdiv i32 %80, %81
  %83 = add nsw i32 %82, 1
  %84 = load i32, i32* @sectorSize, align 4
  %85 = mul nsw i32 %83, %84
  store i32 %85, i32* %9, align 4
  br label %44

86:                                               ; preds = %44
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @db, align 8
  %88 = call i32 @fclose(%struct._IO_FILE* %87)
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @decode_journal_header(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i8* @read_content(i32 64, i32 %5)
  store i8* %6, i8** %3, align 8
  %7 = load i32, i32* %2, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i32 %7)
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @print_decode_line(i8* %9, i32 0, i32 4, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @print_decode_line(i8* %11, i32 4, i32 4, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  %13 = load i8*, i8** %3, align 8
  %14 = call i32 @print_decode_line(i8* %13, i32 8, i32 4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  store i32 %14, i32* %4, align 4
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 @print_decode_line(i8* %15, i32 12, i32 4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  store i32 %16, i32* @cksumNonce, align 4
  %17 = load i8*, i8** %3, align 8
  %18 = call i32 @print_decode_line(i8* %17, i32 16, i32 4, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @print_decode_line(i8* %19, i32 20, i32 4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0))
  store i32 %20, i32* @sectorSize, align 4
  %21 = load i8*, i8** %3, align 8
  %22 = call i32 @print_decode_line(i8* %21, i32 24, i32 4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  store i32 %22, i32* @pageSize, align 4
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 @print_decode_line(i8* %23, i32 28, i32 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %25 = load i8*, i8** %3, align 8
  %26 = call i32 @print_decode_line(i8* %25, i32 32, i32 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %27 = load i8*, i8** %3, align 8
  %28 = call i32 @print_decode_line(i8* %27, i32 36, i32 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %29 = load i8*, i8** %3, align 8
  %30 = call i32 @print_decode_line(i8* %29, i32 40, i32 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %31 = load i8*, i8** %3, align 8
  call void @free(i8* %31) #7
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_page(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [50 x i8], align 16
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* @pageSize, align 4
  %6 = add nsw i32 %5, 8
  %7 = load i32, i32* %2, align 4
  %8 = call i8* @read_content(i32 %6, i32 %7)
  store i8* %8, i8** %3, align 8
  %9 = getelementptr inbounds [50 x i8], [50 x i8]* %4, i32 0, i32 0
  %10 = load i32, i32* %2, align 4
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %9, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.21, i32 0, i32 0), i32 %10) #7
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds [50 x i8], [50 x i8]* %4, i32 0, i32 0
  %14 = call i32 @print_decode_line(i8* %12, i32 0, i32 4, i8* %13)
  %15 = load i8*, i8** %3, align 8
  call void @free(i8* %15) #7
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @read_content(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = call noalias i8* @malloc(i64 %8) #7
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  call void @out_of_memory()
  br label %13

13:                                               ; preds = %12, %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @db, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = call i32 @fseek(%struct._IO_FILE* %14, i64 %16, i32 0)
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @db, align 8
  %22 = call i64 @fread(i8* %18, i64 1, i64 %20, %struct._IO_FILE* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %34

26:                                               ; preds = %13
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i32, i32* %3, align 4
  %29 = load i32, i32* %4, align 4
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.13, i32 0, i32 0), i32 %28, i32 %29)
  %31 = load i8*, i8** %6, align 8
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %31, i8 0, i64 %33, i1 false)
  br label %53

34:                                               ; preds = %13
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %3, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %52

38:                                               ; preds = %34
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i32, i32* %5, align 4
  %41 = load i32, i32* %3, align 4
  %42 = load i32, i32* %4, align 4
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.14, i32 0, i32 0), i32 %40, i32 %41, i32 %42)
  %44 = load i8*, i8** %6, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i32, i32* %3, align 4
  %49 = load i32, i32* %5, align 4
  %50 = sub nsw i32 %48, %49
  %51 = sext i32 %50 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %47, i8 0, i64 %51, i1 false)
  br label %52

52:                                               ; preds = %38, %34
  br label %53

53:                                               ; preds = %52, %26
  %54 = load i8*, i8** %6, align 8
  ret i8* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print_decode_line(i8* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [100 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  store i32 %18, i32* %11, align 4
  %19 = getelementptr inbounds [100 x i8], [100 x i8]* %12, i32 0, i32 0
  %20 = load i32, i32* %6, align 4
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = call i32 (i8*, i8*, ...) @sprintf(i8* %19, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i32 %20, i32 %26) #7
  %28 = getelementptr inbounds [100 x i8], [100 x i8]* %12, i32 0, i32 0
  %29 = call i64 @strlen(i8* %28) #8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %9, align 4
  store i32 1, i32* %10, align 4
  br label %31

31:                                               ; preds = %76, %4
  %32 = load i32, i32* %10, align 4
  %33 = icmp slt i32 %32, 4
  br i1 %33, label %34, label %79

34:                                               ; preds = %31
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp sge i32 %35, %36
  br i1 %37, label %38, label %43

38:                                               ; preds = %34
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [100 x i8], [100 x i8]* %12, i64 0, i64 %40
  %42 = call i32 (i8*, i8*, ...) @sprintf(i8* %41, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0)) #7
  br label %67

43:                                               ; preds = %34
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [100 x i8], [100 x i8]* %12, i64 0, i64 %45
  %47 = load i8*, i8** %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %10, align 4
  %50 = add nsw i32 %48, %49
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %47, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = call i32 (i8*, i8*, ...) @sprintf(i8* %46, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 %54) #7
  %56 = load i32, i32* %11, align 4
  %57 = mul i32 %56, 256
  %58 = load i8*, i8** %5, align 8
  %59 = load i32, i32* %6, align 4
  %60 = load i32, i32* %10, align 4
  %61 = add nsw i32 %59, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %58, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = add i32 %57, %65
  store i32 %66, i32* %11, align 4
  br label %67

67:                                               ; preds = %43, %38
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [100 x i8], [100 x i8]* %12, i64 0, i64 %69
  %71 = call i64 @strlen(i8* %70) #8
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = add i64 %73, %71
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %9, align 4
  br label %76

76:                                               ; preds = %67
  %77 = load i32, i32* %10, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %10, align 4
  br label %31

79:                                               ; preds = %31
  %80 = load i32, i32* %9, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [100 x i8], [100 x i8]* %12, i64 0, i64 %81
  %83 = load i32, i32* %11, align 4
  %84 = call i32 (i8*, i8*, ...) @sprintf(i8* %82, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i32 %83) #7
  %85 = getelementptr inbounds [100 x i8], [100 x i8]* %12, i32 0, i32 0
  %86 = load i8*, i8** %8, align 8
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* %85, i8* %86)
  %88 = load i32, i32* %11, align 4
  ret i32 %88
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @out_of_memory() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

3:                                                ; No predecessors!
  ret void
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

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
