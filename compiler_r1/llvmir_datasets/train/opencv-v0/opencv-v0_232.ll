; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/232.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_codec.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.TIFFCodec = type { i8*, i16, i32 (%struct.tiff*, i32)* }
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

@.str = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"LZW\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"PackBits\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"ThunderScan\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"NeXT\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"JPEG\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Old-style JPEG\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"CCITT RLE\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"CCITT RLE/W\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"CCITT Group 3\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"CCITT Group 4\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"ISO JBIG\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"Deflate\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"AdobeDeflate\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"PixarLog\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"SGILog\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"SGILog24\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"LZMA\00", align 1
@_TIFFBuiltinCODECS = hidden local_unnamed_addr global [19 x %struct.TIFFCodec] [%struct.TIFFCodec { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i16 1, i32 (%struct.tiff*, i32)* @TIFFInitDumpMode }, %struct.TIFFCodec { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i16 5, i32 (%struct.tiff*, i32)* @TIFFInitLZW }, %struct.TIFFCodec { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i16 -32763, i32 (%struct.tiff*, i32)* @TIFFInitPackBits }, %struct.TIFFCodec { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i16 -32727, i32 (%struct.tiff*, i32)* @TIFFInitThunderScan }, %struct.TIFFCodec { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i16 32766, i32 (%struct.tiff*, i32)* @TIFFInitNeXT }, %struct.TIFFCodec { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i16 7, i32 (%struct.tiff*, i32)* @TIFFInitJPEG }, %struct.TIFFCodec { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i16 6, i32 (%struct.tiff*, i32)* @NotConfigured }, %struct.TIFFCodec { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i16 2, i32 (%struct.tiff*, i32)* @TIFFInitCCITTRLE }, %struct.TIFFCodec { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i16 -32765, i32 (%struct.tiff*, i32)* @TIFFInitCCITTRLEW }, %struct.TIFFCodec { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i16 3, i32 (%struct.tiff*, i32)* @TIFFInitCCITTFax3 }, %struct.TIFFCodec { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i16 4, i32 (%struct.tiff*, i32)* @TIFFInitCCITTFax4 }, %struct.TIFFCodec { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i16 -30875, i32 (%struct.tiff*, i32)* @NotConfigured }, %struct.TIFFCodec { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i16 -32590, i32 (%struct.tiff*, i32)* @TIFFInitZIP }, %struct.TIFFCodec { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i16 8, i32 (%struct.tiff*, i32)* @TIFFInitZIP }, %struct.TIFFCodec { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i16 -32627, i32 (%struct.tiff*, i32)* @NotConfigured }, %struct.TIFFCodec { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i16 -30860, i32 (%struct.tiff*, i32)* @TIFFInitSGILog }, %struct.TIFFCodec { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i16 -30859, i32 (%struct.tiff*, i32)* @TIFFInitSGILog }, %struct.TIFFCodec { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i16 -30611, i32 (%struct.tiff*, i32)* @NotConfigured }, %struct.TIFFCodec zeroinitializer], align 16
@.str.18 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.19 = private unnamed_addr constant [41 x i8] c"%s compression support is not configured\00", align 1

declare i32 @TIFFInitDumpMode(%struct.tiff*, i32) #0

declare i32 @TIFFInitLZW(%struct.tiff*, i32) #0

declare i32 @TIFFInitPackBits(%struct.tiff*, i32) #0

declare i32 @TIFFInitThunderScan(%struct.tiff*, i32) #0

declare i32 @TIFFInitNeXT(%struct.tiff*, i32) #0

declare i32 @TIFFInitJPEG(%struct.tiff*, i32) #0

; Function Attrs: norecurse nounwind ssp uwtable
define internal i32 @NotConfigured(%struct.tiff* nocapture %0, i32 %1) #1 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 24
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 23
  store i32 0, i32* %4, align 8, !tbaa !2
  %5 = bitcast i32 (%struct.tiff*)** %3 to <2 x i32 (%struct.tiff*)*>*
  store <2 x i32 (%struct.tiff*)*> <i32 (%struct.tiff*)* @_notConfigured, i32 (%struct.tiff*)* @_notConfigured>, <2 x i32 (%struct.tiff*)*>* %5, align 8, !tbaa !13
  %6 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 28
  store i32 0, i32* %6, align 8, !tbaa !14
  %7 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 27
  store i32 (%struct.tiff*)* @_notConfigured, i32 (%struct.tiff*)** %7, align 8, !tbaa !15
  ret i32 1
}

declare i32 @TIFFInitCCITTRLE(%struct.tiff*, i32) #0

declare i32 @TIFFInitCCITTRLEW(%struct.tiff*, i32) #0

declare i32 @TIFFInitCCITTFax3(%struct.tiff*, i32) #0

declare i32 @TIFFInitCCITTFax4(%struct.tiff*, i32) #0

declare i32 @TIFFInitZIP(%struct.tiff*, i32) #0

declare i32 @TIFFInitSGILog(%struct.tiff*, i32) #0

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFIsCODECConfigured(i16 zeroext %0) local_unnamed_addr #2 {
  %2 = tail call %struct.TIFFCodec* @TIFFFindCODEC(i16 zeroext %0) #4
  %3 = icmp eq %struct.TIFFCodec* %2, null
  br i1 %3, label %11, label %4

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %2, i64 0, i32 2
  %6 = load i32 (%struct.tiff*, i32)*, i32 (%struct.tiff*, i32)** %5, align 8, !tbaa !16
  %7 = icmp eq i32 (%struct.tiff*, i32)* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %4
  %9 = icmp ne i32 (%struct.tiff*, i32)* %6, @NotConfigured
  %10 = zext i1 %9 to i32
  br label %11

11:                                               ; preds = %8, %4, %1
  %12 = phi i32 [ 0, %1 ], [ 0, %4 ], [ %10, %8 ]
  ret i32 %12
}

declare %struct.TIFFCodec* @TIFFFindCODEC(i16 zeroext) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define internal i32 @_notConfigured(%struct.tiff* nocapture readonly %0) #2 {
  %2 = alloca [20 x i8], align 16
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 10
  %4 = load i16, i16* %3, align 8, !tbaa !18
  %5 = tail call %struct.TIFFCodec* @TIFFFindCODEC(i16 zeroext %4) #4
  %6 = getelementptr inbounds [20 x i8], [20 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 20, i8* nonnull %6) #4
  %7 = load i16, i16* %3, align 8, !tbaa !18
  %8 = zext i16 %7 to i32
  %9 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* nonnull %6, i32 0, i64 20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i64 0, i64 0), i32 %8) #4
  %10 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %11 = load i8*, i8** %10, align 8, !tbaa !19
  %12 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 0
  %13 = load i8*, i8** %12, align 8, !tbaa !20
  %14 = icmp eq %struct.TIFFCodec* %5, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %1
  %16 = getelementptr inbounds %struct.TIFFCodec, %struct.TIFFCodec* %5, i64 0, i32 0
  %17 = load i8*, i8** %16, align 8, !tbaa !21
  br label %18

18:                                               ; preds = %15, %1
  %19 = phi i8* [ %17, %15 ], [ %6, %1 ]
  call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %11, i8* %13, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.19, i64 0, i64 0), i8* %19) #4
  call void @llvm.lifetime.end.p0i8(i64 20, i8* nonnull %6) #4
  ret i32 0
}

declare i32 @__sprintf_chk(i8*, i32, i64, i8*, ...) local_unnamed_addr #0

declare void @TIFFErrorExt(i8*, i8*, i8*, ...) local_unnamed_addr #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 696}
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
!14 = !{!3, !7, i64 736}
!15 = !{!3, !4, i64 728}
!16 = !{!17, !4, i64 16}
!17 = !{!"", !4, i64 0, !9, i64 8, !4, i64 16}
!18 = !{!3, !9, i64 120}
!19 = !{!3, !4, i64 952}
!20 = !{!3, !4, i64 0}
!21 = !{!17, !4, i64 0}
