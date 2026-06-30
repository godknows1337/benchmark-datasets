; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24982.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.aes = type { i64, i64, [64 x i64], [64 x i64], i8 }
%struct._G_fpos_t = type { i64, %struct.__mbstate_t }
%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }

@fillrand.a = internal global [2 x i64] zeroinitializer, align 16
@fillrand.mt = internal global i64 1, align 8
@fillrand.count = internal global i64 4, align 8
@fillrand.r = internal global [4 x i8] zeroinitializer, align 1
@.str = private unnamed_addr constant [34 x i8] c"Error writing to output file: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"Error reading from input file: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"\0AThe input file is corrupt\00", align 1
@.str.3 = private unnamed_addr constant [59 x i8] c"usage: rijndael in_filename out_filename [d/e] key_in_hex\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"key must be in hexadecimal notation\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"The key value is too long\0A\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"The key length must be 32, 48 or 64 hexadecimal digits\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"The input file: %s could not be opened\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"The output file: %s could not be opened\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fillrand(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* @fillrand.mt, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i64 0, i64* @fillrand.mt, align 8
  store i64 60147, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 0), align 16
  store i64 13822, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 1), align 8
  br label %9

9:                                                ; preds = %8, %2
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %41, %9
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %44

14:                                               ; preds = %10
  %15 = load i64, i64* @fillrand.count, align 8
  %16 = icmp eq i64 %15, 4
  br i1 %16, label %17, label %32

17:                                               ; preds = %14
  %18 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 0), align 16
  %19 = and i64 %18, 65535
  %20 = mul i64 36969, %19
  %21 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 0), align 16
  %22 = lshr i64 %21, 16
  %23 = add i64 %20, %22
  store i64 %23, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 0), align 16
  %24 = shl i64 %23, 16
  %25 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 1), align 8
  %26 = and i64 %25, 65535
  %27 = mul i64 18000, %26
  %28 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 1), align 8
  %29 = lshr i64 %28, 16
  %30 = add i64 %27, %29
  store i64 %30, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @fillrand.a, i64 0, i64 1), align 8
  %31 = add i64 %24, %30
  store i64 %31, i64* bitcast ([4 x i8]* @fillrand.r to i64*), align 1
  store i64 0, i64* @fillrand.count, align 8
  br label %32

32:                                               ; preds = %17, %14
  %33 = load i64, i64* @fillrand.count, align 8
  %34 = add i64 %33, 1
  store i64 %34, i64* @fillrand.count, align 8
  %35 = getelementptr inbounds [4 x i8], [4 x i8]* @fillrand.r, i64 0, i64 %33
  %36 = load i8, i8* %35, align 1
  %37 = load i8*, i8** %3, align 8
  %38 = load i32, i32* %5, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  store i8 %36, i8* %40, align 1
  br label %41

41:                                               ; preds = %32
  %42 = load i32, i32* %5, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %5, align 4
  br label %10

44:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @encfile(%struct._IO_FILE* %0, %struct._IO_FILE* %1, %struct.aes* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct.aes*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [16 x i8], align 16
  %11 = alloca [16 x i8], align 16
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %7, align 8
  store %struct.aes* %2, %struct.aes** %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %14, align 8
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  call void @fillrand(i8* %15, i32 16)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %17 = call i32 @fseek(%struct._IO_FILE* %16, i64 0, i32 2)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %19 = bitcast i64* %12 to %struct._G_fpos_t*
  %20 = call i32 @fgetpos(%struct._IO_FILE* %18, %struct._G_fpos_t* %19)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %22 = call i32 @fseek(%struct._IO_FILE* %21, i64 0, i32 0)
  %23 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %25 = call i64 @fwrite(i8* %23, i64 1, i64 16, %struct._IO_FILE* %24)
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  call void @fillrand(i8* %26, i32 1)
  store i64 15, i64* %14, align 8
  %27 = load i64, i64* %12, align 8
  %28 = trunc i64 %27 to i8
  %29 = sext i8 %28 to i32
  %30 = and i32 %29, 15
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 0
  %32 = load i8, i8* %31, align 16
  %33 = sext i8 %32 to i32
  %34 = and i32 %33, -16
  %35 = or i32 %30, %34
  %36 = trunc i32 %35 to i8
  %37 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 0
  store i8 %36, i8* %37, align 16
  br label %38

38:                                               ; preds = %86, %4
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %40 = call i32 @feof(%struct._IO_FILE* %39) #4
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  br i1 %42, label %43, label %87

43:                                               ; preds = %38
  %44 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %45 = getelementptr inbounds i8, i8* %44, i64 16
  %46 = load i64, i64* %14, align 8
  %47 = sub i64 0, %46
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = load i64, i64* %14, align 8
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %51 = call i64 @fread(i8* %48, i64 1, i64 %49, %struct._IO_FILE* %50)
  store i64 %51, i64* %13, align 8
  %52 = load i64, i64* %13, align 8
  %53 = load i64, i64* %14, align 8
  %54 = icmp ult i64 %52, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %43
  br label %87

56:                                               ; preds = %43
  store i64 0, i64* %13, align 8
  br label %57

57:                                               ; preds = %71, %56
  %58 = load i64, i64* %13, align 8
  %59 = icmp ult i64 %58, 16
  br i1 %59, label %60, label %74

60:                                               ; preds = %57
  %61 = load i64, i64* %13, align 8
  %62 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = load i64, i64* %13, align 8
  %66 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = xor i32 %68, %64
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %66, align 1
  br label %71

71:                                               ; preds = %60
  %72 = load i64, i64* %13, align 8
  %73 = add i64 %72, 1
  store i64 %73, i64* %13, align 8
  br label %57

74:                                               ; preds = %57
  %75 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %76 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %77 = load %struct.aes*, %struct.aes** %8, align 8
  %78 = call signext i16 @encrypt(i8* %75, i8* %76, %struct.aes* %77)
  %79 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %81 = call i64 @fwrite(i8* %79, i64 1, i64 16, %struct._IO_FILE* %80)
  %82 = icmp ne i64 %81, 16
  br i1 %82, label %83, label %86

83:                                               ; preds = %74
  %84 = load i8*, i8** %9, align 8
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %84)
  store i32 -7, i32* %5, align 4
  br label %136

86:                                               ; preds = %74
  store i64 16, i64* %14, align 8
  br label %38

87:                                               ; preds = %55, %38
  %88 = load i64, i64* %14, align 8
  %89 = icmp eq i64 %88, 15
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load i64, i64* %13, align 8
  %92 = add i64 %91, 1
  store i64 %92, i64* %13, align 8
  br label %93

93:                                               ; preds = %90, %87
  %94 = load i64, i64* %13, align 8
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %96, label %135

96:                                               ; preds = %93
  br label %97

97:                                               ; preds = %100, %96
  %98 = load i64, i64* %13, align 8
  %99 = icmp ult i64 %98, 16
  br i1 %99, label %100, label %104

100:                                              ; preds = %97
  %101 = load i64, i64* %13, align 8
  %102 = add i64 %101, 1
  store i64 %102, i64* %13, align 8
  %103 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 %101
  store i8 0, i8* %103, align 1
  br label %97

104:                                              ; preds = %97
  store i64 0, i64* %13, align 8
  br label %105

105:                                              ; preds = %119, %104
  %106 = load i64, i64* %13, align 8
  %107 = icmp ult i64 %106, 16
  br i1 %107, label %108, label %122

108:                                              ; preds = %105
  %109 = load i64, i64* %13, align 8
  %110 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i64 0, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = sext i8 %111 to i32
  %113 = load i64, i64* %13, align 8
  %114 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = xor i32 %116, %112
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %114, align 1
  br label %119

119:                                              ; preds = %108
  %120 = load i64, i64* %13, align 8
  %121 = add i64 %120, 1
  store i64 %121, i64* %13, align 8
  br label %105

122:                                              ; preds = %105
  %123 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %124 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %125 = load %struct.aes*, %struct.aes** %8, align 8
  %126 = call signext i16 @encrypt(i8* %123, i8* %124, %struct.aes* %125)
  %127 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %129 = call i64 @fwrite(i8* %127, i64 1, i64 16, %struct._IO_FILE* %128)
  %130 = icmp ne i64 %129, 16
  br i1 %130, label %131, label %134

131:                                              ; preds = %122
  %132 = load i8*, i8** %9, align 8
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %132)
  store i32 -8, i32* %5, align 4
  br label %136

134:                                              ; preds = %122
  br label %135

135:                                              ; preds = %134, %93
  store i32 0, i32* %5, align 4
  br label %136

136:                                              ; preds = %135, %131, %83
  %137 = load i32, i32* %5, align 4
  ret i32 %137
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i32 @fgetpos(%struct._IO_FILE*, %struct._G_fpos_t*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare signext i16 @encrypt(i8*, i8*, %struct.aes*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @decfile(%struct._IO_FILE* %0, %struct._IO_FILE* %1, %struct.aes* %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.aes*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [16 x i8], align 16
  %13 = alloca [16 x i8], align 16
  %14 = alloca [16 x i8], align 16
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %8, align 8
  store %struct.aes* %2, %struct.aes** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %23 = call i64 @fread(i8* %21, i64 1, i64 16, %struct._IO_FILE* %22)
  %24 = icmp ne i64 %23, 16
  br i1 %24, label %25, label %28

25:                                               ; preds = %5
  %26 = load i8*, i8** %10, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i8* %26)
  store i32 9, i32* %6, align 4
  br label %154

28:                                               ; preds = %5
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %31 = call i64 @fread(i8* %29, i64 1, i64 16, %struct._IO_FILE* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %18, align 4
  %33 = load i32, i32* %18, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %28
  %36 = load i32, i32* %18, align 4
  %37 = icmp ne i32 %36, 16
  br i1 %37, label %38, label %40

38:                                               ; preds = %35
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  store i32 -10, i32* %6, align 4
  br label %154

40:                                               ; preds = %35, %28
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %43 = load %struct.aes*, %struct.aes** %9, align 8
  %44 = call signext i16 @decrypt(i8* %41, i8* %42, %struct.aes* %43)
  store i32 0, i32* %18, align 4
  br label %45

45:                                               ; preds = %61, %40
  %46 = load i32, i32* %18, align 4
  %47 = icmp slt i32 %46, 16
  br i1 %47, label %48, label %64

48:                                               ; preds = %45
  %49 = load i32, i32* %18, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = load i32, i32* %18, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i64 0, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = xor i32 %58, %53
  %60 = trunc i32 %59 to i8
  store i8 %60, i8* %56, align 1
  br label %61

61:                                               ; preds = %48
  %62 = load i32, i32* %18, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %18, align 4
  br label %45

64:                                               ; preds = %45
  %65 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i64 0, i64 0
  %66 = load i8, i8* %65, align 16
  %67 = sext i8 %66 to i32
  %68 = and i32 %67, 15
  store i32 %68, i32* %20, align 4
  store i32 15, i32* %19, align 4
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  store i8* %69, i8** %15, align 8
  %70 = getelementptr inbounds [16 x i8], [16 x i8]* %13, i32 0, i32 0
  store i8* %70, i8** %16, align 8
  br label %71

71:                                               ; preds = %121, %64
  %72 = load i8*, i8** %15, align 8
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %74 = call i64 @fread(i8* %72, i64 1, i64 16, %struct._IO_FILE* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %18, align 4
  %76 = load i32, i32* %18, align 4
  %77 = icmp ne i32 %76, 16
  br i1 %77, label %78, label %79

78:                                               ; preds = %71
  br label %126

79:                                               ; preds = %71
  %80 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %81 = getelementptr inbounds i8, i8* %80, i64 16
  %82 = load i32, i32* %19, align 4
  %83 = sext i32 %82 to i64
  %84 = sub i64 0, %83
  %85 = getelementptr inbounds i8, i8* %81, i64 %84
  %86 = load i32, i32* %19, align 4
  %87 = sext i32 %86 to i64
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %89 = call i64 @fwrite(i8* %85, i64 1, i64 %87, %struct._IO_FILE* %88)
  %90 = load i32, i32* %19, align 4
  %91 = sext i32 %90 to i64
  %92 = icmp ne i64 %89, %91
  br i1 %92, label %93, label %96

93:                                               ; preds = %79
  %94 = load i8*, i8** %11, align 8
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %94)
  store i32 -11, i32* %6, align 4
  br label %154

96:                                               ; preds = %79
  %97 = load i8*, i8** %15, align 8
  %98 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %99 = load %struct.aes*, %struct.aes** %9, align 8
  %100 = call signext i16 @decrypt(i8* %97, i8* %98, %struct.aes* %99)
  store i32 0, i32* %18, align 4
  br label %101

101:                                              ; preds = %118, %96
  %102 = load i32, i32* %18, align 4
  %103 = icmp slt i32 %102, 16
  br i1 %103, label %104, label %121

104:                                              ; preds = %101
  %105 = load i8*, i8** %16, align 8
  %106 = load i32, i32* %18, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i8, i8* %105, i64 %107
  %109 = load i8, i8* %108, align 1
  %110 = sext i8 %109 to i32
  %111 = load i32, i32* %18, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i64 0, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = sext i8 %114 to i32
  %116 = xor i32 %115, %110
  %117 = trunc i32 %116 to i8
  store i8 %117, i8* %113, align 1
  br label %118

118:                                              ; preds = %104
  %119 = load i32, i32* %18, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %18, align 4
  br label %101

121:                                              ; preds = %101
  %122 = load i32, i32* %18, align 4
  store i32 %122, i32* %19, align 4
  %123 = load i8*, i8** %15, align 8
  store i8* %123, i8** %17, align 8
  %124 = load i8*, i8** %16, align 8
  store i8* %124, i8** %15, align 8
  %125 = load i8*, i8** %17, align 8
  store i8* %125, i8** %16, align 8
  br label %71

126:                                              ; preds = %78
  %127 = load i32, i32* %19, align 4
  %128 = icmp eq i32 %127, 15
  %129 = zext i1 %128 to i64
  %130 = select i1 %128, i32 1, i32 0
  store i32 %130, i32* %19, align 4
  %131 = load i32, i32* %19, align 4
  %132 = sub nsw i32 1, %131
  %133 = load i32, i32* %20, align 4
  %134 = add nsw i32 %133, %132
  store i32 %134, i32* %20, align 4
  %135 = load i32, i32* %20, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %153

137:                                              ; preds = %126
  %138 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %139 = load i32, i32* %19, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %138, i64 %140
  %142 = load i32, i32* %20, align 4
  %143 = sext i32 %142 to i64
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %145 = call i64 @fwrite(i8* %141, i64 1, i64 %143, %struct._IO_FILE* %144)
  %146 = load i32, i32* %20, align 4
  %147 = sext i32 %146 to i64
  %148 = icmp ne i64 %145, %147
  br i1 %148, label %149, label %152

149:                                              ; preds = %137
  %150 = load i8*, i8** %11, align 8
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %150)
  store i32 -12, i32* %6, align 4
  br label %154

152:                                              ; preds = %137
  br label %153

153:                                              ; preds = %152, %126
  store i32 0, i32* %6, align 4
  br label %154

154:                                              ; preds = %153, %149, %93, %38, %25
  %155 = load i32, i32* %6, align 4
  ret i32 %155
}

declare signext i16 @decrypt(i8*, i8*, %struct.aes*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main1(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca [32 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca [1 x %struct.aes], align 16
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %5, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %6, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp ne i32 %15, 5
  br i1 %16, label %33, label %17

17:                                               ; preds = %2
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 3
  %20 = load i8*, i8** %19, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = call i32 @toupper(i32 %22) #5
  %24 = icmp ne i32 %23, 68
  br i1 %24, label %25, label %35

25:                                               ; preds = %17
  %26 = load i8**, i8*** %4, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 3
  %28 = load i8*, i8** %27, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = call i32 @toupper(i32 %30) #5
  %32 = icmp ne i32 %31, 69
  br i1 %32, label %33, label %35

33:                                               ; preds = %25, %2
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %13, align 4
  br label %182

35:                                               ; preds = %25, %17
  %36 = load i8**, i8*** %4, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 4
  %38 = load i8*, i8** %37, align 8
  store i8* %38, i8** %7, align 8
  store i32 0, i32* %10, align 4
  br label %39

39:                                               ; preds = %103, %35
  %40 = load i32, i32* %10, align 4
  %41 = icmp slt i32 %40, 64
  br i1 %41, label %42, label %47

42:                                               ; preds = %39
  %43 = load i8*, i8** %7, align 8
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp ne i32 %45, 0
  br label %47

47:                                               ; preds = %42, %39
  %48 = phi i1 [ false, %39 ], [ %46, %42 ]
  br i1 %48, label %49, label %104

49:                                               ; preds = %47
  %50 = load i8*, i8** %7, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %7, align 8
  %52 = load i8, i8* %50, align 1
  %53 = sext i8 %52 to i32
  %54 = call i32 @toupper(i32 %53) #5
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %8, align 1
  %56 = load i8, i8* %8, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp sge i32 %57, 48
  br i1 %58, label %59, label %70

59:                                               ; preds = %49
  %60 = load i8, i8* %8, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp sle i32 %61, 57
  br i1 %62, label %63, label %70

63:                                               ; preds = %59
  %64 = load i32, i32* %11, align 4
  %65 = shl i32 %64, 4
  %66 = load i8, i8* %8, align 1
  %67 = sext i8 %66 to i32
  %68 = add nsw i32 %65, %67
  %69 = sub nsw i32 %68, 48
  store i32 %69, i32* %11, align 4
  br label %89

70:                                               ; preds = %59, %49
  %71 = load i8, i8* %8, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp sge i32 %72, 65
  br i1 %73, label %74, label %86

74:                                               ; preds = %70
  %75 = load i8, i8* %8, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp sle i32 %76, 70
  br i1 %77, label %78, label %86

78:                                               ; preds = %74
  %79 = load i32, i32* %11, align 4
  %80 = shl i32 %79, 4
  %81 = load i8, i8* %8, align 1
  %82 = sext i8 %81 to i32
  %83 = add nsw i32 %80, %82
  %84 = sub nsw i32 %83, 65
  %85 = add nsw i32 %84, 10
  store i32 %85, i32* %11, align 4
  br label %88

86:                                               ; preds = %74, %70
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 -2, i32* %13, align 4
  br label %182

88:                                               ; preds = %78
  br label %89

89:                                               ; preds = %88, %63
  %90 = load i32, i32* %10, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %10, align 4
  %92 = and i32 %90, 1
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %103

94:                                               ; preds = %89
  %95 = load i32, i32* %11, align 4
  %96 = and i32 %95, 255
  %97 = trunc i32 %96 to i8
  %98 = load i32, i32* %10, align 4
  %99 = sdiv i32 %98, 2
  %100 = sub nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i64 0, i64 %101
  store i8 %97, i8* %102, align 1
  br label %103

103:                                              ; preds = %94, %89
  br label %39

104:                                              ; preds = %47
  %105 = load i8*, i8** %7, align 8
  %106 = load i8, i8* %105, align 1
  %107 = icmp ne i8 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %104
  %109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  store i32 -3, i32* %13, align 4
  br label %182

110:                                              ; preds = %104
  %111 = load i32, i32* %10, align 4
  %112 = icmp slt i32 %111, 32
  br i1 %112, label %117, label %113

113:                                              ; preds = %110
  %114 = load i32, i32* %10, align 4
  %115 = and i32 %114, 15
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %113, %110
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i32 0, i32 0))
  store i32 -4, i32* %13, align 4
  br label %182

119:                                              ; preds = %113
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %10, align 4
  %122 = sdiv i32 %121, 2
  store i32 %122, i32* %12, align 4
  %123 = load i8**, i8*** %4, align 8
  %124 = getelementptr inbounds i8*, i8** %123, i64 1
  %125 = load i8*, i8** %124, align 8
  %126 = call %struct._IO_FILE* @fopen(i8* %125, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %126, %struct._IO_FILE** %5, align 8
  %127 = icmp ne %struct._IO_FILE* %126, null
  br i1 %127, label %133, label %128

128:                                              ; preds = %120
  %129 = load i8**, i8*** %4, align 8
  %130 = getelementptr inbounds i8*, i8** %129, i64 1
  %131 = load i8*, i8** %130, align 8
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i8* %131)
  store i32 -5, i32* %13, align 4
  br label %182

133:                                              ; preds = %120
  %134 = load i8**, i8*** %4, align 8
  %135 = getelementptr inbounds i8*, i8** %134, i64 2
  %136 = load i8*, i8** %135, align 8
  %137 = call %struct._IO_FILE* @fopen(i8* %136, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %137, %struct._IO_FILE** %6, align 8
  %138 = icmp ne %struct._IO_FILE* %137, null
  br i1 %138, label %144, label %139

139:                                              ; preds = %133
  %140 = load i8**, i8*** %4, align 8
  %141 = getelementptr inbounds i8*, i8** %140, i64 1
  %142 = load i8*, i8** %141, align 8
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0), i8* %142)
  store i32 -6, i32* %13, align 4
  br label %182

144:                                              ; preds = %133
  %145 = load i8**, i8*** %4, align 8
  %146 = getelementptr inbounds i8*, i8** %145, i64 3
  %147 = load i8*, i8** %146, align 8
  %148 = load i8, i8* %147, align 1
  %149 = sext i8 %148 to i32
  %150 = call i32 @toupper(i32 %149) #5
  %151 = icmp eq i32 %150, 69
  br i1 %151, label %152, label %165

152:                                              ; preds = %144
  %153 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %154 = load i32, i32* %12, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %14, i32 0, i32 0
  %157 = call signext i16 @set_key(i8* %153, i64 %155, i32 1, %struct.aes* %156)
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %160 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %14, i32 0, i32 0
  %161 = load i8**, i8*** %4, align 8
  %162 = getelementptr inbounds i8*, i8** %161, i64 1
  %163 = load i8*, i8** %162, align 8
  %164 = call i32 @encfile(%struct._IO_FILE* %158, %struct._IO_FILE* %159, %struct.aes* %160, i8* %163)
  store i32 %164, i32* %13, align 4
  br label %181

165:                                              ; preds = %144
  %166 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i32 0, i32 0
  %167 = load i32, i32* %12, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %14, i32 0, i32 0
  %170 = call signext i16 @set_key(i8* %166, i64 %168, i32 2, %struct.aes* %169)
  %171 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %172 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %173 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %14, i32 0, i32 0
  %174 = load i8**, i8*** %4, align 8
  %175 = getelementptr inbounds i8*, i8** %174, i64 1
  %176 = load i8*, i8** %175, align 8
  %177 = load i8**, i8*** %4, align 8
  %178 = getelementptr inbounds i8*, i8** %177, i64 2
  %179 = load i8*, i8** %178, align 8
  %180 = call i32 @decfile(%struct._IO_FILE* %171, %struct._IO_FILE* %172, %struct.aes* %173, i8* %176, i8* %179)
  store i32 %180, i32* %13, align 4
  br label %181

181:                                              ; preds = %165, %152
  br label %182

182:                                              ; preds = %181, %139, %128, %117, %108, %86, %33
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %184 = icmp ne %struct._IO_FILE* %183, null
  br i1 %184, label %185, label %188

185:                                              ; preds = %182
  %186 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %187 = call i32 @fclose(%struct._IO_FILE* %186)
  br label %188

188:                                              ; preds = %185, %182
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %190 = icmp ne %struct._IO_FILE* %189, null
  br i1 %190, label %191, label %194

191:                                              ; preds = %188
  %192 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %193 = call i32 @fclose(%struct._IO_FILE* %192)
  br label %194

194:                                              ; preds = %191, %188
  %195 = load i32, i32* %13, align 4
  ret i32 %195
}

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare signext i16 @set_key(i8*, i64, i32, %struct.aes*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
