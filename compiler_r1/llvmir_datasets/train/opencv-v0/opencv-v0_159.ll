; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/159.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_flush.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i64, i32, {}*, {}*, i32 (%struct.tiff*, i16)*, {}*, i32, i32 (%struct.tiff*, i16)*, {}*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i64, i64, i8*, i64, i64, i64, i8*, i64, i8*, i64, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i64)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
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

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFFlush(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i64*, align 8
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 2
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %97, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 3
  %9 = load i32, i32* %8, align 8, !tbaa !13
  %10 = and i32 %9, 64
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %27, label %12

12:                                               ; preds = %7
  %13 = and i32 %9, 4096
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %22, label %15

15:                                               ; preds = %12
  %16 = and i32 %9, -4097
  store i32 %16, i32* %8, align 8, !tbaa !13
  %17 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 30
  %18 = bitcast {}** %17 to i32 (%struct.tiff*)**
  %19 = load i32 (%struct.tiff*)*, i32 (%struct.tiff*)** %18, align 8, !tbaa !14
  %20 = tail call i32 %19(%struct.tiff* nonnull %0) #3
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %97, label %22

22:                                               ; preds = %15, %12
  %23 = tail call i32 @TIFFFlushData1(%struct.tiff* nonnull %0) #3
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %97, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %8, align 8, !tbaa !13
  br label %27

27:                                               ; preds = %25, %7
  %28 = phi i32 [ %26, %25 ], [ %9, %7 ]
  %29 = and i32 %28, 2097160
  %30 = icmp eq i32 %29, 2097152
  br i1 %30, label %31, label %89

31:                                               ; preds = %27
  %32 = load i32, i32* %4, align 4, !tbaa !2
  %33 = icmp eq i32 %32, 2
  br i1 %33, label %34, label %89

34:                                               ; preds = %31
  %35 = bitcast i64** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %35) #3
  store i64* null, i64** %2, align 8, !tbaa !15
  %36 = bitcast i64** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %36) #3
  store i64* null, i64** %3, align 8, !tbaa !15
  %37 = tail call i32 @TIFFIsTiled(%struct.tiff* nonnull %0) #3
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %63, label %39

39:                                               ; preds = %34
  %40 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* nonnull %0, i32 324, i64** nonnull %2) #3
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %87, label %42

42:                                               ; preds = %39
  %43 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* nonnull %0, i32 325, i64** nonnull %3) #3
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %87, label %45

45:                                               ; preds = %42
  %46 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 33
  %47 = load i32, i32* %46, align 4, !tbaa !16
  %48 = zext i32 %47 to i64
  %49 = bitcast i64** %2 to i8**
  %50 = load i8*, i8** %49, align 8, !tbaa !15
  %51 = call i32 @_TIFFRewriteField(%struct.tiff* nonnull %0, i16 zeroext 324, i32 16, i64 %48, i8* %50) #3
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %87, label %53

53:                                               ; preds = %45
  %54 = load i32, i32* %46, align 4, !tbaa !16
  %55 = zext i32 %54 to i64
  %56 = bitcast i64** %3 to i8**
  %57 = load i8*, i8** %56, align 8, !tbaa !15
  %58 = call i32 @_TIFFRewriteField(%struct.tiff* nonnull %0, i16 zeroext 325, i32 16, i64 %55, i8* %57) #3
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %87, label %60

60:                                               ; preds = %53
  %61 = load i32, i32* %8, align 8, !tbaa !13
  %62 = and i32 %61, -2097217
  store i32 %62, i32* %8, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36) #3
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #3
  br label %97

63:                                               ; preds = %34
  %64 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* nonnull %0, i32 273, i64** nonnull %2) #3
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %87, label %66

66:                                               ; preds = %63
  %67 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* nonnull %0, i32 279, i64** nonnull %3) #3
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %87, label %69

69:                                               ; preds = %66
  %70 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 33
  %71 = load i32, i32* %70, align 4, !tbaa !16
  %72 = zext i32 %71 to i64
  %73 = bitcast i64** %2 to i8**
  %74 = load i8*, i8** %73, align 8, !tbaa !15
  %75 = call i32 @_TIFFRewriteField(%struct.tiff* nonnull %0, i16 zeroext 273, i32 16, i64 %72, i8* %74) #3
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %87, label %77

77:                                               ; preds = %69
  %78 = load i32, i32* %70, align 4, !tbaa !16
  %79 = zext i32 %78 to i64
  %80 = bitcast i64** %3 to i8**
  %81 = load i8*, i8** %80, align 8, !tbaa !15
  %82 = call i32 @_TIFFRewriteField(%struct.tiff* nonnull %0, i16 zeroext 279, i32 16, i64 %79, i8* %81) #3
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %87, label %84

84:                                               ; preds = %77
  %85 = load i32, i32* %8, align 8, !tbaa !13
  %86 = and i32 %85, -2097217
  store i32 %86, i32* %8, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36) #3
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #3
  br label %97

87:                                               ; preds = %77, %69, %66, %63, %53, %45, %42, %39
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36) #3
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %35) #3
  %88 = load i32, i32* %8, align 8, !tbaa !13
  br label %89

89:                                               ; preds = %87, %31, %27
  %90 = phi i32 [ %88, %87 ], [ %28, %27 ], [ %28, %31 ]
  %91 = and i32 %90, 2097160
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %89
  %94 = call i32 @TIFFRewriteDirectory(%struct.tiff* nonnull %0) #3
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %97, label %96

96:                                               ; preds = %93, %89
  br label %97

97:                                               ; preds = %96, %93, %84, %60, %22, %15, %1
  %98 = phi i32 [ 1, %96 ], [ 1, %1 ], [ 0, %22 ], [ 1, %60 ], [ 1, %84 ], [ 0, %93 ], [ 0, %15 ]
  ret i32 %98
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFFlushData(%struct.tiff* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 3
  %3 = load i32, i32* %2, align 8, !tbaa !13
  %4 = and i32 %3, 64
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %18, label %6

6:                                                ; preds = %1
  %7 = and i32 %3, 4096
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %16, label %9

9:                                                ; preds = %6
  %10 = and i32 %3, -4097
  store i32 %10, i32* %2, align 8, !tbaa !13
  %11 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 30
  %12 = bitcast {}** %11 to i32 (%struct.tiff*)**
  %13 = load i32 (%struct.tiff*)*, i32 (%struct.tiff*)** %12, align 8, !tbaa !14
  %14 = tail call i32 %13(%struct.tiff* nonnull %0) #3
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %18, label %16

16:                                               ; preds = %9, %6
  %17 = tail call i32 @TIFFFlushData1(%struct.tiff* nonnull %0) #3
  br label %18

18:                                               ; preds = %16, %9, %1
  %19 = phi i32 [ %17, %16 ], [ 1, %1 ], [ 0, %9 ]
  ret i32 %19
}

declare i32 @TIFFIsTiled(%struct.tiff*) local_unnamed_addr #1

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) local_unnamed_addr #1

declare i32 @_TIFFRewriteField(%struct.tiff*, i16 zeroext, i32, i64, i8*) local_unnamed_addr #1

declare i32 @TIFFRewriteDirectory(%struct.tiff*) local_unnamed_addr #1

declare i32 @TIFFFlushData1(%struct.tiff*) local_unnamed_addr #1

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
!2 = !{!3, !7, i64 12}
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
!13 = !{!3, !7, i64 16}
!14 = !{!3, !4, i64 752}
!15 = !{!4, !4, i64 0}
!16 = !{!3, !7, i64 228}
