; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43877.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cmcompress_stream = type { i32, i32, i64, i64, [69001 x i64], [69001 x i16], i64, i64, i32, i32, i32, i64, i64, i32, i64, i64, i64, i64, i64, i32, i64, i32, i32 (i8*)*, i32 (i8*, i8*, i32)*, i8* }

@lmask = global [9 x i8] c"\FF\FE\FC\F8\F0\E0\C0\80\00", align 1
@rmask = global [9 x i8] c"\00\01\03\07\0F\1F?\7F\FF", align 1
@magic_header = internal constant [3 x i8] c"\1F\9D\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [10 x i8] c"Error...\0A\00", align 1
@buf = internal global [16 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmcompress_compress_initialize(%struct.cmcompress_stream* %0) #0 {
  %2 = alloca %struct.cmcompress_stream*, align 8
  store %struct.cmcompress_stream* %0, %struct.cmcompress_stream** %2, align 8
  %3 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %4 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %3, i32 0, i32 1
  store i32 16, i32* %4, align 4
  %5 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %6 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %5, i32 0, i32 3
  store i64 65536, i64* %6, align 8
  %7 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %8 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %7, i32 0, i32 6
  store i64 69001, i64* %8, align 8
  %9 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %10 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %9, i32 0, i32 7
  store i64 0, i64* %10, align 8
  %11 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %12 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %11, i32 0, i32 8
  store i32 0, i32* %12, align 8
  %13 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %14 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %13, i32 0, i32 9
  store i32 128, i32* %14, align 4
  %15 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %16 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %15, i32 0, i32 10
  store i32 0, i32* %16, align 8
  %17 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %18 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %17, i32 0, i32 11
  store i64 0, i64* %18, align 8
  %19 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %20 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %19, i32 0, i32 12
  store i64 10000, i64* %20, align 8
  %21 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %22 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %21, i32 0, i32 22
  store i32 (i8*)* null, i32 (i8*)** %22, align 8
  %23 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %24 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %23, i32 0, i32 23
  store i32 (i8*, i8*, i32)* null, i32 (i8*, i8*, i32)** %24, align 8
  %25 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %26 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %25, i32 0, i32 24
  store i8* null, i8** %26, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmcompress_compress_start(%struct.cmcompress_stream* %0) #0 {
  %2 = alloca %struct.cmcompress_stream*, align 8
  %3 = alloca i8, align 1
  store %struct.cmcompress_stream* %0, %struct.cmcompress_stream** %2, align 8
  %4 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %5 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %4, i32 0, i32 8
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %35

8:                                                ; preds = %1
  %9 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %10 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %13 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %12, i32 0, i32 9
  %14 = load i32, i32* %13, align 4
  %15 = or i32 %11, %14
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %3, align 1
  %17 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %18 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %17, i32 0, i32 23
  %19 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %18, align 8
  %20 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %21 = bitcast %struct.cmcompress_stream* %20 to i8*
  %22 = call i32 %19(i8* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @magic_header, i32 0, i32 0), i32 2)
  %23 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %24 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %23, i32 0, i32 23
  %25 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %24, align 8
  %26 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %27 = bitcast %struct.cmcompress_stream* %26 to i8*
  %28 = call i32 %25(i8* %27, i8* %3, i32 1)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %30 = call i32 @ferror(%struct._IO_FILE* %29) #3
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  br label %34

34:                                               ; preds = %32, %8
  br label %35

35:                                               ; preds = %34, %1
  %36 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %37 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %36, i32 0, i32 13
  store i32 0, i32* %37, align 8
  %38 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %39 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %38, i32 0, i32 15
  store i64 3, i64* %39, align 8
  %40 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %41 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %40, i32 0, i32 16
  store i64 0, i64* %41, align 8
  %42 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %43 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %42, i32 0, i32 10
  store i32 0, i32* %43, align 8
  %44 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %45 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %44, i32 0, i32 11
  store i64 0, i64* %45, align 8
  %46 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %47 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %46, i32 0, i32 14
  store i64 1, i64* %47, align 8
  %48 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %49 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %48, i32 0, i32 12
  store i64 10000, i64* %49, align 8
  %50 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %51 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %50, i32 0, i32 0
  store i32 9, i32* %51, align 8
  %52 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %53 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %52, i32 0, i32 2
  store i64 511, i64* %53, align 8
  %54 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %55 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %54, i32 0, i32 9
  %56 = load i32, i32* %55, align 4
  %57 = icmp ne i32 %56, 0
  %58 = zext i1 %57 to i64
  %59 = select i1 %57, i32 257, i32 256
  %60 = sext i32 %59 to i64
  %61 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %62 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %61, i32 0, i32 7
  store i64 %60, i64* %62, align 8
  %63 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %64 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %63, i32 0, i32 21
  store i32 1, i32* %64, align 8
  %65 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %66 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %65, i32 0, i32 19
  store i32 0, i32* %66, align 8
  %67 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %68 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %67, i32 0, i32 6
  %69 = load i64, i64* %68, align 8
  %70 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %71 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %70, i32 0, i32 20
  store i64 %69, i64* %71, align 8
  br label %72

72:                                               ; preds = %82, %35
  %73 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %74 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %73, i32 0, i32 20
  %75 = load i64, i64* %74, align 8
  %76 = icmp slt i64 %75, 65536
  br i1 %76, label %77, label %87

77:                                               ; preds = %72
  %78 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %79 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %78, i32 0, i32 19
  %80 = load i32, i32* %79, align 8
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %79, align 8
  br label %82

82:                                               ; preds = %77
  %83 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %84 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %83, i32 0, i32 20
  %85 = load i64, i64* %84, align 8
  %86 = mul nsw i64 %85, 2
  store i64 %86, i64* %84, align 8
  br label %72

87:                                               ; preds = %72
  %88 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %89 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %88, i32 0, i32 19
  %90 = load i32, i32* %89, align 8
  %91 = sub nsw i32 8, %90
  %92 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %93 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %92, i32 0, i32 19
  store i32 %91, i32* %93, align 8
  %94 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %95 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %94, i32 0, i32 6
  %96 = load i64, i64* %95, align 8
  %97 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %98 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %97, i32 0, i32 18
  store i64 %96, i64* %98, align 8
  %99 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %100 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %2, align 8
  %101 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %100, i32 0, i32 18
  %102 = load i64, i64* %101, align 8
  call void @cl_hash(%struct.cmcompress_stream* %99, i64 %102)
  ret i32 1
}

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cl_hash(%struct.cmcompress_stream* %0, i64 %1) #0 {
  %3 = alloca %struct.cmcompress_stream*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.cmcompress_stream* %0, %struct.cmcompress_stream** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %9 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %8, i32 0, i32 4
  %10 = getelementptr inbounds [69001 x i64], [69001 x i64]* %9, i32 0, i32 0
  %11 = load i64, i64* %4, align 8
  %12 = getelementptr inbounds i64, i64* %10, i64 %11
  store i64* %12, i64** %5, align 8
  store i64 -1, i64* %7, align 8
  %13 = load i64, i64* %4, align 8
  %14 = sub nsw i64 %13, 16
  store i64 %14, i64* %6, align 8
  br label %15

15:                                               ; preds = %66, %2
  %16 = load i64, i64* %7, align 8
  %17 = load i64*, i64** %5, align 8
  %18 = getelementptr inbounds i64, i64* %17, i64 -16
  store i64 %16, i64* %18, align 8
  %19 = load i64, i64* %7, align 8
  %20 = load i64*, i64** %5, align 8
  %21 = getelementptr inbounds i64, i64* %20, i64 -15
  store i64 %19, i64* %21, align 8
  %22 = load i64, i64* %7, align 8
  %23 = load i64*, i64** %5, align 8
  %24 = getelementptr inbounds i64, i64* %23, i64 -14
  store i64 %22, i64* %24, align 8
  %25 = load i64, i64* %7, align 8
  %26 = load i64*, i64** %5, align 8
  %27 = getelementptr inbounds i64, i64* %26, i64 -13
  store i64 %25, i64* %27, align 8
  %28 = load i64, i64* %7, align 8
  %29 = load i64*, i64** %5, align 8
  %30 = getelementptr inbounds i64, i64* %29, i64 -12
  store i64 %28, i64* %30, align 8
  %31 = load i64, i64* %7, align 8
  %32 = load i64*, i64** %5, align 8
  %33 = getelementptr inbounds i64, i64* %32, i64 -11
  store i64 %31, i64* %33, align 8
  %34 = load i64, i64* %7, align 8
  %35 = load i64*, i64** %5, align 8
  %36 = getelementptr inbounds i64, i64* %35, i64 -10
  store i64 %34, i64* %36, align 8
  %37 = load i64, i64* %7, align 8
  %38 = load i64*, i64** %5, align 8
  %39 = getelementptr inbounds i64, i64* %38, i64 -9
  store i64 %37, i64* %39, align 8
  %40 = load i64, i64* %7, align 8
  %41 = load i64*, i64** %5, align 8
  %42 = getelementptr inbounds i64, i64* %41, i64 -8
  store i64 %40, i64* %42, align 8
  %43 = load i64, i64* %7, align 8
  %44 = load i64*, i64** %5, align 8
  %45 = getelementptr inbounds i64, i64* %44, i64 -7
  store i64 %43, i64* %45, align 8
  %46 = load i64, i64* %7, align 8
  %47 = load i64*, i64** %5, align 8
  %48 = getelementptr inbounds i64, i64* %47, i64 -6
  store i64 %46, i64* %48, align 8
  %49 = load i64, i64* %7, align 8
  %50 = load i64*, i64** %5, align 8
  %51 = getelementptr inbounds i64, i64* %50, i64 -5
  store i64 %49, i64* %51, align 8
  %52 = load i64, i64* %7, align 8
  %53 = load i64*, i64** %5, align 8
  %54 = getelementptr inbounds i64, i64* %53, i64 -4
  store i64 %52, i64* %54, align 8
  %55 = load i64, i64* %7, align 8
  %56 = load i64*, i64** %5, align 8
  %57 = getelementptr inbounds i64, i64* %56, i64 -3
  store i64 %55, i64* %57, align 8
  %58 = load i64, i64* %7, align 8
  %59 = load i64*, i64** %5, align 8
  %60 = getelementptr inbounds i64, i64* %59, i64 -2
  store i64 %58, i64* %60, align 8
  %61 = load i64, i64* %7, align 8
  %62 = load i64*, i64** %5, align 8
  %63 = getelementptr inbounds i64, i64* %62, i64 -1
  store i64 %61, i64* %63, align 8
  %64 = load i64*, i64** %5, align 8
  %65 = getelementptr inbounds i64, i64* %64, i64 -16
  store i64* %65, i64** %5, align 8
  br label %66

66:                                               ; preds = %15
  %67 = load i64, i64* %6, align 8
  %68 = sub nsw i64 %67, 16
  store i64 %68, i64* %6, align 8
  %69 = icmp sge i64 %68, 0
  br i1 %69, label %15, label %70

70:                                               ; preds = %66
  %71 = load i64, i64* %6, align 8
  %72 = add nsw i64 %71, 16
  store i64 %72, i64* %6, align 8
  br label %73

73:                                               ; preds = %80, %70
  %74 = load i64, i64* %6, align 8
  %75 = icmp sgt i64 %74, 0
  br i1 %75, label %76, label %83

76:                                               ; preds = %73
  %77 = load i64, i64* %7, align 8
  %78 = load i64*, i64** %5, align 8
  %79 = getelementptr inbounds i64, i64* %78, i32 -1
  store i64* %79, i64** %5, align 8
  store i64 %77, i64* %79, align 8
  br label %80

80:                                               ; preds = %76
  %81 = load i64, i64* %6, align 8
  %82 = add nsw i64 %81, -1
  store i64 %82, i64* %6, align 8
  br label %73

83:                                               ; preds = %73
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmcompress_compress(%struct.cmcompress_stream* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cmcompress_stream*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.cmcompress_stream* %0, %struct.cmcompress_stream** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %13 = load i8*, i8** %6, align 8
  store i8* %13, i8** %11, align 8
  %14 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %15 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %14, i32 0, i32 21
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %31

18:                                               ; preds = %3
  %19 = load i8*, i8** %11, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i64
  %23 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %24 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %23, i32 0, i32 17
  store i64 %22, i64* %24, align 8
  %25 = load i8*, i8** %11, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %11, align 8
  %27 = load i64, i64* %7, align 8
  %28 = add i64 %27, -1
  store i64 %28, i64* %7, align 8
  %29 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %30 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %29, i32 0, i32 21
  store i32 0, i32* %30, align 8
  br label %31

31:                                               ; preds = %18, %3
  store i64 0, i64* %12, align 8
  br label %32

32:                                               ; preds = %209, %31
  %33 = load i64, i64* %12, align 8
  %34 = load i64, i64* %7, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %212

36:                                               ; preds = %32
  %37 = load i8*, i8** %11, align 8
  %38 = load i64, i64* %12, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  store i32 %41, i32* %9, align 4
  %42 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %43 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %42, i32 0, i32 14
  %44 = load i64, i64* %43, align 8
  %45 = add nsw i64 %44, 1
  store i64 %45, i64* %43, align 8
  %46 = load i32, i32* %9, align 4
  %47 = sext i32 %46 to i64
  %48 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %49 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = zext i32 %50 to i64
  %52 = shl i64 %47, %51
  %53 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %54 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %53, i32 0, i32 17
  %55 = load i64, i64* %54, align 8
  %56 = add nsw i64 %52, %55
  %57 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %58 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %57, i32 0, i32 20
  store i64 %56, i64* %58, align 8
  %59 = load i32, i32* %9, align 4
  %60 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %61 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %60, i32 0, i32 19
  %62 = load i32, i32* %61, align 8
  %63 = shl i32 %59, %62
  %64 = sext i32 %63 to i64
  %65 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %66 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %65, i32 0, i32 17
  %67 = load i64, i64* %66, align 8
  %68 = xor i64 %64, %67
  store i64 %68, i64* %8, align 8
  %69 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %70 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %69, i32 0, i32 4
  %71 = load i64, i64* %8, align 8
  %72 = getelementptr inbounds [69001 x i64], [69001 x i64]* %70, i64 0, i64 %71
  %73 = load i64, i64* %72, align 8
  %74 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %75 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %74, i32 0, i32 20
  %76 = load i64, i64* %75, align 8
  %77 = icmp eq i64 %73, %76
  br i1 %77, label %78, label %87

78:                                               ; preds = %36
  %79 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %80 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %79, i32 0, i32 5
  %81 = load i64, i64* %8, align 8
  %82 = getelementptr inbounds [69001 x i16], [69001 x i16]* %80, i64 0, i64 %81
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i64
  %85 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %86 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %85, i32 0, i32 17
  store i64 %84, i64* %86, align 8
  br label %209

87:                                               ; preds = %36
  %88 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %89 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %88, i32 0, i32 4
  %90 = load i64, i64* %8, align 8
  %91 = getelementptr inbounds [69001 x i64], [69001 x i64]* %89, i64 0, i64 %90
  %92 = load i64, i64* %91, align 8
  %93 = icmp slt i64 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %87
  br label %147

95:                                               ; preds = %87
  br label %96

96:                                               ; preds = %95
  %97 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %98 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %97, i32 0, i32 18
  %99 = load i64, i64* %98, align 8
  %100 = load i64, i64* %8, align 8
  %101 = sub nsw i64 %99, %100
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %10, align 4
  %103 = load i64, i64* %8, align 8
  %104 = icmp eq i64 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %96
  store i32 1, i32* %10, align 4
  br label %106

106:                                              ; preds = %105, %96
  br label %107

107:                                              ; preds = %145, %106
  %108 = load i32, i32* %10, align 4
  %109 = sext i32 %108 to i64
  %110 = load i64, i64* %8, align 8
  %111 = sub nsw i64 %110, %109
  store i64 %111, i64* %8, align 8
  %112 = icmp slt i64 %111, 0
  br i1 %112, label %113, label %119

113:                                              ; preds = %107
  %114 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %115 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %114, i32 0, i32 18
  %116 = load i64, i64* %115, align 8
  %117 = load i64, i64* %8, align 8
  %118 = add nsw i64 %117, %116
  store i64 %118, i64* %8, align 8
  br label %119

119:                                              ; preds = %113, %107
  %120 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %121 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %120, i32 0, i32 4
  %122 = load i64, i64* %8, align 8
  %123 = getelementptr inbounds [69001 x i64], [69001 x i64]* %121, i64 0, i64 %122
  %124 = load i64, i64* %123, align 8
  %125 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %126 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %125, i32 0, i32 20
  %127 = load i64, i64* %126, align 8
  %128 = icmp eq i64 %124, %127
  br i1 %128, label %129, label %138

129:                                              ; preds = %119
  %130 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %131 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %130, i32 0, i32 5
  %132 = load i64, i64* %8, align 8
  %133 = getelementptr inbounds [69001 x i16], [69001 x i16]* %131, i64 0, i64 %132
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i64
  %136 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %137 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %136, i32 0, i32 17
  store i64 %135, i64* %137, align 8
  br label %209

138:                                              ; preds = %119
  %139 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %140 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %139, i32 0, i32 4
  %141 = load i64, i64* %8, align 8
  %142 = getelementptr inbounds [69001 x i64], [69001 x i64]* %140, i64 0, i64 %141
  %143 = load i64, i64* %142, align 8
  %144 = icmp sgt i64 %143, 0
  br i1 %144, label %145, label %146

145:                                              ; preds = %138
  br label %107

146:                                              ; preds = %138
  br label %147

147:                                              ; preds = %146, %94
  %148 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %149 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %150 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %149, i32 0, i32 17
  %151 = load i64, i64* %150, align 8
  %152 = call i32 @output(%struct.cmcompress_stream* %148, i64 %151)
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %155, label %154

154:                                              ; preds = %147
  store i32 0, i32* %4, align 4
  br label %213

155:                                              ; preds = %147
  %156 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %157 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %156, i32 0, i32 16
  %158 = load i64, i64* %157, align 8
  %159 = add nsw i64 %158, 1
  store i64 %159, i64* %157, align 8
  %160 = load i32, i32* %9, align 4
  %161 = sext i32 %160 to i64
  %162 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %163 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %162, i32 0, i32 17
  store i64 %161, i64* %163, align 8
  %164 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %165 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %164, i32 0, i32 7
  %166 = load i64, i64* %165, align 8
  %167 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %168 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %167, i32 0, i32 3
  %169 = load i64, i64* %168, align 8
  %170 = icmp slt i64 %166, %169
  br i1 %170, label %171, label %188

171:                                              ; preds = %155
  %172 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %173 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %172, i32 0, i32 7
  %174 = load i64, i64* %173, align 8
  %175 = add nsw i64 %174, 1
  store i64 %175, i64* %173, align 8
  %176 = trunc i64 %174 to i16
  %177 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %178 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %177, i32 0, i32 5
  %179 = load i64, i64* %8, align 8
  %180 = getelementptr inbounds [69001 x i16], [69001 x i16]* %178, i64 0, i64 %179
  store i16 %176, i16* %180, align 2
  %181 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %182 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %181, i32 0, i32 20
  %183 = load i64, i64* %182, align 8
  %184 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %185 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %184, i32 0, i32 4
  %186 = load i64, i64* %8, align 8
  %187 = getelementptr inbounds [69001 x i64], [69001 x i64]* %185, i64 0, i64 %186
  store i64 %183, i64* %187, align 8
  br label %208

188:                                              ; preds = %155
  %189 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %190 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %189, i32 0, i32 14
  %191 = load i64, i64* %190, align 8
  %192 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %193 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %192, i32 0, i32 12
  %194 = load i64, i64* %193, align 8
  %195 = icmp sge i64 %191, %194
  br i1 %195, label %196, label %207

196:                                              ; preds = %188
  %197 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %198 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %197, i32 0, i32 9
  %199 = load i32, i32* %198, align 4
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %207

201:                                              ; preds = %196
  %202 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %5, align 8
  %203 = call i32 @cl_block(%struct.cmcompress_stream* %202)
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %206, label %205

205:                                              ; preds = %201
  store i32 0, i32* %4, align 4
  br label %213

206:                                              ; preds = %201
  br label %207

207:                                              ; preds = %206, %196, %188
  br label %208

208:                                              ; preds = %207, %171
  br label %209

209:                                              ; preds = %208, %129, %78
  %210 = load i64, i64* %12, align 8
  %211 = add i64 %210, 1
  store i64 %211, i64* %12, align 8
  br label %32

212:                                              ; preds = %32
  store i32 1, i32* %4, align 4
  br label %213

213:                                              ; preds = %212, %205, %154
  %214 = load i32, i32* %4, align 4
  ret i32 %214
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @output(%struct.cmcompress_stream* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmcompress_stream*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.cmcompress_stream* %0, %struct.cmcompress_stream** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %10 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %9, i32 0, i32 13
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %6, align 4
  %12 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %13 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %7, align 4
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @buf, i32 0, i32 0), i8** %8, align 8
  %15 = load i64, i64* %5, align 8
  %16 = icmp sge i64 %15, 0
  br i1 %16, label %17, label %209

17:                                               ; preds = %2
  %18 = load i32, i32* %6, align 4
  %19 = ashr i32 %18, 3
  %20 = load i8*, i8** %8, align 8
  %21 = sext i32 %19 to i64
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  store i8* %22, i8** %8, align 8
  %23 = load i32, i32* %6, align 4
  %24 = and i32 %23, 7
  store i32 %24, i32* %6, align 4
  %25 = load i8*, i8** %8, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [9 x i8], [9 x i8]* @rmask, i64 0, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %27, %32
  %34 = sext i32 %33 to i64
  %35 = load i64, i64* %5, align 8
  %36 = load i32, i32* %6, align 4
  %37 = zext i32 %36 to i64
  %38 = shl i64 %35, %37
  %39 = load i32, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [9 x i8], [9 x i8]* @lmask, i64 0, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i64
  %44 = and i64 %38, %43
  %45 = or i64 %34, %44
  %46 = trunc i64 %45 to i8
  %47 = load i8*, i8** %8, align 8
  store i8 %46, i8* %47, align 1
  %48 = load i8*, i8** %8, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %8, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sub nsw i32 8, %50
  %52 = load i32, i32* %7, align 4
  %53 = sub nsw i32 %52, %51
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %6, align 4
  %55 = sub nsw i32 8, %54
  %56 = load i64, i64* %5, align 8
  %57 = zext i32 %55 to i64
  %58 = ashr i64 %56, %57
  store i64 %58, i64* %5, align 8
  %59 = load i32, i32* %7, align 4
  %60 = icmp sge i32 %59, 8
  br i1 %60, label %61, label %70

61:                                               ; preds = %17
  %62 = load i64, i64* %5, align 8
  %63 = trunc i64 %62 to i8
  %64 = load i8*, i8** %8, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %8, align 8
  store i8 %63, i8* %64, align 1
  %66 = load i64, i64* %5, align 8
  %67 = ashr i64 %66, 8
  store i64 %67, i64* %5, align 8
  %68 = load i32, i32* %7, align 4
  %69 = sub nsw i32 %68, 8
  store i32 %69, i32* %7, align 4
  br label %70

70:                                               ; preds = %61, %17
  %71 = load i32, i32* %7, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %70
  %74 = load i64, i64* %5, align 8
  %75 = trunc i64 %74 to i8
  %76 = load i8*, i8** %8, align 8
  store i8 %75, i8* %76, align 1
  br label %77

77:                                               ; preds = %73, %70
  %78 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %79 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %82 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %81, i32 0, i32 13
  %83 = load i32, i32* %82, align 8
  %84 = add nsw i32 %83, %80
  store i32 %84, i32* %82, align 8
  %85 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %86 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %85, i32 0, i32 13
  %87 = load i32, i32* %86, align 8
  %88 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %89 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 8
  %91 = shl i32 %90, 3
  %92 = icmp eq i32 %87, %91
  br i1 %92, label %93, label %123

93:                                               ; preds = %77
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @buf, i32 0, i32 0), i8** %8, align 8
  %94 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %95 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 8
  store i32 %96, i32* %7, align 4
  %97 = load i32, i32* %7, align 4
  %98 = sext i32 %97 to i64
  %99 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %100 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %99, i32 0, i32 15
  %101 = load i64, i64* %100, align 8
  %102 = add nsw i64 %101, %98
  store i64 %102, i64* %100, align 8
  br label %103

103:                                              ; preds = %116, %93
  %104 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %105 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %104, i32 0, i32 23
  %106 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %105, align 8
  %107 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %108 = bitcast %struct.cmcompress_stream* %107 to i8*
  %109 = load i8*, i8** %8, align 8
  %110 = call i32 %106(i8* %108, i8* %109, i32 1)
  %111 = icmp ne i32 %110, 1
  br i1 %111, label %112, label %113

112:                                              ; preds = %103
  store i32 0, i32* %3, align 4
  br label %256

113:                                              ; preds = %103
  %114 = load i8*, i8** %8, align 8
  %115 = getelementptr inbounds i8, i8* %114, i32 1
  store i8* %115, i8** %8, align 8
  br label %116

116:                                              ; preds = %113
  %117 = load i32, i32* %7, align 4
  %118 = add nsw i32 %117, -1
  store i32 %118, i32* %7, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %103, label %120

120:                                              ; preds = %116
  %121 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %122 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %121, i32 0, i32 13
  store i32 0, i32* %122, align 8
  br label %123

123:                                              ; preds = %120, %77
  %124 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %125 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %124, i32 0, i32 7
  %126 = load i64, i64* %125, align 8
  %127 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %128 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %127, i32 0, i32 2
  %129 = load i64, i64* %128, align 8
  %130 = icmp sgt i64 %126, %129
  br i1 %130, label %136, label %131

131:                                              ; preds = %123
  %132 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %133 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %132, i32 0, i32 10
  %134 = load i32, i32* %133, align 8
  %135 = icmp sgt i32 %134, 0
  br i1 %135, label %136, label %208

136:                                              ; preds = %131, %123
  %137 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %138 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %137, i32 0, i32 13
  %139 = load i32, i32* %138, align 8
  %140 = icmp sgt i32 %139, 0
  br i1 %140, label %141, label %165

141:                                              ; preds = %136
  %142 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %143 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %142, i32 0, i32 23
  %144 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %143, align 8
  %145 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %146 = bitcast %struct.cmcompress_stream* %145 to i8*
  %147 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %148 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %147, i32 0, i32 0
  %149 = load i32, i32* %148, align 8
  %150 = call i32 %144(i8* %146, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @buf, i32 0, i32 0), i32 %149)
  %151 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %152 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %151, i32 0, i32 0
  %153 = load i32, i32* %152, align 8
  %154 = icmp ne i32 %150, %153
  br i1 %154, label %155, label %156

155:                                              ; preds = %141
  store i32 0, i32* %3, align 4
  br label %256

156:                                              ; preds = %141
  %157 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %158 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %157, i32 0, i32 0
  %159 = load i32, i32* %158, align 8
  %160 = sext i32 %159 to i64
  %161 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %162 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %161, i32 0, i32 15
  %163 = load i64, i64* %162, align 8
  %164 = add nsw i64 %163, %160
  store i64 %164, i64* %162, align 8
  br label %165

165:                                              ; preds = %156, %136
  %166 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %167 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %166, i32 0, i32 13
  store i32 0, i32* %167, align 8
  %168 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %169 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %168, i32 0, i32 10
  %170 = load i32, i32* %169, align 8
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %179

172:                                              ; preds = %165
  %173 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %174 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %173, i32 0, i32 0
  store i32 9, i32* %174, align 8
  %175 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %176 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %175, i32 0, i32 2
  store i64 511, i64* %176, align 8
  %177 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %178 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %177, i32 0, i32 10
  store i32 0, i32* %178, align 8
  br label %207

179:                                              ; preds = %165
  %180 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %181 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %180, i32 0, i32 0
  %182 = load i32, i32* %181, align 8
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %181, align 8
  %184 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %185 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %184, i32 0, i32 0
  %186 = load i32, i32* %185, align 8
  %187 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %188 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %187, i32 0, i32 1
  %189 = load i32, i32* %188, align 4
  %190 = icmp eq i32 %186, %189
  br i1 %190, label %191, label %197

191:                                              ; preds = %179
  %192 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %193 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %192, i32 0, i32 3
  %194 = load i64, i64* %193, align 8
  %195 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %196 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %195, i32 0, i32 2
  store i64 %194, i64* %196, align 8
  br label %206

197:                                              ; preds = %179
  %198 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %199 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %198, i32 0, i32 0
  %200 = load i32, i32* %199, align 8
  %201 = shl i32 1, %200
  %202 = sub nsw i32 %201, 1
  %203 = sext i32 %202 to i64
  %204 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %205 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %204, i32 0, i32 2
  store i64 %203, i64* %205, align 8
  br label %206

206:                                              ; preds = %197, %191
  br label %207

207:                                              ; preds = %206, %172
  br label %208

208:                                              ; preds = %207, %131
  br label %255

209:                                              ; preds = %2
  %210 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %211 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %210, i32 0, i32 13
  %212 = load i32, i32* %211, align 8
  %213 = icmp sgt i32 %212, 0
  br i1 %213, label %214, label %245

214:                                              ; preds = %209
  %215 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %216 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %215, i32 0, i32 13
  %217 = load i32, i32* %216, align 8
  %218 = add nsw i32 %217, 7
  %219 = sdiv i32 %218, 8
  %220 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %221 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %220, i32 0, i32 13
  store i32 %219, i32* %221, align 8
  %222 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %223 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %222, i32 0, i32 23
  %224 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %223, align 8
  %225 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %226 = bitcast %struct.cmcompress_stream* %225 to i8*
  %227 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %228 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %227, i32 0, i32 13
  %229 = load i32, i32* %228, align 8
  %230 = call i32 %224(i8* %226, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @buf, i32 0, i32 0), i32 %229)
  %231 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %232 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %231, i32 0, i32 13
  %233 = load i32, i32* %232, align 8
  %234 = icmp ne i32 %230, %233
  br i1 %234, label %235, label %236

235:                                              ; preds = %214
  store i32 0, i32* %3, align 4
  br label %256

236:                                              ; preds = %214
  %237 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %238 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %237, i32 0, i32 13
  %239 = load i32, i32* %238, align 8
  %240 = sext i32 %239 to i64
  %241 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %242 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %241, i32 0, i32 15
  %243 = load i64, i64* %242, align 8
  %244 = add nsw i64 %243, %240
  store i64 %244, i64* %242, align 8
  br label %245

245:                                              ; preds = %236, %209
  %246 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %4, align 8
  %247 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %246, i32 0, i32 13
  store i32 0, i32* %247, align 8
  %248 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %249 = call i32 @fflush(%struct._IO_FILE* %248)
  %250 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %251 = call i32 @ferror(%struct._IO_FILE* %250) #3
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %253, label %254

253:                                              ; preds = %245
  store i32 0, i32* %3, align 4
  br label %256

254:                                              ; preds = %245
  br label %255

255:                                              ; preds = %254, %208
  store i32 1, i32* %3, align 4
  br label %256

256:                                              ; preds = %255, %253, %235, %155, %112
  %257 = load i32, i32* %3, align 4
  ret i32 %257
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cl_block(%struct.cmcompress_stream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cmcompress_stream*, align 8
  %4 = alloca i64, align 8
  store %struct.cmcompress_stream* %0, %struct.cmcompress_stream** %3, align 8
  %5 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %6 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %5, i32 0, i32 14
  %7 = load i64, i64* %6, align 8
  %8 = add nsw i64 %7, 10000
  %9 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %10 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %9, i32 0, i32 12
  store i64 %8, i64* %10, align 8
  %11 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %12 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %11, i32 0, i32 14
  %13 = load i64, i64* %12, align 8
  %14 = icmp sgt i64 %13, 8388607
  br i1 %14, label %15, label %30

15:                                               ; preds = %1
  %16 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %17 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %16, i32 0, i32 15
  %18 = load i64, i64* %17, align 8
  %19 = ashr i64 %18, 8
  store i64 %19, i64* %4, align 8
  %20 = load i64, i64* %4, align 8
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %15
  store i64 2147483647, i64* %4, align 8
  br label %29

23:                                               ; preds = %15
  %24 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %25 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %24, i32 0, i32 14
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %4, align 8
  %28 = sdiv i64 %26, %27
  store i64 %28, i64* %4, align 8
  br label %29

29:                                               ; preds = %23, %22
  br label %39

30:                                               ; preds = %1
  %31 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %32 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %31, i32 0, i32 14
  %33 = load i64, i64* %32, align 8
  %34 = shl i64 %33, 8
  %35 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %36 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %35, i32 0, i32 15
  %37 = load i64, i64* %36, align 8
  %38 = sdiv i64 %34, %37
  store i64 %38, i64* %4, align 8
  br label %39

39:                                               ; preds = %30, %29
  %40 = load i64, i64* %4, align 8
  %41 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %42 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %41, i32 0, i32 11
  %43 = load i64, i64* %42, align 8
  %44 = icmp sgt i64 %40, %43
  br i1 %44, label %45, label %49

45:                                               ; preds = %39
  %46 = load i64, i64* %4, align 8
  %47 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %48 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %47, i32 0, i32 11
  store i64 %46, i64* %48, align 8
  br label %65

49:                                               ; preds = %39
  %50 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %51 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %50, i32 0, i32 11
  store i64 0, i64* %51, align 8
  %52 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %53 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %54 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %53, i32 0, i32 6
  %55 = load i64, i64* %54, align 8
  call void @cl_hash(%struct.cmcompress_stream* %52, i64 %55)
  %56 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %57 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %56, i32 0, i32 7
  store i64 257, i64* %57, align 8
  %58 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %59 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %58, i32 0, i32 10
  store i32 1, i32* %59, align 8
  %60 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %61 = call i32 @output(%struct.cmcompress_stream* %60, i64 256)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %49
  store i32 0, i32* %2, align 4
  br label %66

64:                                               ; preds = %49
  br label %65

65:                                               ; preds = %64, %45
  store i32 1, i32* %2, align 4
  br label %66

66:                                               ; preds = %65, %63
  %67 = load i32, i32* %2, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmcompress_compress_finalize(%struct.cmcompress_stream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cmcompress_stream*, align 8
  store %struct.cmcompress_stream* %0, %struct.cmcompress_stream** %3, align 8
  %4 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %5 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %6 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %5, i32 0, i32 17
  %7 = load i64, i64* %6, align 8
  %8 = call i32 @output(%struct.cmcompress_stream* %4, i64 %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %30

11:                                               ; preds = %1
  %12 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %13 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %12, i32 0, i32 16
  %14 = load i64, i64* %13, align 8
  %15 = add nsw i64 %14, 1
  store i64 %15, i64* %13, align 8
  %16 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %17 = call i32 @output(%struct.cmcompress_stream* %16, i64 -1)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %30

20:                                               ; preds = %11
  %21 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %22 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %21, i32 0, i32 15
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.cmcompress_stream*, %struct.cmcompress_stream** %3, align 8
  %25 = getelementptr inbounds %struct.cmcompress_stream, %struct.cmcompress_stream* %24, i32 0, i32 14
  %26 = load i64, i64* %25, align 8
  %27 = icmp sgt i64 %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %30

29:                                               ; preds = %20
  store i32 1, i32* %2, align 4
  br label %30

30:                                               ; preds = %29, %28, %19, %10
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

declare i32 @fflush(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
