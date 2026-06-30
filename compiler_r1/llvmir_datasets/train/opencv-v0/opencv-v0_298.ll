; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/298.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_core.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwVersion = type { %struct.IppLibraryVersion*, i32 }
%struct.IppLibraryVersion = type { i32, i32, i32, i32, [4 x i8], i8*, i8*, i8* }

@switch.table = private unnamed_addr constant [20 x i32] [i32 1, i32 2, i32 1, i32 2, i32 2, i32 4, i32 2, i32 4, i32 4, i32 8, i32 4, i32 8, i32 4, i32 8, i32 8, i32 16, i32 8, i32 16, i32 8, i32 16]
@switch.table.1 = private unnamed_addr constant [19 x double] [double 0.000000e+00, double 0.000000e+00, double -1.280000e+02, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double -3.276800e+04, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0xC1E0000000000000, double 0.000000e+00, double 0xC7EFFFFFE0000000, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0xFFEFFFFFFFFFFFFF]
@switch.table.2 = private unnamed_addr constant [19 x double] [double 2.550000e+02, double 0.000000e+00, double 1.270000e+02, double 0.000000e+00, double 6.553500e+04, double 0.000000e+00, double 3.276700e+04, double 0.000000e+00, double 0x41EFFFFFFFE00000, double 0.000000e+00, double 0x41DFFFFFFFC00000, double 0.000000e+00, double 0x47EFFFFFE0000000, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00, double 0x7FEFFFFFFFFFFFFF]
@switch.table.3 = private unnamed_addr constant [11 x double] [double 2.550000e+02, double 0.000000e+00, double 2.550000e+02, double 0.000000e+00, double 6.553500e+04, double 0.000000e+00, double 6.553500e+04, double 0.000000e+00, double 0x41EFFFFFFFE00000, double 0.000000e+00, double 0x41EFFFFFFFE00000]

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @iwTypeToSize(i32 %0) local_unnamed_addr #0 {
  %2 = add i32 %0, -1
  %3 = icmp ult i32 %2, 20
  br i1 %3, label %4, label %8

4:                                                ; preds = %1
  %5 = sext i32 %2 to i64
  %6 = getelementptr inbounds [20 x i32], [20 x i32]* @switch.table, i64 0, i64 %5
  %7 = load i32, i32* %6, align 4
  ret i32 %7

8:                                                ; preds = %1
  ret i32 0
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @iwTypeGetMin(i32 %0) local_unnamed_addr #0 {
  %2 = add i32 %0, -1
  %3 = icmp ult i32 %2, 19
  br i1 %3, label %4, label %8

4:                                                ; preds = %1
  %5 = sext i32 %2 to i64
  %6 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.1, i64 0, i64 %5
  %7 = load double, double* %6, align 8
  ret double %7

8:                                                ; preds = %1
  ret double 0.000000e+00
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @iwTypeGetMax(i32 %0) local_unnamed_addr #0 {
  %2 = add i32 %0, -1
  %3 = icmp ult i32 %2, 19
  br i1 %3, label %4, label %8

4:                                                ; preds = %1
  %5 = sext i32 %2 to i64
  %6 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.2, i64 0, i64 %5
  %7 = load double, double* %6, align 8
  ret double %7

8:                                                ; preds = %1
  ret double 0.000000e+00
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @iwTypeGetRange(i32 %0) local_unnamed_addr #0 {
  %2 = add i32 %0, -1
  %3 = icmp ult i32 %2, 11
  br i1 %3, label %4, label %8

4:                                                ; preds = %1
  %5 = sext i32 %2 to i64
  %6 = getelementptr inbounds [11 x double], [11 x double]* @switch.table.3, i64 0, i64 %5
  %7 = load double, double* %6, align 8
  ret double %7

8:                                                ; preds = %1
  ret double 0.000000e+00
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @iwTypeIsFloat(i32 %0) local_unnamed_addr #0 {
  %2 = add i32 %0, -13
  %3 = icmp ult i32 %2, 8
  %4 = trunc i32 %2 to i8
  %5 = lshr i8 -61, %4
  %6 = and i8 %5, 1
  %7 = icmp ne i8 %6, 0
  %8 = and i1 %3, %7
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i32 @iwTypeIsSigned(i32 %0) local_unnamed_addr #0 {
  %2 = add i32 %0, -3
  %3 = icmp ult i32 %2, 18
  %4 = trunc i32 %2 to i18
  %5 = lshr i18 -12493, %4
  %6 = and i18 %5, 1
  %7 = icmp ne i18 %6, 0
  %8 = and i1 %3, %7
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: nounwind ssp uwtable
define hidden double @iwValueSaturate(double %0, i32 %1) local_unnamed_addr #1 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  switch i32 %1, label %93 [
    i32 1, label %9
    i32 3, label %23
    i32 5, label %37
    i32 7, label %51
    i32 9, label %65
    i32 11, label %79
  ]

9:                                                ; preds = %2
  %10 = bitcast double* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10)
  store double %0, double* %8, align 8, !tbaa !2
  %11 = call i32 @ippicvsRound_64f(double* nonnull %8, double* nonnull %8, i32 1) #5
  %12 = load double, double* %8, align 8, !tbaa !2
  %13 = fcmp ogt double %12, 0.000000e+00
  br i1 %13, label %14, label %20

14:                                               ; preds = %9
  %15 = fcmp olt double %12, 2.550000e+02
  br i1 %15, label %16, label %19

16:                                               ; preds = %14
  %17 = fptoui double %12 to i8
  %18 = uitofp i8 %17 to double
  store double %18, double* %8, align 8, !tbaa !2
  br label %21

19:                                               ; preds = %14
  store double 2.550000e+02, double* %8, align 8, !tbaa !2
  br label %21

20:                                               ; preds = %9
  store double 0.000000e+00, double* %8, align 8, !tbaa !2
  br label %21

21:                                               ; preds = %20, %19, %16
  %22 = phi double [ %18, %16 ], [ 2.550000e+02, %19 ], [ 0.000000e+00, %20 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10)
  br label %93

23:                                               ; preds = %2
  %24 = bitcast double* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %24)
  store double %0, double* %7, align 8, !tbaa !2
  %25 = call i32 @ippicvsRound_64f(double* nonnull %7, double* nonnull %7, i32 1) #5
  %26 = load double, double* %7, align 8, !tbaa !2
  %27 = fcmp ogt double %26, -1.280000e+02
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = fcmp olt double %26, 1.270000e+02
  br i1 %29, label %30, label %33

30:                                               ; preds = %28
  %31 = fptosi double %26 to i8
  %32 = sitofp i8 %31 to double
  store double %32, double* %7, align 8, !tbaa !2
  br label %35

33:                                               ; preds = %28
  store double 1.270000e+02, double* %7, align 8, !tbaa !2
  br label %35

34:                                               ; preds = %23
  store double -1.280000e+02, double* %7, align 8, !tbaa !2
  br label %35

35:                                               ; preds = %34, %33, %30
  %36 = phi double [ %32, %30 ], [ 1.270000e+02, %33 ], [ -1.280000e+02, %34 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24)
  br label %93

37:                                               ; preds = %2
  %38 = bitcast double* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %38)
  store double %0, double* %6, align 8, !tbaa !2
  %39 = call i32 @ippicvsRound_64f(double* nonnull %6, double* nonnull %6, i32 1) #5
  %40 = load double, double* %6, align 8, !tbaa !2
  %41 = fcmp ogt double %40, 0.000000e+00
  br i1 %41, label %42, label %48

42:                                               ; preds = %37
  %43 = fcmp olt double %40, 6.553500e+04
  br i1 %43, label %44, label %47

44:                                               ; preds = %42
  %45 = fptoui double %40 to i16
  %46 = uitofp i16 %45 to double
  store double %46, double* %6, align 8, !tbaa !2
  br label %49

47:                                               ; preds = %42
  store double 6.553500e+04, double* %6, align 8, !tbaa !2
  br label %49

48:                                               ; preds = %37
  store double 0.000000e+00, double* %6, align 8, !tbaa !2
  br label %49

49:                                               ; preds = %48, %47, %44
  %50 = phi double [ %46, %44 ], [ 6.553500e+04, %47 ], [ 0.000000e+00, %48 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %38)
  br label %93

51:                                               ; preds = %2
  %52 = bitcast double* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %52)
  store double %0, double* %5, align 8, !tbaa !2
  %53 = call i32 @ippicvsRound_64f(double* nonnull %5, double* nonnull %5, i32 1) #5
  %54 = load double, double* %5, align 8, !tbaa !2
  %55 = fcmp ogt double %54, -3.276800e+04
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = fcmp olt double %54, 3.276700e+04
  br i1 %57, label %58, label %61

58:                                               ; preds = %56
  %59 = fptosi double %54 to i16
  %60 = sitofp i16 %59 to double
  store double %60, double* %5, align 8, !tbaa !2
  br label %63

61:                                               ; preds = %56
  store double 3.276700e+04, double* %5, align 8, !tbaa !2
  br label %63

62:                                               ; preds = %51
  store double -3.276800e+04, double* %5, align 8, !tbaa !2
  br label %63

63:                                               ; preds = %62, %61, %58
  %64 = phi double [ %60, %58 ], [ 3.276700e+04, %61 ], [ -3.276800e+04, %62 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %52)
  br label %93

65:                                               ; preds = %2
  %66 = bitcast double* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %66)
  store double %0, double* %4, align 8, !tbaa !2
  %67 = call i32 @ippicvsRound_64f(double* nonnull %4, double* nonnull %4, i32 1) #5
  %68 = load double, double* %4, align 8, !tbaa !2
  %69 = fcmp ogt double %68, 0.000000e+00
  br i1 %69, label %70, label %76

70:                                               ; preds = %65
  %71 = fcmp olt double %68, 0x41EFFFFFFFE00000
  br i1 %71, label %72, label %75

72:                                               ; preds = %70
  %73 = fptoui double %68 to i32
  %74 = uitofp i32 %73 to double
  store double %74, double* %4, align 8, !tbaa !2
  br label %77

75:                                               ; preds = %70
  store double 0x41EFFFFFFFE00000, double* %4, align 8, !tbaa !2
  br label %77

76:                                               ; preds = %65
  store double 0.000000e+00, double* %4, align 8, !tbaa !2
  br label %77

77:                                               ; preds = %76, %75, %72
  %78 = phi double [ %74, %72 ], [ 0x41EFFFFFFFE00000, %75 ], [ 0.000000e+00, %76 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %66)
  br label %93

79:                                               ; preds = %2
  %80 = bitcast double* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %80)
  store double %0, double* %3, align 8, !tbaa !2
  %81 = call i32 @ippicvsRound_64f(double* nonnull %3, double* nonnull %3, i32 1) #5
  %82 = load double, double* %3, align 8, !tbaa !2
  %83 = fcmp ogt double %82, 0xC1E0000000000000
  br i1 %83, label %84, label %90

84:                                               ; preds = %79
  %85 = fcmp olt double %82, 0x41DFFFFFFFC00000
  br i1 %85, label %86, label %89

86:                                               ; preds = %84
  %87 = fptosi double %82 to i32
  %88 = sitofp i32 %87 to double
  store double %88, double* %3, align 8, !tbaa !2
  br label %91

89:                                               ; preds = %84
  store double 0x41DFFFFFFFC00000, double* %3, align 8, !tbaa !2
  br label %91

90:                                               ; preds = %79
  store double 0xC1E0000000000000, double* %3, align 8, !tbaa !2
  br label %91

91:                                               ; preds = %90, %89, %86
  %92 = phi double [ %88, %86 ], [ 0x41DFFFFFFFC00000, %89 ], [ 0xC1E0000000000000, %90 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %80)
  br label %93

93:                                               ; preds = %91, %77, %63, %49, %35, %21, %2
  %94 = phi double [ %92, %91 ], [ %78, %77 ], [ %64, %63 ], [ %50, %49 ], [ %36, %35 ], [ %22, %21 ], [ %0, %2 ]
  ret double %94
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @iwValueRelToAbs(double %0, i32 %1) local_unnamed_addr #0 {
  %3 = add i32 %1, -13
  %4 = icmp ult i32 %3, 8
  %5 = trunc i32 %3 to i8
  %6 = lshr i8 -61, %5
  %7 = and i8 %6, 1
  %8 = icmp ne i8 %7, 0
  %9 = and i1 %4, %8
  br i1 %9, label %25, label %10

10:                                               ; preds = %2
  %11 = add i32 %1, -1
  %12 = icmp ult i32 %11, 19
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = sext i32 %11 to i64
  %15 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.1, i64 0, i64 %14
  %16 = load double, double* %15, align 8
  %17 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.2, i64 0, i64 %14
  %18 = load double, double* %17, align 8
  br label %19

19:                                               ; preds = %13, %10
  %20 = phi double [ %16, %13 ], [ 0.000000e+00, %10 ]
  %21 = phi double [ %18, %13 ], [ 0.000000e+00, %10 ]
  %22 = fsub double %21, %20
  %23 = fmul double %22, %0
  %24 = fadd double %20, %23
  br label %25

25:                                               ; preds = %19, %2
  %26 = phi double [ %24, %19 ], [ %0, %2 ]
  ret double %26
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @iwValueAbsToRel(double %0, i32 %1) local_unnamed_addr #0 {
  %3 = add i32 %1, -13
  %4 = icmp ult i32 %3, 8
  %5 = trunc i32 %3 to i8
  %6 = lshr i8 -61, %5
  %7 = and i8 %6, 1
  %8 = icmp ne i8 %7, 0
  %9 = and i1 %4, %8
  br i1 %9, label %25, label %10

10:                                               ; preds = %2
  %11 = add i32 %1, -1
  %12 = icmp ult i32 %11, 19
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = sext i32 %11 to i64
  %15 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.1, i64 0, i64 %14
  %16 = load double, double* %15, align 8
  %17 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.2, i64 0, i64 %14
  %18 = load double, double* %17, align 8
  br label %19

19:                                               ; preds = %13, %10
  %20 = phi double [ %16, %13 ], [ 0.000000e+00, %10 ]
  %21 = phi double [ %18, %13 ], [ 0.000000e+00, %10 ]
  %22 = fsub double %0, %20
  %23 = fsub double %21, %20
  %24 = fdiv double %22, %23
  br label %25

25:                                               ; preds = %19, %2
  %26 = phi double [ %24, %19 ], [ %0, %2 ]
  ret double %26
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden double @iwRangeWeightCorrector(i32 %0) local_unnamed_addr #0 {
  %2 = add i32 %0, -3
  %3 = icmp ult i32 %2, 18
  %4 = trunc i32 %2 to i18
  %5 = lshr i18 -12493, %4
  %6 = and i18 %5, 1
  %7 = icmp ne i18 %6, 0
  %8 = and i1 %3, %7
  br i1 %8, label %9, label %37

9:                                                ; preds = %1
  %10 = add i32 %0, -13
  %11 = icmp ult i32 %10, 8
  %12 = trunc i32 %10 to i8
  %13 = lshr i8 -61, %12
  %14 = and i8 %13, 1
  %15 = icmp ne i8 %14, 0
  %16 = and i1 %11, %15
  br i1 %16, label %37, label %17

17:                                               ; preds = %9
  %18 = add i32 %0, -1
  %19 = icmp ult i32 %18, 19
  br i1 %19, label %20, label %37

20:                                               ; preds = %17
  %21 = sext i32 %18 to i64
  %22 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.1, i64 0, i64 %21
  %23 = load double, double* %22, align 8
  %24 = getelementptr inbounds [19 x double], [19 x double]* @switch.table.2, i64 0, i64 %21
  %25 = load double, double* %24, align 8
  %26 = icmp ult i32 %18, 11
  br i1 %26, label %27, label %37

27:                                               ; preds = %20
  %28 = lshr i64 1365, %21
  %29 = and i64 %28, 1
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %37, label %31

31:                                               ; preds = %27
  %32 = getelementptr inbounds [11 x double], [11 x double]* @switch.table.3, i64 0, i64 %21
  %33 = load double, double* %32, align 8
  %34 = fsub double -0.000000e+00, %23
  %35 = fsub double %34, %25
  %36 = fdiv double %35, %33
  br label %37

37:                                               ; preds = %31, %27, %20, %17, %9, %1
  %38 = phi double [ %36, %31 ], [ 0.000000e+00, %27 ], [ 0.000000e+00, %9 ], [ 0.000000e+00, %1 ], [ 0.000000e+00, %20 ], [ 0.000000e+00, %17 ]
  ret double %38
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i32 @iwAtomic_AddInt(i32* nocapture %0, i32 %1) local_unnamed_addr #2 {
  %3 = atomicrmw add i32* %0, i32 %1 acq_rel
  ret i32 %3
}

; Function Attrs: nounwind ssp uwtable
define hidden void @iwGetLibVersion(%struct._IwVersion* %0) local_unnamed_addr #1 {
  %2 = icmp eq %struct._IwVersion* %0, null
  br i1 %2, label %7, label %3

3:                                                ; preds = %1
  %4 = tail call %struct.IppLibraryVersion* @ippicvsGetLibVersion() #5
  %5 = getelementptr inbounds %struct._IwVersion, %struct._IwVersion* %0, i64 0, i32 0
  store %struct.IppLibraryVersion* %4, %struct.IppLibraryVersion** %5, align 8, !tbaa !6
  %6 = getelementptr inbounds %struct._IwVersion, %struct._IwVersion* %0, i64 0, i32 1
  store i32 1, i32* %6, align 8, !tbaa !10
  br label %7

7:                                                ; preds = %3, %1
  ret void
}

declare %struct.IppLibraryVersion* @ippicvsGetLibVersion() local_unnamed_addr #3

declare i32 @ippicvsRound_64f(double*, double*, i32) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_IwVersion", !8, i64 0, !9, i64 8}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!7, !9, i64 8}
