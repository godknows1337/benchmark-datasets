; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/83.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/random_utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8Random = type { i32, i32, [55 x i32], i32 }

@kRandomTable = internal constant [55 x i32] [i32 232870448, i32 62068870, i32 2002758859, i32 478700138, i32 1748524117, i32 347322408, i32 1250295544, i32 1239267403, i32 1694299031, i32 1549075081, i32 1244200960, i32 226410970, i32 1497413547, i32 1418876797, i32 1310313074, i32 953388137, i32 201453157, i32 849442143, i32 1412953682, i32 1522215986, i32 262821809, i32 1945449447, i32 1751117530, i32 1969474786, i32 1855524483, i32 1194371053, i32 1338038726, i32 1231754556, i32 1326711802, i32 1411054348, i32 1939409714, i32 651676444, i32 1875654406, i32 750483416, i32 1970679594, i32 1680198877, i32 615732321, i32 175998741, i32 570692776, i32 337559399, i32 1454642563, i32 1944388323, i32 1154134383, i32 673598786, i32 1941614331, i32 173075437, i32 493532923, i32 221959179, i32 903560040, i32 721952387, i32 2010016661, i32 1367467504, i32 2021997500, i32 10458260, i32 669379900], align 16

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8InitRandom(%struct.VP8Random* %0, float %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %0, i64 0, i32 2, i64 0
  %4 = bitcast i32* %3 to i8*
  %5 = call i64 @llvm.objectsize.i64.p0i8(i8* %4, i1 false, i1 false, i1 false)
  %6 = tail call i8* @__memcpy_chk(i8* %4, i8* bitcast ([55 x i32]* @kRandomTable to i8*), i64 220, i64 %5) #3
  %7 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %0, i64 0, i32 0
  store i32 0, i32* %7, align 4, !tbaa !2
  %8 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %0, i64 0, i32 1
  store i32 31, i32* %8, align 4, !tbaa !7
  %9 = fcmp olt float %1, 0.000000e+00
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = fcmp ogt float %1, 1.000000e+00
  br i1 %11, label %15, label %12

12:                                               ; preds = %10
  %13 = fmul float %1, 2.560000e+02
  %14 = fptoui float %13 to i32
  br label %15

15:                                               ; preds = %12, %10, %2
  %16 = phi i32 [ 0, %2 ], [ %14, %12 ], [ 256, %10 ]
  %17 = getelementptr inbounds %struct.VP8Random, %struct.VP8Random* %0, i64 0, i32 3
  store i32 %16, i32* %17, align 4, !tbaa !8
  ret void
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"", !4, i64 0, !4, i64 4, !5, i64 8, !4, i64 228}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!3, !4, i64 4}
!8 = !{!3, !4, i64 228}
