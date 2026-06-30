; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/365.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/argb.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

@argb_last_cpuinfo_used = internal global i32 (i32)* bitcast (i32 (i32)** @argb_last_cpuinfo_used to i32 (i32)*), align 8
@VP8GetCPUInfo = external local_unnamed_addr global i32 (i32)*, align 8
@VP8PackARGB = common hidden local_unnamed_addr global void (i8*, i8*, i8*, i8*, i32, i32*)* null, align 8
@VP8PackRGB = common hidden local_unnamed_addr global void (i8*, i8*, i8*, i32, i32, i32*)* null, align 8

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8EncDspARGBInit() local_unnamed_addr #0 {
  %1 = load volatile i32 (i32)*, i32 (i32)** @argb_last_cpuinfo_used, align 8, !tbaa !2
  %2 = load i32 (i32)*, i32 (i32)** @VP8GetCPUInfo, align 8, !tbaa !2
  %3 = icmp eq i32 (i32)* %1, %2
  br i1 %3, label %12, label %4

4:                                                ; preds = %0
  store void (i8*, i8*, i8*, i8*, i32, i32*)* @PackARGB, void (i8*, i8*, i8*, i8*, i32, i32*)** @VP8PackARGB, align 8, !tbaa !2
  store void (i8*, i8*, i8*, i32, i32, i32*)* @PackRGB, void (i8*, i8*, i8*, i32, i32, i32*)** @VP8PackRGB, align 8, !tbaa !2
  %5 = icmp eq i32 (i32)* %2, null
  br i1 %5, label %10, label %6

6:                                                ; preds = %4
  %7 = tail call i32 %2(i32 0) #3
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  tail call void @VP8EncDspARGBInitSSE2() #3
  br label %10

10:                                               ; preds = %9, %6, %4
  %11 = load i64, i64* bitcast (i32 (i32)** @VP8GetCPUInfo to i64*), align 8, !tbaa !2
  store volatile i64 %11, i64* bitcast (i32 (i32)** @argb_last_cpuinfo_used to i64*), align 8, !tbaa !2
  br label %12

12:                                               ; preds = %10, %0
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @PackARGB(i8* nocapture readonly %0, i8* nocapture readonly %1, i8* nocapture readonly %2, i8* nocapture readonly %3, i32 %4, i32* nocapture %5) #1 {
  %7 = bitcast i32* %5 to i8*
  %8 = icmp sgt i32 %4, 0
  br i1 %8, label %9, label %106

9:                                                ; preds = %6
  %10 = zext i32 %4 to i64
  %11 = icmp ult i32 %4, 4
  br i1 %11, label %79, label %12

12:                                               ; preds = %9
  %13 = and i32 %4, 3
  %14 = zext i32 %13 to i64
  %15 = icmp eq i32 %13, 0
  %16 = select i1 %15, i64 4, i64 %14
  %17 = sub nsw i64 %10, %16
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %79, label %19

19:                                               ; preds = %12
  %20 = getelementptr i32, i32* %5, i64 %10
  %21 = bitcast i32* %20 to i8*
  %22 = shl nuw nsw i64 %10, 2
  %23 = add nsw i64 %22, -3
  %24 = getelementptr i8, i8* %0, i64 %23
  %25 = getelementptr i8, i8* %1, i64 %23
  %26 = getelementptr i8, i8* %2, i64 %23
  %27 = getelementptr i8, i8* %3, i64 %23
  %28 = icmp ult i8* %7, %24
  %29 = icmp ugt i8* %21, %0
  %30 = and i1 %28, %29
  %31 = icmp ult i8* %7, %25
  %32 = icmp ugt i8* %21, %1
  %33 = and i1 %31, %32
  %34 = or i1 %30, %33
  %35 = icmp ult i8* %7, %26
  %36 = icmp ugt i8* %21, %2
  %37 = and i1 %35, %36
  %38 = or i1 %34, %37
  %39 = icmp ult i8* %7, %27
  %40 = icmp ugt i8* %21, %3
  %41 = and i1 %39, %40
  %42 = or i1 %38, %41
  br i1 %42, label %79, label %43

43:                                               ; preds = %19
  br label %44

44:                                               ; preds = %44, %43
  %45 = phi i64 [ %75, %44 ], [ 0, %43 ]
  %46 = shl nsw i64 %45, 2
  %47 = getelementptr inbounds i8, i8* %0, i64 %46
  %48 = bitcast i8* %47 to <16 x i8>*
  %49 = load <16 x i8>, <16 x i8>* %48, align 1, !tbaa !6, !alias.scope !7
  %50 = shufflevector <16 x i8> %49, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %51 = zext <4 x i8> %50 to <4 x i32>
  %52 = getelementptr inbounds i8, i8* %1, i64 %46
  %53 = bitcast i8* %52 to <16 x i8>*
  %54 = load <16 x i8>, <16 x i8>* %53, align 1, !tbaa !6, !alias.scope !10
  %55 = shufflevector <16 x i8> %54, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %56 = zext <4 x i8> %55 to <4 x i32>
  %57 = getelementptr inbounds i8, i8* %2, i64 %46
  %58 = bitcast i8* %57 to <16 x i8>*
  %59 = load <16 x i8>, <16 x i8>* %58, align 1, !tbaa !6, !alias.scope !12
  %60 = shufflevector <16 x i8> %59, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %61 = zext <4 x i8> %60 to <4 x i32>
  %62 = getelementptr inbounds i8, i8* %3, i64 %46
  %63 = bitcast i8* %62 to <16 x i8>*
  %64 = load <16 x i8>, <16 x i8>* %63, align 1, !tbaa !6, !alias.scope !14
  %65 = shufflevector <16 x i8> %64, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %66 = zext <4 x i8> %65 to <4 x i32>
  %67 = shl nuw <4 x i32> %51, <i32 24, i32 24, i32 24, i32 24>
  %68 = shl nuw nsw <4 x i32> %56, <i32 16, i32 16, i32 16, i32 16>
  %69 = or <4 x i32> %68, %67
  %70 = shl nuw nsw <4 x i32> %61, <i32 8, i32 8, i32 8, i32 8>
  %71 = or <4 x i32> %69, %70
  %72 = or <4 x i32> %71, %66
  %73 = getelementptr inbounds i32, i32* %5, i64 %45
  %74 = bitcast i32* %73 to <4 x i32>*
  store <4 x i32> %72, <4 x i32>* %74, align 4, !tbaa !16, !alias.scope !18, !noalias !20
  %75 = add i64 %45, 4
  %76 = icmp eq i64 %75, %17
  br i1 %76, label %77, label %44, !llvm.loop !21

77:                                               ; preds = %44
  %78 = icmp eq i64 %16, 0
  br i1 %78, label %106, label %79

79:                                               ; preds = %77, %19, %12, %9
  %80 = phi i64 [ 0, %19 ], [ 0, %12 ], [ 0, %9 ], [ %17, %77 ]
  br label %81

81:                                               ; preds = %81, %79
  %82 = phi i64 [ %103, %81 ], [ %80, %79 ]
  %83 = shl nsw i64 %82, 2
  %84 = getelementptr inbounds i8, i8* %0, i64 %83
  %85 = load i8, i8* %84, align 1, !tbaa !6
  %86 = zext i8 %85 to i32
  %87 = getelementptr inbounds i8, i8* %1, i64 %83
  %88 = load i8, i8* %87, align 1, !tbaa !6
  %89 = zext i8 %88 to i32
  %90 = getelementptr inbounds i8, i8* %2, i64 %83
  %91 = load i8, i8* %90, align 1, !tbaa !6
  %92 = zext i8 %91 to i32
  %93 = getelementptr inbounds i8, i8* %3, i64 %83
  %94 = load i8, i8* %93, align 1, !tbaa !6
  %95 = zext i8 %94 to i32
  %96 = shl nuw i32 %86, 24
  %97 = shl nuw nsw i32 %89, 16
  %98 = or i32 %97, %96
  %99 = shl nuw nsw i32 %92, 8
  %100 = or i32 %98, %99
  %101 = or i32 %100, %95
  %102 = getelementptr inbounds i32, i32* %5, i64 %82
  store i32 %101, i32* %102, align 4, !tbaa !16
  %103 = add nuw nsw i64 %82, 1
  %104 = icmp eq i64 %103, %10
  br i1 %104, label %105, label %81, !llvm.loop !24

105:                                              ; preds = %81
  br label %106

106:                                              ; preds = %105, %77, %6
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @PackRGB(i8* nocapture readonly %0, i8* nocapture readonly %1, i8* nocapture readonly %2, i32 %3, i32 %4, i32* nocapture %5) #1 {
  %7 = bitcast i32* %5 to i8*
  %8 = icmp sgt i32 %3, 0
  br i1 %8, label %9, label %109

9:                                                ; preds = %6
  %10 = sext i32 %4 to i64
  %11 = zext i32 %3 to i64
  %12 = icmp ult i32 %3, 8
  br i1 %12, label %84, label %13

13:                                               ; preds = %9
  %14 = and i32 %3, 7
  %15 = zext i32 %14 to i64
  %16 = sub nsw i64 %11, %15
  %17 = icmp ne i64 %16, 0
  %18 = icmp eq i32 %4, 1
  %19 = and i1 %17, %18
  br i1 %19, label %20, label %84

20:                                               ; preds = %13
  %21 = getelementptr i32, i32* %5, i64 %11
  %22 = bitcast i32* %21 to i8*
  %23 = getelementptr i8, i8* %0, i64 %11
  %24 = getelementptr i8, i8* %1, i64 %11
  %25 = getelementptr i8, i8* %2, i64 %11
  %26 = icmp ult i8* %7, %23
  %27 = icmp ugt i8* %22, %0
  %28 = and i1 %26, %27
  %29 = icmp ult i8* %7, %24
  %30 = icmp ugt i8* %22, %1
  %31 = and i1 %29, %30
  %32 = or i1 %28, %31
  %33 = icmp ult i8* %7, %25
  %34 = icmp ugt i8* %22, %2
  %35 = and i1 %33, %34
  %36 = or i1 %32, %35
  %37 = mul i64 %16, %10
  br i1 %36, label %84, label %38

38:                                               ; preds = %20
  br label %39

39:                                               ; preds = %39, %38
  %40 = phi i64 [ %80, %39 ], [ 0, %38 ]
  %41 = mul i64 %10, %40
  %42 = getelementptr inbounds i8, i8* %0, i64 %41
  %43 = bitcast i8* %42 to <4 x i8>*
  %44 = load <4 x i8>, <4 x i8>* %43, align 1, !tbaa !6, !alias.scope !25
  %45 = getelementptr i8, i8* %42, i64 4
  %46 = bitcast i8* %45 to <4 x i8>*
  %47 = load <4 x i8>, <4 x i8>* %46, align 1, !tbaa !6, !alias.scope !25
  %48 = zext <4 x i8> %44 to <4 x i32>
  %49 = zext <4 x i8> %47 to <4 x i32>
  %50 = getelementptr inbounds i8, i8* %1, i64 %41
  %51 = bitcast i8* %50 to <4 x i8>*
  %52 = load <4 x i8>, <4 x i8>* %51, align 1, !tbaa !6, !alias.scope !28
  %53 = getelementptr i8, i8* %50, i64 4
  %54 = bitcast i8* %53 to <4 x i8>*
  %55 = load <4 x i8>, <4 x i8>* %54, align 1, !tbaa !6, !alias.scope !28
  %56 = zext <4 x i8> %52 to <4 x i32>
  %57 = zext <4 x i8> %55 to <4 x i32>
  %58 = getelementptr inbounds i8, i8* %2, i64 %41
  %59 = bitcast i8* %58 to <4 x i8>*
  %60 = load <4 x i8>, <4 x i8>* %59, align 1, !tbaa !6, !alias.scope !30
  %61 = getelementptr i8, i8* %58, i64 4
  %62 = bitcast i8* %61 to <4 x i8>*
  %63 = load <4 x i8>, <4 x i8>* %62, align 1, !tbaa !6, !alias.scope !30
  %64 = zext <4 x i8> %60 to <4 x i32>
  %65 = zext <4 x i8> %63 to <4 x i32>
  %66 = shl nuw nsw <4 x i32> %48, <i32 16, i32 16, i32 16, i32 16>
  %67 = shl nuw nsw <4 x i32> %49, <i32 16, i32 16, i32 16, i32 16>
  %68 = shl nuw nsw <4 x i32> %56, <i32 8, i32 8, i32 8, i32 8>
  %69 = shl nuw nsw <4 x i32> %57, <i32 8, i32 8, i32 8, i32 8>
  %70 = or <4 x i32> %66, %68
  %71 = or <4 x i32> %67, %69
  %72 = or <4 x i32> %70, %64
  %73 = or <4 x i32> %71, %65
  %74 = or <4 x i32> %72, <i32 -16777216, i32 -16777216, i32 -16777216, i32 -16777216>
  %75 = or <4 x i32> %73, <i32 -16777216, i32 -16777216, i32 -16777216, i32 -16777216>
  %76 = getelementptr inbounds i32, i32* %5, i64 %40
  %77 = bitcast i32* %76 to <4 x i32>*
  store <4 x i32> %74, <4 x i32>* %77, align 4, !tbaa !16, !alias.scope !32, !noalias !34
  %78 = getelementptr i32, i32* %76, i64 4
  %79 = bitcast i32* %78 to <4 x i32>*
  store <4 x i32> %75, <4 x i32>* %79, align 4, !tbaa !16, !alias.scope !32, !noalias !34
  %80 = add i64 %40, 8
  %81 = icmp eq i64 %80, %16
  br i1 %81, label %82, label %39, !llvm.loop !35

82:                                               ; preds = %39
  %83 = icmp eq i32 %14, 0
  br i1 %83, label %109, label %84

84:                                               ; preds = %82, %20, %13, %9
  %85 = phi i64 [ 0, %20 ], [ 0, %13 ], [ 0, %9 ], [ %16, %82 ]
  %86 = phi i64 [ 0, %20 ], [ 0, %13 ], [ 0, %9 ], [ %37, %82 ]
  br label %87

87:                                               ; preds = %87, %84
  %88 = phi i64 [ %106, %87 ], [ %85, %84 ]
  %89 = phi i64 [ %105, %87 ], [ %86, %84 ]
  %90 = getelementptr inbounds i8, i8* %0, i64 %89
  %91 = load i8, i8* %90, align 1, !tbaa !6
  %92 = zext i8 %91 to i32
  %93 = getelementptr inbounds i8, i8* %1, i64 %89
  %94 = load i8, i8* %93, align 1, !tbaa !6
  %95 = zext i8 %94 to i32
  %96 = getelementptr inbounds i8, i8* %2, i64 %89
  %97 = load i8, i8* %96, align 1, !tbaa !6
  %98 = zext i8 %97 to i32
  %99 = shl nuw nsw i32 %92, 16
  %100 = shl nuw nsw i32 %95, 8
  %101 = or i32 %99, %100
  %102 = or i32 %101, %98
  %103 = or i32 %102, -16777216
  %104 = getelementptr inbounds i32, i32* %5, i64 %88
  store i32 %103, i32* %104, align 4, !tbaa !16
  %105 = add nsw i64 %89, %10
  %106 = add nuw nsw i64 %88, 1
  %107 = icmp eq i64 %106, %11
  br i1 %107, label %108, label %87, !llvm.loop !36

108:                                              ; preds = %87
  br label %109

109:                                              ; preds = %108, %82, %6
  ret void
}

declare void @VP8EncDspARGBInitSSE2() local_unnamed_addr #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!7 = !{!8}
!8 = distinct !{!8, !9}
!9 = distinct !{!9, !"LVerDomain"}
!10 = !{!11}
!11 = distinct !{!11, !9}
!12 = !{!13}
!13 = distinct !{!13, !9}
!14 = !{!15}
!15 = distinct !{!15, !9}
!16 = !{!17, !17, i64 0}
!17 = !{!"int", !4, i64 0}
!18 = !{!19}
!19 = distinct !{!19, !9}
!20 = !{!8, !11, !13, !15}
!21 = distinct !{!21, !22, !23}
!22 = !{!"llvm.loop.vectorize.width", i32 1}
!23 = !{!"llvm.loop.interleave.count", i32 1}
!24 = distinct !{!24, !22, !23}
!25 = !{!26}
!26 = distinct !{!26, !27}
!27 = distinct !{!27, !"LVerDomain"}
!28 = !{!29}
!29 = distinct !{!29, !27}
!30 = !{!31}
!31 = distinct !{!31, !27}
!32 = !{!33}
!33 = distinct !{!33, !27}
!34 = !{!26, !29, !31}
!35 = distinct !{!35, !22, !23}
!36 = distinct !{!36, !22, !23}
