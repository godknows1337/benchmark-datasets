; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/380.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/enc/filter_enc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8EncIterator = type { i32, i32, i8*, i8*, i8*, i8*, %struct.VP8Encoder*, %struct.VP8MBInfo*, %struct.VP8BitWriter*, i8*, i32*, [37 x i8], i8*, i32, [9 x i32], [9 x i32], [4 x [3 x i64]], i64, i64, [4 x [64 x double]]*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, [88 x i8], [3359 x i8] }
%struct.VP8Encoder = type { %struct.WebPConfig*, %struct.WebPPicture*, %struct.VP8EncFilterHeader, %struct.VP8EncSegmentHeader, i32, i32, i32, i32, i32, %struct.VP8BitWriter, [8 x %struct.VP8BitWriter], %struct.VP8TBuffer, i32, i32, i8*, i32, %struct.WebPWorker, [4 x %struct.VP8SegmentInfo], i32, i32, i32, i32, i32, i32, i32, i32, %struct.VP8EncProba, [4 x i64], i64, i32, [3 x [4 x i32]], [3 x i32], i32, i32, i32, i32, i32, i32, i32, %struct.VP8MBInfo*, i8*, i32*, i8*, i8*, [4 x [64 x double]]* }
%struct.WebPConfig = type { i32, float, i32, i32, i32, float, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.VP8EncFilterHeader = type { i32, i32, i32, i32 }
%struct.VP8EncSegmentHeader = type { i32, i32, i32 }
%struct.VP8BitWriter = type { i32, i32, i32, i32, i8*, i64, i64, i32 }
%struct.VP8TBuffer = type { %struct.VP8Tokens*, %struct.VP8Tokens**, i16*, i32, i32, i32 }
%struct.VP8Tokens = type opaque
%struct.WebPWorker = type { i8*, i32, i32 (i8*, i8*)*, i8*, i8*, i32 }
%struct.VP8SegmentInfo = type { %struct.VP8Matrix, %struct.VP8Matrix, %struct.VP8Matrix, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.VP8Matrix = type { [16 x i16], [16 x i16], [16 x i32], [16 x i32], [16 x i16] }
%struct.VP8EncProba = type { [3 x i8], i8, [4 x [8 x [3 x [11 x i8]]]], [4 x [8 x [3 x [11 x i32]]]], [4 x [8 x [3 x [68 x i16]]]], [4 x [16 x [3 x i16*]]], i32, i32, i32 }
%struct.VP8MBInfo = type { i8, i8, [2 x i8] }

@kLevelsFromDelta = internal unnamed_addr constant [8 x [64 x i8]] [[64 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0D\0E\0F\11\12\14\15\17\18\1A\1B\1D\1E !#$&')*,-/0235689;<>???????????????????", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0D\0E\10\11\13\14\16\17\19\1A\1C\1D\1F \22#%&()+,./124578:;=>???????????????????", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0D\0F\10\12\13\15\16\18\19\1B\1C\1E\1F!\22$%'(*+-.0134679:<=????????????????????", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0E\0F\11\12\14\15\17\18\1A\1B\1D\1E !#$&')*,-/0235689;<>????????????????????", [64 x i8] c"\00\01\02\04\05\07\08\09\0B\0C\0D\0F\10\11\13\14\16\17\19\1A\1C\1D\1F \22#%&()+,./124578:;=>????????????????????", [64 x i8] c"\00\01\02\04\05\07\08\09\0B\0C\0D\0F\10\12\13\15\16\18\19\1B\1C\1E\1F!\22$%'(*+-.0134679:<=?????????????????????", [64 x i8] c"\00\01\02\04\05\07\08\09\0B\0C\0E\0F\11\12\14\15\17\18\1A\1B\1D\1E !#$&')*,-/0235689;<>?????????????????????"], align 16
@VP8SSIMGetClipped = external local_unnamed_addr global double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, align 8
@VP8SimpleHFilter16i = external local_unnamed_addr global void (i8*, i32, i32)*, align 8
@VP8SimpleVFilter16i = external local_unnamed_addr global void (i8*, i32, i32)*, align 8
@VP8HFilter16i = external local_unnamed_addr global void (i8*, i32, i32, i32, i32)*, align 8
@VP8HFilter8i = external local_unnamed_addr global void (i8*, i8*, i32, i32, i32, i32)*, align 8
@VP8VFilter16i = external local_unnamed_addr global void (i8*, i32, i32, i32, i32)*, align 8
@VP8VFilter8i = external local_unnamed_addr global void (i8*, i8*, i32, i32, i32, i32)*, align 8

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @VP8FilterStrengthFromDelta(i32 %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp slt i32 %1, 63
  %4 = select i1 %3, i32 %1, i32 63
  %5 = sext i32 %0 to i64
  %6 = sext i32 %4 to i64
  %7 = getelementptr inbounds [8 x [64 x i8]], [8 x [64 x i8]]* @kLevelsFromDelta, i64 0, i64 %5, i64 %6
  %8 = load i8, i8* %7, align 1, !tbaa !2
  %9 = zext i8 %8 to i32
  ret i32 %9
}

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8InitFilter(%struct.VP8EncIterator* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 19
  %3 = load [4 x [64 x double]]*, [4 x [64 x double]]** %2, align 8, !tbaa !5
  %4 = icmp eq [4 x [64 x double]]* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast [4 x [64 x double]]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 2048, i1 false)
  tail call void @VP8SSIMDspInit() #7
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

declare void @VP8SSIMDspInit() local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8StoreFilterStats(%struct.VP8EncIterator* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 6
  %3 = load %struct.VP8Encoder*, %struct.VP8Encoder** %2, align 8, !tbaa !10
  %4 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 7
  %5 = bitcast %struct.VP8MBInfo** %4 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !11
  %7 = load i8, i8* %6, align 4
  %8 = lshr i8 %7, 5
  %9 = and i8 %8, 3
  %10 = zext i8 %9 to i64
  %11 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 %10, i32 6
  %12 = load i32, i32* %11, align 4, !tbaa !12
  %13 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 %10, i32 5
  %14 = load i32, i32* %13, align 8, !tbaa !15
  %15 = sub nsw i32 0, %14
  %16 = shl nsw i32 %14, 1
  %17 = icmp sgt i32 %16, 3
  %18 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 19
  %19 = load [4 x [64 x double]]*, [4 x [64 x double]]** %18, align 8, !tbaa !5
  %20 = icmp eq [4 x [64 x double]]* %19, null
  %21 = and i8 %7, 19
  %22 = icmp eq i8 %21, 17
  %23 = or i1 %22, %20
  br i1 %23, label %100, label %24

24:                                               ; preds = %1
  %25 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 2
  %26 = load i8*, i8** %25, align 8, !tbaa !16
  %27 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 3
  %28 = load i8*, i8** %27, align 8, !tbaa !17
  %29 = tail call fastcc double @GetMBSSIM(i8* %26, i8* %28)
  %30 = load [4 x [64 x double]]*, [4 x [64 x double]]** %18, align 8, !tbaa !5
  %31 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %30, i64 0, i64 %10, i64 0
  %32 = load double, double* %31, align 8, !tbaa !18
  %33 = fadd double %29, %32
  store double %33, double* %31, align 8, !tbaa !18
  %34 = icmp slt i32 %14, %15
  br i1 %34, label %100, label %35

35:                                               ; preds = %24
  %36 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 4
  %37 = sext i32 %15 to i64
  %38 = select i1 %17, i64 4, i64 1
  %39 = sext i32 %14 to i64
  %40 = sext i32 %12 to i64
  br label %41

41:                                               ; preds = %96, %35
  %42 = phi i64 [ %37, %35 ], [ %97, %96 ]
  %43 = add nsw i64 %42, %40
  %44 = trunc i64 %43 to i32
  %45 = add i32 %44, -1
  %46 = icmp ugt i32 %45, 62
  br i1 %46, label %96, label %47

47:                                               ; preds = %41
  %48 = load %struct.VP8Encoder*, %struct.VP8Encoder** %2, align 8, !tbaa !10
  %49 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %48, i64 0, i32 0
  %50 = load %struct.WebPConfig*, %struct.WebPConfig** %49, align 8, !tbaa !20
  %51 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %50, i64 0, i32 9
  %52 = load i32, i32* %51, align 4, !tbaa !29
  %53 = icmp sgt i32 %52, 0
  br i1 %53, label %54, label %61

54:                                               ; preds = %47
  %55 = icmp sgt i32 %52, 4
  %56 = select i1 %55, i32 2, i32 1
  %57 = ashr i32 %44, %56
  %58 = sub nsw i32 9, %52
  %59 = icmp sgt i32 %57, %58
  %60 = select i1 %59, i32 %58, i32 %57
  br label %61

61:                                               ; preds = %54, %47
  %62 = phi i32 [ %44, %47 ], [ %60, %54 ]
  %63 = icmp sgt i32 %62, 1
  %64 = select i1 %63, i32 %62, i32 1
  %65 = shl nsw i32 %44, 1
  %66 = add nsw i32 %64, %65
  %67 = load i8*, i8** %36, align 8, !tbaa !32
  %68 = getelementptr inbounds i8, i8* %67, i64 16
  %69 = getelementptr inbounds i8, i8* %67, i64 24
  %70 = load i8*, i8** %27, align 8, !tbaa !17
  %71 = call i64 @llvm.objectsize.i64.p0i8(i8* %67, i1 false, i1 false, i1 false)
  %72 = tail call i8* @__memcpy_chk(i8* %67, i8* %70, i64 512, i64 %71) #7
  %73 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %48, i64 0, i32 2, i32 0
  %74 = load i32, i32* %73, align 8, !tbaa !33
  %75 = icmp eq i32 %74, 1
  br i1 %75, label %76, label %79

76:                                               ; preds = %61
  %77 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** @VP8SimpleHFilter16i, align 8, !tbaa !34
  tail call void %77(i8* %67, i32 32, i32 %66) #7
  %78 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** @VP8SimpleVFilter16i, align 8, !tbaa !34
  tail call void %78(i8* %67, i32 32, i32 %66) #7
  br label %88

79:                                               ; preds = %61
  %80 = icmp sgt i64 %43, 39
  %81 = icmp sgt i64 %43, 14
  %82 = zext i1 %81 to i32
  %83 = select i1 %80, i32 2, i32 %82
  %84 = load void (i8*, i32, i32, i32, i32)*, void (i8*, i32, i32, i32, i32)** @VP8HFilter16i, align 8, !tbaa !34
  tail call void %84(i8* %67, i32 32, i32 %66, i32 %64, i32 %83) #7
  %85 = load void (i8*, i8*, i32, i32, i32, i32)*, void (i8*, i8*, i32, i32, i32, i32)** @VP8HFilter8i, align 8, !tbaa !34
  tail call void %85(i8* %68, i8* %69, i32 32, i32 %66, i32 %64, i32 %83) #7
  %86 = load void (i8*, i32, i32, i32, i32)*, void (i8*, i32, i32, i32, i32)** @VP8VFilter16i, align 8, !tbaa !34
  tail call void %86(i8* %67, i32 32, i32 %66, i32 %64, i32 %83) #7
  %87 = load void (i8*, i8*, i32, i32, i32, i32)*, void (i8*, i8*, i32, i32, i32, i32)** @VP8VFilter8i, align 8, !tbaa !34
  tail call void %87(i8* %68, i8* %69, i32 32, i32 %66, i32 %64, i32 %83) #7
  br label %88

88:                                               ; preds = %79, %76
  %89 = load i8*, i8** %25, align 8, !tbaa !16
  %90 = load i8*, i8** %36, align 8, !tbaa !32
  %91 = tail call fastcc double @GetMBSSIM(i8* %89, i8* %90)
  %92 = load [4 x [64 x double]]*, [4 x [64 x double]]** %18, align 8, !tbaa !5
  %93 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %92, i64 0, i64 %10, i64 %43
  %94 = load double, double* %93, align 8, !tbaa !18
  %95 = fadd double %91, %94
  store double %95, double* %93, align 8, !tbaa !18
  br label %96

96:                                               ; preds = %88, %41
  %97 = add i64 %42, %38
  %98 = icmp sgt i64 %97, %39
  br i1 %98, label %99, label %41

99:                                               ; preds = %96
  br label %100

100:                                              ; preds = %99, %24, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc double @GetMBSSIM(i8* %0, i8* %1) unnamed_addr #1 {
  br label %3

3:                                                ; preds = %3, %2
  %4 = phi double [ 0.000000e+00, %2 ], [ %35, %3 ]
  %5 = phi i32 [ 3, %2 ], [ %36, %3 ]
  %6 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %7 = tail call double %6(i8* %0, i32 32, i8* %1, i32 32, i32 3, i32 %5, i32 16, i32 16) #7
  %8 = fadd double %4, %7
  %9 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %10 = tail call double %9(i8* %0, i32 32, i8* %1, i32 32, i32 4, i32 %5, i32 16, i32 16) #7
  %11 = fadd double %8, %10
  %12 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %13 = tail call double %12(i8* %0, i32 32, i8* %1, i32 32, i32 5, i32 %5, i32 16, i32 16) #7
  %14 = fadd double %11, %13
  %15 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %16 = tail call double %15(i8* %0, i32 32, i8* %1, i32 32, i32 6, i32 %5, i32 16, i32 16) #7
  %17 = fadd double %14, %16
  %18 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %19 = tail call double %18(i8* %0, i32 32, i8* %1, i32 32, i32 7, i32 %5, i32 16, i32 16) #7
  %20 = fadd double %17, %19
  %21 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %22 = tail call double %21(i8* %0, i32 32, i8* %1, i32 32, i32 8, i32 %5, i32 16, i32 16) #7
  %23 = fadd double %20, %22
  %24 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %25 = tail call double %24(i8* %0, i32 32, i8* %1, i32 32, i32 9, i32 %5, i32 16, i32 16) #7
  %26 = fadd double %23, %25
  %27 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %28 = tail call double %27(i8* %0, i32 32, i8* %1, i32 32, i32 10, i32 %5, i32 16, i32 16) #7
  %29 = fadd double %26, %28
  %30 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %31 = tail call double %30(i8* %0, i32 32, i8* %1, i32 32, i32 11, i32 %5, i32 16, i32 16) #7
  %32 = fadd double %29, %31
  %33 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %34 = tail call double %33(i8* %0, i32 32, i8* %1, i32 32, i32 12, i32 %5, i32 16, i32 16) #7
  %35 = fadd double %32, %34
  %36 = add nuw nsw i32 %5, 1
  %37 = icmp eq i32 %36, 13
  br i1 %37, label %38, label %3

38:                                               ; preds = %3
  %39 = getelementptr inbounds i8, i8* %0, i64 16
  %40 = getelementptr inbounds i8, i8* %1, i64 16
  %41 = getelementptr inbounds i8, i8* %0, i64 24
  %42 = getelementptr inbounds i8, i8* %1, i64 24
  br label %43

43:                                               ; preds = %43, %38
  %44 = phi double [ %35, %38 ], [ %81, %43 ]
  %45 = phi i32 [ 1, %38 ], [ %82, %43 ]
  %46 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %47 = tail call double %46(i8* %39, i32 32, i8* %40, i32 32, i32 %45, i32 1, i32 8, i32 8) #7
  %48 = fadd double %44, %47
  %49 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %50 = tail call double %49(i8* %41, i32 32, i8* %42, i32 32, i32 %45, i32 1, i32 8, i32 8) #7
  %51 = fadd double %48, %50
  %52 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %53 = tail call double %52(i8* %39, i32 32, i8* %40, i32 32, i32 %45, i32 2, i32 8, i32 8) #7
  %54 = fadd double %51, %53
  %55 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %56 = tail call double %55(i8* %41, i32 32, i8* %42, i32 32, i32 %45, i32 2, i32 8, i32 8) #7
  %57 = fadd double %54, %56
  %58 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %59 = tail call double %58(i8* %39, i32 32, i8* %40, i32 32, i32 %45, i32 3, i32 8, i32 8) #7
  %60 = fadd double %57, %59
  %61 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %62 = tail call double %61(i8* %41, i32 32, i8* %42, i32 32, i32 %45, i32 3, i32 8, i32 8) #7
  %63 = fadd double %60, %62
  %64 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %65 = tail call double %64(i8* %39, i32 32, i8* %40, i32 32, i32 %45, i32 4, i32 8, i32 8) #7
  %66 = fadd double %63, %65
  %67 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %68 = tail call double %67(i8* %41, i32 32, i8* %42, i32 32, i32 %45, i32 4, i32 8, i32 8) #7
  %69 = fadd double %66, %68
  %70 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %71 = tail call double %70(i8* %39, i32 32, i8* %40, i32 32, i32 %45, i32 5, i32 8, i32 8) #7
  %72 = fadd double %69, %71
  %73 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %74 = tail call double %73(i8* %41, i32 32, i8* %42, i32 32, i32 %45, i32 5, i32 8, i32 8) #7
  %75 = fadd double %72, %74
  %76 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %77 = tail call double %76(i8* %39, i32 32, i8* %40, i32 32, i32 %45, i32 6, i32 8, i32 8) #7
  %78 = fadd double %75, %77
  %79 = load double (i8*, i32, i8*, i32, i32, i32, i32, i32)*, double (i8*, i32, i8*, i32, i32, i32, i32, i32)** @VP8SSIMGetClipped, align 8, !tbaa !34
  %80 = tail call double %79(i8* %41, i32 32, i8* %42, i32 32, i32 %45, i32 6, i32 8, i32 8) #7
  %81 = fadd double %78, %80
  %82 = add nuw nsw i32 %45, 1
  %83 = icmp eq i32 %82, 7
  br i1 %83, label %84, label %43

84:                                               ; preds = %43
  ret double %81
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8AdjustFilterStrength(%struct.VP8EncIterator* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 6
  %3 = load %struct.VP8Encoder*, %struct.VP8Encoder** %2, align 8, !tbaa !10
  %4 = getelementptr inbounds %struct.VP8EncIterator, %struct.VP8EncIterator* %0, i64 0, i32 19
  %5 = load [4 x [64 x double]]*, [4 x [64 x double]]** %4, align 8, !tbaa !5
  %6 = icmp eq [4 x [64 x double]]* %5, null
  br i1 %6, label %42, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 0, i64 0
  %9 = load double, double* %8, align 8, !tbaa !18
  %10 = fmul double %9, 1.000010e+00
  br label %11

11:                                               ; preds = %11, %7
  %12 = phi i64 [ 1, %7 ], [ %35, %11 ]
  %13 = phi i32 [ 0, %7 ], [ %34, %11 ]
  %14 = phi double [ %10, %7 ], [ %32, %11 ]
  %15 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 0, i64 %12
  %16 = load double, double* %15, align 8, !tbaa !18
  %17 = fcmp ogt double %16, %14
  %18 = select i1 %17, double %16, double %14
  %19 = trunc i64 %12 to i32
  %20 = select i1 %17, i32 %19, i32 %13
  %21 = add nuw nsw i64 %12, 1
  %22 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 0, i64 %21
  %23 = load double, double* %22, align 8, !tbaa !18
  %24 = fcmp ogt double %23, %18
  %25 = select i1 %24, double %23, double %18
  %26 = trunc i64 %21 to i32
  %27 = select i1 %24, i32 %26, i32 %20
  %28 = add nsw i64 %12, 2
  %29 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 0, i64 %28
  %30 = load double, double* %29, align 8, !tbaa !18
  %31 = fcmp ogt double %30, %25
  %32 = select i1 %31, double %30, double %25
  %33 = trunc i64 %28 to i32
  %34 = select i1 %31, i32 %33, i32 %27
  %35 = add nsw i64 %12, 3
  %36 = icmp eq i64 %35, 64
  br i1 %36, label %37, label %11

37:                                               ; preds = %11
  %38 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 0, i32 6
  store i32 %34, i32* %38, align 4, !tbaa !12
  %39 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 1, i64 0
  %40 = load double, double* %39, align 8, !tbaa !18
  %41 = fmul double %40, 1.000010e+00
  br label %138

42:                                               ; preds = %1
  %43 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 0
  %44 = load %struct.WebPConfig*, %struct.WebPConfig** %43, align 8, !tbaa !20
  %45 = getelementptr inbounds %struct.WebPConfig, %struct.WebPConfig* %44, i64 0, i32 8
  %46 = load i32, i32* %45, align 4, !tbaa !35
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %89

48:                                               ; preds = %42
  %49 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 2, i32 2
  %50 = load i32, i32* %49, align 8, !tbaa !36
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 0, i32 7
  %53 = load i32, i32* %52, align 8, !tbaa !37
  %54 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 0, i32 1, i32 0, i64 1
  %55 = load i16, i16* %54, align 2, !tbaa !38
  %56 = zext i16 %55 to i32
  %57 = mul nsw i32 %56, %53
  %58 = ashr i32 %57, 3
  %59 = icmp slt i32 %58, 63
  %60 = select i1 %59, i32 %58, i32 63
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [8 x [64 x i8]], [8 x [64 x i8]]* @kLevelsFromDelta, i64 0, i64 %51, i64 %61
  %63 = load i8, i8* %62, align 1, !tbaa !2
  %64 = zext i8 %63 to i32
  %65 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 0, i32 6
  %66 = load i32, i32* %65, align 4, !tbaa !12
  %67 = icmp sgt i32 %64, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %48
  store i32 %64, i32* %65, align 4, !tbaa !12
  br label %69

69:                                               ; preds = %68, %48
  %70 = phi i32 [ %64, %68 ], [ %66, %48 ]
  %71 = icmp sgt i32 %70, 0
  %72 = select i1 %71, i32 %70, i32 0
  %73 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 1, i32 7
  %74 = load i32, i32* %73, align 8, !tbaa !37
  %75 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 1, i32 1, i32 0, i64 1
  %76 = load i16, i16* %75, align 2, !tbaa !38
  %77 = zext i16 %76 to i32
  %78 = mul nsw i32 %77, %74
  %79 = ashr i32 %78, 3
  %80 = icmp slt i32 %79, 63
  %81 = select i1 %80, i32 %79, i32 63
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [8 x [64 x i8]], [8 x [64 x i8]]* @kLevelsFromDelta, i64 0, i64 %51, i64 %82
  %84 = load i8, i8* %83, align 1, !tbaa !2
  %85 = zext i8 %84 to i32
  %86 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 1, i32 6
  %87 = load i32, i32* %86, align 4, !tbaa !12
  %88 = icmp sgt i32 %85, %87
  br i1 %88, label %90, label %91

89:                                               ; preds = %226, %133, %42
  ret void

90:                                               ; preds = %69
  store i32 %85, i32* %86, align 4, !tbaa !12
  br label %91

91:                                               ; preds = %90, %69
  %92 = phi i32 [ %85, %90 ], [ %87, %69 ]
  %93 = icmp slt i32 %72, %92
  %94 = select i1 %93, i32 %92, i32 %72
  %95 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 2, i32 7
  %96 = load i32, i32* %95, align 8, !tbaa !37
  %97 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 2, i32 1, i32 0, i64 1
  %98 = load i16, i16* %97, align 2, !tbaa !38
  %99 = zext i16 %98 to i32
  %100 = mul nsw i32 %99, %96
  %101 = ashr i32 %100, 3
  %102 = icmp slt i32 %101, 63
  %103 = select i1 %102, i32 %101, i32 63
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [8 x [64 x i8]], [8 x [64 x i8]]* @kLevelsFromDelta, i64 0, i64 %51, i64 %104
  %106 = load i8, i8* %105, align 1, !tbaa !2
  %107 = zext i8 %106 to i32
  %108 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 2, i32 6
  %109 = load i32, i32* %108, align 4, !tbaa !12
  %110 = icmp sgt i32 %107, %109
  br i1 %110, label %111, label %112

111:                                              ; preds = %91
  store i32 %107, i32* %108, align 4, !tbaa !12
  br label %112

112:                                              ; preds = %111, %91
  %113 = phi i32 [ %107, %111 ], [ %109, %91 ]
  %114 = icmp slt i32 %94, %113
  %115 = select i1 %114, i32 %113, i32 %94
  %116 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 3, i32 7
  %117 = load i32, i32* %116, align 8, !tbaa !37
  %118 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 3, i32 1, i32 0, i64 1
  %119 = load i16, i16* %118, align 2, !tbaa !38
  %120 = zext i16 %119 to i32
  %121 = mul nsw i32 %120, %117
  %122 = ashr i32 %121, 3
  %123 = icmp slt i32 %122, 63
  %124 = select i1 %123, i32 %122, i32 63
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [8 x [64 x i8]], [8 x [64 x i8]]* @kLevelsFromDelta, i64 0, i64 %51, i64 %125
  %127 = load i8, i8* %126, align 1, !tbaa !2
  %128 = zext i8 %127 to i32
  %129 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 3, i32 6
  %130 = load i32, i32* %129, align 4, !tbaa !12
  %131 = icmp sgt i32 %128, %130
  br i1 %131, label %132, label %133

132:                                              ; preds = %112
  store i32 %128, i32* %129, align 4, !tbaa !12
  br label %133

133:                                              ; preds = %132, %112
  %134 = phi i32 [ %128, %132 ], [ %130, %112 ]
  %135 = icmp slt i32 %115, %134
  %136 = select i1 %135, i32 %134, i32 %115
  %137 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 2, i32 1
  store i32 %136, i32* %137, align 4, !tbaa !40
  br label %89

138:                                              ; preds = %138, %37
  %139 = phi i64 [ 1, %37 ], [ %162, %138 ]
  %140 = phi i32 [ 0, %37 ], [ %161, %138 ]
  %141 = phi double [ %41, %37 ], [ %159, %138 ]
  %142 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 1, i64 %139
  %143 = load double, double* %142, align 8, !tbaa !18
  %144 = fcmp ogt double %143, %141
  %145 = select i1 %144, double %143, double %141
  %146 = trunc i64 %139 to i32
  %147 = select i1 %144, i32 %146, i32 %140
  %148 = add nuw nsw i64 %139, 1
  %149 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 1, i64 %148
  %150 = load double, double* %149, align 8, !tbaa !18
  %151 = fcmp ogt double %150, %145
  %152 = select i1 %151, double %150, double %145
  %153 = trunc i64 %148 to i32
  %154 = select i1 %151, i32 %153, i32 %147
  %155 = add nsw i64 %139, 2
  %156 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 1, i64 %155
  %157 = load double, double* %156, align 8, !tbaa !18
  %158 = fcmp ogt double %157, %152
  %159 = select i1 %158, double %157, double %152
  %160 = trunc i64 %155 to i32
  %161 = select i1 %158, i32 %160, i32 %154
  %162 = add nsw i64 %139, 3
  %163 = icmp eq i64 %162, 64
  br i1 %163, label %164, label %138

164:                                              ; preds = %138
  %165 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 1, i32 6
  store i32 %161, i32* %165, align 4, !tbaa !12
  %166 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 2, i64 0
  %167 = load double, double* %166, align 8, !tbaa !18
  %168 = fmul double %167, 1.000010e+00
  br label %169

169:                                              ; preds = %169, %164
  %170 = phi i64 [ 1, %164 ], [ %193, %169 ]
  %171 = phi i32 [ 0, %164 ], [ %192, %169 ]
  %172 = phi double [ %168, %164 ], [ %190, %169 ]
  %173 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 2, i64 %170
  %174 = load double, double* %173, align 8, !tbaa !18
  %175 = fcmp ogt double %174, %172
  %176 = select i1 %175, double %174, double %172
  %177 = trunc i64 %170 to i32
  %178 = select i1 %175, i32 %177, i32 %171
  %179 = add nuw nsw i64 %170, 1
  %180 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 2, i64 %179
  %181 = load double, double* %180, align 8, !tbaa !18
  %182 = fcmp ogt double %181, %176
  %183 = select i1 %182, double %181, double %176
  %184 = trunc i64 %179 to i32
  %185 = select i1 %182, i32 %184, i32 %178
  %186 = add nsw i64 %170, 2
  %187 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 2, i64 %186
  %188 = load double, double* %187, align 8, !tbaa !18
  %189 = fcmp ogt double %188, %183
  %190 = select i1 %189, double %188, double %183
  %191 = trunc i64 %186 to i32
  %192 = select i1 %189, i32 %191, i32 %185
  %193 = add nsw i64 %170, 3
  %194 = icmp eq i64 %193, 64
  br i1 %194, label %195, label %169

195:                                              ; preds = %169
  %196 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 2, i32 6
  store i32 %192, i32* %196, align 4, !tbaa !12
  %197 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 3, i64 0
  %198 = load double, double* %197, align 8, !tbaa !18
  %199 = fmul double %198, 1.000010e+00
  br label %200

200:                                              ; preds = %200, %195
  %201 = phi i64 [ 1, %195 ], [ %224, %200 ]
  %202 = phi i32 [ 0, %195 ], [ %223, %200 ]
  %203 = phi double [ %199, %195 ], [ %221, %200 ]
  %204 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 3, i64 %201
  %205 = load double, double* %204, align 8, !tbaa !18
  %206 = fcmp ogt double %205, %203
  %207 = select i1 %206, double %205, double %203
  %208 = trunc i64 %201 to i32
  %209 = select i1 %206, i32 %208, i32 %202
  %210 = add nuw nsw i64 %201, 1
  %211 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 3, i64 %210
  %212 = load double, double* %211, align 8, !tbaa !18
  %213 = fcmp ogt double %212, %207
  %214 = select i1 %213, double %212, double %207
  %215 = trunc i64 %210 to i32
  %216 = select i1 %213, i32 %215, i32 %209
  %217 = add nsw i64 %201, 2
  %218 = getelementptr inbounds [4 x [64 x double]], [4 x [64 x double]]* %5, i64 0, i64 3, i64 %217
  %219 = load double, double* %218, align 8, !tbaa !18
  %220 = fcmp ogt double %219, %214
  %221 = select i1 %220, double %219, double %214
  %222 = trunc i64 %217 to i32
  %223 = select i1 %220, i32 %222, i32 %216
  %224 = add nsw i64 %201, 3
  %225 = icmp eq i64 %224, 64
  br i1 %225, label %226, label %200

226:                                              ; preds = %200
  %227 = getelementptr inbounds %struct.VP8Encoder, %struct.VP8Encoder* %3, i64 0, i32 17, i64 3, i32 6
  store i32 %223, i32* %227, align 4, !tbaa !12
  br label %89
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #6

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !8, i64 320}
!6 = !{!"", !7, i64 0, !7, i64 4, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !3, i64 80, !8, i64 120, !7, i64 128, !3, i64 132, !3, i64 168, !3, i64 208, !9, i64 304, !9, i64 312, !8, i64 320, !7, i64 328, !7, i64 332, !7, i64 336, !7, i64 340, !8, i64 344, !8, i64 352, !8, i64 360, !8, i64 368, !8, i64 376, !3, i64 384, !3, i64 472}
!7 = !{!"int", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!"long long", !3, i64 0}
!10 = !{!6, !8, i64 40}
!11 = !{!6, !8, i64 48}
!12 = !{!13, !7, i64 684}
!13 = !{!"", !14, i64 0, !14, i64 224, !14, i64 448, !7, i64 672, !7, i64 676, !7, i64 680, !7, i64 684, !7, i64 688, !7, i64 692, !7, i64 696, !7, i64 700, !7, i64 704, !7, i64 708, !7, i64 712, !7, i64 716, !7, i64 720, !7, i64 724, !7, i64 728, !9, i64 736}
!14 = !{!"VP8Matrix", !3, i64 0, !3, i64 32, !3, i64 64, !3, i64 128, !3, i64 192}
!15 = !{!13, !7, i64 680}
!16 = !{!6, !8, i64 8}
!17 = !{!6, !8, i64 16}
!18 = !{!19, !19, i64 0}
!19 = !{!"double", !3, i64 0}
!20 = !{!21, !8, i64 0}
!21 = !{!"VP8Encoder", !8, i64 0, !8, i64 8, !22, i64 16, !23, i64 32, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !24, i64 64, !3, i64 112, !26, i64 496, !7, i64 536, !7, i64 540, !8, i64 544, !7, i64 552, !27, i64 560, !3, i64 608, !7, i64 3584, !7, i64 3588, !7, i64 3592, !7, i64 3596, !7, i64 3600, !7, i64 3604, !7, i64 3608, !7, i64 3612, !28, i64 3616, !3, i64 23512, !9, i64 23544, !7, i64 23552, !3, i64 23556, !3, i64 23604, !7, i64 23616, !3, i64 23620, !7, i64 23624, !7, i64 23628, !7, i64 23632, !7, i64 23636, !7, i64 23640, !8, i64 23648, !8, i64 23656, !8, i64 23664, !8, i64 23672, !8, i64 23680, !8, i64 23688}
!22 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12}
!23 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8}
!24 = !{!"VP8BitWriter", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !8, i64 16, !25, i64 24, !25, i64 32, !7, i64 40}
!25 = !{!"long", !3, i64 0}
!26 = !{!"", !8, i64 0, !8, i64 8, !8, i64 16, !7, i64 24, !7, i64 28, !7, i64 32}
!27 = !{!"", !8, i64 0, !3, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !7, i64 40}
!28 = !{!"", !3, i64 0, !3, i64 3, !3, i64 4, !3, i64 1060, !3, i64 5284, !3, i64 18344, !7, i64 19880, !7, i64 19884, !7, i64 19888}
!29 = !{!30, !7, i64 36}
!30 = !{!"WebPConfig", !7, i64 0, !31, i64 4, !7, i64 8, !3, i64 12, !7, i64 16, !31, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !7, i64 80, !7, i64 84, !7, i64 88, !7, i64 92, !7, i64 96, !7, i64 100, !7, i64 104, !3, i64 108}
!31 = !{!"float", !3, i64 0}
!32 = !{!6, !8, i64 24}
!33 = !{!21, !7, i64 16}
!34 = !{!8, !8, i64 0}
!35 = !{!30, !7, i64 32}
!36 = !{!21, !7, i64 24}
!37 = !{!13, !7, i64 688}
!38 = !{!39, !39, i64 0}
!39 = !{!"short", !3, i64 0}
!40 = !{!21, !7, i64 20}
