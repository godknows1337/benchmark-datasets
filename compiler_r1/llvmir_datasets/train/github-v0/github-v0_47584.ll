; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.LZ4F_preferences_t = type { %struct.LZ4F_frameInfo_t, i32, i32, i32, [3 x i32] }
%struct.LZ4F_frameInfo_t = type { i32, i32, i32, i32, i64, i32, i32 }
%struct.compressResult_t = type { i32, i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.LZ4F_cctx_s = type opaque
%struct.LZ4F_dctx_s = type opaque
%struct.LZ4F_compressOptions_t = type { i32, [3 x i32] }
%struct.LZ4F_decompressOptions_t = type { i32, [3 x i32] }

@.str = private unnamed_addr constant [31 x i8] c"Please specify input filename\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s.lz4\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"%s.lz4.dec\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"inp = [%s]\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"lz4 = [%s]\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"dec = [%s]\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"compress : %s -> %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"compress : failed with code %i\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"%s: %zu \E2\86\92 %zu bytes, %.1f%%\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"compress : done\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"decompress : %s -> %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"decompress : failed with code %i\0A\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"decompress : done\0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"verify : %s <-> %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [63 x i8] c"corruption detected : decompressed file differs from original\0A\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"verify : OK\0A\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"f_in != NULL\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.compress_file = private unnamed_addr constant [47 x i8] c"compressResult_t compress_file(FILE *, FILE *)\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"f_out != NULL\00", align 1
@kPrefs = internal constant %struct.LZ4F_preferences_t { %struct.LZ4F_frameInfo_t { i32 5, i32 0, i32 0, i32 0, i64 0, i32 0, i32 0 }, i32 0, i32 0, i32 0, [3 x i32] zeroinitializer }, align 8
@compress_file.result = private unnamed_addr constant %struct.compressResult_t { i32 1, i64 0, i64 0 }, align 8
@.str.22 = private unnamed_addr constant [38 x i8] c"error : ressource allocation failed \0A\00", align 1
@compress_file_internal.result = private unnamed_addr constant %struct.compressResult_t { i32 1, i64 0, i64 0 }, align 8
@__PRETTY_FUNCTION__.compress_file_internal = private unnamed_addr constant [115 x i8] c"compressResult_t compress_file_internal(FILE *, FILE *, LZ4F_compressionContext_t, void *, size_t, void *, size_t)\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"ctx != NULL\00", align 1
@.str.24 = private unnamed_addr constant [36 x i8] c"outCapacity >= LZ4F_HEADER_SIZE_MAX\00", align 1
@.str.25 = private unnamed_addr constant [56 x i8] c"outCapacity >= LZ4F_compressBound(inChunkSize, &kPrefs)\00", align 1
@.str.26 = private unnamed_addr constant [40 x i8] c"Failed to start compression: error %zu\0A\00", align 1
@.str.27 = private unnamed_addr constant [49 x i8] c"Buffer size is %zu bytes, header size %zu bytes\0A\00", align 1
@.str.28 = private unnamed_addr constant [31 x i8] c"Compression failed: error %zu\0A\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"Writing %zu bytes\0A\00", align 1
@.str.30 = private unnamed_addr constant [38 x i8] c"Failed to end compression: error %zu\0A\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"Write failed\0A\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"Short write\0A\00", align 1
@__PRETTY_FUNCTION__.decompress_file = private unnamed_addr constant [36 x i8] c"int decompress_file(FILE *, FILE *)\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"decompress_file(src)\00", align 1
@.str.34 = private unnamed_addr constant [30 x i8] c"LZ4F_dctx creation error: %s\0A\00", align 1
@__PRETTY_FUNCTION__.decompress_file_allocDst = private unnamed_addr constant [74 x i8] c"int decompress_file_allocDst(FILE *, FILE *, LZ4F_dctx *, void *, size_t)\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"dctx != NULL\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"src != NULL\00", align 1
@.str.37 = private unnamed_addr constant [36 x i8] c"srcCapacity >= LZ4F_HEADER_SIZE_MAX\00", align 1
@.str.38 = private unnamed_addr constant [52 x i8] c"Decompress: not enough input or error reading file\0A\00", align 1
@.str.39 = private unnamed_addr constant [29 x i8] c"LZ4F_getFrameInfo error: %s\0A\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"decompress_file(dst)\00", align 1
@.str.41 = private unnamed_addr constant [57 x i8] c"Impossible with expected frame specification (<=v1.6.1)\0A\00", align 1
@__PRETTY_FUNCTION__.decompress_file_internal = private unnamed_addr constant [106 x i8] c"int decompress_file_internal(FILE *, FILE *, LZ4F_dctx *, void *, size_t, size_t, size_t, void *, size_t)\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"srcCapacity > 0\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"filled <= srcCapacity\00", align 1
@.str.44 = private unnamed_addr constant [26 x i8] c"alreadyConsumed <= filled\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"dst != NULL\00", align 1
@.str.46 = private unnamed_addr constant [16 x i8] c"dstCapacity > 0\00", align 1
@.str.47 = private unnamed_addr constant [25 x i8] c"Decompression error: %s\0A\00", align 1
@.str.48 = private unnamed_addr constant [52 x i8] c"Decompress: Trailing data left in file after frame\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compareFiles(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1024 x i8], align 16
  %7 = alloca [1024 x i8], align 16
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %38, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %39

13:                                               ; preds = %10
  %14 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %16 = call i64 @fread(i8* %14, i64 1, i64 1024, %struct._IO_FILE* %15)
  store i64 %16, i64* %8, align 8
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %19 = call i64 @fread(i8* %17, i64 1, i64 1024, %struct._IO_FILE* %18)
  store i64 %19, i64* %9, align 8
  %20 = load i64, i64* %8, align 8
  %21 = load i64, i64* %9, align 8
  %22 = icmp ne i64 %20, %21
  %23 = zext i1 %22 to i32
  store i32 %23, i32* %5, align 4
  %24 = load i64, i64* %8, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %13
  %27 = load i64, i64* %9, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %26, %13
  br label %39

30:                                               ; preds = %26
  %31 = load i32, i32* %5, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %38, label %33

33:                                               ; preds = %30
  %34 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %35 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %36 = load i64, i64* %8, align 8
  %37 = call i32 @memcmp(i8* %34, i8* %35, i64 %36) #6
  store i32 %37, i32* %5, align 4
  br label %38

38:                                               ; preds = %33, %30
  br label %10

39:                                               ; preds = %29, %10
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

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
  %11 = alloca %struct.compressResult_t, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct._IO_FILE*, align 8
  %16 = alloca %struct._IO_FILE*, align 8
  %17 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %18 = bitcast [256 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 256, i1 false)
  %19 = bitcast [256 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 256, i1 false)
  %20 = bitcast [256 x i8]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %20, i8 0, i64 256, i1 false)
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %21, 2
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %128

25:                                               ; preds = %2
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %26, i64 256, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %29) #7
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 256, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %34) #7
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 1
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %36, i64 256, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %39) #7
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* %41)
  %43 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* %43)
  %45 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* %45)
  %47 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %48 = call %struct._IO_FILE* @fopen(i8* %47, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %48, %struct._IO_FILE** %9, align 8
  %49 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %50 = call %struct._IO_FILE* @fopen(i8* %49, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %50, %struct._IO_FILE** %10, align 8
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %52 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i8* %51, i8* %52)
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @compress_file(%struct.compressResult_t* sret %11, %struct._IO_FILE* %54, %struct._IO_FILE* %55)
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %57 = call i32 @fclose(%struct._IO_FILE* %56)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %59 = call i32 @fclose(%struct._IO_FILE* %58)
  %60 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %11, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %69

63:                                               ; preds = %25
  %64 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %11, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), i32 %65)
  %67 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %11, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  store i32 %68, i32* %3, align 4
  br label %128

69:                                               ; preds = %25
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %71 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %11, i32 0, i32 1
  %72 = load i64, i64* %71, align 8
  %73 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %11, i32 0, i32 2
  %74 = load i64, i64* %73, align 8
  %75 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %11, i32 0, i32 2
  %76 = load i64, i64* %75, align 8
  %77 = uitofp i64 %76 to double
  %78 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %11, i32 0, i32 1
  %79 = load i64, i64* %78, align 8
  %80 = uitofp i64 %79 to double
  %81 = fdiv double %77, %80
  %82 = fmul double %81, 1.000000e+02
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i8* %70, i64 %72, i64 %74, double %82)
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0))
  %85 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %86 = call %struct._IO_FILE* @fopen(i8* %85, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %86, %struct._IO_FILE** %12, align 8
  %87 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %88 = call %struct._IO_FILE* @fopen(i8* %87, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %88, %struct._IO_FILE** %13, align 8
  %89 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %90 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i8* %89, i8* %90)
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %94 = call i32 @decompress_file(%struct._IO_FILE* %92, %struct._IO_FILE* %93)
  store i32 %94, i32* %14, align 4
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %96 = call i32 @fclose(%struct._IO_FILE* %95)
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %98 = call i32 @fclose(%struct._IO_FILE* %97)
  %99 = load i32, i32* %14, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %105

101:                                              ; preds = %69
  %102 = load i32, i32* %14, align 4
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0), i32 %102)
  %104 = load i32, i32* %14, align 4
  store i32 %104, i32* %3, align 4
  br label %128

105:                                              ; preds = %69
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0))
  %107 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %108 = call %struct._IO_FILE* @fopen(i8* %107, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %108, %struct._IO_FILE** %15, align 8
  %109 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %110 = call %struct._IO_FILE* @fopen(i8* %109, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %110, %struct._IO_FILE** %16, align 8
  %111 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  %112 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* %111, i8* %112)
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %116 = call i32 @compareFiles(%struct._IO_FILE* %114, %struct._IO_FILE* %115)
  store i32 %116, i32* %17, align 4
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %118 = call i32 @fclose(%struct._IO_FILE* %117)
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %120 = call i32 @fclose(%struct._IO_FILE* %119)
  %121 = load i32, i32* %17, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %126

123:                                              ; preds = %105
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.17, i32 0, i32 0))
  %125 = load i32, i32* %17, align 4
  store i32 %125, i32* %3, align 4
  br label %128

126:                                              ; preds = %105
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %128

128:                                              ; preds = %126, %123, %101, %63, %23
  %129 = load i32, i32* %3, align 4
  ret i32 %129
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @compress_file(%struct.compressResult_t* noalias sret %0, %struct._IO_FILE* %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.LZ4F_cctx_s*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.compressResult_t, align 8
  %12 = alloca %struct.compressResult_t, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %5, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = icmp ne %struct._IO_FILE* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %18

16:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 662, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.compress_file, i32 0, i32 0)) #8
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %20 = icmp ne %struct._IO_FILE* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  br label %24

22:                                               ; preds = %18
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 663, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.compress_file, i32 0, i32 0)) #8
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = call i64 @LZ4F_createCompressionContext(%struct.LZ4F_cctx_s** %6, i32 100)
  store i64 %25, i64* %7, align 8
  %26 = call noalias i8* @malloc(i64 16384) #7
  store i8* %26, i8** %8, align 8
  %27 = call i64 @LZ4F_compressBound(i64 16384, %struct.LZ4F_preferences_t* @kPrefs)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = call noalias i8* @malloc(i64 %28) #7
  store i8* %29, i8** %10, align 8
  %30 = bitcast %struct.compressResult_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 bitcast (%struct.compressResult_t* @compress_file.result to i8*), i64 24, i1 false)
  %31 = load i64, i64* %7, align 8
  %32 = call i32 @LZ4F_isError(i64 %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %49, label %34

34:                                               ; preds = %24
  %35 = load i8*, i8** %8, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %49

37:                                               ; preds = %34
  %38 = load i8*, i8** %10, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %40, label %49

40:                                               ; preds = %37
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %43 = load %struct.LZ4F_cctx_s*, %struct.LZ4F_cctx_s** %6, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = load i8*, i8** %10, align 8
  %46 = load i64, i64* %9, align 8
  call void @compress_file_internal(%struct.compressResult_t* sret %12, %struct._IO_FILE* %41, %struct._IO_FILE* %42, %struct.LZ4F_cctx_s* %43, i8* %44, i64 16384, i8* %45, i64 %46)
  %47 = bitcast %struct.compressResult_t* %11 to i8*
  %48 = bitcast %struct.compressResult_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 8 %48, i64 24, i1 false)
  br label %51

49:                                               ; preds = %37, %34, %24
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %40
  %52 = load %struct.LZ4F_cctx_s*, %struct.LZ4F_cctx_s** %6, align 8
  %53 = call i64 @LZ4F_freeCompressionContext(%struct.LZ4F_cctx_s* %52)
  %54 = load i8*, i8** %8, align 8
  call void @free(i8* %54) #7
  %55 = load i8*, i8** %10, align 8
  call void @free(i8* %55) #7
  %56 = bitcast %struct.compressResult_t* %0 to i8*
  %57 = bitcast %struct.compressResult_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 24, i1 false)
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @decompress_file(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.LZ4F_dctx_s*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %15

13:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 813, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.decompress_file, i32 0, i32 0)) #8
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  br label %21

19:                                               ; preds = %15
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 813, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.decompress_file, i32 0, i32 0)) #8
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = call noalias i8* @malloc(i64 16384) #7
  store i8* %22, i8** %6, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  call void @perror(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.33, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %51

26:                                               ; preds = %21
  %27 = call i64 @LZ4F_createDecompressionContext(%struct.LZ4F_dctx_s** %7, i32 100)
  store i64 %27, i64* %8, align 8
  %28 = load i64, i64* %8, align 8
  %29 = call i32 @LZ4F_isError(i64 %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = load i64, i64* %8, align 8
  %33 = call i8* @LZ4F_getErrorName(i64 %32)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.34, i32 0, i32 0), i8* %33)
  br label %35

35:                                               ; preds = %31, %26
  %36 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %7, align 8
  %37 = icmp ne %struct.LZ4F_dctx_s* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %35
  br label %45

39:                                               ; preds = %35
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %42 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %7, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = call i32 @decompress_file_allocDst(%struct._IO_FILE* %40, %struct._IO_FILE* %41, %struct.LZ4F_dctx_s* %42, i8* %43, i64 16384)
  br label %45

45:                                               ; preds = %39, %38
  %46 = phi i32 [ 1, %38 ], [ %44, %39 ]
  store i32 %46, i32* %9, align 4
  %47 = load i8*, i8** %6, align 8
  call void @free(i8* %47) #7
  %48 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %7, align 8
  %49 = call i64 @LZ4F_freeDecompressionContext(%struct.LZ4F_dctx_s* %48)
  %50 = load i32, i32* %9, align 4
  store i32 %50, i32* %3, align 4
  br label %51

51:                                               ; preds = %45, %25
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #4

declare i64 @LZ4F_createCompressionContext(%struct.LZ4F_cctx_s**, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @LZ4F_compressBound(i64, %struct.LZ4F_preferences_t*) #1

declare i32 @LZ4F_isError(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @compress_file_internal(%struct.compressResult_t* noalias sret %0, %struct._IO_FILE* %1, %struct._IO_FILE* %2, %struct.LZ4F_cctx_s* %3, i8* %4, i64 %5, i8* %6, i64 %7) #0 {
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct.LZ4F_cctx_s*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.compressResult_t, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %9, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %10, align 8
  store %struct.LZ4F_cctx_s* %3, %struct.LZ4F_cctx_s** %11, align 8
  store i8* %4, i8** %12, align 8
  store i64 %5, i64* %13, align 8
  store i8* %6, i8** %14, align 8
  store i64 %7, i64* %15, align 8
  %23 = bitcast %struct.compressResult_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 bitcast (%struct.compressResult_t* @compress_file_internal.result to i8*), i64 24, i1 false)
  store i64 0, i64* %17, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %25 = icmp ne %struct._IO_FILE* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %8
  br label %29

27:                                               ; preds = %8
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 603, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__.compress_file_internal, i32 0, i32 0)) #8
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %31 = icmp ne %struct._IO_FILE* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  br label %35

33:                                               ; preds = %29
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 603, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__.compress_file_internal, i32 0, i32 0)) #8
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  %36 = load %struct.LZ4F_cctx_s*, %struct.LZ4F_cctx_s** %11, align 8
  %37 = icmp ne %struct.LZ4F_cctx_s* %36, null
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  br label %41

39:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 604, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__.compress_file_internal, i32 0, i32 0)) #8
  unreachable

40:                                               ; No predecessors!
  br label %41

41:                                               ; preds = %40, %38
  %42 = load i64, i64* %15, align 8
  %43 = icmp uge i64 %42, 19
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %47

45:                                               ; preds = %41
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 605, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__.compress_file_internal, i32 0, i32 0)) #8
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %44
  %48 = load i64, i64* %15, align 8
  %49 = load i64, i64* %13, align 8
  %50 = call i64 @LZ4F_compressBound(i64 %49, %struct.LZ4F_preferences_t* @kPrefs)
  %51 = icmp uge i64 %48, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  br label %55

53:                                               ; preds = %47
  call void @__assert_fail(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 606, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__.compress_file_internal, i32 0, i32 0)) #8
  unreachable

54:                                               ; No predecessors!
  br label %55

55:                                               ; preds = %54, %52
  %56 = load %struct.LZ4F_cctx_s*, %struct.LZ4F_cctx_s** %11, align 8
  %57 = load i8*, i8** %14, align 8
  %58 = load i64, i64* %15, align 8
  %59 = call i64 @LZ4F_compressBegin(%struct.LZ4F_cctx_s* %56, i8* %57, i64 %58, %struct.LZ4F_preferences_t* @kPrefs)
  store i64 %59, i64* %19, align 8
  %60 = load i64, i64* %19, align 8
  %61 = call i32 @LZ4F_isError(i64 %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %55
  %64 = load i64, i64* %19, align 8
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.26, i32 0, i32 0), i64 %64)
  %66 = bitcast %struct.compressResult_t* %0 to i8*
  %67 = bitcast %struct.compressResult_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %66, i8* align 8 %67, i64 24, i1 false)
  br label %139

68:                                               ; preds = %55
  %69 = load i64, i64* %19, align 8
  store i64 %69, i64* %18, align 8
  %70 = load i64, i64* %15, align 8
  %71 = load i64, i64* %19, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.27, i32 0, i32 0), i64 %70, i64 %71)
  %73 = load i8*, i8** %14, align 8
  %74 = load i64, i64* %19, align 8
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @safe_fwrite(i8* %73, i64 1, i64 %74, %struct._IO_FILE* %75)
  br label %76

76:                                               ; preds = %101, %68
  %77 = load i8*, i8** %12, align 8
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %79 = call i64 @fread(i8* %77, i64 1, i64 16384, %struct._IO_FILE* %78)
  store i64 %79, i64* %20, align 8
  %80 = load i64, i64* %20, align 8
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %76
  br label %110

83:                                               ; preds = %76
  %84 = load i64, i64* %20, align 8
  %85 = load i64, i64* %17, align 8
  %86 = add i64 %85, %84
  store i64 %86, i64* %17, align 8
  %87 = load %struct.LZ4F_cctx_s*, %struct.LZ4F_cctx_s** %11, align 8
  %88 = load i8*, i8** %14, align 8
  %89 = load i64, i64* %15, align 8
  %90 = load i8*, i8** %12, align 8
  %91 = load i64, i64* %20, align 8
  %92 = call i64 @LZ4F_compressUpdate(%struct.LZ4F_cctx_s* %87, i8* %88, i64 %89, i8* %90, i64 %91, %struct.LZ4F_compressOptions_t* null)
  store i64 %92, i64* %21, align 8
  %93 = load i64, i64* %21, align 8
  %94 = call i32 @LZ4F_isError(i64 %93)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %101

96:                                               ; preds = %83
  %97 = load i64, i64* %21, align 8
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.28, i32 0, i32 0), i64 %97)
  %99 = bitcast %struct.compressResult_t* %0 to i8*
  %100 = bitcast %struct.compressResult_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %99, i8* align 8 %100, i64 24, i1 false)
  br label %139

101:                                              ; preds = %83
  %102 = load i64, i64* %21, align 8
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i64 %102)
  %104 = load i8*, i8** %14, align 8
  %105 = load i64, i64* %21, align 8
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @safe_fwrite(i8* %104, i64 1, i64 %105, %struct._IO_FILE* %106)
  %107 = load i64, i64* %21, align 8
  %108 = load i64, i64* %18, align 8
  %109 = add i64 %108, %107
  store i64 %109, i64* %18, align 8
  br label %76

110:                                              ; preds = %82
  %111 = load %struct.LZ4F_cctx_s*, %struct.LZ4F_cctx_s** %11, align 8
  %112 = load i8*, i8** %14, align 8
  %113 = load i64, i64* %15, align 8
  %114 = call i64 @LZ4F_compressEnd(%struct.LZ4F_cctx_s* %111, i8* %112, i64 %113, %struct.LZ4F_compressOptions_t* null)
  store i64 %114, i64* %22, align 8
  %115 = load i64, i64* %22, align 8
  %116 = call i32 @LZ4F_isError(i64 %115)
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %123

118:                                              ; preds = %110
  %119 = load i64, i64* %22, align 8
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.30, i32 0, i32 0), i64 %119)
  %121 = bitcast %struct.compressResult_t* %0 to i8*
  %122 = bitcast %struct.compressResult_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %121, i8* align 8 %122, i64 24, i1 false)
  br label %139

123:                                              ; preds = %110
  %124 = load i64, i64* %22, align 8
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i64 %124)
  %126 = load i8*, i8** %14, align 8
  %127 = load i64, i64* %22, align 8
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @safe_fwrite(i8* %126, i64 1, i64 %127, %struct._IO_FILE* %128)
  %129 = load i64, i64* %22, align 8
  %130 = load i64, i64* %18, align 8
  %131 = add i64 %130, %129
  store i64 %131, i64* %18, align 8
  %132 = load i64, i64* %17, align 8
  %133 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %16, i32 0, i32 1
  store i64 %132, i64* %133, align 8
  %134 = load i64, i64* %18, align 8
  %135 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %16, i32 0, i32 2
  store i64 %134, i64* %135, align 8
  %136 = getelementptr inbounds %struct.compressResult_t, %struct.compressResult_t* %16, i32 0, i32 0
  store i32 0, i32* %136, align 8
  %137 = bitcast %struct.compressResult_t* %0 to i8*
  %138 = bitcast %struct.compressResult_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %137, i8* align 8 %138, i64 24, i1 false)
  br label %139

139:                                              ; preds = %123, %118, %96, %63
  ret void
}

declare i64 @LZ4F_freeCompressionContext(%struct.LZ4F_cctx_s*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i64 @LZ4F_compressBegin(%struct.LZ4F_cctx_s*, i8*, i64, %struct.LZ4F_preferences_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @safe_fwrite(i8* %0, i64 %1, i64 %2, %struct._IO_FILE* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct._IO_FILE* %3, %struct._IO_FILE** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %15 = call i64 @fwrite(i8* %11, i64 %12, i64 %13, %struct._IO_FILE* %14)
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = mul i64 %16, %17
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %9, align 8
  %20 = load i64, i64* %10, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %4
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %24 = call i32 @ferror(%struct._IO_FILE* %23) #7
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %22
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i32 0, i32 0))
  br label %30

28:                                               ; preds = %22
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.32, i32 0, i32 0))
  br label %30

30:                                               ; preds = %28, %26
  call void @exit(i32 1) #8
  unreachable

31:                                               ; preds = %4
  ret void
}

declare i64 @LZ4F_compressUpdate(%struct.LZ4F_cctx_s*, i8*, i64, i8*, i64, %struct.LZ4F_compressOptions_t*) #1

declare i64 @LZ4F_compressEnd(%struct.LZ4F_cctx_s*, i8*, i64, %struct.LZ4F_compressOptions_t*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare void @perror(i8*) #1

declare i64 @LZ4F_createDecompressionContext(%struct.LZ4F_dctx_s**, i32) #1

declare i8* @LZ4F_getErrorName(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @decompress_file_allocDst(%struct._IO_FILE* %0, %struct._IO_FILE* %1, %struct.LZ4F_dctx_s* %2, i8* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.LZ4F_dctx_s*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.LZ4F_frameInfo_t, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %8, align 8
  store %struct.LZ4F_dctx_s* %2, %struct.LZ4F_dctx_s** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %20 = icmp ne %struct._IO_FILE* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  br label %24

22:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 772, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.decompress_file_allocDst, i32 0, i32 0)) #8
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %26 = icmp ne %struct._IO_FILE* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  br label %30

28:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 772, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.decompress_file_allocDst, i32 0, i32 0)) #8
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %9, align 8
  %32 = icmp ne %struct.LZ4F_dctx_s* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %36

34:                                               ; preds = %30
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 773, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.decompress_file_allocDst, i32 0, i32 0)) #8
  unreachable

35:                                               ; No predecessors!
  br label %36

36:                                               ; preds = %35, %33
  %37 = load i8*, i8** %10, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  br label %42

40:                                               ; preds = %36
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 774, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.decompress_file_allocDst, i32 0, i32 0)) #8
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = load i64, i64* %11, align 8
  %44 = icmp uge i64 %43, 19
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  br label %48

46:                                               ; preds = %42
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 775, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.decompress_file_allocDst, i32 0, i32 0)) #8
  unreachable

47:                                               ; No predecessors!
  br label %48

48:                                               ; preds = %47, %45
  %49 = load i8*, i8** %10, align 8
  %50 = load i64, i64* %11, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %52 = call i64 @fread(i8* %49, i64 1, i64 %50, %struct._IO_FILE* %51)
  store i64 %52, i64* %12, align 8
  %53 = load i64, i64* %12, align 8
  %54 = icmp eq i64 %53, 0
  br i1 %54, label %59, label %55

55:                                               ; preds = %48
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %57 = call i32 @ferror(%struct._IO_FILE* %56) #7
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %55, %48
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.38, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %93

61:                                               ; preds = %55
  %62 = load i64, i64* %12, align 8
  store i64 %62, i64* %14, align 8
  %63 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %9, align 8
  %64 = load i8*, i8** %10, align 8
  %65 = call i64 @LZ4F_getFrameInfo(%struct.LZ4F_dctx_s* %63, %struct.LZ4F_frameInfo_t* %13, i8* %64, i64* %14)
  store i64 %65, i64* %15, align 8
  %66 = load i64, i64* %15, align 8
  %67 = call i32 @LZ4F_isError(i64 %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %61
  %70 = load i64, i64* %15, align 8
  %71 = call i8* @LZ4F_getErrorName(i64 %70)
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.39, i32 0, i32 0), i8* %71)
  store i32 1, i32* %6, align 4
  br label %93

73:                                               ; preds = %61
  %74 = call i64 @get_block_size(%struct.LZ4F_frameInfo_t* %13)
  store i64 %74, i64* %16, align 8
  %75 = load i64, i64* %16, align 8
  %76 = call noalias i8* @malloc(i64 %75) #7
  store i8* %76, i8** %17, align 8
  %77 = load i8*, i8** %17, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %80, label %79

79:                                               ; preds = %73
  call void @perror(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.40, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %93

80:                                               ; preds = %73
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %83 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %9, align 8
  %84 = load i8*, i8** %10, align 8
  %85 = load i64, i64* %11, align 8
  %86 = load i64, i64* %12, align 8
  %87 = load i64, i64* %14, align 8
  %88 = load i8*, i8** %17, align 8
  %89 = load i64, i64* %16, align 8
  %90 = call i32 @decompress_file_internal(%struct._IO_FILE* %81, %struct._IO_FILE* %82, %struct.LZ4F_dctx_s* %83, i8* %84, i64 %85, i64 %86, i64 %87, i8* %88, i64 %89)
  store i32 %90, i32* %18, align 4
  %91 = load i8*, i8** %17, align 8
  call void @free(i8* %91) #7
  %92 = load i32, i32* %18, align 4
  store i32 %92, i32* %6, align 4
  br label %93

93:                                               ; preds = %80, %79, %69, %59
  %94 = load i32, i32* %6, align 4
  ret i32 %94
}

declare i64 @LZ4F_freeDecompressionContext(%struct.LZ4F_dctx_s*) #1

declare i64 @LZ4F_getFrameInfo(%struct.LZ4F_dctx_s*, %struct.LZ4F_frameInfo_t*, i8*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_block_size(%struct.LZ4F_frameInfo_t* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.LZ4F_frameInfo_t*, align 8
  store %struct.LZ4F_frameInfo_t* %0, %struct.LZ4F_frameInfo_t** %3, align 8
  %4 = load %struct.LZ4F_frameInfo_t*, %struct.LZ4F_frameInfo_t** %3, align 8
  %5 = getelementptr inbounds %struct.LZ4F_frameInfo_t, %struct.LZ4F_frameInfo_t* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  switch i32 %6, label %11 [
    i32 0, label %7
    i32 4, label %7
    i32 5, label %8
    i32 6, label %9
    i32 7, label %10
  ]

7:                                                ; preds = %1, %1
  store i64 65536, i64* %2, align 8
  br label %13

8:                                                ; preds = %1
  store i64 262144, i64* %2, align 8
  br label %13

9:                                                ; preds = %1
  store i64 1048576, i64* %2, align 8
  br label %13

10:                                               ; preds = %1
  store i64 4194304, i64* %2, align 8
  br label %13

11:                                               ; preds = %1
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.41, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable

13:                                               ; preds = %10, %9, %8, %7
  %14 = load i64, i64* %2, align 8
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @decompress_file_internal(%struct._IO_FILE* %0, %struct._IO_FILE* %1, %struct.LZ4F_dctx_s* %2, i8* %3, i64 %4, i64 %5, i64 %6, i8* %7, i64 %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca %struct._IO_FILE*, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca %struct.LZ4F_dctx_s*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %11, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %12, align 8
  store %struct.LZ4F_dctx_s* %2, %struct.LZ4F_dctx_s** %13, align 8
  store i8* %3, i8** %14, align 8
  store i64 %4, i64* %15, align 8
  store i64 %5, i64* %16, align 8
  store i64 %6, i64* %17, align 8
  store i8* %7, i8** %18, align 8
  store i64 %8, i64* %19, align 8
  store i32 1, i32* %20, align 4
  store i64 1, i64* %21, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %29 = icmp ne %struct._IO_FILE* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %9
  br label %33

31:                                               ; preds = %9
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 716, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %35 = icmp ne %struct._IO_FILE* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  br label %39

37:                                               ; preds = %33
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 716, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

38:                                               ; No predecessors!
  br label %39

39:                                               ; preds = %38, %36
  %40 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %13, align 8
  %41 = icmp ne %struct.LZ4F_dctx_s* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %45

43:                                               ; preds = %39
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 717, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  %46 = load i8*, i8** %14, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %51

49:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 718, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

50:                                               ; No predecessors!
  br label %51

51:                                               ; preds = %50, %48
  %52 = load i64, i64* %15, align 8
  %53 = icmp ugt i64 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  br label %57

55:                                               ; preds = %51
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 718, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

56:                                               ; No predecessors!
  br label %57

57:                                               ; preds = %56, %54
  %58 = load i64, i64* %16, align 8
  %59 = load i64, i64* %15, align 8
  %60 = icmp ule i64 %58, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  br label %64

62:                                               ; preds = %57
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 718, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

63:                                               ; No predecessors!
  br label %64

64:                                               ; preds = %63, %61
  %65 = load i64, i64* %17, align 8
  %66 = load i64, i64* %16, align 8
  %67 = icmp ule i64 %65, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %64
  br label %71

69:                                               ; preds = %64
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 718, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

70:                                               ; No predecessors!
  br label %71

71:                                               ; preds = %70, %68
  %72 = load i8*, i8** %18, align 8
  %73 = icmp ne i8* %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %77

75:                                               ; preds = %71
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 719, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

76:                                               ; No predecessors!
  br label %77

77:                                               ; preds = %76, %74
  %78 = load i64, i64* %19, align 8
  %79 = icmp ugt i64 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  br label %83

81:                                               ; preds = %77
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 719, i8* getelementptr inbounds ([106 x i8], [106 x i8]* @__PRETTY_FUNCTION__.decompress_file_internal, i32 0, i32 0)) #8
  unreachable

82:                                               ; No predecessors!
  br label %83

83:                                               ; preds = %82, %80
  br label %84

84:                                               ; preds = %152, %83
  %85 = load i64, i64* %21, align 8
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %153

87:                                               ; preds = %84
  %88 = load i32, i32* %20, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %87
  %91 = load i64, i64* %16, align 8
  br label %97

92:                                               ; preds = %87
  %93 = load i8*, i8** %14, align 8
  %94 = load i64, i64* %15, align 8
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %96 = call i64 @fread(i8* %93, i64 1, i64 %94, %struct._IO_FILE* %95)
  br label %97

97:                                               ; preds = %92, %90
  %98 = phi i64 [ %91, %90 ], [ %96, %92 ]
  store i64 %98, i64* %22, align 8
  store i32 0, i32* %20, align 4
  %99 = load i8*, i8** %14, align 8
  %100 = load i64, i64* %17, align 8
  %101 = getelementptr i8, i8* %99, i64 %100
  store i8* %101, i8** %23, align 8
  store i64 0, i64* %17, align 8
  %102 = load i8*, i8** %23, align 8
  %103 = load i64, i64* %22, align 8
  %104 = getelementptr i8, i8* %102, i64 %103
  store i8* %104, i8** %24, align 8
  %105 = load i64, i64* %22, align 8
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %111, label %107

107:                                              ; preds = %97
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %109 = call i32 @ferror(%struct._IO_FILE* %108) #7
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %113

111:                                              ; preds = %107, %97
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.38, i32 0, i32 0))
  store i32 1, i32* %10, align 4
  br label %166

113:                                              ; preds = %107
  br label %114

114:                                              ; preds = %148, %113
  %115 = load i8*, i8** %23, align 8
  %116 = load i8*, i8** %24, align 8
  %117 = icmp ne i8* %115, %116
  br i1 %117, label %118, label %121

118:                                              ; preds = %114
  %119 = load i64, i64* %21, align 8
  %120 = icmp ne i64 %119, 0
  br label %121

121:                                              ; preds = %118, %114
  %122 = phi i1 [ false, %114 ], [ %120, %118 ]
  br i1 %122, label %123, label %152

123:                                              ; preds = %121
  %124 = load i64, i64* %19, align 8
  store i64 %124, i64* %25, align 8
  %125 = load i8*, i8** %24, align 8
  %126 = load i8*, i8** %23, align 8
  %127 = ptrtoint i8* %125 to i64
  %128 = ptrtoint i8* %126 to i64
  %129 = sub i64 %127, %128
  store i64 %129, i64* %26, align 8
  %130 = load %struct.LZ4F_dctx_s*, %struct.LZ4F_dctx_s** %13, align 8
  %131 = load i8*, i8** %18, align 8
  %132 = load i8*, i8** %23, align 8
  %133 = call i64 @LZ4F_decompress(%struct.LZ4F_dctx_s* %130, i8* %131, i64* %25, i8* %132, i64* %26, %struct.LZ4F_decompressOptions_t* null)
  store i64 %133, i64* %21, align 8
  %134 = load i64, i64* %21, align 8
  %135 = call i32 @LZ4F_isError(i64 %134)
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %141

137:                                              ; preds = %123
  %138 = load i64, i64* %21, align 8
  %139 = call i8* @LZ4F_getErrorName(i64 %138)
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.47, i32 0, i32 0), i8* %139)
  store i32 1, i32* %10, align 4
  br label %166

141:                                              ; preds = %123
  %142 = load i64, i64* %25, align 8
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %144, label %148

144:                                              ; preds = %141
  %145 = load i8*, i8** %18, align 8
  %146 = load i64, i64* %25, align 8
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  call void @safe_fwrite(i8* %145, i64 1, i64 %146, %struct._IO_FILE* %147)
  br label %148

148:                                              ; preds = %144, %141
  %149 = load i64, i64* %26, align 8
  %150 = load i8*, i8** %23, align 8
  %151 = getelementptr i8, i8* %150, i64 %149
  store i8* %151, i8** %23, align 8
  br label %114

152:                                              ; preds = %121
  br label %84

153:                                              ; preds = %84
  %154 = load i8*, i8** %14, align 8
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %156 = call i64 @fread(i8* %154, i64 1, i64 1, %struct._IO_FILE* %155)
  store i64 %156, i64* %27, align 8
  %157 = load i64, i64* %27, align 8
  %158 = icmp ne i64 %157, 0
  br i1 %158, label %163, label %159

159:                                              ; preds = %153
  %160 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %161 = call i32 @feof(%struct._IO_FILE* %160) #7
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %165, label %163

163:                                              ; preds = %159, %153
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.48, i32 0, i32 0))
  store i32 1, i32* %10, align 4
  br label %166

165:                                              ; preds = %159
  store i32 0, i32* %10, align 4
  br label %166

166:                                              ; preds = %165, %163, %137, %111
  %167 = load i32, i32* %10, align 4
  ret i32 %167
}

declare i64 @LZ4F_decompress(%struct.LZ4F_dctx_s*, i8*, i64*, i8*, i64*, %struct.LZ4F_decompressOptions_t*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
