; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6416.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tiff = type opaque

@main.srcfilerel = internal global i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [26 x i8] c"images/quad-tile.jpg.tiff\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"srcdir\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c".\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [20 x i8] c"srcdir too long %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Could not open %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"Could not retrieve subsampling tag.\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"tiles are %d bytes\0A\00", align 1
@.str.9 = private unnamed_addr constant [79 x i8] c"Did not get expected result code from TIFFReadEncodedTile()(%d instead of %d)\0A\00", align 1
@cluster_0 = internal global [6 x i8] c"\00\00\02\00\8A\8B", align 1
@cluster_64 = internal global [6 x i8] c"\00\00\09\06\86w", align 1
@cluster_128 = internal global [6 x i8] c",(?;\E6_", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"TIFFReadRGBATile() returned failure code.\0A\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"Cluster %d did not match expected results.\0A\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"Expect: %3d %3d   %3d   %3d\0A        %3d %3d\0A\00", align 1
@.str.13 = private unnamed_addr constant [45 x i8] c"   Got: %3d %3d   %3d   %3d\0A        %3d %3d\0A\00", align 1
@.str.14 = private unnamed_addr constant [42 x i8] c"Pixel %d did not match expected results.\0A\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"Expect: %3d %3d %3d\0A\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"   Got: %3d %3d %3d\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"Expect: %3d %3d %3d %3d\0A\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"   Got: %3d %3d %3d %3d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.tiff*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [1024 x i8], align 16
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %7, align 8
  store i32 0, i32* %16, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load i8**, i8*** %5, align 8
  %19 = call i8* @getenv(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0)) #5
  store i8* %19, i8** %7, align 8
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8** %7, align 8
  br label %22

22:                                               ; preds = %21, %2
  %23 = load i8*, i8** %7, align 8
  %24 = call i64 @strlen(i8* %23) #6
  %25 = add i64 %24, 1
  %26 = load i8*, i8** @main.srcfilerel, align 8
  %27 = call i64 @strlen(i8* %26) #6
  %28 = add i64 %25, %27
  %29 = icmp uge i64 %28, 1024
  br i1 %29, label %30, label %34

30:                                               ; preds = %22
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* %32)
  call void @exit(i32 1) #7
  unreachable

34:                                               ; preds = %22
  %35 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %36 = load i8*, i8** %7, align 8
  %37 = call i8* @strcpy(i8* %35, i8* %36) #5
  %38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %39 = call i8* @strcat(i8* %38, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0)) #5
  %40 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %41 = load i8*, i8** @main.srcfilerel, align 8
  %42 = call i8* @strcat(i8* %40, i8* %41) #5
  %43 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %44 = call %struct.tiff* @TIFFOpen(i8* %43, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct.tiff* %44, %struct.tiff** %6, align 8
  %45 = load %struct.tiff*, %struct.tiff** %6, align 8
  %46 = icmp eq %struct.tiff* %45, null
  br i1 %46, label %47, label %51

47:                                               ; preds = %34
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* %49)
  call void @exit(i32 1) #7
  unreachable

51:                                               ; preds = %34
  %52 = load %struct.tiff*, %struct.tiff** %6, align 8
  %53 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %52, i32 530, i16* %9, i16* %10)
  store i32 %53, i32* %11, align 4
  %54 = load i32, i32* %11, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %64, label %56

56:                                               ; preds = %51
  %57 = load i16, i16* %9, align 2
  %58 = zext i16 %57 to i32
  %59 = icmp ne i32 %58, 2
  br i1 %59, label %64, label %60

60:                                               ; preds = %56
  %61 = load i16, i16* %10, align 2
  %62 = zext i16 %61 to i32
  %63 = icmp ne i32 %62, 2
  br i1 %63, label %64, label %67

64:                                               ; preds = %60, %56, %51
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

67:                                               ; preds = %60
  %68 = load %struct.tiff*, %struct.tiff** %6, align 8
  %69 = call i64 @TIFFTileSize(%struct.tiff* %68)
  store i64 %69, i64* %14, align 8
  %70 = load i64, i64* %14, align 8
  %71 = icmp ne i64 %70, 24576
  br i1 %71, label %72, label %77

72:                                               ; preds = %67
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = load i64, i64* %14, align 8
  %75 = trunc i64 %74 to i32
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32 %75)
  call void @exit(i32 1) #7
  unreachable

77:                                               ; preds = %67
  %78 = load i64, i64* %14, align 8
  %79 = call noalias i8* @malloc(i64 %78) #5
  store i8* %79, i8** %12, align 8
  %80 = load %struct.tiff*, %struct.tiff** %6, align 8
  %81 = load i8*, i8** %12, align 8
  %82 = load i64, i64* %14, align 8
  %83 = call i64 @TIFFReadEncodedTile(%struct.tiff* %80, i32 9, i8* %81, i64 %82)
  store i64 %83, i64* %15, align 8
  %84 = load i64, i64* %15, align 8
  %85 = load i64, i64* %14, align 8
  %86 = icmp ne i64 %84, %85
  br i1 %86, label %87, label %94

87:                                               ; preds = %77
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = load i64, i64* %15, align 8
  %90 = trunc i64 %89 to i32
  %91 = load i64, i64* %14, align 8
  %92 = trunc i64 %91 to i32
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.9, i32 0, i32 0), i32 %90, i32 %92)
  store i32 1, i32* %3, align 4
  br label %184

94:                                               ; preds = %77
  %95 = load i8*, i8** %12, align 8
  %96 = call i32 @check_cluster(i32 0, i8* %95, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @cluster_0, i32 0, i32 0))
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %106, label %98

98:                                               ; preds = %94
  %99 = load i8*, i8** %12, align 8
  %100 = call i32 @check_cluster(i32 64, i8* %99, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @cluster_64, i32 0, i32 0))
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %106, label %102

102:                                              ; preds = %98
  %103 = load i8*, i8** %12, align 8
  %104 = call i32 @check_cluster(i32 128, i8* %103, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @cluster_128, i32 0, i32 0))
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %102, %98, %94
  call void @exit(i32 1) #7
  unreachable

107:                                              ; preds = %102
  %108 = load i8*, i8** %12, align 8
  call void @free(i8* %108) #5
  %109 = load %struct.tiff*, %struct.tiff** %6, align 8
  %110 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %109, i32 65538, i32 1)
  %111 = load %struct.tiff*, %struct.tiff** %6, align 8
  %112 = call i64 @TIFFTileSize(%struct.tiff* %111)
  store i64 %112, i64* %14, align 8
  %113 = load i64, i64* %14, align 8
  %114 = icmp ne i64 %113, 49152
  br i1 %114, label %115, label %120

115:                                              ; preds = %107
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = load i64, i64* %14, align 8
  %118 = trunc i64 %117 to i32
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32 %118)
  call void @exit(i32 1) #7
  unreachable

120:                                              ; preds = %107
  %121 = load i64, i64* %14, align 8
  %122 = call noalias i8* @malloc(i64 %121) #5
  store i8* %122, i8** %12, align 8
  %123 = load %struct.tiff*, %struct.tiff** %6, align 8
  %124 = load i8*, i8** %12, align 8
  %125 = load i64, i64* %14, align 8
  %126 = call i64 @TIFFReadEncodedTile(%struct.tiff* %123, i32 9, i8* %124, i64 %125)
  store i64 %126, i64* %15, align 8
  %127 = load i64, i64* %15, align 8
  %128 = load i64, i64* %14, align 8
  %129 = icmp ne i64 %127, %128
  br i1 %129, label %130, label %137

130:                                              ; preds = %120
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %132 = load i64, i64* %15, align 8
  %133 = trunc i64 %132 to i32
  %134 = load i64, i64* %14, align 8
  %135 = trunc i64 %134 to i32
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.9, i32 0, i32 0), i32 %133, i32 %135)
  store i32 1, i32* %3, align 4
  br label %184

137:                                              ; preds = %120
  %138 = load i8*, i8** %12, align 8
  %139 = call i32 @check_rgb_pixel(i32 0, i32 18, i32 0, i32 41, i8* %138)
  %140 = load i32, i32* %16, align 4
  %141 = or i32 %140, %139
  store i32 %141, i32* %16, align 4
  %142 = load i8*, i8** %12, align 8
  %143 = call i32 @check_rgb_pixel(i32 64, i32 0, i32 0, i32 0, i8* %142)
  %144 = load i32, i32* %16, align 4
  %145 = or i32 %144, %143
  store i32 %145, i32* %16, align 4
  %146 = load i8*, i8** %12, align 8
  %147 = call i32 @check_rgb_pixel(i32 512, i32 5, i32 34, i32 196, i8* %146)
  %148 = load i32, i32* %16, align 4
  %149 = or i32 %148, %147
  store i32 %149, i32* %16, align 4
  %150 = load i8*, i8** %12, align 8
  call void @free(i8* %150) #5
  %151 = load %struct.tiff*, %struct.tiff** %6, align 8
  call void @TIFFClose(%struct.tiff* %151)
  %152 = getelementptr inbounds [1024 x i8], [1024 x i8]* %8, i32 0, i32 0
  %153 = call %struct.tiff* @TIFFOpen(i8* %152, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct.tiff* %153, %struct.tiff** %6, align 8
  store i64 65536, i64* %14, align 8
  %154 = load i64, i64* %14, align 8
  %155 = call noalias i8* @malloc(i64 %154) #5
  %156 = bitcast i8* %155 to i32*
  store i32* %156, i32** %13, align 8
  %157 = load %struct.tiff*, %struct.tiff** %6, align 8
  %158 = load i32*, i32** %13, align 8
  %159 = call i32 @TIFFReadRGBATile(%struct.tiff* %157, i32 128, i32 256, i32* %158)
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %164, label %161

161:                                              ; preds = %137
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %163 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %162, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.10, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %184

164:                                              ; preds = %137
  %165 = load i32*, i32** %13, align 8
  %166 = call i32 @check_rgba_pixel(i32 0, i32 18, i32 0, i32 41, i32 255, i32* %165)
  %167 = load i32, i32* %16, align 4
  %168 = or i32 %167, %166
  store i32 %168, i32* %16, align 4
  %169 = load i32*, i32** %13, align 8
  %170 = call i32 @check_rgba_pixel(i32 64, i32 0, i32 0, i32 0, i32 255, i32* %169)
  %171 = load i32, i32* %16, align 4
  %172 = or i32 %171, %170
  store i32 %172, i32* %16, align 4
  %173 = load i32*, i32** %13, align 8
  %174 = call i32 @check_rgba_pixel(i32 512, i32 5, i32 34, i32 196, i32 255, i32* %173)
  %175 = load i32, i32* %16, align 4
  %176 = or i32 %175, %174
  store i32 %176, i32* %16, align 4
  %177 = load i32*, i32** %13, align 8
  %178 = bitcast i32* %177 to i8*
  call void @free(i8* %178) #5
  %179 = load %struct.tiff*, %struct.tiff** %6, align 8
  call void @TIFFClose(%struct.tiff* %179)
  %180 = load i32, i32* %16, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %183

182:                                              ; preds = %164
  call void @exit(i32 1) #7
  unreachable

183:                                              ; preds = %164
  call void @exit(i32 0) #7
  unreachable

184:                                              ; preds = %161, %130, %87
  %185 = load i32, i32* %3, align 4
  ret i32 %185
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

declare %struct.tiff* @TIFFOpen(i8*, i8*) #3

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) #3

declare i64 @TIFFTileSize(%struct.tiff*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i64 @TIFFReadEncodedTile(%struct.tiff*, i32, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_cluster(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i32, i32* %5, align 4
  %11 = mul nsw i32 %10, 6
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %9, i64 %12
  store i8* %13, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i32 @memcmp(i8* %14, i8* %15, i64 6) #6
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %75

19:                                               ; preds = %3
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i32, i32* %5, align 4
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.11, i32 0, i32 0), i32 %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8*, i8** %7, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8*, i8** %7, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 4
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 5
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = load i8*, i8** %7, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 3
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0), i32 %27, i32 %31, i32 %35, i32 %39, i32 %43, i32 %47)
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8*, i8** %8, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = load i8*, i8** %8, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 4
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = load i8*, i8** %8, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 5
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load i8*, i8** %8, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 2
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = load i8*, i8** %8, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 3
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.13, i32 0, i32 0), i32 %53, i32 %57, i32 %61, i32 %65, i32 %69, i32 %73)
  store i32 1, i32* %4, align 4
  br label %75

75:                                               ; preds = %19, %18
  %76 = load i32, i32* %4, align 4
  ret i32 %76
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @TIFFSetField(%struct.tiff*, i32, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_rgb_pixel(i32 %0, i32 %1, i32 %2, i32 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  %13 = load i8*, i8** %11, align 8
  %14 = load i32, i32* %7, align 4
  %15 = mul nsw i32 3, %14
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  store i8* %17, i8** %12, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %39

24:                                               ; preds = %5
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = load i32, i32* %9, align 4
  %30 = icmp eq i32 %28, %29
  br i1 %30, label %31, label %39

31:                                               ; preds = %24
  %32 = load i8*, i8** %12, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 2
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = load i32, i32* %10, align 4
  %37 = icmp eq i32 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  store i32 0, i32* %6, align 4
  br label %62

39:                                               ; preds = %31, %24, %5
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i32, i32* %7, align 4
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.14, i32 0, i32 0), i32 %41)
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = load i32, i32* %8, align 4
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %10, align 4
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i32 %44, i32 %45, i32 %46)
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = load i8*, i8** %12, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 0
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = load i8*, i8** %12, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = load i8*, i8** %12, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 2
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0), i32 %52, i32 %56, i32 %60)
  store i32 1, i32* %6, align 4
  br label %62

62:                                               ; preds = %39, %38
  %63 = load i32, i32* %6, align 4
  ret i32 %63
}

declare void @TIFFClose(%struct.tiff*) #3

declare i32 @TIFFReadRGBATile(%struct.tiff*, i32, i32, i32*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_rgba_pixel(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %16 = load i32, i32* %8, align 4
  %17 = srem i32 %16, 128
  %18 = load i32, i32* %8, align 4
  %19 = sdiv i32 %18, 128
  %20 = sub nsw i32 127, %19
  %21 = mul nsw i32 %20, 128
  %22 = add nsw i32 %17, %21
  store i32 %22, i32* %14, align 4
  %23 = load i32*, i32** %13, align 8
  %24 = load i32, i32* %14, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %15, align 4
  %28 = load i32, i32* %15, align 4
  %29 = and i32 %28, 255
  %30 = load i32, i32* %9, align 4
  %31 = icmp eq i32 %29, %30
  br i1 %31, label %32, label %51

32:                                               ; preds = %6
  %33 = load i32, i32* %15, align 4
  %34 = lshr i32 %33, 8
  %35 = and i32 %34, 255
  %36 = load i32, i32* %10, align 4
  %37 = icmp eq i32 %35, %36
  br i1 %37, label %38, label %51

38:                                               ; preds = %32
  %39 = load i32, i32* %15, align 4
  %40 = lshr i32 %39, 16
  %41 = and i32 %40, 255
  %42 = load i32, i32* %11, align 4
  %43 = icmp eq i32 %41, %42
  br i1 %43, label %44, label %51

44:                                               ; preds = %38
  %45 = load i32, i32* %15, align 4
  %46 = lshr i32 %45, 24
  %47 = and i32 %46, 255
  %48 = load i32, i32* %12, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %44
  store i32 0, i32* %7, align 4
  br label %74

51:                                               ; preds = %44, %38, %32, %6
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = load i32, i32* %8, align 4
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.14, i32 0, i32 0), i32 %53)
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = load i32, i32* %9, align 4
  %57 = load i32, i32* %10, align 4
  %58 = load i32, i32* %11, align 4
  %59 = load i32, i32* %12, align 4
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i32 %56, i32 %57, i32 %58, i32 %59)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = load i32, i32* %15, align 4
  %63 = and i32 %62, 255
  %64 = load i32, i32* %15, align 4
  %65 = lshr i32 %64, 8
  %66 = and i32 %65, 255
  %67 = load i32, i32* %15, align 4
  %68 = lshr i32 %67, 16
  %69 = and i32 %68, 255
  %70 = load i32, i32* %15, align 4
  %71 = lshr i32 %70, 24
  %72 = and i32 %71, 255
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0), i32 %63, i32 %66, i32 %69, i32 %72)
  store i32 1, i32* %7, align 4
  br label %74

74:                                               ; preds = %51, %50
  %75 = load i32, i32* %7, align 4
  ret i32 %75
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
