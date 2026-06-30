; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/407.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/Imath/ImathRandom.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imath::Rand32" = type { i64 }

@_ZN5Imath12_GLOBAL__N_111staticStateE = internal global [3 x i16] zeroinitializer, align 2

; Function Attrs: norecurse nounwind ssp uwtable
define hidden double @_ZN5Imath7erand48EPt(i16* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds i16, i16* %0, i64 2
  %3 = load i16, i16* %2, align 2, !tbaa !2
  %4 = zext i16 %3 to i64
  %5 = shl nuw nsw i64 %4, 32
  %6 = getelementptr inbounds i16, i16* %0, i64 1
  %7 = load i16, i16* %6, align 2, !tbaa !2
  %8 = zext i16 %7 to i64
  %9 = shl nuw nsw i64 %8, 16
  %10 = or i64 %9, %5
  %11 = load i16, i16* %0, align 2, !tbaa !2
  %12 = zext i16 %11 to i64
  %13 = or i64 %10, %12
  %14 = mul i64 %13, 25214903917
  %15 = add i64 %14, 11
  %16 = lshr i64 %15, 32
  %17 = trunc i64 %16 to i16
  store i16 %17, i16* %2, align 2, !tbaa !2
  %18 = lshr i64 %15, 16
  %19 = trunc i64 %18 to i16
  store i16 %19, i16* %6, align 2, !tbaa !2
  %20 = trunc i64 %15 to i16
  store i16 %20, i16* %0, align 2, !tbaa !2
  %21 = and i64 %16, 65535
  %22 = shl nuw nsw i64 %21, 36
  %23 = shl i64 %18, 20
  %24 = and i64 %23, 68718428160
  %25 = shl i64 %15, 4
  %26 = and i64 %25, 1048560
  %27 = lshr i64 %21, 12
  %28 = or i64 %26, %24
  %29 = or i64 %28, %22
  %30 = or i64 %29, %27
  %31 = or i64 %30, 4607182418800017408
  %32 = bitcast i64 %31 to double
  %33 = fadd double %32, -1.000000e+00
  ret double %33
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden double @_ZN5Imath7drand48Ev() local_unnamed_addr #0 {
  %1 = load i16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 2), align 2, !tbaa !2
  %2 = zext i16 %1 to i64
  %3 = shl nuw nsw i64 %2, 32
  %4 = load i16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 1), align 2, !tbaa !2
  %5 = zext i16 %4 to i64
  %6 = shl nuw nsw i64 %5, 16
  %7 = or i64 %6, %3
  %8 = load i16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 0), align 2, !tbaa !2
  %9 = zext i16 %8 to i64
  %10 = or i64 %7, %9
  %11 = mul i64 %10, 25214903917
  %12 = add i64 %11, 11
  %13 = lshr i64 %12, 32
  %14 = trunc i64 %13 to i16
  store i16 %14, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 2), align 2, !tbaa !2
  %15 = lshr i64 %12, 16
  %16 = trunc i64 %15 to i16
  store i16 %16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 1), align 2, !tbaa !2
  %17 = trunc i64 %12 to i16
  store i16 %17, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 0), align 2, !tbaa !2
  %18 = and i64 %13, 65535
  %19 = shl nuw nsw i64 %18, 36
  %20 = shl i64 %15, 20
  %21 = and i64 %20, 68718428160
  %22 = shl i64 %12, 4
  %23 = and i64 %22, 1048560
  %24 = lshr i64 %18, 12
  %25 = or i64 %23, %21
  %26 = or i64 %25, %19
  %27 = or i64 %26, %24
  %28 = or i64 %27, 4607182418800017408
  %29 = bitcast i64 %28 to double
  %30 = fadd double %29, -1.000000e+00
  ret double %30
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i64 @_ZN5Imath7nrand48EPt(i16* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds i16, i16* %0, i64 2
  %3 = load i16, i16* %2, align 2, !tbaa !2
  %4 = zext i16 %3 to i64
  %5 = shl nuw nsw i64 %4, 32
  %6 = getelementptr inbounds i16, i16* %0, i64 1
  %7 = load i16, i16* %6, align 2, !tbaa !2
  %8 = zext i16 %7 to i64
  %9 = shl nuw nsw i64 %8, 16
  %10 = or i64 %9, %5
  %11 = load i16, i16* %0, align 2, !tbaa !2
  %12 = zext i16 %11 to i64
  %13 = or i64 %10, %12
  %14 = mul i64 %13, 25214903917
  %15 = add i64 %14, 11
  %16 = lshr i64 %15, 32
  %17 = trunc i64 %16 to i16
  store i16 %17, i16* %2, align 2, !tbaa !2
  %18 = lshr i64 %15, 16
  %19 = trunc i64 %18 to i16
  store i16 %19, i16* %6, align 2, !tbaa !2
  %20 = trunc i64 %15 to i16
  store i16 %20, i16* %0, align 2, !tbaa !2
  %21 = shl nuw nsw i64 %16, 15
  %22 = and i64 %21, 2147450880
  %23 = lshr i64 %15, 17
  %24 = and i64 %23, 32767
  %25 = or i64 %22, %24
  ret i64 %25
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i64 @_ZN5Imath7lrand48Ev() local_unnamed_addr #0 {
  %1 = load i16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 2), align 2, !tbaa !2
  %2 = zext i16 %1 to i64
  %3 = shl nuw nsw i64 %2, 32
  %4 = load i16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 1), align 2, !tbaa !2
  %5 = zext i16 %4 to i64
  %6 = shl nuw nsw i64 %5, 16
  %7 = or i64 %6, %3
  %8 = load i16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 0), align 2, !tbaa !2
  %9 = zext i16 %8 to i64
  %10 = or i64 %7, %9
  %11 = mul i64 %10, 25214903917
  %12 = add i64 %11, 11
  %13 = lshr i64 %12, 32
  %14 = trunc i64 %13 to i16
  store i16 %14, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 2), align 2, !tbaa !2
  %15 = lshr i64 %12, 16
  %16 = trunc i64 %15 to i16
  store i16 %16, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 1), align 2, !tbaa !2
  %17 = trunc i64 %12 to i16
  store i16 %17, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 0), align 2, !tbaa !2
  %18 = shl nuw nsw i64 %13, 15
  %19 = and i64 %18, 2147450880
  %20 = lshr i64 %12, 17
  %21 = and i64 %20, 32767
  %22 = or i64 %19, %21
  ret i64 %22
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN5Imath7srand48El(i64 %0) local_unnamed_addr #0 {
  %2 = lshr i64 %0, 16
  %3 = trunc i64 %2 to i16
  store i16 %3, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 2), align 2, !tbaa !2
  %4 = trunc i64 %0 to i16
  store i16 %4, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 1), align 2, !tbaa !2
  store i16 13070, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @_ZN5Imath12_GLOBAL__N_111staticStateE, i64 0, i64 0), align 2, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden float @_ZN5Imath6Rand325nextfEv(%"class.Imath::Rand32"* nocapture %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.Imath::Rand32", %"class.Imath::Rand32"* %0, i64 0, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !6
  %4 = mul i64 %3, 1664525
  %5 = add i64 %4, 1013904223
  store i64 %5, i64* %2, align 8, !tbaa !6
  %6 = trunc i64 %5 to i32
  %7 = and i32 %6, 8388607
  %8 = or i32 %7, 1065353216
  %9 = bitcast i32 %8 to float
  %10 = fadd float %9, -1.000000e+00
  ret float %10
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"short", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTSN5Imath6Rand32E", !8, i64 0}
!8 = !{!"long", !4, i64 0}
