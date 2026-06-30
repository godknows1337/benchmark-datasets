; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/121.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/Imath/ImathColorAlgo.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imath::Vec3" = type { double, double, double }
%"class.Imath::Color4" = type { double, double, double, double }

; Function Attrs: ssp uwtable
define hidden void @_ZN5Imath9hsv2rgb_dERKNS_4Vec3IdEE(%"class.Imath::Vec3"* noalias nocapture sret %0, %"class.Imath::Vec3"* nocapture readonly dereferenceable(24) %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %1, i64 0, i32 0
  %4 = load double, double* %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %1, i64 0, i32 1
  %6 = load double, double* %5, align 8, !tbaa !7
  %7 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %1, i64 0, i32 2
  %8 = load double, double* %7, align 8, !tbaa !8
  %9 = fcmp oeq double %4, 1.000000e+00
  %10 = fmul double %4, 6.000000e+00
  %11 = select i1 %9, double 0.000000e+00, double %10
  %12 = tail call double @floor(double %11) #3
  %13 = fptosi double %12 to i32
  %14 = sitofp i32 %13 to double
  %15 = fsub double %11, %14
  %16 = fsub double 1.000000e+00, %6
  %17 = fmul double %8, %16
  %18 = fmul double %6, %15
  %19 = fsub double 1.000000e+00, %18
  %20 = fmul double %8, %19
  %21 = fsub double 1.000000e+00, %15
  %22 = fmul double %6, %21
  %23 = fsub double 1.000000e+00, %22
  %24 = fmul double %8, %23
  switch i32 %13, label %31 [
    i32 0, label %25
    i32 1, label %26
    i32 2, label %27
    i32 3, label %28
    i32 4, label %29
    i32 5, label %30
  ]

25:                                               ; preds = %2
  br label %31

26:                                               ; preds = %2
  br label %31

27:                                               ; preds = %2
  br label %31

28:                                               ; preds = %2
  br label %31

29:                                               ; preds = %2
  br label %31

30:                                               ; preds = %2
  br label %31

31:                                               ; preds = %30, %29, %28, %27, %26, %25, %2
  %32 = phi double [ 0.000000e+00, %2 ], [ %20, %30 ], [ %8, %29 ], [ %8, %28 ], [ %24, %27 ], [ %17, %26 ], [ %17, %25 ]
  %33 = phi double [ 0.000000e+00, %2 ], [ %17, %30 ], [ %17, %29 ], [ %20, %28 ], [ %8, %27 ], [ %8, %26 ], [ %24, %25 ]
  %34 = phi double [ 0.000000e+00, %2 ], [ %8, %30 ], [ %24, %29 ], [ %17, %28 ], [ %17, %27 ], [ %20, %26 ], [ %8, %25 ]
  %35 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %0, i64 0, i32 0
  store double %34, double* %35, align 8, !tbaa !2
  %36 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %0, i64 0, i32 1
  store double %33, double* %36, align 8, !tbaa !7
  %37 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %0, i64 0, i32 2
  store double %32, double* %37, align 8, !tbaa !8
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN5Imath9hsv2rgb_dERKNS_6Color4IdEE(%"class.Imath::Color4"* noalias nocapture sret %0, %"class.Imath::Color4"* nocapture readonly dereferenceable(32) %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 0
  %4 = load double, double* %3, align 8, !tbaa !9
  %5 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 1
  %6 = load double, double* %5, align 8, !tbaa !11
  %7 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 2
  %8 = load double, double* %7, align 8, !tbaa !12
  %9 = fcmp oeq double %4, 1.000000e+00
  %10 = fmul double %4, 6.000000e+00
  %11 = select i1 %9, double 0.000000e+00, double %10
  %12 = tail call double @floor(double %11) #3
  %13 = fptosi double %12 to i32
  %14 = sitofp i32 %13 to double
  %15 = fsub double %11, %14
  %16 = fsub double 1.000000e+00, %6
  %17 = fmul double %8, %16
  %18 = fmul double %6, %15
  %19 = fsub double 1.000000e+00, %18
  %20 = fmul double %8, %19
  %21 = fsub double 1.000000e+00, %15
  %22 = fmul double %6, %21
  %23 = fsub double 1.000000e+00, %22
  %24 = fmul double %8, %23
  switch i32 %13, label %31 [
    i32 0, label %25
    i32 1, label %26
    i32 2, label %27
    i32 3, label %28
    i32 4, label %29
    i32 5, label %30
  ]

25:                                               ; preds = %2
  br label %31

26:                                               ; preds = %2
  br label %31

27:                                               ; preds = %2
  br label %31

28:                                               ; preds = %2
  br label %31

29:                                               ; preds = %2
  br label %31

30:                                               ; preds = %2
  br label %31

31:                                               ; preds = %30, %29, %28, %27, %26, %25, %2
  %32 = phi double [ 0.000000e+00, %2 ], [ %20, %30 ], [ %8, %29 ], [ %8, %28 ], [ %24, %27 ], [ %17, %26 ], [ %17, %25 ]
  %33 = phi double [ 0.000000e+00, %2 ], [ %17, %30 ], [ %17, %29 ], [ %20, %28 ], [ %8, %27 ], [ %8, %26 ], [ %24, %25 ]
  %34 = phi double [ 0.000000e+00, %2 ], [ %8, %30 ], [ %24, %29 ], [ %17, %28 ], [ %17, %27 ], [ %20, %26 ], [ %8, %25 ]
  %35 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 3
  %36 = bitcast double* %35 to i64*
  %37 = load i64, i64* %36, align 8, !tbaa !13
  %38 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 0
  store double %34, double* %38, align 8, !tbaa !9
  %39 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 1
  store double %33, double* %39, align 8, !tbaa !11
  %40 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 2
  store double %32, double* %40, align 8, !tbaa !12
  %41 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 3
  %42 = bitcast double* %41 to i64*
  store i64 %37, i64* %42, align 8, !tbaa !13
  ret void
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZN5Imath9rgb2hsv_dERKNS_4Vec3IdEE(%"class.Imath::Vec3"* noalias nocapture sret %0, %"class.Imath::Vec3"* nocapture readonly dereferenceable(24) %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %1, i64 0, i32 0
  %4 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %1, i64 0, i32 1
  %5 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %1, i64 0, i32 2
  %6 = load double, double* %3, align 8, !tbaa !14
  %7 = load double, double* %4, align 8, !tbaa !14
  %8 = fcmp ogt double %6, %7
  %9 = load double, double* %5, align 8, !tbaa !14
  %10 = fcmp ogt double %6, %9
  %11 = select i1 %10, double %6, double %9
  %12 = fcmp ogt double %7, %9
  %13 = select i1 %12, double %7, double %9
  %14 = select i1 %8, double %11, double %13
  %15 = fcmp olt double %6, %7
  %16 = fcmp olt double %6, %9
  %17 = select i1 %16, double %6, double %9
  %18 = fcmp olt double %7, %9
  %19 = select i1 %18, double %7, double %9
  %20 = select i1 %15, double %17, double %19
  %21 = fsub double %14, %20
  %22 = fcmp une double %14, 0.000000e+00
  %23 = fdiv double %21, %14
  %24 = select i1 %22, double %23, double 0.000000e+00
  %25 = fcmp une double %24, 0.000000e+00
  br i1 %25, label %26, label %47

26:                                               ; preds = %2
  %27 = fcmp oeq double %6, %14
  br i1 %27, label %28, label %31

28:                                               ; preds = %26
  %29 = fsub double %7, %9
  %30 = fdiv double %29, %21
  br label %41

31:                                               ; preds = %26
  %32 = fcmp oeq double %7, %14
  br i1 %32, label %33, label %37

33:                                               ; preds = %31
  %34 = fsub double %9, %6
  %35 = fdiv double %34, %21
  %36 = fadd double %35, 2.000000e+00
  br label %41

37:                                               ; preds = %31
  %38 = fsub double %6, %7
  %39 = fdiv double %38, %21
  %40 = fadd double %39, 4.000000e+00
  br label %41

41:                                               ; preds = %37, %33, %28
  %42 = phi double [ %30, %28 ], [ %36, %33 ], [ %40, %37 ]
  %43 = fdiv double %42, 6.000000e+00
  %44 = fcmp olt double %43, 0.000000e+00
  %45 = fadd double %43, 1.000000e+00
  %46 = select i1 %44, double %45, double %43
  br label %47

47:                                               ; preds = %41, %2
  %48 = phi double [ 0.000000e+00, %2 ], [ %46, %41 ]
  %49 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %0, i64 0, i32 0
  store double %48, double* %49, align 8, !tbaa !2
  %50 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %0, i64 0, i32 1
  store double %24, double* %50, align 8, !tbaa !7
  %51 = getelementptr inbounds %"class.Imath::Vec3", %"class.Imath::Vec3"* %0, i64 0, i32 2
  store double %14, double* %51, align 8, !tbaa !8
  ret void
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZN5Imath9rgb2hsv_dERKNS_6Color4IdEE(%"class.Imath::Color4"* noalias nocapture sret %0, %"class.Imath::Color4"* nocapture readonly dereferenceable(32) %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 0
  %4 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 1
  %5 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 2
  %6 = load double, double* %3, align 8, !tbaa !14
  %7 = load double, double* %4, align 8, !tbaa !14
  %8 = fcmp ogt double %6, %7
  %9 = load double, double* %5, align 8, !tbaa !14
  %10 = fcmp ogt double %6, %9
  %11 = select i1 %10, double %6, double %9
  %12 = fcmp ogt double %7, %9
  %13 = select i1 %12, double %7, double %9
  %14 = select i1 %8, double %11, double %13
  %15 = fcmp olt double %6, %7
  %16 = fcmp olt double %6, %9
  %17 = select i1 %16, double %6, double %9
  %18 = fcmp olt double %7, %9
  %19 = select i1 %18, double %7, double %9
  %20 = select i1 %15, double %17, double %19
  %21 = fsub double %14, %20
  %22 = fcmp une double %14, 0.000000e+00
  %23 = fdiv double %21, %14
  %24 = select i1 %22, double %23, double 0.000000e+00
  %25 = fcmp une double %24, 0.000000e+00
  br i1 %25, label %26, label %47

26:                                               ; preds = %2
  %27 = fcmp oeq double %6, %14
  br i1 %27, label %28, label %31

28:                                               ; preds = %26
  %29 = fsub double %7, %9
  %30 = fdiv double %29, %21
  br label %41

31:                                               ; preds = %26
  %32 = fcmp oeq double %7, %14
  br i1 %32, label %33, label %37

33:                                               ; preds = %31
  %34 = fsub double %9, %6
  %35 = fdiv double %34, %21
  %36 = fadd double %35, 2.000000e+00
  br label %41

37:                                               ; preds = %31
  %38 = fsub double %6, %7
  %39 = fdiv double %38, %21
  %40 = fadd double %39, 4.000000e+00
  br label %41

41:                                               ; preds = %37, %33, %28
  %42 = phi double [ %30, %28 ], [ %36, %33 ], [ %40, %37 ]
  %43 = fdiv double %42, 6.000000e+00
  %44 = fcmp olt double %43, 0.000000e+00
  %45 = fadd double %43, 1.000000e+00
  %46 = select i1 %44, double %45, double %43
  br label %47

47:                                               ; preds = %41, %2
  %48 = phi double [ 0.000000e+00, %2 ], [ %46, %41 ]
  %49 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %1, i64 0, i32 3
  %50 = bitcast double* %49 to i64*
  %51 = load i64, i64* %50, align 8, !tbaa !13
  %52 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 0
  store double %48, double* %52, align 8, !tbaa !9
  %53 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 1
  store double %24, double* %53, align 8, !tbaa !11
  %54 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 2
  store double %14, double* %54, align 8, !tbaa !12
  %55 = getelementptr inbounds %"class.Imath::Color4", %"class.Imath::Color4"* %0, i64 0, i32 3
  %56 = bitcast double* %55 to i64*
  store i64 %51, i64* %56, align 8, !tbaa !13
  ret void
}

; Function Attrs: nounwind readnone
declare double @floor(double) local_unnamed_addr #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN5Imath4Vec3IdEE", !4, i64 0, !4, i64 8, !4, i64 16}
!4 = !{!"double", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 8}
!8 = !{!3, !4, i64 16}
!9 = !{!10, !4, i64 0}
!10 = !{!"_ZTSN5Imath6Color4IdEE", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!11 = !{!10, !4, i64 8}
!12 = !{!10, !4, i64 16}
!13 = !{!10, !4, i64 24}
!14 = !{!4, !4, i64 0}
