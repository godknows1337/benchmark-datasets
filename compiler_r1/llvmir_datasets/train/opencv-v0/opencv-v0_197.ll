; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/197.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/argb_sse2.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

@VP8PackARGB = external local_unnamed_addr global void (i8*, i8*, i8*, i8*, i32, i32*)*, align 8

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @VP8EncDspARGBInitSSE2() local_unnamed_addr #0 {
  store void (i8*, i8*, i8*, i8*, i32, i32*)* @PackARGB, void (i8*, i8*, i8*, i8*, i32, i32*)** @VP8PackARGB, align 8, !tbaa !2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @PackARGB(i8* nocapture readonly %0, i8* readonly %1, i8* readonly %2, i8* %3, i32 %4, i32* %5) #1 {
  %7 = getelementptr inbounds i8, i8* %1, i64 1
  %8 = icmp eq i8* %7, %2
  br i1 %8, label %9, label %188

9:                                                ; preds = %6
  %10 = and i32 %4, -4
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %36

12:                                               ; preds = %9
  %13 = sext i32 %10 to i64
  %14 = add nsw i64 %13, -1
  %15 = lshr i64 %14, 2
  %16 = and i64 %15, 1
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  %20 = bitcast i8* %1 to <2 x i64>*
  %21 = load <2 x i64>, <2 x i64>* %20, align 1, !tbaa !6
  %22 = and <2 x i64> %21, <i64 71777214294589695, i64 71777214294589695>
  %23 = and <2 x i64> %21, <i64 -71777214294589696, i64 -71777214294589696>
  %24 = bitcast <2 x i64> %22 to <8 x i16>
  %25 = shufflevector <8 x i16> %24, <8 x i16> undef, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 4, i32 5, i32 6, i32 7>
  %26 = shufflevector <8 x i16> %25, <8 x i16> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 4, i32 7, i32 6>
  %27 = bitcast <8 x i16> %26 to <2 x i64>
  %28 = or <2 x i64> %27, %23
  %29 = bitcast i32* %5 to <2 x i64>*
  store <2 x i64> %28, <2 x i64>* %29, align 1, !tbaa !6
  br label %30

30:                                               ; preds = %19, %12
  %31 = phi i64 [ 0, %12 ], [ 4, %19 ]
  %32 = icmp eq i64 %15, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %30
  br label %130

34:                                               ; preds = %130
  br label %35

35:                                               ; preds = %34, %30
  br label %36

36:                                               ; preds = %35, %9
  %37 = phi i32 [ 0, %9 ], [ %10, %35 ]
  %38 = icmp slt i32 %37, %4
  br i1 %38, label %39, label %195

39:                                               ; preds = %36
  %40 = sext i32 %37 to i64
  %41 = sext i32 %4 to i64
  %42 = sub nsw i64 %41, %40
  %43 = icmp ult i64 %42, 4
  br i1 %43, label %45, label %48

44:                                               ; preds = %93
  br label %45

45:                                               ; preds = %54, %48, %44, %39
  %46 = phi i64 [ %40, %54 ], [ %40, %48 ], [ %40, %39 ], [ %89, %44 ]
  %47 = phi i32 [ %37, %54 ], [ %37, %48 ], [ %37, %39 ], [ %91, %44 ]
  br label %161

48:                                               ; preds = %39
  %49 = and i64 %42, 3
  %50 = icmp eq i64 %49, 0
  %51 = select i1 %50, i64 4, i64 %49
  %52 = sub nsw i64 %42, %51
  %53 = icmp eq i64 %52, 0
  br i1 %53, label %45, label %54

54:                                               ; preds = %48
  %55 = getelementptr i32, i32* %5, i64 %40
  %56 = bitcast i32* %55 to i8*
  %57 = getelementptr i32, i32* %5, i64 %41
  %58 = bitcast i32* %57 to i8*
  %59 = shl i32 %37, 2
  %60 = sext i32 %59 to i64
  %61 = getelementptr i8, i8* %0, i64 %60
  %62 = shl nsw i64 %41, 2
  %63 = add nsw i64 %62, %60
  %64 = add nsw i64 %63, -3
  %65 = shl nsw i64 %40, 2
  %66 = sub nsw i64 %64, %65
  %67 = getelementptr i8, i8* %0, i64 %66
  %68 = getelementptr i8, i8* %1, i64 %60
  %69 = getelementptr i8, i8* %1, i64 %66
  %70 = getelementptr i8, i8* %2, i64 %60
  %71 = getelementptr i8, i8* %2, i64 %66
  %72 = getelementptr i8, i8* %3, i64 %60
  %73 = getelementptr i8, i8* %3, i64 %66
  %74 = icmp ult i8* %56, %67
  %75 = icmp ult i8* %61, %58
  %76 = and i1 %74, %75
  %77 = icmp ult i8* %56, %69
  %78 = icmp ult i8* %68, %58
  %79 = and i1 %77, %78
  %80 = or i1 %76, %79
  %81 = icmp ult i8* %56, %71
  %82 = icmp ult i8* %70, %58
  %83 = and i1 %81, %82
  %84 = or i1 %80, %83
  %85 = icmp ult i8* %56, %73
  %86 = icmp ult i8* %72, %58
  %87 = and i1 %85, %86
  %88 = or i1 %84, %87
  %89 = add nsw i64 %40, %52
  %90 = trunc i64 %52 to i32
  %91 = add i32 %37, %90
  br i1 %88, label %45, label %92

92:                                               ; preds = %54
  br label %93

93:                                               ; preds = %93, %92
  %94 = phi i64 [ %128, %93 ], [ 0, %92 ]
  %95 = add i64 %40, %94
  %96 = trunc i64 %94 to i32
  %97 = add i32 %37, %96
  %98 = shl nsw i32 %97, 2
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %0, i64 %99
  %101 = bitcast i8* %100 to <16 x i8>*
  %102 = load <16 x i8>, <16 x i8>* %101, align 1, !tbaa !6, !alias.scope !7
  %103 = shufflevector <16 x i8> %102, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %104 = zext <4 x i8> %103 to <4 x i32>
  %105 = getelementptr inbounds i8, i8* %1, i64 %99
  %106 = bitcast i8* %105 to <16 x i8>*
  %107 = load <16 x i8>, <16 x i8>* %106, align 1, !tbaa !6, !alias.scope !10
  %108 = shufflevector <16 x i8> %107, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %109 = zext <4 x i8> %108 to <4 x i32>
  %110 = getelementptr inbounds i8, i8* %2, i64 %99
  %111 = bitcast i8* %110 to <16 x i8>*
  %112 = load <16 x i8>, <16 x i8>* %111, align 1, !tbaa !6, !alias.scope !12
  %113 = shufflevector <16 x i8> %112, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %114 = zext <4 x i8> %113 to <4 x i32>
  %115 = getelementptr inbounds i8, i8* %3, i64 %99
  %116 = bitcast i8* %115 to <16 x i8>*
  %117 = load <16 x i8>, <16 x i8>* %116, align 1, !tbaa !6, !alias.scope !14
  %118 = shufflevector <16 x i8> %117, <16 x i8> undef, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %119 = zext <4 x i8> %118 to <4 x i32>
  %120 = shl nuw <4 x i32> %104, <i32 24, i32 24, i32 24, i32 24>
  %121 = shl nuw nsw <4 x i32> %109, <i32 16, i32 16, i32 16, i32 16>
  %122 = or <4 x i32> %121, %120
  %123 = shl nuw nsw <4 x i32> %114, <i32 8, i32 8, i32 8, i32 8>
  %124 = or <4 x i32> %122, %123
  %125 = or <4 x i32> %124, %119
  %126 = getelementptr inbounds i32, i32* %5, i64 %95
  %127 = bitcast i32* %126 to <4 x i32>*
  store <4 x i32> %125, <4 x i32>* %127, align 4, !tbaa !16, !alias.scope !18, !noalias !20
  %128 = add i64 %94, 4
  %129 = icmp eq i64 %128, %52
  br i1 %129, label %44, label %93, !llvm.loop !21

130:                                              ; preds = %130, %33
  %131 = phi i64 [ %31, %33 ], [ %159, %130 ]
  %132 = shl nsw i64 %131, 2
  %133 = getelementptr inbounds i8, i8* %1, i64 %132
  %134 = bitcast i8* %133 to <2 x i64>*
  %135 = load <2 x i64>, <2 x i64>* %134, align 1, !tbaa !6
  %136 = and <2 x i64> %135, <i64 71777214294589695, i64 71777214294589695>
  %137 = and <2 x i64> %135, <i64 -71777214294589696, i64 -71777214294589696>
  %138 = bitcast <2 x i64> %136 to <8 x i16>
  %139 = shufflevector <8 x i16> %138, <8 x i16> undef, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 4, i32 5, i32 6, i32 7>
  %140 = shufflevector <8 x i16> %139, <8 x i16> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 4, i32 7, i32 6>
  %141 = bitcast <8 x i16> %140 to <2 x i64>
  %142 = or <2 x i64> %141, %137
  %143 = getelementptr inbounds i32, i32* %5, i64 %131
  %144 = bitcast i32* %143 to <2 x i64>*
  store <2 x i64> %142, <2 x i64>* %144, align 1, !tbaa !6
  %145 = add nuw nsw i64 %131, 4
  %146 = shl nsw i64 %145, 2
  %147 = getelementptr inbounds i8, i8* %1, i64 %146
  %148 = bitcast i8* %147 to <2 x i64>*
  %149 = load <2 x i64>, <2 x i64>* %148, align 1, !tbaa !6
  %150 = and <2 x i64> %149, <i64 71777214294589695, i64 71777214294589695>
  %151 = and <2 x i64> %149, <i64 -71777214294589696, i64 -71777214294589696>
  %152 = bitcast <2 x i64> %150 to <8 x i16>
  %153 = shufflevector <8 x i16> %152, <8 x i16> undef, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 4, i32 5, i32 6, i32 7>
  %154 = shufflevector <8 x i16> %153, <8 x i16> undef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 4, i32 7, i32 6>
  %155 = bitcast <8 x i16> %154 to <2 x i64>
  %156 = or <2 x i64> %155, %151
  %157 = getelementptr inbounds i32, i32* %5, i64 %145
  %158 = bitcast i32* %157 to <2 x i64>*
  store <2 x i64> %156, <2 x i64>* %158, align 1, !tbaa !6
  %159 = add nsw i64 %131, 8
  %160 = icmp slt i64 %159, %13
  br i1 %160, label %130, label %34

161:                                              ; preds = %161, %45
  %162 = phi i64 [ %185, %161 ], [ %46, %45 ]
  %163 = phi i32 [ %186, %161 ], [ %47, %45 ]
  %164 = shl nsw i32 %163, 2
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i8, i8* %0, i64 %165
  %167 = load i8, i8* %166, align 1, !tbaa !6
  %168 = zext i8 %167 to i32
  %169 = getelementptr inbounds i8, i8* %1, i64 %165
  %170 = load i8, i8* %169, align 1, !tbaa !6
  %171 = zext i8 %170 to i32
  %172 = getelementptr inbounds i8, i8* %2, i64 %165
  %173 = load i8, i8* %172, align 1, !tbaa !6
  %174 = zext i8 %173 to i32
  %175 = getelementptr inbounds i8, i8* %3, i64 %165
  %176 = load i8, i8* %175, align 1, !tbaa !6
  %177 = zext i8 %176 to i32
  %178 = shl nuw i32 %168, 24
  %179 = shl nuw nsw i32 %171, 16
  %180 = or i32 %179, %178
  %181 = shl nuw nsw i32 %174, 8
  %182 = or i32 %180, %181
  %183 = or i32 %182, %177
  %184 = getelementptr inbounds i32, i32* %5, i64 %162
  store i32 %183, i32* %184, align 4, !tbaa !16
  %185 = add nsw i64 %162, 1
  %186 = add nsw i32 %163, 1
  %187 = icmp eq i64 %185, %41
  br i1 %187, label %194, label %161, !llvm.loop !24

188:                                              ; preds = %6
  %189 = bitcast i32* %5 to i8*
  %190 = shl nsw i32 %4, 2
  %191 = sext i32 %190 to i64
  %192 = call i64 @llvm.objectsize.i64.p0i8(i8* %189, i1 false, i1 false, i1 false)
  %193 = tail call i8* @__memcpy_chk(i8* %189, i8* %3, i64 %191, i64 %192) #4
  br label %195

194:                                              ; preds = %161
  br label %195

195:                                              ; preds = %194, %188, %36
  ret void
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #3

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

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
