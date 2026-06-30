; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/393.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_transform_rotate.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.IppiSizeL = type { i64, i64 }
%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiRotateParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }
%struct._IwiWarpAffineParams = type { float, float, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiRotate_GetDstSize(i64 %0, i64 %1, double %2, %struct.IppiSizeL* %3) local_unnamed_addr #0 {
  %5 = alloca [2 x [2 x double]], align 16
  %6 = alloca [2 x [3 x double]], align 16
  %7 = bitcast [2 x [2 x double]]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %7) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 32, i1 false)
  %8 = bitcast [2 x [3 x double]]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %8) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 48, i1 false)
  %9 = icmp eq %struct.IppiSizeL* %3, null
  br i1 %9, label %31, label %10

10:                                               ; preds = %4
  %11 = getelementptr inbounds [2 x [3 x double]], [2 x [3 x double]]* %6, i64 0, i64 0
  %12 = call i32 @ippicviGetRotateTransform(double %2, double 0.000000e+00, double 0.000000e+00, [3 x double]* nonnull %11) #3
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %31, label %14

14:                                               ; preds = %10
  %15 = shl i64 %1, 32
  %16 = and i64 %0, 4294967295
  %17 = or i64 %15, %16
  %18 = getelementptr inbounds [2 x [2 x double]], [2 x [2 x double]]* %5, i64 0, i64 0
  %19 = call i32 @ippicviGetAffineBound(i64 0, i64 %17, [2 x double]* nonnull %18, [3 x double]* nonnull %11) #3
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %31, label %21

21:                                               ; preds = %14
  %22 = getelementptr inbounds [2 x [2 x double]], [2 x [2 x double]]* %5, i64 0, i64 1, i64 0
  %23 = bitcast double* %22 to <2 x double>*
  %24 = load <2 x double>, <2 x double>* %23, align 16, !tbaa !2
  %25 = bitcast [2 x [2 x double]]* %5 to <2 x double>*
  %26 = load <2 x double>, <2 x double>* %25, align 16, !tbaa !2
  %27 = fsub <2 x double> %24, %26
  %28 = fadd <2 x double> %27, <double 1.500000e+00, double 1.500000e+00>
  %29 = fptosi <2 x double> %28 to <2 x i64>
  %30 = bitcast %struct.IppiSizeL* %3 to <2 x i64>*
  store <2 x i64> %29, <2 x i64>* %30, align 8, !tbaa !6
  br label %31

31:                                               ; preds = %21, %14, %10, %4
  %32 = phi i32 [ 0, %21 ], [ -8, %4 ], [ %12, %10 ], [ %19, %14 ]
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %8) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %7) #3
  ret i32 %32
}

declare i32 @ippicviGetRotateTransform(double, double, double, [3 x double]*) local_unnamed_addr #1

declare i32 @ippicviGetAffineBound(i64, i64, [2 x double]*, [3 x double]*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiRotate(%struct._IwiImage* %0, %struct._IwiImage* %1, double %2, i32 %3, %struct._IwiRotateParams* nocapture readnone %4, i32 %5, double* %6, %struct._IwiTile* %7) local_unnamed_addr #0 {
  %9 = alloca [2 x [2 x double]], align 16
  %10 = alloca [2 x [3 x double]], align 16
  %11 = icmp eq %struct._IwiImage* %0, null
  br i1 %11, label %84, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %14 = load i64, i64* %13, align 8, !tbaa !8
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %84, label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !14
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %84, label %20

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %22 = load i8*, i8** %21, align 8, !tbaa !15
  %23 = icmp eq i8* %22, null
  %24 = icmp eq %struct._IwiImage* %1, null
  %25 = or i1 %24, %23
  br i1 %25, label %84, label %26

26:                                               ; preds = %20
  %27 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %28 = load i64, i64* %27, align 8, !tbaa !8
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %84, label %30

30:                                               ; preds = %26
  %31 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %32 = load i64, i64* %31, align 8, !tbaa !14
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %84, label %34

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %36 = load i8*, i8** %35, align 8, !tbaa !16
  %37 = icmp eq i8* %36, null
  br i1 %37, label %84, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %40 = load i8*, i8** %39, align 8, !tbaa !15
  %41 = icmp eq i8* %22, %40
  br i1 %41, label %84, label %42

42:                                               ; preds = %38
  %43 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 5
  %44 = load i32, i32* %43, align 4, !tbaa !17
  %45 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 5
  %46 = load i32, i32* %45, align 4, !tbaa !17
  %47 = icmp eq i32 %44, %46
  br i1 %47, label %48, label %84

48:                                               ; preds = %42
  %49 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %50 = load i32, i32* %49, align 8, !tbaa !18
  %51 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %52 = load i32, i32* %51, align 8, !tbaa !18
  %53 = icmp eq i32 %50, %52
  br i1 %53, label %54, label %84

54:                                               ; preds = %48
  %55 = bitcast [2 x [2 x double]]* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %55) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %55, i8 0, i64 32, i1 false)
  %56 = bitcast [2 x [3 x double]]* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %56) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %56, i8 0, i64 48, i1 false)
  %57 = getelementptr inbounds [2 x [3 x double]], [2 x [3 x double]]* %10, i64 0, i64 0
  %58 = call i32 @ippicviGetRotateTransform(double %2, double 0.000000e+00, double 0.000000e+00, [3 x double]* nonnull %57) #3
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %82, label %60

60:                                               ; preds = %54
  %61 = load i64, i64* %13, align 8, !tbaa !8
  %62 = load i64, i64* %17, align 8, !tbaa !14
  %63 = shl i64 %62, 32
  %64 = and i64 %61, 4294967295
  %65 = or i64 %63, %64
  %66 = getelementptr inbounds [2 x [2 x double]], [2 x [2 x double]]* %9, i64 0, i64 0
  %67 = call i32 @ippicviGetAffineBound(i64 0, i64 %65, [2 x double]* nonnull %66, [3 x double]* nonnull %57) #3
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %81, label %69

69:                                               ; preds = %60
  %70 = getelementptr inbounds [2 x [2 x double]], [2 x [2 x double]]* %9, i64 0, i64 0, i64 0
  %71 = load double, double* %70, align 16, !tbaa !2
  %72 = getelementptr inbounds [2 x [3 x double]], [2 x [3 x double]]* %10, i64 0, i64 0, i64 2
  %73 = load double, double* %72, align 16, !tbaa !2
  %74 = fsub double %73, %71
  store double %74, double* %72, align 16, !tbaa !2
  %75 = getelementptr inbounds [2 x [2 x double]], [2 x [2 x double]]* %9, i64 0, i64 0, i64 1
  %76 = load double, double* %75, align 8, !tbaa !2
  %77 = getelementptr inbounds [2 x [3 x double]], [2 x [3 x double]]* %10, i64 0, i64 1, i64 2
  %78 = load double, double* %77, align 8, !tbaa !2
  %79 = fsub double %78, %76
  store double %79, double* %77, align 8, !tbaa !2
  %80 = call i32 @iwiWarpAffine(%struct._IwiImage* nonnull %0, %struct._IwiImage* nonnull %1, [3 x double]* nonnull %57, i32 0, i32 %3, %struct._IwiWarpAffineParams* null, i32 %5, double* %6, %struct._IwiTile* %7) #3
  br label %82

81:                                               ; preds = %60
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %56) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %55) #3
  br label %84

82:                                               ; preds = %69, %54
  %83 = phi i32 [ %58, %54 ], [ %80, %69 ]
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %56) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %55) #3
  br label %84

84:                                               ; preds = %82, %81, %48, %42, %38, %34, %30, %26, %20, %16, %12, %8
  %85 = phi i32 [ %83, %82 ], [ %67, %81 ], [ 1, %38 ], [ -5, %48 ], [ -5, %42 ], [ 1, %12 ], [ 1, %16 ], [ -8, %8 ], [ -8, %20 ], [ 1, %26 ], [ 1, %30 ], [ -8, %34 ]
  ret i32 %85
}

declare i32 @iwiWarpAffine(%struct._IwiImage*, %struct._IwiImage*, [3 x double]*, i32, i32, %struct._IwiWarpAffineParams*, i32, double*, %struct._IwiTile*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long long", !4, i64 0}
!8 = !{!9, !7, i64 24}
!9 = !{!"_IwiImage", !10, i64 0, !10, i64 8, !7, i64 16, !11, i64 24, !4, i64 40, !12, i64 44, !12, i64 48, !13, i64 56, !10, i64 88}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"", !7, i64 0, !7, i64 8}
!12 = !{!"int", !4, i64 0}
!13 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!14 = !{!9, !7, i64 32}
!15 = !{!9, !10, i64 8}
!16 = !{!9, !10, i64 0}
!17 = !{!9, !12, i64 44}
!18 = !{!9, !12, i64 48}
