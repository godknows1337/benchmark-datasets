; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/204.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/Imath/ImathFun.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden float @_ZN5Imath5succfEf(float %0) local_unnamed_addr #0 {
  %2 = bitcast float %0 to i32
  %3 = and i32 %2, 2139095040
  %4 = icmp eq i32 %3, 2139095040
  br i1 %4, label %12, label %5

5:                                                ; preds = %1
  switch i32 %2, label %6 [
    i32 0, label %12
    i32 -2147483648, label %12
  ]

6:                                                ; preds = %5
  %7 = icmp sgt i32 %2, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %6
  %9 = add nsw i32 %2, 1
  br label %12

10:                                               ; preds = %6
  %11 = add nsw i32 %2, -1
  br label %12

12:                                               ; preds = %10, %8, %5, %5, %1
  %13 = phi i32 [ %2, %1 ], [ %9, %8 ], [ %11, %10 ], [ 1, %5 ], [ 1, %5 ]
  %14 = bitcast i32 %13 to float
  ret float %14
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden float @_ZN5Imath5predfEf(float %0) local_unnamed_addr #0 {
  %2 = bitcast float %0 to i32
  %3 = and i32 %2, 2139095040
  %4 = icmp eq i32 %3, 2139095040
  br i1 %4, label %12, label %5

5:                                                ; preds = %1
  switch i32 %2, label %6 [
    i32 0, label %12
    i32 -2147483648, label %12
  ]

6:                                                ; preds = %5
  %7 = icmp sgt i32 %2, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %6
  %9 = add nsw i32 %2, -1
  br label %12

10:                                               ; preds = %6
  %11 = add nsw i32 %2, 1
  br label %12

12:                                               ; preds = %10, %8, %5, %5, %1
  %13 = phi i32 [ %2, %1 ], [ %9, %8 ], [ %11, %10 ], [ -2147483647, %5 ], [ -2147483647, %5 ]
  %14 = bitcast i32 %13 to float
  ret float %14
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @_ZN5Imath5succdEd(double %0) local_unnamed_addr #0 {
  %2 = bitcast double %0 to i64
  %3 = and i64 %2, 9218868437227405312
  %4 = icmp eq i64 %3, 9218868437227405312
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  switch i64 %2, label %6 [
    i64 0, label %8
    i64 -9223372036854775808, label %8
  ]

6:                                                ; preds = %5
  %7 = add i64 %2, 1
  br label %8

8:                                                ; preds = %6, %5, %5, %1
  %9 = phi i64 [ %2, %1 ], [ %7, %6 ], [ 1, %5 ], [ 1, %5 ]
  %10 = bitcast i64 %9 to double
  ret double %10
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @_ZN5Imath5preddEd(double %0) local_unnamed_addr #0 {
  %2 = bitcast double %0 to i64
  %3 = and i64 %2, 9218868437227405312
  %4 = icmp eq i64 %3, 9218868437227405312
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  switch i64 %2, label %6 [
    i64 0, label %8
    i64 -9223372036854775808, label %8
  ]

6:                                                ; preds = %5
  %7 = add i64 %2, -1
  br label %8

8:                                                ; preds = %6, %5, %5, %1
  %9 = phi i64 [ %2, %1 ], [ %7, %6 ], [ -9223372036854775807, %5 ], [ -9223372036854775807, %5 ]
  %10 = bitcast i64 %9 to double
  ret double %10
}

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
