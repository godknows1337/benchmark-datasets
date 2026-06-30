; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31052.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lzma_stream = type { i8*, i64, i64, i8*, i64, i64, %struct.lzma_allocator*, %struct.lzma_internal_s*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i32, i32 }
%struct.lzma_allocator = type { i8* (i8*, i64, i64)*, void (i8*, i8*)*, i8* }
%struct.lzma_internal_s = type opaque
%struct.lzma_options_lzma = type { i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8* }
%struct.lzma_filter = type { i64, i8* }

@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [17 x i8] c"Write error: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"Unsupported preset, possibly a bug\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Memory allocation failed\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Specified filter chain is not supported\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"Specified integrity check is not supported\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Unknown error, possibly a bug\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c"Error initializing the encoder: %s (error code %u)\0A\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"Read error: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"File size limits exceeded\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"Encoder error: %s (error code %u)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.lzma_stream, align 8
  %3 = alloca i8, align 1
  store i32 0, i32* %1, align 4
  %4 = bitcast %struct.lzma_stream* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 136, i1 false)
  %5 = call zeroext i1 @init_encoder(%struct.lzma_stream* %2)
  %6 = zext i1 %5 to i8
  store i8 %6, i8* %3, align 1
  %7 = load i8, i8* %3, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %14

9:                                                ; preds = %0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %12 = call zeroext i1 @compress(%struct.lzma_stream* %2, %struct._IO_FILE* %10, %struct._IO_FILE* %11)
  %13 = zext i1 %12 to i8
  store i8 %13, i8* %3, align 1
  br label %14

14:                                               ; preds = %9, %0
  call void @lzma_end(%struct.lzma_stream* %2) #5
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %16 = call i32 @fclose(%struct._IO_FILE* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32* @__errno_location() #6
  %21 = load i32, i32* %20, align 4
  %22 = call i8* @strerror(i32 %21) #5
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* %22)
  store i8 0, i8* %3, align 1
  br label %24

24:                                               ; preds = %18, %14
  %25 = load i8, i8* %3, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 0, i32 1
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @init_encoder(%struct.lzma_stream* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.lzma_stream*, align 8
  %4 = alloca %struct.lzma_options_lzma, align 8
  %5 = alloca [3 x %struct.lzma_filter], align 16
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.lzma_stream* %0, %struct.lzma_stream** %3, align 8
  %8 = call zeroext i8 @lzma_lzma_preset(%struct.lzma_options_lzma* %4, i32 6) #5
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %41

13:                                               ; preds = %1
  %14 = getelementptr inbounds [3 x %struct.lzma_filter], [3 x %struct.lzma_filter]* %5, i64 0, i64 0
  %15 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %14, i32 0, i32 0
  store i64 4, i64* %15, align 16
  %16 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %14, i32 0, i32 1
  store i8* null, i8** %16, align 8
  %17 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %14, i64 1
  %18 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %17, i32 0, i32 0
  store i64 33, i64* %18, align 16
  %19 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %17, i32 0, i32 1
  %20 = bitcast %struct.lzma_options_lzma* %4 to i8*
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %17, i64 1
  %22 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %21, i32 0, i32 0
  store i64 -1, i64* %22, align 16
  %23 = getelementptr inbounds %struct.lzma_filter, %struct.lzma_filter* %21, i32 0, i32 1
  store i8* null, i8** %23, align 8
  %24 = load %struct.lzma_stream*, %struct.lzma_stream** %3, align 8
  %25 = getelementptr inbounds [3 x %struct.lzma_filter], [3 x %struct.lzma_filter]* %5, i32 0, i32 0
  %26 = call i32 @lzma_stream_encoder(%struct.lzma_stream* %24, %struct.lzma_filter* %25, i32 4) #5
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %13
  store i1 true, i1* %2, align 1
  br label %41

30:                                               ; preds = %13
  %31 = load i32, i32* %6, align 4
  switch i32 %31, label %35 [
    i32 5, label %32
    i32 8, label %33
    i32 3, label %34
  ]

32:                                               ; preds = %30
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8** %7, align 8
  br label %36

33:                                               ; preds = %30
  store i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8** %7, align 8
  br label %36

34:                                               ; preds = %30
  store i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), i8** %7, align 8
  br label %36

35:                                               ; preds = %30
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8** %7, align 8
  br label %36

36:                                               ; preds = %35, %34, %33, %32
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = load i32, i32* %6, align 4
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.6, i32 0, i32 0), i8* %38, i32 %39)
  store i1 false, i1* %2, align 1
  br label %41

41:                                               ; preds = %36, %29, %10
  %42 = load i1, i1* %2, align 1
  ret i1 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @compress(%struct.lzma_stream* %0, %struct._IO_FILE* %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.lzma_stream*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [8192 x i8], align 16
  %10 = alloca [8192 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  store %struct.lzma_stream* %0, %struct.lzma_stream** %5, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %7, align 8
  store i32 0, i32* %8, align 4
  %14 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %15 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %14, i32 0, i32 0
  store i8* null, i8** %15, align 8
  %16 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %17 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %16, i32 0, i32 1
  store i64 0, i64* %17, align 8
  %18 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %19 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %20 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %19, i32 0, i32 3
  store i8* %18, i8** %20, align 8
  %21 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %22 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %21, i32 0, i32 4
  store i64 8192, i64* %22, align 8
  br label %23

23:                                               ; preds = %107, %3
  %24 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %25 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %56

28:                                               ; preds = %23
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = call i32 @feof(%struct._IO_FILE* %29) #5
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %56, label %32

32:                                               ; preds = %28
  %33 = getelementptr inbounds [8192 x i8], [8192 x i8]* %9, i32 0, i32 0
  %34 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %35 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %34, i32 0, i32 0
  store i8* %33, i8** %35, align 8
  %36 = getelementptr inbounds [8192 x i8], [8192 x i8]* %9, i32 0, i32 0
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %38 = call i64 @fread(i8* %36, i64 1, i64 8192, %struct._IO_FILE* %37)
  %39 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %40 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %42 = call i32 @ferror(%struct._IO_FILE* %41) #5
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %32
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32* @__errno_location() #6
  %47 = load i32, i32* %46, align 4
  %48 = call i8* @strerror(i32 %47) #5
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* %48)
  store i1 false, i1* %4, align 1
  br label %108

50:                                               ; preds = %32
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %52 = call i32 @feof(%struct._IO_FILE* %51) #5
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  store i32 3, i32* %8, align 4
  br label %55

55:                                               ; preds = %54, %50
  br label %56

56:                                               ; preds = %55, %28, %23
  %57 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %58 = load i32, i32* %8, align 4
  %59 = call i32 @lzma_code(%struct.lzma_stream* %57, i32 %58) #5
  store i32 %59, i32* %11, align 4
  %60 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %61 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %60, i32 0, i32 4
  %62 = load i64, i64* %61, align 8
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %56
  %65 = load i32, i32* %11, align 4
  %66 = icmp eq i32 %65, 1
  br i1 %66, label %67, label %90

67:                                               ; preds = %64, %56
  %68 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %69 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %68, i32 0, i32 4
  %70 = load i64, i64* %69, align 8
  %71 = sub i64 8192, %70
  store i64 %71, i64* %12, align 8
  %72 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %73 = load i64, i64* %12, align 8
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %75 = call i64 @fwrite(i8* %72, i64 1, i64 %73, %struct._IO_FILE* %74)
  %76 = load i64, i64* %12, align 8
  %77 = icmp ne i64 %75, %76
  br i1 %77, label %78, label %84

78:                                               ; preds = %67
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %80 = call i32* @__errno_location() #6
  %81 = load i32, i32* %80, align 4
  %82 = call i8* @strerror(i32 %81) #5
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* %82)
  store i1 false, i1* %4, align 1
  br label %108

84:                                               ; preds = %67
  %85 = getelementptr inbounds [8192 x i8], [8192 x i8]* %10, i32 0, i32 0
  %86 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %87 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %86, i32 0, i32 3
  store i8* %85, i8** %87, align 8
  %88 = load %struct.lzma_stream*, %struct.lzma_stream** %5, align 8
  %89 = getelementptr inbounds %struct.lzma_stream, %struct.lzma_stream* %88, i32 0, i32 4
  store i64 8192, i64* %89, align 8
  br label %90

90:                                               ; preds = %84, %64
  %91 = load i32, i32* %11, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %107

93:                                               ; preds = %90
  %94 = load i32, i32* %11, align 4
  %95 = icmp eq i32 %94, 1
  br i1 %95, label %96, label %97

96:                                               ; preds = %93
  store i1 true, i1* %4, align 1
  br label %108

97:                                               ; preds = %93
  %98 = load i32, i32* %11, align 4
  switch i32 %98, label %101 [
    i32 5, label %99
    i32 9, label %100
  ]

99:                                               ; preds = %97
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8** %13, align 8
  br label %102

100:                                              ; preds = %97
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i8** %13, align 8
  br label %102

101:                                              ; preds = %97
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8** %13, align 8
  br label %102

102:                                              ; preds = %101, %100, %99
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %104 = load i8*, i8** %13, align 8
  %105 = load i32, i32* %11, align 4
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0), i8* %104, i32 %105)
  store i1 false, i1* %4, align 1
  br label %108

107:                                              ; preds = %90
  br label %23

108:                                              ; preds = %102, %96, %78, %44
  %109 = load i1, i1* %4, align 1
  ret i1 %109
}

; Function Attrs: nounwind
declare void @lzma_end(%struct.lzma_stream*) #1

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare zeroext i8 @lzma_lzma_preset(%struct.lzma_options_lzma*, i32) #1

; Function Attrs: nounwind
declare i32 @lzma_stream_encoder(%struct.lzma_stream*, %struct.lzma_filter*, i32) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @lzma_code(%struct.lzma_stream*, i32) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
