; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/281.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/lossless_enc_sse41.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

@VP8LSubtractGreenFromBlueAndRed = external local_unnamed_addr global void (i32*, i32)*, align 8

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8LEncDspInitSSE41() local_unnamed_addr #0 {
  store void (i32*, i32)* @SubtractGreenFromBlueAndRed_SSE41, void (i32*, i32)** @VP8LSubtractGreenFromBlueAndRed, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @SubtractGreenFromBlueAndRed_SSE41(i32* %0, i32 %1) #1 {
  %3 = icmp slt i32 %1, 4
  br i1 %3, label %66, label %4

4:                                                ; preds = %2
  %5 = sext i32 %1 to i64
  %6 = add nsw i64 %5, 1
  %7 = icmp sgt i64 %6, 8
  %8 = select i1 %7, i64 %6, i64 8
  %9 = add nsw i64 %8, -5
  %10 = lshr i64 %9, 2
  %11 = add nuw nsw i64 %10, 1
  %12 = and i64 %11, 3
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %29, label %14

14:                                               ; preds = %4
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i64 [ 0, %14 ], [ %25, %15 ]
  %17 = phi i64 [ 4, %14 ], [ %24, %15 ]
  %18 = phi i64 [ %12, %14 ], [ %26, %15 ]
  %19 = getelementptr inbounds i32, i32* %0, i64 %16
  %20 = bitcast i32* %19 to <16 x i8>*
  %21 = load <16 x i8>, <16 x i8>* %20, align 1, !tbaa !6
  %22 = shufflevector <16 x i8> %21, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 16, i32 1, i32 16, i32 5, i32 16, i32 5, i32 16, i32 9, i32 16, i32 9, i32 16, i32 13, i32 16, i32 13, i32 16>
  %23 = sub <16 x i8> %21, %22
  store <16 x i8> %23, <16 x i8>* %20, align 1, !tbaa !6
  %24 = add nuw nsw i64 %17, 4
  %25 = add nuw nsw i64 %16, 4
  %26 = add i64 %18, -1
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %15, !llvm.loop !7

28:                                               ; preds = %15
  br label %29

29:                                               ; preds = %28, %4
  %30 = phi i64 [ 0, %4 ], [ %25, %28 ]
  %31 = phi i64 [ 4, %4 ], [ %24, %28 ]
  %32 = icmp ult i64 %9, 12
  br i1 %32, label %64, label %33

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi i64 [ %30, %33 ], [ %62, %34 ]
  %36 = phi i64 [ %31, %33 ], [ %60, %34 ]
  %37 = getelementptr inbounds i32, i32* %0, i64 %35
  %38 = bitcast i32* %37 to <16 x i8>*
  %39 = load <16 x i8>, <16 x i8>* %38, align 1, !tbaa !6
  %40 = shufflevector <16 x i8> %39, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 16, i32 1, i32 16, i32 5, i32 16, i32 5, i32 16, i32 9, i32 16, i32 9, i32 16, i32 13, i32 16, i32 13, i32 16>
  %41 = sub <16 x i8> %39, %40
  store <16 x i8> %41, <16 x i8>* %38, align 1, !tbaa !6
  %42 = add nuw nsw i64 %35, 4
  %43 = getelementptr inbounds i32, i32* %0, i64 %42
  %44 = bitcast i32* %43 to <16 x i8>*
  %45 = load <16 x i8>, <16 x i8>* %44, align 1, !tbaa !6
  %46 = shufflevector <16 x i8> %45, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 16, i32 1, i32 16, i32 5, i32 16, i32 5, i32 16, i32 9, i32 16, i32 9, i32 16, i32 13, i32 16, i32 13, i32 16>
  %47 = sub <16 x i8> %45, %46
  store <16 x i8> %47, <16 x i8>* %44, align 1, !tbaa !6
  %48 = add nsw i64 %35, 8
  %49 = getelementptr inbounds i32, i32* %0, i64 %48
  %50 = bitcast i32* %49 to <16 x i8>*
  %51 = load <16 x i8>, <16 x i8>* %50, align 1, !tbaa !6
  %52 = shufflevector <16 x i8> %51, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 16, i32 1, i32 16, i32 5, i32 16, i32 5, i32 16, i32 9, i32 16, i32 9, i32 16, i32 13, i32 16, i32 13, i32 16>
  %53 = sub <16 x i8> %51, %52
  store <16 x i8> %53, <16 x i8>* %50, align 1, !tbaa !6
  %54 = add nsw i64 %35, 12
  %55 = getelementptr inbounds i32, i32* %0, i64 %54
  %56 = bitcast i32* %55 to <16 x i8>*
  %57 = load <16 x i8>, <16 x i8>* %56, align 1, !tbaa !6
  %58 = shufflevector <16 x i8> %57, <16 x i8> <i8 0, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef, i8 undef>, <16 x i32> <i32 1, i32 16, i32 1, i32 16, i32 5, i32 16, i32 5, i32 16, i32 9, i32 16, i32 9, i32 16, i32 13, i32 16, i32 13, i32 16>
  %59 = sub <16 x i8> %57, %58
  store <16 x i8> %59, <16 x i8>* %56, align 1, !tbaa !6
  %60 = add nsw i64 %36, 16
  %61 = icmp sgt i64 %60, %5
  %62 = add nsw i64 %35, 16
  br i1 %61, label %63, label %34

63:                                               ; preds = %34
  br label %64

64:                                               ; preds = %63, %29
  %65 = and i32 %1, -4
  br label %66

66:                                               ; preds = %64, %2
  %67 = phi i32 [ 0, %2 ], [ %65, %64 ]
  %68 = icmp eq i32 %67, %1
  br i1 %68, label %73, label %69

69:                                               ; preds = %66
  %70 = sext i32 %67 to i64
  %71 = getelementptr inbounds i32, i32* %0, i64 %70
  %72 = sub nsw i32 %1, %67
  tail call void @VP8LSubtractGreenFromBlueAndRed_C(i32* %71, i32 %72) #3
  br label %73

73:                                               ; preds = %69, %66
  ret void
}

declare void @VP8LSubtractGreenFromBlueAndRed_C(i32*, i32) local_unnamed_addr #2

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = distinct !{!7, !8}
!8 = !{!"llvm.loop.unroll.disable"}
