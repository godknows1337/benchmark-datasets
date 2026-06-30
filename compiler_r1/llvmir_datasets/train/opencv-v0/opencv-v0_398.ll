; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/398.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jas_malloc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @jas_malloc(i64 %0) local_unnamed_addr #0 {
  %2 = tail call i8* @malloc(i64 %0) #6
  ret i8* %2
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @jas_free(i8* nocapture %0) local_unnamed_addr #0 {
  tail call void @free(i8* %0)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @jas_realloc(i8* %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq i8* %0, null
  br i1 %3, label %6, label %4

4:                                                ; preds = %2
  %5 = tail call i8* @realloc(i8* nonnull %0, i64 %1) #7
  br label %8

6:                                                ; preds = %2
  %7 = tail call i8* @malloc(i64 %1) #6
  br label %8

8:                                                ; preds = %6, %4
  %9 = phi i8* [ %5, %4 ], [ %7, %6 ]
  ret i8* %9
}

; Function Attrs: nounwind allocsize(1)
declare noalias i8* @realloc(i8* nocapture, i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @jas_realloc2(i8* %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp eq i8* %0, null
  %5 = icmp eq i64 %1, 0
  br i1 %4, label %6, label %15

6:                                                ; preds = %3
  br i1 %5, label %12, label %7

7:                                                ; preds = %6
  %8 = udiv i64 -1, %1
  %9 = icmp ult i64 %8, %2
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = tail call i32* @__error() #8
  store i32 12, i32* %11, align 4, !tbaa !2
  br label %24

12:                                               ; preds = %7, %6
  %13 = mul i64 %2, %1
  %14 = tail call i8* @malloc(i64 %13) #9
  br label %24

15:                                               ; preds = %3
  br i1 %5, label %21, label %16

16:                                               ; preds = %15
  %17 = udiv i64 -1, %1
  %18 = icmp ult i64 %17, %2
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = tail call i32* @__error() #8
  store i32 12, i32* %20, align 4, !tbaa !2
  br label %24

21:                                               ; preds = %16, %15
  %22 = mul i64 %2, %1
  %23 = tail call i8* @realloc(i8* nonnull %0, i64 %22) #10
  br label %24

24:                                               ; preds = %21, %19, %12, %10
  %25 = phi i8* [ null, %19 ], [ %23, %21 ], [ null, %10 ], [ %14, %12 ]
  ret i8* %25
}

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @jas_alloc2(i64 %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %9, label %4

4:                                                ; preds = %2
  %5 = udiv i64 -1, %0
  %6 = icmp ult i64 %5, %1
  br i1 %6, label %7, label %9

7:                                                ; preds = %4
  %8 = tail call i32* @__error() #8
  store i32 12, i32* %8, align 4, !tbaa !2
  br label %12

9:                                                ; preds = %4, %2
  %10 = mul i64 %1, %0
  %11 = tail call i8* @malloc(i64 %10) #9
  br label %12

12:                                               ; preds = %9, %7
  %13 = phi i8* [ null, %7 ], [ %11, %9 ]
  ret i8* %13
}

declare i32* @__error() local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define hidden noalias i8* @jas_alloc3(i64 %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %0, 0
  br i1 %4, label %10, label %5

5:                                                ; preds = %3
  %6 = udiv i64 -1, %0
  %7 = icmp ult i64 %6, %1
  br i1 %7, label %8, label %10

8:                                                ; preds = %5
  %9 = tail call i32* @__error() #8
  store i32 12, i32* %9, align 4, !tbaa !2
  br label %21

10:                                               ; preds = %5, %3
  %11 = mul i64 %1, %0
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %18, label %13

13:                                               ; preds = %10
  %14 = udiv i64 -1, %11
  %15 = icmp ult i64 %14, %2
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = tail call i32* @__error() #8
  store i32 12, i32* %17, align 4, !tbaa !2
  br label %21

18:                                               ; preds = %13, %10
  %19 = mul i64 %11, %2
  %20 = tail call i8* @malloc(i64 %19) #9
  br label %21

21:                                               ; preds = %18, %16, %8
  %22 = phi i8* [ null, %8 ], [ null, %16 ], [ %20, %18 ]
  ret i8* %22
}

; Function Attrs: nounwind ssp uwtable
define hidden i8* @jas_calloc(i64 %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %9, label %4

4:                                                ; preds = %2
  %5 = udiv i64 -1, %0
  %6 = icmp ult i64 %5, %1
  br i1 %6, label %7, label %9

7:                                                ; preds = %4
  %8 = tail call i32* @__error() #8
  store i32 12, i32* %8, align 4, !tbaa !2
  br label %16

9:                                                ; preds = %4, %2
  %10 = mul i64 %1, %0
  %11 = tail call i8* @malloc(i64 %10) #9
  %12 = icmp eq i8* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %9
  %14 = call i64 @llvm.objectsize.i64.p0i8(i8* %11, i1 false, i1 false, i1 false)
  %15 = tail call i8* @__memset_chk(i8* nonnull %11, i32 0, i64 %10, i64 %14) #8
  br label %16

16:                                               ; preds = %13, %9, %7
  %17 = phi i8* [ null, %7 ], [ null, %9 ], [ %11, %13 ]
  ret i8* %17
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { allocsize(0) }
attributes #7 = { allocsize(1) }
attributes #8 = { nounwind }
attributes #9 = { nounwind allocsize(0) }
attributes #10 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
