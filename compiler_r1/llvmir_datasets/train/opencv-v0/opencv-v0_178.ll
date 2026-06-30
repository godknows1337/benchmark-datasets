; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/178.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }

@WebPLogTable8bit = hidden local_unnamed_addr constant [256 x i8] c"\00\00\01\01\02\02\02\02\03\03\03\03\03\03\03\03\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07", align 16

; Function Attrs: nounwind ssp uwtable
define noalias i8* @WebPSafeMalloc(i64 %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %7, label %4

4:                                                ; preds = %2
  %5 = udiv i64 17179869184, %0
  %6 = icmp ult i64 %5, %1
  br i1 %6, label %10, label %7

7:                                                ; preds = %4, %2
  %8 = mul i64 %1, %0
  %9 = tail call i8* @malloc(i64 %8) #6
  br label %10

10:                                               ; preds = %7, %4
  %11 = phi i8* [ %9, %7 ], [ null, %4 ]
  ret i8* %11
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define noalias i8* @WebPSafeCalloc(i64 %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %7, label %4

4:                                                ; preds = %2
  %5 = udiv i64 17179869184, %0
  %6 = icmp ult i64 %5, %1
  br i1 %6, label %9, label %7

7:                                                ; preds = %4, %2
  %8 = tail call i8* @calloc(i64 %0, i64 %1) #7
  br label %9

9:                                                ; preds = %7, %4
  %10 = phi i8* [ %8, %7 ], [ null, %4 ]
  ret i8* %10
}

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @WebPSafeFree(i8* nocapture %0) local_unnamed_addr #0 {
  tail call void @free(i8* %0)
  ret void
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @WebPFree(i8* nocapture %0) local_unnamed_addr #0 {
  tail call void @free(i8* %0)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @WebPCopyPlane(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 {
  %7 = icmp sgt i32 %5, 0
  br i1 %7, label %8, label %23

8:                                                ; preds = %6
  %9 = sext i32 %4 to i64
  %10 = sext i32 %1 to i64
  %11 = sext i32 %3 to i64
  br label %12

12:                                               ; preds = %12, %8
  %13 = phi i32 [ %5, %8 ], [ %16, %12 ]
  %14 = phi i8* [ %0, %8 ], [ %19, %12 ]
  %15 = phi i8* [ %2, %8 ], [ %20, %12 ]
  %16 = add nsw i32 %13, -1
  %17 = call i64 @llvm.objectsize.i64.p0i8(i8* %15, i1 false, i1 false, i1 false)
  %18 = tail call i8* @__memcpy_chk(i8* %15, i8* %14, i64 %9, i64 %17) #8
  %19 = getelementptr inbounds i8, i8* %14, i64 %10
  %20 = getelementptr inbounds i8, i8* %15, i64 %11
  %21 = icmp sgt i32 %13, 1
  br i1 %21, label %12, label %22

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22, %6
  ret void
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @WebPCopyPixels(%struct.WebPPicture* nocapture readonly %0, %struct.WebPPicture* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 3
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %36

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 2
  %8 = load i32, i32* %7, align 8, !tbaa !8
  %9 = shl nsw i32 %8, 2
  %10 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 13
  %11 = load i32, i32* %10, align 8, !tbaa !9
  %12 = shl nsw i32 %11, 2
  %13 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %1, i64 0, i32 12
  %14 = bitcast i32** %13 to i8**
  %15 = load i8*, i8** %14, align 8, !tbaa !10
  %16 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 13
  %17 = load i32, i32* %16, align 8, !tbaa !9
  %18 = shl nsw i32 %17, 2
  %19 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 12
  %20 = bitcast i32** %19 to i8**
  %21 = load i8*, i8** %20, align 8, !tbaa !10
  %22 = sext i32 %9 to i64
  %23 = sext i32 %18 to i64
  %24 = sext i32 %12 to i64
  br label %25

25:                                               ; preds = %25, %6
  %26 = phi i32 [ %4, %6 ], [ %29, %25 ]
  %27 = phi i8* [ %21, %6 ], [ %32, %25 ]
  %28 = phi i8* [ %15, %6 ], [ %33, %25 ]
  %29 = add nsw i32 %26, -1
  %30 = call i64 @llvm.objectsize.i64.p0i8(i8* %28, i1 false, i1 false, i1 false)
  %31 = tail call i8* @__memcpy_chk(i8* %28, i8* %27, i64 %22, i64 %30) #8
  %32 = getelementptr inbounds i8, i8* %27, i64 %23
  %33 = getelementptr inbounds i8, i8* %28, i64 %24
  %34 = icmp sgt i32 %26, 1
  br i1 %34, label %25, label %35

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @WebPGetColorPalette(%struct.WebPPicture* nocapture readonly %0, i32* %1) local_unnamed_addr #0 {
  %3 = alloca [1024 x i8], align 16
  %4 = alloca [1024 x i32], align 16
  %5 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* nonnull %5) #8
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1024, i1 false)
  %6 = bitcast [1024 x i32]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %6) #8
  %7 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 12
  %8 = load i32*, i32** %7, align 8, !tbaa !10
  %9 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !8
  %11 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 3
  %12 = load i32, i32* %11, align 4, !tbaa !2
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %77

14:                                               ; preds = %2
  %15 = icmp sgt i32 %10, 0
  %16 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %0, i64 0, i32 13
  br i1 %15, label %17, label %77

17:                                               ; preds = %14
  %18 = load i32, i32* %8, align 4, !tbaa !11
  %19 = xor i32 %18, -1
  %20 = sext i32 %10 to i64
  br label %21

21:                                               ; preds = %70, %17
  %22 = phi i32 [ %67, %70 ], [ %19, %17 ]
  %23 = phi i32* [ %73, %70 ], [ %8, %17 ]
  %24 = phi i32 [ %66, %70 ], [ 0, %17 ]
  %25 = phi i32 [ %74, %70 ], [ 0, %17 ]
  br label %26

26:                                               ; preds = %65, %21
  %27 = phi i64 [ 0, %21 ], [ %68, %65 ]
  %28 = phi i32 [ %22, %21 ], [ %67, %65 ]
  %29 = phi i32 [ %24, %21 ], [ %66, %65 ]
  %30 = getelementptr inbounds i32, i32* %23, i64 %27
  %31 = load i32, i32* %30, align 4, !tbaa !11
  %32 = icmp eq i32 %31, %28
  br i1 %32, label %65, label %33

33:                                               ; preds = %26
  %34 = zext i32 %31 to i64
  %35 = mul nuw nsw i64 %34, 506832829
  %36 = lshr i64 %35, 22
  %37 = trunc i64 %36 to i32
  %38 = and i32 %37, 1023
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %39
  %41 = load i8, i8* %40, align 1, !tbaa !12
  %42 = icmp eq i8 %41, 0
  %43 = getelementptr inbounds [1024 x i32], [1024 x i32]* %4, i64 0, i64 %39
  br i1 %42, label %59, label %44

44:                                               ; preds = %33
  br label %53

45:                                               ; preds = %53
  %46 = add nuw nsw i32 %55, 1
  %47 = and i32 %46, 1023
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %48
  %50 = load i8, i8* %49, align 1, !tbaa !12
  %51 = icmp eq i8 %50, 0
  %52 = getelementptr inbounds [1024 x i32], [1024 x i32]* %4, i64 0, i64 %48
  br i1 %51, label %58, label %53

53:                                               ; preds = %45, %44
  %54 = phi i32* [ %52, %45 ], [ %43, %44 ]
  %55 = phi i32 [ %47, %45 ], [ %38, %44 ]
  %56 = load i32, i32* %54, align 4, !tbaa !11
  %57 = icmp eq i32 %56, %31
  br i1 %57, label %64, label %45

58:                                               ; preds = %45
  br label %59

59:                                               ; preds = %58, %33
  %60 = phi i8* [ %40, %33 ], [ %49, %58 ]
  %61 = phi i32* [ %43, %33 ], [ %52, %58 ]
  store i32 %31, i32* %61, align 4, !tbaa !11
  store i8 1, i8* %60, align 1, !tbaa !12
  %62 = add nsw i32 %29, 1
  %63 = icmp sgt i32 %29, 255
  br i1 %63, label %100, label %65

64:                                               ; preds = %53
  br label %65

65:                                               ; preds = %64, %59, %26
  %66 = phi i32 [ %29, %26 ], [ %62, %59 ], [ %29, %64 ]
  %67 = phi i32 [ %28, %26 ], [ %31, %59 ], [ %31, %64 ]
  %68 = add nuw nsw i64 %27, 1
  %69 = icmp slt i64 %68, %20
  br i1 %69, label %26, label %70

70:                                               ; preds = %65
  %71 = load i32, i32* %16, align 8, !tbaa !9
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %23, i64 %72
  %74 = add nuw nsw i32 %25, 1
  %75 = icmp slt i32 %74, %12
  br i1 %75, label %21, label %76

76:                                               ; preds = %70
  br label %77

77:                                               ; preds = %76, %14, %2
  %78 = phi i32 [ 0, %2 ], [ 0, %14 ], [ %66, %76 ]
  %79 = icmp eq i32* %1, null
  br i1 %79, label %101, label %80

80:                                               ; preds = %77
  br label %81

81:                                               ; preds = %109, %80
  %82 = phi i64 [ 0, %80 ], [ %111, %109 ]
  %83 = phi i32 [ 0, %80 ], [ %110, %109 ]
  %84 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %82
  %85 = load i8, i8* %84, align 2, !tbaa !12
  %86 = icmp eq i8 %85, 0
  br i1 %86, label %93, label %87

87:                                               ; preds = %81
  %88 = getelementptr inbounds [1024 x i32], [1024 x i32]* %4, i64 0, i64 %82
  %89 = load i32, i32* %88, align 8, !tbaa !11
  %90 = sext i32 %83 to i64
  %91 = getelementptr inbounds i32, i32* %1, i64 %90
  store i32 %89, i32* %91, align 4, !tbaa !11
  %92 = add nsw i32 %83, 1
  br label %93

93:                                               ; preds = %87, %81
  %94 = phi i32 [ %92, %87 ], [ %83, %81 ]
  %95 = or i64 %82, 1
  %96 = getelementptr inbounds [1024 x i8], [1024 x i8]* %3, i64 0, i64 %95
  %97 = load i8, i8* %96, align 1, !tbaa !12
  %98 = icmp eq i8 %97, 0
  br i1 %98, label %109, label %103

99:                                               ; preds = %109
  br label %101

100:                                              ; preds = %59
  br label %101

101:                                              ; preds = %100, %99, %77
  %102 = phi i32 [ %78, %77 ], [ %110, %99 ], [ 257, %100 ]
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %6) #8
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* nonnull %5) #8
  ret i32 %102

103:                                              ; preds = %93
  %104 = getelementptr inbounds [1024 x i32], [1024 x i32]* %4, i64 0, i64 %95
  %105 = load i32, i32* %104, align 4, !tbaa !11
  %106 = sext i32 %94 to i64
  %107 = getelementptr inbounds i32, i32* %1, i64 %106
  store i32 %105, i32* %107, align 4, !tbaa !11
  %108 = add nsw i32 %94, 1
  br label %109

109:                                              ; preds = %103, %93
  %110 = phi i32 [ %108, %103 ], [ %94, %93 ]
  %111 = add nsw i64 %82, 2
  %112 = icmp eq i64 %111, 1024
  br i1 %112, label %99, label %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { allocsize(0) }
attributes #7 = { allocsize(0,1) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 12}
!3 = !{!"WebPPicture", !4, i64 0, !5, i64 4, !4, i64 8, !4, i64 12, !7, i64 16, !7, i64 24, !7, i64 32, !4, i64 40, !4, i64 44, !7, i64 48, !4, i64 56, !5, i64 60, !7, i64 72, !4, i64 80, !5, i64 84, !7, i64 96, !7, i64 104, !4, i64 112, !7, i64 120, !7, i64 128, !5, i64 136, !7, i64 144, !7, i64 152, !5, i64 160, !7, i64 176, !7, i64 184, !5, i64 192, !7, i64 224, !7, i64 232, !5, i64 240}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !4, i64 8}
!9 = !{!3, !4, i64 80}
!10 = !{!3, !7, i64 72}
!11 = !{!4, !4, i64 0}
!12 = !{!5, !5, i64 0}
