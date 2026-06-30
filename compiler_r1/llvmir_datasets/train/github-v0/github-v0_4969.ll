; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [75 x i8] c"snappy compression error: problem with allocating memory for input buffer.\00", align 1
@.str.1 = private unnamed_addr constant [77 x i8] c"snappy compression error: problem with allocating memory for archive buffer.\00", align 1
@mean_compression_time = internal global float 0.000000e+00, align 4
@mean_compression_ratio = internal global float 0.000000e+00, align 4
@.str.2 = private unnamed_addr constant [79 x i8] c"snappy decompression error: problem with allocating memory for archive buffer.\00", align 1
@.str.3 = private unnamed_addr constant [78 x i8] c"snappy decompression error: problem with allocating memory for output buffer.\00", align 1
@.str.4 = private unnamed_addr constant [64 x i8] c"snappy decompression error: problem with writing to output file\00", align 1
@mean_decompression_time = internal global float 0.000000e+00, align 4
@.str.5 = private unnamed_addr constant [32 x i8] c"Mean compression ratio: %.2f%%\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Mean compression time: %.3f ms\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Mean decompression time: %.3f ms\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compress(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.timespec, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = call i32 @get_file_size(%struct._IO_FILE* %13)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 1, %16
  %18 = call noalias i8* @malloc(i64 %17) #3
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %2
  %22 = call i32 @puts(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %94

23:                                               ; preds = %2
  %24 = load i32, i32* %10, align 4
  %25 = call i32 (i32, ...) bitcast (i32 (...)* @snappy_max_compressed_length to i32 (i32, ...)*)(i32 %24)
  %26 = sext i32 %25 to i64
  %27 = mul i64 1, %26
  %28 = call noalias i8* @malloc(i64 %27) #3
  store i8* %28, i8** %9, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %38, label %31

31:                                               ; preds = %23
  %32 = call i32 @puts(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str.1, i32 0, i32 0))
  %33 = load i8*, i8** %8, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = load i8*, i8** %8, align 8
  call void @free(i8* %36) #3
  store i8* null, i8** %8, align 8
  br label %37

37:                                               ; preds = %35, %31
  store i32 1, i32* %3, align 4
  br label %94

38:                                               ; preds = %23
  %39 = call i32 @clock_gettime(i32 0, %struct.timespec* %6) #3
  %40 = load i8*, i8** %8, align 8
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %44 = call i64 @fread(i8* %40, i64 1, i64 %42, %struct._IO_FILE* %43)
  %45 = load i8*, i8** %8, align 8
  %46 = load i32, i32* %10, align 4
  %47 = load i8*, i8** %9, align 8
  %48 = call i32 (i8*, i32, i8*, i64*, ...) bitcast (i32 (...)* @snappy_compress to i32 (i8*, i32, i8*, i64*, ...)*)(i8* %45, i32 %46, i8* %47, i64* %11)
  %49 = load i8*, i8** %9, align 8
  %50 = load i64, i64* %11, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %52 = call i64 @fwrite(i8* %49, i64 1, i64 %50, %struct._IO_FILE* %51)
  %53 = call i32 @clock_gettime(i32 0, %struct.timespec* %7) #3
  %54 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %55 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %54, i32 0, i32 1
  %58 = load i64, i64* %57, align 8
  %59 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %60 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %59, i32 0, i32 0
  %61 = load i64, i64* %60, align 8
  %62 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %59, i32 0, i32 1
  %63 = load i64, i64* %62, align 8
  %64 = call { i64, i64 } @diff(i64 %56, i64 %58, i64 %61, i64 %63)
  %65 = bitcast %struct.timespec* %12 to { i64, i64 }*
  %66 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %65, i32 0, i32 0
  %67 = extractvalue { i64, i64 } %64, 0
  store i64 %67, i64* %66, align 8
  %68 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %65, i32 0, i32 1
  %69 = extractvalue { i64, i64 } %64, 1
  store i64 %69, i64* %68, align 8
  %70 = getelementptr inbounds %struct.timespec, %struct.timespec* %12, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = sitofp i64 %71 to float
  %73 = fdiv float %72, 1.000000e+06
  %74 = load float, float* @mean_compression_time, align 4
  %75 = fadd float %74, %73
  store float %75, float* @mean_compression_time, align 4
  %76 = load i64, i64* %11, align 8
  %77 = uitofp i64 %76 to float
  %78 = load i32, i32* %10, align 4
  %79 = sitofp i32 %78 to float
  %80 = fdiv float %77, %79
  %81 = fmul float %80, 1.000000e+02
  %82 = load float, float* @mean_compression_ratio, align 4
  %83 = fadd float %82, %81
  store float %83, float* @mean_compression_ratio, align 4
  %84 = load i8*, i8** %8, align 8
  %85 = icmp ne i8* %84, null
  br i1 %85, label %86, label %88

86:                                               ; preds = %38
  %87 = load i8*, i8** %8, align 8
  call void @free(i8* %87) #3
  store i8* null, i8** %8, align 8
  br label %88

88:                                               ; preds = %86, %38
  %89 = load i8*, i8** %9, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = load i8*, i8** %9, align 8
  call void @free(i8* %92) #3
  store i8* null, i8** %9, align 8
  br label %93

93:                                               ; preds = %91, %88
  store i32 0, i32* %3, align 4
  br label %94

94:                                               ; preds = %93, %37, %21
  %95 = load i32, i32* %3, align 4
  ret i32 %95
}

declare i32 @get_file_size(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @puts(i8*) #1

declare i32 @snappy_max_compressed_length(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @snappy_compress(...) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare { i64, i64 } @diff(i64, i64, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @decompress(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.timespec, align 8
  %7 = alloca %struct.timespec, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.timespec, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i8* null, i8** %10, align 8
  store i64 0, i64* %11, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = call i32 @get_file_size(%struct._IO_FILE* %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 1, %16
  %18 = call noalias i8* @malloc(i64 %17) #3
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %2
  %22 = call i32 @puts(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %86

23:                                               ; preds = %2
  %24 = call i32 @clock_gettime(i32 0, %struct.timespec* %6) #3
  %25 = load i8*, i8** %8, align 8
  %26 = load i32, i32* %9, align 4
  %27 = sext i32 %26 to i64
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %29 = call i64 @fread(i8* %25, i64 1, i64 %27, %struct._IO_FILE* %28)
  %30 = load i8*, i8** %8, align 8
  %31 = load i32, i32* %9, align 4
  %32 = call i32 (i8*, i32, i64*, ...) bitcast (i32 (...)* @snappy_uncompressed_length to i32 (i8*, i32, i64*, ...)*)(i8* %30, i32 %31, i64* %11)
  %33 = load i64, i64* %11, align 8
  %34 = mul i64 1, %33
  %35 = call noalias i8* @malloc(i64 %34) #3
  store i8* %35, i8** %10, align 8
  %36 = load i8*, i8** %10, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %45, label %38

38:                                               ; preds = %23
  %39 = call i32 @puts(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.3, i32 0, i32 0))
  %40 = load i8*, i8** %8, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %38
  %43 = load i8*, i8** %8, align 8
  call void @free(i8* %43) #3
  store i8* null, i8** %8, align 8
  br label %44

44:                                               ; preds = %42, %38
  store i32 1, i32* %3, align 4
  br label %86

45:                                               ; preds = %23
  %46 = load i8*, i8** %8, align 8
  %47 = load i32, i32* %9, align 4
  %48 = load i8*, i8** %10, align 8
  %49 = call i32 (i8*, i32, i8*, i64*, ...) bitcast (i32 (...)* @snappy_uncompress to i32 (i8*, i32, i8*, i64*, ...)*)(i8* %46, i32 %47, i8* %48, i64* %11)
  %50 = load i8*, i8** %10, align 8
  %51 = load i64, i64* %11, align 8
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %53 = call i64 @fwrite(i8* %50, i64 1, i64 %51, %struct._IO_FILE* %52)
  %54 = load i64, i64* %11, align 8
  %55 = icmp ne i64 %53, %54
  br i1 %55, label %60, label %56

56:                                               ; preds = %45
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %58 = call i32 @ferror(%struct._IO_FILE* %57) #3
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %56, %45
  %61 = call i32 @puts(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %86

62:                                               ; preds = %56
  %63 = call i32 @clock_gettime(i32 0, %struct.timespec* %7) #3
  %64 = bitcast %struct.timespec* %6 to { i64, i64 }*
  %65 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %64, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = bitcast %struct.timespec* %7 to { i64, i64 }*
  %70 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 8
  %72 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %69, i32 0, i32 1
  %73 = load i64, i64* %72, align 8
  %74 = call { i64, i64 } @diff(i64 %66, i64 %68, i64 %71, i64 %73)
  %75 = bitcast %struct.timespec* %12 to { i64, i64 }*
  %76 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %75, i32 0, i32 0
  %77 = extractvalue { i64, i64 } %74, 0
  store i64 %77, i64* %76, align 8
  %78 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %75, i32 0, i32 1
  %79 = extractvalue { i64, i64 } %74, 1
  store i64 %79, i64* %78, align 8
  %80 = getelementptr inbounds %struct.timespec, %struct.timespec* %12, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = sitofp i64 %81 to float
  %83 = fdiv float %82, 1.000000e+06
  %84 = load float, float* @mean_decompression_time, align 4
  %85 = fadd float %84, %83
  store float %85, float* @mean_decompression_time, align 4
  store i32 0, i32* %3, align 4
  br label %86

86:                                               ; preds = %62, %60, %44, %21
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

declare i32 @snappy_uncompressed_length(...) #1

declare i32 @snappy_uncompress(...) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_snappy(%struct._IO_FILE* %0, %struct._IO_FILE* %1, %struct._IO_FILE* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %28, %4
  %14 = load i32, i32* %11, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %31

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %20 = call i32 @compress(%struct._IO_FILE* %18, %struct._IO_FILE* %19)
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %17
  %24 = load i32, i32* %10, align 4
  store i32 %24, i32* %5, align 4
  br label %69

25:                                               ; preds = %17
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  call void @rewind(%struct._IO_FILE* %26)
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  call void @rewind(%struct._IO_FILE* %27)
  br label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %11, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %11, align 4
  br label %13

31:                                               ; preds = %13
  %32 = load float, float* @mean_compression_ratio, align 4
  %33 = load i32, i32* %9, align 4
  %34 = sitofp i32 %33 to float
  %35 = fdiv float %32, %34
  %36 = fpext float %35 to double
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), double %36)
  %38 = load float, float* @mean_compression_time, align 4
  %39 = load i32, i32* %9, align 4
  %40 = sitofp i32 %39 to float
  %41 = fdiv float %38, %40
  %42 = fpext float %41 to double
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), double %42)
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  call void @rewind(%struct._IO_FILE* %44)
  store i32 0, i32* %12, align 4
  br label %45

45:                                               ; preds = %59, %31
  %46 = load i32, i32* %12, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %62

49:                                               ; preds = %45
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %52 = call i32 @decompress(%struct._IO_FILE* %50, %struct._IO_FILE* %51)
  store i32 %52, i32* %10, align 4
  %53 = load i32, i32* %10, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %57

55:                                               ; preds = %49
  %56 = load i32, i32* %10, align 4
  store i32 %56, i32* %5, align 4
  br label %69

57:                                               ; preds = %49
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  call void @rewind(%struct._IO_FILE* %58)
  br label %59

59:                                               ; preds = %57
  %60 = load i32, i32* %12, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %12, align 4
  br label %45

62:                                               ; preds = %45
  %63 = load float, float* @mean_decompression_time, align 4
  %64 = load i32, i32* %9, align 4
  %65 = sitofp i32 %64 to float
  %66 = fdiv float %63, %65
  %67 = fpext float %66 to double
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), double %67)
  store i32 0, i32* %5, align 4
  br label %69

69:                                               ; preds = %62, %55, %23
  %70 = load i32, i32* %5, align 4
  ret i32 %70
}

declare void @rewind(%struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
