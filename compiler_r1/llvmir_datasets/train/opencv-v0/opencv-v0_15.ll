; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/15.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jpc_math.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @jpc_floorlog2(i32 %0) local_unnamed_addr #0 {
  %2 = icmp sgt i32 %0, 1
  br i1 %2, label %3, label %11

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi i32 [ %8, %4 ], [ 0, %3 ]
  %6 = phi i32 [ %7, %4 ], [ %0, %3 ]
  %7 = lshr i32 %6, 1
  %8 = add nuw nsw i32 %5, 1
  %9 = icmp ugt i32 %6, 3
  br i1 %9, label %4, label %10

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10, %1
  %12 = phi i32 [ 0, %1 ], [ %8, %10 ]
  ret i32 %12
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @jpc_firstone(i32 %0) local_unnamed_addr #0 {
  %2 = icmp sgt i32 %0, 0
  br i1 %2, label %3, label %11

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi i32 [ %8, %4 ], [ -1, %3 ]
  %6 = phi i32 [ %7, %4 ], [ %0, %3 ]
  %7 = lshr i32 %6, 1
  %8 = add nsw i32 %5, 1
  %9 = icmp eq i32 %7, 0
  br i1 %9, label %10, label %4

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10, %1
  %12 = phi i32 [ -1, %1 ], [ %8, %10 ]
  ret i32 %12
}

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
