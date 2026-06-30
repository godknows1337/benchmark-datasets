; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/71.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_strip.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i64, i32, i32 (%struct.tiff*)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i64, i64, i8*, i64, i64, i64, i8*, i64, i8*, i64, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i64)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
%struct.TIFFDirectory = type { [4 x i64], i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i32, i16, i16, double*, double*, float, float, i16, i16, float, float, [2 x i16], [3 x i16*], [2 x i16], i16, i16*, i32, i32, i64*, i64*, i32, i16, i64*, [2 x i16], i16, [3 x i16*], float*, i32, i8*, i32, %struct.TIFFTagValue* }
%struct.TIFFTagValue = type { %struct._TIFFField*, i32, i8* }
%union.anon = type { %struct.TIFFHeaderBig }
%struct.TIFFHeaderBig = type { i16, i16, i16, i16, i64 }
%struct._TIFFField = type { i32, i16, i16, i32, i32, i32, i32, i16, i8, i8, i8*, %struct._TIFFFieldArray* }
%struct.TIFFTagMethods = type { i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, void (%struct.tiff*, %struct.__sFILE*, i64)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.client_info = type { %struct.client_info*, i8*, i8* }
%struct._TIFFFieldArray = type { i32, i32, i32, %struct._TIFFField* }

@TIFFComputeStrip.module = internal constant [17 x i8] c"TIFFComputeStrip\00", align 16
@.str = private unnamed_addr constant [34 x i8] c"%lu: Sample out of range, max %lu\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"TIFFNumberOfStrips\00", align 1
@TIFFVStripSize64.module = internal constant [17 x i8] c"TIFFVStripSize64\00", align 16
@.str.2 = private unnamed_addr constant [33 x i8] c"Invalid td_samplesperpixel value\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Invalid YCbCr subsampling (%dx%d)\00", align 1
@TIFFRawStripSize64.module = internal constant [19 x i8] c"TIFFRawStripSize64\00", align 16
@.str.5 = private unnamed_addr constant [42 x i8] c"%llu: Invalid strip byte count, strip %lu\00", align 1
@TIFFScanlineSize64.module = internal constant [19 x i8] c"TIFFScanlineSize64\00", align 16
@.str.6 = private unnamed_addr constant [26 x i8] c"Invalid YCbCr subsampling\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Computed scanline size is zero\00", align 1
@TIFFRasterScanlineSize64.module = internal constant [25 x i8] c"TIFFRasterScanlineSize64\00", align 16

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFComputeStrip(%struct.tiff* nocapture readonly %0, i32 %1, i16 zeroext %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 16
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %6 = udiv i32 %1, %5
  %7 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 24
  %8 = load i16, i16* %7, align 2, !tbaa !10
  %9 = icmp eq i16 %8, 2
  br i1 %9, label %10, label %25

10:                                               ; preds = %3
  %11 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 15
  %12 = load i16, i16* %11, align 2, !tbaa !11
  %13 = icmp ugt i16 %12, %2
  br i1 %13, label %19, label %14

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %16 = load i8*, i8** %15, align 8, !tbaa !12
  %17 = zext i16 %2 to i64
  %18 = zext i16 %12 to i64
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFComputeStrip.module, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0), i64 %17, i64 %18) #3
  br label %25

19:                                               ; preds = %10
  %20 = zext i16 %2 to i32
  %21 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 32
  %22 = load i32, i32* %21, align 8, !tbaa !16
  %23 = mul i32 %22, %20
  %24 = add i32 %23, %6
  br label %25

25:                                               ; preds = %19, %14, %3
  %26 = phi i32 [ 0, %14 ], [ %24, %19 ], [ %6, %3 ]
  ret i32 %26
}

declare void @TIFFErrorExt(i8*, i8*, i8*, ...) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFNumberOfStrips(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 16
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = icmp eq i32 %3, -1
  br i1 %4, label %14, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 2
  %7 = load i32, i32* %6, align 4, !tbaa !17
  %8 = sub i32 0, %3
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %14

10:                                               ; preds = %5
  %11 = add i32 %3, -1
  %12 = add i32 %11, %7
  %13 = udiv i32 %12, %3
  br label %14

14:                                               ; preds = %10, %5, %1
  %15 = phi i32 [ 1, %1 ], [ %13, %10 ], [ 0, %5 ]
  %16 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 24
  %17 = load i16, i16* %16, align 2, !tbaa !10
  %18 = icmp eq i16 %17, 2
  br i1 %18, label %19, label %24

19:                                               ; preds = %14
  %20 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 15
  %21 = load i16, i16* %20, align 2, !tbaa !11
  %22 = zext i16 %21 to i32
  %23 = tail call i32 @_TIFFMultiply32(%struct.tiff* nonnull %0, i32 %15, i32 %22, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0)) #3
  br label %24

24:                                               ; preds = %19, %14
  %25 = phi i32 [ %23, %19 ], [ %15, %14 ]
  ret i32 %25
}

declare i32 @_TIFFMultiply32(%struct.tiff*, i32, i32, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFVStripSize64(%struct.tiff* %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca [2 x i16], align 2
  %4 = icmp eq i32 %1, -1
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 2
  %7 = load i32, i32* %6, align 4, !tbaa !17
  br label %8

8:                                                ; preds = %5, %2
  %9 = phi i32 [ %7, %5 ], [ %1, %2 ]
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 24
  %11 = load i16, i16* %10, align 2, !tbaa !10
  %12 = icmp eq i16 %11, 1
  br i1 %12, label %13, label %87

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 11
  %15 = load i16, i16* %14, align 2, !tbaa !18
  %16 = icmp eq i16 %15, 6
  br i1 %16, label %17, label %87

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 3
  %19 = load i32, i32* %18, align 8, !tbaa !19
  %20 = and i32 %19, 16384
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %87

22:                                               ; preds = %17
  %23 = bitcast [2 x i16]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %23) #3
  %24 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 15
  %25 = load i16, i16* %24, align 2, !tbaa !11
  %26 = icmp eq i16 %25, 3
  br i1 %26, label %30, label %27

27:                                               ; preds = %22
  %28 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %29 = load i8*, i8** %28, align 8, !tbaa !12
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %29, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFVStripSize64.module, i64 0, i64 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i64 0, i64 0)) #3
  br label %85

30:                                               ; preds = %22
  %31 = getelementptr inbounds [2 x i16], [2 x i16]* %3, i64 0, i64 0
  %32 = getelementptr inbounds [2 x i16], [2 x i16]* %3, i64 0, i64 1
  %33 = call i32 (%struct.tiff*, i32, ...) @TIFFGetFieldDefaulted(%struct.tiff* nonnull %0, i32 530, i16* nonnull %31, i16* %32) #3
  %34 = load i16, i16* %31, align 2, !tbaa !20
  switch i16 %34, label %35 [
    i16 1, label %37
    i16 2, label %37
    i16 4, label %37
  ]

35:                                               ; preds = %30
  %36 = load i16, i16* %32, align 2, !tbaa !20
  br label %39

37:                                               ; preds = %30, %30, %30
  %38 = load i16, i16* %32, align 2, !tbaa !20
  switch i16 %38, label %39 [
    i16 1, label %45
    i16 2, label %45
    i16 4, label %45
  ]

39:                                               ; preds = %37, %35
  %40 = phi i16 [ %36, %35 ], [ %38, %37 ]
  %41 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %42 = load i8*, i8** %41, align 8, !tbaa !12
  %43 = zext i16 %34 to i32
  %44 = zext i16 %40 to i32
  call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %42, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFVStripSize64.module, i64 0, i64 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i64 0, i64 0), i32 %43, i32 %44) #3
  br label %85

45:                                               ; preds = %37, %37, %37
  %46 = zext i16 %34 to i32
  %47 = mul i16 %38, %34
  %48 = add i16 %47, 2
  %49 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 1
  %50 = load i32, i32* %49, align 8, !tbaa !21
  %51 = sub nsw i32 0, %46
  %52 = icmp ult i32 %50, %51
  br i1 %52, label %53, label %58

53:                                               ; preds = %45
  %54 = add nsw i32 %46, -1
  %55 = add i32 %54, %50
  %56 = udiv i32 %55, %46
  %57 = zext i32 %56 to i64
  br label %58

58:                                               ; preds = %53, %45
  %59 = phi i64 [ %57, %53 ], [ 0, %45 ]
  %60 = zext i16 %38 to i32
  %61 = sub nsw i32 0, %60
  %62 = icmp ult i32 %9, %61
  br i1 %62, label %63, label %68

63:                                               ; preds = %58
  %64 = add i32 %9, -1
  %65 = add i32 %64, %60
  %66 = udiv i32 %65, %60
  %67 = zext i32 %66 to i64
  br label %68

68:                                               ; preds = %63, %58
  %69 = phi i64 [ %67, %63 ], [ 0, %58 ]
  %70 = zext i16 %48 to i64
  %71 = call i64 @_TIFFMultiply64(%struct.tiff* %0, i64 %59, i64 %70, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFVStripSize64.module, i64 0, i64 0)) #3
  %72 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 8
  %73 = load i16, i16* %72, align 4, !tbaa !22
  %74 = zext i16 %73 to i64
  %75 = call i64 @_TIFFMultiply64(%struct.tiff* %0, i64 %71, i64 %74, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFVStripSize64.module, i64 0, i64 0)) #3
  %76 = and i64 %75, 7
  %77 = icmp ne i64 %76, 0
  %78 = load i16, i16* %72, align 4, !tbaa !22
  %79 = zext i16 %78 to i64
  %80 = call i64 @_TIFFMultiply64(%struct.tiff* %0, i64 %71, i64 %79, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFVStripSize64.module, i64 0, i64 0)) #3
  %81 = lshr i64 %80, 3
  %82 = zext i1 %77 to i64
  %83 = add nuw nsw i64 %81, %82
  %84 = call i64 @_TIFFMultiply64(%struct.tiff* %0, i64 %83, i64 %69, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFVStripSize64.module, i64 0, i64 0)) #3
  br label %85

85:                                               ; preds = %68, %39, %27
  %86 = phi i64 [ 0, %27 ], [ 0, %39 ], [ %84, %68 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %23) #3
  br label %91

87:                                               ; preds = %17, %13, %8
  %88 = zext i32 %9 to i64
  %89 = tail call i64 @TIFFScanlineSize64(%struct.tiff* nonnull %0)
  %90 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %88, i64 %89, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @TIFFVStripSize64.module, i64 0, i64 0)) #3
  br label %91

91:                                               ; preds = %87, %85
  %92 = phi i64 [ %90, %87 ], [ %86, %85 ]
  ret i64 %92
}

declare i32 @TIFFGetFieldDefaulted(%struct.tiff*, i32, ...) local_unnamed_addr #1

declare i64 @_TIFFMultiply64(%struct.tiff*, i64, i64, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFScanlineSize64(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = alloca [2 x i16], align 2
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 24
  %4 = load i16, i16* %3, align 2, !tbaa !10
  %5 = icmp eq i16 %4, 1
  br i1 %5, label %6, label %69

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 11
  %8 = load i16, i16* %7, align 2, !tbaa !18
  %9 = icmp eq i16 %8, 6
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 15
  %11 = load i16, i16* %10, align 2, !tbaa !11
  %12 = icmp eq i16 %11, 3
  %13 = and i1 %9, %12
  br i1 %13, label %14, label %56

14:                                               ; preds = %6
  %15 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 3
  %16 = load i32, i32* %15, align 8, !tbaa !19
  %17 = and i32 %16, 16384
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %56

19:                                               ; preds = %14
  %20 = bitcast [2 x i16]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %20) #3
  %21 = getelementptr inbounds [2 x i16], [2 x i16]* %2, i64 0, i64 0
  %22 = getelementptr inbounds [2 x i16], [2 x i16]* %2, i64 0, i64 1
  %23 = call i32 (%struct.tiff*, i32, ...) @TIFFGetFieldDefaulted(%struct.tiff* nonnull %0, i32 530, i16* nonnull %21, i16* %22) #3
  %24 = load i16, i16* %21, align 2, !tbaa !20
  switch i16 %24, label %40 [
    i16 1, label %25
    i16 2, label %25
    i16 4, label %25
  ]

25:                                               ; preds = %19, %19, %19
  %26 = load i16, i16* %22, align 2, !tbaa !20
  switch i16 %26, label %40 [
    i16 1, label %27
    i16 2, label %27
    i16 4, label %27
  ]

27:                                               ; preds = %25, %25, %25
  %28 = zext i16 %24 to i32
  %29 = mul i16 %26, %24
  %30 = add i16 %29, 2
  %31 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 1
  %32 = load i32, i32* %31, align 8, !tbaa !21
  %33 = sub nsw i32 0, %28
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %43

35:                                               ; preds = %27
  %36 = add nsw i32 %28, -1
  %37 = add i32 %36, %32
  %38 = udiv i32 %37, %28
  %39 = zext i32 %38 to i64
  br label %43

40:                                               ; preds = %25, %19
  %41 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %42 = load i8*, i8** %41, align 8, !tbaa !12
  call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %42, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFScanlineSize64.module, i64 0, i64 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i64 0, i64 0)) #3
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %20) #3
  br label %85

43:                                               ; preds = %35, %27
  %44 = phi i64 [ %39, %35 ], [ 0, %27 ]
  %45 = zext i16 %30 to i64
  %46 = call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %44, i64 %45, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFScanlineSize64.module, i64 0, i64 0)) #3
  %47 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 8
  %48 = load i16, i16* %47, align 4, !tbaa !22
  %49 = zext i16 %48 to i64
  %50 = call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %46, i64 %49, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFScanlineSize64.module, i64 0, i64 0)) #3
  %51 = add i64 %50, 7
  %52 = lshr i64 %51, 3
  %53 = load i16, i16* %22, align 2, !tbaa !20
  %54 = zext i16 %53 to i64
  %55 = udiv i64 %52, %54
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %20) #3
  br label %79

56:                                               ; preds = %14, %6
  %57 = phi i16 [ 3, %14 ], [ %11, %6 ]
  %58 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 1
  %59 = load i32, i32* %58, align 8, !tbaa !21
  %60 = zext i32 %59 to i64
  %61 = zext i16 %57 to i64
  %62 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %60, i64 %61, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFScanlineSize64.module, i64 0, i64 0)) #3
  %63 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 8
  %64 = load i16, i16* %63, align 4, !tbaa !22
  %65 = zext i16 %64 to i64
  %66 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %62, i64 %65, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFScanlineSize64.module, i64 0, i64 0)) #3
  %67 = add i64 %66, 7
  %68 = lshr i64 %67, 3
  br label %79

69:                                               ; preds = %1
  %70 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 1
  %71 = load i32, i32* %70, align 8, !tbaa !21
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 8
  %74 = load i16, i16* %73, align 4, !tbaa !22
  %75 = zext i16 %74 to i64
  %76 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %72, i64 %75, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFScanlineSize64.module, i64 0, i64 0)) #3
  %77 = add i64 %76, 7
  %78 = lshr i64 %77, 3
  br label %79

79:                                               ; preds = %69, %56, %43
  %80 = phi i64 [ %68, %56 ], [ %55, %43 ], [ %78, %69 ]
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %79
  %83 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %84 = load i8*, i8** %83, align 8, !tbaa !12
  call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %84, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFScanlineSize64.module, i64 0, i64 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i64 0, i64 0)) #3
  br label %85

85:                                               ; preds = %82, %79, %40
  %86 = phi i64 [ 0, %82 ], [ %80, %79 ], [ 0, %40 ]
  ret i64 %86
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFVStripSize(%struct.tiff* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i64 @TIFFVStripSize64(%struct.tiff* %0, i32 %1)
  ret i64 %3
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFRawStripSize64(%struct.tiff* nocapture readonly %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 35
  %4 = load i64*, i64** %3, align 8, !tbaa !23
  %5 = zext i32 %1 to i64
  %6 = getelementptr inbounds i64, i64* %4, i64 %5
  %7 = load i64, i64* %6, align 8, !tbaa !24
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %11 = load i8*, i8** %10, align 8, !tbaa !12
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFRawStripSize64.module, i64 0, i64 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i64 0, i64 0), i64 0, i64 %5) #3
  br label %12

12:                                               ; preds = %9, %2
  %13 = phi i64 [ -1, %9 ], [ %7, %2 ]
  ret i64 %13
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFRawStripSize(%struct.tiff* nocapture readonly %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 35
  %4 = load i64*, i64** %3, align 8, !tbaa !23
  %5 = zext i32 %1 to i64
  %6 = getelementptr inbounds i64, i64* %4, i64 %5
  %7 = load i64, i64* %6, align 8, !tbaa !24
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %11 = load i8*, i8** %10, align 8, !tbaa !12
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %11, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @TIFFRawStripSize64.module, i64 0, i64 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i64 0, i64 0), i64 0, i64 %5) #3
  br label %12

12:                                               ; preds = %9, %2
  %13 = phi i64 [ -1, %9 ], [ %7, %2 ]
  ret i64 %13
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFStripSize64(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 16
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 2
  %5 = load i32, i32* %4, align 4, !tbaa !17
  %6 = icmp ugt i32 %3, %5
  %7 = select i1 %6, i32 %5, i32 %3
  %8 = tail call i64 @TIFFVStripSize64(%struct.tiff* %0, i32 %7)
  ret i64 %8
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFStripSize(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 16
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 2
  %5 = load i32, i32* %4, align 4, !tbaa !17
  %6 = icmp ugt i32 %3, %5
  %7 = select i1 %6, i32 %5, i32 %3
  %8 = tail call i64 @TIFFVStripSize64(%struct.tiff* %0, i32 %7) #3
  ret i64 %8
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFDefaultStripSize(%struct.tiff* %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 40
  %4 = load i32 (%struct.tiff*, i32)*, i32 (%struct.tiff*, i32)** %3, align 8, !tbaa !25
  %5 = tail call i32 %4(%struct.tiff* %0, i32 %1) #3
  ret i32 %5
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFDefaultStripSize(%struct.tiff* %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp slt i32 %1, 1
  br i1 %3, label %4, label %12

4:                                                ; preds = %2
  %5 = tail call i64 @TIFFScanlineSize64(%struct.tiff* %0)
  %6 = icmp eq i64 %5, 0
  %7 = select i1 %6, i64 1, i64 %5
  %8 = icmp ugt i64 %7, 8192
  br i1 %8, label %12, label %9

9:                                                ; preds = %4
  %10 = udiv i64 8192, %7
  %11 = trunc i64 %10 to i32
  br label %12

12:                                               ; preds = %9, %4, %2
  %13 = phi i32 [ %1, %2 ], [ %11, %9 ], [ 1, %4 ]
  ret i32 %13
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFScanlineSize(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = tail call i64 @TIFFScanlineSize64(%struct.tiff* %0)
  ret i64 %2
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFRasterScanlineSize64(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 8
  %3 = load i16, i16* %2, align 4, !tbaa !22
  %4 = zext i16 %3 to i64
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 1
  %6 = load i32, i32* %5, align 8, !tbaa !21
  %7 = zext i32 %6 to i64
  %8 = tail call i64 @_TIFFMultiply64(%struct.tiff* %0, i64 %4, i64 %7, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @TIFFRasterScanlineSize64.module, i64 0, i64 0)) #3
  %9 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 24
  %10 = load i16, i16* %9, align 2, !tbaa !10
  %11 = icmp eq i16 %10, 1
  %12 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 15
  %13 = load i16, i16* %12, align 2
  br i1 %11, label %14, label %22

14:                                               ; preds = %1
  %15 = zext i16 %13 to i64
  %16 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %8, i64 %15, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @TIFFRasterScanlineSize64.module, i64 0, i64 0)) #3
  %17 = and i64 %16, 7
  %18 = icmp ne i64 %17, 0
  %19 = lshr i64 %16, 3
  %20 = zext i1 %18 to i64
  %21 = add nuw nsw i64 %20, %19
  br label %30

22:                                               ; preds = %1
  %23 = and i64 %8, 7
  %24 = icmp ne i64 %23, 0
  %25 = lshr i64 %8, 3
  %26 = zext i1 %24 to i64
  %27 = add nuw nsw i64 %26, %25
  %28 = zext i16 %13 to i64
  %29 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %27, i64 %28, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @TIFFRasterScanlineSize64.module, i64 0, i64 0)) #3
  br label %30

30:                                               ; preds = %22, %14
  %31 = phi i64 [ %21, %14 ], [ %29, %22 ]
  ret i64 %31
}

; Function Attrs: nounwind ssp uwtable
define hidden i64 @TIFFRasterScanlineSize(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 8
  %3 = load i16, i16* %2, align 4, !tbaa !22
  %4 = zext i16 %3 to i64
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 1
  %6 = load i32, i32* %5, align 8, !tbaa !21
  %7 = zext i32 %6 to i64
  %8 = tail call i64 @_TIFFMultiply64(%struct.tiff* %0, i64 %4, i64 %7, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @TIFFRasterScanlineSize64.module, i64 0, i64 0)) #3
  %9 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 24
  %10 = load i16, i16* %9, align 2, !tbaa !10
  %11 = icmp eq i16 %10, 1
  %12 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 15
  %13 = load i16, i16* %12, align 2
  br i1 %11, label %14, label %22

14:                                               ; preds = %1
  %15 = zext i16 %13 to i64
  %16 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %8, i64 %15, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @TIFFRasterScanlineSize64.module, i64 0, i64 0)) #3
  %17 = and i64 %16, 7
  %18 = icmp ne i64 %17, 0
  %19 = lshr i64 %16, 3
  %20 = zext i1 %18 to i64
  %21 = add nuw nsw i64 %20, %19
  br label %30

22:                                               ; preds = %1
  %23 = and i64 %8, 7
  %24 = icmp ne i64 %23, 0
  %25 = lshr i64 %8, 3
  %26 = zext i1 %24 to i64
  %27 = add nuw nsw i64 %26, %25
  %28 = zext i16 %13 to i64
  %29 = tail call i64 @_TIFFMultiply64(%struct.tiff* nonnull %0, i64 %27, i64 %28, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @TIFFRasterScanlineSize64.module, i64 0, i64 0)) #3
  br label %30

30:                                               ; preds = %22, %14
  %31 = phi i64 [ %21, %14 ], [ %29, %22 ]
  ret i64 %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 76}
!3 = !{!"", !4, i64 0, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !7, i64 60, !7, i64 62, !7, i64 64, !7, i64 66, !7, i64 68, !7, i64 70, !7, i64 72, !7, i64 74, !6, i64 76, !7, i64 80, !7, i64 82, !8, i64 88, !8, i64 96, !9, i64 104, !9, i64 108, !7, i64 112, !7, i64 114, !9, i64 116, !9, i64 120, !4, i64 124, !4, i64 128, !4, i64 152, !7, i64 156, !8, i64 160, !6, i64 168, !6, i64 172, !8, i64 176, !8, i64 184, !6, i64 192, !7, i64 196, !8, i64 200, !4, i64 208, !7, i64 212, !4, i64 216, !8, i64 240, !6, i64 248, !8, i64 256, !6, i64 264, !8, i64 272}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"int", !4, i64 0}
!7 = !{!"short", !4, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"float", !4, i64 0}
!10 = !{!3, !7, i64 114}
!11 = !{!3, !7, i64 74}
!12 = !{!13, !8, i64 952}
!13 = !{!"tiff", !8, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !14, i64 24, !14, i64 32, !8, i64 40, !7, i64 48, !7, i64 50, !3, i64 56, !3, i64 336, !4, i64 616, !7, i64 632, !6, i64 636, !7, i64 640, !6, i64 644, !14, i64 648, !14, i64 656, !7, i64 664, !14, i64 672, !6, i64 680, !6, i64 684, !14, i64 688, !6, i64 696, !8, i64 704, !8, i64 712, !8, i64 720, !8, i64 728, !6, i64 736, !8, i64 744, !8, i64 752, !8, i64 760, !8, i64 768, !8, i64 776, !8, i64 784, !8, i64 792, !8, i64 800, !8, i64 808, !8, i64 816, !8, i64 824, !8, i64 832, !8, i64 840, !8, i64 848, !14, i64 856, !14, i64 864, !8, i64 872, !14, i64 880, !14, i64 888, !14, i64 896, !8, i64 904, !14, i64 912, !8, i64 920, !14, i64 928, !8, i64 936, !8, i64 944, !8, i64 952, !8, i64 960, !8, i64 968, !8, i64 976, !8, i64 984, !8, i64 992, !8, i64 1000, !8, i64 1008, !14, i64 1016, !8, i64 1024, !15, i64 1032, !8, i64 1056, !8, i64 1064, !14, i64 1072}
!14 = !{!"long", !4, i64 0}
!15 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16}
!16 = !{!3, !6, i64 168}
!17 = !{!3, !6, i64 36}
!18 = !{!3, !7, i64 66}
!19 = !{!13, !6, i64 16}
!20 = !{!7, !7, i64 0}
!21 = !{!3, !6, i64 32}
!22 = !{!3, !7, i64 60}
!23 = !{!3, !8, i64 184}
!24 = !{!14, !14, i64 0}
!25 = !{!13, !8, i64 832}
