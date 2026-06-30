; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/21.bc'
source_filename = "tensorflow/core/framework/bfloat16.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.tensorflow::bfloat16" = type { i16 }

@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow15FloatToBFloat16EPKfPNS_8bfloat16Ex(float* nocapture readonly %0, %"struct.tensorflow::bfloat16"* nocapture %1, i64 %2) local_unnamed_addr #0 {
  %4 = bitcast float* %0 to i8*
  %5 = icmp eq i64 %2, 0
  br i1 %5, label %103, label %6

6:                                                ; preds = %3
  %7 = getelementptr inbounds %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %1, i64 0, i32 0
  %8 = bitcast float* %0 to i16*
  %9 = icmp ult i64 %2, 16
  br i1 %9, label %43, label %10

10:                                               ; preds = %6
  %11 = and i64 %2, 15
  %12 = icmp eq i64 %11, 0
  %13 = select i1 %12, i64 16, i64 %11
  %14 = sub i64 %2, %13
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %43, label %16

16:                                               ; preds = %10
  %17 = getelementptr %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %1, i64 %2
  %18 = bitcast %"struct.tensorflow::bfloat16"* %17 to i8*
  %19 = getelementptr i8, i8* %4, i64 2
  %20 = getelementptr float, float* %0, i64 %2
  %21 = bitcast float* %20 to %"struct.tensorflow::bfloat16"*
  %22 = icmp ugt %"struct.tensorflow::bfloat16"* %21, %1
  %23 = icmp ult i8* %19, %18
  %24 = and i1 %22, %23
  %25 = getelementptr inbounds %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %1, i64 %14, i32 0
  %26 = sub i64 %2, %13
  %27 = getelementptr float, float* %0, i64 %26
  %28 = bitcast float* %27 to i16*
  br i1 %24, label %43, label %29

29:                                               ; preds = %16
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi i64 [ %40, %30 ], [ 0, %29 ]
  %32 = getelementptr inbounds %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %1, i64 %31, i32 0
  %33 = getelementptr float, float* %0, i64 %31
  %34 = bitcast float* %33 to i16*
  %35 = getelementptr inbounds i16, i16* %34, i64 1
  %36 = bitcast i16* %35 to <32 x i16>*
  %37 = load <32 x i16>, <32 x i16>* %36, align 2, !tbaa !2, !alias.scope !6
  %38 = shufflevector <32 x i16> %37, <32 x i16> undef, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  %39 = bitcast i16* %32 to <16 x i16>*
  store <16 x i16> %38, <16 x i16>* %39, align 2, !tbaa !2, !alias.scope !9, !noalias !6
  %40 = add i64 %31, 16
  %41 = icmp eq i64 %40, %14
  br i1 %41, label %42, label %30, !llvm.loop !11

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42, %16, %10, %6
  %44 = phi i16* [ %7, %16 ], [ %7, %10 ], [ %7, %6 ], [ %25, %42 ]
  %45 = phi i16* [ %8, %16 ], [ %8, %10 ], [ %8, %6 ], [ %28, %42 ]
  %46 = phi i64 [ %2, %16 ], [ %2, %10 ], [ %2, %6 ], [ %13, %42 ]
  %47 = add i64 %46, -1
  %48 = and i64 %46, 7
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %64, label %50

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %51, %50
  %52 = phi i16* [ %59, %51 ], [ %44, %50 ]
  %53 = phi i16* [ %58, %51 ], [ %45, %50 ]
  %54 = phi i64 [ %60, %51 ], [ %46, %50 ]
  %55 = phi i64 [ %61, %51 ], [ %48, %50 ]
  %56 = getelementptr inbounds i16, i16* %53, i64 1
  %57 = load i16, i16* %56, align 2, !tbaa !2
  store i16 %57, i16* %52, align 2, !tbaa !2
  %58 = getelementptr inbounds i16, i16* %53, i64 2
  %59 = getelementptr inbounds i16, i16* %52, i64 1
  %60 = add nsw i64 %54, -1
  %61 = add i64 %55, -1
  %62 = icmp eq i64 %61, 0
  br i1 %62, label %63, label %51, !llvm.loop !14

63:                                               ; preds = %51
  br label %64

64:                                               ; preds = %63, %43
  %65 = phi i16* [ %44, %43 ], [ %59, %63 ]
  %66 = phi i16* [ %45, %43 ], [ %58, %63 ]
  %67 = phi i64 [ %46, %43 ], [ %60, %63 ]
  %68 = icmp ult i64 %47, 7
  br i1 %68, label %102, label %69

69:                                               ; preds = %64
  br label %70

70:                                               ; preds = %70, %69
  %71 = phi i16* [ %65, %69 ], [ %98, %70 ]
  %72 = phi i16* [ %66, %69 ], [ %97, %70 ]
  %73 = phi i64 [ %67, %69 ], [ %99, %70 ]
  %74 = getelementptr inbounds i16, i16* %72, i64 1
  %75 = load i16, i16* %74, align 2, !tbaa !2
  store i16 %75, i16* %71, align 2, !tbaa !2
  %76 = getelementptr inbounds i16, i16* %71, i64 1
  %77 = getelementptr inbounds i16, i16* %72, i64 3
  %78 = load i16, i16* %77, align 2, !tbaa !2
  store i16 %78, i16* %76, align 2, !tbaa !2
  %79 = getelementptr inbounds i16, i16* %71, i64 2
  %80 = getelementptr inbounds i16, i16* %72, i64 5
  %81 = load i16, i16* %80, align 2, !tbaa !2
  store i16 %81, i16* %79, align 2, !tbaa !2
  %82 = getelementptr inbounds i16, i16* %71, i64 3
  %83 = getelementptr inbounds i16, i16* %72, i64 7
  %84 = load i16, i16* %83, align 2, !tbaa !2
  store i16 %84, i16* %82, align 2, !tbaa !2
  %85 = getelementptr inbounds i16, i16* %71, i64 4
  %86 = getelementptr inbounds i16, i16* %72, i64 9
  %87 = load i16, i16* %86, align 2, !tbaa !2
  store i16 %87, i16* %85, align 2, !tbaa !2
  %88 = getelementptr inbounds i16, i16* %71, i64 5
  %89 = getelementptr inbounds i16, i16* %72, i64 11
  %90 = load i16, i16* %89, align 2, !tbaa !2
  store i16 %90, i16* %88, align 2, !tbaa !2
  %91 = getelementptr inbounds i16, i16* %71, i64 6
  %92 = getelementptr inbounds i16, i16* %72, i64 13
  %93 = load i16, i16* %92, align 2, !tbaa !2
  store i16 %93, i16* %91, align 2, !tbaa !2
  %94 = getelementptr inbounds i16, i16* %71, i64 7
  %95 = getelementptr inbounds i16, i16* %72, i64 15
  %96 = load i16, i16* %95, align 2, !tbaa !2
  store i16 %96, i16* %94, align 2, !tbaa !2
  %97 = getelementptr inbounds i16, i16* %72, i64 16
  %98 = getelementptr inbounds i16, i16* %71, i64 8
  %99 = add nsw i64 %73, -8
  %100 = icmp eq i64 %99, 0
  br i1 %100, label %101, label %70, !llvm.loop !16

101:                                              ; preds = %70
  br label %102

102:                                              ; preds = %101, %64
  br label %103

103:                                              ; preds = %102, %3
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow15BFloat16ToFloatEPKNS_8bfloat16EPfx(%"struct.tensorflow::bfloat16"* nocapture readonly %0, float* nocapture %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %2, 0
  br i1 %4, label %105, label %5

5:                                                ; preds = %3
  %6 = bitcast float* %1 to i16*
  %7 = getelementptr inbounds %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %0, i64 0, i32 0
  %8 = icmp ult i64 %2, 16
  br i1 %8, label %38, label %9

9:                                                ; preds = %5
  %10 = and i64 %2, 15
  %11 = sub i64 %2, %10
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %38, label %13

13:                                               ; preds = %9
  %14 = getelementptr float, float* %1, i64 %2
  %15 = getelementptr %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %0, i64 %2
  %16 = bitcast %"struct.tensorflow::bfloat16"* %15 to float*
  %17 = icmp ugt float* %16, %1
  %18 = bitcast float* %14 to %"struct.tensorflow::bfloat16"*
  %19 = icmp ugt %"struct.tensorflow::bfloat16"* %18, %0
  %20 = and i1 %17, %19
  %21 = sub i64 %2, %10
  %22 = getelementptr float, float* %1, i64 %21
  %23 = bitcast float* %22 to i16*
  %24 = getelementptr inbounds %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %0, i64 %11, i32 0
  br i1 %20, label %38, label %25

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %26, %25
  %27 = phi i64 [ %34, %26 ], [ 0, %25 ]
  %28 = getelementptr float, float* %1, i64 %27
  %29 = getelementptr inbounds %"struct.tensorflow::bfloat16", %"struct.tensorflow::bfloat16"* %0, i64 %27, i32 0
  %30 = bitcast i16* %29 to <16 x i16>*
  %31 = load <16 x i16>, <16 x i16>* %30, align 2, !tbaa !2, !alias.scope !17
  %32 = bitcast float* %28 to <32 x i16>*
  %33 = shufflevector <16 x i16> zeroinitializer, <16 x i16> %31, <32 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <32 x i16> %33, <32 x i16>* %32, align 2, !tbaa !2, !alias.scope !20, !noalias !17
  %34 = add i64 %27, 16
  %35 = icmp eq i64 %34, %11
  br i1 %35, label %36, label %26, !llvm.loop !22

36:                                               ; preds = %26
  %37 = icmp eq i64 %10, 0
  br i1 %37, label %105, label %38

38:                                               ; preds = %36, %13, %9, %5
  %39 = phi i16* [ %6, %13 ], [ %6, %9 ], [ %6, %5 ], [ %23, %36 ]
  %40 = phi i16* [ %7, %13 ], [ %7, %9 ], [ %7, %5 ], [ %24, %36 ]
  %41 = phi i64 [ %2, %13 ], [ %2, %9 ], [ %2, %5 ], [ %10, %36 ]
  %42 = add i64 %41, -1
  %43 = and i64 %41, 7
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %59, label %45

45:                                               ; preds = %38
  br label %46

46:                                               ; preds = %46, %45
  %47 = phi i16* [ %54, %46 ], [ %39, %45 ]
  %48 = phi i16* [ %53, %46 ], [ %40, %45 ]
  %49 = phi i64 [ %55, %46 ], [ %41, %45 ]
  %50 = phi i64 [ %56, %46 ], [ %43, %45 ]
  store i16 0, i16* %47, align 2, !tbaa !2
  %51 = load i16, i16* %48, align 2, !tbaa !2
  %52 = getelementptr inbounds i16, i16* %47, i64 1
  store i16 %51, i16* %52, align 2, !tbaa !2
  %53 = getelementptr inbounds i16, i16* %48, i64 1
  %54 = getelementptr inbounds i16, i16* %47, i64 2
  %55 = add nsw i64 %49, -1
  %56 = add i64 %50, -1
  %57 = icmp eq i64 %56, 0
  br i1 %57, label %58, label %46, !llvm.loop !23

58:                                               ; preds = %46
  br label %59

59:                                               ; preds = %58, %38
  %60 = phi i16* [ %39, %38 ], [ %54, %58 ]
  %61 = phi i16* [ %40, %38 ], [ %53, %58 ]
  %62 = phi i64 [ %41, %38 ], [ %55, %58 ]
  %63 = icmp ult i64 %42, 7
  br i1 %63, label %104, label %64

64:                                               ; preds = %59
  br label %65

65:                                               ; preds = %65, %64
  %66 = phi i16* [ %60, %64 ], [ %100, %65 ]
  %67 = phi i16* [ %61, %64 ], [ %99, %65 ]
  %68 = phi i64 [ %62, %64 ], [ %101, %65 ]
  store i16 0, i16* %66, align 2, !tbaa !2
  %69 = load i16, i16* %67, align 2, !tbaa !2
  %70 = getelementptr inbounds i16, i16* %66, i64 1
  store i16 %69, i16* %70, align 2, !tbaa !2
  %71 = getelementptr inbounds i16, i16* %67, i64 1
  %72 = getelementptr inbounds i16, i16* %66, i64 2
  store i16 0, i16* %72, align 2, !tbaa !2
  %73 = load i16, i16* %71, align 2, !tbaa !2
  %74 = getelementptr inbounds i16, i16* %66, i64 3
  store i16 %73, i16* %74, align 2, !tbaa !2
  %75 = getelementptr inbounds i16, i16* %67, i64 2
  %76 = getelementptr inbounds i16, i16* %66, i64 4
  store i16 0, i16* %76, align 2, !tbaa !2
  %77 = load i16, i16* %75, align 2, !tbaa !2
  %78 = getelementptr inbounds i16, i16* %66, i64 5
  store i16 %77, i16* %78, align 2, !tbaa !2
  %79 = getelementptr inbounds i16, i16* %67, i64 3
  %80 = getelementptr inbounds i16, i16* %66, i64 6
  store i16 0, i16* %80, align 2, !tbaa !2
  %81 = load i16, i16* %79, align 2, !tbaa !2
  %82 = getelementptr inbounds i16, i16* %66, i64 7
  store i16 %81, i16* %82, align 2, !tbaa !2
  %83 = getelementptr inbounds i16, i16* %67, i64 4
  %84 = getelementptr inbounds i16, i16* %66, i64 8
  store i16 0, i16* %84, align 2, !tbaa !2
  %85 = load i16, i16* %83, align 2, !tbaa !2
  %86 = getelementptr inbounds i16, i16* %66, i64 9
  store i16 %85, i16* %86, align 2, !tbaa !2
  %87 = getelementptr inbounds i16, i16* %67, i64 5
  %88 = getelementptr inbounds i16, i16* %66, i64 10
  store i16 0, i16* %88, align 2, !tbaa !2
  %89 = load i16, i16* %87, align 2, !tbaa !2
  %90 = getelementptr inbounds i16, i16* %66, i64 11
  store i16 %89, i16* %90, align 2, !tbaa !2
  %91 = getelementptr inbounds i16, i16* %67, i64 6
  %92 = getelementptr inbounds i16, i16* %66, i64 12
  store i16 0, i16* %92, align 2, !tbaa !2
  %93 = load i16, i16* %91, align 2, !tbaa !2
  %94 = getelementptr inbounds i16, i16* %66, i64 13
  store i16 %93, i16* %94, align 2, !tbaa !2
  %95 = getelementptr inbounds i16, i16* %67, i64 7
  %96 = getelementptr inbounds i16, i16* %66, i64 14
  store i16 0, i16* %96, align 2, !tbaa !2
  %97 = load i16, i16* %95, align 2, !tbaa !2
  %98 = getelementptr inbounds i16, i16* %66, i64 15
  store i16 %97, i16* %98, align 2, !tbaa !2
  %99 = getelementptr inbounds i16, i16* %67, i64 8
  %100 = getelementptr inbounds i16, i16* %66, i64 16
  %101 = add nsw i64 %68, -8
  %102 = icmp eq i64 %101, 0
  br i1 %102, label %103, label %65, !llvm.loop !24

103:                                              ; preds = %65
  br label %104

104:                                              ; preds = %103, %59
  br label %105

105:                                              ; preds = %104, %36, %3
  ret void
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"short", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7}
!7 = distinct !{!7, !8}
!8 = distinct !{!8, !"LVerDomain"}
!9 = !{!10}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !12, !13}
!12 = !{!"llvm.loop.vectorize.width", i32 1}
!13 = !{!"llvm.loop.interleave.count", i32 1}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = distinct !{!16, !12, !13}
!17 = !{!18}
!18 = distinct !{!18, !19}
!19 = distinct !{!19, !"LVerDomain"}
!20 = !{!21}
!21 = distinct !{!21, !19}
!22 = distinct !{!22, !12, !13}
!23 = distinct !{!23, !15}
!24 = distinct !{!24, !12, !13}
