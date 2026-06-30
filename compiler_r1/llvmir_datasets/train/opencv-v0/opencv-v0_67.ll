; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/67.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_compress.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._codec = type { %struct._codec*, %struct.TIFFCodec* }
%struct.TIFFCodec = type { i8*, i16, i32 (%struct.tiff*, i32)* }
%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i64, i32, i32 (%struct.tiff*)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, {}*, {}*, {}*, {}*, {}*, {}*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i64, i64, i8*, i64, i64, i64, i8*, i64, i8*, i64, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i64)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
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

@.str = private unnamed_addr constant [9 x i8] c"scanline\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"strip\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"tile\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"Compression algorithm does not support random access\00", align 1
@registeredCODECS = internal unnamed_addr global %struct._codec* null, align 8
@_TIFFBuiltinCODECS = external global [0 x %struct.TIFFCodec], align 8
@.str.4 = private unnamed_addr constant [18 x i8] c"TIFFRegisterCODEC\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"No space to register compression scheme %s\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"TIFFUnRegisterCODEC\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"Cannot remove compression scheme %s; not registered\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"%s %s encoding is not implemented\00", align 1
@.str.9 = private unnamed_addr constant [53 x i8] c"Compression scheme %u %s encoding is not implemented\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"%s %s decoding is not implemented\00", align 1
@.str.11 = private unnamed_addr constant [53 x i8] c"Compression scheme %u %s decoding is not implemented\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFNoRowEncode(%struct.tiff* nocapture readonly %0, i8* nocapture readnone %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 10
  %6 = load i16, i16* %5, align 8, !tbaa !2
  %7 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %8 = icmp eq %struct._codec* %7, null
  br i1 %8, label %15, label %9

9:                                                ; preds = %4
  br label %19

10:                                               ; preds = %19
  %11 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 0
  %12 = load %struct._codec*, %struct._codec** %11, align 8, !tbaa !13
  %13 = icmp eq %struct._codec* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %14, %4
  %16 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %17 = icmp eq i8* %16, null
  br i1 %17, label %42, label %18

18:                                               ; preds = %15
  br label %26

19:                                               ; preds = %10, %9
  %20 = phi %struct._codec* [ %12, %10 ], [ %7, %9 ]
  %21 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 1
  %22 = load %struct.TIFFCodec*, %struct.TIFFCodec** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 0, i32 1
  %24 = load i16, i16* %23, align 8, !tbaa !18
  %25 = icmp eq i16 %24, %6
  br i1 %25, label %47, label %10

26:                                               ; preds = %36, %18
  %27 = phi %struct.TIFFCodec* [ %37, %36 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %18 ]
  %28 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 0, i32 1
  %29 = load i16, i16* %28, align 8, !tbaa !18
  %30 = icmp eq i16 %29, %6
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %33 = load i8*, i8** %32, align 8, !tbaa !19
  %34 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !20
  br label %53

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 1
  %38 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %37, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = icmp eq i8* %39, null
  br i1 %40, label %41, label %26

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %15
  %43 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %44 = load i8*, i8** %43, align 8, !tbaa !19
  %45 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %46 = load i8*, i8** %45, align 8, !tbaa !20
  br label %59

47:                                               ; preds = %19
  %48 = icmp eq %struct.TIFFCodec* %22, null
  %49 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %50 = load i8*, i8** %49, align 8, !tbaa !19
  %51 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %52 = load i8*, i8** %51, align 8, !tbaa !20
  br i1 %48, label %59, label %53

53:                                               ; preds = %47, %31
  %54 = phi i8* [ %35, %31 ], [ %52, %47 ]
  %55 = phi i8* [ %33, %31 ], [ %50, %47 ]
  %56 = phi %struct.TIFFCodec* [ %27, %31 ], [ %22, %47 ]
  %57 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !14
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %55, i8* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i64 0, i64 0), i8* %58, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0)) #8
  br label %63

59:                                               ; preds = %47, %42
  %60 = phi i8* [ %46, %42 ], [ %52, %47 ]
  %61 = phi i8* [ %44, %42 ], [ %50, %47 ]
  %62 = zext i16 %6 to i32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %61, i8* %60, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.9, i64 0, i64 0), i32 %62, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0)) #8
  br label %63

63:                                               ; preds = %59, %53
  ret i32 -1
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFNoStripEncode(%struct.tiff* nocapture readonly %0, i8* nocapture readnone %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 10
  %6 = load i16, i16* %5, align 8, !tbaa !2
  %7 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %8 = icmp eq %struct._codec* %7, null
  br i1 %8, label %15, label %9

9:                                                ; preds = %4
  br label %19

10:                                               ; preds = %19
  %11 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 0
  %12 = load %struct._codec*, %struct._codec** %11, align 8, !tbaa !13
  %13 = icmp eq %struct._codec* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %14, %4
  %16 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %17 = icmp eq i8* %16, null
  br i1 %17, label %42, label %18

18:                                               ; preds = %15
  br label %26

19:                                               ; preds = %10, %9
  %20 = phi %struct._codec* [ %12, %10 ], [ %7, %9 ]
  %21 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 1
  %22 = load %struct.TIFFCodec*, %struct.TIFFCodec** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 0, i32 1
  %24 = load i16, i16* %23, align 8, !tbaa !18
  %25 = icmp eq i16 %24, %6
  br i1 %25, label %47, label %10

26:                                               ; preds = %36, %18
  %27 = phi %struct.TIFFCodec* [ %37, %36 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %18 ]
  %28 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 0, i32 1
  %29 = load i16, i16* %28, align 8, !tbaa !18
  %30 = icmp eq i16 %29, %6
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %33 = load i8*, i8** %32, align 8, !tbaa !19
  %34 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !20
  br label %53

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 1
  %38 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %37, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = icmp eq i8* %39, null
  br i1 %40, label %41, label %26

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %15
  %43 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %44 = load i8*, i8** %43, align 8, !tbaa !19
  %45 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %46 = load i8*, i8** %45, align 8, !tbaa !20
  br label %59

47:                                               ; preds = %19
  %48 = icmp eq %struct.TIFFCodec* %22, null
  %49 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %50 = load i8*, i8** %49, align 8, !tbaa !19
  %51 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %52 = load i8*, i8** %51, align 8, !tbaa !20
  br i1 %48, label %59, label %53

53:                                               ; preds = %47, %31
  %54 = phi i8* [ %35, %31 ], [ %52, %47 ]
  %55 = phi i8* [ %33, %31 ], [ %50, %47 ]
  %56 = phi %struct.TIFFCodec* [ %27, %31 ], [ %22, %47 ]
  %57 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !14
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %55, i8* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i64 0, i64 0), i8* %58, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0)) #8
  br label %63

59:                                               ; preds = %47, %42
  %60 = phi i8* [ %46, %42 ], [ %52, %47 ]
  %61 = phi i8* [ %44, %42 ], [ %50, %47 ]
  %62 = zext i16 %6 to i32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %61, i8* %60, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.9, i64 0, i64 0), i32 %62, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0)) #8
  br label %63

63:                                               ; preds = %59, %53
  ret i32 -1
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFNoTileEncode(%struct.tiff* nocapture readonly %0, i8* nocapture readnone %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 10
  %6 = load i16, i16* %5, align 8, !tbaa !2
  %7 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %8 = icmp eq %struct._codec* %7, null
  br i1 %8, label %15, label %9

9:                                                ; preds = %4
  br label %19

10:                                               ; preds = %19
  %11 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 0
  %12 = load %struct._codec*, %struct._codec** %11, align 8, !tbaa !13
  %13 = icmp eq %struct._codec* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %14, %4
  %16 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %17 = icmp eq i8* %16, null
  br i1 %17, label %42, label %18

18:                                               ; preds = %15
  br label %26

19:                                               ; preds = %10, %9
  %20 = phi %struct._codec* [ %12, %10 ], [ %7, %9 ]
  %21 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 1
  %22 = load %struct.TIFFCodec*, %struct.TIFFCodec** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 0, i32 1
  %24 = load i16, i16* %23, align 8, !tbaa !18
  %25 = icmp eq i16 %24, %6
  br i1 %25, label %47, label %10

26:                                               ; preds = %36, %18
  %27 = phi %struct.TIFFCodec* [ %37, %36 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %18 ]
  %28 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 0, i32 1
  %29 = load i16, i16* %28, align 8, !tbaa !18
  %30 = icmp eq i16 %29, %6
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %33 = load i8*, i8** %32, align 8, !tbaa !19
  %34 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !20
  br label %53

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 1
  %38 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %37, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = icmp eq i8* %39, null
  br i1 %40, label %41, label %26

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %15
  %43 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %44 = load i8*, i8** %43, align 8, !tbaa !19
  %45 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %46 = load i8*, i8** %45, align 8, !tbaa !20
  br label %59

47:                                               ; preds = %19
  %48 = icmp eq %struct.TIFFCodec* %22, null
  %49 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %50 = load i8*, i8** %49, align 8, !tbaa !19
  %51 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %52 = load i8*, i8** %51, align 8, !tbaa !20
  br i1 %48, label %59, label %53

53:                                               ; preds = %47, %31
  %54 = phi i8* [ %35, %31 ], [ %52, %47 ]
  %55 = phi i8* [ %33, %31 ], [ %50, %47 ]
  %56 = phi %struct.TIFFCodec* [ %27, %31 ], [ %22, %47 ]
  %57 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !14
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %55, i8* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i64 0, i64 0), i8* %58, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #8
  br label %63

59:                                               ; preds = %47, %42
  %60 = phi i8* [ %46, %42 ], [ %52, %47 ]
  %61 = phi i8* [ %44, %42 ], [ %50, %47 ]
  %62 = zext i16 %6 to i32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %61, i8* %60, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.9, i64 0, i64 0), i32 %62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #8
  br label %63

63:                                               ; preds = %59, %53
  ret i32 -1
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFNoRowDecode(%struct.tiff* nocapture readonly %0, i8* nocapture readnone %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 10
  %6 = load i16, i16* %5, align 8, !tbaa !2
  %7 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %8 = icmp eq %struct._codec* %7, null
  br i1 %8, label %15, label %9

9:                                                ; preds = %4
  br label %19

10:                                               ; preds = %19
  %11 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 0
  %12 = load %struct._codec*, %struct._codec** %11, align 8, !tbaa !13
  %13 = icmp eq %struct._codec* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %14, %4
  %16 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %17 = icmp eq i8* %16, null
  br i1 %17, label %42, label %18

18:                                               ; preds = %15
  br label %26

19:                                               ; preds = %10, %9
  %20 = phi %struct._codec* [ %12, %10 ], [ %7, %9 ]
  %21 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 1
  %22 = load %struct.TIFFCodec*, %struct.TIFFCodec** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 0, i32 1
  %24 = load i16, i16* %23, align 8, !tbaa !18
  %25 = icmp eq i16 %24, %6
  br i1 %25, label %47, label %10

26:                                               ; preds = %36, %18
  %27 = phi %struct.TIFFCodec* [ %37, %36 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %18 ]
  %28 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 0, i32 1
  %29 = load i16, i16* %28, align 8, !tbaa !18
  %30 = icmp eq i16 %29, %6
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %33 = load i8*, i8** %32, align 8, !tbaa !19
  %34 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !20
  br label %53

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 1
  %38 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %37, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = icmp eq i8* %39, null
  br i1 %40, label %41, label %26

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %15
  %43 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %44 = load i8*, i8** %43, align 8, !tbaa !19
  %45 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %46 = load i8*, i8** %45, align 8, !tbaa !20
  br label %59

47:                                               ; preds = %19
  %48 = icmp eq %struct.TIFFCodec* %22, null
  %49 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %50 = load i8*, i8** %49, align 8, !tbaa !19
  %51 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %52 = load i8*, i8** %51, align 8, !tbaa !20
  br i1 %48, label %59, label %53

53:                                               ; preds = %47, %31
  %54 = phi i8* [ %35, %31 ], [ %52, %47 ]
  %55 = phi i8* [ %33, %31 ], [ %50, %47 ]
  %56 = phi %struct.TIFFCodec* [ %27, %31 ], [ %22, %47 ]
  %57 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !14
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %55, i8* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i64 0, i64 0), i8* %58, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0)) #8
  br label %63

59:                                               ; preds = %47, %42
  %60 = phi i8* [ %46, %42 ], [ %52, %47 ]
  %61 = phi i8* [ %44, %42 ], [ %50, %47 ]
  %62 = zext i16 %6 to i32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %61, i8* %60, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.11, i64 0, i64 0), i32 %62, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0)) #8
  br label %63

63:                                               ; preds = %59, %53
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFNoStripDecode(%struct.tiff* nocapture readonly %0, i8* nocapture readnone %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 10
  %6 = load i16, i16* %5, align 8, !tbaa !2
  %7 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %8 = icmp eq %struct._codec* %7, null
  br i1 %8, label %15, label %9

9:                                                ; preds = %4
  br label %19

10:                                               ; preds = %19
  %11 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 0
  %12 = load %struct._codec*, %struct._codec** %11, align 8, !tbaa !13
  %13 = icmp eq %struct._codec* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %14, %4
  %16 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %17 = icmp eq i8* %16, null
  br i1 %17, label %42, label %18

18:                                               ; preds = %15
  br label %26

19:                                               ; preds = %10, %9
  %20 = phi %struct._codec* [ %12, %10 ], [ %7, %9 ]
  %21 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 1
  %22 = load %struct.TIFFCodec*, %struct.TIFFCodec** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 0, i32 1
  %24 = load i16, i16* %23, align 8, !tbaa !18
  %25 = icmp eq i16 %24, %6
  br i1 %25, label %47, label %10

26:                                               ; preds = %36, %18
  %27 = phi %struct.TIFFCodec* [ %37, %36 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %18 ]
  %28 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 0, i32 1
  %29 = load i16, i16* %28, align 8, !tbaa !18
  %30 = icmp eq i16 %29, %6
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %33 = load i8*, i8** %32, align 8, !tbaa !19
  %34 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !20
  br label %53

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 1
  %38 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %37, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = icmp eq i8* %39, null
  br i1 %40, label %41, label %26

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %15
  %43 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %44 = load i8*, i8** %43, align 8, !tbaa !19
  %45 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %46 = load i8*, i8** %45, align 8, !tbaa !20
  br label %59

47:                                               ; preds = %19
  %48 = icmp eq %struct.TIFFCodec* %22, null
  %49 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %50 = load i8*, i8** %49, align 8, !tbaa !19
  %51 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %52 = load i8*, i8** %51, align 8, !tbaa !20
  br i1 %48, label %59, label %53

53:                                               ; preds = %47, %31
  %54 = phi i8* [ %35, %31 ], [ %52, %47 ]
  %55 = phi i8* [ %33, %31 ], [ %50, %47 ]
  %56 = phi %struct.TIFFCodec* [ %27, %31 ], [ %22, %47 ]
  %57 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !14
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %55, i8* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i64 0, i64 0), i8* %58, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0)) #8
  br label %63

59:                                               ; preds = %47, %42
  %60 = phi i8* [ %46, %42 ], [ %52, %47 ]
  %61 = phi i8* [ %44, %42 ], [ %50, %47 ]
  %62 = zext i16 %6 to i32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %61, i8* %60, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.11, i64 0, i64 0), i32 %62, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0)) #8
  br label %63

63:                                               ; preds = %59, %53
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFNoTileDecode(%struct.tiff* nocapture readonly %0, i8* nocapture readnone %1, i64 %2, i16 zeroext %3) #0 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 10
  %6 = load i16, i16* %5, align 8, !tbaa !2
  %7 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %8 = icmp eq %struct._codec* %7, null
  br i1 %8, label %15, label %9

9:                                                ; preds = %4
  br label %19

10:                                               ; preds = %19
  %11 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 0
  %12 = load %struct._codec*, %struct._codec** %11, align 8, !tbaa !13
  %13 = icmp eq %struct._codec* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %10
  br label %15

15:                                               ; preds = %14, %4
  %16 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %17 = icmp eq i8* %16, null
  br i1 %17, label %42, label %18

18:                                               ; preds = %15
  br label %26

19:                                               ; preds = %10, %9
  %20 = phi %struct._codec* [ %12, %10 ], [ %7, %9 ]
  %21 = getelementptr inbounds %struct._codec, %struct._codec* %20, i64 0, i32 1
  %22 = load %struct.TIFFCodec*, %struct.TIFFCodec** %21, align 8, !tbaa !16
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 0, i32 1
  %24 = load i16, i16* %23, align 8, !tbaa !18
  %25 = icmp eq i16 %24, %6
  br i1 %25, label %47, label %10

26:                                               ; preds = %36, %18
  %27 = phi %struct.TIFFCodec* [ %37, %36 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %18 ]
  %28 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 0, i32 1
  %29 = load i16, i16* %28, align 8, !tbaa !18
  %30 = icmp eq i16 %29, %6
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %33 = load i8*, i8** %32, align 8, !tbaa !19
  %34 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %35 = load i8*, i8** %34, align 8, !tbaa !20
  br label %53

36:                                               ; preds = %26
  %37 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 1
  %38 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %37, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !14
  %40 = icmp eq i8* %39, null
  br i1 %40, label %41, label %26

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %15
  %43 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %44 = load i8*, i8** %43, align 8, !tbaa !19
  %45 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %46 = load i8*, i8** %45, align 8, !tbaa !20
  br label %59

47:                                               ; preds = %19
  %48 = icmp eq %struct.TIFFCodec* %22, null
  %49 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %50 = load i8*, i8** %49, align 8, !tbaa !19
  %51 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %52 = load i8*, i8** %51, align 8, !tbaa !20
  br i1 %48, label %59, label %53

53:                                               ; preds = %47, %31
  %54 = phi i8* [ %35, %31 ], [ %52, %47 ]
  %55 = phi i8* [ %33, %31 ], [ %50, %47 ]
  %56 = phi %struct.TIFFCodec* [ %27, %31 ], [ %22, %47 ]
  %57 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !14
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %55, i8* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i64 0, i64 0), i8* %58, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #8
  br label %63

59:                                               ; preds = %47, %42
  %60 = phi i8* [ %46, %42 ], [ %52, %47 ]
  %61 = phi i8* [ %44, %42 ], [ %50, %47 ]
  %62 = zext i16 %6 to i32
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %61, i8* %60, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.11, i64 0, i64 0), i32 %62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #8
  br label %63

63:                                               ; preds = %59, %53
  ret i32 0
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @_TIFFNoSeek(%struct.tiff* nocapture readonly %0, i32 %1) #0 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %4 = load i8*, i8** %3, align 8, !tbaa !19
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %6 = load i8*, i8** %5, align 8, !tbaa !20
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %4, i8* %6, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i64 0, i64 0)) #8
  ret i32 0
}

declare void @TIFFErrorExt(i8*, i8*, i8*, ...) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @_TIFFNoPreCode(%struct.tiff* nocapture readnone %0, i16 zeroext %1) #2 {
  ret i32 1
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_TIFFSetDefaultCompressionState(%struct.tiff* nocapture %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 24
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 23
  store i32 1, i32* %3, align 8, !tbaa !21
  %4 = bitcast i32 (%struct.tiff*)** %2 to <2 x i32 (%struct.tiff*)*>*
  store <2 x i32 (%struct.tiff*)*> <i32 (%struct.tiff*)* @_TIFFNoFixupTags, i32 (%struct.tiff*)* @_TIFFtrue>, <2 x i32 (%struct.tiff*)*>* %4, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 26
  store i32 (%struct.tiff*, i16)* @_TIFFNoPreCode, i32 (%struct.tiff*, i16)** %5, align 8, !tbaa !22
  %6 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 31
  %7 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 33
  %8 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 35
  %9 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 28
  store i32 1, i32* %9, align 8, !tbaa !23
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 27
  store i32 (%struct.tiff*)* @_TIFFtrue, i32 (%struct.tiff*)** %10, align 8, !tbaa !24
  %11 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 29
  store i32 (%struct.tiff*, i16)* @_TIFFNoPreCode, i32 (%struct.tiff*, i16)** %11, align 8, !tbaa !25
  %12 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 30
  store i32 (%struct.tiff*)* @_TIFFtrue, i32 (%struct.tiff*)** %12, align 8, !tbaa !26
  %13 = bitcast {}** %6 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoRowDecode, i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoRowEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %13, align 8, !tbaa !13
  %14 = bitcast {}** %7 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoStripDecode, i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoStripEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %14, align 8, !tbaa !13
  %15 = bitcast {}** %8 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoTileDecode, i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoTileEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %15, align 8, !tbaa !13
  %16 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 37
  store void (%struct.tiff*)* @_TIFFvoid, void (%struct.tiff*)** %16, align 8, !tbaa !27
  %17 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 38
  store i32 (%struct.tiff*, i32)* @_TIFFNoSeek, i32 (%struct.tiff*, i32)** %17, align 8, !tbaa !28
  %18 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 39
  store void (%struct.tiff*)* @_TIFFvoid, void (%struct.tiff*)** %18, align 8, !tbaa !29
  %19 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 40
  store i32 (%struct.tiff*, i32)* @_TIFFDefaultStripSize, i32 (%struct.tiff*, i32)** %19, align 8, !tbaa !30
  %20 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 41
  store void (%struct.tiff*, i32*, i32*)* @_TIFFDefaultTileSize, void (%struct.tiff*, i32*, i32*)** %20, align 8, !tbaa !31
  %21 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 3
  %22 = load i32, i32* %21, align 8, !tbaa !32
  %23 = and i32 %22, -131329
  store i32 %23, i32* %21, align 8, !tbaa !32
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal i32 @_TIFFNoFixupTags(%struct.tiff* nocapture readnone %0) #2 {
  ret i32 1
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal i32 @_TIFFtrue(%struct.tiff* nocapture readnone %0) #2 {
  ret i32 1
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_TIFFvoid(%struct.tiff* nocapture %0) #2 {
  ret void
}

declare i32 @_TIFFDefaultStripSize(%struct.tiff*, i32) #1

declare void @_TIFFDefaultTileSize(%struct.tiff*, i32*, i32*) #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFSetCompressionScheme(%struct.tiff* %0, i32 %1) local_unnamed_addr #0 {
  %3 = trunc i32 %1 to i16
  %4 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %5 = icmp eq %struct._codec* %4, null
  br i1 %5, label %12, label %6

6:                                                ; preds = %2
  br label %16

7:                                                ; preds = %16
  %8 = getelementptr inbounds %struct._codec, %struct._codec* %17, i64 0, i32 0
  %9 = load %struct._codec*, %struct._codec** %8, align 8, !tbaa !13
  %10 = icmp eq %struct._codec* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %11, %2
  %13 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %14 = icmp eq i8* %13, null
  br i1 %14, label %36, label %15

15:                                               ; preds = %12
  br label %23

16:                                               ; preds = %7, %6
  %17 = phi %struct._codec* [ %9, %7 ], [ %4, %6 ]
  %18 = getelementptr inbounds %struct._codec, %struct._codec* %17, i64 0, i32 1
  %19 = load %struct.TIFFCodec*, %struct.TIFFCodec** %18, align 8, !tbaa !16
  %20 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %19, i64 0, i32 1
  %21 = load i16, i16* %20, align 8, !tbaa !18
  %22 = icmp eq i16 %21, %3
  br i1 %22, label %35, label %7

23:                                               ; preds = %28, %15
  %24 = phi %struct.TIFFCodec* [ %29, %28 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %15 ]
  %25 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %24, i64 0, i32 1
  %26 = load i16, i16* %25, align 8, !tbaa !18
  %27 = icmp eq i16 %26, %3
  br i1 %27, label %33, label %28

28:                                               ; preds = %23
  %29 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %24, i64 1
  %30 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %29, i64 0, i32 0
  %31 = load i8*, i8** %30, align 8, !tbaa !14
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %23

33:                                               ; preds = %28, %23
  %34 = phi %struct.TIFFCodec* [ null, %28 ], [ %24, %23 ]
  br label %36

35:                                               ; preds = %16
  br label %36

36:                                               ; preds = %35, %33, %12
  %37 = phi %struct.TIFFCodec* [ null, %12 ], [ %34, %33 ], [ %19, %35 ]
  %38 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 24
  %39 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 23
  store i32 1, i32* %39, align 8, !tbaa !21
  %40 = bitcast i32 (%struct.tiff*)** %38 to <2 x i32 (%struct.tiff*)*>*
  store <2 x i32 (%struct.tiff*)*> <i32 (%struct.tiff*)* @_TIFFNoFixupTags, i32 (%struct.tiff*)* @_TIFFtrue>, <2 x i32 (%struct.tiff*)*>* %40, align 8, !tbaa !13
  %41 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 26
  store i32 (%struct.tiff*, i16)* @_TIFFNoPreCode, i32 (%struct.tiff*, i16)** %41, align 8, !tbaa !22
  %42 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 31
  %43 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 33
  %44 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 35
  %45 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 28
  store i32 1, i32* %45, align 8, !tbaa !23
  %46 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 27
  store i32 (%struct.tiff*)* @_TIFFtrue, i32 (%struct.tiff*)** %46, align 8, !tbaa !24
  %47 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 29
  store i32 (%struct.tiff*, i16)* @_TIFFNoPreCode, i32 (%struct.tiff*, i16)** %47, align 8, !tbaa !25
  %48 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 30
  store i32 (%struct.tiff*)* @_TIFFtrue, i32 (%struct.tiff*)** %48, align 8, !tbaa !26
  %49 = bitcast {}** %42 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoRowDecode, i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoRowEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %49, align 8, !tbaa !13
  %50 = bitcast {}** %43 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoStripDecode, i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoStripEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %50, align 8, !tbaa !13
  %51 = bitcast {}** %44 to <2 x i32 (%struct.tiff*, i8*, i64, i16)*>*
  store <2 x i32 (%struct.tiff*, i8*, i64, i16)*> <i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoTileDecode, i32 (%struct.tiff*, i8*, i64, i16)* @_TIFFNoTileEncode>, <2 x i32 (%struct.tiff*, i8*, i64, i16)*>* %51, align 8, !tbaa !13
  %52 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 37
  store void (%struct.tiff*)* @_TIFFvoid, void (%struct.tiff*)** %52, align 8, !tbaa !27
  %53 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 38
  store i32 (%struct.tiff*, i32)* @_TIFFNoSeek, i32 (%struct.tiff*, i32)** %53, align 8, !tbaa !28
  %54 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 39
  store void (%struct.tiff*)* @_TIFFvoid, void (%struct.tiff*)** %54, align 8, !tbaa !29
  %55 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 40
  store i32 (%struct.tiff*, i32)* @_TIFFDefaultStripSize, i32 (%struct.tiff*, i32)** %55, align 8, !tbaa !30
  %56 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 41
  store void (%struct.tiff*, i32*, i32*)* @_TIFFDefaultTileSize, void (%struct.tiff*, i32*, i32*)** %56, align 8, !tbaa !31
  %57 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 3
  %58 = load i32, i32* %57, align 8, !tbaa !32
  %59 = and i32 %58, -131329
  store i32 %59, i32* %57, align 8, !tbaa !32
  %60 = icmp eq %struct.TIFFCodec* %37, null
  br i1 %60, label %65, label %61

61:                                               ; preds = %36
  %62 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %37, i64 0, i32 2
  %63 = load i32 (%struct.tiff*, i32)*, i32 (%struct.tiff*, i32)** %62, align 8, !tbaa !33
  %64 = tail call i32 %63(%struct.tiff* nonnull %0, i32 %1) #8
  br label %65

65:                                               ; preds = %61, %36
  %66 = phi i32 [ %64, %61 ], [ 1, %36 ]
  ret i32 %66
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden %struct.TIFFCodec* @TIFFFindCODEC(i16 zeroext %0) local_unnamed_addr #4 {
  %2 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %3 = icmp eq %struct._codec* %2, null
  br i1 %3, label %10, label %4

4:                                                ; preds = %1
  br label %14

5:                                                ; preds = %14
  %6 = getelementptr inbounds %struct._codec, %struct._codec* %15, i64 0, i32 0
  %7 = load %struct._codec*, %struct._codec** %6, align 8, !tbaa !13
  %8 = icmp eq %struct._codec* %7, null
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  br label %10

10:                                               ; preds = %9, %1
  %11 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %12 = icmp eq i8* %11, null
  br i1 %12, label %34, label %13

13:                                               ; preds = %10
  br label %21

14:                                               ; preds = %5, %4
  %15 = phi %struct._codec* [ %7, %5 ], [ %2, %4 ]
  %16 = getelementptr inbounds %struct._codec, %struct._codec* %15, i64 0, i32 1
  %17 = load %struct.TIFFCodec*, %struct.TIFFCodec** %16, align 8, !tbaa !16
  %18 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %17, i64 0, i32 1
  %19 = load i16, i16* %18, align 8, !tbaa !18
  %20 = icmp eq i16 %19, %0
  br i1 %20, label %33, label %5

21:                                               ; preds = %26, %13
  %22 = phi %struct.TIFFCodec* [ %27, %26 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %13 ]
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 0, i32 1
  %24 = load i16, i16* %23, align 8, !tbaa !18
  %25 = icmp eq i16 %24, %0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21
  %27 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 1
  %28 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %27, i64 0, i32 0
  %29 = load i8*, i8** %28, align 8, !tbaa !14
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %21

31:                                               ; preds = %26, %21
  %32 = phi %struct.TIFFCodec* [ %22, %21 ], [ null, %26 ]
  br label %34

33:                                               ; preds = %14
  br label %34

34:                                               ; preds = %33, %31, %10
  %35 = phi %struct.TIFFCodec* [ null, %10 ], [ %32, %31 ], [ %17, %33 ]
  ret %struct.TIFFCodec* %35
}

; Function Attrs: nounwind ssp uwtable
define hidden %struct.TIFFCodec* @TIFFRegisterCODEC(i16 zeroext %0, i8* %1, i32 (%struct.tiff*, i32)* %2) local_unnamed_addr #0 {
  %4 = tail call i64 @strlen(i8* %1)
  %5 = add i64 %4, 41
  %6 = tail call i8* @_TIFFmalloc(i64 %5) #8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %22, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds i8, i8* %6, i64 16
  %10 = getelementptr inbounds i8, i8* %6, i64 8
  %11 = bitcast i8* %10 to %struct.TIFFCodec**
  %12 = bitcast i8* %10 to i8**
  store i8* %9, i8** %12, align 8, !tbaa !16
  %13 = getelementptr inbounds i8, i8* %6, i64 40
  %14 = bitcast i8* %9 to i8**
  store i8* %13, i8** %14, align 8, !tbaa !14
  %15 = call i64 @llvm.objectsize.i64.p0i8(i8* %13, i1 false, i1 false, i1 false)
  %16 = tail call i8* @__strcpy_chk(i8* %13, i8* %1, i64 %15) #8
  %17 = load %struct.TIFFCodec*, %struct.TIFFCodec** %11, align 8, !tbaa !16
  %18 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %17, i64 0, i32 1
  store i16 %0, i16* %18, align 8, !tbaa !18
  %19 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %17, i64 0, i32 2
  store i32 (%struct.tiff*, i32)* %2, i32 (%struct.tiff*, i32)** %19, align 8, !tbaa !33
  %20 = load i64, i64* bitcast (%struct._codec** @registeredCODECS to i64*), align 8, !tbaa !13
  %21 = bitcast i8* %6 to i64*
  store i64 %20, i64* %21, align 8, !tbaa !34
  store i8* %6, i8** bitcast (%struct._codec** @registeredCODECS to i8**), align 8, !tbaa !13
  br label %23

22:                                               ; preds = %3
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* null, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i64 0, i64 0), i8* %1) #8
  br label %23

23:                                               ; preds = %22, %8
  %24 = phi %struct.TIFFCodec* [ %17, %8 ], [ null, %22 ]
  ret %struct.TIFFCodec* %24
}

declare i8* @_TIFFmalloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #5

; Function Attrs: nounwind
declare i8* @__strcpy_chk(i8*, i8*, i64) local_unnamed_addr #6

; Function Attrs: nounwind ssp uwtable
define hidden void @TIFFUnRegisterCODEC(%struct.TIFFCodec* readonly %0) local_unnamed_addr #0 {
  %2 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %3 = icmp eq %struct._codec* %2, null
  br i1 %3, label %21, label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %16, %4
  %6 = phi %struct._codec* [ %18, %16 ], [ %2, %4 ]
  %7 = phi %struct._codec** [ %17, %16 ], [ @registeredCODECS, %4 ]
  %8 = getelementptr inbounds %struct._codec, %struct._codec* %6, i64 0, i32 1
  %9 = load %struct.TIFFCodec*, %struct.TIFFCodec** %8, align 8, !tbaa !16
  %10 = icmp eq %struct.TIFFCodec* %9, %0
  br i1 %10, label %11, label %16

11:                                               ; preds = %5
  %12 = bitcast %struct._codec* %6 to i64*
  %13 = load i64, i64* %12, align 8, !tbaa !34
  %14 = bitcast %struct._codec** %7 to i64*
  store i64 %13, i64* %14, align 8, !tbaa !13
  %15 = bitcast %struct._codec* %6 to i8*
  tail call void @_TIFFfree(i8* %15) #8
  br label %24

16:                                               ; preds = %5
  %17 = getelementptr inbounds %struct._codec, %struct._codec* %6, i64 0, i32 0
  %18 = load %struct._codec*, %struct._codec** %17, align 8, !tbaa !13
  %19 = icmp eq %struct._codec* %18, null
  br i1 %19, label %20, label %5

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %20, %1
  %22 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %0, i64 0, i32 0
  %23 = load i8*, i8** %22, align 8, !tbaa !14
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i64 0, i64 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i64 0, i64 0), i8* %23) #8
  br label %24

24:                                               ; preds = %21, %11
  ret void
}

declare void @_TIFFfree(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden %struct.TIFFCodec* @TIFFGetConfiguredCODECs() local_unnamed_addr #0 {
  %1 = load %struct._codec*, %struct._codec** @registeredCODECS, align 8, !tbaa !13
  %2 = icmp eq %struct._codec* %1, null
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  br label %12

4:                                                ; preds = %20
  %5 = trunc i64 %26 to i32
  br label %6

6:                                                ; preds = %4, %0
  %7 = phi i32 [ 1, %0 ], [ %5, %4 ]
  %8 = phi i8* [ null, %0 ], [ %17, %4 ]
  %9 = load i8*, i8** getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0, i32 0), align 8, !tbaa !14
  %10 = icmp eq i8* %9, null
  br i1 %10, label %61, label %11

11:                                               ; preds = %6
  br label %30

12:                                               ; preds = %20, %3
  %13 = phi i64 [ %26, %20 ], [ 1, %3 ]
  %14 = phi %struct._codec* [ %28, %20 ], [ %1, %3 ]
  %15 = phi i8* [ %17, %20 ], [ null, %3 ]
  %16 = mul nuw nsw i64 %13, 24
  %17 = tail call i8* @_TIFFrealloc(i8* %15, i64 %16) #8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  tail call void @_TIFFfree(i8* %15) #8
  br label %74

20:                                               ; preds = %12
  %21 = bitcast i8* %17 to %struct.TIFFCodec*
  %22 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %21, i64 %13
  %23 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %22, i64 -1
  %24 = bitcast %struct.TIFFCodec* %23 to i8*
  %25 = bitcast %struct._codec* %14 to i8*
  tail call void @_TIFFmemcpy(i8* %24, i8* %25, i64 24) #8
  %26 = add nuw i64 %13, 1
  %27 = getelementptr inbounds %struct._codec, %struct._codec* %14, i64 0, i32 0
  %28 = load %struct._codec*, %struct._codec** %27, align 8, !tbaa !13
  %29 = icmp eq %struct._codec* %28, null
  br i1 %29, label %4, label %12

30:                                               ; preds = %52, %11
  %31 = phi i8* [ %55, %52 ], [ %8, %11 ]
  %32 = phi i8* [ %54, %52 ], [ %8, %11 ]
  %33 = phi %struct.TIFFCodec* [ %56, %52 ], [ getelementptr inbounds ([0 x %struct.TIFFCodec], [0 x %struct.TIFFCodec]* @_TIFFBuiltinCODECS, i64 0, i64 0), %11 ]
  %34 = phi i32 [ %53, %52 ], [ %7, %11 ]
  %35 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %33, i64 0, i32 1
  %36 = load i16, i16* %35, align 8, !tbaa !18
  %37 = tail call i32 @TIFFIsCODECConfigured(i16 zeroext %36) #8
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %52, label %39

39:                                               ; preds = %30
  %40 = sext i32 %34 to i64
  %41 = mul nsw i64 %40, 24
  %42 = tail call i8* @_TIFFrealloc(i8* %31, i64 %41) #8
  %43 = icmp eq i8* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %39
  tail call void @_TIFFfree(i8* %31) #8
  br label %74

45:                                               ; preds = %39
  %46 = bitcast i8* %42 to %struct.TIFFCodec*
  %47 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %46, i64 %40
  %48 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %47, i64 -1
  %49 = bitcast %struct.TIFFCodec* %48 to i8*
  %50 = bitcast %struct.TIFFCodec* %33 to i8*
  tail call void @_TIFFmemcpy(i8* %49, i8* %50, i64 24) #8
  %51 = add nsw i32 %34, 1
  br label %52

52:                                               ; preds = %45, %30
  %53 = phi i32 [ %51, %45 ], [ %34, %30 ]
  %54 = phi i8* [ %42, %45 ], [ %32, %30 ]
  %55 = phi i8* [ %42, %45 ], [ %31, %30 ]
  %56 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %33, i64 1
  %57 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %56, i64 0, i32 0
  %58 = load i8*, i8** %57, align 8, !tbaa !14
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %30

60:                                               ; preds = %52
  br label %61

61:                                               ; preds = %60, %6
  %62 = phi i32 [ %7, %6 ], [ %53, %60 ]
  %63 = phi i8* [ %8, %6 ], [ %54, %60 ]
  %64 = sext i32 %62 to i64
  %65 = mul nsw i64 %64, 24
  %66 = tail call i8* @_TIFFrealloc(i8* %63, i64 %65) #8
  %67 = bitcast i8* %66 to %struct.TIFFCodec*
  %68 = icmp eq i8* %66, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %61
  tail call void @_TIFFfree(i8* %63) #8
  br label %74

70:                                               ; preds = %61
  %71 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %67, i64 %64
  %72 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %71, i64 -1
  %73 = bitcast %struct.TIFFCodec* %72 to i8*
  tail call void @_TIFFmemset(i8* %73, i32 0, i64 24) #8
  br label %74

74:                                               ; preds = %70, %69, %44, %19
  %75 = phi %struct.TIFFCodec* [ null, %19 ], [ null, %44 ], [ %67, %70 ], [ null, %69 ]
  ret %struct.TIFFCodec* %75
}

declare i8* @_TIFFrealloc(i8*, i64) local_unnamed_addr #1

declare void @_TIFFmemcpy(i8*, i8*, i64) local_unnamed_addr #1

declare i32 @TIFFIsCODECConfigured(i16 zeroext) local_unnamed_addr #1

declare void @_TIFFmemset(i8*, i32, i64) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !9, i64 120}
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
!13 = !{!4, !4, i64 0}
!14 = !{!15, !4, i64 0}
!15 = !{!"", !4, i64 0, !9, i64 8, !4, i64 16}
!16 = !{!17, !4, i64 8}
!17 = !{!"_codec", !4, i64 0, !4, i64 8}
!18 = !{!15, !9, i64 8}
!19 = !{!3, !4, i64 952}
!20 = !{!3, !4, i64 0}
!21 = !{!3, !7, i64 696}
!22 = !{!3, !4, i64 720}
!23 = !{!3, !7, i64 736}
!24 = !{!3, !4, i64 728}
!25 = !{!3, !4, i64 744}
!26 = !{!3, !4, i64 752}
!27 = !{!3, !4, i64 808}
!28 = !{!3, !4, i64 816}
!29 = !{!3, !4, i64 824}
!30 = !{!3, !4, i64 832}
!31 = !{!3, !4, i64 840}
!32 = !{!3, !7, i64 16}
!33 = !{!15, !4, i64 16}
!34 = !{!17, !4, i64 0}
