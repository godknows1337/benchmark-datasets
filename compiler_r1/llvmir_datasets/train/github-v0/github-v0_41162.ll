; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41162.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL = type { i64 (%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, i32, i64*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION**)*, i64 (%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, i32)*, i64 (%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct.EFI_GRAPHICS_OUTPUT_BLT_PIXEL*, i32, i64, i64, i64, i64, i64, i64, i64)*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* }
%struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION = type { i32, i32, i32, i32, %struct.EFI_PIXEL_BITMASK, i32 }
%struct.EFI_PIXEL_BITMASK = type { i32, i32, i32, i32 }
%struct.EFI_GRAPHICS_OUTPUT_BLT_PIXEL = type { i8, i8, i8, i8 }
%struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE = type { i32, i32, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, i64, i64, i64 }

@BoEfiVideoStrategies = global [5 x i32] [i32 7, i32 2, i32 5, i32 1, i32 3], align 16
@BoEfiGraphicsOutputProtocolGuid = external global %struct.GUID, align 4
@BoEfiImageHandle = external global i8*, align 8
@BoEfiVideoResolutionX = common global i16 0, align 2
@BoEfiVideoResolutionY = common global i16 0, align 2
@BoEfiVideoPixelsPerScanLine = common global i16 0, align 2
@BoEfiVideoBitsPerPixel = common global i16 0, align 2
@BoEfiVideoRedMask = common global i32 0, align 4
@BoEfiVideoGreenMask = common global i32 0, align 4
@BoEfiVideoBlueMask = common global i32 0, align 4
@BoEfiFrameBufferAddress = common global i64 0, align 8
@BoEfiFrameBufferSize = common global i64 0, align 8
@BoEfiDesiredVideoResolutionX = common global i16 0, align 2
@BoEfiDesiredVideoResolutionY = common global i16 0, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiInitializeVideo() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [20 x i8*], align 16
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i64 160, i64* %1, align 8
  store %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* null, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %3, align 8
  %9 = getelementptr inbounds [20 x i8*], [20 x i8*]* %5, i32 0, i32 0
  %10 = bitcast i8** %9 to i8*
  %11 = load i64, i64* %1, align 8
  call void @RtlZeroMemory(i8* %10, i64 %11)
  %12 = getelementptr inbounds [20 x i8*], [20 x i8*]* %5, i32 0, i32 0
  %13 = call i64 @BopEfiLocateHandle(i32 2, %struct.GUID* @BoEfiGraphicsOutputProtocolGuid, i8* null, i64* %1, i8** %12)
  store i64 %13, i64* %2, align 8
  %14 = load i64, i64* %2, align 8
  %15 = icmp slt i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  br label %55

17:                                               ; preds = %0
  store i32 -14, i32* %8, align 4
  %18 = load i64, i64* %1, align 8
  %19 = udiv i64 %18, 8
  store i64 %19, i64* %6, align 8
  store i64 0, i64* %7, align 8
  br label %20

20:                                               ; preds = %47, %17
  %21 = load i64, i64* %7, align 8
  %22 = load i64, i64* %6, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %50

24:                                               ; preds = %20
  %25 = load i64, i64* %7, align 8
  %26 = getelementptr inbounds [20 x i8*], [20 x i8*]* %5, i64 0, i64 %25
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %4, align 8
  %28 = load i8*, i8** %4, align 8
  %29 = bitcast %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %3 to i8**
  %30 = load i8*, i8** @BoEfiImageHandle, align 8
  %31 = call i64 @BopEfiOpenProtocol(i8* %28, %struct.GUID* @BoEfiGraphicsOutputProtocolGuid, i8** %29, i8* %30, i8* null, i32 2)
  store i64 %31, i64* %2, align 8
  %32 = load i64, i64* %2, align 8
  %33 = icmp slt i64 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %24
  %35 = load i64, i64* %2, align 8
  %36 = call i32 @BopEfiStatusToKStatus(i64 %35)
  store i32 %36, i32* %8, align 4
  br label %47

37:                                               ; preds = %24
  %38 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %3, align 8
  %39 = call i32 @BopEfiConfigureFrameBuffer(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %38)
  store i32 %39, i32* %8, align 4
  %40 = load i8*, i8** %4, align 8
  %41 = load i8*, i8** @BoEfiImageHandle, align 8
  %42 = call i64 @BopEfiCloseProtocol(i8* %40, %struct.GUID* @BoEfiGraphicsOutputProtocolGuid, i8* %41, i8* null)
  %43 = load i32, i32* %8, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  br label %50

46:                                               ; preds = %37
  br label %47

47:                                               ; preds = %46, %34
  %48 = load i64, i64* %7, align 8
  %49 = add i64 %48, 1
  store i64 %49, i64* %7, align 8
  br label %20

50:                                               ; preds = %45, %20
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %50
  br label %55

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54, %53, %16
  ret void
}

declare protected void @RtlZeroMemory(i8*, i64) #1

declare i64 @BopEfiLocateHandle(i32, %struct.GUID*, i8*, i64*, i8**) #1

declare i64 @BopEfiOpenProtocol(i8*, %struct.GUID*, i8**, i8*, i8*, i32) #1

declare i32 @BopEfiStatusToKStatus(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiConfigureFrameBuffer(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0) #0 {
  %2 = alloca %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %2, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  store i32 0, i32* %6, align 4
  %11 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %2, align 8
  %12 = call i32 @BopEfiFindBestVideoMode(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %11, i64* %8, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, i64* %9, i32* %6)
  store i32 %12, i32* %10, align 4
  %13 = load i32, i32* %10, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %1
  br label %121

16:                                               ; preds = %1
  %17 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %2, align 8
  %18 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %17, i32 0, i32 3
  %19 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %18, align 8
  %20 = icmp eq %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %19, null
  br i1 %20, label %30, label %21

21:                                               ; preds = %16
  %22 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %2, align 8
  %23 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %22, i32 0, i32 3
  %24 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %23, align 8
  %25 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = load i64, i64* %8, align 8
  %29 = icmp ne i64 %27, %28
  br i1 %29, label %30, label %41

30:                                               ; preds = %21, %16
  %31 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %2, align 8
  %32 = load i64, i64* %8, align 8
  %33 = trunc i64 %32 to i32
  %34 = call i64 @BopEfiGraphicsOutputSetMode(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %31, i32 %33)
  store i64 %34, i64* %5, align 8
  %35 = load i64, i64* %5, align 8
  %36 = icmp slt i64 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %30
  %38 = load i64, i64* %5, align 8
  %39 = call i32 @BopEfiStatusToKStatus(i64 %38)
  store i32 %39, i32* %10, align 4
  br label %121

40:                                               ; preds = %30
  br label %41

41:                                               ; preds = %40, %21
  %42 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %43 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* @BoEfiVideoResolutionX, align 2
  %46 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %47 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = trunc i32 %48 to i16
  store i16 %49, i16* @BoEfiVideoResolutionY, align 2
  %50 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %51 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* @BoEfiVideoPixelsPerScanLine, align 2
  %54 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %55 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  switch i32 %56, label %109 [
    i32 0, label %57
    i32 1, label %58
    i32 2, label %59
  ]

57:                                               ; preds = %41
  store i16 32, i16* @BoEfiVideoBitsPerPixel, align 2
  store i32 255, i32* @BoEfiVideoRedMask, align 4
  store i32 65280, i32* @BoEfiVideoGreenMask, align 4
  store i32 16711680, i32* @BoEfiVideoBlueMask, align 4
  br label %110

58:                                               ; preds = %41
  store i16 32, i16* @BoEfiVideoBitsPerPixel, align 2
  store i32 16711680, i32* @BoEfiVideoRedMask, align 4
  store i32 65280, i32* @BoEfiVideoGreenMask, align 4
  store i32 255, i32* @BoEfiVideoBlueMask, align 4
  br label %110

59:                                               ; preds = %41
  %60 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %61 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %60, i32 0, i32 4
  %62 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* @BoEfiVideoRedMask, align 4
  %64 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %65 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %64, i32 0, i32 4
  %66 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* @BoEfiVideoGreenMask, align 4
  %68 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %69 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %68, i32 0, i32 4
  %70 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* @BoEfiVideoBlueMask, align 4
  %72 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %73 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %72, i32 0, i32 4
  %74 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %77 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %76, i32 0, i32 4
  %78 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = or i32 %75, %79
  %81 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %82 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %81, i32 0, i32 4
  %83 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 4
  %85 = or i32 %80, %84
  %86 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %87 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %86, i32 0, i32 4
  %88 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %87, i32 0, i32 3
  %89 = load i32, i32* %88, align 4
  %90 = or i32 %85, %89
  store i32 %90, i32* %4, align 4
  store i32 32, i32* %3, align 4
  br label %91

91:                                               ; preds = %103, %59
  %92 = load i32, i32* %3, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %101

94:                                               ; preds = %91
  %95 = load i32, i32* %4, align 4
  %96 = load i32, i32* %3, align 4
  %97 = sub i32 %96, 1
  %98 = shl i32 1, %97
  %99 = and i32 %95, %98
  %100 = icmp eq i32 %99, 0
  br label %101

101:                                              ; preds = %94, %91
  %102 = phi i1 [ false, %91 ], [ %100, %94 ]
  br i1 %102, label %103, label %106

103:                                              ; preds = %101
  %104 = load i32, i32* %3, align 4
  %105 = sub i32 %104, 1
  store i32 %105, i32* %3, align 4
  br label %91

106:                                              ; preds = %101
  %107 = load i32, i32* %3, align 4
  %108 = trunc i32 %107 to i16
  store i16 %108, i16* @BoEfiVideoBitsPerPixel, align 2
  br label %110

109:                                              ; preds = %41
  store i32 -59, i32* %10, align 4
  br label %121

110:                                              ; preds = %106, %58, %57
  %111 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %2, align 8
  %112 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %111, i32 0, i32 3
  %113 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %112, align 8
  %114 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %113, i32 0, i32 4
  %115 = load i64, i64* %114, align 8
  store i64 %115, i64* @BoEfiFrameBufferAddress, align 8
  %116 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %2, align 8
  %117 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %116, i32 0, i32 3
  %118 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %117, align 8
  %119 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %118, i32 0, i32 5
  %120 = load i64, i64* %119, align 8
  store i64 %120, i64* @BoEfiFrameBufferSize, align 8
  store i32 0, i32* %10, align 4
  br label %121

121:                                              ; preds = %110, %109, %37, %15
  %122 = load i32, i32* %6, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %128

124:                                              ; preds = %121
  %125 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %7, align 8
  %126 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %125 to i8*
  %127 = call i64 @BopEfiFreePool(i8* %126)
  br label %128

128:                                              ; preds = %124, %121
  %129 = load i32, i32* %10, align 4
  ret i32 %129
}

declare i64 @BopEfiCloseProtocol(i8*, %struct.GUID*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiGetVideoInformation(i32* %0, i32* %1, i32* %2, i32* %3, i32* %4, i32* %5, i32* %6, i64* %7, i64* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  store i32* %0, i32** %11, align 8
  store i32* %1, i32** %12, align 8
  store i32* %2, i32** %13, align 8
  store i32* %3, i32** %14, align 8
  store i32* %4, i32** %15, align 8
  store i32* %5, i32** %16, align 8
  store i32* %6, i32** %17, align 8
  store i64* %7, i64** %18, align 8
  store i64* %8, i64** %19, align 8
  %20 = load i16, i16* @BoEfiVideoResolutionX, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %9
  store i32 -3, i32* %10, align 4
  br label %47

24:                                               ; preds = %9
  %25 = load i16, i16* @BoEfiVideoResolutionX, align 2
  %26 = zext i16 %25 to i32
  %27 = load i32*, i32** %11, align 8
  store i32 %26, i32* %27, align 4
  %28 = load i16, i16* @BoEfiVideoResolutionY, align 2
  %29 = zext i16 %28 to i32
  %30 = load i32*, i32** %12, align 8
  store i32 %29, i32* %30, align 4
  %31 = load i16, i16* @BoEfiVideoPixelsPerScanLine, align 2
  %32 = zext i16 %31 to i32
  %33 = load i32*, i32** %13, align 8
  store i32 %32, i32* %33, align 4
  %34 = load i16, i16* @BoEfiVideoBitsPerPixel, align 2
  %35 = zext i16 %34 to i32
  %36 = load i32*, i32** %14, align 8
  store i32 %35, i32* %36, align 4
  %37 = load i32, i32* @BoEfiVideoRedMask, align 4
  %38 = load i32*, i32** %15, align 8
  store i32 %37, i32* %38, align 4
  %39 = load i32, i32* @BoEfiVideoGreenMask, align 4
  %40 = load i32*, i32** %16, align 8
  store i32 %39, i32* %40, align 4
  %41 = load i32, i32* @BoEfiVideoBlueMask, align 4
  %42 = load i32*, i32** %17, align 8
  store i32 %41, i32* %42, align 4
  %43 = load i64, i64* @BoEfiFrameBufferAddress, align 8
  %44 = load i64*, i64** %18, align 8
  store i64 %43, i64* %44, align 8
  %45 = load i64, i64* @BoEfiFrameBufferSize, align 8
  %46 = load i64*, i64** %19, align 8
  store i64 %45, i64* %46, align 8
  store i32 0, i32* %10, align 4
  br label %47

47:                                               ; preds = %24, %23
  %48 = load i32, i32* %10, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiFindBestVideoMode(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0, i64* %1, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %2, i64* %3, i32* %4) #0 {
  %6 = alloca %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION**, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %6, align 8
  store i64* %1, i64** %7, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %2, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*** %8, align 8
  store i64* %3, i64** %9, align 8
  store i32* %4, i32** %10, align 8
  store i32 0, i32* %12, align 4
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %26 = load i32*, i32** %10, align 8
  store i32 0, i32* %26, align 4
  store i32 -22, i32* %23, align 4
  store i32 0, i32* %25, align 4
  br label %27

27:                                               ; preds = %334, %5
  %28 = load i32, i32* %25, align 4
  %29 = zext i32 %28 to i64
  %30 = icmp ult i64 %29, 5
  br i1 %30, label %31, label %337

31:                                               ; preds = %27
  %32 = load i32, i32* %25, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [5 x i32], [5 x i32]* @BoEfiVideoStrategies, i64 0, i64 %33
  %35 = load i32, i32* %34, align 4
  store i32 %35, i32* %24, align 4
  %36 = load i32, i32* %24, align 4
  switch i32 %36, label %109 [
    i32 2, label %37
    i32 1, label %37
    i32 3, label %92
    i32 4, label %92
    i32 5, label %93
    i32 6, label %94
    i32 7, label %95
  ]

37:                                               ; preds = %31, %31
  %38 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %6, align 8
  %39 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %38, i32 0, i32 3
  %40 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %39, align 8
  %41 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %40, i32 0, i32 2
  %42 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %41, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %42, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %43 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %6, align 8
  %44 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %43, i32 0, i32 3
  %45 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %44, align 8
  %46 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %22, align 8
  %48 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %6, align 8
  %49 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %48, i32 0, i32 3
  %50 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %49, align 8
  %51 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %21, align 4
  %53 = load i64, i64* %22, align 8
  %54 = icmp ult i64 %53, 36
  br i1 %54, label %55, label %56

55:                                               ; preds = %37
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %334

56:                                               ; preds = %37
  %57 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %58 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %72

61:                                               ; preds = %56
  %62 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %63 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = icmp ne i32 %64, 1
  br i1 %65, label %66, label %72

66:                                               ; preds = %61
  %67 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %68 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %67, i32 0, i32 3
  %69 = load i32, i32* %68, align 4
  %70 = icmp ne i32 %69, 2
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %334

72:                                               ; preds = %66, %61, %56
  %73 = load i32, i32* %24, align 4
  %74 = icmp eq i32 %73, 2
  br i1 %74, label %75, label %86

75:                                               ; preds = %72
  %76 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %77 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = icmp ult i32 %78, 1024
  br i1 %79, label %85, label %80

80:                                               ; preds = %75
  %81 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %82 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = icmp ult i32 %83, 768
  br i1 %84, label %85, label %86

85:                                               ; preds = %80, %75
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %334

86:                                               ; preds = %80, %72
  %87 = load i32*, i32** %10, align 8
  store i32 0, i32* %87, align 4
  %88 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %88, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %89 = load i64, i64* %22, align 8
  store i64 %89, i64* %15, align 8
  %90 = load i32, i32* %21, align 4
  %91 = zext i32 %90 to i64
  store i64 %91, i64* %14, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  store i32 0, i32* %23, align 4
  br label %338

92:                                               ; preds = %31, %31
  store i32 -1, i32* %17, align 4
  store i32 -1, i32* %18, align 4
  br label %110

93:                                               ; preds = %31
  store i32 1024, i32* %17, align 4
  store i32 768, i32* %18, align 4
  br label %110

94:                                               ; preds = %31
  store i32 1024, i32* %17, align 4
  store i32 600, i32* %18, align 4
  br label %110

95:                                               ; preds = %31
  %96 = load i16, i16* @BoEfiDesiredVideoResolutionX, align 2
  %97 = zext i16 %96 to i32
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %103, label %99

99:                                               ; preds = %95
  %100 = load i16, i16* @BoEfiDesiredVideoResolutionY, align 2
  %101 = zext i16 %100 to i32
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %99, %95
  br label %334

104:                                              ; preds = %99
  %105 = load i16, i16* @BoEfiDesiredVideoResolutionX, align 2
  %106 = zext i16 %105 to i32
  store i32 %106, i32* %17, align 4
  %107 = load i16, i16* @BoEfiDesiredVideoResolutionY, align 2
  %108 = zext i16 %107 to i32
  store i32 %108, i32* %18, align 4
  br label %110

109:                                              ; preds = %31
  store i32 -59, i32* %23, align 4
  br label %338

110:                                              ; preds = %104, %94, %93, %92
  %111 = load i32*, i32** %10, align 8
  store i32 1, i32* %111, align 4
  store i32 0, i32* %21, align 4
  br label %112

112:                                              ; preds = %326, %110
  %113 = load i32, i32* %21, align 4
  %114 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %6, align 8
  %115 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %114, i32 0, i32 3
  %116 = load %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE*, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE** %115, align 8
  %117 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE, %struct.EFI_GRAPHICS_OUTPUT_PROTOCOL_MODE* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 8
  %119 = icmp ult i32 %113, %118
  br i1 %119, label %120, label %329

120:                                              ; preds = %112
  %121 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %6, align 8
  %122 = load i32, i32* %21, align 4
  %123 = call i64 @BopEfiGraphicsOutputQueryMode(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %121, i32 %122, i64* %22, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20)
  store i64 %123, i64* %19, align 8
  %124 = load i64, i64* %19, align 8
  %125 = icmp slt i64 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %120
  %127 = load i64, i64* %19, align 8
  %128 = call i32 @BopEfiStatusToKStatus(i64 %127)
  store i32 %128, i32* %23, align 4
  br label %338

129:                                              ; preds = %120
  %130 = load i64, i64* %22, align 8
  %131 = icmp ult i64 %130, 36
  br i1 %131, label %132, label %136

132:                                              ; preds = %129
  %133 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %134 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %133 to i8*
  %135 = call i64 @BopEfiFreePool(i8* %134)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

136:                                              ; preds = %129
  %137 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %138 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %137, i32 0, i32 3
  %139 = load i32, i32* %138, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %155

141:                                              ; preds = %136
  %142 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %143 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %142, i32 0, i32 3
  %144 = load i32, i32* %143, align 4
  %145 = icmp ne i32 %144, 1
  br i1 %145, label %146, label %155

146:                                              ; preds = %141
  %147 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %148 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %147, i32 0, i32 3
  %149 = load i32, i32* %148, align 4
  %150 = icmp ne i32 %149, 2
  br i1 %150, label %151, label %155

151:                                              ; preds = %146
  %152 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %153 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %152 to i8*
  %154 = call i64 @BopEfiFreePool(i8* %153)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

155:                                              ; preds = %146, %141, %136
  %156 = load i32, i32* %24, align 4
  %157 = icmp eq i32 %156, 7
  br i1 %157, label %158, label %175

158:                                              ; preds = %155
  %159 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %160 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %159, i32 0, i32 1
  %161 = load i32, i32* %160, align 4
  %162 = load i32, i32* %17, align 4
  %163 = icmp ne i32 %161, %162
  br i1 %163, label %170, label %164

164:                                              ; preds = %158
  %165 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %166 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %165, i32 0, i32 2
  %167 = load i32, i32* %166, align 4
  %168 = load i32, i32* %18, align 4
  %169 = icmp ne i32 %167, %168
  br i1 %169, label %170, label %174

170:                                              ; preds = %164, %158
  %171 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %172 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %171 to i8*
  %173 = call i64 @BopEfiFreePool(i8* %172)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

174:                                              ; preds = %164
  br label %192

175:                                              ; preds = %155
  %176 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %177 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %176, i32 0, i32 1
  %178 = load i32, i32* %177, align 4
  %179 = load i32, i32* %17, align 4
  %180 = icmp ugt i32 %178, %179
  br i1 %180, label %187, label %181

181:                                              ; preds = %175
  %182 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %183 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %182, i32 0, i32 2
  %184 = load i32, i32* %183, align 4
  %185 = load i32, i32* %18, align 4
  %186 = icmp ugt i32 %184, %185
  br i1 %186, label %187, label %191

187:                                              ; preds = %181, %175
  %188 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %189 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %188 to i8*
  %190 = call i64 @BopEfiFreePool(i8* %189)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

191:                                              ; preds = %181
  br label %192

192:                                              ; preds = %191, %174
  store i32 32, i32* %11, align 4
  %193 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %194 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %193, i32 0, i32 3
  %195 = load i32, i32* %194, align 4
  switch i32 %195, label %233 [
    i32 0, label %196
    i32 1, label %196
    i32 2, label %197
  ]

196:                                              ; preds = %192, %192
  br label %234

197:                                              ; preds = %192
  %198 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %199 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %198, i32 0, i32 4
  %200 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %199, i32 0, i32 0
  %201 = load i32, i32* %200, align 4
  %202 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %203 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %202, i32 0, i32 4
  %204 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %203, i32 0, i32 1
  %205 = load i32, i32* %204, align 4
  %206 = or i32 %201, %205
  %207 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %208 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %207, i32 0, i32 4
  %209 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %208, i32 0, i32 2
  %210 = load i32, i32* %209, align 4
  %211 = or i32 %206, %210
  %212 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %213 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %212, i32 0, i32 4
  %214 = getelementptr inbounds %struct.EFI_PIXEL_BITMASK, %struct.EFI_PIXEL_BITMASK* %213, i32 0, i32 3
  %215 = load i32, i32* %214, align 4
  %216 = or i32 %211, %215
  store i32 %216, i32* %16, align 4
  br label %217

217:                                              ; preds = %229, %197
  %218 = load i32, i32* %11, align 4
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %227

220:                                              ; preds = %217
  %221 = load i32, i32* %16, align 4
  %222 = load i32, i32* %11, align 4
  %223 = sub i32 %222, 1
  %224 = shl i32 1, %223
  %225 = and i32 %221, %224
  %226 = icmp eq i32 %225, 0
  br label %227

227:                                              ; preds = %220, %217
  %228 = phi i1 [ false, %217 ], [ %226, %220 ]
  br i1 %228, label %229, label %232

229:                                              ; preds = %227
  %230 = load i32, i32* %11, align 4
  %231 = sub i32 %230, 1
  store i32 %231, i32* %11, align 4
  br label %217

232:                                              ; preds = %227
  br label %234

233:                                              ; preds = %192
  br label %234

234:                                              ; preds = %233, %232, %196
  %235 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %236 = icmp ne %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %235, null
  br i1 %236, label %237, label %310

237:                                              ; preds = %234
  %238 = load i32, i32* %24, align 4
  %239 = icmp eq i32 %238, 3
  br i1 %239, label %240, label %261

240:                                              ; preds = %237
  %241 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %242 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %241, i32 0, i32 1
  %243 = load i32, i32* %242, align 4
  %244 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %245 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %244, i32 0, i32 1
  %246 = load i32, i32* %245, align 4
  %247 = icmp ugt i32 %243, %246
  br i1 %247, label %256, label %248

248:                                              ; preds = %240
  %249 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %250 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %249, i32 0, i32 2
  %251 = load i32, i32* %250, align 4
  %252 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %253 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %252, i32 0, i32 2
  %254 = load i32, i32* %253, align 4
  %255 = icmp ugt i32 %251, %254
  br i1 %255, label %256, label %260

256:                                              ; preds = %248, %240
  %257 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %258 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %257 to i8*
  %259 = call i64 @BopEfiFreePool(i8* %258)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

260:                                              ; preds = %248
  br label %282

261:                                              ; preds = %237
  %262 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %263 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %262, i32 0, i32 1
  %264 = load i32, i32* %263, align 4
  %265 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %266 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %265, i32 0, i32 1
  %267 = load i32, i32* %266, align 4
  %268 = icmp ult i32 %264, %267
  br i1 %268, label %277, label %269

269:                                              ; preds = %261
  %270 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %271 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %270, i32 0, i32 2
  %272 = load i32, i32* %271, align 4
  %273 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %274 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %273, i32 0, i32 2
  %275 = load i32, i32* %274, align 4
  %276 = icmp ult i32 %272, %275
  br i1 %276, label %277, label %281

277:                                              ; preds = %269, %261
  %278 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %279 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %278 to i8*
  %280 = call i64 @BopEfiFreePool(i8* %279)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

281:                                              ; preds = %269
  br label %282

282:                                              ; preds = %281, %260
  %283 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %284 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %283, i32 0, i32 1
  %285 = load i32, i32* %284, align 4
  %286 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %287 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %286, i32 0, i32 1
  %288 = load i32, i32* %287, align 4
  %289 = icmp eq i32 %285, %288
  br i1 %289, label %290, label %306

290:                                              ; preds = %282
  %291 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %292 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %291, i32 0, i32 2
  %293 = load i32, i32* %292, align 4
  %294 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %295 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %294, i32 0, i32 2
  %296 = load i32, i32* %295, align 4
  %297 = icmp eq i32 %293, %296
  br i1 %297, label %298, label %306

298:                                              ; preds = %290
  %299 = load i32, i32* %11, align 4
  %300 = load i32, i32* %12, align 4
  %301 = icmp ult i32 %299, %300
  br i1 %301, label %302, label %306

302:                                              ; preds = %298
  %303 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %304 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %303 to i8*
  %305 = call i64 @BopEfiFreePool(i8* %304)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

306:                                              ; preds = %298, %290, %282
  %307 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %308 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %307 to i8*
  %309 = call i64 @BopEfiFreePool(i8* %308)
  br label %310

310:                                              ; preds = %306, %234
  %311 = load i32, i32* %24, align 4
  %312 = icmp eq i32 %311, 3
  br i1 %312, label %313, label %320

313:                                              ; preds = %310
  %314 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %315 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %314, i32 0, i32 1
  %316 = load i32, i32* %315, align 4
  store i32 %316, i32* %17, align 4
  %317 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %318 = getelementptr inbounds %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %317, i32 0, i32 2
  %319 = load i32, i32* %318, align 4
  store i32 %319, i32* %18, align 4
  br label %320

320:                                              ; preds = %313, %310
  %321 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %321, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %322 = load i32, i32* %21, align 4
  %323 = zext i32 %322 to i64
  store i64 %323, i64* %14, align 8
  %324 = load i64, i64* %22, align 8
  store i64 %324, i64* %15, align 8
  %325 = load i32, i32* %11, align 4
  store i32 %325, i32* %12, align 4
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %326

326:                                              ; preds = %320, %302, %277, %256, %187, %170, %151, %132
  %327 = load i32, i32* %21, align 4
  %328 = add i32 %327, 1
  store i32 %328, i32* %21, align 4
  br label %112

329:                                              ; preds = %112
  %330 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %331 = icmp ne %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %330, null
  br i1 %331, label %332, label %333

332:                                              ; preds = %329
  store i32 0, i32* %23, align 4
  br label %337

333:                                              ; preds = %329
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  br label %334

334:                                              ; preds = %333, %103, %85, %71, %55
  %335 = load i32, i32* %25, align 4
  %336 = add i32 %335, 1
  store i32 %336, i32* %25, align 4
  br label %27

337:                                              ; preds = %332, %27
  br label %338

338:                                              ; preds = %337, %126, %109, %86
  %339 = load i32, i32* %23, align 4
  %340 = icmp eq i32 %339, 0
  br i1 %340, label %350, label %341

341:                                              ; preds = %338
  %342 = load i32*, i32** %10, align 8
  store i32 0, i32* %342, align 4
  %343 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %344 = icmp ne %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %343, null
  br i1 %344, label %345, label %349

345:                                              ; preds = %341
  %346 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %347 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %346 to i8*
  %348 = call i64 @BopEfiFreePool(i8* %347)
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* null, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  br label %349

349:                                              ; preds = %345, %341
  store i64 -1, i64* %14, align 8
  store i64 0, i64* %15, align 8
  br label %350

350:                                              ; preds = %349, %338
  %351 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %352 = icmp ne %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %351, null
  br i1 %352, label %353, label %357

353:                                              ; preds = %350
  %354 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %20, align 8
  %355 = bitcast %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %354 to i8*
  %356 = call i64 @BopEfiFreePool(i8* %355)
  br label %357

357:                                              ; preds = %353, %350
  %358 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %13, align 8
  %359 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION**, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*** %8, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION* %358, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %359, align 8
  %360 = load i64, i64* %14, align 8
  %361 = load i64*, i64** %7, align 8
  store i64 %360, i64* %361, align 8
  %362 = load i64, i64* %15, align 8
  %363 = load i64*, i64** %9, align 8
  store i64 %362, i64* %363, align 8
  %364 = load i32, i32* %23, align 4
  ret i32 %364
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiGraphicsOutputSetMode(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0, i32 %1) #0 {
  %3 = alloca %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @BopEfiRestoreFirmwareContext()
  %6 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %3, align 8
  %7 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %6, i32 0, i32 1
  %8 = load i64 (%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, i32)*, i64 (%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, i32)** %7, align 8
  %9 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call win64cc i64 %8(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %9, i32 %10)
  store i64 %11, i64* %5, align 8
  call void @BopEfiRestoreApplicationContext()
  %12 = load i64, i64* %5, align 8
  ret i64 %12
}

declare i64 @BopEfiFreePool(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiGraphicsOutputQueryMode(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0, i32 %1, i64* %2, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %3) #0 {
  %5 = alloca %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION**, align 8
  %9 = alloca i64, align 8
  store %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %0, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  store %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %3, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*** %8, align 8
  call void @BopEfiRestoreFirmwareContext()
  %10 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %5, align 8
  %11 = getelementptr inbounds %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %10, i32 0, i32 0
  %12 = load i64 (%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, i32, i64*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION**)*, i64 (%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, i32, i64*, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION**)** %11, align 8
  %13 = load %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL*, %struct._EFI_GRAPHICS_OUTPUT_PROTOCOL** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = load i64*, i64** %7, align 8
  %16 = load %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION**, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION*** %8, align 8
  %17 = call win64cc i64 %12(%struct._EFI_GRAPHICS_OUTPUT_PROTOCOL* %13, i32 %14, i64* %15, %struct.EFI_GRAPHICS_OUTPUT_MODE_INFORMATION** %16)
  store i64 %17, i64* %9, align 8
  call void @BopEfiRestoreApplicationContext()
  %18 = load i64, i64* %9, align 8
  ret i64 %18
}

declare void @BopEfiRestoreFirmwareContext() #1

declare void @BopEfiRestoreApplicationContext() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
