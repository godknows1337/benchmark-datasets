; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11363.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i32, i32, i32 (%struct.tiff*)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i32, i32, i8*, i32, i32, i32, i8*, i32, i8*, i32, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i32)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
%struct.TIFFDirectory = type { [4 x i64], i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i32, i16, i16, double*, double*, float, float, i16, i16, float, float, [2 x i16], [3 x i16*], [2 x i16], i16, i16*, i32, i32, i64*, i64*, i32, i16, i64*, [2 x i16], i16, [3 x i16*], float*, i32, i8*, i32, %struct.TIFFTagValue* }
%struct.TIFFTagValue = type { %struct._TIFFField*, i32, i8* }
%union.anon = type { %struct.TIFFHeaderBig }
%struct.TIFFHeaderBig = type { i16, i16, i16, i16, i64 }
%struct._TIFFField = type { i32, i16, i16, i32, i32, i32, i32, i16, i8, i8, i8*, %struct._TIFFFieldArray* }
%struct.TIFFTagMethods = type { i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, void (%struct.tiff*, %struct._IO_FILE*, i64)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.client_info = type { %struct.client_info*, i8*, i8* }
%struct._TIFFFieldArray = type { i32, i32, i32, %struct._TIFFField* }

@compression = global i16 -32763, align 2
@rowsperstrip = global i32 -1, align 4
@horizSubSampling = global i16 2, align 2
@vertSubSampling = global i16 2, align 2
@ycbcrCoeffs = global [3 x float] [float 0x3FD322D0E0000000, float 0x3FE2C8B440000000, float 0x3FBD2F1AA0000000], align 4
@refBlackWhite = global [6 x float] [float 0.000000e+00, float 2.550000e+02, float 1.280000e+02, float 2.550000e+02, float 1.280000e+02, float 2.550000e+02], align 16
@.str = private unnamed_addr constant [10 x i8] c"c:h:r:v:z\00", align 1
@optarg = external global i8*, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"packbits\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"lzw\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"jpeg\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"zip\00", align 1
@optind = external global i32, align 4
@.str.6 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.8 = private unnamed_addr constant [68 x i8] c"usage: rgb2ycbcr [-c comp] [-r rows] [-h N] [-v N] input... output\0A\00", align 1
@.str.9 = private unnamed_addr constant [60 x i8] c"where comp is one of the following compression algorithms:\0A\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c" jpeg\09\09JPEG encoding\0A\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c" lzw\09\09Lempel-Ziv & Welch encoding\0A\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c" zip\09\09deflate encoding\0A\00", align 1
@.str.13 = private unnamed_addr constant [39 x i8] c" packbits\09PackBits encoding (default)\0A\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c" none\09\09no compression\0A\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"and the other options are:\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c" -r\09rows/strip\0A\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c" -h\09horizontal sampling factor (1,2,4)\0A\00", align 1
@.str.18 = private unnamed_addr constant [38 x i8] c" -v\09vertical sampling factor (1,2,4)\0A\00", align 1
@stuff = global [12 x i8*] [i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.18, i32 0, i32 0), i8* null], align 16
@lumaRed = common global float* null, align 8
@lumaGreen = common global float* null, align 8
@lumaBlue = common global float* null, align 8
@D1 = common global float 0.000000e+00, align 4
@D2 = common global float 0.000000e+00, align 4
@Yzero = common global i32 0, align 4
@.str.19 = private unnamed_addr constant [71 x i8] c"Malformed input file; can't allocate buffer for raster of %lux%lu size\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"raster buffer\00", align 1
@.str.21 = private unnamed_addr constant [53 x i8] c"Failed to allocate buffer (%lu elements of %lu each)\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"YCbCr conversion of %s\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.23 = private unnamed_addr constant [5 x i8] c"%s\0A\0A\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.tiff*, align 8
  %7 = alloca %struct.tiff*, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %9

9:                                                ; preds = %86, %2
  %10 = load i32, i32* %4, align 4
  %11 = load i8**, i8*** %5, align 8
  %12 = call i32 (i32, i8**, i8*, ...) bitcast (i32 (...)* @getopt to i32 (i32, i8**, i8*, ...)*)(i32 %10, i8** %11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  store i32 %12, i32* %8, align 4
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %87

14:                                               ; preds = %9
  %15 = load i32, i32* %8, align 4
  switch i32 %15, label %86 [
    i32 99, label %16
    i32 104, label %47
    i32 118, label %64
    i32 114, label %81
    i32 122, label %84
    i32 63, label %85
  ]

16:                                               ; preds = %14
  %17 = load i8*, i8** @optarg, align 8
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)) #5
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i16 1, i16* @compression, align 2
  br label %46

21:                                               ; preds = %16
  %22 = load i8*, i8** @optarg, align 8
  %23 = call i32 @strcmp(i8* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)) #5
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i16 -32763, i16* @compression, align 2
  br label %45

26:                                               ; preds = %21
  %27 = load i8*, i8** @optarg, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)) #5
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i16 5, i16* @compression, align 2
  br label %44

31:                                               ; preds = %26
  %32 = load i8*, i8** @optarg, align 8
  %33 = call i32 @strcmp(i8* %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #5
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i16 7, i16* @compression, align 2
  br label %43

36:                                               ; preds = %31
  %37 = load i8*, i8** @optarg, align 8
  %38 = call i32 @strcmp(i8* %37, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)) #5
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store i16 8, i16* @compression, align 2
  br label %42

41:                                               ; preds = %36
  call void @usage(i32 -1)
  br label %42

42:                                               ; preds = %41, %40
  br label %43

43:                                               ; preds = %42, %35
  br label %44

44:                                               ; preds = %43, %30
  br label %45

45:                                               ; preds = %44, %25
  br label %46

46:                                               ; preds = %45, %20
  br label %86

47:                                               ; preds = %14
  %48 = load i8*, i8** @optarg, align 8
  %49 = call i32 @atoi(i8* %48) #5
  %50 = trunc i32 %49 to i16
  store i16 %50, i16* @horizSubSampling, align 2
  %51 = load i16, i16* @horizSubSampling, align 2
  %52 = zext i16 %51 to i32
  %53 = icmp ne i32 %52, 1
  br i1 %53, label %54, label %63

54:                                               ; preds = %47
  %55 = load i16, i16* @horizSubSampling, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp ne i32 %56, 2
  br i1 %57, label %58, label %63

58:                                               ; preds = %54
  %59 = load i16, i16* @horizSubSampling, align 2
  %60 = zext i16 %59 to i32
  %61 = icmp ne i32 %60, 4
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  call void @usage(i32 -1)
  br label %63

63:                                               ; preds = %62, %58, %54, %47
  br label %86

64:                                               ; preds = %14
  %65 = load i8*, i8** @optarg, align 8
  %66 = call i32 @atoi(i8* %65) #5
  %67 = trunc i32 %66 to i16
  store i16 %67, i16* @vertSubSampling, align 2
  %68 = load i16, i16* @vertSubSampling, align 2
  %69 = zext i16 %68 to i32
  %70 = icmp ne i32 %69, 1
  br i1 %70, label %71, label %80

71:                                               ; preds = %64
  %72 = load i16, i16* @vertSubSampling, align 2
  %73 = zext i16 %72 to i32
  %74 = icmp ne i32 %73, 2
  br i1 %74, label %75, label %80

75:                                               ; preds = %71
  %76 = load i16, i16* @vertSubSampling, align 2
  %77 = zext i16 %76 to i32
  %78 = icmp ne i32 %77, 4
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  call void @usage(i32 -1)
  br label %80

80:                                               ; preds = %79, %75, %71, %64
  br label %86

81:                                               ; preds = %14
  %82 = load i8*, i8** @optarg, align 8
  %83 = call i32 @atoi(i8* %82) #5
  store i32 %83, i32* @rowsperstrip, align 4
  br label %86

84:                                               ; preds = %14
  store float 1.600000e+01, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 0), align 16
  store float 2.350000e+02, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 1), align 4
  store float 1.280000e+02, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 2), align 8
  store float 2.400000e+02, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 3), align 4
  store float 1.280000e+02, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 4), align 16
  store float 2.400000e+02, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 5), align 4
  br label %86

85:                                               ; preds = %14
  call void @usage(i32 0)
  br label %86

86:                                               ; preds = %85, %84, %81, %80, %63, %46, %14
  br label %9

87:                                               ; preds = %9
  %88 = load i32, i32* %4, align 4
  %89 = load i32, i32* @optind, align 4
  %90 = sub nsw i32 %88, %89
  %91 = icmp slt i32 %90, 2
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  call void @usage(i32 -1)
  br label %93

93:                                               ; preds = %92, %87
  %94 = load i8**, i8*** %5, align 8
  %95 = load i32, i32* %4, align 4
  %96 = sub nsw i32 %95, 1
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8*, i8** %94, i64 %97
  %99 = load i8*, i8** %98, align 8
  %100 = call %struct.tiff* @TIFFOpen(i8* %99, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct.tiff* %100, %struct.tiff** %7, align 8
  %101 = load %struct.tiff*, %struct.tiff** %7, align 8
  %102 = icmp eq %struct.tiff* %101, null
  br i1 %102, label %103, label %104

103:                                              ; preds = %93
  store i32 -2, i32* %3, align 4
  br label %144

104:                                              ; preds = %93
  call void @setupLumaTables()
  br label %105

105:                                              ; preds = %139, %104
  %106 = load i32, i32* @optind, align 4
  %107 = load i32, i32* %4, align 4
  %108 = sub nsw i32 %107, 1
  %109 = icmp slt i32 %106, %108
  br i1 %109, label %110, label %142

110:                                              ; preds = %105
  %111 = load i8**, i8*** %5, align 8
  %112 = load i32, i32* @optind, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8*, i8** %111, i64 %113
  %115 = load i8*, i8** %114, align 8
  %116 = call %struct.tiff* @TIFFOpen(i8* %115, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct.tiff* %116, %struct.tiff** %6, align 8
  %117 = load %struct.tiff*, %struct.tiff** %6, align 8
  %118 = icmp ne %struct.tiff* %117, null
  br i1 %118, label %119, label %138

119:                                              ; preds = %110
  br label %120

120:                                              ; preds = %132, %119
  %121 = load %struct.tiff*, %struct.tiff** %6, align 8
  %122 = load %struct.tiff*, %struct.tiff** %7, align 8
  %123 = call i32 @tiffcvt(%struct.tiff* %121, %struct.tiff* %122)
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %129

125:                                              ; preds = %120
  %126 = load %struct.tiff*, %struct.tiff** %7, align 8
  %127 = call i32 @TIFFWriteDirectory(%struct.tiff* %126)
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %131, label %129

129:                                              ; preds = %125, %120
  %130 = load %struct.tiff*, %struct.tiff** %7, align 8
  call void @TIFFClose(%struct.tiff* %130)
  store i32 1, i32* %3, align 4
  br label %144

131:                                              ; preds = %125
  br label %132

132:                                              ; preds = %131
  %133 = load %struct.tiff*, %struct.tiff** %6, align 8
  %134 = call i32 @TIFFReadDirectory(%struct.tiff* %133)
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %120, label %136

136:                                              ; preds = %132
  %137 = load %struct.tiff*, %struct.tiff** %6, align 8
  call void @TIFFClose(%struct.tiff* %137)
  br label %138

138:                                              ; preds = %136, %110
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* @optind, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* @optind, align 4
  br label %105

142:                                              ; preds = %105
  %143 = load %struct.tiff*, %struct.tiff** %7, align 8
  call void @TIFFClose(%struct.tiff* %143)
  store i32 0, i32* %3, align 4
  br label %144

144:                                              ; preds = %142, %129, %103
  %145 = load i32, i32* %3, align 4
  ret i32 %145
}

declare i32 @getopt(...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [8192 x i8], align 16
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = getelementptr inbounds [8192 x i8], [8192 x i8]* %3, i32 0, i32 0
  call void @setbuf(%struct._IO_FILE* %5, i8* %6) #6
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i8* @TIFFGetVersion()
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8* %8)
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %23, %1
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [12 x i8*], [12 x i8*]* @stuff, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %26

16:                                               ; preds = %10
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [12 x i8*], [12 x i8*]* @stuff, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i8* %21)
  br label %23

23:                                               ; preds = %16
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %10

26:                                               ; preds = %10
  %27 = load i32, i32* %2, align 4
  call void @exit(i32 %27) #7
  unreachable

28:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setupLumaTables() #0 {
  %1 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @ycbcrCoeffs, i64 0, i64 0), align 4
  %2 = call float* @setupLuma(float %1)
  store float* %2, float** @lumaRed, align 8
  %3 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @ycbcrCoeffs, i64 0, i64 1), align 4
  %4 = call float* @setupLuma(float %3)
  store float* %4, float** @lumaGreen, align 8
  %5 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @ycbcrCoeffs, i64 0, i64 2), align 4
  %6 = call float* @setupLuma(float %5)
  store float* %6, float** @lumaBlue, align 8
  %7 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @ycbcrCoeffs, i64 0, i64 2), align 4
  %8 = fmul float 2.000000e+00, %7
  %9 = fsub float 2.000000e+00, %8
  %10 = fdiv float 1.000000e+00, %9
  store float %10, float* @D1, align 4
  %11 = load float, float* getelementptr inbounds ([3 x float], [3 x float]* @ycbcrCoeffs, i64 0, i64 0), align 4
  %12 = fmul float 2.000000e+00, %11
  %13 = fsub float 2.000000e+00, %12
  %14 = fdiv float 1.000000e+00, %13
  store float %14, float* @D2, align 4
  %15 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 0), align 16
  %16 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 1), align 4
  %17 = call i32 @V2Code(float 0.000000e+00, float %15, float %16, i32 255)
  store i32 %17, i32* @Yzero, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tiffcvt(%struct.tiff* %0, %struct.tiff* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tiff*, align 8
  %5 = alloca %struct.tiff*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i16, align 2
  %10 = alloca float, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca [2048 x i8], align 16
  %16 = alloca i8*, align 8
  store %struct.tiff* %0, %struct.tiff** %4, align 8
  store %struct.tiff* %1, %struct.tiff** %5, align 8
  %17 = load %struct.tiff*, %struct.tiff** %4, align 8
  %18 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %17, i32 256, i32* %6)
  %19 = load %struct.tiff*, %struct.tiff** %4, align 8
  %20 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %19, i32 257, i32* %7)
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  %23 = mul i32 %21, %22
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %14, align 8
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %2
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %38

30:                                               ; preds = %27
  %31 = load i64, i64* %14, align 8
  %32 = load i32, i32* %6, align 4
  %33 = zext i32 %32 to i64
  %34 = udiv i64 %31, %33
  %35 = load i32, i32* %7, align 4
  %36 = zext i32 %35 to i64
  %37 = icmp ne i64 %34, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %30, %27, %2
  %39 = load %struct.tiff*, %struct.tiff** %4, align 8
  %40 = call i8* @TIFFFileName(%struct.tiff* %39)
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = load i32, i32* %7, align 4
  %44 = zext i32 %43 to i64
  call void (i8*, i8*, ...) @TIFFError(i8* %40, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.19, i32 0, i32 0), i64 %42, i64 %44)
  store i32 0, i32* %3, align 4
  br label %194

45:                                               ; preds = %30
  %46 = load %struct.tiff*, %struct.tiff** %4, align 8
  %47 = load i64, i64* %14, align 8
  %48 = trunc i64 %47 to i32
  %49 = call i8* @_TIFFCheckMalloc(%struct.tiff* %46, i32 %48, i32 4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0))
  %50 = bitcast i8* %49 to i32*
  store i32* %50, i32** %8, align 8
  %51 = load i32*, i32** %8, align 8
  %52 = icmp eq i32* %51, null
  br i1 %52, label %53, label %57

53:                                               ; preds = %45
  %54 = load %struct.tiff*, %struct.tiff** %4, align 8
  %55 = call i8* @TIFFFileName(%struct.tiff* %54)
  %56 = load i64, i64* %14, align 8
  call void (i8*, i8*, ...) @TIFFError(i8* %55, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.21, i32 0, i32 0), i64 %56, i64 4)
  store i32 0, i32* %3, align 4
  br label %194

57:                                               ; preds = %45
  %58 = load %struct.tiff*, %struct.tiff** %4, align 8
  %59 = load i32, i32* %6, align 4
  %60 = load i32, i32* %7, align 4
  %61 = load i32*, i32** %8, align 8
  %62 = call i32 @TIFFReadRGBAImage(%struct.tiff* %58, i32 %59, i32 %60, i32* %61, i32 0)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %67, label %64

64:                                               ; preds = %57
  %65 = load i32*, i32** %8, align 8
  %66 = bitcast i32* %65 to i8*
  call void @_TIFFfree(i8* %66)
  store i32 0, i32* %3, align 4
  br label %194

67:                                               ; preds = %57
  %68 = load %struct.tiff*, %struct.tiff** %4, align 8
  %69 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %68, i32 254, i32* %12)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %67
  %72 = load %struct.tiff*, %struct.tiff** %5, align 8
  %73 = load i32, i32* %12, align 4
  %74 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %72, i32 254, i32 %73)
  br label %75

75:                                               ; preds = %71, %67
  %76 = load %struct.tiff*, %struct.tiff** %5, align 8
  %77 = load i32, i32* %6, align 4
  %78 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %76, i32 256, i32 %77)
  %79 = load %struct.tiff*, %struct.tiff** %5, align 8
  %80 = load i32, i32* %7, align 4
  %81 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %79, i32 257, i32 %80)
  %82 = load %struct.tiff*, %struct.tiff** %5, align 8
  %83 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %82, i32 258, i32 8)
  %84 = load %struct.tiff*, %struct.tiff** %5, align 8
  %85 = load i16, i16* @compression, align 2
  %86 = zext i16 %85 to i32
  %87 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %84, i32 259, i32 %86)
  %88 = load %struct.tiff*, %struct.tiff** %5, align 8
  %89 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %88, i32 262, i32 6)
  %90 = load i16, i16* @compression, align 2
  %91 = zext i16 %90 to i32
  %92 = icmp eq i32 %91, 7
  br i1 %92, label %93, label %96

93:                                               ; preds = %75
  %94 = load %struct.tiff*, %struct.tiff** %5, align 8
  %95 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %94, i32 65538, i32 0)
  br label %96

96:                                               ; preds = %93, %75
  %97 = load %struct.tiff*, %struct.tiff** %4, align 8
  %98 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %97, i32 266, i16* %9)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %96
  %101 = load %struct.tiff*, %struct.tiff** %5, align 8
  %102 = load i16, i16* %9, align 2
  %103 = zext i16 %102 to i32
  %104 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %101, i32 266, i32 %103)
  br label %105

105:                                              ; preds = %100, %96
  %106 = load %struct.tiff*, %struct.tiff** %5, align 8
  %107 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %106, i32 274, i32 1)
  %108 = load %struct.tiff*, %struct.tiff** %5, align 8
  %109 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %108, i32 277, i32 3)
  %110 = load %struct.tiff*, %struct.tiff** %4, align 8
  %111 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %110, i32 282, float* %10)
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %118

113:                                              ; preds = %105
  %114 = load %struct.tiff*, %struct.tiff** %5, align 8
  %115 = load float, float* %10, align 4
  %116 = fpext float %115 to double
  %117 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %114, i32 282, double %116)
  br label %118

118:                                              ; preds = %113, %105
  %119 = load %struct.tiff*, %struct.tiff** %4, align 8
  %120 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %119, i32 283, float* %10)
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %127

122:                                              ; preds = %118
  %123 = load %struct.tiff*, %struct.tiff** %5, align 8
  %124 = load float, float* %10, align 4
  %125 = fpext float %124 to double
  %126 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %123, i32 283, double %125)
  br label %127

127:                                              ; preds = %122, %118
  %128 = load %struct.tiff*, %struct.tiff** %4, align 8
  %129 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %128, i32 296, i16* %9)
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %136

131:                                              ; preds = %127
  %132 = load %struct.tiff*, %struct.tiff** %5, align 8
  %133 = load i16, i16* %9, align 2
  %134 = zext i16 %133 to i32
  %135 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %132, i32 296, i32 %134)
  br label %136

136:                                              ; preds = %131, %127
  %137 = load %struct.tiff*, %struct.tiff** %5, align 8
  %138 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %137, i32 284, i32 1)
  %139 = load %struct.tiff*, %struct.tiff** %4, align 8
  %140 = call i8* @TIFFFileName(%struct.tiff* %139)
  %141 = call i8* @strrchr(i8* %140, i32 47) #5
  store i8* %141, i8** %16, align 8
  %142 = getelementptr inbounds [2048 x i8], [2048 x i8]* %15, i32 0, i32 0
  %143 = load i8*, i8** %16, align 8
  %144 = icmp ne i8* %143, null
  br i1 %144, label %145, label %148

145:                                              ; preds = %136
  %146 = load i8*, i8** %16, align 8
  %147 = getelementptr inbounds i8, i8* %146, i64 1
  br label %151

148:                                              ; preds = %136
  %149 = load %struct.tiff*, %struct.tiff** %4, align 8
  %150 = call i8* @TIFFFileName(%struct.tiff* %149)
  br label %151

151:                                              ; preds = %148, %145
  %152 = phi i8* [ %147, %145 ], [ %150, %148 ]
  %153 = call i32 (i8*, i64, i8*, ...) @_TIFF_snprintf_f(i8* %142, i64 2048, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.22, i32 0, i32 0), i8* %152)
  %154 = load %struct.tiff*, %struct.tiff** %5, align 8
  %155 = getelementptr inbounds [2048 x i8], [2048 x i8]* %15, i32 0, i32 0
  %156 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %154, i32 270, i8* %155)
  %157 = load %struct.tiff*, %struct.tiff** %5, align 8
  %158 = call i8* @TIFFGetVersion()
  %159 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %157, i32 305, i8* %158)
  %160 = load %struct.tiff*, %struct.tiff** %4, align 8
  %161 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %160, i32 269, i8** %11)
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %167

163:                                              ; preds = %151
  %164 = load %struct.tiff*, %struct.tiff** %5, align 8
  %165 = load i8*, i8** %11, align 8
  %166 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %164, i32 269, i8* %165)
  br label %167

167:                                              ; preds = %163, %151
  %168 = load %struct.tiff*, %struct.tiff** %5, align 8
  %169 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %168, i32 532, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i32 0, i32 0))
  %170 = load %struct.tiff*, %struct.tiff** %5, align 8
  %171 = load i16, i16* @horizSubSampling, align 2
  %172 = zext i16 %171 to i32
  %173 = load i16, i16* @vertSubSampling, align 2
  %174 = zext i16 %173 to i32
  %175 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %170, i32 530, i32 %172, i32 %174)
  %176 = load %struct.tiff*, %struct.tiff** %5, align 8
  %177 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %176, i32 531, i32 1)
  %178 = load %struct.tiff*, %struct.tiff** %5, align 8
  %179 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %178, i32 529, float* getelementptr inbounds ([3 x float], [3 x float]* @ycbcrCoeffs, i32 0, i32 0))
  %180 = load %struct.tiff*, %struct.tiff** %5, align 8
  %181 = load i32, i32* @rowsperstrip, align 4
  %182 = call i32 @TIFFDefaultStripSize(%struct.tiff* %180, i32 %181)
  store i32 %182, i32* @rowsperstrip, align 4
  %183 = load %struct.tiff*, %struct.tiff** %5, align 8
  %184 = load i32, i32* @rowsperstrip, align 4
  %185 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %183, i32 278, i32 %184)
  %186 = load %struct.tiff*, %struct.tiff** %5, align 8
  %187 = load i32*, i32** %8, align 8
  %188 = load i32, i32* %6, align 4
  %189 = load i32, i32* %7, align 4
  %190 = call i32 @cvtRaster(%struct.tiff* %186, i32* %187, i32 %188, i32 %189)
  store i32 %190, i32* %13, align 4
  %191 = load i32*, i32** %8, align 8
  %192 = bitcast i32* %191 to i8*
  call void @_TIFFfree(i8* %192)
  %193 = load i32, i32* %13, align 4
  store i32 %193, i32* %3, align 4
  br label %194

194:                                              ; preds = %167, %64, %53, %38
  %195 = load i32, i32* %3, align 4
  ret i32 %195
}

declare i32 @TIFFWriteDirectory(%struct.tiff*) #1

declare void @TIFFClose(%struct.tiff*) #1

declare i32 @TIFFReadDirectory(%struct.tiff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal float* @setupLuma(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  store float %0, float* %2, align 4
  %5 = call i8* @_TIFFmalloc(i32 1024)
  %6 = bitcast i8* %5 to float*
  store float* %6, float** %3, align 8
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %19, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 256
  br i1 %9, label %10, label %22

10:                                               ; preds = %7
  %11 = load float, float* %2, align 4
  %12 = load i32, i32* %4, align 4
  %13 = sitofp i32 %12 to float
  %14 = fmul float %11, %13
  %15 = load float*, float** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds float, float* %15, i64 %17
  store float %14, float* %18, align 4
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %4, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %4, align 4
  br label %7

22:                                               ; preds = %7
  %23 = load float*, float** %3, align 8
  ret float* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @V2Code(float %0, float %1, float %2, i32 %3) #0 {
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store float %0, float* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load float, float* %5, align 4
  %11 = load float, float* %7, align 4
  %12 = load float, float* %6, align 4
  %13 = fsub float %11, %12
  %14 = fmul float %10, %13
  %15 = load i32, i32* %8, align 4
  %16 = sitofp i32 %15 to float
  %17 = fdiv float %14, %16
  %18 = load float, float* %6, align 4
  %19 = fadd float %17, %18
  %20 = fpext float %19 to double
  %21 = fadd double %20, 5.000000e-01
  %22 = fptoui double %21 to i32
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ugt i32 %23, 255
  br i1 %24, label %25, label %26

25:                                               ; preds = %4
  br label %28

26:                                               ; preds = %4
  %27 = load i32, i32* %9, align 4
  br label %28

28:                                               ; preds = %26, %25
  %29 = phi i32 [ 255, %25 ], [ %27, %26 ]
  ret i32 %29
}

declare i8* @_TIFFmalloc(i32) #1

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) #1

declare void @TIFFError(i8*, i8*, ...) #1

declare i8* @TIFFFileName(%struct.tiff*) #1

declare i8* @_TIFFCheckMalloc(%struct.tiff*, i32, i32, i8*) #1

declare i32 @TIFFReadRGBAImage(%struct.tiff*, i32, i32, i32*, i32) #1

declare void @_TIFFfree(i8*) #1

declare i32 @TIFFSetField(%struct.tiff*, i32, ...) #1

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #2

declare i32 @_TIFF_snprintf_f(i8*, i64, i8*, ...) #1

declare i8* @TIFFGetVersion() #1

declare i32 @TIFFDefaultStripSize(%struct.tiff*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cvtRaster(%struct.tiff* %0, i32* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.tiff*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.tiff* %0, %struct.tiff** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %11, align 4
  %20 = load i32, i32* %8, align 4
  %21 = load i16, i16* @horizSubSampling, align 2
  %22 = zext i16 %21 to i32
  %23 = sub nsw i32 %22, 1
  %24 = add i32 %20, %23
  %25 = load i16, i16* @horizSubSampling, align 2
  %26 = zext i16 %25 to i32
  %27 = udiv i32 %24, %26
  %28 = load i16, i16* @horizSubSampling, align 2
  %29 = zext i16 %28 to i32
  %30 = mul i32 %27, %29
  store i32 %30, i32* %15, align 4
  %31 = load i32, i32* %9, align 4
  %32 = load i16, i16* @vertSubSampling, align 2
  %33 = zext i16 %32 to i32
  %34 = sub nsw i32 %33, 1
  %35 = add i32 %31, %34
  %36 = load i16, i16* @vertSubSampling, align 2
  %37 = zext i16 %36 to i32
  %38 = udiv i32 %35, %37
  %39 = load i16, i16* @vertSubSampling, align 2
  %40 = zext i16 %39 to i32
  %41 = mul i32 %38, %40
  store i32 %41, i32* %16, align 4
  %42 = load i32, i32* @rowsperstrip, align 4
  %43 = load i32, i32* %16, align 4
  %44 = icmp ugt i32 %42, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %4
  %46 = load i32, i32* %16, align 4
  br label %49

47:                                               ; preds = %4
  %48 = load i32, i32* @rowsperstrip, align 4
  br label %49

49:                                               ; preds = %47, %45
  %50 = phi i32 [ %46, %45 ], [ %48, %47 ]
  store i32 %50, i32* %17, align 4
  %51 = load i32, i32* %17, align 4
  %52 = load i16, i16* @vertSubSampling, align 2
  %53 = zext i16 %52 to i32
  %54 = sub nsw i32 %53, 1
  %55 = add i32 %51, %54
  %56 = load i16, i16* @vertSubSampling, align 2
  %57 = zext i16 %56 to i32
  %58 = udiv i32 %55, %57
  %59 = load i16, i16* @vertSubSampling, align 2
  %60 = zext i16 %59 to i32
  %61 = mul i32 %58, %60
  store i32 %61, i32* %18, align 4
  %62 = load i32, i32* %18, align 4
  %63 = load i32, i32* %15, align 4
  %64 = mul i32 %62, %63
  %65 = load i32, i32* %18, align 4
  %66 = load i32, i32* %15, align 4
  %67 = mul i32 %65, %66
  %68 = load i16, i16* @horizSubSampling, align 2
  %69 = zext i16 %68 to i32
  %70 = load i16, i16* @vertSubSampling, align 2
  %71 = zext i16 %70 to i32
  %72 = mul nsw i32 %69, %71
  %73 = udiv i32 %67, %72
  %74 = mul i32 2, %73
  %75 = add i32 %64, %74
  store i32 %75, i32* %12, align 4
  %76 = load i32, i32* %12, align 4
  %77 = call i8* @_TIFFmalloc(i32 %76)
  store i8* %77, i8** %14, align 8
  %78 = load i32, i32* %9, align 4
  store i32 %78, i32* %10, align 4
  br label %79

79:                                               ; preds = %137, %49
  %80 = load i32, i32* %10, align 4
  %81 = icmp sgt i32 %80, 0
  br i1 %81, label %82, label %141

82:                                               ; preds = %79
  %83 = load i32, i32* %10, align 4
  %84 = load i32, i32* %17, align 4
  %85 = icmp ugt i32 %83, %84
  br i1 %85, label %86, label %88

86:                                               ; preds = %82
  %87 = load i32, i32* %17, align 4
  br label %90

88:                                               ; preds = %82
  %89 = load i32, i32* %10, align 4
  br label %90

90:                                               ; preds = %88, %86
  %91 = phi i32 [ %87, %86 ], [ %89, %88 ]
  store i32 %91, i32* %19, align 4
  %92 = load i8*, i8** %14, align 8
  %93 = load i32*, i32** %7, align 8
  %94 = load i32, i32* %10, align 4
  %95 = sub i32 %94, 1
  %96 = load i32, i32* %8, align 4
  %97 = mul i32 %95, %96
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %93, i64 %98
  %100 = load i32, i32* %19, align 4
  %101 = load i32, i32* %8, align 4
  call void @cvtStrip(i8* %92, i32* %99, i32 %100, i32 %101)
  %102 = load i32, i32* %19, align 4
  %103 = load i16, i16* @vertSubSampling, align 2
  %104 = zext i16 %103 to i32
  %105 = sub nsw i32 %104, 1
  %106 = add i32 %102, %105
  %107 = load i16, i16* @vertSubSampling, align 2
  %108 = zext i16 %107 to i32
  %109 = udiv i32 %106, %108
  %110 = load i16, i16* @vertSubSampling, align 2
  %111 = zext i16 %110 to i32
  %112 = mul i32 %109, %111
  store i32 %112, i32* %19, align 4
  %113 = load i32, i32* %19, align 4
  %114 = load i32, i32* %15, align 4
  %115 = mul i32 %113, %114
  %116 = load i32, i32* %19, align 4
  %117 = load i32, i32* %15, align 4
  %118 = mul i32 %116, %117
  %119 = load i16, i16* @horizSubSampling, align 2
  %120 = zext i16 %119 to i32
  %121 = load i16, i16* @vertSubSampling, align 2
  %122 = zext i16 %121 to i32
  %123 = mul nsw i32 %120, %122
  %124 = udiv i32 %118, %123
  %125 = mul i32 2, %124
  %126 = add i32 %115, %125
  store i32 %126, i32* %13, align 4
  %127 = load %struct.tiff*, %struct.tiff** %6, align 8
  %128 = load i32, i32* %11, align 4
  %129 = add i32 %128, 1
  store i32 %129, i32* %11, align 4
  %130 = load i8*, i8** %14, align 8
  %131 = load i32, i32* %13, align 4
  %132 = call i32 @TIFFWriteEncodedStrip(%struct.tiff* %127, i32 %128, i8* %130, i32 %131)
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %136, label %134

134:                                              ; preds = %90
  %135 = load i8*, i8** %14, align 8
  call void @_TIFFfree(i8* %135)
  store i32 0, i32* %5, align 4
  br label %143

136:                                              ; preds = %90
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %17, align 4
  %139 = load i32, i32* %10, align 4
  %140 = sub i32 %139, %138
  store i32 %140, i32* %10, align 4
  br label %79

141:                                              ; preds = %79
  %142 = load i8*, i8** %14, align 8
  call void @_TIFFfree(i8* %142)
  store i32 1, i32* %5, align 4
  br label %143

143:                                              ; preds = %141, %134
  %144 = load i32, i32* %5, align 4
  ret i32 %144
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cvtStrip(i8* %0, i32* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  store i8* %0, i8** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load i16, i16* @vertSubSampling, align 2
  %13 = zext i16 %12 to i32
  %14 = load i16, i16* @horizSubSampling, align 2
  %15 = zext i16 %14 to i32
  %16 = mul nsw i32 %13, %15
  %17 = add nsw i32 %16, 2
  store i32 %17, i32* %10, align 4
  br label %18

18:                                               ; preds = %76, %4
  %19 = load i32, i32* %7, align 4
  %20 = load i16, i16* @vertSubSampling, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp uge i32 %19, %21
  br i1 %22, label %23, label %81

23:                                               ; preds = %18
  %24 = load i32*, i32** %6, align 8
  store i32* %24, i32** %11, align 8
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %9, align 4
  br label %26

26:                                               ; preds = %48, %23
  %27 = load i32, i32* %9, align 4
  %28 = load i16, i16* @horizSubSampling, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp uge i32 %27, %29
  br i1 %30, label %31, label %53

31:                                               ; preds = %26
  %32 = load i8*, i8** %5, align 8
  %33 = load i32*, i32** %11, align 8
  %34 = load i16, i16* @vertSubSampling, align 2
  %35 = zext i16 %34 to i32
  %36 = load i16, i16* @horizSubSampling, align 2
  %37 = zext i16 %36 to i32
  %38 = load i32, i32* %8, align 4
  call void @cvtClump(i8* %32, i32* %33, i32 %35, i32 %37, i32 %38)
  %39 = load i32, i32* %10, align 4
  %40 = load i8*, i8** %5, align 8
  %41 = sext i32 %39 to i64
  %42 = getelementptr inbounds i8, i8* %40, i64 %41
  store i8* %42, i8** %5, align 8
  %43 = load i16, i16* @horizSubSampling, align 2
  %44 = zext i16 %43 to i32
  %45 = load i32*, i32** %11, align 8
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds i32, i32* %45, i64 %46
  store i32* %47, i32** %11, align 8
  br label %48

48:                                               ; preds = %31
  %49 = load i16, i16* @horizSubSampling, align 2
  %50 = zext i16 %49 to i32
  %51 = load i32, i32* %9, align 4
  %52 = sub i32 %51, %50
  store i32 %52, i32* %9, align 4
  br label %26

53:                                               ; preds = %26
  %54 = load i32, i32* %9, align 4
  %55 = icmp ugt i32 %54, 0
  br i1 %55, label %56, label %67

56:                                               ; preds = %53
  %57 = load i8*, i8** %5, align 8
  %58 = load i32*, i32** %11, align 8
  %59 = load i16, i16* @vertSubSampling, align 2
  %60 = zext i16 %59 to i32
  %61 = load i32, i32* %9, align 4
  %62 = load i32, i32* %8, align 4
  call void @cvtClump(i8* %57, i32* %58, i32 %60, i32 %61, i32 %62)
  %63 = load i32, i32* %10, align 4
  %64 = load i8*, i8** %5, align 8
  %65 = sext i32 %63 to i64
  %66 = getelementptr inbounds i8, i8* %64, i64 %65
  store i8* %66, i8** %5, align 8
  br label %67

67:                                               ; preds = %56, %53
  %68 = load i16, i16* @vertSubSampling, align 2
  %69 = zext i16 %68 to i32
  %70 = load i32, i32* %8, align 4
  %71 = mul i32 %69, %70
  %72 = load i32*, i32** %6, align 8
  %73 = zext i32 %71 to i64
  %74 = sub i64 0, %73
  %75 = getelementptr inbounds i32, i32* %72, i64 %74
  store i32* %75, i32** %6, align 8
  br label %76

76:                                               ; preds = %67
  %77 = load i16, i16* @vertSubSampling, align 2
  %78 = zext i16 %77 to i32
  %79 = load i32, i32* %7, align 4
  %80 = sub i32 %79, %78
  store i32 %80, i32* %7, align 4
  br label %18

81:                                               ; preds = %18
  %82 = load i32, i32* %7, align 4
  %83 = icmp ugt i32 %82, 0
  br i1 %83, label %84, label %123

84:                                               ; preds = %81
  %85 = load i32*, i32** %6, align 8
  store i32* %85, i32** %11, align 8
  %86 = load i32, i32* %8, align 4
  store i32 %86, i32* %9, align 4
  br label %87

87:                                               ; preds = %108, %84
  %88 = load i32, i32* %9, align 4
  %89 = load i16, i16* @horizSubSampling, align 2
  %90 = zext i16 %89 to i32
  %91 = icmp uge i32 %88, %90
  br i1 %91, label %92, label %113

92:                                               ; preds = %87
  %93 = load i8*, i8** %5, align 8
  %94 = load i32*, i32** %11, align 8
  %95 = load i32, i32* %7, align 4
  %96 = load i16, i16* @horizSubSampling, align 2
  %97 = zext i16 %96 to i32
  %98 = load i32, i32* %8, align 4
  call void @cvtClump(i8* %93, i32* %94, i32 %95, i32 %97, i32 %98)
  %99 = load i32, i32* %10, align 4
  %100 = load i8*, i8** %5, align 8
  %101 = sext i32 %99 to i64
  %102 = getelementptr inbounds i8, i8* %100, i64 %101
  store i8* %102, i8** %5, align 8
  %103 = load i16, i16* @horizSubSampling, align 2
  %104 = zext i16 %103 to i32
  %105 = load i32*, i32** %11, align 8
  %106 = sext i32 %104 to i64
  %107 = getelementptr inbounds i32, i32* %105, i64 %106
  store i32* %107, i32** %11, align 8
  br label %108

108:                                              ; preds = %92
  %109 = load i16, i16* @horizSubSampling, align 2
  %110 = zext i16 %109 to i32
  %111 = load i32, i32* %9, align 4
  %112 = sub i32 %111, %110
  store i32 %112, i32* %9, align 4
  br label %87

113:                                              ; preds = %87
  %114 = load i32, i32* %9, align 4
  %115 = icmp ugt i32 %114, 0
  br i1 %115, label %116, label %122

116:                                              ; preds = %113
  %117 = load i8*, i8** %5, align 8
  %118 = load i32*, i32** %11, align 8
  %119 = load i32, i32* %7, align 4
  %120 = load i32, i32* %9, align 4
  %121 = load i32, i32* %8, align 4
  call void @cvtClump(i8* %117, i32* %118, i32 %119, i32 %120, i32 %121)
  br label %122

122:                                              ; preds = %116, %113
  br label %123

123:                                              ; preds = %122, %81
  ret void
}

declare i32 @TIFFWriteEncodedStrip(%struct.tiff*, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cvtClump(i8* %0, i32* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store float 0.000000e+00, float* %12, align 4
  store float 0.000000e+00, float* %13, align 4
  store i32 0, i32* %15, align 4
  br label %17

17:                                               ; preds = %104, %5
  %18 = load i32, i32* %15, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %107

21:                                               ; preds = %17
  store i32 0, i32* %14, align 4
  br label %22

22:                                               ; preds = %86, %21
  %23 = load i32, i32* %14, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %89

26:                                               ; preds = %22
  %27 = load i32*, i32** %7, align 8
  %28 = load i32, i32* %15, align 4
  %29 = load i32, i32* %10, align 4
  %30 = mul i32 %28, %29
  %31 = zext i32 %30 to i64
  %32 = sub i64 0, %31
  %33 = getelementptr inbounds i32, i32* %27, i64 %32
  %34 = load i32, i32* %14, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i32, i32* %33, i64 %35
  %37 = load i32, i32* %36, align 4
  store i32 %37, i32* %16, align 4
  %38 = load float*, float** @lumaRed, align 8
  %39 = load i32, i32* %16, align 4
  %40 = and i32 %39, 255
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds float, float* %38, i64 %41
  %43 = load float, float* %42, align 4
  %44 = load float*, float** @lumaGreen, align 8
  %45 = load i32, i32* %16, align 4
  %46 = lshr i32 %45, 8
  %47 = and i32 %46, 255
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %44, i64 %48
  %50 = load float, float* %49, align 4
  %51 = fadd float %43, %50
  %52 = load float*, float** @lumaBlue, align 8
  %53 = load i32, i32* %16, align 4
  %54 = lshr i32 %53, 16
  %55 = and i32 %54, 255
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds float, float* %52, i64 %56
  %58 = load float, float* %57, align 4
  %59 = fadd float %51, %58
  store float %59, float* %11, align 4
  %60 = load i32, i32* %16, align 4
  %61 = lshr i32 %60, 16
  %62 = and i32 %61, 255
  %63 = uitofp i32 %62 to float
  %64 = load float, float* %11, align 4
  %65 = fsub float %63, %64
  %66 = load float, float* @D1, align 4
  %67 = fmul float %65, %66
  %68 = load float, float* %12, align 4
  %69 = fadd float %68, %67
  store float %69, float* %12, align 4
  %70 = load i32, i32* %16, align 4
  %71 = and i32 %70, 255
  %72 = uitofp i32 %71 to float
  %73 = load float, float* %11, align 4
  %74 = fsub float %72, %73
  %75 = load float, float* @D2, align 4
  %76 = fmul float %74, %75
  %77 = load float, float* %13, align 4
  %78 = fadd float %77, %76
  store float %78, float* %13, align 4
  %79 = load float, float* %11, align 4
  %80 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 0), align 16
  %81 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 1), align 4
  %82 = call i32 @V2Code(float %79, float %80, float %81, i32 255)
  %83 = trunc i32 %82 to i8
  %84 = load i8*, i8** %6, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %6, align 8
  store i8 %83, i8* %84, align 1
  br label %86

86:                                               ; preds = %26
  %87 = load i32, i32* %14, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %14, align 4
  br label %22

89:                                               ; preds = %22
  br label %90

90:                                               ; preds = %100, %89
  %91 = load i32, i32* %14, align 4
  %92 = load i16, i16* @horizSubSampling, align 2
  %93 = zext i16 %92 to i32
  %94 = icmp ult i32 %91, %93
  br i1 %94, label %95, label %103

95:                                               ; preds = %90
  %96 = load i32, i32* @Yzero, align 4
  %97 = trunc i32 %96 to i8
  %98 = load i8*, i8** %6, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %6, align 8
  store i8 %97, i8* %98, align 1
  br label %100

100:                                              ; preds = %95
  %101 = load i32, i32* %14, align 4
  %102 = add i32 %101, 1
  store i32 %102, i32* %14, align 4
  br label %90

103:                                              ; preds = %90
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %15, align 4
  %106 = add i32 %105, 1
  store i32 %106, i32* %15, align 4
  br label %17

107:                                              ; preds = %17
  br label %108

108:                                              ; preds = %128, %107
  %109 = load i32, i32* %15, align 4
  %110 = load i16, i16* @vertSubSampling, align 2
  %111 = zext i16 %110 to i32
  %112 = icmp ult i32 %109, %111
  br i1 %112, label %113, label %131

113:                                              ; preds = %108
  store i32 0, i32* %14, align 4
  br label %114

114:                                              ; preds = %124, %113
  %115 = load i32, i32* %14, align 4
  %116 = load i16, i16* @horizSubSampling, align 2
  %117 = zext i16 %116 to i32
  %118 = icmp ult i32 %115, %117
  br i1 %118, label %119, label %127

119:                                              ; preds = %114
  %120 = load i32, i32* @Yzero, align 4
  %121 = trunc i32 %120 to i8
  %122 = load i8*, i8** %6, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %6, align 8
  store i8 %121, i8* %122, align 1
  br label %124

124:                                              ; preds = %119
  %125 = load i32, i32* %14, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %14, align 4
  br label %114

127:                                              ; preds = %114
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %15, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %15, align 4
  br label %108

131:                                              ; preds = %108
  %132 = load float, float* %12, align 4
  %133 = load i32, i32* %8, align 4
  %134 = load i32, i32* %9, align 4
  %135 = mul i32 %133, %134
  %136 = uitofp i32 %135 to float
  %137 = fdiv float %132, %136
  %138 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 2), align 8
  %139 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 3), align 4
  %140 = call i32 @V2Code(float %137, float %138, float %139, i32 127)
  %141 = trunc i32 %140 to i8
  %142 = load i8*, i8** %6, align 8
  %143 = getelementptr inbounds i8, i8* %142, i32 1
  store i8* %143, i8** %6, align 8
  store i8 %141, i8* %142, align 1
  %144 = load float, float* %13, align 4
  %145 = load i32, i32* %8, align 4
  %146 = load i32, i32* %9, align 4
  %147 = mul i32 %145, %146
  %148 = uitofp i32 %147 to float
  %149 = fdiv float %144, %148
  %150 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 4), align 16
  %151 = load float, float* getelementptr inbounds ([6 x float], [6 x float]* @refBlackWhite, i64 0, i64 5), align 4
  %152 = call i32 @V2Code(float %149, float %150, float %151, i32 127)
  %153 = trunc i32 %152 to i8
  %154 = load i8*, i8** %6, align 8
  %155 = getelementptr inbounds i8, i8* %154, i32 1
  store i8* %155, i8** %6, align 8
  store i8 %153, i8* %154, align 1
  ret void
}

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
