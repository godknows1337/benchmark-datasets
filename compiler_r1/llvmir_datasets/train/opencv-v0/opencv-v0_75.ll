; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/75.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/cost_sse2.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8Residual = type { i32, i32, i16*, i32, [3 x [11 x i8]]*, [3 x [11 x i32]]*, [3 x i16*]* }

@VP8SetResidualCoeffs = external local_unnamed_addr global void (i16*, %struct.VP8Residual*)*, align 8
@VP8GetResidualCost = external local_unnamed_addr global i32 (i32, %struct.VP8Residual*)*, align 8
@VP8LevelFixedCosts = external local_unnamed_addr constant [2048 x i16], align 16
@VP8EncBands = external local_unnamed_addr constant [17 x i8], align 16
@VP8EntropyCost = external local_unnamed_addr constant [256 x i16], align 16

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8EncDspCostInitSSE2() local_unnamed_addr #0 {
  store void (i16*, %struct.VP8Residual*)* @SetResidualCoeffs_SSE2, void (i16*, %struct.VP8Residual*)** @VP8SetResidualCoeffs, align 8, !tbaa !2
  store i32 (i32, %struct.VP8Residual*)* @GetResidualCost_SSE2, i32 (i32, %struct.VP8Residual*)** @VP8GetResidualCost, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @SetResidualCoeffs_SSE2(i16* %0, %struct.VP8Residual* nocapture %1) #1 {
  %3 = bitcast i16* %0 to <8 x i16>*
  %4 = load <8 x i16>, <8 x i16>* %3, align 1, !tbaa !6
  %5 = getelementptr inbounds i16, i16* %0, i64 8
  %6 = bitcast i16* %5 to <8 x i16>*
  %7 = load <8 x i16>, <8 x i16>* %6, align 1, !tbaa !6
  %8 = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %4, <8 x i16> %7) #6
  %9 = icmp eq <16 x i8> %8, zeroinitializer
  %10 = sext <16 x i1> %9 to <16 x i8>
  %11 = tail call i32 @llvm.x86.sse2.pmovmskb.128(<16 x i8> %10) #6
  %12 = xor i32 %11, 65535
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %2
  %15 = tail call i32 @llvm.ctlz.i32(i32 %12, i1 true) #6
  %16 = xor i32 %15, 31
  br label %17

17:                                               ; preds = %14, %2
  %18 = phi i32 [ %16, %14 ], [ -1, %2 ]
  %19 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 1
  store i32 %18, i32* %19, align 4, !tbaa !7
  %20 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 2
  store i16* %0, i16** %20, align 8, !tbaa !10
  ret void
}

; Function Attrs: nounwind readonly ssp uwtable
define internal i32 @GetResidualCost_SSE2(i32 %0, %struct.VP8Residual* nocapture readonly %1) #2 {
  %3 = alloca <2 x i64>, align 16
  %4 = bitcast <2 x i64>* %3 to [16 x i8]*
  %5 = alloca <2 x i64>, align 16
  %6 = bitcast <2 x i64>* %5 to [16 x i8]*
  %7 = alloca [16 x i16], align 16
  %8 = bitcast <2 x i64>* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %8) #6
  %9 = bitcast <2 x i64>* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %9) #6
  %10 = bitcast [16 x i16]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %10) #6
  %11 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 0
  %12 = load i32, i32* %11, align 8, !tbaa !11
  %13 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 4
  %14 = load [3 x [11 x i8]]*, [3 x [11 x i8]]** %13, align 8, !tbaa !12
  %15 = sext i32 %12 to i64
  %16 = sext i32 %0 to i64
  %17 = getelementptr inbounds [3 x [11 x i8]], [3 x [11 x i8]]* %14, i64 %15, i64 %16, i64 0
  %18 = load i8, i8* %17, align 1, !tbaa !6
  %19 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 6
  %20 = load [3 x i16*]*, [3 x i16*]** %19, align 8, !tbaa !13
  %21 = getelementptr inbounds [3 x i16*], [3 x i16*]* %20, i64 %15, i64 %16
  %22 = load i16*, i16** %21, align 8, !tbaa !2
  %23 = icmp eq i32 %0, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %2
  %25 = xor i8 %18, -1
  %26 = zext i8 %25 to i64
  %27 = getelementptr inbounds [256 x i16], [256 x i16]* @VP8EntropyCost, i64 0, i64 %26
  %28 = load i16, i16* %27, align 2, !tbaa !14
  %29 = zext i16 %28 to i32
  br label %30

30:                                               ; preds = %24, %2
  %31 = phi i32 [ %29, %24 ], [ 0, %2 ]
  %32 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 1
  %33 = load i32, i32* %32, align 4, !tbaa !7
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %30
  %36 = zext i8 %18 to i64
  %37 = getelementptr inbounds [256 x i16], [256 x i16]* @VP8EntropyCost, i64 0, i64 %36
  %38 = load i16, i16* %37, align 2, !tbaa !14
  %39 = zext i16 %38 to i32
  br label %130

40:                                               ; preds = %30
  %41 = getelementptr inbounds %struct.VP8Residual, %struct.VP8Residual* %1, i64 0, i32 2
  %42 = bitcast i16** %41 to <8 x i16>**
  %43 = load <8 x i16>*, <8 x i16>** %42, align 8, !tbaa !10
  %44 = load <8 x i16>, <8 x i16>* %43, align 1, !tbaa !6
  %45 = getelementptr inbounds <8 x i16>, <8 x i16>* %43, i64 0, i64 8
  %46 = bitcast i16* %45 to <8 x i16>*
  %47 = load <8 x i16>, <8 x i16>* %46, align 1, !tbaa !6
  %48 = sub <8 x i16> zeroinitializer, %44
  %49 = sub <8 x i16> zeroinitializer, %47
  %50 = icmp sgt <8 x i16> %44, %48
  %51 = select <8 x i1> %50, <8 x i16> %44, <8 x i16> %48
  %52 = icmp sgt <8 x i16> %47, %49
  %53 = select <8 x i1> %52, <8 x i16> %47, <8 x i16> %49
  %54 = tail call <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16> %51, <8 x i16> %53) #6
  %55 = icmp ult <16 x i8> %54, <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2>
  %56 = select <16 x i1> %55, <16 x i8> %54, <16 x i8> <i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2, i8 2>
  %57 = icmp ult <16 x i8> %54, <i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67>
  %58 = select <16 x i1> %57, <16 x i8> %54, <16 x i8> <i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67, i8 67>
  %59 = bitcast <2 x i64>* %5 to <16 x i8>*
  store <16 x i8> %56, <16 x i8>* %59, align 16, !tbaa !6
  %60 = bitcast <2 x i64>* %3 to <16 x i8>*
  store <16 x i8> %58, <16 x i8>* %60, align 16, !tbaa !6
  %61 = bitcast [16 x i16]* %7 to <8 x i16>*
  store <8 x i16> %51, <8 x i16>* %61, align 16, !tbaa !6
  %62 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 8
  %63 = bitcast i16* %62 to <8 x i16>*
  store <8 x i16> %53, <8 x i16>* %63, align 16, !tbaa !6
  %64 = icmp slt i32 %12, %33
  br i1 %64, label %65, label %94

65:                                               ; preds = %40
  %66 = sext i32 %33 to i64
  br label %67

67:                                               ; preds = %67, %65
  %68 = phi i64 [ %15, %65 ], [ %87, %67 ]
  %69 = phi i16* [ %22, %65 ], [ %90, %67 ]
  %70 = phi i32 [ %31, %65 ], [ %86, %67 ]
  %71 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 %68
  %72 = load i8, i8* %71, align 1, !tbaa !6
  %73 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 %68
  %74 = load i8, i8* %73, align 1, !tbaa !6
  %75 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 %68
  %76 = load i16, i16* %75, align 2, !tbaa !14
  %77 = zext i16 %76 to i64
  %78 = getelementptr inbounds [2048 x i16], [2048 x i16]* @VP8LevelFixedCosts, i64 0, i64 %77
  %79 = load i16, i16* %78, align 2, !tbaa !14
  %80 = zext i16 %79 to i32
  %81 = zext i8 %74 to i64
  %82 = getelementptr inbounds i16, i16* %69, i64 %81
  %83 = load i16, i16* %82, align 2, !tbaa !14
  %84 = zext i16 %83 to i32
  %85 = add i32 %80, %70
  %86 = add i32 %85, %84
  %87 = add nsw i64 %68, 1
  %88 = zext i8 %72 to i64
  %89 = getelementptr inbounds [3 x i16*], [3 x i16*]* %20, i64 %87, i64 %88
  %90 = load i16*, i16** %89, align 8, !tbaa !2
  %91 = icmp slt i64 %87, %66
  br i1 %91, label %67, label %92

92:                                               ; preds = %67
  %93 = trunc i64 %87 to i32
  br label %94

94:                                               ; preds = %92, %40
  %95 = phi i32 [ %31, %40 ], [ %86, %92 ]
  %96 = phi i16* [ %22, %40 ], [ %90, %92 ]
  %97 = phi i32 [ %12, %40 ], [ %93, %92 ]
  %98 = phi i64 [ %15, %40 ], [ %87, %92 ]
  %99 = getelementptr inbounds [16 x i8], [16 x i8]* %4, i64 0, i64 %98
  %100 = load i8, i8* %99, align 1, !tbaa !6
  %101 = getelementptr inbounds [16 x i16], [16 x i16]* %7, i64 0, i64 %98
  %102 = load i16, i16* %101, align 2, !tbaa !14
  %103 = zext i16 %102 to i64
  %104 = getelementptr inbounds [2048 x i16], [2048 x i16]* @VP8LevelFixedCosts, i64 0, i64 %103
  %105 = load i16, i16* %104, align 2, !tbaa !14
  %106 = zext i16 %105 to i32
  %107 = zext i8 %100 to i64
  %108 = getelementptr inbounds i16, i16* %96, i64 %107
  %109 = load i16, i16* %108, align 2, !tbaa !14
  %110 = zext i16 %109 to i32
  %111 = add i32 %106, %95
  %112 = add i32 %111, %110
  %113 = icmp slt i32 %97, 15
  br i1 %113, label %114, label %130

114:                                              ; preds = %94
  %115 = add nsw i32 %97, 1
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [17 x i8], [17 x i8]* @VP8EncBands, i64 0, i64 %116
  %118 = load i8, i8* %117, align 1, !tbaa !6
  %119 = getelementptr inbounds [16 x i8], [16 x i8]* %6, i64 0, i64 %98
  %120 = load i8, i8* %119, align 1, !tbaa !6
  %121 = zext i8 %118 to i64
  %122 = zext i8 %120 to i64
  %123 = getelementptr inbounds [3 x [11 x i8]], [3 x [11 x i8]]* %14, i64 %121, i64 %122, i64 0
  %124 = load i8, i8* %123, align 1, !tbaa !6
  %125 = zext i8 %124 to i64
  %126 = getelementptr inbounds [256 x i16], [256 x i16]* @VP8EntropyCost, i64 0, i64 %125
  %127 = load i16, i16* %126, align 2, !tbaa !14
  %128 = zext i16 %127 to i32
  %129 = add nsw i32 %128, %112
  br label %130

130:                                              ; preds = %114, %94, %35
  %131 = phi i32 [ %39, %35 ], [ %129, %114 ], [ %112, %94 ]
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %10) #6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %9) #6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %8) #6
  ret i32 %131
}

; Function Attrs: nounwind readnone
declare <16 x i8> @llvm.x86.sse2.packsswb.128(<8 x i16>, <8 x i16>) #3

; Function Attrs: nounwind readnone
declare i32 @llvm.x86.sse2.pmovmskb.128(<16 x i8>) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !9, i64 4}
!8 = !{!"VP8Residual", !9, i64 0, !9, i64 4, !3, i64 8, !9, i64 16, !3, i64 24, !3, i64 32, !3, i64 40}
!9 = !{!"int", !4, i64 0}
!10 = !{!8, !3, i64 8}
!11 = !{!8, !9, i64 0}
!12 = !{!8, !3, i64 24}
!13 = !{!8, !3, i64 40}
!14 = !{!15, !15, i64 0}
!15 = !{!"short", !4, i64 0}
