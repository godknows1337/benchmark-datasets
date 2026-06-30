; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@main_verbosity = internal global i8 0, align 1
@log_file_fp = internal global %struct._IO_FILE* null, align 8
@log_file_initialized = internal global i8 0, align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@log_file_buf = internal global i8* null, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"== %d-byte buffer ==================\0A\00", align 1
@.str.3 = private unnamed_addr constant [68 x i8] c"%02x%02x%02x%02x%02x%02x%02x%02x  %02x%02x%02x%02x%02x%02x%02x%02x\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"==================================\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @verbosity_enable() #0 {
  store i8 1, i8* @main_verbosity, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @verbosity_disable() #0 {
  store i8 0, i8* @main_verbosity, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @verbosity_is_enabled() #0 {
  %1 = load i8, i8* @main_verbosity, align 1
  %2 = trunc i8 %1 to i1
  ret i1 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @verbosity_get_ptr() #0 {
  ret i8* @main_verbosity
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @retro_main_log_file() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @log_file_fp, align 8
  %2 = bitcast %struct._IO_FILE* %1 to i8*
  ret i8* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @retro_main_log_file_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8, i8* @log_file_initialized, align 1
  %4 = trunc i8 %3 to i1
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %18

6:                                                ; preds = %1
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  store %struct._IO_FILE* %7, %struct._IO_FILE** @log_file_fp, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  br label %18

11:                                               ; preds = %6
  %12 = load i8*, i8** %2, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** @log_file_fp, align 8
  store i8 1, i8* @log_file_initialized, align 1
  %14 = call noalias i8* @calloc(i64 1, i64 16384) #3
  store i8* %14, i8** @log_file_buf, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @log_file_fp, align 8
  %16 = load i8*, i8** @log_file_buf, align 8
  %17 = call i32 @setvbuf(%struct._IO_FILE* %15, i8* %16, i32 0, i64 16384) #3
  br label %18

18:                                               ; preds = %11, %10, %5
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i32 @setvbuf(%struct._IO_FILE*, i8*, i32, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @retro_main_log_file_deinit() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @log_file_fp, align 8
  %2 = icmp ne %struct._IO_FILE* %1, null
  br i1 %2, label %3, label %10

3:                                                ; preds = %0
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @log_file_fp, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = icmp ne %struct._IO_FILE* %4, %5
  br i1 %6, label %7, label %10

7:                                                ; preds = %3
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @log_file_fp, align 8
  %9 = call i32 @fclose(%struct._IO_FILE* %8)
  br label %10

10:                                               ; preds = %7, %3, %0
  %11 = load i8*, i8** @log_file_buf, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = load i8*, i8** @log_file_buf, align 8
  call void @free(i8* %14) #3
  br label %15

15:                                               ; preds = %13, %10
  store %struct._IO_FILE* null, %struct._IO_FILE** @log_file_fp, align 8
  store i8* null, i8** @log_file_buf, align 8
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @RARCH_LOG_V(i8* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  store %struct._IO_FILE* %8, %struct._IO_FILE** %7, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %10 = icmp ne %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %28

11:                                               ; preds = %3
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %17

15:                                               ; preds = %11
  %16 = load i8*, i8** %4, align 8
  br label %19

17:                                               ; preds = %11
  %18 = call i8* @file_path_str(i32 8)
  br label %19

19:                                               ; preds = %17, %15
  %20 = phi i8* [ %16, %15 ], [ %18, %17 ]
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %20)
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %25 = call i32 @vfprintf(%struct._IO_FILE* %22, i8* %23, %struct.__va_list_tag* %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %27 = call i32 @fflush(%struct._IO_FILE* %26)
  br label %28

28:                                               ; preds = %19, %3
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @file_path_str(i32) #1

declare i32 @vfprintf(%struct._IO_FILE*, i8*, %struct.__va_list_tag*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RARCH_LOG_BUFFER(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [16 x i8], align 16
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = urem i64 %9, 16
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %7, align 4
  %12 = load i64, i64* %4, align 8
  call void (i8*, ...) @RARCH_LOG(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i64 %12)
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %81, %2
  %14 = load i32, i32* %5, align 4
  %15 = zext i32 %14 to i64
  %16 = load i64, i64* %4, align 8
  %17 = icmp ult i64 %15, %16
  br i1 %17, label %18, label %84

18:                                               ; preds = %13
  %19 = load i8*, i8** %3, align 8
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 %25
  store i8 %23, i8* %26, align 1
  %27 = load i32, i32* %6, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, 16
  br i1 %30, label %31, label %80

31:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 0
  %33 = load i8, i8* %32, align 16
  %34 = zext i8 %33 to i32
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 2
  %39 = load i8, i8* %38, align 2
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 3
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 4
  %45 = load i8, i8* %44, align 4
  %46 = zext i8 %45 to i32
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 5
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 6
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i32
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 7
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 8
  %57 = load i8, i8* %56, align 8
  %58 = zext i8 %57 to i32
  %59 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 9
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 10
  %63 = load i8, i8* %62, align 2
  %64 = zext i8 %63 to i32
  %65 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 11
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 12
  %69 = load i8, i8* %68, align 4
  %70 = zext i8 %69 to i32
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 13
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 14
  %75 = load i8, i8* %74, align 2
  %76 = zext i8 %75 to i32
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 15
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  call void (i8*, ...) @RARCH_LOG(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.3, i32 0, i32 0), i32 %34, i32 %37, i32 %40, i32 %43, i32 %46, i32 %49, i32 %52, i32 %55, i32 %58, i32 %61, i32 %64, i32 %67, i32 %70, i32 %73, i32 %76, i32 %79)
  br label %80

80:                                               ; preds = %31, %18
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %5, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %5, align 4
  br label %13

84:                                               ; preds = %13
  %85 = load i32, i32* %7, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %148

87:                                               ; preds = %84
  %88 = load i32, i32* %7, align 4
  store i32 %88, i32* %5, align 4
  br label %89

89:                                               ; preds = %96, %87
  %90 = load i32, i32* %5, align 4
  %91 = icmp ult i32 %90, 16
  br i1 %91, label %92, label %99

92:                                               ; preds = %89
  %93 = load i32, i32* %5, align 4
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 %94
  store i8 -1, i8* %95, align 1
  br label %96

96:                                               ; preds = %92
  %97 = load i32, i32* %5, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* %5, align 4
  br label %89

99:                                               ; preds = %89
  %100 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 0
  %101 = load i8, i8* %100, align 16
  %102 = zext i8 %101 to i32
  %103 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 1
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i32
  %106 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 2
  %107 = load i8, i8* %106, align 2
  %108 = zext i8 %107 to i32
  %109 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 3
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 4
  %113 = load i8, i8* %112, align 4
  %114 = zext i8 %113 to i32
  %115 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 5
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 6
  %119 = load i8, i8* %118, align 2
  %120 = zext i8 %119 to i32
  %121 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 7
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 8
  %125 = load i8, i8* %124, align 8
  %126 = zext i8 %125 to i32
  %127 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 9
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 10
  %131 = load i8, i8* %130, align 2
  %132 = zext i8 %131 to i32
  %133 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 11
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 12
  %137 = load i8, i8* %136, align 4
  %138 = zext i8 %137 to i32
  %139 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 13
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 14
  %143 = load i8, i8* %142, align 2
  %144 = zext i8 %143 to i32
  %145 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i64 0, i64 15
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  call void (i8*, ...) @RARCH_LOG(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.3, i32 0, i32 0), i32 %102, i32 %105, i32 %108, i32 %111, i32 %114, i32 %117, i32 %120, i32 %123, i32 %126, i32 %129, i32 %132, i32 %135, i32 %138, i32 %141, i32 %144, i32 %147)
  br label %148

148:                                              ; preds = %99, %84
  call void (i8*, ...) @RARCH_LOG(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RARCH_LOG(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = call zeroext i1 @verbosity_is_enabled()
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %14

6:                                                ; preds = %1
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = call i8* @file_path_str(i32 8)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @RARCH_LOG_V(i8* %9, i8* %10, %struct.__va_list_tag* %11)
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %13 = bitcast %struct.__va_list_tag* %12 to i8*
  call void @llvm.va_end(i8* %13)
  br label %14

14:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @RARCH_LOG_OUTPUT(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = call i8* @file_path_str(i32 8)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @RARCH_LOG_V(i8* %6, i8* %7, %struct.__va_list_tag* %8)
  %9 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %10 = bitcast %struct.__va_list_tag* %9 to i8*
  call void @llvm.va_end(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RARCH_WARN(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = call zeroext i1 @verbosity_is_enabled()
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %14

6:                                                ; preds = %1
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = call i8* @file_path_str(i32 6)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @RARCH_LOG_V(i8* %9, i8* %10, %struct.__va_list_tag* %11)
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %13 = bitcast %struct.__va_list_tag* %12 to i8*
  call void @llvm.va_end(i8* %13)
  br label %14

14:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RARCH_ERR(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = call zeroext i1 @verbosity_is_enabled()
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %14

6:                                                ; preds = %1
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = call i8* @file_path_str(i32 7)
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @RARCH_LOG_V(i8* %9, i8* %10, %struct.__va_list_tag* %11)
  %12 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %13 = bitcast %struct.__va_list_tag* %12 to i8*
  call void @llvm.va_end(i8* %13)
  br label %14

14:                                               ; preds = %6, %5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
