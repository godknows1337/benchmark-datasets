; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/360.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/convert.avx2.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN2cv8opt_AVX227cvtScale_s16s32f32Line_AVX2EPKsPiffi(i16* nocapture readonly %0, i32* nocapture %1, float %2, float %3, i32 %4) local_unnamed_addr #0 {
  %6 = insertelement <8 x float> undef, float %2, i32 0
  %7 = shufflevector <8 x float> %6, <8 x float> undef, <8 x i32> zeroinitializer
  %8 = insertelement <8 x float> undef, float %3, i32 0
  %9 = shufflevector <8 x float> %8, <8 x float> undef, <8 x i32> zeroinitializer
  %10 = icmp slt i32 %4, 16
  br i1 %10, label %16, label %11

11:                                               ; preds = %5
  %12 = add nsw i32 %4, -16
  %13 = sext i32 %12 to i64
  br label %41

14:                                               ; preds = %41
  %15 = and i32 %4, -16
  br label %16

16:                                               ; preds = %14, %5
  %17 = phi i32 [ 0, %5 ], [ %15, %14 ]
  %18 = icmp slt i32 %17, %4
  br i1 %18, label %19, label %89

19:                                               ; preds = %16
  %20 = sext i32 %17 to i64
  %21 = sext i32 %4 to i64
  %22 = sub nsw i64 %21, %20
  %23 = add nsw i64 %21, -1
  %24 = and i64 %22, 1
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %37, label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = getelementptr inbounds i16, i16* %0, i64 %20
  %29 = load i16, i16* %28, align 2, !tbaa !2
  %30 = sitofp i16 %29 to float
  %31 = fmul float %30, %2
  %32 = fadd float %31, %3
  %33 = insertelement <4 x float> undef, float %32, i32 0
  %34 = tail call i32 @llvm.x86.sse.cvtss2si(<4 x float> %33) #2
  %35 = getelementptr inbounds i32, i32* %1, i64 %20
  store i32 %34, i32* %35, align 4, !tbaa !6
  %36 = or i64 %20, 1
  br label %37

37:                                               ; preds = %27, %19
  %38 = phi i64 [ %20, %19 ], [ %36, %27 ]
  %39 = icmp eq i64 %23, %20
  br i1 %39, label %88, label %40

40:                                               ; preds = %37
  br label %66

41:                                               ; preds = %41, %11
  %42 = phi i64 [ 0, %11 ], [ %64, %41 ]
  %43 = getelementptr inbounds i16, i16* %0, i64 %42
  %44 = bitcast i16* %43 to <4 x i64>*
  %45 = load <4 x i64>, <4 x i64>* %44, align 1, !tbaa !8
  %46 = shufflevector <4 x i64> %45, <4 x i64> undef, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %47 = bitcast <4 x i64> %46 to <16 x i16>
  %48 = shufflevector <16 x i16> %47, <16 x i16> undef, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 8, i32 8, i32 9, i32 9, i32 10, i32 10, i32 11, i32 11>
  %49 = bitcast <16 x i16> %48 to <8 x i32>
  %50 = ashr <8 x i32> %49, <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %51 = shufflevector <16 x i16> %47, <16 x i16> undef, <16 x i32> <i32 4, i32 4, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7, i32 12, i32 12, i32 13, i32 13, i32 14, i32 14, i32 15, i32 15>
  %52 = bitcast <16 x i16> %51 to <8 x i32>
  %53 = ashr <8 x i32> %52, <i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16, i32 16>
  %cvt1 = sitofp <8 x i32> %50 to <8 x float>
  %54 = fmul <8 x float> %7, %cvt1
  %55 = fadd <8 x float> %9, %54
  %cvt = sitofp <8 x i32> %53 to <8 x float>
  %56 = fmul <8 x float> %7, %cvt
  %57 = fadd <8 x float> %9, %56
  %58 = getelementptr inbounds i32, i32* %1, i64 %42
  %59 = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %55) #2
  %60 = bitcast i32* %58 to <8 x i32>*
  store <8 x i32> %59, <8 x i32>* %60, align 1, !tbaa !8
  %61 = getelementptr inbounds i32, i32* %58, i64 8
  %62 = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %57) #2
  %63 = bitcast i32* %61 to <8 x i32>*
  store <8 x i32> %62, <8 x i32>* %63, align 1, !tbaa !8
  %64 = add nuw nsw i64 %42, 16
  %65 = icmp sgt i64 %64, %13
  br i1 %65, label %14, label %41

66:                                               ; preds = %66, %40
  %67 = phi i64 [ %38, %40 ], [ %85, %66 ]
  %68 = getelementptr inbounds i16, i16* %0, i64 %67
  %69 = load i16, i16* %68, align 2, !tbaa !2
  %70 = sitofp i16 %69 to float
  %71 = fmul float %70, %2
  %72 = fadd float %71, %3
  %73 = insertelement <4 x float> undef, float %72, i32 0
  %74 = tail call i32 @llvm.x86.sse.cvtss2si(<4 x float> %73) #2
  %75 = getelementptr inbounds i32, i32* %1, i64 %67
  store i32 %74, i32* %75, align 4, !tbaa !6
  %76 = add nsw i64 %67, 1
  %77 = getelementptr inbounds i16, i16* %0, i64 %76
  %78 = load i16, i16* %77, align 2, !tbaa !2
  %79 = sitofp i16 %78 to float
  %80 = fmul float %79, %2
  %81 = fadd float %80, %3
  %82 = insertelement <4 x float> undef, float %81, i32 0
  %83 = tail call i32 @llvm.x86.sse.cvtss2si(<4 x float> %82) #2
  %84 = getelementptr inbounds i32, i32* %1, i64 %76
  store i32 %83, i32* %84, align 4, !tbaa !6
  %85 = add nsw i64 %67, 2
  %86 = icmp eq i64 %85, %21
  br i1 %86, label %87, label %66

87:                                               ; preds = %66
  br label %88

88:                                               ; preds = %87, %37
  br label %89

89:                                               ; preds = %88, %16
  ret void
}

; Function Attrs: nounwind readnone
declare <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float>) #1

; Function Attrs: nounwind readnone
declare i32 @llvm.x86.sse.cvtss2si(<4 x float>) #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+avx,+avx2,+cx16,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"short", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
