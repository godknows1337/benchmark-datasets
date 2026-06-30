; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/430.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/stl.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.cv::String" = type { i8*, i64 }

; Function Attrs: ssp uwtable
define i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nocapture %0, i64 %1) local_unnamed_addr #0 align 2 {
  %3 = add i64 %1, 8
  %4 = and i64 %3, -4
  %5 = tail call i8* @_ZN2cv10fastMallocEm(i64 %4)
  %6 = bitcast i8* %5 to i32*
  store i32 1, i32* %6, align 4, !tbaa !2
  %7 = getelementptr inbounds i8, i8* %5, i64 4
  %8 = getelementptr inbounds %"class.cv::String", %"class.cv::String"* %0, i64 0, i32 0
  store i8* %7, i8** %8, align 8, !tbaa !6
  %9 = getelementptr inbounds %"class.cv::String", %"class.cv::String"* %0, i64 0, i32 1
  store i64 %1, i64* %9, align 8, !tbaa !10
  %10 = getelementptr inbounds i8, i8* %7, i64 %1
  store i8 0, i8* %10, align 1, !tbaa !11
  %11 = load i8*, i8** %8, align 8, !tbaa !6
  ret i8* %11
}

declare i8* @_ZN2cv10fastMallocEm(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = bitcast %"class.cv::String"* %0 to i32**
  %3 = load i32*, i32** %2, align 8, !tbaa !6
  %4 = icmp eq i32* %3, null
  %5 = bitcast %"class.cv::String"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  br i1 %4, label %12, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds i32, i32* %3, i64 -1
  %8 = atomicrmw add i32* %7, i32 -1 acq_rel
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %12

10:                                               ; preds = %6
  %11 = bitcast i32* %7 to i8*
  tail call void @_ZN2cv8fastFreeEPv(i8* %11)
  br label %12

12:                                               ; preds = %10, %6, %1
  ret void
}

declare void @_ZN2cv8fastFreeEPv(i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTSN2cv6StringE", !8, i64 0, !9, i64 8}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!7, !9, i64 8}
!11 = !{!4, !4, i64 0}
