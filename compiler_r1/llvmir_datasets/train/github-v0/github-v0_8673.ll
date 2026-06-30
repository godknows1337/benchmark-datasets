; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8673.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.JsGraphics = type <{ %struct.JsVar*, %struct.JsGraphicsData, i8, i8*, void (%struct.JsGraphics*, i16, i16, i32)*, void (%struct.JsGraphics*, i16, i16, i16, i16)*, i32 (%struct.JsGraphics*, i16, i16)*, void (%struct.JsGraphics*, i32, i32)* }>
%struct.JsVar = type { %union.JsVarData, i16 }
%union.JsVarData = type <{ double, [6 x i8] }>
%struct.JsGraphicsData = type <{ i32, i32, i16, i16, i8, i32, i32, i16, i8, i16, i16, i16, i16, i16, i16 }>
%struct.JsvArrayBufferIterator = type { %struct.JsvStringIterator, i16, i64, i64, i64, i8 }
%struct.JsvStringIterator = type { i64, i64, i64, %struct.JsVar*, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [88 x i8] c"ptr>=gfx->backendData && ptr<((char*)gfx->backendData + graphicsGetMemoryRequired(gfx))\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"buffer\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lcdGetPixelIndex_ArrayBuffer(%struct.JsGraphics* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.JsGraphics*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %11 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 1
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %31

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %30

20:                                               ; preds = %16
  %21 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %22 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %21, i32 0, i32 1
  %23 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %22, i32 0, i32 2
  %24 = load i16, i16* %23, align 1
  %25 = zext i16 %24 to i32
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %9, align 4
  %28 = add nsw i32 %26, %27
  %29 = sub nsw i32 %25, %28
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %20, %16
  br label %31

31:                                               ; preds = %30, %4
  %32 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %33 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 1
  %36 = and i32 %35, 2
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %53

38:                                               ; preds = %31
  %39 = load i32, i32* %7, align 4
  %40 = load i32, i32* %8, align 4
  %41 = ashr i32 %40, 3
  %42 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %43 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %43, i32 0, i32 2
  %45 = load i16, i16* %44, align 1
  %46 = zext i16 %45 to i32
  %47 = mul nsw i32 %41, %46
  %48 = add nsw i32 %39, %47
  %49 = shl i32 %48, 3
  %50 = load i32, i32* %8, align 4
  %51 = and i32 %50, 7
  %52 = or i32 %49, %51
  store i32 %52, i32* %5, align 4
  br label %69

53:                                               ; preds = %31
  %54 = load i32, i32* %7, align 4
  %55 = load i32, i32* %8, align 4
  %56 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %57 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %57, i32 0, i32 2
  %59 = load i16, i16* %58, align 1
  %60 = zext i16 %59 to i32
  %61 = mul nsw i32 %55, %60
  %62 = add nsw i32 %54, %61
  %63 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %64 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %64, i32 0, i32 4
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = mul nsw i32 %62, %67
  store i32 %68, i32* %5, align 4
  br label %69

69:                                               ; preds = %53, %38
  %70 = load i32, i32* %5, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lcdGetPixel_ArrayBuffer(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca %struct.JsGraphics*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca %struct.JsVar*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.JsvArrayBufferIterator, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  store i32 0, i32* %7, align 4
  %15 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %16 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 1
  %18 = bitcast i8* %17 to %struct.JsVar*
  store %struct.JsVar* %18, %struct.JsVar** %8, align 8
  %19 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %20 = load i16, i16* %5, align 2
  %21 = sext i16 %20 to i32
  %22 = load i16, i16* %6, align 2
  %23 = sext i16 %22 to i32
  %24 = call i32 @lcdGetPixelIndex_ArrayBuffer(%struct.JsGraphics* %19, i32 %21, i32 %23, i32 1)
  store i32 %24, i32* %9, align 4
  %25 = load %struct.JsVar*, %struct.JsVar** %8, align 8
  %26 = load i32, i32* %9, align 4
  %27 = lshr i32 %26, 3
  %28 = zext i32 %27 to i64
  call void @jsvArrayBufferIteratorNew(%struct.JsvArrayBufferIterator* %10, %struct.JsVar* %25, i64 %28)
  %29 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %30 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %30, i32 0, i32 4
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 7
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %71

36:                                               ; preds = %3
  %37 = load i32, i32* %9, align 4
  %38 = and i32 %37, 7
  store i32 %38, i32* %9, align 4
  %39 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %40 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %40, i32 0, i32 4
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = shl i32 1, %43
  %45 = sub i32 %44, 1
  store i32 %45, i32* %11, align 4
  %46 = call i32 @jsvArrayBufferIteratorGetIntegerValue(%struct.JsvArrayBufferIterator* %10)
  store i32 %46, i32* %12, align 4
  %47 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %48 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 1
  %51 = and i32 %50, 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %62

53:                                               ; preds = %36
  %54 = load i32, i32* %9, align 4
  %55 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %56 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %55, i32 0, i32 1
  %57 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %56, i32 0, i32 4
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = add i32 %54, %59
  %61 = sub i32 8, %60
  br label %64

62:                                               ; preds = %36
  %63 = load i32, i32* %9, align 4
  br label %64

64:                                               ; preds = %62, %53
  %65 = phi i32 [ %61, %53 ], [ %63, %62 ]
  store i32 %65, i32* %13, align 4
  %66 = load i32, i32* %12, align 4
  %67 = load i32, i32* %13, align 4
  %68 = lshr i32 %66, %67
  %69 = load i32, i32* %11, align 4
  %70 = and i32 %68, %69
  store i32 %70, i32* %7, align 4
  br label %90

71:                                               ; preds = %3
  store i32 0, i32* %14, align 4
  br label %72

72:                                               ; preds = %86, %71
  %73 = load i32, i32* %14, align 4
  %74 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %75 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %75, i32 0, i32 4
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = icmp slt i32 %73, %78
  br i1 %79, label %80, label %89

80:                                               ; preds = %72
  %81 = call i32 @jsvArrayBufferIteratorGetIntegerValue(%struct.JsvArrayBufferIterator* %10)
  %82 = load i32, i32* %14, align 4
  %83 = shl i32 %81, %82
  %84 = load i32, i32* %7, align 4
  %85 = or i32 %84, %83
  store i32 %85, i32* %7, align 4
  call void @jsvArrayBufferIteratorNext(%struct.JsvArrayBufferIterator* %10)
  br label %86

86:                                               ; preds = %80
  %87 = load i32, i32* %14, align 4
  %88 = add nsw i32 %87, 8
  store i32 %88, i32* %14, align 4
  br label %72

89:                                               ; preds = %72
  br label %90

90:                                               ; preds = %89, %64
  call void @jsvArrayBufferIteratorFree(%struct.JsvArrayBufferIterator* %10)
  %91 = load i32, i32* %7, align 4
  ret i32 %91
}

declare void @jsvArrayBufferIteratorNew(%struct.JsvArrayBufferIterator*, %struct.JsVar*, i64) #1

declare i32 @jsvArrayBufferIteratorGetIntegerValue(%struct.JsvArrayBufferIterator*) #1

declare void @jsvArrayBufferIteratorNext(%struct.JsvArrayBufferIterator*) #1

declare void @jsvArrayBufferIteratorFree(%struct.JsvArrayBufferIterator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdSetPixels_ArrayBuffer(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2, i16 signext %3, i32 %4) #0 {
  %6 = alloca %struct.JsGraphics*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca %struct.JsVar*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.JsvArrayBufferIterator, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i32 %4, i32* %10, align 4
  %22 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %23 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 1
  %25 = bitcast i8* %24 to %struct.JsVar*
  store %struct.JsVar* %25, %struct.JsVar** %11, align 8
  %26 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %27 = load i16, i16* %7, align 2
  %28 = sext i16 %27 to i32
  %29 = load i16, i16* %8, align 2
  %30 = sext i16 %29 to i32
  %31 = load i16, i16* %9, align 2
  %32 = sext i16 %31 to i32
  %33 = call i32 @lcdGetPixelIndex_ArrayBuffer(%struct.JsGraphics* %26, i32 %28, i32 %30, i32 %32)
  store i32 %33, i32* %12, align 4
  %34 = load %struct.JsVar*, %struct.JsVar** %11, align 8
  %35 = load i32, i32* %12, align 4
  %36 = lshr i32 %35, 3
  %37 = zext i32 %36 to i64
  call void @jsvArrayBufferIteratorNew(%struct.JsvArrayBufferIterator* %13, %struct.JsVar* %34, i64 %37)
  %38 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %39 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 1, %42
  %44 = sub i32 %43, 1
  store i32 %44, i32* %14, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %53, label %47

47:                                               ; preds = %5
  %48 = load i32, i32* %10, align 4
  %49 = load i32, i32* %14, align 4
  %50 = and i32 %48, %49
  %51 = load i32, i32* %14, align 4
  %52 = icmp eq i32 %50, %51
  br i1 %52, label %53, label %61

53:                                               ; preds = %47, %5
  %54 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %55 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %54, i32 0, i32 1
  %56 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 1
  %58 = and i32 %57, 2
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  br label %61

61:                                               ; preds = %53, %47
  %62 = phi i1 [ false, %47 ], [ %60, %53 ]
  %63 = zext i1 %62 to i8
  store i8 %63, i8* %15, align 1
  br label %64

64:                                               ; preds = %203, %122, %61
  %65 = load i16, i16* %9, align 2
  %66 = add i16 %65, -1
  store i16 %66, i16* %9, align 2
  %67 = icmp ne i16 %65, 0
  br i1 %67, label %68, label %204

68:                                               ; preds = %64
  %69 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %70 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %69, i32 0, i32 1
  %71 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %70, i32 0, i32 4
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = and i32 %73, 7
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %185

76:                                               ; preds = %68
  %77 = load i32, i32* %12, align 4
  %78 = and i32 %77, 7
  store i32 %78, i32* %12, align 4
  %79 = load i8, i8* %15, align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %124

81:                                               ; preds = %76
  %82 = load i32, i32* %12, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %124

84:                                               ; preds = %81
  %85 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %86 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %85, i32 0, i32 1
  %87 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %86, i32 0, i32 4
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = load i16, i16* %9, align 2
  %91 = sext i16 %90 to i32
  %92 = add nsw i32 %91, 1
  %93 = mul nsw i32 %89, %92
  %94 = ashr i32 %93, 3
  store i32 %94, i32* %16, align 4
  %95 = load i32, i32* %16, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %123

97:                                               ; preds = %84
  %98 = load i32, i32* %10, align 4
  %99 = icmp ne i32 %98, 0
  %100 = zext i1 %99 to i64
  %101 = select i1 %99, i32 255, i32 0
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* %17, align 1
  %103 = load i16, i16* %9, align 2
  %104 = sext i16 %103 to i32
  %105 = add nsw i32 %104, 1
  %106 = load i32, i32* %16, align 4
  %107 = mul nsw i32 %106, 8
  %108 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %109 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %108, i32 0, i32 1
  %110 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %109, i32 0, i32 4
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = sdiv i32 %107, %112
  %114 = sub nsw i32 %105, %113
  %115 = trunc i32 %114 to i16
  store i16 %115, i16* %9, align 2
  br label %116

116:                                              ; preds = %120, %97
  %117 = load i32, i32* %16, align 4
  %118 = add nsw i32 %117, -1
  store i32 %118, i32* %16, align 4
  %119 = icmp ne i32 %117, 0
  br i1 %119, label %120, label %122

120:                                              ; preds = %116
  %121 = load i8, i8* %17, align 1
  call void @jsvArrayBufferIteratorSetByteValue(%struct.JsvArrayBufferIterator* %13, i8 signext %121)
  call void @jsvArrayBufferIteratorNext(%struct.JsvArrayBufferIterator* %13)
  br label %116

122:                                              ; preds = %116
  br label %64

123:                                              ; preds = %84
  br label %124

124:                                              ; preds = %123, %81, %76
  %125 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %126 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %125, i32 0, i32 1
  %127 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %126, i32 0, i32 4
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = shl i32 1, %129
  %131 = sub i32 %130, 1
  store i32 %131, i32* %18, align 4
  %132 = call i32 @jsvArrayBufferIteratorGetIntegerValue(%struct.JsvArrayBufferIterator* %13)
  store i32 %132, i32* %19, align 4
  %133 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %134 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %133, i32 0, i32 1
  %135 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %134, i32 0, i32 1
  %136 = load i32, i32* %135, align 1
  %137 = and i32 %136, 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %148

139:                                              ; preds = %124
  %140 = load i32, i32* %12, align 4
  %141 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %142 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %141, i32 0, i32 1
  %143 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %142, i32 0, i32 4
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = add i32 %140, %145
  %147 = sub i32 8, %146
  br label %150

148:                                              ; preds = %124
  %149 = load i32, i32* %12, align 4
  br label %150

150:                                              ; preds = %148, %139
  %151 = phi i32 [ %147, %139 ], [ %149, %148 ]
  store i32 %151, i32* %20, align 4
  %152 = load i32, i32* %19, align 4
  %153 = load i32, i32* %18, align 4
  %154 = load i32, i32* %20, align 4
  %155 = shl i32 %153, %154
  %156 = xor i32 %155, -1
  %157 = and i32 %152, %156
  %158 = load i32, i32* %10, align 4
  %159 = load i32, i32* %18, align 4
  %160 = and i32 %158, %159
  %161 = load i32, i32* %20, align 4
  %162 = shl i32 %160, %161
  %163 = or i32 %157, %162
  %164 = trunc i32 %163 to i8
  call void @jsvArrayBufferIteratorSetByteValue(%struct.JsvArrayBufferIterator* %13, i8 signext %164)
  %165 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %166 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %165, i32 0, i32 1
  %167 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %166, i32 0, i32 1
  %168 = load i32, i32* %167, align 1
  %169 = and i32 %168, 2
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %172

171:                                              ; preds = %150
  call void @jsvArrayBufferIteratorNext(%struct.JsvArrayBufferIterator* %13)
  br label %184

172:                                              ; preds = %150
  %173 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %174 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %173, i32 0, i32 1
  %175 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %174, i32 0, i32 4
  %176 = load i8, i8* %175, align 1
  %177 = zext i8 %176 to i32
  %178 = load i32, i32* %12, align 4
  %179 = add i32 %178, %177
  store i32 %179, i32* %12, align 4
  %180 = load i32, i32* %12, align 4
  %181 = icmp uge i32 %180, 8
  br i1 %181, label %182, label %183

182:                                              ; preds = %172
  call void @jsvArrayBufferIteratorNext(%struct.JsvArrayBufferIterator* %13)
  br label %183

183:                                              ; preds = %182, %172
  br label %184

184:                                              ; preds = %183, %171
  br label %203

185:                                              ; preds = %68
  store i32 0, i32* %21, align 4
  br label %186

186:                                              ; preds = %199, %185
  %187 = load i32, i32* %21, align 4
  %188 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %189 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %188, i32 0, i32 1
  %190 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %189, i32 0, i32 4
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = icmp slt i32 %187, %192
  br i1 %193, label %194, label %202

194:                                              ; preds = %186
  %195 = load i32, i32* %10, align 4
  %196 = load i32, i32* %21, align 4
  %197 = lshr i32 %195, %196
  %198 = trunc i32 %197 to i8
  call void @jsvArrayBufferIteratorSetByteValue(%struct.JsvArrayBufferIterator* %13, i8 signext %198)
  call void @jsvArrayBufferIteratorNext(%struct.JsvArrayBufferIterator* %13)
  br label %199

199:                                              ; preds = %194
  %200 = load i32, i32* %21, align 4
  %201 = add nsw i32 %200, 8
  store i32 %201, i32* %21, align 4
  br label %186

202:                                              ; preds = %186
  br label %203

203:                                              ; preds = %202, %184
  br label %64

204:                                              ; preds = %64
  call void @jsvArrayBufferIteratorFree(%struct.JsvArrayBufferIterator* %13)
  ret void
}

declare void @jsvArrayBufferIteratorSetByteValue(%struct.JsvArrayBufferIterator*, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdSetPixel_ArrayBuffer(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2, i32 %3) #0 {
  %5 = alloca %struct.JsGraphics*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i32 %3, i32* %8, align 4
  %9 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %10 = load i16, i16* %6, align 2
  %11 = load i16, i16* %7, align 2
  %12 = load i32, i32* %8, align 4
  call void @lcdSetPixels_ArrayBuffer(%struct.JsGraphics* %9, i16 signext %10, i16 signext %11, i16 signext 1, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdFillRect_ArrayBuffer(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4) #0 {
  %6 = alloca %struct.JsGraphics*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store %struct.JsGraphics* %0, %struct.JsGraphics** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i16 %4, i16* %10, align 2
  %12 = load i16, i16* %8, align 2
  store i16 %12, i16* %11, align 2
  br label %13

13:                                               ; preds = %34, %5
  %14 = load i16, i16* %11, align 2
  %15 = sext i16 %14 to i32
  %16 = load i16, i16* %10, align 2
  %17 = sext i16 %16 to i32
  %18 = icmp sle i32 %15, %17
  br i1 %18, label %19, label %37

19:                                               ; preds = %13
  %20 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %21 = load i16, i16* %7, align 2
  %22 = load i16, i16* %11, align 2
  %23 = load i16, i16* %9, align 2
  %24 = sext i16 %23 to i32
  %25 = add nsw i32 1, %24
  %26 = load i16, i16* %7, align 2
  %27 = sext i16 %26 to i32
  %28 = sub nsw i32 %25, %27
  %29 = trunc i32 %28 to i16
  %30 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %31 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 1
  call void @lcdSetPixels_ArrayBuffer(%struct.JsGraphics* %20, i16 signext %21, i16 signext %22, i16 signext %29, i32 %33)
  br label %34

34:                                               ; preds = %19
  %35 = load i16, i16* %11, align 2
  %36 = add i16 %35, 1
  store i16 %36, i16* %11, align 2
  br label %13

37:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lcdGetPixel_ArrayBuffer_flat(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2) #0 {
  %4 = alloca %struct.JsGraphics*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 %2, i16* %6, align 2
  store i32 0, i32* %7, align 4
  %14 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %15 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 1
  store i8* %16, i8** %8, align 8
  %17 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %18 = load i16, i16* %5, align 2
  %19 = sext i16 %18 to i32
  %20 = load i16, i16* %6, align 2
  %21 = sext i16 %20 to i32
  %22 = call i32 @lcdGetPixelIndex_ArrayBuffer(%struct.JsGraphics* %17, i32 %19, i32 %21, i32 1)
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = lshr i32 %23, 3
  %25 = load i8*, i8** %8, align 8
  %26 = zext i32 %24 to i64
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  store i8* %27, i8** %8, align 8
  %28 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %29 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %28, i32 0, i32 1
  %30 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 7
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %72

35:                                               ; preds = %3
  %36 = load i32, i32* %9, align 4
  %37 = and i32 %36, 7
  store i32 %37, i32* %9, align 4
  %38 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %39 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = shl i32 1, %42
  %44 = sub i32 %43, 1
  store i32 %44, i32* %10, align 4
  %45 = load i8*, i8** %8, align 8
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  store i32 %47, i32* %11, align 4
  %48 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %49 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %48, i32 0, i32 1
  %50 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 1
  %52 = and i32 %51, 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %63

54:                                               ; preds = %35
  %55 = load i32, i32* %9, align 4
  %56 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %57 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %57, i32 0, i32 4
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = add i32 %55, %60
  %62 = sub i32 8, %61
  br label %65

63:                                               ; preds = %35
  %64 = load i32, i32* %9, align 4
  br label %65

65:                                               ; preds = %63, %54
  %66 = phi i32 [ %62, %54 ], [ %64, %63 ]
  store i32 %66, i32* %12, align 4
  %67 = load i32, i32* %11, align 4
  %68 = load i32, i32* %12, align 4
  %69 = lshr i32 %67, %68
  %70 = load i32, i32* %10, align 4
  %71 = and i32 %69, %70
  store i32 %71, i32* %7, align 4
  br label %95

72:                                               ; preds = %3
  store i32 0, i32* %13, align 4
  br label %73

73:                                               ; preds = %91, %72
  %74 = load i32, i32* %13, align 4
  %75 = load %struct.JsGraphics*, %struct.JsGraphics** %4, align 8
  %76 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %75, i32 0, i32 1
  %77 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %76, i32 0, i32 4
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp slt i32 %74, %79
  br i1 %80, label %81, label %94

81:                                               ; preds = %73
  %82 = load i8*, i8** %8, align 8
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = load i32, i32* %13, align 4
  %86 = shl i32 %84, %85
  %87 = load i32, i32* %7, align 4
  %88 = or i32 %87, %86
  store i32 %88, i32* %7, align 4
  %89 = load i8*, i8** %8, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %8, align 8
  br label %91

91:                                               ; preds = %81
  %92 = load i32, i32* %13, align 4
  %93 = add nsw i32 %92, 8
  store i32 %93, i32* %13, align 4
  br label %73

94:                                               ; preds = %73
  br label %95

95:                                               ; preds = %94, %65
  %96 = load i32, i32* %7, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdSetPixels_ArrayBuffer_flat(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2, i16 signext %3, i32 %4) #0 {
  %6 = alloca %struct.JsGraphics*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i32 %4, i32* %10, align 4
  %21 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %22 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 1
  store i8* %23, i8** %11, align 8
  %24 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %25 = load i16, i16* %7, align 2
  %26 = sext i16 %25 to i32
  %27 = load i16, i16* %8, align 2
  %28 = sext i16 %27 to i32
  %29 = load i16, i16* %9, align 2
  %30 = sext i16 %29 to i32
  %31 = call i32 @lcdGetPixelIndex_ArrayBuffer(%struct.JsGraphics* %24, i32 %26, i32 %28, i32 %30)
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  %33 = lshr i32 %32, 3
  %34 = load i8*, i8** %11, align 8
  %35 = zext i32 %33 to i64
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  store i8* %36, i8** %11, align 8
  %37 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %38 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %38, i32 0, i32 4
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 1, %41
  %43 = sub i32 %42, 1
  store i32 %43, i32* %13, align 4
  %44 = load i32, i32* %10, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %52, label %46

46:                                               ; preds = %5
  %47 = load i32, i32* %10, align 4
  %48 = load i32, i32* %13, align 4
  %49 = and i32 %47, %48
  %50 = load i32, i32* %13, align 4
  %51 = icmp eq i32 %49, %50
  br i1 %51, label %52, label %60

52:                                               ; preds = %46, %5
  %53 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %54 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 1
  %57 = and i32 %56, 2
  %58 = icmp ne i32 %57, 0
  %59 = xor i1 %58, true
  br label %60

60:                                               ; preds = %52, %46
  %61 = phi i1 [ false, %46 ], [ %59, %52 ]
  %62 = zext i1 %61 to i8
  store i8 %62, i8* %14, align 1
  br label %63

63:                                               ; preds = %233, %124, %60
  %64 = load i16, i16* %9, align 2
  %65 = add i16 %64, -1
  store i16 %65, i16* %9, align 2
  %66 = icmp ne i16 %64, 0
  br i1 %66, label %67, label %234

67:                                               ; preds = %63
  %68 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %69 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %68, i32 0, i32 1
  %70 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %69, i32 0, i32 4
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = and i32 %72, 7
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %212

75:                                               ; preds = %67
  %76 = load i32, i32* %12, align 4
  %77 = and i32 %76, 7
  store i32 %77, i32* %12, align 4
  %78 = load i8, i8* %14, align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %126

80:                                               ; preds = %75
  %81 = load i32, i32* %12, align 4
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %126

83:                                               ; preds = %80
  %84 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %85 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %84, i32 0, i32 1
  %86 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %85, i32 0, i32 4
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = load i16, i16* %9, align 2
  %90 = sext i16 %89 to i32
  %91 = add nsw i32 %90, 1
  %92 = mul nsw i32 %88, %91
  %93 = ashr i32 %92, 3
  store i32 %93, i32* %15, align 4
  %94 = load i32, i32* %15, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %125

96:                                               ; preds = %83
  %97 = load i32, i32* %10, align 4
  %98 = icmp ne i32 %97, 0
  %99 = zext i1 %98 to i64
  %100 = select i1 %98, i32 255, i32 0
  %101 = trunc i32 %100 to i8
  store i8 %101, i8* %16, align 1
  %102 = load i16, i16* %9, align 2
  %103 = sext i16 %102 to i32
  %104 = add nsw i32 %103, 1
  %105 = load i32, i32* %15, align 4
  %106 = mul nsw i32 %105, 8
  %107 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %108 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %107, i32 0, i32 1
  %109 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %108, i32 0, i32 4
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = sdiv i32 %106, %111
  %113 = sub nsw i32 %104, %112
  %114 = trunc i32 %113 to i16
  store i16 %114, i16* %9, align 2
  br label %115

115:                                              ; preds = %119, %96
  %116 = load i32, i32* %15, align 4
  %117 = add nsw i32 %116, -1
  store i32 %117, i32* %15, align 4
  %118 = icmp ne i32 %116, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %115
  %120 = load i8, i8* %16, align 1
  %121 = load i8*, i8** %11, align 8
  store i8 %120, i8* %121, align 1
  %122 = load i8*, i8** %11, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %11, align 8
  br label %115

124:                                              ; preds = %115
  br label %63

125:                                              ; preds = %83
  br label %126

126:                                              ; preds = %125, %80, %75
  %127 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %128 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %127, i32 0, i32 1
  %129 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %128, i32 0, i32 4
  %130 = load i8, i8* %129, align 1
  %131 = zext i8 %130 to i32
  %132 = shl i32 1, %131
  %133 = sub i32 %132, 1
  store i32 %133, i32* %17, align 4
  %134 = load i8*, i8** %11, align 8
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  store i32 %136, i32* %18, align 4
  %137 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %138 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %137, i32 0, i32 1
  %139 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %138, i32 0, i32 1
  %140 = load i32, i32* %139, align 1
  %141 = and i32 %140, 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %152

143:                                              ; preds = %126
  %144 = load i32, i32* %12, align 4
  %145 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %146 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %145, i32 0, i32 1
  %147 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %146, i32 0, i32 4
  %148 = load i8, i8* %147, align 1
  %149 = zext i8 %148 to i32
  %150 = add i32 %144, %149
  %151 = sub i32 8, %150
  br label %154

152:                                              ; preds = %126
  %153 = load i32, i32* %12, align 4
  br label %154

154:                                              ; preds = %152, %143
  %155 = phi i32 [ %151, %143 ], [ %153, %152 ]
  store i32 %155, i32* %19, align 4
  br label %156

156:                                              ; preds = %154
  %157 = load i8*, i8** %11, align 8
  %158 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %159 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %158, i32 0, i32 3
  %160 = load i8*, i8** %159, align 1
  %161 = icmp uge i8* %157, %160
  br i1 %161, label %162, label %171

162:                                              ; preds = %156
  %163 = load i8*, i8** %11, align 8
  %164 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %165 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %164, i32 0, i32 3
  %166 = load i8*, i8** %165, align 1
  %167 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %168 = call i64 @graphicsGetMemoryRequired(%struct.JsGraphics* %167)
  %169 = getelementptr inbounds i8, i8* %166, i64 %168
  %170 = icmp ult i8* %163, %169
  br i1 %170, label %172, label %171

171:                                              ; preds = %162, %156
  call void @jsAssertFail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1902, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.1, i32 0, i32 0))
  br label %172

172:                                              ; preds = %171, %162
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %18, align 4
  %175 = load i32, i32* %17, align 4
  %176 = load i32, i32* %19, align 4
  %177 = shl i32 %175, %176
  %178 = xor i32 %177, -1
  %179 = and i32 %174, %178
  %180 = load i32, i32* %10, align 4
  %181 = load i32, i32* %17, align 4
  %182 = and i32 %180, %181
  %183 = load i32, i32* %19, align 4
  %184 = shl i32 %182, %183
  %185 = or i32 %179, %184
  %186 = trunc i32 %185 to i8
  %187 = load i8*, i8** %11, align 8
  store i8 %186, i8* %187, align 1
  %188 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %189 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %188, i32 0, i32 1
  %190 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %189, i32 0, i32 1
  %191 = load i32, i32* %190, align 1
  %192 = and i32 %191, 2
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %197

194:                                              ; preds = %173
  %195 = load i8*, i8** %11, align 8
  %196 = getelementptr inbounds i8, i8* %195, i32 1
  store i8* %196, i8** %11, align 8
  br label %211

197:                                              ; preds = %173
  %198 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %199 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %198, i32 0, i32 1
  %200 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %199, i32 0, i32 4
  %201 = load i8, i8* %200, align 1
  %202 = zext i8 %201 to i32
  %203 = load i32, i32* %12, align 4
  %204 = add i32 %203, %202
  store i32 %204, i32* %12, align 4
  %205 = load i32, i32* %12, align 4
  %206 = icmp uge i32 %205, 8
  br i1 %206, label %207, label %210

207:                                              ; preds = %197
  %208 = load i8*, i8** %11, align 8
  %209 = getelementptr inbounds i8, i8* %208, i32 1
  store i8* %209, i8** %11, align 8
  br label %210

210:                                              ; preds = %207, %197
  br label %211

211:                                              ; preds = %210, %194
  br label %233

212:                                              ; preds = %67
  store i32 0, i32* %20, align 4
  br label %213

213:                                              ; preds = %229, %212
  %214 = load i32, i32* %20, align 4
  %215 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %216 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %215, i32 0, i32 1
  %217 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %216, i32 0, i32 4
  %218 = load i8, i8* %217, align 1
  %219 = zext i8 %218 to i32
  %220 = icmp slt i32 %214, %219
  br i1 %220, label %221, label %232

221:                                              ; preds = %213
  %222 = load i32, i32* %10, align 4
  %223 = load i32, i32* %20, align 4
  %224 = lshr i32 %222, %223
  %225 = trunc i32 %224 to i8
  %226 = load i8*, i8** %11, align 8
  store i8 %225, i8* %226, align 1
  %227 = load i8*, i8** %11, align 8
  %228 = getelementptr inbounds i8, i8* %227, i32 1
  store i8* %228, i8** %11, align 8
  br label %229

229:                                              ; preds = %221
  %230 = load i32, i32* %20, align 4
  %231 = add nsw i32 %230, 8
  store i32 %231, i32* %20, align 4
  br label %213

232:                                              ; preds = %213
  br label %233

233:                                              ; preds = %232, %211
  br label %63

234:                                              ; preds = %63
  ret void
}

declare i64 @graphicsGetMemoryRequired(%struct.JsGraphics*) #1

declare void @jsAssertFail(i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdSetPixel_ArrayBuffer_flat(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2, i32 %3) #0 {
  %5 = alloca %struct.JsGraphics*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  store %struct.JsGraphics* %0, %struct.JsGraphics** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16 %2, i16* %7, align 2
  store i32 %3, i32* %8, align 4
  %9 = load %struct.JsGraphics*, %struct.JsGraphics** %5, align 8
  %10 = load i16, i16* %6, align 2
  %11 = load i16, i16* %7, align 2
  %12 = load i32, i32* %8, align 4
  call void @lcdSetPixels_ArrayBuffer_flat(%struct.JsGraphics* %9, i16 signext %10, i16 signext %11, i16 signext 1, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdFillRect_ArrayBuffer_flat(%struct.JsGraphics* %0, i16 signext %1, i16 signext %2, i16 signext %3, i16 signext %4) #0 {
  %6 = alloca %struct.JsGraphics*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store %struct.JsGraphics* %0, %struct.JsGraphics** %6, align 8
  store i16 %1, i16* %7, align 2
  store i16 %2, i16* %8, align 2
  store i16 %3, i16* %9, align 2
  store i16 %4, i16* %10, align 2
  %12 = load i16, i16* %8, align 2
  store i16 %12, i16* %11, align 2
  br label %13

13:                                               ; preds = %34, %5
  %14 = load i16, i16* %11, align 2
  %15 = sext i16 %14 to i32
  %16 = load i16, i16* %10, align 2
  %17 = sext i16 %16 to i32
  %18 = icmp sle i32 %15, %17
  br i1 %18, label %19, label %37

19:                                               ; preds = %13
  %20 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %21 = load i16, i16* %7, align 2
  %22 = load i16, i16* %11, align 2
  %23 = load i16, i16* %9, align 2
  %24 = sext i16 %23 to i32
  %25 = add nsw i32 1, %24
  %26 = load i16, i16* %7, align 2
  %27 = sext i16 %26 to i32
  %28 = sub nsw i32 %25, %27
  %29 = trunc i32 %28 to i16
  %30 = load %struct.JsGraphics*, %struct.JsGraphics** %6, align 8
  %31 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.JsGraphicsData, %struct.JsGraphicsData* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 1
  call void @lcdSetPixels_ArrayBuffer_flat(%struct.JsGraphics* %20, i16 signext %21, i16 signext %22, i16 signext %29, i32 %33)
  br label %34

34:                                               ; preds = %19
  %35 = load i16, i16* %11, align 2
  %36 = add i16 %35, 1
  store i16 %36, i16* %11, align 2
  br label %13

37:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdInit_ArrayBuffer(%struct.JsGraphics* %0) #0 {
  %2 = alloca %struct.JsGraphics*, align 8
  %3 = alloca %struct.JsVar*, align 8
  store %struct.JsGraphics* %0, %struct.JsGraphics** %2, align 8
  %4 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %5 = call i64 @graphicsGetMemoryRequired(%struct.JsGraphics* %4)
  %6 = trunc i64 %5 to i32
  %7 = call %struct.JsVar* @jswrap_arraybuffer_constructor(i32 %6)
  store %struct.JsVar* %7, %struct.JsVar** %3, align 8
  %8 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %9 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %8, i32 0, i32 0
  %10 = load %struct.JsVar*, %struct.JsVar** %9, align 1
  %11 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  %12 = call %struct.JsVar* @jsvAddNamedChild(%struct.JsVar* %10, %struct.JsVar* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  %13 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  call void @jsvUnLock2(%struct.JsVar* %12, %struct.JsVar* %13)
  ret void
}

declare %struct.JsVar* @jswrap_arraybuffer_constructor(i32) #1

declare void @jsvUnLock2(%struct.JsVar*, %struct.JsVar*) #1

declare %struct.JsVar* @jsvAddNamedChild(%struct.JsVar*, %struct.JsVar*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lcdSetCallbacks_ArrayBuffer(%struct.JsGraphics* %0) #0 {
  %2 = alloca %struct.JsGraphics*, align 8
  %3 = alloca %struct.JsVar*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store %struct.JsGraphics* %0, %struct.JsGraphics** %2, align 8
  %6 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %7 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %6, i32 0, i32 0
  %8 = load %struct.JsVar*, %struct.JsVar** %7, align 1
  %9 = call %struct.JsVar* @jsvObjectGetChild(%struct.JsVar* %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i16 zeroext 0)
  store %struct.JsVar* %9, %struct.JsVar** %3, align 8
  store i64 0, i64* %4, align 8
  %10 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  %11 = call i8* @jsvGetDataPointer(%struct.JsVar* %10, i64* %4)
  store i8* %11, i8** %5, align 8
  %12 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  call void @jsvUnLock(%struct.JsVar* %12)
  %13 = load i8*, i8** %5, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %30

15:                                               ; preds = %1
  %16 = load i64, i64* %4, align 8
  %17 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %18 = call i64 @graphicsGetMemoryRequired(%struct.JsGraphics* %17)
  %19 = icmp uge i64 %16, %18
  br i1 %19, label %20, label %30

20:                                               ; preds = %15
  %21 = load i8*, i8** %5, align 8
  %22 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %23 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %22, i32 0, i32 3
  store i8* %21, i8** %23, align 1
  %24 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %25 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %24, i32 0, i32 4
  store void (%struct.JsGraphics*, i16, i16, i32)* @lcdSetPixel_ArrayBuffer_flat, void (%struct.JsGraphics*, i16, i16, i32)** %25, align 1
  %26 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %27 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %26, i32 0, i32 6
  store i32 (%struct.JsGraphics*, i16, i16)* @lcdGetPixel_ArrayBuffer_flat, i32 (%struct.JsGraphics*, i16, i16)** %27, align 1
  %28 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %29 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %28, i32 0, i32 5
  store void (%struct.JsGraphics*, i16, i16, i16, i16)* @lcdFillRect_ArrayBuffer_flat, void (%struct.JsGraphics*, i16, i16, i16, i16)** %29, align 1
  br label %45

30:                                               ; preds = %15, %1
  %31 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  %32 = call zeroext i1 @jsvIsArrayBuffer(%struct.JsVar* %31)
  br i1 %32, label %33, label %44

33:                                               ; preds = %30
  %34 = load %struct.JsVar*, %struct.JsVar** %3, align 8
  %35 = bitcast %struct.JsVar* %34 to i8*
  %36 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %37 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %36, i32 0, i32 3
  store i8* %35, i8** %37, align 1
  %38 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %39 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %38, i32 0, i32 4
  store void (%struct.JsGraphics*, i16, i16, i32)* @lcdSetPixel_ArrayBuffer, void (%struct.JsGraphics*, i16, i16, i32)** %39, align 1
  %40 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %41 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %40, i32 0, i32 6
  store i32 (%struct.JsGraphics*, i16, i16)* @lcdGetPixel_ArrayBuffer, i32 (%struct.JsGraphics*, i16, i16)** %41, align 1
  %42 = load %struct.JsGraphics*, %struct.JsGraphics** %2, align 8
  %43 = getelementptr inbounds %struct.JsGraphics, %struct.JsGraphics* %42, i32 0, i32 5
  store void (%struct.JsGraphics*, i16, i16, i16, i16)* @lcdFillRect_ArrayBuffer, void (%struct.JsGraphics*, i16, i16, i16, i16)** %43, align 1
  br label %44

44:                                               ; preds = %33, %30
  br label %45

45:                                               ; preds = %44, %20
  ret void
}

declare %struct.JsVar* @jsvObjectGetChild(%struct.JsVar*, i8*, i16 zeroext) #1

declare i8* @jsvGetDataPointer(%struct.JsVar*, i64*) #1

declare void @jsvUnLock(%struct.JsVar*) #1

declare zeroext i1 @jsvIsArrayBuffer(%struct.JsVar*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
