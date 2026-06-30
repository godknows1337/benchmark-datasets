; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tiff = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [22 x i8] c"Wrong size of strip.\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Can't write strip %lu.\0A\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Can't allocate space for strip buffer.\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Can't read strip %lu.\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Wrong data read for strip %lu.\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Can't set ImageWidth tag.\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Can't set ImageLength tag.\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"Can't set BitsPerSample tag.\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"Can't set SamplesPerPixel tag.\0A\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"Can't set RowsPerStrip tag.\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Can't set PlanarConfiguration tag.\0A\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"Can't set PhotometricInterpretation tag.\0A\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"Can't write image data.\0A\00", align 1
@.str.14 = private unnamed_addr constant [221 x i8] c"Can't create test TIFF file %s:\0A    ImageWidth=%ld, ImageLength=%ld, RowsPerStrip=%ld, Compression=%d,\0A    BitsPerSample=%d, SamplesPerPixel=%d, SampleFormat=%d,\0A    PlanarConfiguration=%d, PhotometricInterpretation=%d.\0A\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.16 = private unnamed_addr constant [35 x i8] c"Can't read image %s, it is tiled.\0A\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"Can't get tag %d.\0A\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"Can't read image data.\0A\00", align 1
@.str.19 = private unnamed_addr constant [219 x i8] c"Can't read test TIFF file %s:\0A    ImageWidth=%ld, ImageLength=%ld, RowsPerStrip=%ld, Compression=%d,\0A    BitsPerSample=%d, SamplesPerPixel=%d, SampleFormat=%d,\0A    PlanarConfiguration=%d, PhotometricInterpretation=%d.\0A\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"Wrong size of scanline.\0A\00", align 1
@.str.21 = private unnamed_addr constant [36 x i8] c"Can't write image data at row %lu.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @write_strips(%struct.tiff* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tiff*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.tiff* %0, %struct.tiff** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %13 = load %struct.tiff*, %struct.tiff** %5, align 8
  %14 = call i64 @TIFFStripSize(%struct.tiff* %13)
  store i64 %14, i64* %10, align 8
  %15 = load i64, i64* %10, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %3
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %65

20:                                               ; preds = %3
  %21 = load %struct.tiff*, %struct.tiff** %5, align 8
  %22 = call i32 @TIFFNumberOfStrips(%struct.tiff* %21)
  store i32 %22, i32* %9, align 4
  store i64 0, i64* %11, align 8
  store i32 0, i32* %8, align 4
  br label %23

23:                                               ; preds = %58, %20
  %24 = load i64, i64* %11, align 8
  %25 = load i64, i64* %7, align 8
  %26 = icmp slt i64 %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ult i32 %28, %29
  br label %31

31:                                               ; preds = %27, %23
  %32 = phi i1 [ false, %23 ], [ %30, %27 ]
  br i1 %32, label %33, label %64

33:                                               ; preds = %31
  %34 = load i64, i64* %7, align 8
  %35 = load i64, i64* %11, align 8
  %36 = sub nsw i64 %34, %35
  store i64 %36, i64* %12, align 8
  %37 = load i64, i64* %12, align 8
  %38 = load i64, i64* %10, align 8
  %39 = icmp sgt i64 %37, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i64, i64* %10, align 8
  store i64 %41, i64* %12, align 8
  br label %42

42:                                               ; preds = %40, %33
  %43 = load %struct.tiff*, %struct.tiff** %5, align 8
  %44 = load i32, i32* %8, align 4
  %45 = load i8*, i8** %6, align 8
  %46 = load i64, i64* %11, align 8
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  %48 = load i64, i64* %12, align 8
  %49 = call i64 @TIFFWriteEncodedStrip(%struct.tiff* %43, i32 %44, i8* %47, i64 %48)
  %50 = load i64, i64* %12, align 8
  %51 = icmp ne i64 %49, %50
  br i1 %51, label %52, label %57

52:                                               ; preds = %42
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i32, i32* %8, align 4
  %55 = zext i32 %54 to i64
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i64 %55)
  store i32 -1, i32* %4, align 4
  br label %65

57:                                               ; preds = %42
  br label %58

58:                                               ; preds = %57
  %59 = load i64, i64* %10, align 8
  %60 = load i64, i64* %11, align 8
  %61 = add nsw i64 %60, %59
  store i64 %61, i64* %11, align 8
  %62 = load i32, i32* %8, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %8, align 4
  br label %23

64:                                               ; preds = %31
  store i32 0, i32* %4, align 4
  br label %65

65:                                               ; preds = %64, %52, %17
  %66 = load i32, i32* %4, align 4
  ret i32 %66
}

declare i64 @TIFFStripSize(%struct.tiff*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @TIFFNumberOfStrips(%struct.tiff*) #1

declare i64 @TIFFWriteEncodedStrip(%struct.tiff*, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_strips(%struct.tiff* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tiff*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  store %struct.tiff* %0, %struct.tiff** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* null, i8** %12, align 8
  %14 = load %struct.tiff*, %struct.tiff** %5, align 8
  %15 = call i64 @TIFFStripSize(%struct.tiff* %14)
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %10, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %3
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %86

21:                                               ; preds = %3
  %22 = load i64, i64* %10, align 8
  %23 = call i8* @_TIFFmalloc(i64 %22)
  store i8* %23, i8** %12, align 8
  %24 = load i8*, i8** %12, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %21
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %86

29:                                               ; preds = %21
  %30 = load %struct.tiff*, %struct.tiff** %5, align 8
  %31 = call i32 @TIFFNumberOfStrips(%struct.tiff* %30)
  store i32 %31, i32* %9, align 4
  store i64 0, i64* %11, align 8
  store i32 0, i32* %8, align 4
  br label %32

32:                                               ; preds = %78, %29
  %33 = load i64, i64* %11, align 8
  %34 = load i64, i64* %7, align 8
  %35 = icmp slt i64 %33, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %32
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp ult i32 %37, %38
  br label %40

40:                                               ; preds = %36, %32
  %41 = phi i1 [ false, %32 ], [ %39, %36 ]
  br i1 %41, label %42, label %84

42:                                               ; preds = %40
  %43 = load i64, i64* %7, align 8
  %44 = load i64, i64* %11, align 8
  %45 = sub nsw i64 %43, %44
  store i64 %45, i64* %13, align 8
  %46 = load i64, i64* %13, align 8
  %47 = load i64, i64* %10, align 8
  %48 = icmp sgt i64 %46, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %42
  %50 = load i64, i64* %10, align 8
  store i64 %50, i64* %13, align 8
  br label %51

51:                                               ; preds = %49, %42
  %52 = load %struct.tiff*, %struct.tiff** %5, align 8
  %53 = load i32, i32* %8, align 4
  %54 = load i8*, i8** %12, align 8
  %55 = call i64 @TIFFReadEncodedStrip(%struct.tiff* %52, i32 %53, i8* %54, i64 -1)
  %56 = load i64, i64* %13, align 8
  %57 = icmp ne i64 %55, %56
  br i1 %57, label %58, label %63

58:                                               ; preds = %51
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = load i32, i32* %8, align 4
  %61 = zext i32 %60 to i64
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i64 %61)
  store i32 -1, i32* %4, align 4
  br label %86

63:                                               ; preds = %51
  %64 = load i8*, i8** %12, align 8
  %65 = load i8*, i8** %6, align 8
  %66 = load i64, i64* %11, align 8
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  %68 = load i64, i64* %13, align 8
  %69 = call i32 @memcmp(i8* %64, i8* %67, i64 %68) #3
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %77

71:                                               ; preds = %63
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = load i32, i32* %8, align 4
  %74 = zext i32 %73 to i64
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i64 %74)
  %76 = load i8*, i8** %12, align 8
  call void @_TIFFfree(i8* %76)
  store i32 -1, i32* %4, align 4
  br label %86

77:                                               ; preds = %63
  br label %78

78:                                               ; preds = %77
  %79 = load i64, i64* %10, align 8
  %80 = load i64, i64* %11, align 8
  %81 = add nsw i64 %80, %79
  store i64 %81, i64* %11, align 8
  %82 = load i32, i32* %8, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %8, align 4
  br label %32

84:                                               ; preds = %40
  %85 = load i8*, i8** %12, align 8
  call void @_TIFFfree(i8* %85)
  store i32 0, i32* %4, align 4
  br label %86

86:                                               ; preds = %84, %71, %58, %26, %18
  %87 = load i32, i32* %4, align 4
  ret i32 %87
}

declare i8* @_TIFFmalloc(i64) #1

declare i64 @TIFFReadEncodedStrip(%struct.tiff*, i32, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare void @_TIFFfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_image_striped(i8* %0, i32 %1, i32 %2, i32 %3, i16 zeroext %4, i16 zeroext %5, i16 zeroext %6, i16 zeroext %7, i16 zeroext %8, i16 zeroext %9, i8* %10, i64 %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i16, align 2
  %19 = alloca i16, align 2
  %20 = alloca i16, align 2
  %21 = alloca i16, align 2
  %22 = alloca i16, align 2
  %23 = alloca i16, align 2
  %24 = alloca i8*, align 8
  %25 = alloca i64, align 8
  %26 = alloca %struct.tiff*, align 8
  store i8* %0, i8** %14, align 8
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i16 %4, i16* %18, align 2
  store i16 %5, i16* %19, align 2
  store i16 %6, i16* %20, align 2
  store i16 %7, i16* %21, align 2
  store i16 %8, i16* %22, align 2
  store i16 %9, i16* %23, align 2
  store i8* %10, i8** %24, align 8
  store i64 %11, i64* %25, align 8
  %27 = load i8*, i8** %14, align 8
  %28 = call %struct.tiff* @TIFFOpen(i8* %27, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct.tiff* %28, %struct.tiff** %26, align 8
  %29 = load %struct.tiff*, %struct.tiff** %26, align 8
  %30 = icmp ne %struct.tiff* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %12
  br label %105

32:                                               ; preds = %12
  %33 = load %struct.tiff*, %struct.tiff** %26, align 8
  %34 = load i32, i32* %15, align 4
  %35 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %33, i32 256, i32 %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %32
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  br label %103

40:                                               ; preds = %32
  %41 = load %struct.tiff*, %struct.tiff** %26, align 8
  %42 = load i32, i32* %16, align 4
  %43 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %41, i32 257, i32 %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %40
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  br label %103

48:                                               ; preds = %40
  %49 = load %struct.tiff*, %struct.tiff** %26, align 8
  %50 = load i16, i16* %20, align 2
  %51 = zext i16 %50 to i32
  %52 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %49, i32 258, i32 %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %48
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  br label %103

57:                                               ; preds = %48
  %58 = load %struct.tiff*, %struct.tiff** %26, align 8
  %59 = load i16, i16* %19, align 2
  %60 = zext i16 %59 to i32
  %61 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %58, i32 277, i32 %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %57
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0))
  br label %103

66:                                               ; preds = %57
  %67 = load %struct.tiff*, %struct.tiff** %26, align 8
  %68 = load i32, i32* %17, align 4
  %69 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %67, i32 278, i32 %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %74, label %71

71:                                               ; preds = %66
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  br label %103

74:                                               ; preds = %66
  %75 = load %struct.tiff*, %struct.tiff** %26, align 8
  %76 = load i16, i16* %23, align 2
  %77 = zext i16 %76 to i32
  %78 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %75, i32 284, i32 %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %83, label %80

80:                                               ; preds = %74
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %82 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  br label %103

83:                                               ; preds = %74
  %84 = load %struct.tiff*, %struct.tiff** %26, align 8
  %85 = load i16, i16* %21, align 2
  %86 = zext i16 %85 to i32
  %87 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %84, i32 262, i32 %86)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %92, label %89

89:                                               ; preds = %83
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i32 0, i32 0))
  br label %103

92:                                               ; preds = %83
  %93 = load %struct.tiff*, %struct.tiff** %26, align 8
  %94 = load i8*, i8** %24, align 8
  %95 = load i64, i64* %25, align 8
  %96 = call i32 @write_strips(%struct.tiff* %93, i8* %94, i64 %95)
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %92
  %99 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %99, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0))
  br label %103

101:                                              ; preds = %92
  %102 = load %struct.tiff*, %struct.tiff** %26, align 8
  call void @TIFFClose(%struct.tiff* %102)
  store i32 0, i32* %13, align 4
  br label %127

103:                                              ; preds = %98, %89, %80, %71, %63, %54, %45, %37
  %104 = load %struct.tiff*, %struct.tiff** %26, align 8
  call void @TIFFClose(%struct.tiff* %104)
  br label %105

105:                                              ; preds = %103, %31
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %107 = load i8*, i8** %14, align 8
  %108 = load i32, i32* %15, align 4
  %109 = zext i32 %108 to i64
  %110 = load i32, i32* %16, align 4
  %111 = zext i32 %110 to i64
  %112 = load i32, i32* %17, align 4
  %113 = zext i32 %112 to i64
  %114 = load i16, i16* %18, align 2
  %115 = zext i16 %114 to i32
  %116 = load i16, i16* %20, align 2
  %117 = zext i16 %116 to i32
  %118 = load i16, i16* %19, align 2
  %119 = zext i16 %118 to i32
  %120 = load i16, i16* %22, align 2
  %121 = zext i16 %120 to i32
  %122 = load i16, i16* %23, align 2
  %123 = zext i16 %122 to i32
  %124 = load i16, i16* %21, align 2
  %125 = zext i16 %124 to i32
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([221 x i8], [221 x i8]* @.str.14, i32 0, i32 0), i8* %107, i64 %109, i64 %111, i64 %113, i32 %115, i32 %117, i32 %119, i32 %121, i32 %123, i32 %125)
  store i32 -1, i32* %13, align 4
  br label %127

127:                                              ; preds = %105, %101
  %128 = load i32, i32* %13, align 4
  ret i32 %128
}

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

declare i32 @TIFFSetField(%struct.tiff*, i32, ...) #1

declare void @TIFFClose(%struct.tiff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_image_striped(i8* %0, i32 %1, i32 %2, i32 %3, i16 zeroext %4, i16 zeroext %5, i16 zeroext %6, i16 zeroext %7, i16 zeroext %8, i16 zeroext %9, i8* %10, i64 %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i16, align 2
  %19 = alloca i16, align 2
  %20 = alloca i16, align 2
  %21 = alloca i16, align 2
  %22 = alloca i16, align 2
  %23 = alloca i16, align 2
  %24 = alloca i8*, align 8
  %25 = alloca i64, align 8
  %26 = alloca %struct.tiff*, align 8
  %27 = alloca i16, align 2
  %28 = alloca i32, align 4
  store i8* %0, i8** %14, align 8
  store i32 %1, i32* %15, align 4
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i16 %4, i16* %18, align 2
  store i16 %5, i16* %19, align 2
  store i16 %6, i16* %20, align 2
  store i16 %7, i16* %21, align 2
  store i16 %8, i16* %22, align 2
  store i16 %9, i16* %23, align 2
  store i8* %10, i8** %24, align 8
  store i64 %11, i64* %25, align 8
  %29 = load i8*, i8** %14, align 8
  %30 = call %struct.tiff* @TIFFOpen(i8* %29, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0))
  store %struct.tiff* %30, %struct.tiff** %26, align 8
  %31 = load %struct.tiff*, %struct.tiff** %26, align 8
  %32 = icmp ne %struct.tiff* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %12
  br label %140

34:                                               ; preds = %12
  %35 = load %struct.tiff*, %struct.tiff** %26, align 8
  %36 = call i32 @TIFFIsTiled(%struct.tiff* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %34
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i8*, i8** %14, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0), i8* %40)
  br label %138

42:                                               ; preds = %34
  %43 = load %struct.tiff*, %struct.tiff** %26, align 8
  %44 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %43, i32 256, i32* %28)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %42
  %47 = load i32, i32* %28, align 4
  %48 = load i32, i32* %15, align 4
  %49 = icmp ne i32 %47, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %46, %42
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 256)
  br label %138

53:                                               ; preds = %46
  %54 = load %struct.tiff*, %struct.tiff** %26, align 8
  %55 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %54, i32 257, i32* %28)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %53
  %58 = load i32, i32* %28, align 4
  %59 = load i32, i32* %16, align 4
  %60 = icmp ne i32 %58, %59
  br i1 %60, label %61, label %64

61:                                               ; preds = %57, %53
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 257)
  br label %138

64:                                               ; preds = %57
  %65 = load %struct.tiff*, %struct.tiff** %26, align 8
  %66 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %65, i32 258, i16* %27)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %74

68:                                               ; preds = %64
  %69 = load i16, i16* %27, align 2
  %70 = zext i16 %69 to i32
  %71 = load i16, i16* %20, align 2
  %72 = zext i16 %71 to i32
  %73 = icmp ne i32 %70, %72
  br i1 %73, label %74, label %77

74:                                               ; preds = %68, %64
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 258)
  br label %138

77:                                               ; preds = %68
  %78 = load %struct.tiff*, %struct.tiff** %26, align 8
  %79 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %78, i32 262, i16* %27)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %87

81:                                               ; preds = %77
  %82 = load i16, i16* %27, align 2
  %83 = zext i16 %82 to i32
  %84 = load i16, i16* %21, align 2
  %85 = zext i16 %84 to i32
  %86 = icmp ne i32 %83, %85
  br i1 %86, label %87, label %90

87:                                               ; preds = %81, %77
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 262)
  br label %138

90:                                               ; preds = %81
  %91 = load %struct.tiff*, %struct.tiff** %26, align 8
  %92 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %91, i32 277, i16* %27)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %100

94:                                               ; preds = %90
  %95 = load i16, i16* %27, align 2
  %96 = zext i16 %95 to i32
  %97 = load i16, i16* %19, align 2
  %98 = zext i16 %97 to i32
  %99 = icmp ne i32 %96, %98
  br i1 %99, label %100, label %103

100:                                              ; preds = %94, %90
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 277)
  br label %138

103:                                              ; preds = %94
  %104 = load %struct.tiff*, %struct.tiff** %26, align 8
  %105 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %104, i32 278, i32* %28)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %111

107:                                              ; preds = %103
  %108 = load i32, i32* %28, align 4
  %109 = load i32, i32* %17, align 4
  %110 = icmp ne i32 %108, %109
  br i1 %110, label %111, label %114

111:                                              ; preds = %107, %103
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 278)
  br label %138

114:                                              ; preds = %107
  %115 = load %struct.tiff*, %struct.tiff** %26, align 8
  %116 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %115, i32 284, i16* %27)
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %124

118:                                              ; preds = %114
  %119 = load i16, i16* %27, align 2
  %120 = zext i16 %119 to i32
  %121 = load i16, i16* %23, align 2
  %122 = zext i16 %121 to i32
  %123 = icmp ne i32 %120, %122
  br i1 %123, label %124, label %127

124:                                              ; preds = %118, %114
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 284)
  br label %138

127:                                              ; preds = %118
  %128 = load %struct.tiff*, %struct.tiff** %26, align 8
  %129 = load i8*, i8** %24, align 8
  %130 = load i64, i64* %25, align 8
  %131 = call i32 @read_strips(%struct.tiff* %128, i8* %129, i64 %130)
  %132 = icmp slt i32 %131, 0
  br i1 %132, label %133, label %136

133:                                              ; preds = %127
  %134 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %134, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.18, i32 0, i32 0))
  br label %138

136:                                              ; preds = %127
  %137 = load %struct.tiff*, %struct.tiff** %26, align 8
  call void @TIFFClose(%struct.tiff* %137)
  store i32 0, i32* %13, align 4
  br label %162

138:                                              ; preds = %133, %124, %111, %100, %87, %74, %61, %50, %38
  %139 = load %struct.tiff*, %struct.tiff** %26, align 8
  call void @TIFFClose(%struct.tiff* %139)
  br label %140

140:                                              ; preds = %138, %33
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = load i8*, i8** %14, align 8
  %143 = load i32, i32* %15, align 4
  %144 = zext i32 %143 to i64
  %145 = load i32, i32* %16, align 4
  %146 = zext i32 %145 to i64
  %147 = load i32, i32* %17, align 4
  %148 = zext i32 %147 to i64
  %149 = load i16, i16* %18, align 2
  %150 = zext i16 %149 to i32
  %151 = load i16, i16* %20, align 2
  %152 = zext i16 %151 to i32
  %153 = load i16, i16* %19, align 2
  %154 = zext i16 %153 to i32
  %155 = load i16, i16* %22, align 2
  %156 = zext i16 %155 to i32
  %157 = load i16, i16* %23, align 2
  %158 = zext i16 %157 to i32
  %159 = load i16, i16* %21, align 2
  %160 = zext i16 %159 to i32
  %161 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([219 x i8], [219 x i8]* @.str.19, i32 0, i32 0), i8* %142, i64 %144, i64 %146, i64 %148, i32 %150, i32 %152, i32 %154, i32 %156, i32 %158, i32 %160)
  store i32 -1, i32* %13, align 4
  br label %162

162:                                              ; preds = %140, %136
  %163 = load i32, i32* %13, align 4
  ret i32 %163
}

declare i32 @TIFFIsTiled(%struct.tiff*) #1

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @write_scanlines(%struct.tiff* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tiff*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.tiff* %0, %struct.tiff** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = load %struct.tiff*, %struct.tiff** %5, align 8
  %14 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %13, i32 257, i32* %8)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %3
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 257)
  store i32 -1, i32* %4, align 4
  br label %53

19:                                               ; preds = %3
  %20 = load %struct.tiff*, %struct.tiff** %5, align 8
  %21 = call i64 @TIFFScanlineSize(%struct.tiff* %20)
  store i64 %21, i64* %10, align 8
  %22 = load i64, i64* %10, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %19
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %53

27:                                               ; preds = %19
  store i64 0, i64* %11, align 8
  store i32 0, i32* %9, align 4
  br label %28

28:                                               ; preds = %46, %27
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %52

32:                                               ; preds = %28
  %33 = load %struct.tiff*, %struct.tiff** %5, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %11, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  %37 = load i32, i32* %9, align 4
  %38 = call i32 @TIFFWriteScanline(%struct.tiff* %33, i8* %36, i32 %37, i16 zeroext 0)
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %32
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = load i32, i32* %9, align 4
  %43 = zext i32 %42 to i64
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.21, i32 0, i32 0), i64 %43)
  store i32 -1, i32* %4, align 4
  br label %53

45:                                               ; preds = %32
  br label %46

46:                                               ; preds = %45
  %47 = load i64, i64* %10, align 8
  %48 = load i64, i64* %11, align 8
  %49 = add nsw i64 %48, %47
  store i64 %49, i64* %11, align 8
  %50 = load i32, i32* %9, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %9, align 4
  br label %28

52:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %53

53:                                               ; preds = %52, %40, %24, %16
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

declare i64 @TIFFScanlineSize(%struct.tiff*) #1

declare i32 @TIFFWriteScanline(%struct.tiff*, i8*, i32, i16 zeroext) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
