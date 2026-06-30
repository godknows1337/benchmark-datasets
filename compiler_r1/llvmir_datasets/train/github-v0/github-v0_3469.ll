; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Failed to open .ihex file %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c".ihex file ok.\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"00\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%2hhx\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%4hx\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"Writing %d pages.\0D\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"01\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"\0AFile read complete.\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"04\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"%4lx\00", align 1
@.str.12 = private unnamed_addr constant [34 x i8] c"\0AExtended page address: 0x%8.8lX\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"Starting programming.\0A\00", align 1
@.str.14 = private unnamed_addr constant [58 x i8] c"\0D                                                       \0D\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.15 = private unnamed_addr constant [11 x i8] c":%2x%4x%2x\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"%2x\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c":%2.2X%4.4X%2.2X\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"%2.2X\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"%2.2X\0D\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hexfile_build_tables(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [256 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i16, align 2
  %14 = alloca %struct._IO_FILE*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 0, i64* %12, align 8
  store i16 0, i16* %13, align 2
  %17 = load i8*, i8** %5, align 8
  %18 = call %struct._IO_FILE* @fopen(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %18, %struct._IO_FILE** %14, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %3
  %21 = load i8*, i8** %5, align 8
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* %21)
  store i32 -1, i32* %4, align 4
  br label %121

23:                                               ; preds = %3
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23
  %26 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %26, i8 0, i64 256, i1 false)
  %27 = load i8*, i8** %7, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %27, i8 0, i64 64, i1 false)
  %28 = load i8*, i8** %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %28, i8 -1, i64 8, i1 false)
  store i32 0, i32* %11, align 4
  br label %29

29:                                               ; preds = %116, %25
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %31)
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %117

34:                                               ; preds = %29
  store i8 0, i8* %15, align 1
  %35 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 7
  %36 = call i32 @memcmp(i8* %35, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i64 2) #5
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %88

38:                                               ; preds = %34
  store i32 0, i32* %10, align 4
  %39 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 1
  %40 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %39, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %15) #6
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 3
  %42 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i16* %13) #6
  br label %43

43:                                               ; preds = %74, %38
  %44 = load i32, i32* %10, align 4
  %45 = load i8, i8* %15, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp slt i32 %44, %46
  br i1 %47, label %48, label %87

48:                                               ; preds = %43
  %49 = load i64, i64* %12, align 8
  %50 = load i16, i16* %13, align 2
  %51 = zext i16 %50 to i64
  %52 = add i64 %49, %51
  %53 = load i32, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = add i64 %52, %54
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %16, align 4
  %57 = load i8*, i8** %7, align 8
  %58 = load i32, i32* %16, align 4
  %59 = udiv i32 %58, 2048
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %57, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %74

65:                                               ; preds = %48
  %66 = load i8*, i8** %7, align 8
  %67 = load i32, i32* %16, align 4
  %68 = udiv i32 %67, 2048
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %66, i64 %69
  store i8 1, i8* %70, align 1
  %71 = load i32, i32* %11, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %11, align 4
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i32 %72)
  br label %74

74:                                               ; preds = %65, %48
  %75 = load i32, i32* %10, align 4
  %76 = mul nsw i32 2, %75
  %77 = add nsw i32 %76, 9
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 %78
  %80 = load i8*, i8** %6, align 8
  %81 = load i32, i32* %16, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %79, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %83) #6
  %85 = load i32, i32* %10, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %10, align 4
  br label %43

87:                                               ; preds = %43
  br label %116

88:                                               ; preds = %34
  %89 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 7
  %90 = call i32 @memcmp(i8* %89, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i64 2) #5
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %88
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  br label %117

94:                                               ; preds = %88
  %95 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 7
  %96 = call i32 @memcmp(i8* %95, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i64 2) #5
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %114

98:                                               ; preds = %94
  %99 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 3
  %100 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %99, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i16* %13) #6
  %101 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i64 0, i64 9
  %102 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %101, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i64* %12) #6
  %103 = load i64, i64* %12, align 8
  %104 = mul i64 %103, 32768
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.12, i32 0, i32 0), i64 %104)
  %106 = load i64, i64* %12, align 8
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %98
  %109 = load i64, i64* %12, align 8
  %110 = add i64 %109, -1
  store i64 %110, i64* %12, align 8
  br label %111

111:                                              ; preds = %108, %98
  %112 = load i64, i64* %12, align 8
  %113 = mul i64 %112, 32768
  store i64 %113, i64* %12, align 8
  br label %114

114:                                              ; preds = %111, %94
  br label %115

115:                                              ; preds = %114
  br label %116

116:                                              ; preds = %115, %87
  br label %29

117:                                              ; preds = %92, %29
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %119 = call i32 @fclose(%struct._IO_FILE* %118)
  %120 = load i32, i32* %11, align 4
  store i32 %120, i32* %4, align 4
  br label %121

121:                                              ; preds = %117, %20
  %122 = load i32, i32* %4, align 4
  ret i32 %122
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hexfile_program(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [256 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i64 0, i64* %11, align 8
  store i16 0, i16* %12, align 2
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %42, %2
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 64
  br i1 %16, label %17, label %45

17:                                               ; preds = %14
  %18 = load i8*, i8** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %41

25:                                               ; preds = %17
  %26 = load i32, i32* %9, align 4
  %27 = mul nsw i32 2048, %26
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %11, align 8
  %29 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %29, i8 0, i64 256, i1 false)
  %30 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 3000)
  %31 = load i64, i64* %11, align 8
  %32 = call i32 (i64, ...) bitcast (i32 (...)* @cdi_set_address to i32 (i64, ...)*)(i64 %31)
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.14, i32 0, i32 0))
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %35 = call i32 @fflush(%struct._IO_FILE* %34)
  %36 = load i8*, i8** %3, align 8
  %37 = load i64, i64* %11, align 8
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  %39 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @cdi_flash_write to i32 (i8*, i32, ...)*)(i8* %38, i32 2048)
  %40 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 20000)
  br label %41

41:                                               ; preds = %25, %17
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %14

45:                                               ; preds = %14
  ret i32 1
}

declare i32 @usleep(...) #1

declare i32 @cdi_set_address(...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @cdi_flash_write(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hexfile_parse(i8* %0, i32* %1, i32* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 0, i32* %10, align 4
  store i32 7, i32* %11, align 4
  store i8 0, i8* %14, align 1
  store i32 0, i32* %15, align 4
  %16 = load i8*, i8** %6, align 8
  %17 = load i32*, i32** %8, align 8
  %18 = load i32*, i32** %7, align 8
  %19 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i32* %10, i32* %17, i32* %18) #6
  store i32 %19, i32* %15, align 4
  %20 = load i32, i32* %10, align 4
  %21 = load i8, i8* %14, align 1
  %22 = zext i8 %21 to i32
  %23 = add i32 %22, %20
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %14, align 1
  %25 = load i32*, i32** %8, align 8
  %26 = load i32, i32* %25, align 4
  %27 = lshr i32 %26, 8
  %28 = load i8, i8* %14, align 1
  %29 = zext i8 %28 to i32
  %30 = add i32 %29, %27
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %14, align 1
  %32 = load i32*, i32** %8, align 8
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 255
  %35 = load i8, i8* %14, align 1
  %36 = zext i8 %35 to i32
  %37 = add i32 %36, %34
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %14, align 1
  %39 = load i32*, i32** %7, align 8
  %40 = load i32, i32* %39, align 4
  %41 = load i8, i8* %14, align 1
  %42 = zext i8 %41 to i32
  %43 = add i32 %42, %40
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %14, align 1
  store i32 0, i32* %12, align 4
  %45 = load i32, i32* %15, align 4
  %46 = icmp eq i32 %45, 3
  br i1 %46, label %47, label %95

47:                                               ; preds = %4
  br label %48

48:                                               ; preds = %75, %47
  %49 = load i32, i32* %12, align 4
  %50 = load i32, i32* %10, align 4
  %51 = icmp ult i32 %49, %50
  br i1 %51, label %52, label %76

52:                                               ; preds = %48
  %53 = load i8*, i8** %6, align 8
  %54 = load i32, i32* %11, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %56, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32* %13) #6
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %74

59:                                               ; preds = %52
  %60 = load i32, i32* %13, align 4
  %61 = load i8, i8* %14, align 1
  %62 = zext i8 %61 to i32
  %63 = add nsw i32 %62, %60
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %14, align 1
  %65 = load i32, i32* %13, align 4
  %66 = trunc i32 %65 to i8
  %67 = load i8*, i8** %9, align 8
  %68 = load i32, i32* %12, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %12, align 4
  %70 = zext i32 %68 to i64
  %71 = getelementptr inbounds i8, i8* %67, i64 %70
  store i8 %66, i8* %71, align 1
  %72 = load i32, i32* %11, align 4
  %73 = add i32 %72, 2
  store i32 %73, i32* %11, align 4
  br label %75

74:                                               ; preds = %52
  store i32 -1, i32* %5, align 4
  br label %96

75:                                               ; preds = %59
  br label %48

76:                                               ; preds = %48
  %77 = load i8*, i8** %6, align 8
  %78 = load i32, i32* %11, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %77, i64 %79
  %81 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32* %13) #6
  %82 = icmp eq i32 %81, 1
  br i1 %82, label %83, label %94

83:                                               ; preds = %76
  %84 = load i8, i8* %14, align 1
  %85 = zext i8 %84 to i32
  %86 = load i32, i32* %13, align 4
  %87 = trunc i32 %86 to i8
  %88 = zext i8 %87 to i32
  %89 = add nsw i32 %85, %88
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %83
  %92 = load i32, i32* %10, align 4
  store i32 %92, i32* %5, align 4
  br label %96

93:                                               ; preds = %83
  br label %94

94:                                               ; preds = %93, %76
  br label %95

95:                                               ; preds = %94, %4
  store i32 -1, i32* %5, align 4
  br label %96

96:                                               ; preds = %95, %91, %74
  %97 = load i32, i32* %5, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hexfile_out(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca [8 x i8], align 1
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  store i8 0, i8* %11, align 1
  store i8 0, i8* %12, align 1
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %10, align 4
  %16 = load i32, i32* %8, align 4
  %17 = load i32, i32* %7, align 4
  %18 = call i32 (i8*, i8*, ...) @sprintf(i8* %14, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i32 %15, i32 %16, i32 %17) #6
  %19 = load i32, i32* %10, align 4
  %20 = load i8, i8* %11, align 1
  %21 = zext i8 %20 to i32
  %22 = sub i32 %21, %19
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %11, align 1
  %24 = load i32, i32* %8, align 4
  %25 = lshr i32 %24, 8
  %26 = load i8, i8* %11, align 1
  %27 = zext i8 %26 to i32
  %28 = sub i32 %27, %25
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %11, align 1
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %30, 255
  %32 = load i8, i8* %11, align 1
  %33 = zext i8 %32 to i32
  %34 = sub i32 %33, %31
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %11, align 1
  %36 = load i32, i32* %7, align 4
  %37 = load i8, i8* %11, align 1
  %38 = zext i8 %37 to i32
  %39 = sub i32 %38, %36
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %11, align 1
  store i8 0, i8* %12, align 1
  br label %41

41:                                               ; preds = %68, %5
  %42 = load i8, i8* %12, align 1
  %43 = zext i8 %42 to i32
  %44 = load i32, i32* %10, align 4
  %45 = icmp ult i32 %43, %44
  br i1 %45, label %46, label %71

46:                                               ; preds = %41
  %47 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %48 = load i8*, i8** %9, align 8
  %49 = load i8, i8* %12, align 1
  %50 = zext i8 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i32 %53) #6
  %55 = load i8*, i8** %6, align 8
  %56 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %57 = call i8* @strcat(i8* %55, i8* %56) #6
  %58 = load i8*, i8** %9, align 8
  %59 = load i8, i8* %12, align 1
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8, i8* %11, align 1
  %65 = zext i8 %64 to i32
  %66 = sub nsw i32 %65, %63
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %11, align 1
  br label %68

68:                                               ; preds = %46
  %69 = load i8, i8* %12, align 1
  %70 = add i8 %69, 1
  store i8 %70, i8* %12, align 1
  br label %41

71:                                               ; preds = %41
  %72 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %73 = load i8, i8* %11, align 1
  %74 = zext i8 %73 to i32
  %75 = call i32 (i8*, i8*, ...) @sprintf(i8* %72, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i32 %74) #6
  %76 = load i8*, i8** %6, align 8
  %77 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i32 0, i32 0
  %78 = call i8* @strcat(i8* %76, i8* %77) #6
  %79 = load i8*, i8** %6, align 8
  %80 = call i64 @strlen(i8* %79) #5
  %81 = trunc i64 %80 to i32
  ret i32 %81
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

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
