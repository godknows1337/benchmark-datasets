; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/339.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_zip.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._TIFFField = type { i32, i16, i16, i32, i32, i32, i32, i16, i8, i8, i8*, %struct._TIFFFieldArray* }
%struct._TIFFFieldArray = type { i32, i32, i32, %struct._TIFFField* }
%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i64, i32, i32 (%struct.tiff*)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i64, i64, i8*, i64, i64, i64, i8*, i64, i8*, i64, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i64)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
%struct.TIFFDirectory = type { [4 x i64], i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i32, i16, i16, double*, double*, float, float, i16, i16, float, float, [2 x i16], [3 x i16*], [2 x i16], i16, i16*, i32, i32, i64*, i64*, i32, i16, i64*, [2 x i16], i16, [3 x i16*], float*, i32, i8*, i32, %struct.TIFFTagValue* }
%struct.TIFFTagValue = type { %struct._TIFFField*, i32, i8* }
%union.anon = type { %struct.TIFFHeaderBig }
%struct.TIFFHeaderBig = type { i16, i16, i16, i16, i64 }
%struct.TIFFTagMethods = type { i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, void (%struct.tiff*, %struct.__sFILE*, i64)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.client_info = type { %struct.client_info*, i8*, i8* }
%struct.ZIPState = type { %struct.TIFFPredictorState, %struct.z_stream_s, i32, i32, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)* }
%struct.TIFFPredictorState = type { i32, i64, i64, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, void (%struct.tiff*, %struct.__sFILE*, i64)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*)* }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque

@TIFFInitZIP.module = internal constant [12 x i8] c"TIFFInitZIP\00", align 1
@zipFields = internal constant [1 x %struct._TIFFField] [%struct._TIFFField { i32 65557, i16 0, i16 0, i32 0, i32 0, i32 13, i32 0, i16 0, i8 1, i8 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), %struct._TIFFFieldArray* null }], align 16
@.str = private unnamed_addr constant [43 x i8] c"Merging Deflate codec-specific tags failed\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"No space for ZIP state block\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@ZIPVSetField.module = internal constant [13 x i8] c"ZIPVSetField\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"ZLib error: %s\00", align 1
@ZIPSetupDecode.module = internal constant [15 x i8] c"ZIPSetupDecode\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"1.2.11\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@ZIPPreDecode.module = internal constant [13 x i8] c"ZIPPreDecode\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"ZLib cannot deal with buffers this size\00", align 1
@ZIPDecode.module = internal constant [10 x i8] c"ZIPDecode\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"Decoding error at scanline %lu, %s\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"Not enough data at scanline %lu (short %lu bytes)\00", align 1
@ZIPSetupEncode.module = internal constant [15 x i8] c"ZIPSetupEncode\00", align 1
@ZIPPreEncode.module = internal constant [13 x i8] c"ZIPPreEncode\00", align 1
@ZIPPostEncode.module = internal constant [14 x i8] c"ZIPPostEncode\00", align 1
@ZIPEncode.module = internal constant [10 x i8] c"ZIPEncode\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"Encoder error: %s\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFInitZIP(%struct.tiff* %0, i32 %1) local_unnamed_addr #0 {
  %3 = tail call i32 @_TIFFMergeFields(%struct.tiff* %0, %struct._TIFFField* getelementptr inbounds ([1 x %struct._TIFFField], [1 x %struct._TIFFField]* @zipFields, i64 0, i64 0), i32 1) #4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %7 = load i8*, i8** %6, align 8, !tbaa !2
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @TIFFInitZIP.module, i64 0, i64 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i64 0, i64 0)) #4
  br label %46

8:                                                ; preds = %2
  %9 = tail call i8* @_TIFFmalloc(i64 264) #4
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  store i8* %9, i8** %10, align 8, !tbaa !13
  %11 = icmp eq i8* %9, null
  br i1 %11, label %43, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds i8, i8* %9, i64 192
  %14 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 65, i32 1
  %15 = bitcast i32 (%struct.tiff*, i32, %struct.__va_list_tag*)** %14 to i64*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 28, i1 false)
  %16 = load i64, i64* %15, align 8, !tbaa !14
  %17 = getelementptr inbounds i8, i8* %9, i64 248
  %18 = bitcast i8* %17 to i64*
  store i64 %16, i64* %18, align 8, !tbaa !15
  %19 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 65, i32 0
  %20 = bitcast i32 (%struct.tiff*, i32, %struct.__va_list_tag*)** %19 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !19
  %22 = getelementptr inbounds i8, i8* %9, i64 256
  %23 = bitcast i8* %22 to i64*
  store i64 %21, i64* %23, align 8, !tbaa !20
  %24 = bitcast i32 (%struct.tiff*, i32, %struct.__va_list_tag*)** %19 to <2 x i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*>*
  store <2 x i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*> <i32 (%struct.tiff*, i32, %struct.__va_list_tag*)* @ZIPVSetField, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)* @ZIPVGetField>, <2 x i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*>* %24, align 8, !tbaa !21
  %25 = getelementptr inbounds i8, i8* %9, i64 240
  %26 = bitcast i8* %25 to i32*
  store i32 -1, i32* %26, align 8, !tbaa !22
  %27 = getelementptr inbounds i8, i8* %9, i64 244
  %28 = bitcast i8* %27 to i32*
  store i32 0, i32* %28, align 4, !tbaa !23
  %29 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 24
  %30 = bitcast i32 (%struct.tiff*)** %29 to <2 x i32 (%struct.tiff*)*>*
  store <2 x i32 (%struct.tiff*)*> <i32 (%struct.tiff*)* @ZIPFixupTags, i32 (%struct.tiff*)* @ZIPSetupDecode>, <2 x i32 (%struct.tiff*)*>* %30, align 8, !tbaa !21
  %31 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 26
  store i32 (%struct.tiff*, i16)* @ZIPPreDecode, i32 (%struct.tiff*, i16)** %31, align 8, !tbaa !24
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 31
  %33 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 33
  %34 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 35
  %35 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 27
  store i32 (%struct.tiff*)* @ZIPSetupEncode, i32 (%struct.tiff*)** %35, align 8, !tbaa !25
  %36 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 29
  store i32 (%struct.tiff*, i16)* @ZIPPreEncode, i32 (%struct.tiff*, i16)** %36, align 8, !tbaa !26
  %37 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 30
  store i32 (%struct.tiff*)* @ZIPPostEncode, i32 (%struct.tiff*)** %37, align 8, !tbaa !27
  %38 = bitcast i32 (%struct.tiff*, i8*, i64, i16)** %32 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @ZIPDecode, i32 (%struct.tiff*, i8*, i64, i16)* @ZIPEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %38, align 8, !tbaa !21
  %39 = bitcast i32 (%struct.tiff*, i8*, i64, i16)** %33 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @ZIPDecode, i32 (%struct.tiff*, i8*, i64, i16)* @ZIPEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %39, align 8, !tbaa !21
  %40 = bitcast i32 (%struct.tiff*, i8*, i64, i16)** %34 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @ZIPDecode, i32 (%struct.tiff*, i8*, i64, i16)* @ZIPEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %40, align 8, !tbaa !21
  %41 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 39
  store void (%struct.tiff*)* @ZIPCleanup, void (%struct.tiff*)** %41, align 8, !tbaa !28
  %42 = tail call i32 @TIFFPredictorInit(%struct.tiff* nonnull %0) #4
  br label %46

43:                                               ; preds = %8
  %44 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %45 = load i8*, i8** %44, align 8, !tbaa !2
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @TIFFInitZIP.module, i64 0, i64 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i64 0, i64 0)) #4
  br label %46

46:                                               ; preds = %43, %12, %5
  %47 = phi i32 [ 0, %43 ], [ 1, %12 ], [ 0, %5 ]
  ret i32 %47
}

declare i32 @_TIFFMergeFields(%struct.tiff*, %struct._TIFFField*, i32) local_unnamed_addr #1

declare void @TIFFErrorExt(i8*, i8*, i8*, ...) local_unnamed_addr #1

declare i8* @_TIFFmalloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPVGetField(%struct.tiff* %0, i32 %1, %struct.__va_list_tag* %2) #0 {
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %5 = bitcast i8** %4 to %struct.ZIPState**
  %6 = load %struct.ZIPState*, %struct.ZIPState** %5, align 8, !tbaa !13
  %7 = icmp eq i32 %1, 65557
  br i1 %7, label %8, label %28

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %6, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !22
  %11 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %12, 41
  br i1 %13, label %14, label %20

14:                                               ; preds = %8
  %15 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = sext i32 %12 to i64
  %18 = getelementptr i8, i8* %16, i64 %17
  %19 = add i32 %12, 8
  store i32 %19, i32* %11, align 8
  br label %24

20:                                               ; preds = %8
  %21 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 8
  store i8* %23, i8** %21, align 8
  br label %24

24:                                               ; preds = %20, %14
  %25 = phi i8* [ %18, %14 ], [ %22, %20 ]
  %26 = bitcast i8* %25 to i32**
  %27 = load i32*, i32** %26, align 8
  store i32 %10, i32* %27, align 4, !tbaa !29
  br label %32

28:                                               ; preds = %3
  %29 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %6, i64 0, i32 4
  %30 = load i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)** %29, align 8, !tbaa !15
  %31 = tail call i32 %30(%struct.tiff* nonnull %0, i32 %1, %struct.__va_list_tag* %2) #4
  br label %32

32:                                               ; preds = %28, %24
  %33 = phi i32 [ 1, %24 ], [ %31, %28 ]
  ret i32 %33
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPVSetField(%struct.tiff* %0, i32 %1, %struct.__va_list_tag* %2) #0 {
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %5 = bitcast i8** %4 to %struct.ZIPState**
  %6 = load %struct.ZIPState*, %struct.ZIPState** %5, align 8, !tbaa !13
  %7 = icmp eq i32 %1, 65557
  br i1 %7, label %8, label %42

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp ult i32 %10, 41
  br i1 %11, label %12, label %18

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = sext i32 %10 to i64
  %16 = getelementptr i8, i8* %14, i64 %15
  %17 = add i32 %10, 8
  store i32 %17, i32* %9, align 8
  br label %22

18:                                               ; preds = %8
  %19 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %2, i64 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 8
  store i8* %21, i8** %19, align 8
  br label %22

22:                                               ; preds = %18, %12
  %23 = phi i8* [ %16, %12 ], [ %20, %18 ]
  %24 = bitcast i8* %23 to i32*
  %25 = load i32, i32* %24, align 4
  %26 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %6, i64 0, i32 2
  store i32 %25, i32* %26, align 8, !tbaa !22
  %27 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %6, i64 0, i32 3
  %28 = load i32, i32* %27, align 4, !tbaa !23
  %29 = and i32 %28, 2
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %46, label %31

31:                                               ; preds = %22
  %32 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %6, i64 0, i32 1
  %33 = tail call i32 @deflateParams(%struct.z_stream_s* %32, i32 %25, i32 0) #4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %46, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %37 = load i8*, i8** %36, align 8, !tbaa !2
  %38 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %6, i64 0, i32 1, i32 6
  %39 = load i8*, i8** %38, align 8, !tbaa !30
  %40 = icmp eq i8* %39, null
  %41 = select i1 %40, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %39
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %37, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @ZIPVSetField.module, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i64 0, i64 0), i8* %41) #4
  br label %46

42:                                               ; preds = %3
  %43 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %6, i64 0, i32 5
  %44 = load i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)** %43, align 8, !tbaa !20
  %45 = tail call i32 %44(%struct.tiff* nonnull %0, i32 %1, %struct.__va_list_tag* %2) #4
  br label %46

46:                                               ; preds = %42, %35, %31, %22
  %47 = phi i32 [ 0, %35 ], [ %45, %42 ], [ 1, %31 ], [ 1, %22 ]
  ret i32 %47
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal i32 @ZIPFixupTags(%struct.tiff* nocapture readnone %0) #2 {
  ret i32 1
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPSetupDecode(%struct.tiff* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %3 = bitcast i8** %2 to %struct.ZIPState**
  %4 = load %struct.ZIPState*, %struct.ZIPState** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 3
  %6 = load i32, i32* %5, align 4, !tbaa !23
  %7 = and i32 %6, 2
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1
  %11 = tail call i32 @deflateEnd(%struct.z_stream_s* %10) #4
  store i32 0, i32* %5, align 4, !tbaa !23
  br label %15

12:                                               ; preds = %1
  %13 = and i32 %6, 1
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %12, %9
  %16 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1
  %17 = tail call i32 @inflateInit_(%struct.z_stream_s* %16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), i32 112) #4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %15
  %20 = load i32, i32* %5, align 4, !tbaa !23
  br label %28

21:                                               ; preds = %15
  %22 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %23 = load i8*, i8** %22, align 8, !tbaa !2
  %24 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1, i32 6
  %25 = load i8*, i8** %24, align 8, !tbaa !30
  %26 = icmp eq i8* %25, null
  %27 = select i1 %26, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %25
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @ZIPSetupDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i8* %27) #4
  br label %31

28:                                               ; preds = %19, %12
  %29 = phi i32 [ %20, %19 ], [ %6, %12 ]
  %30 = or i32 %29, 1
  store i32 %30, i32* %5, align 4, !tbaa !23
  br label %31

31:                                               ; preds = %28, %21
  %32 = phi i32 [ 0, %21 ], [ 1, %28 ]
  ret i32 %32
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPPreDecode(%struct.tiff* %0, i16 zeroext %1) #0 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %4 = bitcast i8** %3 to %struct.ZIPState**
  %5 = load %struct.ZIPState*, %struct.ZIPState** %4, align 8, !tbaa !13
  %6 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %5, i64 0, i32 3
  %7 = load i32, i32* %6, align 4, !tbaa !23
  %8 = and i32 %7, 1
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 25
  %12 = load i32 (%struct.tiff*)*, i32 (%struct.tiff*)** %11, align 8, !tbaa !31
  %13 = tail call i32 %12(%struct.tiff* nonnull %0) #4
  br label %14

14:                                               ; preds = %10, %2
  %15 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 45
  %16 = bitcast i8** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !32
  %18 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %5, i64 0, i32 1
  %19 = bitcast %struct.z_stream_s* %18 to i64*
  store i64 %17, i64* %19, align 8, !tbaa !33
  %20 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 50
  %21 = load i64, i64* %20, align 8, !tbaa !34
  %22 = trunc i64 %21 to i32
  %23 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %5, i64 0, i32 1, i32 1
  store i32 %22, i32* %23, align 8, !tbaa !35
  %24 = and i64 %21, 4294967295
  %25 = icmp eq i64 %24, %21
  br i1 %25, label %29, label %26

26:                                               ; preds = %14
  %27 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %28 = load i8*, i8** %27, align 8, !tbaa !2
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %28, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @ZIPPreDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i64 0, i64 0)) #4
  br label %33

29:                                               ; preds = %14
  %30 = tail call i32 @inflateReset(%struct.z_stream_s* %18) #4
  %31 = icmp eq i32 %30, 0
  %32 = zext i1 %31 to i32
  br label %33

33:                                               ; preds = %29, %26
  %34 = phi i32 [ 0, %26 ], [ %32, %29 ]
  ret i32 %34
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPDecode(%struct.tiff* nocapture %0, i8* %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %6 = bitcast i8** %5 to %struct.ZIPState**
  %7 = load %struct.ZIPState*, %struct.ZIPState** %6, align 8, !tbaa !13
  %8 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 49
  %9 = bitcast i8** %8 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !36
  %11 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1
  %12 = bitcast %struct.z_stream_s* %11 to i64*
  store i64 %10, i64* %12, align 8, !tbaa !33
  %13 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 50
  %14 = load i64, i64* %13, align 8, !tbaa !34
  %15 = trunc i64 %14 to i32
  %16 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 1
  store i32 %15, i32* %16, align 8, !tbaa !35
  %17 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 3
  store i8* %1, i8** %17, align 8, !tbaa !37
  %18 = trunc i64 %2 to i32
  %19 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 4
  store i32 %18, i32* %19, align 8, !tbaa !38
  %20 = and i64 %2, 4294967295
  %21 = icmp eq i64 %20, %2
  %22 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  br i1 %21, label %23, label %26

23:                                               ; preds = %4
  %24 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 13
  %25 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 6
  br label %28

26:                                               ; preds = %4
  %27 = load i8*, i8** %22, align 8, !tbaa !2
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %27, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @ZIPDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i64 0, i64 0)) #4
  br label %61

28:                                               ; preds = %44, %23
  %29 = tail call i32 @inflate(%struct.z_stream_s* %11, i32 1) #4
  switch i32 %29, label %30 [
    i32 1, label %47
    i32 -3, label %35
    i32 0, label %44
  ]

30:                                               ; preds = %28
  %31 = load i8*, i8** %22, align 8, !tbaa !2
  %32 = load i8*, i8** %25, align 8, !tbaa !30
  %33 = icmp eq i8* %32, null
  %34 = select i1 %33, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %31, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @ZIPDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i64 0, i64 0), i8* %34) #4
  br label %61

35:                                               ; preds = %28
  %36 = load i8*, i8** %22, align 8, !tbaa !2
  %37 = load i32, i32* %24, align 4, !tbaa !39
  %38 = zext i32 %37 to i64
  %39 = load i8*, i8** %25, align 8, !tbaa !30
  %40 = icmp eq i8* %39, null
  %41 = select i1 %40, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %39
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %36, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @ZIPDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i64 0, i64 0), i64 %38, i8* %41) #4
  %42 = tail call i32 @inflateSync(%struct.z_stream_s* %11) #4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %60

44:                                               ; preds = %35, %28
  %45 = load i32, i32* %19, align 8, !tbaa !38
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %55, label %28

47:                                               ; preds = %28
  %48 = load i32, i32* %19, align 8, !tbaa !38
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %56, label %50

50:                                               ; preds = %47
  %51 = load i8*, i8** %22, align 8, !tbaa !2
  %52 = load i32, i32* %24, align 4, !tbaa !39
  %53 = zext i32 %52 to i64
  %54 = zext i32 %48 to i64
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %51, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @ZIPDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i64 0, i64 0), i64 %53, i64 %54) #4
  br label %61

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55, %47
  %57 = load i64, i64* %12, align 8, !tbaa !33
  store i64 %57, i64* %9, align 8, !tbaa !36
  %58 = load i32, i32* %16, align 8, !tbaa !35
  %59 = zext i32 %58 to i64
  store i64 %59, i64* %13, align 8, !tbaa !34
  br label %61

60:                                               ; preds = %35
  br label %61

61:                                               ; preds = %60, %56, %50, %30, %26
  %62 = phi i32 [ 0, %26 ], [ 0, %50 ], [ 1, %56 ], [ 0, %30 ], [ 0, %60 ]
  ret i32 %62
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPSetupEncode(%struct.tiff* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %3 = bitcast i8** %2 to %struct.ZIPState**
  %4 = load %struct.ZIPState*, %struct.ZIPState** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 3
  %6 = load i32, i32* %5, align 4, !tbaa !23
  %7 = and i32 %6, 1
  %8 = icmp eq i32 %7, 0
  %9 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1
  br i1 %8, label %12, label %10

10:                                               ; preds = %1
  %11 = tail call i32 @inflateEnd(%struct.z_stream_s* %9) #4
  store i32 0, i32* %5, align 4, !tbaa !23
  br label %12

12:                                               ; preds = %10, %1
  %13 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 2
  %14 = load i32, i32* %13, align 8, !tbaa !22
  %15 = tail call i32 @deflateInit_(%struct.z_stream_s* %9, i32 %14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), i32 112) #4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %24, label %17

17:                                               ; preds = %12
  %18 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %19 = load i8*, i8** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1, i32 6
  %21 = load i8*, i8** %20, align 8, !tbaa !30
  %22 = icmp eq i8* %21, null
  %23 = select i1 %22, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %21
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %19, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @ZIPSetupEncode.module, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i8* %23) #4
  br label %27

24:                                               ; preds = %12
  %25 = load i32, i32* %5, align 4, !tbaa !23
  %26 = or i32 %25, 2
  store i32 %26, i32* %5, align 4, !tbaa !23
  br label %27

27:                                               ; preds = %24, %17
  %28 = phi i32 [ 0, %17 ], [ 1, %24 ]
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPPreEncode(%struct.tiff* %0, i16 zeroext %1) #0 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %4 = bitcast i8** %3 to %struct.ZIPState**
  %5 = load %struct.ZIPState*, %struct.ZIPState** %4, align 8, !tbaa !13
  %6 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %5, i64 0, i32 3
  %7 = load i32, i32* %6, align 4, !tbaa !23
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %13, label %9

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 27
  %11 = load i32 (%struct.tiff*)*, i32 (%struct.tiff*)** %10, align 8, !tbaa !25
  %12 = tail call i32 %11(%struct.tiff* nonnull %0) #4
  br label %13

13:                                               ; preds = %9, %2
  %14 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 45
  %15 = bitcast i8** %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !32
  %17 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %5, i64 0, i32 1, i32 3
  %18 = bitcast i8** %17 to i64*
  store i64 %16, i64* %18, align 8, !tbaa !37
  %19 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 46
  %20 = load i64, i64* %19, align 8, !tbaa !40
  %21 = trunc i64 %20 to i32
  %22 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %5, i64 0, i32 1, i32 4
  store i32 %21, i32* %22, align 8, !tbaa !38
  %23 = and i64 %20, 4294967295
  %24 = icmp eq i64 %23, %20
  br i1 %24, label %28, label %25

25:                                               ; preds = %13
  %26 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %27 = load i8*, i8** %26, align 8, !tbaa !2
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %27, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @ZIPPreEncode.module, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i64 0, i64 0)) #4
  br label %33

28:                                               ; preds = %13
  %29 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %5, i64 0, i32 1
  %30 = tail call i32 @deflateReset(%struct.z_stream_s* %29) #4
  %31 = icmp eq i32 %30, 0
  %32 = zext i1 %31 to i32
  br label %33

33:                                               ; preds = %28, %25
  %34 = phi i32 [ 0, %25 ], [ %32, %28 ]
  ret i32 %34
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPPostEncode(%struct.tiff* %0) #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %3 = bitcast i8** %2 to %struct.ZIPState**
  %4 = load %struct.ZIPState*, %struct.ZIPState** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1
  %6 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1, i32 1
  store i32 0, i32* %6, align 8, !tbaa !35
  %7 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1, i32 4
  %8 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 46
  %9 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 50
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 45
  %11 = bitcast i8** %10 to i64*
  %12 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1, i32 3
  %13 = bitcast i8** %12 to i64*
  br label %14

14:                                               ; preds = %35, %1
  %15 = tail call i32 @deflate(%struct.z_stream_s* %5, i32 4) #4
  %16 = icmp ult i32 %15, 2
  br i1 %16, label %17, label %28

17:                                               ; preds = %14
  %18 = load i32, i32* %7, align 8, !tbaa !38
  %19 = zext i32 %18 to i64
  %20 = load i64, i64* %8, align 8, !tbaa !40
  %21 = icmp eq i64 %20, %19
  br i1 %21, label %35, label %22

22:                                               ; preds = %17
  %23 = sub nsw i64 %20, %19
  store i64 %23, i64* %9, align 8, !tbaa !34
  %24 = tail call i32 @TIFFFlushData1(%struct.tiff* nonnull %0) #4
  %25 = load i64, i64* %11, align 8, !tbaa !32
  store i64 %25, i64* %13, align 8, !tbaa !37
  %26 = load i64, i64* %8, align 8, !tbaa !40
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %7, align 8, !tbaa !38
  br label %35

28:                                               ; preds = %14
  %29 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %30 = load i8*, i8** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %4, i64 0, i32 1, i32 6
  %32 = load i8*, i8** %31, align 8, !tbaa !30
  %33 = icmp eq i8* %32, null
  %34 = select i1 %33, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %30, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @ZIPPostEncode.module, i64 0, i64 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i64 0, i64 0), i8* %34) #4
  br label %38

35:                                               ; preds = %22, %17
  %36 = icmp eq i32 %15, 1
  br i1 %36, label %37, label %14

37:                                               ; preds = %35
  br label %38

38:                                               ; preds = %37, %28
  %39 = phi i32 [ 0, %28 ], [ 1, %37 ]
  ret i32 %39
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ZIPEncode(%struct.tiff* %0, i8* %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %6 = bitcast i8** %5 to %struct.ZIPState**
  %7 = load %struct.ZIPState*, %struct.ZIPState** %6, align 8, !tbaa !13
  %8 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1
  %9 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %8, i64 0, i32 0
  store i8* %1, i8** %9, align 8, !tbaa !33
  %10 = trunc i64 %2 to i32
  %11 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 1
  store i32 %10, i32* %11, align 8, !tbaa !35
  %12 = and i64 %2, 4294967295
  %13 = icmp eq i64 %12, %2
  br i1 %13, label %14, label %22

14:                                               ; preds = %4
  %15 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 4
  %16 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 46
  %17 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 50
  %18 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 45
  %19 = bitcast i8** %18 to i64*
  %20 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 3
  %21 = bitcast i8** %20 to i64*
  br label %25

22:                                               ; preds = %4
  %23 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %24 = load i8*, i8** %23, align 8, !tbaa !2
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %24, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @ZIPEncode.module, i64 0, i64 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i64 0, i64 0)) #4
  br label %48

25:                                               ; preds = %44, %14
  %26 = tail call i32 @deflate(%struct.z_stream_s* %8, i32 0) #4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %35, label %28

28:                                               ; preds = %25
  %29 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %30 = load i8*, i8** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds %struct.ZIPState, %struct.ZIPState* %7, i64 0, i32 1, i32 6
  %32 = load i8*, i8** %31, align 8, !tbaa !30
  %33 = icmp eq i8* %32, null
  %34 = select i1 %33, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %30, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @ZIPEncode.module, i64 0, i64 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i64 0, i64 0), i8* %34) #4
  br label %48

35:                                               ; preds = %25
  %36 = load i32, i32* %15, align 8, !tbaa !38
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %35
  %39 = load i64, i64* %16, align 8, !tbaa !40
  store i64 %39, i64* %17, align 8, !tbaa !34
  %40 = tail call i32 @TIFFFlushData1(%struct.tiff* %0) #4
  %41 = load i64, i64* %19, align 8, !tbaa !32
  store i64 %41, i64* %21, align 8, !tbaa !37
  %42 = load i64, i64* %16, align 8, !tbaa !40
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %15, align 8, !tbaa !38
  br label %44

44:                                               ; preds = %38, %35
  %45 = load i32, i32* %11, align 8, !tbaa !35
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %25

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %47, %28, %22
  %49 = phi i32 [ 0, %22 ], [ 0, %28 ], [ 1, %47 ]
  ret i32 %49
}

; Function Attrs: nounwind ssp uwtable
define internal void @ZIPCleanup(%struct.tiff* %0) #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 42
  %3 = load i8*, i8** %2, align 8, !tbaa !13
  %4 = tail call i32 @TIFFPredictorCleanup(%struct.tiff* %0) #4
  %5 = getelementptr inbounds i8, i8* %3, i64 248
  %6 = bitcast i8* %5 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !15
  %8 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 65
  %9 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 65, i32 1
  %10 = bitcast i32 (%struct.tiff*, i32, %struct.__va_list_tag*)** %9 to i64*
  store i64 %7, i64* %10, align 8, !tbaa !14
  %11 = getelementptr inbounds i8, i8* %3, i64 256
  %12 = bitcast i8* %11 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !20
  %14 = bitcast %struct.TIFFTagMethods* %8 to i64*
  store i64 %13, i64* %14, align 8, !tbaa !19
  %15 = getelementptr inbounds i8, i8* %3, i64 244
  %16 = bitcast i8* %15 to i32*
  %17 = load i32, i32* %16, align 4, !tbaa !23
  %18 = and i32 %17, 2
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %24, label %20

20:                                               ; preds = %1
  %21 = getelementptr inbounds i8, i8* %3, i64 128
  %22 = bitcast i8* %21 to %struct.z_stream_s*
  %23 = tail call i32 @deflateEnd(%struct.z_stream_s* %22) #4
  store i32 0, i32* %16, align 4, !tbaa !23
  br label %31

24:                                               ; preds = %1
  %25 = and i32 %17, 1
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %31, label %27

27:                                               ; preds = %24
  %28 = getelementptr inbounds i8, i8* %3, i64 128
  %29 = bitcast i8* %28 to %struct.z_stream_s*
  %30 = tail call i32 @inflateEnd(%struct.z_stream_s* %29) #4
  store i32 0, i32* %16, align 4, !tbaa !23
  br label %31

31:                                               ; preds = %27, %24, %20
  tail call void @_TIFFfree(i8* %3) #4
  store i8* null, i8** %2, align 8, !tbaa !13
  tail call void @_TIFFSetDefaultCompressionState(%struct.tiff* nonnull %0) #4
  ret void
}

declare i32 @TIFFPredictorInit(%struct.tiff*) local_unnamed_addr #1

declare i32 @deflateParams(%struct.z_stream_s*, i32, i32) local_unnamed_addr #1

declare i32 @deflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

declare i32 @inflateInit_(%struct.z_stream_s*, i8*, i32) local_unnamed_addr #1

declare i32 @inflateReset(%struct.z_stream_s*) local_unnamed_addr #1

declare i32 @inflate(%struct.z_stream_s*, i32) local_unnamed_addr #1

declare i32 @inflateSync(%struct.z_stream_s*) local_unnamed_addr #1

declare i32 @inflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

declare i32 @deflateInit_(%struct.z_stream_s*, i32, i8*, i32) local_unnamed_addr #1

declare i32 @deflateReset(%struct.z_stream_s*) local_unnamed_addr #1

declare i32 @deflate(%struct.z_stream_s*, i32) local_unnamed_addr #1

declare i32 @TIFFFlushData1(%struct.tiff*) local_unnamed_addr #1

declare i32 @TIFFPredictorCleanup(%struct.tiff*) local_unnamed_addr #1

declare void @_TIFFfree(i8*) local_unnamed_addr #1

declare void @_TIFFSetDefaultCompressionState(%struct.tiff*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 952}
!3 = !{!"tiff", !4, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !8, i64 24, !8, i64 32, !4, i64 40, !9, i64 48, !9, i64 50, !10, i64 56, !10, i64 336, !5, i64 616, !9, i64 632, !7, i64 636, !9, i64 640, !7, i64 644, !8, i64 648, !8, i64 656, !9, i64 664, !8, i64 672, !7, i64 680, !7, i64 684, !8, i64 688, !7, i64 696, !4, i64 704, !4, i64 712, !4, i64 720, !4, i64 728, !7, i64 736, !4, i64 744, !4, i64 752, !4, i64 760, !4, i64 768, !4, i64 776, !4, i64 784, !4, i64 792, !4, i64 800, !4, i64 808, !4, i64 816, !4, i64 824, !4, i64 832, !4, i64 840, !4, i64 848, !8, i64 856, !8, i64 864, !4, i64 872, !8, i64 880, !8, i64 888, !8, i64 896, !4, i64 904, !8, i64 912, !4, i64 920, !8, i64 928, !4, i64 936, !4, i64 944, !4, i64 952, !4, i64 960, !4, i64 968, !4, i64 976, !4, i64 984, !4, i64 992, !4, i64 1000, !4, i64 1008, !8, i64 1016, !4, i64 1024, !12, i64 1032, !4, i64 1056, !4, i64 1064, !8, i64 1072}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!"", !5, i64 0, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !9, i64 60, !9, i64 62, !9, i64 64, !9, i64 66, !9, i64 68, !9, i64 70, !9, i64 72, !9, i64 74, !7, i64 76, !9, i64 80, !9, i64 82, !4, i64 88, !4, i64 96, !11, i64 104, !11, i64 108, !9, i64 112, !9, i64 114, !11, i64 116, !11, i64 120, !5, i64 124, !5, i64 128, !5, i64 152, !9, i64 156, !4, i64 160, !7, i64 168, !7, i64 172, !4, i64 176, !4, i64 184, !7, i64 192, !9, i64 196, !4, i64 200, !5, i64 208, !9, i64 212, !5, i64 216, !4, i64 240, !7, i64 248, !4, i64 256, !7, i64 264, !4, i64 272}
!11 = !{!"float", !5, i64 0}
!12 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16}
!13 = !{!3, !4, i64 848}
!14 = !{!3, !4, i64 1040}
!15 = !{!16, !4, i64 248}
!16 = !{!"", !17, i64 0, !18, i64 128, !7, i64 240, !7, i64 244, !4, i64 248, !4, i64 256}
!17 = !{!"", !7, i64 0, !8, i64 8, !8, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112, !4, i64 120}
!18 = !{!"z_stream_s", !4, i64 0, !7, i64 8, !8, i64 16, !4, i64 24, !7, i64 32, !8, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !7, i64 88, !8, i64 96, !8, i64 104}
!19 = !{!3, !4, i64 1032}
!20 = !{!16, !4, i64 256}
!21 = !{!4, !4, i64 0}
!22 = !{!16, !7, i64 240}
!23 = !{!16, !7, i64 244}
!24 = !{!3, !4, i64 720}
!25 = !{!3, !4, i64 728}
!26 = !{!3, !4, i64 744}
!27 = !{!3, !4, i64 752}
!28 = !{!3, !4, i64 824}
!29 = !{!7, !7, i64 0}
!30 = !{!16, !4, i64 176}
!31 = !{!3, !4, i64 712}
!32 = !{!3, !4, i64 872}
!33 = !{!16, !4, i64 128}
!34 = !{!3, !8, i64 912}
!35 = !{!16, !7, i64 136}
!36 = !{!3, !4, i64 904}
!37 = !{!16, !4, i64 152}
!38 = !{!16, !7, i64 160}
!39 = !{!3, !7, i64 636}
!40 = !{!3, !8, i64 880}
