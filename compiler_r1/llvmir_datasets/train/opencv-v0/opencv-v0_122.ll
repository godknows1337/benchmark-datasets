; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/122.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfFramesPerSecond.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::Rational" = type { i32, i32 }

; Function Attrs: ssp uwtable
define hidden i64 @_ZN3Imf13guessExactFpsEd(double %0) local_unnamed_addr #0 {
  %2 = alloca i64, align 8
  %3 = bitcast i64* %2 to %"class.Imf::Rational"*
  %4 = bitcast i64* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %4) #4
  call void @_ZN3Imf8RationalC1Ed(%"class.Imf::Rational"* nonnull %3, double %0)
  %5 = bitcast i64* %2 to i32*
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = sitofp i32 %6 to double
  %8 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %3, i64 0, i32 1
  %9 = load i32, i32* %8, align 4, !tbaa !7
  %10 = uitofp i32 %9 to double
  %11 = fdiv double %7, %10
  %12 = fadd double %11, 0xC037F9DCB5112287
  %13 = fcmp ogt double %12, 0.000000e+00
  %14 = fsub double -0.000000e+00, %12
  %15 = select i1 %13, double %12, double %14
  %16 = fcmp olt double %15, 2.000000e-03
  br i1 %16, label %37, label %17

17:                                               ; preds = %1
  %18 = fadd double %11, 0xC03DF853E2556B28
  %19 = fcmp ogt double %18, 0.000000e+00
  %20 = fsub double -0.000000e+00, %18
  %21 = select i1 %19, double %18, double %20
  %22 = fcmp olt double %21, 2.000000e-03
  br i1 %22, label %37, label %23

23:                                               ; preds = %17
  %24 = fadd double %11, 0xC047F9DCB5112287
  %25 = fcmp ogt double %24, 0.000000e+00
  %26 = fsub double -0.000000e+00, %24
  %27 = select i1 %25, double %24, double %26
  %28 = fcmp olt double %27, 2.000000e-03
  br i1 %28, label %37, label %29

29:                                               ; preds = %23
  %30 = fadd double %11, 0xC04DF853E2556B28
  %31 = fcmp ogt double %30, 0.000000e+00
  %32 = fsub double -0.000000e+00, %30
  %33 = select i1 %31, double %30, double %32
  %34 = fcmp olt double %33, 2.000000e-03
  br i1 %34, label %37, label %35

35:                                               ; preds = %29
  %36 = load i64, i64* %2, align 8
  br label %37

37:                                               ; preds = %35, %29, %23, %17, %1
  %38 = phi i64 [ %36, %35 ], [ 4299262287296, %1 ], [ 4299262293296, %17 ], [ 4299262311296, %23 ], [ 4299262323296, %29 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %4) #4
  ret i64 %38
}

; Function Attrs: norecurse readonly ssp uwtable
define hidden i64 @_ZN3Imf13guessExactFpsERKNS_8RationalE(%"class.Imf::Rational"* nocapture readonly dereferenceable(8) %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = sitofp i32 %3 to double
  %5 = getelementptr inbounds %"class.Imf::Rational", %"class.Imf::Rational"* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !7
  %7 = uitofp i32 %6 to double
  %8 = fdiv double %4, %7
  %9 = fadd double %8, 0xC037F9DCB5112287
  %10 = fcmp ogt double %9, 0.000000e+00
  %11 = fsub double -0.000000e+00, %9
  %12 = select i1 %10, double %9, double %11
  %13 = fcmp olt double %12, 2.000000e-03
  br i1 %13, label %35, label %14

14:                                               ; preds = %1
  %15 = fadd double %8, 0xC03DF853E2556B28
  %16 = fcmp ogt double %15, 0.000000e+00
  %17 = fsub double -0.000000e+00, %15
  %18 = select i1 %16, double %15, double %17
  %19 = fcmp olt double %18, 2.000000e-03
  br i1 %19, label %35, label %20

20:                                               ; preds = %14
  %21 = fadd double %8, 0xC047F9DCB5112287
  %22 = fcmp ogt double %21, 0.000000e+00
  %23 = fsub double -0.000000e+00, %21
  %24 = select i1 %22, double %21, double %23
  %25 = fcmp olt double %24, 2.000000e-03
  br i1 %25, label %35, label %26

26:                                               ; preds = %20
  %27 = fadd double %8, 0xC04DF853E2556B28
  %28 = fcmp ogt double %27, 0.000000e+00
  %29 = fsub double -0.000000e+00, %27
  %30 = select i1 %28, double %27, double %29
  %31 = fcmp olt double %30, 2.000000e-03
  br i1 %31, label %35, label %32

32:                                               ; preds = %26
  %33 = bitcast %"class.Imf::Rational"* %0 to i64*
  %34 = load i64, i64* %33, align 4
  br label %35

35:                                               ; preds = %32, %26, %20, %14, %1
  %36 = phi i64 [ %34, %32 ], [ 4299262287296, %1 ], [ 4299262293296, %14 ], [ 4299262311296, %20 ], [ 4299262323296, %26 ]
  ret i64 %36
}

declare void @_ZN3Imf8RationalC1Ed(%"class.Imf::Rational"*, double) unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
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
