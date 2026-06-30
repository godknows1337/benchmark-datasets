; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tiff = type opaque

@.str = private unnamed_addr constant [2 x i8] c"w\00", align 1
@config = internal global i64 1, align 8
@compression = internal global i64 5, align 8
@orientation = internal global i64 4, align 8
@rowsperstrip = internal global i64 -1, align 8
@scanline = internal global i8* null, align 8
@rbuf = internal global [2048 x i8] zeroinitializer, align 16
@gbuf = internal global [2048 x i8] zeroinitializer, align 16
@bbuf = internal global [2048 x i8] zeroinitializer, align 16
@abuf = internal global [2048 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [25 x i8] c"%s: error opening file.\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"%s: Can not image a %d-bit/sample image.\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"%s: Can not image a %d samples/pixel image.\0A\00", align 1
@.str.5 = private unnamed_addr constant [64 x i8] c"%s: Unsupported orientation.  Will assume ORIENTATION_TOPLEFT.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @tiff_save_rgba(i8* %0, i64* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.tiff*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i64* %1, i64** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %20 = load i64, i64* %8, align 8
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %9, align 8
  store i64 %21, i64* %12, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = call %struct.tiff* @TIFFOpen(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct.tiff* %23, %struct.tiff** %10, align 8
  %24 = load %struct.tiff*, %struct.tiff** %10, align 8
  %25 = icmp eq %struct.tiff* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  store i64 0, i64* %5, align 8
  br label %199

27:                                               ; preds = %4
  %28 = load %struct.tiff*, %struct.tiff** %10, align 8
  %29 = load i64, i64* %11, align 8
  %30 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %28, i32 256, i64 %29)
  %31 = load %struct.tiff*, %struct.tiff** %10, align 8
  %32 = load i64, i64* %12, align 8
  %33 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %31, i32 257, i64 %32)
  %34 = load %struct.tiff*, %struct.tiff** %10, align 8
  %35 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %34, i32 258, i32 8)
  %36 = load %struct.tiff*, %struct.tiff** %10, align 8
  %37 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %36, i32 277, i32 4)
  %38 = load %struct.tiff*, %struct.tiff** %10, align 8
  %39 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %38, i32 262, i32 2)
  %40 = load %struct.tiff*, %struct.tiff** %10, align 8
  %41 = load i64, i64* @config, align 8
  %42 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %40, i32 284, i64 %41)
  %43 = load %struct.tiff*, %struct.tiff** %10, align 8
  %44 = load i64, i64* @compression, align 8
  %45 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %43, i32 259, i64 %44)
  %46 = load %struct.tiff*, %struct.tiff** %10, align 8
  %47 = load i64, i64* @orientation, align 8
  %48 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %46, i32 274, i64 %47)
  %49 = load i64, i64* @rowsperstrip, align 8
  %50 = icmp sle i64 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %27
  %52 = load %struct.tiff*, %struct.tiff** %10, align 8
  %53 = call i32 @TIFFScanlineSize(%struct.tiff* %52)
  %54 = sdiv i32 8192, %53
  %55 = sext i32 %54 to i64
  store i64 %55, i64* @rowsperstrip, align 8
  br label %56

56:                                               ; preds = %51, %27
  %57 = load %struct.tiff*, %struct.tiff** %10, align 8
  %58 = load i64, i64* @rowsperstrip, align 8
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %56
  br label %63

61:                                               ; preds = %56
  %62 = load i64, i64* @rowsperstrip, align 8
  br label %63

63:                                               ; preds = %61, %60
  %64 = phi i64 [ 1, %60 ], [ %62, %61 ]
  %65 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %57, i32 278, i64 %64)
  %66 = load i64, i64* @config, align 8
  %67 = icmp eq i64 %66, 1
  br i1 %67, label %68, label %73

68:                                               ; preds = %63
  %69 = load %struct.tiff*, %struct.tiff** %10, align 8
  %70 = call i32 @TIFFScanlineSize(%struct.tiff* %69)
  %71 = sext i32 %70 to i64
  %72 = call noalias i8* @malloc(i64 %71) #3
  store i8* %72, i8** @scanline, align 8
  br label %73

73:                                               ; preds = %68, %63
  store i64 0, i64* %13, align 8
  %74 = load i64*, i64** %7, align 8
  store i64* %74, i64** %14, align 8
  br label %75

75:                                               ; preds = %191, %73
  %76 = load i64, i64* %13, align 8
  %77 = load i64, i64* %12, align 8
  %78 = icmp slt i64 %76, %77
  br i1 %78, label %79, label %197

79:                                               ; preds = %75
  %80 = load i64, i64* @config, align 8
  %81 = icmp eq i64 %80, 1
  br i1 %81, label %82, label %127

82:                                               ; preds = %79
  %83 = load i64*, i64** %14, align 8
  %84 = bitcast i64* %83 to i8*
  store i8* %84, i8** %15, align 8
  %85 = load i8*, i8** @scanline, align 8
  store i8* %85, i8** %16, align 8
  store i64 0, i64* %17, align 8
  br label %86

86:                                               ; preds = %115, %82
  %87 = load i64, i64* %17, align 8
  %88 = load i64, i64* %11, align 8
  %89 = icmp slt i64 %87, %88
  br i1 %89, label %90, label %118

90:                                               ; preds = %86
  %91 = load i8*, i8** %15, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  %93 = load i8, i8* %92, align 1
  %94 = load i8*, i8** %16, align 8
  %95 = getelementptr inbounds i8, i8* %94, i64 3
  store i8 %93, i8* %95, align 1
  %96 = load i8*, i8** %15, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  %98 = load i8, i8* %97, align 1
  %99 = load i8*, i8** %16, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 2
  store i8 %98, i8* %100, align 1
  %101 = load i8*, i8** %15, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 2
  %103 = load i8, i8* %102, align 1
  %104 = load i8*, i8** %16, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 1
  store i8 %103, i8* %105, align 1
  %106 = load i8*, i8** %15, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 3
  %108 = load i8, i8* %107, align 1
  %109 = load i8*, i8** %16, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 0
  store i8 %108, i8* %110, align 1
  %111 = load i8*, i8** %15, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 4
  store i8* %112, i8** %15, align 8
  %113 = load i8*, i8** %16, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 4
  store i8* %114, i8** %16, align 8
  br label %115

115:                                              ; preds = %90
  %116 = load i64, i64* %17, align 8
  %117 = add nsw i64 %116, 1
  store i64 %117, i64* %17, align 8
  br label %86

118:                                              ; preds = %86
  %119 = load %struct.tiff*, %struct.tiff** %10, align 8
  %120 = load i8*, i8** @scanline, align 8
  %121 = load i64, i64* %13, align 8
  %122 = trunc i64 %121 to i32
  %123 = call i32 @TIFFWriteScanline(%struct.tiff* %119, i8* %120, i32 %122, i32 0)
  %124 = icmp slt i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %118
  br label %197

126:                                              ; preds = %118
  br label %190

127:                                              ; preds = %79
  %128 = load i64, i64* @config, align 8
  %129 = icmp eq i64 %128, 2
  br i1 %129, label %130, label %189

130:                                              ; preds = %127
  %131 = load i64*, i64** %14, align 8
  %132 = bitcast i64* %131 to i8*
  store i8* %132, i8** %18, align 8
  store i64 0, i64* %19, align 8
  br label %133

133:                                              ; preds = %160, %130
  %134 = load i64, i64* %19, align 8
  %135 = load i64, i64* %11, align 8
  %136 = icmp slt i64 %134, %135
  br i1 %136, label %137, label %163

137:                                              ; preds = %133
  %138 = load i8*, i8** %18, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 0
  %140 = load i8, i8* %139, align 1
  %141 = load i64, i64* %19, align 8
  %142 = getelementptr inbounds [2048 x i8], [2048 x i8]* @rbuf, i64 0, i64 %141
  store i8 %140, i8* %142, align 1
  %143 = load i8*, i8** %18, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 1
  %145 = load i8, i8* %144, align 1
  %146 = load i64, i64* %19, align 8
  %147 = getelementptr inbounds [2048 x i8], [2048 x i8]* @gbuf, i64 0, i64 %146
  store i8 %145, i8* %147, align 1
  %148 = load i8*, i8** %18, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 2
  %150 = load i8, i8* %149, align 1
  %151 = load i64, i64* %19, align 8
  %152 = getelementptr inbounds [2048 x i8], [2048 x i8]* @bbuf, i64 0, i64 %151
  store i8 %150, i8* %152, align 1
  %153 = load i8*, i8** %18, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 3
  %155 = load i8, i8* %154, align 1
  %156 = load i64, i64* %19, align 8
  %157 = getelementptr inbounds [2048 x i8], [2048 x i8]* @abuf, i64 0, i64 %156
  store i8 %155, i8* %157, align 1
  %158 = load i8*, i8** %18, align 8
  %159 = getelementptr inbounds i8, i8* %158, i64 4
  store i8* %159, i8** %18, align 8
  br label %160

160:                                              ; preds = %137
  %161 = load i64, i64* %19, align 8
  %162 = add nsw i64 %161, 1
  store i64 %162, i64* %19, align 8
  br label %133

163:                                              ; preds = %133
  %164 = load %struct.tiff*, %struct.tiff** %10, align 8
  %165 = load i64, i64* %13, align 8
  %166 = trunc i64 %165 to i32
  %167 = call i32 @TIFFWriteScanline(%struct.tiff* %164, i8* getelementptr inbounds ([2048 x i8], [2048 x i8]* @rbuf, i32 0, i32 0), i32 %166, i32 0)
  %168 = icmp slt i32 %167, 0
  br i1 %168, label %187, label %169

169:                                              ; preds = %163
  %170 = load %struct.tiff*, %struct.tiff** %10, align 8
  %171 = load i64, i64* %13, align 8
  %172 = trunc i64 %171 to i32
  %173 = call i32 @TIFFWriteScanline(%struct.tiff* %170, i8* getelementptr inbounds ([2048 x i8], [2048 x i8]* @gbuf, i32 0, i32 0), i32 %172, i32 1)
  %174 = icmp slt i32 %173, 0
  br i1 %174, label %187, label %175

175:                                              ; preds = %169
  %176 = load %struct.tiff*, %struct.tiff** %10, align 8
  %177 = load i64, i64* %13, align 8
  %178 = trunc i64 %177 to i32
  %179 = call i32 @TIFFWriteScanline(%struct.tiff* %176, i8* getelementptr inbounds ([2048 x i8], [2048 x i8]* @bbuf, i32 0, i32 0), i32 %178, i32 2)
  %180 = icmp slt i32 %179, 0
  br i1 %180, label %187, label %181

181:                                              ; preds = %175
  %182 = load %struct.tiff*, %struct.tiff** %10, align 8
  %183 = load i64, i64* %13, align 8
  %184 = trunc i64 %183 to i32
  %185 = call i32 @TIFFWriteScanline(%struct.tiff* %182, i8* getelementptr inbounds ([2048 x i8], [2048 x i8]* @abuf, i32 0, i32 0), i32 %184, i32 3)
  %186 = icmp slt i32 %185, 0
  br i1 %186, label %187, label %188

187:                                              ; preds = %181, %175, %169, %163
  br label %197

188:                                              ; preds = %181
  br label %189

189:                                              ; preds = %188, %127
  br label %190

190:                                              ; preds = %189, %126
  br label %191

191:                                              ; preds = %190
  %192 = load i64, i64* %13, align 8
  %193 = add nsw i64 %192, 1
  store i64 %193, i64* %13, align 8
  %194 = load i64, i64* %11, align 8
  %195 = load i64*, i64** %14, align 8
  %196 = getelementptr inbounds i64, i64* %195, i64 %194
  store i64* %196, i64** %14, align 8
  br label %75

197:                                              ; preds = %187, %125, %75
  %198 = load %struct.tiff*, %struct.tiff** %10, align 8
  call void @TIFFClose(%struct.tiff* %198)
  store i64 1, i64* %5, align 8
  br label %199

199:                                              ; preds = %197, %26
  %200 = load i64, i64* %5, align 8
  ret i64 %200
}

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

declare i32 @TIFFSetField(%struct.tiff*, i32, ...) #1

declare i32 @TIFFScanlineSize(%struct.tiff*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @TIFFWriteScanline(%struct.tiff*, i8*, i32, i32) #1

declare void @TIFFClose(%struct.tiff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @tiff_load_rgba(i8* %0, i64** %1, i64* %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64**, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.tiff*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i16, align 2
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i64** %1, i64*** %7, align 8
  store i64* %2, i64** %8, align 8
  store i64* %3, i64** %9, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = call %struct.tiff* @TIFFOpen(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.tiff* %24, %struct.tiff** %10, align 8
  %25 = icmp eq %struct.tiff* %24, null
  br i1 %25, label %26, label %30

26:                                               ; preds = %4
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* %28)
  store i64 0, i64* %5, align 8
  br label %254

30:                                               ; preds = %4
  %31 = load %struct.tiff*, %struct.tiff** %10, align 8
  %32 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %31, i32 258, i16* %11)
  %33 = load i16, i16* %11, align 2
  %34 = zext i16 %33 to i32
  switch i32 %34, label %36 [
    i32 8, label %35
  ]

35:                                               ; preds = %30
  br label %42

36:                                               ; preds = %30
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load i8*, i8** %6, align 8
  %39 = load i16, i16* %11, align 2
  %40 = zext i16 %39 to i32
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i8* %38, i32 %40)
  store i64 0, i64* %5, align 8
  br label %254

42:                                               ; preds = %35
  %43 = load %struct.tiff*, %struct.tiff** %10, align 8
  %44 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %43, i32 277, i16* %12)
  %45 = load i16, i16* %12, align 2
  %46 = zext i16 %45 to i32
  switch i32 %46, label %48 [
    i32 3, label %47
    i32 4, label %47
  ]

47:                                               ; preds = %42, %42
  br label %54

48:                                               ; preds = %42
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i8*, i8** %6, align 8
  %51 = load i16, i16* %11, align 2
  %52 = zext i16 %51 to i32
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0), i8* %50, i32 %52)
  store i64 0, i64* %5, align 8
  br label %254

54:                                               ; preds = %47
  %55 = load %struct.tiff*, %struct.tiff** %10, align 8
  %56 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %55, i32 256, i64* %13)
  %57 = load %struct.tiff*, %struct.tiff** %10, align 8
  %58 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %57, i32 257, i64* %14)
  %59 = load %struct.tiff*, %struct.tiff** %10, align 8
  %60 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %59, i32 274, i16* %20)
  %61 = load i16, i16* %20, align 2
  %62 = zext i16 %61 to i32
  switch i32 %62, label %64 [
    i32 1, label %63
    i32 4, label %63
  ]

63:                                               ; preds = %54, %54
  br label %68

64:                                               ; preds = %54
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = load i8*, i8** %6, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.5, i32 0, i32 0), i8* %66)
  br label %68

68:                                               ; preds = %64, %63
  %69 = load %struct.tiff*, %struct.tiff** %10, align 8
  %70 = call i32 @TIFFScanlineSize(%struct.tiff* %69)
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %17, align 8
  %72 = load i64, i64* %13, align 8
  %73 = load i64*, i64** %8, align 8
  store i64 %72, i64* %73, align 8
  %74 = load i64, i64* %14, align 8
  %75 = load i64*, i64** %9, align 8
  store i64 %74, i64* %75, align 8
  %76 = load i64, i64* %14, align 8
  %77 = load i64, i64* %13, align 8
  %78 = mul i64 %76, %77
  %79 = mul i64 %78, 8
  %80 = call noalias i8* @malloc(i64 %79) #3
  %81 = bitcast i8* %80 to i64*
  %82 = load i64**, i64*** %7, align 8
  store i64* %81, i64** %82, align 8
  %83 = load i16, i16* %12, align 2
  %84 = zext i16 %83 to i32
  switch i32 %84, label %246 [
    i32 3, label %85
    i32 4, label %164
  ]

85:                                               ; preds = %68
  %86 = load i64**, i64*** %7, align 8
  %87 = load i64*, i64** %86, align 8
  %88 = bitcast i64* %87 to i8*
  store i8* %88, i8** %21, align 8
  %89 = load i16, i16* %20, align 2
  %90 = zext i16 %89 to i32
  %91 = icmp ne i32 %90, 4
  br i1 %91, label %92, label %102

92:                                               ; preds = %85
  %93 = load i64*, i64** %9, align 8
  %94 = load i64, i64* %93, align 8
  %95 = sub nsw i64 %94, 1
  %96 = mul nsw i64 4, %95
  %97 = load i64*, i64** %8, align 8
  %98 = load i64, i64* %97, align 8
  %99 = mul nsw i64 %96, %98
  %100 = load i8*, i8** %21, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 %99
  store i8* %101, i8** %21, align 8
  br label %102

102:                                              ; preds = %92, %85
  %103 = load i64, i64* %17, align 8
  %104 = call noalias i8* @malloc(i64 %103) #3
  store i8* %104, i8** %18, align 8
  store i64 0, i64* %16, align 8
  br label %105

105:                                              ; preds = %160, %102
  %106 = load i64, i64* %16, align 8
  %107 = load i64, i64* %14, align 8
  %108 = icmp ult i64 %106, %107
  br i1 %108, label %109, label %163

109:                                              ; preds = %105
  %110 = load %struct.tiff*, %struct.tiff** %10, align 8
  %111 = load i8*, i8** %18, align 8
  %112 = load i64, i64* %16, align 8
  %113 = trunc i64 %112 to i32
  %114 = call i32 @TIFFReadScanline(%struct.tiff* %110, i8* %111, i32 %113, i32 0)
  %115 = icmp slt i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %109
  br label %163

117:                                              ; preds = %109
  %118 = load i8*, i8** %18, align 8
  store i8* %118, i8** %22, align 8
  store i64 0, i64* %15, align 8
  br label %119

119:                                              ; preds = %145, %117
  %120 = load i64, i64* %15, align 8
  %121 = load i64, i64* %13, align 8
  %122 = icmp ult i64 %120, %121
  br i1 %122, label %123, label %148

123:                                              ; preds = %119
  %124 = load i8*, i8** %22, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 0
  %126 = load i8, i8* %125, align 1
  %127 = load i8*, i8** %21, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 3
  store i8 %126, i8* %128, align 1
  %129 = load i8*, i8** %22, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 1
  %131 = load i8, i8* %130, align 1
  %132 = load i8*, i8** %21, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 2
  store i8 %131, i8* %133, align 1
  %134 = load i8*, i8** %22, align 8
  %135 = getelementptr inbounds i8, i8* %134, i64 2
  %136 = load i8, i8* %135, align 1
  %137 = load i8*, i8** %21, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 1
  store i8 %136, i8* %138, align 1
  %139 = load i8*, i8** %21, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 0
  store i8 0, i8* %140, align 1
  %141 = load i8*, i8** %21, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 4
  store i8* %142, i8** %21, align 8
  %143 = load i8*, i8** %22, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 3
  store i8* %144, i8** %22, align 8
  br label %145

145:                                              ; preds = %123
  %146 = load i64, i64* %15, align 8
  %147 = add nsw i64 %146, 1
  store i64 %147, i64* %15, align 8
  br label %119

148:                                              ; preds = %119
  %149 = load i16, i16* %20, align 2
  %150 = zext i16 %149 to i32
  %151 = icmp ne i32 %150, 4
  br i1 %151, label %152, label %159

152:                                              ; preds = %148
  %153 = load i64*, i64** %8, align 8
  %154 = load i64, i64* %153, align 8
  %155 = mul nsw i64 8, %154
  %156 = load i8*, i8** %21, align 8
  %157 = sub i64 0, %155
  %158 = getelementptr inbounds i8, i8* %156, i64 %157
  store i8* %158, i8** %21, align 8
  br label %159

159:                                              ; preds = %152, %148
  br label %160

160:                                              ; preds = %159
  %161 = load i64, i64* %16, align 8
  %162 = add nsw i64 %161, 1
  store i64 %162, i64* %16, align 8
  br label %105

163:                                              ; preds = %116, %105
  br label %252

164:                                              ; preds = %68
  %165 = load i64**, i64*** %7, align 8
  %166 = load i64*, i64** %165, align 8
  %167 = bitcast i64* %166 to i8*
  store i8* %167, i8** %18, align 8
  %168 = load i16, i16* %20, align 2
  %169 = zext i16 %168 to i32
  %170 = icmp ne i32 %169, 4
  br i1 %170, label %171, label %179

171:                                              ; preds = %164
  %172 = load i64*, i64** %9, align 8
  %173 = load i64, i64* %172, align 8
  %174 = sub nsw i64 %173, 1
  %175 = load i64, i64* %17, align 8
  %176 = mul nsw i64 %174, %175
  %177 = load i8*, i8** %18, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 %176
  store i8* %178, i8** %18, align 8
  br label %179

179:                                              ; preds = %171, %164
  store i64 0, i64* %16, align 8
  br label %180

180:                                              ; preds = %242, %179
  %181 = load i64, i64* %16, align 8
  %182 = load i64, i64* %14, align 8
  %183 = icmp ult i64 %181, %182
  br i1 %183, label %184, label %245

184:                                              ; preds = %180
  %185 = load %struct.tiff*, %struct.tiff** %10, align 8
  %186 = load i8*, i8** %18, align 8
  %187 = load i64, i64* %16, align 8
  %188 = trunc i64 %187 to i32
  %189 = call i32 @TIFFReadScanline(%struct.tiff* %185, i8* %186, i32 %188, i32 0)
  %190 = icmp slt i32 %189, 0
  br i1 %190, label %191, label %192

191:                                              ; preds = %184
  br label %245

192:                                              ; preds = %184
  %193 = load i8*, i8** %18, align 8
  store i8* %193, i8** %21, align 8
  %194 = bitcast i64* %19 to i8*
  store i8* %194, i8** %22, align 8
  store i64 0, i64* %15, align 8
  br label %195

195:                                              ; preds = %225, %192
  %196 = load i64, i64* %15, align 8
  %197 = load i64, i64* %13, align 8
  %198 = icmp ult i64 %196, %197
  br i1 %198, label %199, label %228

199:                                              ; preds = %195
  %200 = load i8*, i8** %21, align 8
  %201 = bitcast i8* %200 to i64*
  %202 = load i64, i64* %201, align 8
  store i64 %202, i64* %19, align 8
  %203 = load i8*, i8** %22, align 8
  %204 = getelementptr inbounds i8, i8* %203, i64 0
  %205 = load i8, i8* %204, align 1
  %206 = load i8*, i8** %21, align 8
  %207 = getelementptr inbounds i8, i8* %206, i64 3
  store i8 %205, i8* %207, align 1
  %208 = load i8*, i8** %22, align 8
  %209 = getelementptr inbounds i8, i8* %208, i64 1
  %210 = load i8, i8* %209, align 1
  %211 = load i8*, i8** %21, align 8
  %212 = getelementptr inbounds i8, i8* %211, i64 2
  store i8 %210, i8* %212, align 1
  %213 = load i8*, i8** %22, align 8
  %214 = getelementptr inbounds i8, i8* %213, i64 2
  %215 = load i8, i8* %214, align 1
  %216 = load i8*, i8** %21, align 8
  %217 = getelementptr inbounds i8, i8* %216, i64 1
  store i8 %215, i8* %217, align 1
  %218 = load i8*, i8** %22, align 8
  %219 = getelementptr inbounds i8, i8* %218, i64 3
  %220 = load i8, i8* %219, align 1
  %221 = load i8*, i8** %21, align 8
  %222 = getelementptr inbounds i8, i8* %221, i64 0
  store i8 %220, i8* %222, align 1
  %223 = load i8*, i8** %21, align 8
  %224 = getelementptr inbounds i8, i8* %223, i64 4
  store i8* %224, i8** %21, align 8
  br label %225

225:                                              ; preds = %199
  %226 = load i64, i64* %15, align 8
  %227 = add nsw i64 %226, 1
  store i64 %227, i64* %15, align 8
  br label %195

228:                                              ; preds = %195
  %229 = load i16, i16* %20, align 2
  %230 = zext i16 %229 to i32
  %231 = icmp ne i32 %230, 4
  br i1 %231, label %232, label %237

232:                                              ; preds = %228
  %233 = load i64, i64* %17, align 8
  %234 = load i8*, i8** %18, align 8
  %235 = sub i64 0, %233
  %236 = getelementptr inbounds i8, i8* %234, i64 %235
  store i8* %236, i8** %18, align 8
  br label %241

237:                                              ; preds = %228
  %238 = load i64, i64* %17, align 8
  %239 = load i8*, i8** %18, align 8
  %240 = getelementptr inbounds i8, i8* %239, i64 %238
  store i8* %240, i8** %18, align 8
  br label %241

241:                                              ; preds = %237, %232
  br label %242

242:                                              ; preds = %241
  %243 = load i64, i64* %16, align 8
  %244 = add nsw i64 %243, 1
  store i64 %244, i64* %16, align 8
  br label %180

245:                                              ; preds = %191, %180
  br label %252

246:                                              ; preds = %68
  %247 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %248 = load i8*, i8** %6, align 8
  %249 = load i16, i16* %11, align 2
  %250 = zext i16 %249 to i32
  %251 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %247, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0), i8* %248, i32 %250)
  store i64 0, i64* %5, align 8
  br label %254

252:                                              ; preds = %245, %163
  %253 = load %struct.tiff*, %struct.tiff** %10, align 8
  call void @TIFFClose(%struct.tiff* %253)
  store i64 1, i64* %5, align 8
  br label %254

254:                                              ; preds = %252, %246, %48, %36, %26
  %255 = load i64, i64* %5, align 8
  ret i64 %255
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) #1

declare i32 @TIFFReadScanline(%struct.tiff*, i8*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
