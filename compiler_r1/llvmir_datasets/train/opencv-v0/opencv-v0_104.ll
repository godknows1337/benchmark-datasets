; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/104.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfRational.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::Rational" = type { i32, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Imf8RationalC2Ed(%"class.Imf::Rational"* nocapture %0, double %1) unnamed_addr #0 align 2 {
  %3 = fcmp ult double %1, 0.000000e+00
  br i1 %3, label %4, label %11

4:                                                ; preds = %2
  %5 = fcmp olt double %1, 0.000000e+00
  br i1 %5, label %6, label %8

6:                                                ; preds = %4
  %7 = fsub double -0.000000e+00, %1
  br label %11

8:                                                ; preds = %4
  %9 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 0
  store i32 0, i32* %9, align 4, !tbaa !2
  %10 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 1
  store i32 0, i32* %10, align 4, !tbaa !7
  br label %32

11:                                               ; preds = %6, %2
  %12 = phi i32 [ -1, %6 ], [ 1, %2 ]
  %13 = phi double [ %7, %6 ], [ %1, %2 ]
  %14 = fcmp ult double %13, 0x41DFFFFFFFE00000
  br i1 %14, label %18, label %15

15:                                               ; preds = %11
  %16 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 0
  store i32 %12, i32* %16, align 4, !tbaa !2
  %17 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 1
  store i32 0, i32* %17, align 4, !tbaa !7
  br label %32

18:                                               ; preds = %11
  %19 = fcmp olt double %13, 1.000000e+00
  %20 = select i1 %19, double 1.000000e+00, double %13
  %21 = fmul double %20, 0x3E10000000000000
  %22 = tail call fastcc double @_ZN3Imf12_GLOBAL__N_15denomEdd(double %13, double %21)
  %23 = fptoui double %22 to i32
  %24 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 1
  store i32 %23, i32* %24, align 4, !tbaa !7
  %25 = uitofp i32 %23 to double
  %26 = fmul double %13, %25
  %27 = fadd double %26, 5.000000e-01
  %28 = tail call double @floor(double %27) #3
  %29 = fptosi double %28 to i32
  %30 = mul nsw i32 %29, %12
  %31 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 0
  store i32 %30, i32* %31, align 4, !tbaa !2
  br label %32

32:                                               ; preds = %18, %15, %8
  ret void
}

; Function Attrs: nounwind readnone ssp uwtable
define internal fastcc double @_ZN3Imf12_GLOBAL__N_15denomEdd(double %0, double %1) unnamed_addr #1 {
  %3 = fadd double %0, %1
  %4 = tail call double @floor(double %3) #3
  %5 = fsub double %0, %4
  %6 = fcmp olt double %5, %1
  br i1 %6, label %27, label %7

7:                                                ; preds = %2
  %8 = fdiv double 1.000000e+00, %0
  %9 = fadd double %8, %1
  %10 = tail call double @floor(double %9) #3
  %11 = fsub double %8, %10
  %12 = fcmp olt double %11, %1
  br i1 %12, label %27, label %13

13:                                               ; preds = %7
  %14 = fdiv double 1.000000e+00, %11
  %15 = fadd double %14, %1
  %16 = tail call double @floor(double %15) #3
  %17 = fsub double %14, %16
  %18 = fmul double %11, %0
  %19 = fmul double %18, %18
  %20 = fdiv double %1, %19
  %21 = tail call fastcc double @_ZN3Imf12_GLOBAL__N_15denomEdd(double %17, double %20)
  %22 = fmul double %0, %0
  %23 = fdiv double %1, %22
  %24 = tail call fastcc double @_ZN3Imf12_GLOBAL__N_15denomEdd(double %11, double %23)
  %25 = fmul double %10, %24
  %26 = fadd double %21, %25
  ret double %26

27:                                               ; preds = %7, %2
  %28 = phi double [ 1.000000e+00, %2 ], [ %10, %7 ]
  ret double %28
}

; Function Attrs: nounwind readnone
declare double @floor(double) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Imf8RationalC1Ed(%"class.Imf::Rational"* nocapture %0, double %1) unnamed_addr #0 align 2 {
  %3 = fcmp ult double %1, 0.000000e+00
  br i1 %3, label %4, label %11

4:                                                ; preds = %2
  %5 = fcmp olt double %1, 0.000000e+00
  br i1 %5, label %6, label %8

6:                                                ; preds = %4
  %7 = fsub double -0.000000e+00, %1
  br label %11

8:                                                ; preds = %4
  %9 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 0
  store i32 0, i32* %9, align 4, !tbaa !2
  %10 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 1
  store i32 0, i32* %10, align 4, !tbaa !7
  br label %32

11:                                               ; preds = %6, %2
  %12 = phi i32 [ -1, %6 ], [ 1, %2 ]
  %13 = phi double [ %7, %6 ], [ %1, %2 ]
  %14 = fcmp ult double %13, 0x41DFFFFFFFE00000
  br i1 %14, label %18, label %15

15:                                               ; preds = %11
  %16 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 0
  store i32 %12, i32* %16, align 4, !tbaa !2
  %17 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 1
  store i32 0, i32* %17, align 4, !tbaa !7
  br label %32

18:                                               ; preds = %11
  %19 = fcmp olt double %13, 1.000000e+00
  %20 = select i1 %19, double 1.000000e+00, double %13
  %21 = fmul double %20, 0x3E10000000000000
  %22 = tail call fastcc double @_ZN3Imf12_GLOBAL__N_15denomEdd(double %13, double %21) #4
  %23 = fptoui double %22 to i32
  %24 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 1
  store i32 %23, i32* %24, align 4, !tbaa !7
  %25 = uitofp i32 %23 to double
  %26 = fmul double %13, %25
  %27 = fadd double %26, 5.000000e-01
  %28 = tail call double @floor(double %27) #3
  %29 = fptosi double %28 to i32
  %30 = mul nsw i32 %29, %12
  %31 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 0
  store i32 %30, i32* %31, align 4, !tbaa !2
  br label %32

32:                                               ; preds = %18, %15, %8
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN3Imf8RationalE", !4, i64 0, !4, i64 4}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!3, !4, i64 4}
