; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17826.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.aes = type { i64, i64, [64 x i64], [64 x i64], i8 }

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
  %19 = call i64 @ftell(%struct._IO_FILE* %18)
  store i64 %19, i64* %12, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %21 = call i32 @fseek(%struct._IO_FILE* %20, i64 0, i32 0)
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %24 = call i64 @fwrite(i8* %22, i64 1, i64 16, %struct._IO_FILE* %23)
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  call void @fillrand(i8* %25, i32 1)
  store i64 15, i64* %14, align 8
  %26 = load i64, i64* %12, align 8
  %27 = trunc i64 %26 to i8
  %28 = sext i8 %27 to i32
  %29 = and i32 %28, 15
  %30 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 0
  %31 = load i8, i8* %30, align 16
  %32 = sext i8 %31 to i32
  %33 = and i32 %32, -16
  %34 = or i32 %29, %33
  %35 = trunc i32 %34 to i8
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 0
  store i8 %35, i8* %36, align 16
  br label %37

37:                                               ; preds = %85, %4
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %39 = call i32 @feof(%struct._IO_FILE* %38) #3
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  br i1 %41, label %42, label %86

42:                                               ; preds = %37
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %44 = getelementptr inbounds i8, i8* %43, i64 16
  %45 = load i64, i64* %14, align 8
  %46 = sub i64 0, %45
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i64, i64* %14, align 8
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %50 = call i64 @fread(i8* %47, i64 1, i64 %48, %struct._IO_FILE* %49)
  store i64 %50, i64* %13, align 8
  %51 = load i64, i64* %13, align 8
  %52 = load i64, i64* %14, align 8
  %53 = icmp ult i64 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %42
  br label %86

55:                                               ; preds = %42
  store i64 0, i64* %13, align 8
  br label %56

56:                                               ; preds = %70, %55
  %57 = load i64, i64* %13, align 8
  %58 = icmp ult i64 %57, 16
  br i1 %58, label %59, label %73

59:                                               ; preds = %56
  %60 = load i64, i64* %13, align 8
  %61 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = load i64, i64* %13, align 8
  %65 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = xor i32 %67, %63
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* %65, align 1
  br label %70

70:                                               ; preds = %59
  %71 = load i64, i64* %13, align 8
  %72 = add i64 %71, 1
  store i64 %72, i64* %13, align 8
  br label %56

73:                                               ; preds = %56
  %74 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %75 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %76 = load %struct.aes*, %struct.aes** %8, align 8
  %77 = call signext i16 @encrypt(i8* %74, i8* %75, %struct.aes* %76)
  %78 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %80 = call i64 @fwrite(i8* %78, i64 1, i64 16, %struct._IO_FILE* %79)
  %81 = icmp ne i64 %80, 16
  br i1 %81, label %82, label %85

82:                                               ; preds = %73
  %83 = load i8*, i8** %9, align 8
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %83)
  store i32 -7, i32* %5, align 4
  br label %135

85:                                               ; preds = %73
  store i64 16, i64* %14, align 8
  br label %37

86:                                               ; preds = %54, %37
  %87 = load i64, i64* %14, align 8
  %88 = icmp eq i64 %87, 15
  br i1 %88, label %89, label %92

89:                                               ; preds = %86
  %90 = load i64, i64* %13, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %13, align 8
  br label %92

92:                                               ; preds = %89, %86
  %93 = load i64, i64* %13, align 8
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %134

95:                                               ; preds = %92
  br label %96

96:                                               ; preds = %99, %95
  %97 = load i64, i64* %13, align 8
  %98 = icmp ult i64 %97, 16
  br i1 %98, label %99, label %103

99:                                               ; preds = %96
  %100 = load i64, i64* %13, align 8
  %101 = add i64 %100, 1
  store i64 %101, i64* %13, align 8
  %102 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 %100
  store i8 0, i8* %102, align 1
  br label %96

103:                                              ; preds = %96
  store i64 0, i64* %13, align 8
  br label %104

104:                                              ; preds = %118, %103
  %105 = load i64, i64* %13, align 8
  %106 = icmp ult i64 %105, 16
  br i1 %106, label %107, label %121

107:                                              ; preds = %104
  %108 = load i64, i64* %13, align 8
  %109 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i64 0, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = load i64, i64* %13, align 8
  %113 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = sext i8 %114 to i32
  %116 = xor i32 %115, %111
  %117 = trunc i32 %116 to i8
  store i8 %117, i8* %113, align 1
  br label %118

118:                                              ; preds = %107
  %119 = load i64, i64* %13, align 8
  %120 = add i64 %119, 1
  store i64 %120, i64* %13, align 8
  br label %104

121:                                              ; preds = %104
  %122 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %123 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %124 = load %struct.aes*, %struct.aes** %8, align 8
  %125 = call signext i16 @encrypt(i8* %122, i8* %123, %struct.aes* %124)
  %126 = getelementptr inbounds [16 x i8], [16 x i8]* %11, i32 0, i32 0
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %128 = call i64 @fwrite(i8* %126, i64 1, i64 16, %struct._IO_FILE* %127)
  %129 = icmp ne i64 %128, 16
  br i1 %129, label %130, label %133

130:                                              ; preds = %121
  %131 = load i8*, i8** %9, align 8
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %131)
  store i32 -8, i32* %5, align 4
  br label %135

133:                                              ; preds = %121
  br label %134

134:                                              ; preds = %133, %92
  store i32 0, i32* %5, align 4
  br label %135

135:                                              ; preds = %134, %130, %82
  %136 = load i32, i32* %5, align 4
  ret i32 %136
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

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
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  %10 = alloca [32 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [1 x %struct.aes], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %7, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 5
  br i1 %17, label %32, label %18

18:                                               ; preds = %2
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 3
  %21 = load i8*, i8** %20, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 100
  br i1 %24, label %25, label %34

25:                                               ; preds = %18
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 3
  %28 = load i8*, i8** %27, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp ne i32 %30, 101
  br i1 %31, label %32, label %34

32:                                               ; preds = %25, %2
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %14, align 4
  br label %194

34:                                               ; preds = %25, %18
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 4
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %8, align 8
  store i32 0, i32* %11, align 4
  br label %38

38:                                               ; preds = %116, %34
  %39 = load i32, i32* %11, align 4
  %40 = icmp slt i32 %39, 64
  br i1 %40, label %41, label %46

41:                                               ; preds = %38
  %42 = load i8*, i8** %8, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp ne i32 %44, 0
  br label %46

46:                                               ; preds = %41, %38
  %47 = phi i1 [ false, %38 ], [ %45, %41 ]
  br i1 %47, label %48, label %117

48:                                               ; preds = %46
  %49 = load i8*, i8** %8, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %8, align 8
  %51 = load i8, i8* %49, align 1
  store i8 %51, i8* %9, align 1
  %52 = load i8, i8* %9, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp sge i32 %53, 48
  br i1 %54, label %55, label %66

55:                                               ; preds = %48
  %56 = load i8, i8* %9, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp sle i32 %57, 57
  br i1 %58, label %59, label %66

59:                                               ; preds = %55
  %60 = load i32, i32* %12, align 4
  %61 = shl i32 %60, 4
  %62 = load i8, i8* %9, align 1
  %63 = sext i8 %62 to i32
  %64 = add nsw i32 %61, %63
  %65 = sub nsw i32 %64, 48
  store i32 %65, i32* %12, align 4
  br label %102

66:                                               ; preds = %55, %48
  %67 = load i8, i8* %9, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp sge i32 %68, 65
  br i1 %69, label %70, label %82

70:                                               ; preds = %66
  %71 = load i8, i8* %9, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp sle i32 %72, 70
  br i1 %73, label %74, label %82

74:                                               ; preds = %70
  %75 = load i32, i32* %12, align 4
  %76 = shl i32 %75, 4
  %77 = load i8, i8* %9, align 1
  %78 = sext i8 %77 to i32
  %79 = add nsw i32 %76, %78
  %80 = sub nsw i32 %79, 65
  %81 = add nsw i32 %80, 10
  store i32 %81, i32* %12, align 4
  br label %101

82:                                               ; preds = %70, %66
  %83 = load i8, i8* %9, align 1
  %84 = sext i8 %83 to i32
  %85 = icmp sge i32 %84, 97
  br i1 %85, label %86, label %98

86:                                               ; preds = %82
  %87 = load i8, i8* %9, align 1
  %88 = sext i8 %87 to i32
  %89 = icmp sle i32 %88, 102
  br i1 %89, label %90, label %98

90:                                               ; preds = %86
  %91 = load i32, i32* %12, align 4
  %92 = shl i32 %91, 4
  %93 = load i8, i8* %9, align 1
  %94 = sext i8 %93 to i32
  %95 = add nsw i32 %92, %94
  %96 = sub nsw i32 %95, 97
  %97 = add nsw i32 %96, 10
  store i32 %97, i32* %12, align 4
  br label %100

98:                                               ; preds = %86, %82
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 -2, i32* %14, align 4
  br label %194

100:                                              ; preds = %90
  br label %101

101:                                              ; preds = %100, %74
  br label %102

102:                                              ; preds = %101, %59
  %103 = load i32, i32* %11, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %11, align 4
  %105 = and i32 %103, 1
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %116

107:                                              ; preds = %102
  %108 = load i32, i32* %12, align 4
  %109 = and i32 %108, 255
  %110 = trunc i32 %109 to i8
  %111 = load i32, i32* %11, align 4
  %112 = sdiv i32 %111, 2
  %113 = sub nsw i32 %112, 1
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 %114
  store i8 %110, i8* %115, align 1
  br label %116

116:                                              ; preds = %107, %102
  br label %38

117:                                              ; preds = %46
  %118 = load i8*, i8** %8, align 8
  %119 = load i8, i8* %118, align 1
  %120 = icmp ne i8 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %117
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  store i32 -3, i32* %14, align 4
  br label %194

123:                                              ; preds = %117
  %124 = load i32, i32* %11, align 4
  %125 = icmp slt i32 %124, 32
  br i1 %125, label %130, label %126

126:                                              ; preds = %123
  %127 = load i32, i32* %11, align 4
  %128 = and i32 %127, 15
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %126, %123
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.6, i32 0, i32 0))
  store i32 -4, i32* %14, align 4
  br label %194

132:                                              ; preds = %126
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %11, align 4
  %135 = sdiv i32 %134, 2
  store i32 %135, i32* %13, align 4
  %136 = load i8**, i8*** %5, align 8
  %137 = getelementptr inbounds i8*, i8** %136, i64 1
  %138 = load i8*, i8** %137, align 8
  %139 = call %struct._IO_FILE* @fopen(i8* %138, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %139, %struct._IO_FILE** %6, align 8
  %140 = icmp ne %struct._IO_FILE* %139, null
  br i1 %140, label %146, label %141

141:                                              ; preds = %133
  %142 = load i8**, i8*** %5, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i64 1
  %144 = load i8*, i8** %143, align 8
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i8* %144)
  store i32 -5, i32* %14, align 4
  br label %194

146:                                              ; preds = %133
  %147 = load i8**, i8*** %5, align 8
  %148 = getelementptr inbounds i8*, i8** %147, i64 2
  %149 = load i8*, i8** %148, align 8
  %150 = call %struct._IO_FILE* @fopen(i8* %149, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %150, %struct._IO_FILE** %7, align 8
  %151 = icmp ne %struct._IO_FILE* %150, null
  br i1 %151, label %157, label %152

152:                                              ; preds = %146
  %153 = load i8**, i8*** %5, align 8
  %154 = getelementptr inbounds i8*, i8** %153, i64 1
  %155 = load i8*, i8** %154, align 8
  %156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0), i8* %155)
  store i32 -6, i32* %14, align 4
  br label %194

157:                                              ; preds = %146
  %158 = load i8**, i8*** %5, align 8
  %159 = getelementptr inbounds i8*, i8** %158, i64 3
  %160 = load i8*, i8** %159, align 8
  %161 = load i8, i8* %160, align 1
  %162 = sext i8 %161 to i32
  %163 = icmp eq i32 %162, 101
  br i1 %163, label %164, label %177

164:                                              ; preds = %157
  %165 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %166 = load i32, i32* %13, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %15, i32 0, i32 0
  %169 = call signext i16 @set_key(i8* %165, i64 %167, i32 1, %struct.aes* %168)
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %171 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %172 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %15, i32 0, i32 0
  %173 = load i8**, i8*** %5, align 8
  %174 = getelementptr inbounds i8*, i8** %173, i64 1
  %175 = load i8*, i8** %174, align 8
  %176 = call i32 @encfile(%struct._IO_FILE* %170, %struct._IO_FILE* %171, %struct.aes* %172, i8* %175)
  store i32 %176, i32* %14, align 4
  br label %193

177:                                              ; preds = %157
  %178 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i32 0, i32 0
  %179 = load i32, i32* %13, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %15, i32 0, i32 0
  %182 = call signext i16 @set_key(i8* %178, i64 %180, i32 2, %struct.aes* %181)
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %185 = getelementptr inbounds [1 x %struct.aes], [1 x %struct.aes]* %15, i32 0, i32 0
  %186 = load i8**, i8*** %5, align 8
  %187 = getelementptr inbounds i8*, i8** %186, i64 1
  %188 = load i8*, i8** %187, align 8
  %189 = load i8**, i8*** %5, align 8
  %190 = getelementptr inbounds i8*, i8** %189, i64 2
  %191 = load i8*, i8** %190, align 8
  %192 = call i32 @decfile(%struct._IO_FILE* %183, %struct._IO_FILE* %184, %struct.aes* %185, i8* %188, i8* %191)
  store i32 %192, i32* %14, align 4
  br label %193

193:                                              ; preds = %177, %164
  br label %194

194:                                              ; preds = %193, %152, %141, %130, %121, %98, %32
  %195 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %196 = icmp ne %struct._IO_FILE* %195, null
  br i1 %196, label %197, label %200

197:                                              ; preds = %194
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %199 = call i32 @fclose(%struct._IO_FILE* %198)
  br label %200

200:                                              ; preds = %197, %194
  %201 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %202 = icmp ne %struct._IO_FILE* %201, null
  br i1 %202, label %203, label %206

203:                                              ; preds = %200
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %205 = call i32 @fclose(%struct._IO_FILE* %204)
  br label %206

206:                                              ; preds = %203, %200
  %207 = load i32, i32* %14, align 4
  ret i32 %207
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare signext i16 @set_key(i8*, i64, i32, %struct.aes*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
