; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tiff = type opaque

@threshold = global i32 128, align 4
@.str = private unnamed_addr constant [9 x i8] c"c:f:r:t:\00", align 1
@optarg = external global i8*, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"lsb2msb\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"msb2lsb\00", align 1
@optind = external global i32, align 4
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [22 x i8] c"%s: Not a b&w image.\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c" %s: Sorry, only handle 8-bit samples.\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@imagewidth = common global i32 0, align 4
@imagelength = common global i32 0, align 4
@compression = internal global i16 -32763, align 2
@.str.7 = private unnamed_addr constant [27 x i8] c"Dithered B&W version of %s\00", align 1
@group3options = internal global i32 0, align 4
@predictor = internal global i16 0, align 2
@.str.8 = private unnamed_addr constant [49 x i8] c"usage: tiffdither [options] input.tif output.tif\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"where options are:\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c" -r #\09\09make each strip have no more than # rows\00", align 1
@.str.11 = private unnamed_addr constant [50 x i8] c" -f lsb2msb\09force lsb-to-msb FillOrder for output\00", align 1
@.str.12 = private unnamed_addr constant [50 x i8] c" -f msb2lsb\09force msb-to-lsb FillOrder for output\00", align 1
@.str.13 = private unnamed_addr constant [64 x i8] c" -c lzw[:opts]\09compress output with Lempel-Ziv & Welch encoding\00", align 1
@.str.14 = private unnamed_addr constant [70 x i8] c"               (no longer supported due to Unisys patent enforcement)\00", align 1
@.str.15 = private unnamed_addr constant [53 x i8] c" -c zip[:opts]\09compress output with deflate encoding\00", align 1
@.str.16 = private unnamed_addr constant [52 x i8] c" -c packbits\09compress output with packbits encoding\00", align 1
@.str.17 = private unnamed_addr constant [58 x i8] c" -c g3[:opts]\09compress output with CCITT Group 3 encoding\00", align 1
@.str.18 = private unnamed_addr constant [52 x i8] c" -c g4\09\09compress output with CCITT Group 4 encoding\00", align 1
@.str.19 = private unnamed_addr constant [48 x i8] c" -c none\09use no compression algorithm on output\00", align 1
@.str.20 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"Group 3 options:\00", align 1
@.str.22 = private unnamed_addr constant [43 x i8] c" 1d\09\09use default CCITT Group 3 1D-encoding\00", align 1
@.str.23 = private unnamed_addr constant [44 x i8] c" 2d\09\09use optional CCITT Group 3 2D-encoding\00", align 1
@.str.24 = private unnamed_addr constant [28 x i8] c" fill\09\09byte-align EOL codes\00", align 1
@.str.25 = private unnamed_addr constant [76 x i8] c"For example, -c g3:2d:fill to get G3-2D-encoded data with byte-aligned EOLs\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"LZW and deflate options:\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c" #\09\09set predictor value\00", align 1
@.str.28 = private unnamed_addr constant [75 x i8] c"For example, -c lzw:2 to get LZW-encoded data with horizontal differencing\00", align 1
@stuff = global [23 x i8*] [i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.28, i32 0, i32 0), i8* null], align 16
@.str.29 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"packbits\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"g3\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"g4\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"lzw\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"zip\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"1d\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"2d\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"fill\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main1(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.tiff*, align 8
  %7 = alloca %struct.tiff*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca float, align 4
  %12 = alloca [1024 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i16, align 2
  %16 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i16 1, i16* %9, align 2
  store i32 -1, i32* %13, align 4
  store i32 0, i32* %14, align 4
  store i16 0, i16* %15, align 2
  br label %17

17:                                               ; preds = %59, %2
  %18 = load i32, i32* %4, align 4
  %19 = load i8**, i8*** %5, align 8
  %20 = call i32 (i32, i8**, i8*, ...) bitcast (i32 (...)* @getopt to i32 (i32, i8**, i8*, ...)*)(i32 %18, i8** %19, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  store i32 %20, i32* %16, align 4
  %21 = icmp ne i32 %20, -1
  br i1 %21, label %22, label %60

22:                                               ; preds = %17
  %23 = load i32, i32* %16, align 4
  switch i32 %23, label %59 [
    i32 99, label %24
    i32 102, label %30
    i32 114, label %43
    i32 116, label %46
    i32 63, label %58
  ]

24:                                               ; preds = %22
  %25 = load i8*, i8** @optarg, align 8
  %26 = call i32 @processCompressOptions(i8* %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %24
  call void @usage()
  br label %29

29:                                               ; preds = %28, %24
  br label %59

30:                                               ; preds = %22
  %31 = load i8*, i8** @optarg, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0)) #5
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i16 2, i16* %15, align 2
  br label %42

35:                                               ; preds = %30
  %36 = load i8*, i8** @optarg, align 8
  %37 = call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0)) #5
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i16 1, i16* %15, align 2
  br label %41

40:                                               ; preds = %35
  call void @usage()
  br label %41

41:                                               ; preds = %40, %39
  br label %42

42:                                               ; preds = %41, %34
  br label %59

43:                                               ; preds = %22
  %44 = load i8*, i8** @optarg, align 8
  %45 = call i32 @atoi(i8* %44) #5
  store i32 %45, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %59

46:                                               ; preds = %22
  %47 = load i8*, i8** @optarg, align 8
  %48 = call i32 @atoi(i8* %47) #5
  store i32 %48, i32* @threshold, align 4
  %49 = load i32, i32* @threshold, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  store i32 0, i32* @threshold, align 4
  br label %57

52:                                               ; preds = %46
  %53 = load i32, i32* @threshold, align 4
  %54 = icmp sgt i32 %53, 255
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i32 255, i32* @threshold, align 4
  br label %56

56:                                               ; preds = %55, %52
  br label %57

57:                                               ; preds = %56, %51
  br label %59

58:                                               ; preds = %22
  call void @usage()
  br label %59

59:                                               ; preds = %58, %57, %43, %42, %29, %22
  br label %17

60:                                               ; preds = %17
  %61 = load i32, i32* %4, align 4
  %62 = load i32, i32* @optind, align 4
  %63 = sub nsw i32 %61, %62
  %64 = icmp slt i32 %63, 2
  br i1 %64, label %65, label %66

65:                                               ; preds = %60
  call void @usage()
  br label %66

66:                                               ; preds = %65, %60
  %67 = load i8**, i8*** %5, align 8
  %68 = load i32, i32* @optind, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8*, i8** %67, i64 %69
  %71 = load i8*, i8** %70, align 8
  %72 = call %struct.tiff* @TIFFOpen(i8* %71, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct.tiff* %72, %struct.tiff** %6, align 8
  %73 = load %struct.tiff*, %struct.tiff** %6, align 8
  %74 = icmp eq %struct.tiff* %73, null
  br i1 %74, label %75, label %76

75:                                               ; preds = %66
  store i32 -1, i32* %3, align 4
  br label %221

76:                                               ; preds = %66
  %77 = load %struct.tiff*, %struct.tiff** %6, align 8
  %78 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %77, i32 277, i16* %8)
  %79 = load i16, i16* %8, align 2
  %80 = zext i16 %79 to i32
  %81 = icmp ne i32 %80, 1
  br i1 %81, label %82, label %88

82:                                               ; preds = %76
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = load i8**, i8*** %5, align 8
  %85 = getelementptr inbounds i8*, i8** %84, i64 0
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* %86)
  store i32 -1, i32* %3, align 4
  br label %221

88:                                               ; preds = %76
  %89 = load %struct.tiff*, %struct.tiff** %6, align 8
  %90 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %89, i32 258, i16* %9)
  %91 = load i16, i16* %9, align 2
  %92 = zext i16 %91 to i32
  %93 = icmp ne i32 %92, 8
  br i1 %93, label %94, label %100

94:                                               ; preds = %88
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = load i8**, i8*** %5, align 8
  %97 = getelementptr inbounds i8*, i8** %96, i64 0
  %98 = load i8*, i8** %97, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0), i8* %98)
  store i32 -1, i32* %3, align 4
  br label %221

100:                                              ; preds = %88
  %101 = load i8**, i8*** %5, align 8
  %102 = load i32, i32* @optind, align 4
  %103 = add nsw i32 %102, 1
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8*, i8** %101, i64 %104
  %106 = load i8*, i8** %105, align 8
  %107 = call %struct.tiff* @TIFFOpen(i8* %106, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct.tiff* %107, %struct.tiff** %7, align 8
  %108 = load %struct.tiff*, %struct.tiff** %7, align 8
  %109 = icmp eq %struct.tiff* %108, null
  br i1 %109, label %110, label %111

110:                                              ; preds = %100
  store i32 -1, i32* %3, align 4
  br label %221

111:                                              ; preds = %100
  %112 = load %struct.tiff*, %struct.tiff** %6, align 8
  %113 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %112, i32 256, i32* @imagewidth)
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %119

115:                                              ; preds = %111
  %116 = load %struct.tiff*, %struct.tiff** %7, align 8
  %117 = load i32, i32* @imagewidth, align 4
  %118 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %116, i32 256, i32 %117)
  br label %119

119:                                              ; preds = %115, %111
  %120 = load %struct.tiff*, %struct.tiff** %6, align 8
  %121 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %120, i32 257, i32* @imagelength)
  %122 = load %struct.tiff*, %struct.tiff** %7, align 8
  %123 = load i32, i32* @imagelength, align 4
  %124 = sub i32 %123, 1
  %125 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %122, i32 257, i32 %124)
  %126 = load %struct.tiff*, %struct.tiff** %7, align 8
  %127 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %126, i32 258, i32 1)
  %128 = load %struct.tiff*, %struct.tiff** %7, align 8
  %129 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %128, i32 277, i32 1)
  %130 = load %struct.tiff*, %struct.tiff** %7, align 8
  %131 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %130, i32 284, i32 1)
  %132 = load %struct.tiff*, %struct.tiff** %7, align 8
  %133 = load i16, i16* @compression, align 2
  %134 = zext i16 %133 to i32
  %135 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %132, i32 259, i32 %134)
  %136 = load %struct.tiff*, %struct.tiff** %7, align 8
  %137 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %136, i32 262, i32 1)
  %138 = load %struct.tiff*, %struct.tiff** %7, align 8
  %139 = load i16, i16* %15, align 2
  %140 = zext i16 %139 to i32
  %141 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %138, i32 266, i32 %140)
  %142 = getelementptr inbounds [1024 x i8], [1024 x i8]* %12, i32 0, i32 0
  %143 = load i8**, i8*** %5, align 8
  %144 = load i32, i32* @optind, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i8*, i8** %143, i64 %145
  %147 = load i8*, i8** %146, align 8
  %148 = call i32 (i8*, i8*, ...) @sprintf(i8* %142, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* %147) #6
  %149 = load %struct.tiff*, %struct.tiff** %7, align 8
  %150 = getelementptr inbounds [1024 x i8], [1024 x i8]* %12, i32 0, i32 0
  %151 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %149, i32 270, i8* %150)
  %152 = load %struct.tiff*, %struct.tiff** %6, align 8
  %153 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %152, i32 274, i16* %10)
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %160

155:                                              ; preds = %119
  %156 = load %struct.tiff*, %struct.tiff** %7, align 8
  %157 = load i16, i16* %10, align 2
  %158 = zext i16 %157 to i32
  %159 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %156, i32 274, i32 %158)
  br label %160

160:                                              ; preds = %155, %119
  %161 = load %struct.tiff*, %struct.tiff** %6, align 8
  %162 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %161, i32 282, float* %11)
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %169

164:                                              ; preds = %160
  %165 = load %struct.tiff*, %struct.tiff** %7, align 8
  %166 = load float, float* %11, align 4
  %167 = fpext float %166 to double
  %168 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %165, i32 282, double %167)
  br label %169

169:                                              ; preds = %164, %160
  %170 = load %struct.tiff*, %struct.tiff** %6, align 8
  %171 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %170, i32 283, float* %11)
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %178

173:                                              ; preds = %169
  %174 = load %struct.tiff*, %struct.tiff** %7, align 8
  %175 = load float, float* %11, align 4
  %176 = fpext float %175 to double
  %177 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %174, i32 283, double %176)
  br label %178

178:                                              ; preds = %173, %169
  %179 = load %struct.tiff*, %struct.tiff** %6, align 8
  %180 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %179, i32 296, i16* %10)
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %187

182:                                              ; preds = %178
  %183 = load %struct.tiff*, %struct.tiff** %7, align 8
  %184 = load i16, i16* %10, align 2
  %185 = zext i16 %184 to i32
  %186 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %183, i32 296, i32 %185)
  br label %187

187:                                              ; preds = %182, %178
  %188 = load i32, i32* %14, align 4
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %193

190:                                              ; preds = %187
  %191 = load i32, i32* @imagelength, align 4
  %192 = sub i32 %191, 1
  store i32 %192, i32* %13, align 4
  br label %197

193:                                              ; preds = %187
  %194 = load %struct.tiff*, %struct.tiff** %7, align 8
  %195 = load i32, i32* %13, align 4
  %196 = call i32 @TIFFDefaultStripSize(%struct.tiff* %194, i32 %195)
  store i32 %196, i32* %13, align 4
  br label %197

197:                                              ; preds = %193, %190
  %198 = load %struct.tiff*, %struct.tiff** %7, align 8
  %199 = load i32, i32* %13, align 4
  %200 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %198, i32 278, i32 %199)
  %201 = load i16, i16* @compression, align 2
  %202 = zext i16 %201 to i32
  switch i32 %202, label %216 [
    i32 3, label %203
    i32 5, label %207
    i32 32946, label %207
  ]

203:                                              ; preds = %197
  %204 = load %struct.tiff*, %struct.tiff** %7, align 8
  %205 = load i32, i32* @group3options, align 4
  %206 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %204, i32 292, i32 %205)
  br label %216

207:                                              ; preds = %197, %197
  %208 = load i16, i16* @predictor, align 2
  %209 = icmp ne i16 %208, 0
  br i1 %209, label %210, label %215

210:                                              ; preds = %207
  %211 = load %struct.tiff*, %struct.tiff** %7, align 8
  %212 = load i16, i16* @predictor, align 2
  %213 = zext i16 %212 to i32
  %214 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %211, i32 317, i32 %213)
  br label %215

215:                                              ; preds = %210, %207
  br label %216

216:                                              ; preds = %215, %203, %197
  %217 = load %struct.tiff*, %struct.tiff** %6, align 8
  %218 = load %struct.tiff*, %struct.tiff** %7, align 8
  call void @fsdither(%struct.tiff* %217, %struct.tiff* %218)
  %219 = load %struct.tiff*, %struct.tiff** %6, align 8
  call void @TIFFClose(%struct.tiff* %219)
  %220 = load %struct.tiff*, %struct.tiff** %7, align 8
  call void @TIFFClose(%struct.tiff* %220)
  store i32 0, i32* %3, align 4
  br label %221

221:                                              ; preds = %216, %110, %94, %82, %75
  %222 = load i32, i32* %3, align 4
  ret i32 %222
}

declare i32 @getopt(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @processCompressOptions(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @strcmp(i8* %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)) #5
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i16 1, i16* @compression, align 2
  br label %62

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0)) #5
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  store i16 -32763, i16* @compression, align 2
  br label %61

15:                                               ; preds = %10
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 @strncmp(i8* %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i64 2) #5
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load i8*, i8** %3, align 8
  call void @processG3Options(i8* %20)
  store i16 3, i16* @compression, align 2
  br label %60

21:                                               ; preds = %15
  %22 = load i8*, i8** %3, align 8
  %23 = call i32 @strcmp(i8* %22, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0)) #5
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i16 4, i16* @compression, align 2
  br label %59

26:                                               ; preds = %21
  %27 = load i8*, i8** %3, align 8
  %28 = call i32 @strncmp(i8* %27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i64 3) #5
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %41

30:                                               ; preds = %26
  %31 = load i8*, i8** %3, align 8
  %32 = call i8* @strchr(i8* %31, i32 58) #5
  store i8* %32, i8** %4, align 8
  %33 = load i8*, i8** %4, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %40

35:                                               ; preds = %30
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = call i32 @atoi(i8* %37) #5
  %39 = trunc i32 %38 to i16
  store i16 %39, i16* @predictor, align 2
  br label %40

40:                                               ; preds = %35, %30
  store i16 5, i16* @compression, align 2
  br label %58

41:                                               ; preds = %26
  %42 = load i8*, i8** %3, align 8
  %43 = call i32 @strncmp(i8* %42, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i64 3) #5
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %56

45:                                               ; preds = %41
  %46 = load i8*, i8** %3, align 8
  %47 = call i8* @strchr(i8* %46, i32 58) #5
  store i8* %47, i8** %5, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load i8*, i8** %5, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 1
  %53 = call i32 @atoi(i8* %52) #5
  %54 = trunc i32 %53 to i16
  store i16 %54, i16* @predictor, align 2
  br label %55

55:                                               ; preds = %50, %45
  store i16 -32590, i16* @compression, align 2
  br label %57

56:                                               ; preds = %41
  store i32 0, i32* %2, align 4
  br label %63

57:                                               ; preds = %55
  br label %58

58:                                               ; preds = %57, %40
  br label %59

59:                                               ; preds = %58, %25
  br label %60

60:                                               ; preds = %59, %19
  br label %61

61:                                               ; preds = %60, %14
  br label %62

62:                                               ; preds = %61, %9
  store i32 1, i32* %2, align 4
  br label %63

63:                                               ; preds = %62, %56
  %64 = load i32, i32* %2, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = alloca [8192 x i8], align 16
  %2 = alloca i32, align 4
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = getelementptr inbounds [8192 x i8], [8192 x i8]* %1, i32 0, i32 0
  call void @setbuf(%struct._IO_FILE* %3, i8* %4) #6
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %18, %0
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [23 x i8*], [23 x i8*]* @stuff, i64 0, i64 %7
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %21

11:                                               ; preds = %5
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [23 x i8*], [23 x i8*]* @stuff, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* %16)
  br label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %2, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %2, align 4
  br label %5

21:                                               ; preds = %5
  call void @exit(i32 1) #7
  unreachable

22:                                               ; No predecessors!
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @TIFFSetField(%struct.tiff*, i32, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare i32 @TIFFDefaultStripSize(%struct.tiff*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fsdither(%struct.tiff* %0, %struct.tiff* %1) #0 {
  %3 = alloca %struct.tiff*, align 8
  %4 = alloca %struct.tiff*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i16*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i16*, align 8
  %13 = alloca i16*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.tiff* %0, %struct.tiff** %3, align 8
  store %struct.tiff* %1, %struct.tiff** %4, align 8
  %23 = load i32, i32* @imagelength, align 4
  %24 = sub i32 %23, 1
  store i32 %24, i32* %16, align 4
  %25 = load i32, i32* @imagewidth, align 4
  %26 = sub i32 %25, 1
  store i32 %26, i32* %17, align 4
  %27 = load %struct.tiff*, %struct.tiff** %3, align 8
  %28 = call i32 @TIFFScanlineSize(%struct.tiff* %27)
  %29 = call i8* @_TIFFmalloc(i32 %28)
  store i8* %29, i8** %6, align 8
  %30 = load i32, i32* @imagewidth, align 4
  %31 = zext i32 %30 to i64
  %32 = mul i64 %31, 2
  %33 = trunc i64 %32 to i32
  %34 = call i8* @_TIFFmalloc(i32 %33)
  %35 = bitcast i8* %34 to i16*
  store i16* %35, i16** %8, align 8
  %36 = load i32, i32* @imagewidth, align 4
  %37 = zext i32 %36 to i64
  %38 = mul i64 %37, 2
  %39 = trunc i64 %38 to i32
  %40 = call i8* @_TIFFmalloc(i32 %39)
  %41 = bitcast i8* %40 to i16*
  store i16* %41, i16** %9, align 8
  %42 = load %struct.tiff*, %struct.tiff** %4, align 8
  %43 = call i32 @TIFFScanlineSize(%struct.tiff* %42)
  store i32 %43, i32* %21, align 4
  %44 = load i32, i32* %21, align 4
  %45 = call i8* @_TIFFmalloc(i32 %44)
  store i8* %45, i8** %5, align 8
  %46 = load %struct.tiff*, %struct.tiff** %3, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = call i32 @TIFFReadScanline(%struct.tiff* %46, i8* %47, i32 0, i16 zeroext 0)
  %49 = icmp sle i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %2
  br label %225

51:                                               ; preds = %2
  %52 = load i8*, i8** %6, align 8
  store i8* %52, i8** %7, align 8
  %53 = load i16*, i16** %9, align 8
  store i16* %53, i16** %13, align 8
  store i32 0, i32* %15, align 4
  br label %54

54:                                               ; preds = %65, %51
  %55 = load i32, i32* %15, align 4
  %56 = load i32, i32* @imagewidth, align 4
  %57 = icmp ult i32 %55, %56
  br i1 %57, label %58, label %68

58:                                               ; preds = %54
  %59 = load i8*, i8** %7, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %7, align 8
  %61 = load i8, i8* %59, align 1
  %62 = zext i8 %61 to i16
  %63 = load i16*, i16** %13, align 8
  %64 = getelementptr inbounds i16, i16* %63, i32 1
  store i16* %64, i16** %13, align 8
  store i16 %62, i16* %63, align 2
  br label %65

65:                                               ; preds = %58
  %66 = load i32, i32* %15, align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* %15, align 4
  br label %54

68:                                               ; preds = %54
  store i32 1, i32* %14, align 4
  br label %69

69:                                               ; preds = %215, %68
  %70 = load i32, i32* %14, align 4
  %71 = load i32, i32* @imagelength, align 4
  %72 = icmp ult i32 %70, %71
  br i1 %72, label %73, label %218

73:                                               ; preds = %69
  %74 = load i16*, i16** %8, align 8
  store i16* %74, i16** %10, align 8
  %75 = load i16*, i16** %9, align 8
  store i16* %75, i16** %8, align 8
  %76 = load i16*, i16** %10, align 8
  store i16* %76, i16** %9, align 8
  %77 = load i32, i32* %14, align 4
  %78 = load i32, i32* %16, align 4
  %79 = icmp eq i32 %77, %78
  %80 = zext i1 %79 to i32
  store i32 %80, i32* %18, align 4
  %81 = load %struct.tiff*, %struct.tiff** %3, align 8
  %82 = load i8*, i8** %6, align 8
  %83 = load i32, i32* %14, align 4
  %84 = call i32 @TIFFReadScanline(%struct.tiff* %81, i8* %82, i32 %83, i16 zeroext 0)
  %85 = icmp sle i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %73
  br label %218

87:                                               ; preds = %73
  %88 = load i8*, i8** %6, align 8
  store i8* %88, i8** %7, align 8
  %89 = load i16*, i16** %9, align 8
  store i16* %89, i16** %13, align 8
  store i32 0, i32* %15, align 4
  br label %90

90:                                               ; preds = %101, %87
  %91 = load i32, i32* %15, align 4
  %92 = load i32, i32* @imagewidth, align 4
  %93 = icmp ult i32 %91, %92
  br i1 %93, label %94, label %104

94:                                               ; preds = %90
  %95 = load i8*, i8** %7, align 8
  %96 = getelementptr inbounds i8, i8* %95, i32 1
  store i8* %96, i8** %7, align 8
  %97 = load i8, i8* %95, align 1
  %98 = zext i8 %97 to i16
  %99 = load i16*, i16** %13, align 8
  %100 = getelementptr inbounds i16, i16* %99, i32 1
  store i16* %100, i16** %13, align 8
  store i16 %98, i16* %99, align 2
  br label %101

101:                                              ; preds = %94
  %102 = load i32, i32* %15, align 4
  %103 = add i32 %102, 1
  store i32 %103, i32* %15, align 4
  br label %90

104:                                              ; preds = %90
  %105 = load i16*, i16** %8, align 8
  store i16* %105, i16** %12, align 8
  %106 = load i16*, i16** %9, align 8
  store i16* %106, i16** %13, align 8
  %107 = load i8*, i8** %5, align 8
  store i8* %107, i8** %11, align 8
  %108 = load i32, i32* %21, align 4
  call void @_TIFFmemset(i8* %107, i32 0, i32 %108)
  store i32 128, i32* %20, align 4
  store i32 0, i32* %15, align 4
  br label %109

109:                                              ; preds = %203, %104
  %110 = load i32, i32* %15, align 4
  %111 = load i32, i32* @imagewidth, align 4
  %112 = icmp ult i32 %110, %111
  br i1 %112, label %113, label %206

113:                                              ; preds = %109
  %114 = load i32, i32* %15, align 4
  %115 = load i32, i32* %17, align 4
  %116 = icmp eq i32 %114, %115
  %117 = zext i1 %116 to i32
  store i32 %117, i32* %19, align 4
  %118 = load i16*, i16** %12, align 8
  %119 = getelementptr inbounds i16, i16* %118, i32 1
  store i16* %119, i16** %12, align 8
  %120 = load i16, i16* %118, align 2
  %121 = sext i16 %120 to i32
  store i32 %121, i32* %22, align 4
  %122 = load i32, i32* %22, align 4
  %123 = icmp slt i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %113
  store i32 0, i32* %22, align 4
  br label %130

125:                                              ; preds = %113
  %126 = load i32, i32* %22, align 4
  %127 = icmp sgt i32 %126, 255
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  store i32 255, i32* %22, align 4
  br label %129

129:                                              ; preds = %128, %125
  br label %130

130:                                              ; preds = %129, %124
  %131 = load i32, i32* %22, align 4
  %132 = load i32, i32* @threshold, align 4
  %133 = icmp sgt i32 %131, %132
  br i1 %133, label %134, label %143

134:                                              ; preds = %130
  %135 = load i32, i32* %20, align 4
  %136 = load i8*, i8** %11, align 8
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = or i32 %138, %135
  %140 = trunc i32 %139 to i8
  store i8 %140, i8* %136, align 1
  %141 = load i32, i32* %22, align 4
  %142 = sub nsw i32 %141, 255
  store i32 %142, i32* %22, align 4
  br label %143

143:                                              ; preds = %134, %130
  %144 = load i32, i32* %20, align 4
  %145 = ashr i32 %144, 1
  store i32 %145, i32* %20, align 4
  %146 = load i32, i32* %20, align 4
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %148, label %151

148:                                              ; preds = %143
  %149 = load i8*, i8** %11, align 8
  %150 = getelementptr inbounds i8, i8* %149, i32 1
  store i8* %150, i8** %11, align 8
  store i32 128, i32* %20, align 4
  br label %151

151:                                              ; preds = %148, %143
  %152 = load i32, i32* %19, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %164, label %154

154:                                              ; preds = %151
  %155 = load i32, i32* %22, align 4
  %156 = mul nsw i32 %155, 7
  %157 = sdiv i32 %156, 16
  %158 = load i16*, i16** %12, align 8
  %159 = getelementptr inbounds i16, i16* %158, i64 0
  %160 = load i16, i16* %159, align 2
  %161 = sext i16 %160 to i32
  %162 = add nsw i32 %161, %157
  %163 = trunc i32 %162 to i16
  store i16 %163, i16* %159, align 2
  br label %164

164:                                              ; preds = %154, %151
  %165 = load i32, i32* %18, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %202, label %167

167:                                              ; preds = %164
  %168 = load i32, i32* %15, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %180

170:                                              ; preds = %167
  %171 = load i32, i32* %22, align 4
  %172 = mul nsw i32 %171, 3
  %173 = sdiv i32 %172, 16
  %174 = load i16*, i16** %13, align 8
  %175 = getelementptr inbounds i16, i16* %174, i64 -1
  %176 = load i16, i16* %175, align 2
  %177 = sext i16 %176 to i32
  %178 = add nsw i32 %177, %173
  %179 = trunc i32 %178 to i16
  store i16 %179, i16* %175, align 2
  br label %180

180:                                              ; preds = %170, %167
  %181 = load i32, i32* %22, align 4
  %182 = mul nsw i32 %181, 5
  %183 = sdiv i32 %182, 16
  %184 = load i16*, i16** %13, align 8
  %185 = getelementptr inbounds i16, i16* %184, i32 1
  store i16* %185, i16** %13, align 8
  %186 = load i16, i16* %184, align 2
  %187 = sext i16 %186 to i32
  %188 = add nsw i32 %187, %183
  %189 = trunc i32 %188 to i16
  store i16 %189, i16* %184, align 2
  %190 = load i32, i32* %19, align 4
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %201, label %192

192:                                              ; preds = %180
  %193 = load i32, i32* %22, align 4
  %194 = sdiv i32 %193, 16
  %195 = load i16*, i16** %13, align 8
  %196 = getelementptr inbounds i16, i16* %195, i64 0
  %197 = load i16, i16* %196, align 2
  %198 = sext i16 %197 to i32
  %199 = add nsw i32 %198, %194
  %200 = trunc i32 %199 to i16
  store i16 %200, i16* %196, align 2
  br label %201

201:                                              ; preds = %192, %180
  br label %202

202:                                              ; preds = %201, %164
  br label %203

203:                                              ; preds = %202
  %204 = load i32, i32* %15, align 4
  %205 = add i32 %204, 1
  store i32 %205, i32* %15, align 4
  br label %109

206:                                              ; preds = %109
  %207 = load %struct.tiff*, %struct.tiff** %4, align 8
  %208 = load i8*, i8** %5, align 8
  %209 = load i32, i32* %14, align 4
  %210 = sub i32 %209, 1
  %211 = call i32 @TIFFWriteScanline(%struct.tiff* %207, i8* %208, i32 %210, i16 zeroext 0)
  %212 = icmp slt i32 %211, 0
  br i1 %212, label %213, label %214

213:                                              ; preds = %206
  br label %218

214:                                              ; preds = %206
  br label %215

215:                                              ; preds = %214
  %216 = load i32, i32* %14, align 4
  %217 = add i32 %216, 1
  store i32 %217, i32* %14, align 4
  br label %69

218:                                              ; preds = %213, %86, %69
  %219 = load i8*, i8** %6, align 8
  call void @_TIFFfree(i8* %219)
  %220 = load i16*, i16** %8, align 8
  %221 = bitcast i16* %220 to i8*
  call void @_TIFFfree(i8* %221)
  %222 = load i16*, i16** %9, align 8
  %223 = bitcast i16* %222 to i8*
  call void @_TIFFfree(i8* %223)
  %224 = load i8*, i8** %5, align 8
  call void @_TIFFfree(i8* %224)
  br label %225

225:                                              ; preds = %218, %50
  ret void
}

declare void @TIFFClose(%struct.tiff*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @processG3Options(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i8* @strchr(i8* %3, i32 58) #5
  store i8* %4, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %39

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %34, %6
  %8 = load i8*, i8** %2, align 8
  %9 = getelementptr inbounds i8, i8* %8, i32 1
  store i8* %9, i8** %2, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = call i32 @strncmp(i8* %10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0), i64 2) #5
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %7
  %14 = load i32, i32* @group3options, align 4
  %15 = and i32 %14, -2
  store i32 %15, i32* @group3options, align 4
  br label %33

16:                                               ; preds = %7
  %17 = load i8*, i8** %2, align 8
  %18 = call i32 @strncmp(i8* %17, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.36, i32 0, i32 0), i64 2) #5
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load i32, i32* @group3options, align 4
  %22 = or i32 %21, 1
  store i32 %22, i32* @group3options, align 4
  br label %32

23:                                               ; preds = %16
  %24 = load i8*, i8** %2, align 8
  %25 = call i32 @strncmp(i8* %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i64 4) #5
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %23
  %28 = load i32, i32* @group3options, align 4
  %29 = or i32 %28, 4
  store i32 %29, i32* @group3options, align 4
  br label %31

30:                                               ; preds = %23
  call void @usage()
  br label %31

31:                                               ; preds = %30, %27
  br label %32

32:                                               ; preds = %31, %20
  br label %33

33:                                               ; preds = %32, %13
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** %2, align 8
  %36 = call i8* @strchr(i8* %35, i32 58) #5
  store i8* %36, i8** %2, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %7, label %38

38:                                               ; preds = %34
  br label %39

39:                                               ; preds = %38, %1
  ret void
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

declare i8* @_TIFFmalloc(i32) #1

declare i32 @TIFFScanlineSize(%struct.tiff*) #1

declare i32 @TIFFReadScanline(%struct.tiff*, i8*, i32, i16 zeroext) #1

declare void @_TIFFmemset(i8*, i32, i32) #1

declare i32 @TIFFWriteScanline(%struct.tiff*, i8*, i32, i16 zeroext) #1

declare void @_TIFFfree(i8*) #1

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #3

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
