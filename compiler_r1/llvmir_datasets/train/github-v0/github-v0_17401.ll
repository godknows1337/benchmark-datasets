; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.anon = type { i32, i8* }
%struct.tiff = type opaque

@ink_names_size = constant i32 15, align 4
@main.buf = private unnamed_addr constant [3 x i8] c"\00\7F\FF", align 1
@filename = internal constant [16 x i8] c"ascii_test.tiff\00", align 16
@.str = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"Can't create test TIFF file %s.\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Can't set ImageWidth tag.\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"Can't set ImageLength tag.\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Can't set BitsPerSample tag.\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Can't set SamplesPerPixel tag.\0A\00", align 1
@.str.6 = private unnamed_addr constant [36 x i8] c"Can't set PlanarConfiguration tag.\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"Can't set PhotometricInterpretation tag.\0A\00", align 1
@ascii_tags = internal constant [14 x %struct.anon] [%struct.anon { i32 269, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0) }, %struct.anon { i32 270, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0) }, %struct.anon { i32 271, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0) }, %struct.anon { i32 272, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0) }, %struct.anon { i32 285, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0) }, %struct.anon { i32 305, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.21, i32 0, i32 0) }, %struct.anon { i32 306, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0) }, %struct.anon { i32 315, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0) }, %struct.anon { i32 316, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.24, i32 0, i32 0) }, %struct.anon { i32 337, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0) }, %struct.anon { i32 33432, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.26, i32 0, i32 0) }, %struct.anon { i32 34909, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0) }, %struct.anon { i32 50708, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0) }, %struct.anon { i32 50735, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0) }], align 16
@.str.8 = private unnamed_addr constant [20 x i8] c"Can't set tag %lu.\0A\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"Can't set tag %d (NUMBEROFINKS).\0A\00", align 1
@ink_names = internal constant [15 x i8] c"Red\00Green\00Blue\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"Can't set tag %d (INKNAMES).\0A\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"Can't write image data.\0A\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"Can't open test TIFF file %s.\0A\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"Can't get tag %lu.\0A\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"Can't get tag %d (INKNAMES).\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"Test TIFF image\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"Temporary test image\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"This is not scanned image\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"No scanner\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"Test page\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"Libtiff library\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"2004:09:10 16:09:00\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"Andrey V. Kiselev\00", align 1
@.str.24 = private unnamed_addr constant [25 x i8] c"Debian GNU/Linux (Sarge)\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"No printer\00", align 1
@.str.26 = private unnamed_addr constant [35 x i8] c"Copyright (c) 2004, Andrey Kiselev\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"Fax subaddress\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"No camera\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"1234567890\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.tiff*, align 8
  %3 = alloca i64, align 8
  %4 = alloca [3 x i8], align 1
  %5 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %6 = bitcast [3 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @main.buf, i32 0, i32 0), i64 3, i1 false)
  %7 = call %struct.tiff* @TIFFOpen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct.tiff* %7, %struct.tiff** %2, align 8
  %8 = load %struct.tiff*, %struct.tiff** %2, align 8
  %9 = icmp ne %struct.tiff* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @filename, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %164

13:                                               ; preds = %0
  %14 = load %struct.tiff*, %struct.tiff** %2, align 8
  %15 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %14, i32 256, i32 1)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  br label %162

20:                                               ; preds = %13
  %21 = load %struct.tiff*, %struct.tiff** %2, align 8
  %22 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %21, i32 257, i32 1)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %20
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  br label %162

27:                                               ; preds = %20
  %28 = load %struct.tiff*, %struct.tiff** %2, align 8
  %29 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %28, i32 258, i32 8)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %27
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0))
  br label %162

34:                                               ; preds = %27
  %35 = load %struct.tiff*, %struct.tiff** %2, align 8
  %36 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %35, i32 277, i64 3)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %41, label %38

38:                                               ; preds = %34
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  br label %162

41:                                               ; preds = %34
  %42 = load %struct.tiff*, %struct.tiff** %2, align 8
  %43 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %42, i32 284, i32 1)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %41
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.6, i32 0, i32 0))
  br label %162

48:                                               ; preds = %41
  %49 = load %struct.tiff*, %struct.tiff** %2, align 8
  %50 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %49, i32 262, i32 2)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %48
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0))
  br label %162

55:                                               ; preds = %48
  store i64 0, i64* %3, align 8
  br label %56

56:                                               ; preds = %80, %55
  %57 = load i64, i64* %3, align 8
  %58 = icmp ult i64 %57, 14
  br i1 %58, label %59, label %83

59:                                               ; preds = %56
  %60 = load %struct.tiff*, %struct.tiff** %2, align 8
  %61 = load i64, i64* %3, align 8
  %62 = getelementptr inbounds [14 x %struct.anon], [14 x %struct.anon]* @ascii_tags, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.anon, %struct.anon* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 16
  %65 = load i64, i64* %3, align 8
  %66 = getelementptr inbounds [14 x %struct.anon], [14 x %struct.anon]* @ascii_tags, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.anon, %struct.anon* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %60, i32 %64, i8* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %79, label %71

71:                                               ; preds = %59
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = load i64, i64* %3, align 8
  %74 = getelementptr inbounds [14 x %struct.anon], [14 x %struct.anon]* @ascii_tags, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.anon, %struct.anon* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 16
  %77 = zext i32 %76 to i64
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i64 %77)
  br label %162

79:                                               ; preds = %59
  br label %80

80:                                               ; preds = %79
  %81 = load i64, i64* %3, align 8
  %82 = add i64 %81, 1
  store i64 %82, i64* %3, align 8
  br label %56

83:                                               ; preds = %56
  %84 = load %struct.tiff*, %struct.tiff** %2, align 8
  %85 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %84, i32 334, i32 3)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %83
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0), i32 334)
  br label %162

90:                                               ; preds = %83
  %91 = load %struct.tiff*, %struct.tiff** %2, align 8
  %92 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %91, i32 333, i32 15, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @ink_names, i32 0, i32 0))
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %97, label %94

94:                                               ; preds = %90
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 333)
  br label %162

97:                                               ; preds = %90
  %98 = load %struct.tiff*, %struct.tiff** %2, align 8
  %99 = getelementptr inbounds [3 x i8], [3 x i8]* %4, i32 0, i32 0
  %100 = call i32 @TIFFWriteScanline(%struct.tiff* %98, i8* %99, i32 0, i16 zeroext 0)
  %101 = icmp ne i32 %100, 0
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %97
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0))
  br label %162

108:                                              ; preds = %97
  %109 = load %struct.tiff*, %struct.tiff** %2, align 8
  call void @TIFFClose(%struct.tiff* %109)
  %110 = call %struct.tiff* @TIFFOpen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  store %struct.tiff* %110, %struct.tiff** %2, align 8
  %111 = load %struct.tiff*, %struct.tiff** %2, align 8
  %112 = icmp ne %struct.tiff* %111, null
  br i1 %112, label %116, label %113

113:                                              ; preds = %108
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @filename, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %164

116:                                              ; preds = %108
  store i64 0, i64* %3, align 8
  br label %117

117:                                              ; preds = %145, %116
  %118 = load i64, i64* %3, align 8
  %119 = icmp ult i64 %118, 14
  br i1 %119, label %120, label %148

120:                                              ; preds = %117
  %121 = load %struct.tiff*, %struct.tiff** %2, align 8
  %122 = load i64, i64* %3, align 8
  %123 = getelementptr inbounds [14 x %struct.anon], [14 x %struct.anon]* @ascii_tags, i64 0, i64 %122
  %124 = getelementptr inbounds %struct.anon, %struct.anon* %123, i32 0, i32 0
  %125 = load i32, i32* %124, align 16
  %126 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %121, i32 %125, i8** %5)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %136

128:                                              ; preds = %120
  %129 = load i8*, i8** %5, align 8
  %130 = load i64, i64* %3, align 8
  %131 = getelementptr inbounds [14 x %struct.anon], [14 x %struct.anon]* @ascii_tags, i64 0, i64 %130
  %132 = getelementptr inbounds %struct.anon, %struct.anon* %131, i32 0, i32 1
  %133 = load i8*, i8** %132, align 8
  %134 = call i32 @strcmp(i8* %129, i8* %133) #4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %144

136:                                              ; preds = %128, %120
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %138 = load i64, i64* %3, align 8
  %139 = getelementptr inbounds [14 x %struct.anon], [14 x %struct.anon]* @ascii_tags, i64 0, i64 %138
  %140 = getelementptr inbounds %struct.anon, %struct.anon* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 16
  %142 = zext i32 %141 to i64
  %143 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %137, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0), i64 %142)
  br label %162

144:                                              ; preds = %128
  br label %145

145:                                              ; preds = %144
  %146 = load i64, i64* %3, align 8
  %147 = add i64 %146, 1
  store i64 %147, i64* %3, align 8
  br label %117

148:                                              ; preds = %117
  %149 = load %struct.tiff*, %struct.tiff** %2, align 8
  %150 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %149, i32 333, i8** %5)
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %156

152:                                              ; preds = %148
  %153 = load i8*, i8** %5, align 8
  %154 = call i32 @memcmp(i8* %153, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @ink_names, i32 0, i32 0), i64 15) #4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %159

156:                                              ; preds = %152, %148
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i32 333)
  br label %162

159:                                              ; preds = %152
  %160 = load %struct.tiff*, %struct.tiff** %2, align 8
  call void @TIFFClose(%struct.tiff* %160)
  %161 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @filename, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %164

162:                                              ; preds = %156, %136, %105, %94, %87, %71, %52, %45, %38, %31, %24, %17
  %163 = load %struct.tiff*, %struct.tiff** %2, align 8
  call void @TIFFClose(%struct.tiff* %163)
  store i32 1, i32* %1, align 4
  br label %164

164:                                              ; preds = %162, %159, %113, %10
  %165 = load i32, i32* %1, align 4
  ret i32 %165
}

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @TIFFSetField(%struct.tiff*, i32, ...) #1

declare i32 @TIFFWriteScanline(%struct.tiff*, i8*, i32, i16 zeroext) #1

declare void @TIFFClose(%struct.tiff*) #1

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @unlink(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
