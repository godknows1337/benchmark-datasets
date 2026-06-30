; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/190.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/rescaler_utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.WebPRescaler = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32*, i32* }

; Function Attrs: nounwind ssp uwtable
define hidden void @WebPRescalerInit(%struct.WebPRescaler* %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5, i32 %6, i32 %7, i32* %8) local_unnamed_addr #0 {
  %10 = icmp slt i32 %1, %4
  %11 = zext i1 %10 to i32
  %12 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 0
  store i32 %11, i32* %12, align 8, !tbaa !2
  %13 = icmp slt i32 %2, %5
  %14 = zext i1 %13 to i32
  %15 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 1
  store i32 %14, i32* %15, align 4, !tbaa !8
  %16 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 11
  store i32 %1, i32* %16, align 4, !tbaa !9
  %17 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 12
  store i32 %2, i32* %17, align 8, !tbaa !10
  %18 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 13
  store i32 %4, i32* %18, align 4, !tbaa !11
  %19 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 14
  store i32 %5, i32* %19, align 8, !tbaa !12
  %20 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 15
  store i32 0, i32* %20, align 4, !tbaa !13
  %21 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 16
  store i32 0, i32* %21, align 8, !tbaa !14
  %22 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 17
  store i8* %3, i8** %22, align 8, !tbaa !15
  %23 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 18
  store i32 %6, i32* %23, align 8, !tbaa !16
  %24 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 2
  store i32 %7, i32* %24, align 8, !tbaa !17
  %25 = add nsw i32 %4, -1
  %26 = select i1 %10, i32 %25, i32 %1
  %27 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 9
  store i32 %26, i32* %27, align 4, !tbaa !18
  %28 = add nsw i32 %1, -1
  %29 = select i1 %10, i32 %28, i32 %4
  %30 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 10
  store i32 %29, i32* %30, align 8, !tbaa !19
  br i1 %10, label %36, label %31

31:                                               ; preds = %9
  %32 = sext i32 %29 to i64
  %33 = udiv i64 4294967296, %32
  %34 = trunc i64 %33 to i32
  %35 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 3
  store i32 %34, i32* %35, align 4, !tbaa !20
  br label %36

36:                                               ; preds = %31, %9
  %37 = sext i1 %13 to i32
  %38 = add nsw i32 %37, %2
  %39 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 7
  store i32 %38, i32* %39, align 4, !tbaa !21
  %40 = add nsw i32 %37, %5
  %41 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 8
  store i32 %40, i32* %41, align 8, !tbaa !22
  %42 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 6
  br i1 %13, label %58, label %43

43:                                               ; preds = %36
  store i32 %38, i32* %42, align 8, !tbaa !23
  %44 = zext i32 %5 to i64
  %45 = shl nuw i64 %44, 32
  %46 = mul nsw i32 %38, %26
  %47 = sext i32 %46 to i64
  %48 = udiv i64 %45, %47
  %49 = and i64 %48, 4294967295
  %50 = icmp eq i64 %48, %49
  %51 = trunc i64 %48 to i32
  %52 = select i1 %50, i32 %51, i32 0
  %53 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 5
  store i32 %52, i32* %53, align 4
  %54 = sext i32 %40 to i64
  %55 = udiv i64 4294967296, %54
  %56 = trunc i64 %55 to i32
  %57 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 4
  store i32 %56, i32* %57, align 8, !tbaa !24
  br label %63

58:                                               ; preds = %36
  store i32 %40, i32* %42, align 8, !tbaa !23
  %59 = sext i32 %26 to i64
  %60 = udiv i64 4294967296, %59
  %61 = trunc i64 %60 to i32
  %62 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 4
  store i32 %61, i32* %62, align 8, !tbaa !24
  br label %63

63:                                               ; preds = %58, %43
  %64 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 19
  store i32* %8, i32** %64, align 8, !tbaa !25
  %65 = mul nsw i32 %7, %4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32* %8, i64 %66
  %68 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 20
  store i32* %67, i32** %68, align 8, !tbaa !26
  %69 = bitcast i32* %8 to i8*
  %70 = shl i32 %4, 1
  %71 = mul nsw i32 %70, %7
  %72 = sext i32 %71 to i64
  %73 = shl nsw i64 %72, 2
  %74 = call i64 @llvm.objectsize.i64.p0i8(i8* %69, i1 false, i1 false, i1 false)
  %75 = tail call i8* @__memset_chk(i8* %69, i32 0, i64 %73, i64 %74) #6
  tail call void @WebPRescalerDspInit() #6
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

declare void @WebPRescalerDspInit() local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i32 @WebPRescalerGetScaledDimensions(i32 %0, i32 %1, i32* nocapture %2, i32* nocapture %3) local_unnamed_addr #3 {
  %5 = load i32, i32* %2, align 4, !tbaa !27
  %6 = load i32, i32* %3, align 4, !tbaa !27
  %7 = icmp eq i32 %5, 0
  br i1 %7, label %8, label %18

8:                                                ; preds = %4
  %9 = sext i32 %0 to i64
  %10 = sext i32 %6 to i64
  %11 = mul nsw i64 %10, %9
  %12 = sdiv i32 %1, 2
  %13 = sext i32 %12 to i64
  %14 = add i64 %11, %13
  %15 = sext i32 %1 to i64
  %16 = udiv i64 %14, %15
  %17 = trunc i64 %16 to i32
  br label %18

18:                                               ; preds = %8, %4
  %19 = phi i32 [ %17, %8 ], [ %5, %4 ]
  %20 = icmp eq i32 %6, 0
  br i1 %20, label %21, label %31

21:                                               ; preds = %18
  %22 = sext i32 %1 to i64
  %23 = sext i32 %19 to i64
  %24 = mul nsw i64 %23, %22
  %25 = sdiv i32 %0, 2
  %26 = sext i32 %25 to i64
  %27 = add i64 %24, %26
  %28 = sext i32 %0 to i64
  %29 = udiv i64 %27, %28
  %30 = trunc i64 %29 to i32
  br label %31

31:                                               ; preds = %21, %18
  %32 = phi i32 [ %30, %21 ], [ %6, %18 ]
  %33 = icmp slt i32 %19, 1
  %34 = icmp slt i32 %32, 1
  %35 = or i1 %33, %34
  br i1 %35, label %37, label %36

36:                                               ; preds = %31
  store i32 %19, i32* %2, align 4, !tbaa !27
  store i32 %32, i32* %3, align 4, !tbaa !27
  br label %37

37:                                               ; preds = %36, %31
  %38 = phi i32 [ 1, %36 ], [ 0, %31 ]
  ret i32 %38
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i32 @WebPRescaleNeededLines(%struct.WebPRescaler* nocapture readonly %0, i32 %1) local_unnamed_addr #4 {
  %3 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 6
  %4 = load i32, i32* %3, align 8, !tbaa !23
  %5 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 8
  %6 = load i32, i32* %5, align 8, !tbaa !22
  %7 = add i32 %4, -1
  %8 = add i32 %7, %6
  %9 = sdiv i32 %8, %6
  %10 = icmp sgt i32 %9, %1
  %11 = select i1 %10, i32 %1, i32 %9
  ret i32 %11
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @WebPRescalerImport(%struct.WebPRescaler* %0, i32 %1, i8* %2, i32 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 6
  %6 = icmp sgt i32 %1, 0
  br i1 %6, label %7, label %71

7:                                                ; preds = %4
  %8 = getelementptr %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 14
  %9 = getelementptr %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 16
  %10 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 1
  %11 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 15
  %12 = sext i32 %3 to i64
  %13 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 8
  %14 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 2
  %15 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 13
  %16 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 20
  %17 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 19
  %18 = bitcast i32** %17 to i64*
  %19 = bitcast i32** %16 to i64*
  br label %20

20:                                               ; preds = %60, %7
  %21 = phi i8* [ %2, %7 ], [ %63, %60 ]
  %22 = phi i32 [ 0, %7 ], [ %64, %60 ]
  %23 = load i32, i32* %8, align 8, !tbaa !12
  %24 = load i32, i32* %9, align 8, !tbaa !14
  %25 = icmp slt i32 %24, %23
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load i32, i32* %5, align 8, !tbaa !23
  %28 = icmp slt i32 %27, 1
  br i1 %28, label %69, label %29

29:                                               ; preds = %26, %20
  %30 = load i32, i32* %10, align 4, !tbaa !8
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load i64, i64* %18, align 8, !tbaa !25
  %34 = load i64, i64* %19, align 8, !tbaa !26
  store i64 %34, i64* %18, align 8, !tbaa !25
  store i64 %33, i64* %19, align 8, !tbaa !26
  br label %35

35:                                               ; preds = %32, %29
  tail call void @WebPRescalerImportRow(%struct.WebPRescaler* nonnull %0, i8* %21) #6
  %36 = load i32, i32* %10, align 4, !tbaa !8
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %60

38:                                               ; preds = %35
  %39 = load i32, i32* %14, align 8, !tbaa !17
  %40 = load i32, i32* %15, align 4, !tbaa !11
  %41 = mul nsw i32 %40, %39
  %42 = icmp sgt i32 %41, 0
  br i1 %42, label %43, label %60

43:                                               ; preds = %38
  %44 = load i32*, i32** %16, align 8, !tbaa !26
  %45 = load i32*, i32** %17, align 8, !tbaa !25
  br label %46

46:                                               ; preds = %46, %43
  %47 = phi i64 [ 0, %43 ], [ %53, %46 ]
  %48 = getelementptr inbounds i32, i32* %44, i64 %47
  %49 = load i32, i32* %48, align 4, !tbaa !27
  %50 = getelementptr inbounds i32, i32* %45, i64 %47
  %51 = load i32, i32* %50, align 4, !tbaa !27
  %52 = add i32 %51, %49
  store i32 %52, i32* %50, align 4, !tbaa !27
  %53 = add nuw nsw i64 %47, 1
  %54 = load i32, i32* %14, align 8, !tbaa !17
  %55 = load i32, i32* %15, align 4, !tbaa !11
  %56 = mul nsw i32 %55, %54
  %57 = sext i32 %56 to i64
  %58 = icmp slt i64 %53, %57
  br i1 %58, label %46, label %59

59:                                               ; preds = %46
  br label %60

60:                                               ; preds = %59, %38, %35
  %61 = load i32, i32* %11, align 4, !tbaa !13
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %11, align 4, !tbaa !13
  %63 = getelementptr inbounds i8, i8* %21, i64 %12
  %64 = add nuw nsw i32 %22, 1
  %65 = load i32, i32* %13, align 8, !tbaa !22
  %66 = load i32, i32* %5, align 8, !tbaa !23
  %67 = sub nsw i32 %66, %65
  store i32 %67, i32* %5, align 8, !tbaa !23
  %68 = icmp slt i32 %64, %1
  br i1 %68, label %20, label %69

69:                                               ; preds = %60, %26
  %70 = phi i32 [ %22, %26 ], [ %64, %60 ]
  br label %71

71:                                               ; preds = %69, %4
  %72 = phi i32 [ 0, %4 ], [ %70, %69 ]
  ret i32 %72
}

declare void @WebPRescalerImportRow(%struct.WebPRescaler*, i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden i32 @WebPRescalerExport(%struct.WebPRescaler* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 6
  %3 = getelementptr %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 14
  %4 = load i32, i32* %3, align 8, !tbaa !12
  %5 = getelementptr %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 16
  %6 = load i32, i32* %5, align 8, !tbaa !14
  %7 = icmp slt i32 %6, %4
  br i1 %7, label %8, label %20

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %13, %8
  %10 = phi i32 [ %14, %13 ], [ 0, %8 ]
  %11 = load i32, i32* %2, align 8, !tbaa !23
  %12 = icmp slt i32 %11, 1
  br i1 %12, label %13, label %18

13:                                               ; preds = %9
  tail call void @WebPRescalerExportRow(%struct.WebPRescaler* nonnull %0) #6
  %14 = add nuw nsw i32 %10, 1
  %15 = load i32, i32* %3, align 8, !tbaa !12
  %16 = load i32, i32* %5, align 8, !tbaa !14
  %17 = icmp slt i32 %16, %15
  br i1 %17, label %9, label %18

18:                                               ; preds = %13, %9
  %19 = phi i32 [ %10, %9 ], [ %14, %13 ]
  br label %20

20:                                               ; preds = %18, %1
  %21 = phi i32 [ 0, %1 ], [ %19, %18 ]
  ret i32 %21
}

declare void @WebPRescalerExportRow(%struct.WebPRescaler*) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"WebPRescaler", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24, !4, i64 28, !4, i64 32, !4, i64 36, !4, i64 40, !4, i64 44, !4, i64 48, !4, i64 52, !4, i64 56, !4, i64 60, !4, i64 64, !7, i64 72, !4, i64 80, !7, i64 88, !7, i64 96}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !4, i64 4}
!9 = !{!3, !4, i64 44}
!10 = !{!3, !4, i64 48}
!11 = !{!3, !4, i64 52}
!12 = !{!3, !4, i64 56}
!13 = !{!3, !4, i64 60}
!14 = !{!3, !4, i64 64}
!15 = !{!3, !7, i64 72}
!16 = !{!3, !4, i64 80}
!17 = !{!3, !4, i64 8}
!18 = !{!3, !4, i64 36}
!19 = !{!3, !4, i64 40}
!20 = !{!3, !4, i64 12}
!21 = !{!3, !4, i64 28}
!22 = !{!3, !4, i64 32}
!23 = !{!3, !4, i64 24}
!24 = !{!3, !4, i64 16}
!25 = !{!3, !7, i64 88}
!26 = !{!3, !7, i64 96}
!27 = !{!4, !4, i64 0}
