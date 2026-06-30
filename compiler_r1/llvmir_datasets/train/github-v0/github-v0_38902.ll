; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38902.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.LizardF_preferences_t = type { %struct.LizardF_frameInfo_t, i32, i32, [4 x i32] }
%struct.LizardF_frameInfo_t = type { i32, i32, i32, i32, i64, [2 x i32] }
%struct.LizardF_cctx_s = type opaque
%struct.LizardF_compressOptions_t = type { i32, [3 x i32] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [29 x i8] c"Syntax: %s <input> <output>\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"Not enough memory\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c".liz\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Failed to open input file %s: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"Failed to open output file %s: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"%s: %zu \E2\86\92 %zu bytes, %.1f%%\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"Failed to create context: error %zu\00", align 1
@lizard_preferences = internal constant %struct.LizardF_preferences_t { %struct.LizardF_frameInfo_t { i32 2, i32 0, i32 0, i32 0, i64 0, [2 x i32] zeroinitializer }, i32 0, i32 0, [4 x i32] zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [39 x i8] c"Failed to start compression: error %zu\00", align 1
@.str.10 = private unnamed_addr constant [49 x i8] c"Buffer size is %zu bytes, header size %zu bytes\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"Compression failed: error %zu\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"Writing %zu bytes\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"Write failed\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"Short write\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"Failed to end compression: error %zu\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 2
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp sgt i32 %9, 3
  br i1 %10, label %11, label %17

11:                                               ; preds = %8, %2
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %15)
  store i32 1, i32* %3, align 4
  br label %25

17:                                               ; preds = %8
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 2
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @compress(i8* %20, i8* %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %17, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compress(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* null, i8** %6, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i32 1, i32* %11, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %33, label %15

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = call i64 @strlen(i8* %16) #5
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %12, align 8
  %19 = add i64 %18, 5
  %20 = call noalias i8* @malloc(i64 %19) #6
  store i8* %20, i8** %6, align 8
  store i8* %20, i8** %5, align 8
  %21 = load i8*, i8** %6, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %15
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %90

25:                                               ; preds = %15
  %26 = load i8*, i8** %6, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = call i8* @strcpy(i8* %26, i8* %27) #6
  %29 = load i8*, i8** %6, align 8
  %30 = load i64, i64* %12, align 8
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  %32 = call i8* @strcpy(i8* %31, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #6
  br label %33

33:                                               ; preds = %25, %2
  %34 = load i8*, i8** %4, align 8
  %35 = call %struct._IO_FILE* @fopen(i8* %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %35, %struct._IO_FILE** %7, align 8
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %37 = icmp ne %struct._IO_FILE* %36, null
  br i1 %37, label %45, label %38

38:                                               ; preds = %33
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = call i32* @__errno_location() #7
  %42 = load i32, i32* %41, align 4
  %43 = call i8* @strerror(i32 %42) #6
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i8* %40, i8* %43)
  br label %75

45:                                               ; preds = %33
  %46 = load i8*, i8** %5, align 8
  %47 = call %struct._IO_FILE* @fopen(i8* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %47, %struct._IO_FILE** %8, align 8
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %49 = icmp ne %struct._IO_FILE* %48, null
  br i1 %49, label %57, label %50

50:                                               ; preds = %45
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = load i8*, i8** %5, align 8
  %53 = call i32* @__errno_location() #7
  %54 = load i32, i32* %53, align 4
  %55 = call i8* @strerror(i32 %54) #6
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* %52, i8* %55)
  br label %75

57:                                               ; preds = %45
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %60 = call i32 @compress_file(%struct._IO_FILE* %58, %struct._IO_FILE* %59, i64* %9, i64* %10)
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %57
  %64 = load i8*, i8** %4, align 8
  %65 = load i64, i64* %9, align 8
  %66 = load i64, i64* %10, align 8
  %67 = load i64, i64* %10, align 8
  %68 = uitofp i64 %67 to double
  %69 = load i64, i64* %9, align 8
  %70 = uitofp i64 %69 to double
  %71 = fdiv double %68, %70
  %72 = fmul double %71, 1.000000e+02
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i8* %64, i64 %65, i64 %66, double %72)
  br label %74

74:                                               ; preds = %63, %57
  br label %75

75:                                               ; preds = %74, %50, %38
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %77 = icmp ne %struct._IO_FILE* %76, null
  br i1 %77, label %78, label %81

78:                                               ; preds = %75
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %80 = call i32 @fclose(%struct._IO_FILE* %79)
  br label %81

81:                                               ; preds = %78, %75
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %83 = icmp ne %struct._IO_FILE* %82, null
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %86 = call i32 @fclose(%struct._IO_FILE* %85)
  br label %87

87:                                               ; preds = %84, %81
  %88 = load i8*, i8** %6, align 8
  call void @free(i8* %88) #6
  %89 = load i32, i32* %11, align 4
  store i32 %89, i32* %3, align 4
  br label %90

90:                                               ; preds = %87, %23
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compress_file(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i64* %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.LizardF_cctx_s*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64* %3, i64** %9, align 8
  store i8* null, i8** %13, align 8
  store i64 0, i64* %17, align 8
  store i64 0, i64* %19, align 8
  %21 = call i64 @LizardF_createCompressionContext(%struct.LizardF_cctx_s** %11, i32 100)
  store i64 %21, i64* %10, align 8
  %22 = load i64, i64* %10, align 8
  %23 = call i32 @LizardF_isError(i64 %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %4
  %26 = load i64, i64* %10, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i64 %26)
  store i32 1, i32* %5, align 4
  br label %177

28:                                               ; preds = %4
  store i64 1, i64* %10, align 8
  %29 = call noalias i8* @malloc(i64 16384) #6
  store i8* %29, i8** %12, align 8
  %30 = load i8*, i8** %12, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %34, label %32

32:                                               ; preds = %28
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  br label %166

34:                                               ; preds = %28
  %35 = call i64 @LizardF_compressBound(i64 16384, %struct.LizardF_preferences_t* @lizard_preferences)
  store i64 %35, i64* %20, align 8
  %36 = load i64, i64* %20, align 8
  %37 = add i64 %36, 19
  %38 = add i64 %37, 4
  store i64 %38, i64* %14, align 8
  %39 = load i64, i64* %14, align 8
  %40 = call noalias i8* @malloc(i64 %39) #6
  store i8* %40, i8** %13, align 8
  %41 = load i8*, i8** %13, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %45, label %43

43:                                               ; preds = %34
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  br label %166

45:                                               ; preds = %34
  %46 = load %struct.LizardF_cctx_s*, %struct.LizardF_cctx_s** %11, align 8
  %47 = load i8*, i8** %13, align 8
  %48 = load i64, i64* %14, align 8
  %49 = call i64 @LizardF_compressBegin(%struct.LizardF_cctx_s* %46, i8* %47, i64 %48, %struct.LizardF_preferences_t* @lizard_preferences)
  store i64 %49, i64* %18, align 8
  store i64 %49, i64* %19, align 8
  store i64 %49, i64* %15, align 8
  %50 = load i64, i64* %15, align 8
  %51 = call i32 @LizardF_isError(i64 %50)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %45
  %54 = load i64, i64* %15, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0), i64 %54)
  br label %166

56:                                               ; preds = %45
  %57 = load i64, i64* %14, align 8
  %58 = load i64, i64* %15, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.10, i32 0, i32 0), i64 %57, i64 %58)
  br label %60

60:                                               ; preds = %120, %56
  %61 = load i8*, i8** %12, align 8
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %63 = call i64 @fread(i8* %61, i64 1, i64 16384, %struct._IO_FILE* %62)
  store i64 %63, i64* %16, align 8
  %64 = load i64, i64* %16, align 8
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %60
  br label %121

67:                                               ; preds = %60
  %68 = load i64, i64* %16, align 8
  %69 = load i64, i64* %17, align 8
  %70 = add i64 %69, %68
  store i64 %70, i64* %17, align 8
  %71 = load %struct.LizardF_cctx_s*, %struct.LizardF_cctx_s** %11, align 8
  %72 = load i8*, i8** %13, align 8
  %73 = load i64, i64* %19, align 8
  %74 = getelementptr inbounds i8, i8* %72, i64 %73
  %75 = load i64, i64* %14, align 8
  %76 = load i64, i64* %19, align 8
  %77 = sub i64 %75, %76
  %78 = load i8*, i8** %12, align 8
  %79 = load i64, i64* %16, align 8
  %80 = call i64 @LizardF_compressUpdate(%struct.LizardF_cctx_s* %71, i8* %74, i64 %77, i8* %78, i64 %79, %struct.LizardF_compressOptions_t* null)
  store i64 %80, i64* %15, align 8
  %81 = load i64, i64* %15, align 8
  %82 = call i32 @LizardF_isError(i64 %81)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %67
  %85 = load i64, i64* %15, align 8
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i64 %85)
  br label %166

87:                                               ; preds = %67
  %88 = load i64, i64* %15, align 8
  %89 = load i64, i64* %19, align 8
  %90 = add i64 %89, %88
  store i64 %90, i64* %19, align 8
  %91 = load i64, i64* %15, align 8
  %92 = load i64, i64* %18, align 8
  %93 = add i64 %92, %91
  store i64 %93, i64* %18, align 8
  %94 = load i64, i64* %14, align 8
  %95 = load i64, i64* %19, align 8
  %96 = sub i64 %94, %95
  %97 = load i64, i64* %20, align 8
  %98 = add i64 %97, 4
  %99 = icmp ult i64 %96, %98
  br i1 %99, label %100, label %120

100:                                              ; preds = %87
  %101 = load i64, i64* %19, align 8
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i64 %101)
  %103 = load i8*, i8** %13, align 8
  %104 = load i64, i64* %19, align 8
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %106 = call i64 @fwrite(i8* %103, i64 1, i64 %104, %struct._IO_FILE* %105)
  store i64 %106, i64* %16, align 8
  %107 = load i64, i64* %16, align 8
  %108 = load i64, i64* %19, align 8
  %109 = icmp ult i64 %107, %108
  br i1 %109, label %110, label %119

110:                                              ; preds = %100
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %112 = call i32 @ferror(%struct._IO_FILE* %111) #6
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %110
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0))
  br label %118

116:                                              ; preds = %110
  %117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  br label %118

118:                                              ; preds = %116, %114
  br label %166

119:                                              ; preds = %100
  store i64 0, i64* %19, align 8
  br label %120

120:                                              ; preds = %119, %87
  br label %60

121:                                              ; preds = %66
  %122 = load %struct.LizardF_cctx_s*, %struct.LizardF_cctx_s** %11, align 8
  %123 = load i8*, i8** %13, align 8
  %124 = load i64, i64* %19, align 8
  %125 = getelementptr inbounds i8, i8* %123, i64 %124
  %126 = load i64, i64* %14, align 8
  %127 = load i64, i64* %19, align 8
  %128 = sub i64 %126, %127
  %129 = call i64 @LizardF_compressEnd(%struct.LizardF_cctx_s* %122, i8* %125, i64 %128, %struct.LizardF_compressOptions_t* null)
  store i64 %129, i64* %15, align 8
  %130 = load i64, i64* %15, align 8
  %131 = call i32 @LizardF_isError(i64 %130)
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %136

133:                                              ; preds = %121
  %134 = load i64, i64* %15, align 8
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0), i64 %134)
  br label %166

136:                                              ; preds = %121
  %137 = load i64, i64* %15, align 8
  %138 = load i64, i64* %19, align 8
  %139 = add i64 %138, %137
  store i64 %139, i64* %19, align 8
  %140 = load i64, i64* %15, align 8
  %141 = load i64, i64* %18, align 8
  %142 = add i64 %141, %140
  store i64 %142, i64* %18, align 8
  %143 = load i64, i64* %19, align 8
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i64 %143)
  %145 = load i8*, i8** %13, align 8
  %146 = load i64, i64* %19, align 8
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %148 = call i64 @fwrite(i8* %145, i64 1, i64 %146, %struct._IO_FILE* %147)
  store i64 %148, i64* %16, align 8
  %149 = load i64, i64* %16, align 8
  %150 = load i64, i64* %19, align 8
  %151 = icmp ult i64 %149, %150
  br i1 %151, label %152, label %161

152:                                              ; preds = %136
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %154 = call i32 @ferror(%struct._IO_FILE* %153) #6
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %158

156:                                              ; preds = %152
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0))
  br label %160

158:                                              ; preds = %152
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  br label %160

160:                                              ; preds = %158, %156
  br label %166

161:                                              ; preds = %136
  %162 = load i64, i64* %17, align 8
  %163 = load i64*, i64** %8, align 8
  store i64 %162, i64* %163, align 8
  %164 = load i64, i64* %18, align 8
  %165 = load i64*, i64** %9, align 8
  store i64 %164, i64* %165, align 8
  store i64 0, i64* %10, align 8
  br label %166

166:                                              ; preds = %161, %160, %133, %118, %84, %53, %43, %32
  %167 = load %struct.LizardF_cctx_s*, %struct.LizardF_cctx_s** %11, align 8
  %168 = icmp ne %struct.LizardF_cctx_s* %167, null
  br i1 %168, label %169, label %172

169:                                              ; preds = %166
  %170 = load %struct.LizardF_cctx_s*, %struct.LizardF_cctx_s** %11, align 8
  %171 = call i64 @LizardF_freeCompressionContext(%struct.LizardF_cctx_s* %170)
  br label %172

172:                                              ; preds = %169, %166
  %173 = load i8*, i8** %12, align 8
  call void @free(i8* %173) #6
  %174 = load i8*, i8** %13, align 8
  call void @free(i8* %174) #6
  %175 = load i64, i64* %10, align 8
  %176 = trunc i64 %175 to i32
  store i32 %176, i32* %5, align 4
  br label %177

177:                                              ; preds = %172, %25
  %178 = load i32, i32* %5, align 4
  ret i32 %178
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i64 @LizardF_createCompressionContext(%struct.LizardF_cctx_s**, i32) #1

declare i32 @LizardF_isError(i64) #1

declare i64 @LizardF_compressBound(i64, %struct.LizardF_preferences_t*) #1

declare i64 @LizardF_compressBegin(%struct.LizardF_cctx_s*, i8*, i64, %struct.LizardF_preferences_t*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @LizardF_compressUpdate(%struct.LizardF_cctx_s*, i8*, i64, i8*, i64, %struct.LizardF_compressOptions_t*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @ferror(%struct._IO_FILE*) #3

declare i64 @LizardF_compressEnd(%struct.LizardF_cctx_s*, i8*, i64, %struct.LizardF_compressOptions_t*) #1

declare i64 @LizardF_freeCompressionContext(%struct.LizardF_cctx_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
