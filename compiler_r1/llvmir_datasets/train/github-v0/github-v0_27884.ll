; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27884.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Lizard_stream_s = type { i8*, i8*, i8*, i32, i32, i32, i32, i32, %struct.Lizard_parameters, i32, i32, i32*, i32*, i32, i8*, i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, [256 x i32], [256 x i32], i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8* }
%struct.Lizard_parameters = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.Lizard_streamDecode_t = type { i8*, i64, i8*, i64 }

@.str = private unnamed_addr constant [31 x i8] c"Please specify input filename\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%s.lizs-%d\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"%s.lizs-%d.dec\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"inp = [%s]\0A\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"lizard = [%s]\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"dec = [%s]\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"compress : %s -> %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"compress : done\0A\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"decompress : %s -> %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"decompress : done\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"verify : %s <-> %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"verify : OK\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"verify : NG\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @write_int(%struct._IO_FILE* %0, i32 %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = bitcast i32* %4 to i8*
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = call i64 @fwrite(i8* %5, i64 4, i64 1, %struct._IO_FILE* %6)
  ret i64 %7
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @write_bin(%struct._IO_FILE* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %10 = call i64 @fwrite(i8* %7, i64 1, i64 %8, %struct._IO_FILE* %9)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @read_int(%struct._IO_FILE* %0, i32* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = call i64 @fread(i8* %6, i64 4, i64 1, %struct._IO_FILE* %7)
  ret i64 %8
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @read_bin(%struct._IO_FILE* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %10 = call i64 @fread(i8* %7, i64 1, i64 %8, %struct._IO_FILE* %9)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_compress(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.Lizard_stream_s*, align 8
  %6 = alloca [2 x [8192 x i8]], align 16
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [8198 x i8], align 16
  %11 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %12 = call %struct.Lizard_stream_s* @Lizard_createStream_MinLevel()
  store %struct.Lizard_stream_s* %12, %struct.Lizard_stream_s** %5, align 8
  store i32 0, i32* %7, align 4
  %13 = load %struct.Lizard_stream_s*, %struct.Lizard_stream_s** %5, align 8
  %14 = icmp ne %struct.Lizard_stream_s* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  br label %61

16:                                               ; preds = %2
  %17 = load %struct.Lizard_stream_s*, %struct.Lizard_stream_s** %5, align 8
  %18 = call %struct.Lizard_stream_s* @Lizard_resetStream_MinLevel(%struct.Lizard_stream_s* %17)
  store %struct.Lizard_stream_s* %18, %struct.Lizard_stream_s** %5, align 8
  %19 = load %struct.Lizard_stream_s*, %struct.Lizard_stream_s** %5, align 8
  %20 = icmp ne %struct.Lizard_stream_s* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %16
  br label %61

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %44, %22
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x [8192 x i8]], [2 x [8192 x i8]]* %6, i64 0, i64 %25
  %27 = getelementptr inbounds [8192 x i8], [8192 x i8]* %26, i32 0, i32 0
  store i8* %27, i8** %8, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = call i64 @read_bin(%struct._IO_FILE* %28, i8* %29, i64 8192)
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %9, align 4
  %32 = load i32, i32* %9, align 4
  %33 = icmp eq i32 0, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %23
  br label %56

35:                                               ; preds = %23
  %36 = load %struct.Lizard_stream_s*, %struct.Lizard_stream_s** %5, align 8
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds [8198 x i8], [8198 x i8]* %10, i32 0, i32 0
  %39 = load i32, i32* %9, align 4
  %40 = call i32 @Lizard_compress_continue(%struct.Lizard_stream_s* %36, i8* %37, i8* %38, i32 %39, i32 8198)
  store i32 %40, i32* %11, align 4
  %41 = load i32, i32* %11, align 4
  %42 = icmp sle i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  br label %56

44:                                               ; preds = %35
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %46 = load i32, i32* %11, align 4
  %47 = call i64 @write_int(%struct._IO_FILE* %45, i32 %46)
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %49 = getelementptr inbounds [8198 x i8], [8198 x i8]* %10, i32 0, i32 0
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = call i64 @write_bin(%struct._IO_FILE* %48, i8* %49, i64 %51)
  %53 = load i32, i32* %7, align 4
  %54 = add nsw i32 %53, 1
  %55 = srem i32 %54, 2
  store i32 %55, i32* %7, align 4
  br label %23

56:                                               ; preds = %43, %34
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %58 = call i64 @write_int(%struct._IO_FILE* %57, i32 0)
  %59 = load %struct.Lizard_stream_s*, %struct.Lizard_stream_s** %5, align 8
  %60 = call i32 @Lizard_freeStream(%struct.Lizard_stream_s* %59)
  br label %61

61:                                               ; preds = %56, %21, %15
  ret void
}

declare %struct.Lizard_stream_s* @Lizard_createStream_MinLevel() #1

declare %struct.Lizard_stream_s* @Lizard_resetStream_MinLevel(%struct.Lizard_stream_s*) #1

declare i32 @Lizard_compress_continue(%struct.Lizard_stream_s*, i8*, i8*, i32, i32) #1

declare i32 @Lizard_freeStream(%struct.Lizard_stream_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_decompress(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.Lizard_streamDecode_t, align 8
  %6 = alloca %struct.Lizard_streamDecode_t*, align 8
  %7 = alloca [2 x [8192 x i8]], align 16
  %8 = alloca i32, align 4
  %9 = alloca [8198 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store %struct.Lizard_streamDecode_t* %5, %struct.Lizard_streamDecode_t** %6, align 8
  store i32 0, i32* %8, align 4
  %15 = load %struct.Lizard_streamDecode_t*, %struct.Lizard_streamDecode_t** %6, align 8
  %16 = call i32 @Lizard_setStreamDecode(%struct.Lizard_streamDecode_t* %15, i8* null, i32 0)
  br label %17

17:                                               ; preds = %50, %2
  store i32 0, i32* %10, align 4
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %19 = call i64 @read_int(%struct._IO_FILE* %18, i32* %10)
  store i64 %19, i64* %11, align 8
  %20 = load i64, i64* %11, align 8
  %21 = icmp ne i64 %20, 1
  br i1 %21, label %25, label %22

22:                                               ; preds = %17
  %23 = load i32, i32* %10, align 4
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %17
  br label %59

26:                                               ; preds = %22
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %28 = getelementptr inbounds [8198 x i8], [8198 x i8]* %9, i32 0, i32 0
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  %31 = call i64 @read_bin(%struct._IO_FILE* %27, i8* %28, i64 %30)
  store i64 %31, i64* %12, align 8
  %32 = load i64, i64* %12, align 8
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %32, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %26
  br label %59

37:                                               ; preds = %26
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [2 x [8192 x i8]], [2 x [8192 x i8]]* %7, i64 0, i64 %39
  %41 = getelementptr inbounds [8192 x i8], [8192 x i8]* %40, i32 0, i32 0
  store i8* %41, i8** %13, align 8
  %42 = load %struct.Lizard_streamDecode_t*, %struct.Lizard_streamDecode_t** %6, align 8
  %43 = getelementptr inbounds [8198 x i8], [8198 x i8]* %9, i32 0, i32 0
  %44 = load i8*, i8** %13, align 8
  %45 = load i32, i32* %10, align 4
  %46 = call i32 @Lizard_decompress_safe_continue(%struct.Lizard_streamDecode_t* %42, i8* %43, i8* %44, i32 %45, i32 8192)
  store i32 %46, i32* %14, align 4
  %47 = load i32, i32* %14, align 4
  %48 = icmp sle i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %37
  br label %59

50:                                               ; preds = %37
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %52 = load i8*, i8** %13, align 8
  %53 = load i32, i32* %14, align 4
  %54 = sext i32 %53 to i64
  %55 = call i64 @write_bin(%struct._IO_FILE* %51, i8* %52, i64 %54)
  %56 = load i32, i32* %8, align 4
  %57 = add nsw i32 %56, 1
  %58 = srem i32 %57, 2
  store i32 %58, i32* %8, align 4
  br label %17

59:                                               ; preds = %49, %36, %25
  ret void
}

declare i32 @Lizard_setStreamDecode(%struct.Lizard_streamDecode_t*, i8*, i32) #1

declare i32 @Lizard_decompress_safe_continue(%struct.Lizard_streamDecode_t*, i8*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compare(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [65536 x i8], align 16
  %7 = alloca [65536 x i8], align 16
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %39, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 0, %11
  br i1 %12, label %13, label %40

13:                                               ; preds = %10
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %15 = getelementptr inbounds [65536 x i8], [65536 x i8]* %6, i32 0, i32 0
  %16 = call i64 @read_bin(%struct._IO_FILE* %14, i8* %15, i64 65536)
  store i64 %16, i64* %8, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %18 = getelementptr inbounds [65536 x i8], [65536 x i8]* %7, i32 0, i32 0
  %19 = call i64 @read_bin(%struct._IO_FILE* %17, i8* %18, i64 65536)
  store i64 %19, i64* %9, align 8
  %20 = load i64, i64* %8, align 8
  %21 = trunc i64 %20 to i32
  %22 = load i64, i64* %9, align 8
  %23 = trunc i64 %22 to i32
  %24 = sub nsw i32 %21, %23
  store i32 %24, i32* %5, align 4
  %25 = load i64, i64* %8, align 8
  %26 = icmp eq i64 0, %25
  br i1 %26, label %30, label %27

27:                                               ; preds = %13
  %28 = load i64, i64* %9, align 8
  %29 = icmp eq i64 0, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %13
  br label %40

31:                                               ; preds = %27
  %32 = load i32, i32* %5, align 4
  %33 = icmp eq i32 0, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %31
  %35 = getelementptr inbounds [65536 x i8], [65536 x i8]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [65536 x i8], [65536 x i8]* %7, i32 0, i32 0
  %37 = load i64, i64* %8, align 8
  %38 = call i32 @memcmp(i8* %35, i8* %36, i64 %37) #5
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %34, %31
  br label %10

40:                                               ; preds = %30, %10
  %41 = load i32, i32* %5, align 4
  ret i32 %41
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [256 x i8], align 16
  %7 = alloca [256 x i8], align 16
  %8 = alloca [256 x i8], align 16
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct._IO_FILE*, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca %struct._IO_FILE*, align 8
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = bitcast [256 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 256, i1 false)
  %17 = bitcast [256 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 256, i1 false)
  %18 = bitcast [256 x i8]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 256, i1 false)
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %19, 2
  br i1 %20, label %21, label %23

21:                                               ; preds = %2
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %94

23:                                               ; preds = %2
  %24 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %24, i64 256, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %27) #6
  %29 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %29, i64 256, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %32, i32 8192) #6
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 1
  %37 = load i8*, i8** %36, align 8
  %38 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %34, i64 256, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* %37, i32 8192) #6
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %39)
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i8* %41)
  %43 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %43)
  %45 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %46 = call %struct._IO_FILE* @fopen(i8* %45, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %46, %struct._IO_FILE** %9, align 8
  %47 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %48 = call %struct._IO_FILE* @fopen(i8* %47, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %48, %struct._IO_FILE** %10, align 8
  %49 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %50 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* %49, i8* %50)
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  call void @test_compress(%struct._IO_FILE* %52, %struct._IO_FILE* %53)
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0))
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %56 = call i32 @fclose(%struct._IO_FILE* %55)
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %58 = call i32 @fclose(%struct._IO_FILE* %57)
  %59 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %60 = call %struct._IO_FILE* @fopen(i8* %59, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %60, %struct._IO_FILE** %11, align 8
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %62 = call %struct._IO_FILE* @fopen(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %62, %struct._IO_FILE** %12, align 8
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %64 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i8* %63, i8* %64)
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  call void @test_decompress(%struct._IO_FILE* %66, %struct._IO_FILE* %67)
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %70 = call i32 @fclose(%struct._IO_FILE* %69)
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %72 = call i32 @fclose(%struct._IO_FILE* %71)
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %74 = call %struct._IO_FILE* @fopen(i8* %73, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %74, %struct._IO_FILE** %13, align 8
  %75 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %76 = call %struct._IO_FILE* @fopen(i8* %75, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %76, %struct._IO_FILE** %14, align 8
  %77 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %78 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* %77, i8* %78)
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %82 = call i32 @compare(%struct._IO_FILE* %80, %struct._IO_FILE* %81)
  store i32 %82, i32* %15, align 4
  %83 = load i32, i32* %15, align 4
  %84 = icmp eq i32 0, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %23
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0))
  br label %89

87:                                               ; preds = %23
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  br label %89

89:                                               ; preds = %87, %85
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %91 = call i32 @fclose(%struct._IO_FILE* %90)
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %93 = call i32 @fclose(%struct._IO_FILE* %92)
  store i32 0, i32* %3, align 4
  br label %94

94:                                               ; preds = %89, %21
  %95 = load i32, i32* %3, align 4
  ret i32 %95
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
