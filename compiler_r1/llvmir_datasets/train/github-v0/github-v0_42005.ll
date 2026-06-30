; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42005.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tdTSS_UUID = type { i32, i16, i16, i8, i8, [6 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [136 x i8] c"usage: %s filename\0A\0ABrings a persistent storage file up to date with the latest version of trousers.\0AOutput will be to \22filename.new\22.\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%02x%02x%02x%02x \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@buf = common global [1024 x i8] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [18 x i8] c"fwrite error: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"fread: %s: %d members read\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\01\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"fread: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"printkey_0 failed.\0A\00", align 1
@inspect.SRK_UUID = private unnamed_addr constant %struct.tdTSS_UUID { i32 0, i16 0, i16 0, i8 0, i8 0, [6 x i8] c"\00\00\00\00\00\01" }, align 4
@.str.8 = private unnamed_addr constant [27 x i8] c"%s is already up to date.\0A\00", align 1
@.str.9 = private unnamed_addr constant [50 x i8] c"This file does not appear to be a valid PS file.\0A\00", align 1
@.str.10 = private unnamed_addr constant [64 x i8] c"%s appears to be a version 0 PS file. Updating to version 1... \00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c".new\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"w+\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"fopen(%s, \22w+\22): %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"fopen(%s, \22r\22): %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"Success.\0A\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"Failure.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([136 x i8], [136 x i8]* @.str, i32 0, i32 0), i8* %4)
  call void @exit(i32 -1) #7
  unreachable

6:                                                ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @print_hex(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %59, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %11, label %61

11:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %54, %11
  %13 = load i32, i32* %6, align 4
  %14 = icmp ult i32 %13, 4
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ult i32 %16, %17
  br label %19

19:                                               ; preds = %15, %12
  %20 = phi i1 [ false, %12 ], [ %18, %15 ]
  br i1 %20, label %21, label %59

21:                                               ; preds = %19
  %22 = load i8*, i8** %3, align 8
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, 255
  %29 = load i8*, i8** %3, align 8
  %30 = load i32, i32* %5, align 4
  %31 = add i32 %30, 1
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %29, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 255
  %37 = load i8*, i8** %3, align 8
  %38 = load i32, i32* %5, align 4
  %39 = add i32 %38, 2
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 255
  %45 = load i8*, i8** %3, align 8
  %46 = load i32, i32* %5, align 4
  %47 = add i32 %46, 3
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %45, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = and i32 %51, 255
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 %28, i32 %36, i32 %44, i32 %52)
  br label %54

54:                                               ; preds = %21
  %55 = load i32, i32* %6, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %6, align 4
  %57 = load i32, i32* %5, align 4
  %58 = add i32 %57, 4
  store i32 %58, i32* %5, align 4
  br label %12

59:                                               ; preds = %19
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %7

61:                                               ; preds = %7
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @convertkey_0(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %2
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i64 @fwrite(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i32 0, i32 0), i64 16, i64 1, %struct._IO_FILE* %12)
  %14 = icmp ne i64 %13, 1
  br i1 %14, label %15, label %21

15:                                               ; preds = %11
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32* @__errno_location() #8
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @strerror(i32 %18) #9
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %19)
  store i32 -1, i32* %3, align 4
  br label %139

21:                                               ; preds = %11
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %25 = call i64 @fwrite(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 16), i64 16, i64 1, %struct._IO_FILE* %24)
  %26 = icmp ne i64 %25, 1
  br i1 %26, label %27, label %33

27:                                               ; preds = %23
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32* @__errno_location() #8
  %30 = load i32, i32* %29, align 4
  %31 = call i8* @strerror(i32 %30) #9
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %31)
  store i32 -1, i32* %3, align 4
  br label %139

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  %35 = load i16, i16* bitcast (i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 32) to i16*), align 16
  store i16 %35, i16* %6, align 2
  %36 = load i16, i16* bitcast (i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 34) to i16*), align 2
  store i16 %36, i16* %7, align 2
  %37 = load i16, i16* bitcast (i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 36) to i16*), align 4
  store i16 %37, i16* %8, align 2
  br label %38

38:                                               ; preds = %34
  %39 = bitcast i16* %6 to i8*
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %41 = call i64 @fwrite(i8* %39, i64 2, i64 1, %struct._IO_FILE* %40)
  %42 = icmp ne i64 %41, 1
  br i1 %42, label %43, label %49

43:                                               ; preds = %38
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32* @__errno_location() #8
  %46 = load i32, i32* %45, align 4
  %47 = call i8* @strerror(i32 %46) #9
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %47)
  store i32 -1, i32* %3, align 4
  br label %139

49:                                               ; preds = %38
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = bitcast i16* %7 to i8*
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %54 = call i64 @fwrite(i8* %52, i64 2, i64 1, %struct._IO_FILE* %53)
  %55 = icmp ne i64 %54, 1
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = call i32* @__errno_location() #8
  %59 = load i32, i32* %58, align 4
  %60 = call i8* @strerror(i32 %59) #9
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %60)
  store i32 -1, i32* %3, align 4
  br label %139

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = bitcast i32* %9 to i8*
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %67 = call i64 @fwrite(i8* %65, i64 4, i64 1, %struct._IO_FILE* %66)
  %68 = icmp ne i64 %67, 1
  br i1 %68, label %69, label %75

69:                                               ; preds = %64
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32* @__errno_location() #8
  %72 = load i32, i32* %71, align 4
  %73 = call i8* @strerror(i32 %72) #9
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %73)
  store i32 -1, i32* %3, align 4
  br label %139

75:                                               ; preds = %64
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  %78 = bitcast i16* %8 to i8*
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %80 = call i64 @fwrite(i8* %78, i64 2, i64 1, %struct._IO_FILE* %79)
  %81 = icmp ne i64 %80, 1
  br i1 %81, label %82, label %88

82:                                               ; preds = %77
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = call i32* @__errno_location() #8
  %85 = load i32, i32* %84, align 4
  %86 = call i8* @strerror(i32 %85) #9
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %86)
  store i32 -1, i32* %3, align 4
  br label %139

88:                                               ; preds = %77
  br label %89

89:                                               ; preds = %88
  %90 = load i16, i16* %6, align 2
  %91 = zext i16 %90 to i32
  %92 = load i16, i16* %7, align 2
  %93 = zext i16 %92 to i32
  %94 = add nsw i32 %91, %93
  %95 = sext i32 %94 to i64
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %97 = call i64 @fread(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i32 0, i32 0), i64 %95, i64 1, %struct._IO_FILE* %96)
  %98 = trunc i64 %97 to i32
  store i32 %98, i32* %10, align 4
  %99 = icmp ne i32 %98, 1
  br i1 %99, label %100, label %107

100:                                              ; preds = %89
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32* @__errno_location() #8
  %103 = load i32, i32* %102, align 4
  %104 = call i8* @strerror(i32 %103) #9
  %105 = load i32, i32* %10, align 4
  %106 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %104, i32 %105)
  store i32 -1, i32* %3, align 4
  br label %139

107:                                              ; preds = %89
  br label %108

108:                                              ; preds = %107
  %109 = load i16, i16* %6, align 2
  %110 = zext i16 %109 to i64
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %112 = call i64 @fwrite(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i32 0, i32 0), i64 %110, i64 1, %struct._IO_FILE* %111)
  %113 = icmp ne i64 %112, 1
  br i1 %113, label %114, label %120

114:                                              ; preds = %108
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = call i32* @__errno_location() #8
  %117 = load i32, i32* %116, align 4
  %118 = call i8* @strerror(i32 %117) #9
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %118)
  store i32 -1, i32* %3, align 4
  br label %139

120:                                              ; preds = %108
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  %123 = load i16, i16* %6, align 2
  %124 = zext i16 %123 to i64
  %125 = getelementptr inbounds [1024 x i8], [1024 x i8]* @buf, i64 0, i64 %124
  %126 = load i16, i16* %7, align 2
  %127 = zext i16 %126 to i64
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %129 = call i64 @fwrite(i8* %125, i64 %127, i64 1, %struct._IO_FILE* %128)
  %130 = icmp ne i64 %129, 1
  br i1 %130, label %131, label %137

131:                                              ; preds = %122
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %133 = call i32* @__errno_location() #8
  %134 = load i32, i32* %133, align 4
  %135 = call i8* @strerror(i32 %134) #9
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %132, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %135)
  store i32 -1, i32* %3, align 4
  br label %139

137:                                              ; preds = %122
  br label %138

138:                                              ; preds = %137
  store i32 0, i32* %3, align 4
  br label %139

139:                                              ; preds = %138, %131, %114, %100, %82, %69, %56, %43, %27, %15
  %140 = load i32, i32* %3, align 4
  ret i32 %140
}

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @version_0_convert(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 0, i32* %7, align 4
  store i32* bitcast ([1024 x i8]* @buf to i32*), i32** %9, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %12 = call i64 @fwrite(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i64 1, i64 1, %struct._IO_FILE* %11)
  %13 = icmp ne i64 %12, 1
  br i1 %13, label %14, label %20

14:                                               ; preds = %10
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32* @__errno_location() #8
  %17 = load i32, i32* %16, align 4
  %18 = call i8* @strerror(i32 %17) #9
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %18)
  store i32 -1, i32* %3, align 4
  br label %83

20:                                               ; preds = %10
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load i32*, i32** %9, align 8
  %24 = bitcast i32* %23 to i8*
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %26 = call i64 @fwrite(i8* %24, i64 4, i64 1, %struct._IO_FILE* %25)
  %27 = icmp ne i64 %26, 1
  br i1 %27, label %28, label %34

28:                                               ; preds = %22
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32* @__errno_location() #8
  %31 = load i32, i32* %30, align 4
  %32 = call i8* @strerror(i32 %31) #9
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* %32)
  store i32 -1, i32* %3, align 4
  br label %83

34:                                               ; preds = %22
  br label %35

35:                                               ; preds = %34
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i32 0, i32 0), i8* align 4 getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 4), i64 17, i1 false)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %37 = call i64 @fread(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 17), i64 21, i64 1, %struct._IO_FILE* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %7, align 4
  %39 = icmp ne i32 %38, 1
  br i1 %39, label %40, label %46

40:                                               ; preds = %35
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32* @__errno_location() #8
  %43 = load i32, i32* %42, align 4
  %44 = call i8* @strerror(i32 %43) #9
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %44)
  store i32 -1, i32* %3, align 4
  br label %83

46:                                               ; preds = %35
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %49 = call i32 @convertkey_0(%struct._IO_FILE* %47, %struct._IO_FILE* %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %46
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %83

54:                                               ; preds = %46
  store i32 1, i32* %8, align 4
  br label %55

55:                                               ; preds = %79, %54
  %56 = load i32, i32* %8, align 4
  %57 = load i32*, i32** %9, align 8
  %58 = load i32, i32* %57, align 4
  %59 = icmp ult i32 %56, %58
  br i1 %59, label %60, label %82

60:                                               ; preds = %55
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %62 = call i64 @fread(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i32 0, i32 0), i64 38, i64 1, %struct._IO_FILE* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %7, align 4
  %64 = icmp ne i32 %63, 1
  br i1 %64, label %65, label %71

65:                                               ; preds = %60
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32* @__errno_location() #8
  %68 = load i32, i32* %67, align 4
  %69 = call i8* @strerror(i32 %68) #9
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %69)
  store i32 -1, i32* %3, align 4
  br label %83

71:                                               ; preds = %60
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %74 = call i32 @convertkey_0(%struct._IO_FILE* %72, %struct._IO_FILE* %73)
  store i32 %74, i32* %6, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %71
  %77 = load i32, i32* %6, align 4
  store i32 %77, i32* %3, align 4
  br label %83

78:                                               ; preds = %71
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %8, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %8, align 4
  br label %55

82:                                               ; preds = %55
  store i32 0, i32* %3, align 4
  br label %83

83:                                               ; preds = %82, %76, %65, %51, %40, %28, %14
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inspect(i8* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca [256 x i8], align 16
  %11 = alloca i32*, align 8
  %12 = alloca %struct.tdTSS_UUID, align 4
  store i8* %0, i8** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 0, i32* %6, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  %13 = bitcast %struct.tdTSS_UUID* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 bitcast (%struct.tdTSS_UUID* @inspect.SRK_UUID to i8*), i64 16, i1 false)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %15 = call i64 @fread(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i32 0, i32 0), i64 21, i64 1, %struct._IO_FILE* %14)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %6, align 4
  %17 = icmp ne i32 %16, 1
  br i1 %17, label %18, label %24

18:                                               ; preds = %2
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32* @__errno_location() #8
  %21 = load i32, i32* %20, align 4
  %22 = call i8* @strerror(i32 %21) #9
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %22)
  store i32 -1, i32* %3, align 4
  br label %78

24:                                               ; preds = %2
  %25 = load i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 0), align 16
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %41

28:                                               ; preds = %24
  store i32* bitcast (i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 1) to i32*), i32** %11, align 8
  %29 = load i32*, i32** %11, align 8
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %28
  br label %42

33:                                               ; preds = %28
  %34 = bitcast %struct.tdTSS_UUID* %12 to i8*
  %35 = call i32 @memcmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 5), i8* %34, i64 16) #10
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %42

38:                                               ; preds = %33
  %39 = load i8*, i8** %4, align 8
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8* %39)
  store i32 -2, i32* %3, align 4
  br label %78

41:                                               ; preds = %24
  br label %42

42:                                               ; preds = %41, %37, %32
  %43 = bitcast %struct.tdTSS_UUID* %12 to i8*
  %44 = call i32 @memcmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buf, i64 0, i64 4), i8* %43, i64 16) #10
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.9, i32 0, i32 0))
  store i32 -2, i32* %3, align 4
  br label %78

48:                                               ; preds = %42
  %49 = load i8*, i8** %4, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.10, i32 0, i32 0), i8* %49)
  %51 = load i8*, i8** %4, align 8
  %52 = call i64 @strlen(i8* %51) #10
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %8, align 4
  %54 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  %55 = load i8*, i8** %4, align 8
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 %55, i64 %57, i1 false)
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i64 0, i64 %59
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i64 5, i1 false)
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  %62 = call %struct._IO_FILE* @fopen(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0))
  store %struct._IO_FILE* %62, %struct._IO_FILE** %9, align 8
  %63 = icmp eq %struct._IO_FILE* %62, null
  br i1 %63, label %64, label %71

64:                                               ; preds = %48
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = getelementptr inbounds [256 x i8], [256 x i8]* %10, i32 0, i32 0
  %67 = call i32* @__errno_location() #8
  %68 = load i32, i32* %67, align 4
  %69 = call i8* @strerror(i32 %68) #9
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i8* %66, i8* %69)
  store i32 -1, i32* %3, align 4
  br label %78

71:                                               ; preds = %48
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %74 = call i32 @version_0_convert(%struct._IO_FILE* %72, %struct._IO_FILE* %73)
  store i32 %74, i32* %7, align 4
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %76 = call i32 @fclose(%struct._IO_FILE* %75)
  %77 = load i32, i32* %7, align 4
  store i32 %77, i32* %3, align 4
  br label %78

78:                                               ; preds = %71, %64, %46, %38, %18
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #5

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 2
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i8**, i8*** %5, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 0
  %13 = load i8*, i8** %12, align 8
  call void @usage(i8* %13)
  br label %14

14:                                               ; preds = %10, %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call %struct._IO_FILE* @fopen(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  store %struct._IO_FILE* %18, %struct._IO_FILE** %6, align 8
  %19 = icmp eq %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %29

20:                                               ; preds = %14
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 1
  %24 = load i8*, i8** %23, align 8
  %25 = call i32* @__errno_location() #8
  %26 = load i32, i32* %25, align 4
  %27 = call i8* @strerror(i32 %26) #9
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i8* %24, i8* %27)
  store i32 -1, i32* %3, align 4
  br label %48

29:                                               ; preds = %14
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %34 = call i32 @inspect(i8* %32, %struct._IO_FILE* %33)
  store i32 %34, i32* %7, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0))
  br label %44

38:                                               ; preds = %29
  %39 = load i32, i32* %7, align 4
  %40 = icmp ne i32 %39, -2
  br i1 %40, label %41, label %43

41:                                               ; preds = %38
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %38
  br label %44

44:                                               ; preds = %43, %36
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %46 = call i32 @fclose(%struct._IO_FILE* %45)
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %3, align 4
  br label %48

48:                                               ; preds = %44, %20
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
