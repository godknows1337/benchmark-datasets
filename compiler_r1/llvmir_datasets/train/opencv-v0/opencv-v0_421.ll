; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/421.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_color.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.TIFFCIELabToRGB = type { i32, float, float, float, float, float, float, %struct.TIFFDisplay, [1501 x float], [1501 x float], [1501 x float] }
%struct.TIFFDisplay = type { [3 x [3 x float]], float, float, float, i32, i32, i32, float, float, float, float, float, float }
%struct.TIFFYCbCrToRGB = type { i8*, i32*, i32*, i32*, i32*, i32* }

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @TIFFCIELabToXYZ(%struct.TIFFCIELabToRGB* nocapture readonly %0, i32 %1, i32 %2, i32 %3, float* nocapture %4, float* nocapture %5, float* nocapture %6) local_unnamed_addr #0 {
  %8 = uitofp i32 %1 to float
  %9 = fmul float %8, 1.000000e+02
  %10 = fdiv float %9, 2.550000e+02
  %11 = fcmp olt float %10, 0x4021B645A0000000
  br i1 %11, label %12, label %21

12:                                               ; preds = %7
  %13 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 5
  %14 = load float, float* %13, align 4, !tbaa !2
  %15 = fmul float %10, %14
  %16 = fdiv float %15, 0x408C3A5600000000
  store float %16, float* %5, align 4, !tbaa !9
  %17 = load float, float* %13, align 4, !tbaa !2
  %18 = fdiv float %16, %17
  %19 = fmul float %18, 0x401F25E360000000
  %20 = fadd float %19, 0x3FC1A7B960000000
  br label %29

21:                                               ; preds = %7
  %22 = fadd float %10, 1.600000e+01
  %23 = fdiv float %22, 1.160000e+02
  %24 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 5
  %25 = load float, float* %24, align 4, !tbaa !2
  %26 = fmul float %23, %25
  %27 = fmul float %23, %26
  %28 = fmul float %23, %27
  store float %28, float* %5, align 4, !tbaa !9
  br label %29

29:                                               ; preds = %21, %12
  %30 = phi float [ %20, %12 ], [ %23, %21 ]
  %31 = sitofp i32 %2 to float
  %32 = fdiv float %31, 5.000000e+02
  %33 = fadd float %32, %30
  %34 = fcmp olt float %33, 0x3FCA7BB300000000
  %35 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 4
  %36 = load float, float* %35, align 4, !tbaa !10
  br i1 %34, label %37, label %41

37:                                               ; preds = %29
  %38 = fadd float %33, 0xBFC1A7B0C0000000
  %39 = fmul float %36, %38
  %40 = fdiv float %39, 0x401F25E360000000
  br label %45

41:                                               ; preds = %29
  %42 = fmul float %36, %33
  %43 = fmul float %33, %42
  %44 = fmul float %33, %43
  br label %45

45:                                               ; preds = %41, %37
  %46 = phi float [ %44, %41 ], [ %40, %37 ]
  store float %46, float* %4, align 4, !tbaa !9
  %47 = sitofp i32 %3 to float
  %48 = fdiv float %47, 2.000000e+02
  %49 = fsub float %30, %48
  %50 = fcmp olt float %49, 0x3FCA7BB300000000
  %51 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 6
  %52 = load float, float* %51, align 4, !tbaa !11
  br i1 %50, label %53, label %57

53:                                               ; preds = %45
  %54 = fadd float %49, 0xBFC1A7B0C0000000
  %55 = fmul float %54, %52
  %56 = fdiv float %55, 0x401F25E360000000
  br label %61

57:                                               ; preds = %45
  %58 = fmul float %49, %52
  %59 = fmul float %49, %58
  %60 = fmul float %49, %59
  br label %61

61:                                               ; preds = %57, %53
  %62 = phi float [ %60, %57 ], [ %56, %53 ]
  store float %62, float* %6, align 4, !tbaa !9
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @TIFFXYZToRGB(%struct.TIFFCIELabToRGB* readonly %0, float %1, float %2, float %3, i32* nocapture %4, i32* nocapture %5, i32* nocapture %6) local_unnamed_addr #0 {
  %8 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 0
  %9 = load float, float* %8, align 4, !tbaa !9
  %10 = fmul float %9, %1
  %11 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 1
  %12 = load float, float* %11, align 4, !tbaa !9
  %13 = fmul float %12, %2
  %14 = fadd float %10, %13
  %15 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 2
  %16 = load float, float* %15, align 4, !tbaa !9
  %17 = fmul float %16, %3
  %18 = fadd float %14, %17
  %19 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 3
  %20 = load float, float* %19, align 4, !tbaa !9
  %21 = fmul float %20, %1
  %22 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 4
  %23 = load float, float* %22, align 4, !tbaa !9
  %24 = fmul float %23, %2
  %25 = fadd float %21, %24
  %26 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 5
  %27 = load float, float* %26, align 4, !tbaa !9
  %28 = fmul float %27, %3
  %29 = fadd float %25, %28
  %30 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 6
  %31 = load float, float* %30, align 4, !tbaa !9
  %32 = fmul float %31, %1
  %33 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 7
  %34 = load float, float* %33, align 4, !tbaa !9
  %35 = fmul float %34, %2
  %36 = fadd float %32, %35
  %37 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 0, i64 0, i64 8
  %38 = load float, float* %37, align 4, !tbaa !9
  %39 = fmul float %38, %3
  %40 = fadd float %36, %39
  %41 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 7
  %42 = load float, float* %41, align 4, !tbaa !12
  %43 = fcmp ogt float %18, %42
  %44 = select i1 %43, float %18, float %42
  %45 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 8
  %46 = load float, float* %45, align 4, !tbaa !13
  %47 = fcmp ogt float %29, %46
  %48 = select i1 %47, float %29, float %46
  %49 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 9
  %50 = load float, float* %49, align 4, !tbaa !14
  %51 = fcmp ogt float %40, %50
  %52 = select i1 %51, float %40, float %50
  %53 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 1
  %54 = load float, float* %53, align 4, !tbaa !15
  %55 = fcmp olt float %44, %54
  %56 = select i1 %55, float %44, float %54
  %57 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 2
  %58 = load float, float* %57, align 4, !tbaa !16
  %59 = fcmp olt float %48, %58
  %60 = select i1 %59, float %48, float %58
  %61 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 3
  %62 = load float, float* %61, align 4, !tbaa !17
  %63 = fcmp olt float %52, %62
  %64 = select i1 %63, float %52, float %62
  %65 = fsub float %56, %42
  %66 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 1
  %67 = load float, float* %66, align 4, !tbaa !18
  %68 = fdiv float %65, %67
  %69 = fptosi float %68 to i32
  %70 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 0
  %71 = load i32, i32* %70, align 4, !tbaa !19
  %72 = icmp slt i32 %71, %69
  %73 = select i1 %72, i32 %71, i32 %69
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 8, i64 %74
  %76 = load float, float* %75, align 4, !tbaa !9
  %77 = fcmp ogt float %76, 0.000000e+00
  %78 = fpext float %76 to double
  %79 = select i1 %77, double 5.000000e-01, double -5.000000e-01
  %80 = fadd double %78, %79
  %81 = fptoui double %80 to i32
  store i32 %81, i32* %4, align 4, !tbaa !20
  %82 = fsub float %60, %46
  %83 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 2
  %84 = load float, float* %83, align 4, !tbaa !21
  %85 = fdiv float %82, %84
  %86 = fptosi float %85 to i32
  %87 = load i32, i32* %70, align 4, !tbaa !19
  %88 = icmp slt i32 %87, %86
  %89 = select i1 %88, i32 %87, i32 %86
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 9, i64 %90
  %92 = load float, float* %91, align 4, !tbaa !9
  %93 = fcmp ogt float %92, 0.000000e+00
  %94 = fpext float %92 to double
  %95 = select i1 %93, double 5.000000e-01, double -5.000000e-01
  %96 = fadd double %94, %95
  %97 = fptoui double %96 to i32
  store i32 %97, i32* %5, align 4, !tbaa !20
  %98 = fsub float %64, %50
  %99 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 3
  %100 = load float, float* %99, align 4, !tbaa !22
  %101 = fdiv float %98, %100
  %102 = fptosi float %101 to i32
  %103 = load i32, i32* %70, align 4, !tbaa !19
  %104 = icmp slt i32 %103, %102
  %105 = select i1 %104, i32 %103, i32 %102
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 10, i64 %106
  %108 = load float, float* %107, align 4, !tbaa !9
  %109 = fcmp ogt float %108, 0.000000e+00
  %110 = fpext float %108 to double
  %111 = select i1 %109, double 5.000000e-01, double -5.000000e-01
  %112 = fadd double %110, %111
  %113 = fptoui double %112 to i32
  store i32 %113, i32* %6, align 4, !tbaa !20
  %114 = load i32, i32* %4, align 4, !tbaa !20
  %115 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 4
  %116 = load i32, i32* %115, align 4, !tbaa !23
  %117 = icmp ult i32 %114, %116
  %118 = select i1 %117, i32 %114, i32 %116
  store i32 %118, i32* %4, align 4, !tbaa !20
  %119 = load i32, i32* %5, align 4, !tbaa !20
  %120 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 5
  %121 = load i32, i32* %120, align 4, !tbaa !24
  %122 = icmp ult i32 %119, %121
  %123 = select i1 %122, i32 %119, i32 %121
  store i32 %123, i32* %5, align 4, !tbaa !20
  %124 = load i32, i32* %6, align 4, !tbaa !20
  %125 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 6
  %126 = load i32, i32* %125, align 4, !tbaa !25
  %127 = icmp ult i32 %124, %126
  %128 = select i1 %127, i32 %124, i32 %126
  store i32 %128, i32* %6, align 4, !tbaa !20
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFCIELabToRGBInit(%struct.TIFFCIELabToRGB* %0, %struct.TIFFDisplay* %1, float* nocapture readonly %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 0
  store i32 1500, i32* %4, align 4, !tbaa !19
  %5 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7
  %6 = bitcast %struct.TIFFDisplay* %5 to i8*
  %7 = bitcast %struct.TIFFDisplay* %1 to i8*
  tail call void @_TIFFmemcpy(i8* %6, i8* %7, i64 84) #4
  %8 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 10
  %9 = load float, float* %8, align 4, !tbaa !26
  %10 = fpext float %9 to double
  %11 = fdiv double 1.000000e+00, %10
  %12 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 1
  %13 = load float, float* %12, align 4, !tbaa !15
  %14 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 7
  %15 = load float, float* %14, align 4, !tbaa !12
  %16 = fsub float %13, %15
  %17 = load i32, i32* %4, align 4, !tbaa !19
  %18 = sitofp i32 %17 to float
  %19 = fdiv float %16, %18
  %20 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 1
  store float %19, float* %20, align 4, !tbaa !18
  %21 = icmp slt i32 %17, 0
  br i1 %21, label %44, label %22

22:                                               ; preds = %3
  %23 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 4
  br label %24

24:                                               ; preds = %24, %22
  %25 = phi i64 [ %37, %24 ], [ 0, %22 ]
  %26 = phi i32 [ %38, %24 ], [ %17, %22 ]
  %27 = load i32, i32* %23, align 4, !tbaa !23
  %28 = uitofp i32 %27 to float
  %29 = trunc i64 %25 to i32
  %30 = sitofp i32 %29 to double
  %31 = sitofp i32 %26 to double
  %32 = fdiv double %30, %31
  %33 = tail call double @llvm.pow.f64(double %32, double %11)
  %34 = fptrunc double %33 to float
  %35 = fmul float %28, %34
  %36 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 8, i64 %25
  store float %35, float* %36, align 4, !tbaa !9
  %37 = add nuw i64 %25, 1
  %38 = load i32, i32* %4, align 4, !tbaa !19
  %39 = sext i32 %38 to i64
  %40 = icmp slt i64 %25, %39
  br i1 %40, label %24, label %41

41:                                               ; preds = %24
  %42 = load float, float* %12, align 4, !tbaa !15
  %43 = load float, float* %14, align 4, !tbaa !12
  br label %44

44:                                               ; preds = %41, %3
  %45 = phi float [ %15, %3 ], [ %43, %41 ]
  %46 = phi float [ %13, %3 ], [ %42, %41 ]
  %47 = phi i32 [ %17, %3 ], [ %38, %41 ]
  %48 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 11
  %49 = load float, float* %48, align 4, !tbaa !27
  %50 = fpext float %49 to double
  %51 = fdiv double 1.000000e+00, %50
  %52 = fsub float %46, %45
  %53 = sitofp i32 %47 to float
  %54 = fdiv float %52, %53
  %55 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 2
  store float %54, float* %55, align 4, !tbaa !21
  %56 = icmp slt i32 %47, 0
  br i1 %56, label %79, label %57

57:                                               ; preds = %44
  %58 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 5
  br label %59

59:                                               ; preds = %59, %57
  %60 = phi i64 [ %72, %59 ], [ 0, %57 ]
  %61 = phi i32 [ %73, %59 ], [ %47, %57 ]
  %62 = load i32, i32* %58, align 4, !tbaa !24
  %63 = uitofp i32 %62 to float
  %64 = trunc i64 %60 to i32
  %65 = sitofp i32 %64 to double
  %66 = sitofp i32 %61 to double
  %67 = fdiv double %65, %66
  %68 = tail call double @llvm.pow.f64(double %67, double %51)
  %69 = fptrunc double %68 to float
  %70 = fmul float %63, %69
  %71 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 9, i64 %60
  store float %70, float* %71, align 4, !tbaa !9
  %72 = add nuw i64 %60, 1
  %73 = load i32, i32* %4, align 4, !tbaa !19
  %74 = sext i32 %73 to i64
  %75 = icmp slt i64 %60, %74
  br i1 %75, label %59, label %76

76:                                               ; preds = %59
  %77 = load float, float* %12, align 4, !tbaa !15
  %78 = load float, float* %14, align 4, !tbaa !12
  br label %79

79:                                               ; preds = %76, %44
  %80 = phi float [ %45, %44 ], [ %78, %76 ]
  %81 = phi float [ %46, %44 ], [ %77, %76 ]
  %82 = phi i32 [ %47, %44 ], [ %73, %76 ]
  %83 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 12
  %84 = load float, float* %83, align 4, !tbaa !28
  %85 = fpext float %84 to double
  %86 = fdiv double 1.000000e+00, %85
  %87 = fsub float %81, %80
  %88 = sitofp i32 %82 to float
  %89 = fdiv float %87, %88
  %90 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 3
  store float %89, float* %90, align 4, !tbaa !22
  %91 = icmp slt i32 %82, 0
  br i1 %91, label %112, label %92

92:                                               ; preds = %79
  %93 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 7, i32 6
  br label %94

94:                                               ; preds = %94, %92
  %95 = phi i64 [ %107, %94 ], [ 0, %92 ]
  %96 = phi i32 [ %108, %94 ], [ %82, %92 ]
  %97 = load i32, i32* %93, align 4, !tbaa !25
  %98 = uitofp i32 %97 to float
  %99 = trunc i64 %95 to i32
  %100 = sitofp i32 %99 to double
  %101 = sitofp i32 %96 to double
  %102 = fdiv double %100, %101
  %103 = tail call double @llvm.pow.f64(double %102, double %86)
  %104 = fptrunc double %103 to float
  %105 = fmul float %98, %104
  %106 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 10, i64 %95
  store float %105, float* %106, align 4, !tbaa !9
  %107 = add nuw i64 %95, 1
  %108 = load i32, i32* %4, align 4, !tbaa !19
  %109 = sext i32 %108 to i64
  %110 = icmp slt i64 %95, %109
  br i1 %110, label %94, label %111

111:                                              ; preds = %94
  br label %112

112:                                              ; preds = %111, %79
  %113 = bitcast float* %2 to i32*
  %114 = load i32, i32* %113, align 4, !tbaa !9
  %115 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 4
  %116 = bitcast float* %115 to i32*
  store i32 %114, i32* %116, align 4, !tbaa !10
  %117 = getelementptr inbounds float, float* %2, i64 1
  %118 = bitcast float* %117 to i32*
  %119 = load i32, i32* %118, align 4, !tbaa !9
  %120 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 5
  %121 = bitcast float* %120 to i32*
  store i32 %119, i32* %121, align 4, !tbaa !2
  %122 = getelementptr inbounds float, float* %2, i64 2
  %123 = bitcast float* %122 to i32*
  %124 = load i32, i32* %123, align 4, !tbaa !9
  %125 = getelementptr inbounds %struct.TIFFCIELabToRGB, %struct.TIFFCIELabToRGB* %0, i64 0, i32 6
  %126 = bitcast float* %125 to i32*
  store i32 %124, i32* %126, align 4, !tbaa !11
  ret i32 0
}

declare void @_TIFFmemcpy(i8*, i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.pow.f64(double, double) #3

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @TIFFYCbCrtoRGB(%struct.TIFFYCbCrToRGB* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32* nocapture %4, i32* nocapture %5, i32* nocapture %6) local_unnamed_addr #0 {
  %8 = icmp ult i32 %1, 255
  %9 = select i1 %8, i32 %1, i32 255
  %10 = icmp slt i32 %2, 0
  br i1 %10, label %15, label %11

11:                                               ; preds = %7
  %12 = icmp slt i32 %2, 255
  %13 = select i1 %12, i32 %2, i32 255
  %14 = sext i32 %13 to i64
  br label %15

15:                                               ; preds = %11, %7
  %16 = phi i64 [ 0, %7 ], [ %14, %11 ]
  %17 = icmp slt i32 %3, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %15
  %19 = icmp slt i32 %3, 255
  %20 = select i1 %19, i32 %3, i32 255
  %21 = sext i32 %20 to i64
  br label %22

22:                                               ; preds = %18, %15
  %23 = phi i64 [ 0, %15 ], [ %21, %18 ]
  %24 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 5
  %25 = load i32*, i32** %24, align 8, !tbaa !29
  %26 = zext i32 %9 to i64
  %27 = getelementptr inbounds i32, i32* %25, i64 %26
  %28 = load i32, i32* %27, align 4, !tbaa !20
  %29 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 1
  %30 = load i32*, i32** %29, align 8, !tbaa !32
  %31 = getelementptr inbounds i32, i32* %30, i64 %23
  %32 = load i32, i32* %31, align 4, !tbaa !20
  %33 = add nsw i32 %32, %28
  %34 = icmp slt i32 %33, 0
  %35 = icmp slt i32 %33, 255
  %36 = select i1 %35, i32 %33, i32 255
  %37 = select i1 %34, i32 0, i32 %36
  store i32 %37, i32* %4, align 4, !tbaa !20
  %38 = load i32, i32* %27, align 4, !tbaa !20
  %39 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 4
  %40 = load i32*, i32** %39, align 8, !tbaa !33
  %41 = getelementptr inbounds i32, i32* %40, i64 %16
  %42 = load i32, i32* %41, align 4, !tbaa !20
  %43 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 3
  %44 = load i32*, i32** %43, align 8, !tbaa !34
  %45 = getelementptr inbounds i32, i32* %44, i64 %23
  %46 = load i32, i32* %45, align 4, !tbaa !20
  %47 = add nsw i32 %46, %42
  %48 = ashr i32 %47, 16
  %49 = add nsw i32 %48, %38
  %50 = icmp slt i32 %49, 0
  %51 = icmp slt i32 %49, 255
  %52 = select i1 %51, i32 %49, i32 255
  %53 = select i1 %50, i32 0, i32 %52
  store i32 %53, i32* %5, align 4, !tbaa !20
  %54 = load i32, i32* %27, align 4, !tbaa !20
  %55 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 2
  %56 = load i32*, i32** %55, align 8, !tbaa !35
  %57 = getelementptr inbounds i32, i32* %56, i64 %16
  %58 = load i32, i32* %57, align 4, !tbaa !20
  %59 = add nsw i32 %58, %54
  %60 = icmp slt i32 %59, 0
  %61 = icmp slt i32 %59, 255
  %62 = select i1 %61, i32 %59, i32 255
  %63 = select i1 %60, i32 0, i32 %62
  store i32 %63, i32* %6, align 4, !tbaa !20
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @TIFFYCbCrToRGBInit(%struct.TIFFYCbCrToRGB* %0, float* nocapture readonly %1, float* nocapture readonly %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 1
  %5 = bitcast %struct.TIFFYCbCrToRGB* %4 to i8*
  tail call void @_TIFFmemset(i8* %5, i32 0, i64 256) #4
  %6 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 6, i32 2
  %7 = bitcast %struct.TIFFYCbCrToRGB* %0 to i32***
  store i32** %6, i32*** %7, align 8, !tbaa !36
  br label %8

8:                                                ; preds = %3
  %9 = bitcast i32** %6 to <16 x i8>*
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, <16 x i8>* %9, align 1, !tbaa !37
  %10 = getelementptr inbounds i32*, i32** %6, i64 2
  %11 = bitcast i32** %10 to <16 x i8>*
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, <16 x i8>* %11, align 1, !tbaa !37
  %12 = getelementptr inbounds i32*, i32** %6, i64 4
  %13 = bitcast i32** %12 to <16 x i8>*
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, <16 x i8>* %13, align 1, !tbaa !37
  %14 = getelementptr inbounds i32*, i32** %6, i64 6
  %15 = bitcast i32** %14 to <16 x i8>*
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, <16 x i8>* %15, align 1, !tbaa !37
  %16 = getelementptr inbounds i32*, i32** %6, i64 8
  %17 = bitcast i32** %16 to <16 x i8>*
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, <16 x i8>* %17, align 1, !tbaa !37
  %18 = getelementptr inbounds i32*, i32** %6, i64 10
  %19 = bitcast i32** %18 to <16 x i8>*
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, <16 x i8>* %19, align 1, !tbaa !37
  %20 = getelementptr inbounds i32*, i32** %6, i64 12
  %21 = bitcast i32** %20 to <16 x i8>*
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, <16 x i8>* %21, align 1, !tbaa !37
  %22 = getelementptr inbounds i32*, i32** %6, i64 14
  %23 = bitcast i32** %22 to <16 x i8>*
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, <16 x i8>* %23, align 1, !tbaa !37
  %24 = getelementptr inbounds i32*, i32** %6, i64 16
  %25 = bitcast i32** %24 to <16 x i8>*
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, <16 x i8>* %25, align 1, !tbaa !37
  %26 = getelementptr inbounds i32*, i32** %6, i64 18
  %27 = bitcast i32** %26 to <16 x i8>*
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, <16 x i8>* %27, align 1, !tbaa !37
  %28 = getelementptr inbounds i32*, i32** %6, i64 20
  %29 = bitcast i32** %28 to <16 x i8>*
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, <16 x i8>* %29, align 1, !tbaa !37
  %30 = getelementptr inbounds i32*, i32** %6, i64 22
  %31 = bitcast i32** %30 to <16 x i8>*
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, <16 x i8>* %31, align 1, !tbaa !37
  %32 = getelementptr inbounds i32*, i32** %6, i64 24
  %33 = bitcast i32** %32 to <16 x i8>*
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, <16 x i8>* %33, align 1, !tbaa !37
  %34 = getelementptr inbounds i32*, i32** %6, i64 26
  %35 = bitcast i32** %34 to <16 x i8>*
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, <16 x i8>* %35, align 1, !tbaa !37
  %36 = getelementptr inbounds i32*, i32** %6, i64 28
  %37 = bitcast i32** %36 to <16 x i8>*
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, <16 x i8>* %37, align 1, !tbaa !37
  %38 = getelementptr inbounds i32*, i32** %6, i64 30
  %39 = bitcast i32** %38 to <16 x i8>*
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, <16 x i8>* %39, align 1, !tbaa !37
  %40 = getelementptr inbounds i32*, i32** %6, i64 32
  %41 = bitcast i32** %40 to i8*
  tail call void @_TIFFmemset(i8* %41, i32 255, i64 512) #4
  %42 = getelementptr inbounds i32*, i32** %6, i64 96
  %43 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 1
  %44 = bitcast i32** %43 to i32***
  store i32** %42, i32*** %44, align 8, !tbaa !32
  %45 = getelementptr inbounds i32*, i32** %6, i64 224
  %46 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 2
  %47 = bitcast i32** %46 to i32***
  store i32** %45, i32*** %47, align 8, !tbaa !35
  %48 = getelementptr inbounds i32*, i32** %6, i64 352
  %49 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 3
  %50 = bitcast i32** %49 to i32***
  store i32** %48, i32*** %50, align 8, !tbaa !34
  %51 = getelementptr inbounds i32*, i32** %6, i64 480
  %52 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 4
  %53 = bitcast i32** %52 to i32***
  store i32** %51, i32*** %53, align 8, !tbaa !33
  %54 = getelementptr inbounds i32*, i32** %6, i64 608
  %55 = getelementptr inbounds %struct.TIFFYCbCrToRGB, %struct.TIFFYCbCrToRGB* %0, i64 0, i32 5
  %56 = bitcast i32** %55 to i32***
  store i32** %54, i32*** %56, align 8, !tbaa !29
  %57 = load float, float* %1, align 4, !tbaa !9
  %58 = fmul float %57, 2.000000e+00
  %59 = fsub float 2.000000e+00, %58
  %60 = fcmp olt float %59, 0.000000e+00
  %61 = bitcast i32** %42 to i32*
  %62 = bitcast i32** %45 to i32*
  %63 = bitcast i32** %48 to i32*
  %64 = bitcast i32** %51 to i32*
  %65 = bitcast i32** %54 to i32*
  br i1 %60, label %73, label %66

66:                                               ; preds = %8
  %67 = fcmp ogt float %59, 2.000000e+00
  %68 = select i1 %67, float 2.000000e+00, float %59
  %69 = fmul float %68, 6.553600e+04
  %70 = fpext float %69 to double
  %71 = fadd double %70, 5.000000e-01
  %72 = fptosi double %71 to i32
  br label %73

73:                                               ; preds = %66, %8
  %74 = phi i32 [ 0, %8 ], [ %72, %66 ]
  %75 = fmul float %59, %57
  %76 = getelementptr inbounds float, float* %1, i64 1
  %77 = load float, float* %76, align 4, !tbaa !9
  %78 = fdiv float %75, %77
  %79 = fcmp olt float %78, 0.000000e+00
  br i1 %79, label %87, label %80

80:                                               ; preds = %73
  %81 = fcmp ogt float %78, 2.000000e+00
  %82 = select i1 %81, float 2.000000e+00, float %78
  %83 = fmul float %82, 6.553600e+04
  %84 = fpext float %83 to double
  %85 = fadd double %84, 5.000000e-01
  %86 = fptosi double %85 to i32
  br label %87

87:                                               ; preds = %80, %73
  %88 = phi i32 [ 0, %73 ], [ %86, %80 ]
  %89 = sub i32 0, %88
  %90 = getelementptr inbounds float, float* %1, i64 2
  %91 = load float, float* %90, align 4, !tbaa !9
  %92 = fmul float %91, 2.000000e+00
  %93 = fsub float 2.000000e+00, %92
  %94 = fcmp olt float %93, 0.000000e+00
  br i1 %94, label %102, label %95

95:                                               ; preds = %87
  %96 = fcmp ogt float %93, 2.000000e+00
  %97 = select i1 %96, float 2.000000e+00, float %93
  %98 = fmul float %97, 6.553600e+04
  %99 = fpext float %98 to double
  %100 = fadd double %99, 5.000000e-01
  %101 = fptosi double %100 to i32
  br label %102

102:                                              ; preds = %95, %87
  %103 = phi i32 [ 0, %87 ], [ %101, %95 ]
  %104 = fmul float %93, %91
  %105 = fdiv float %104, %77
  %106 = fcmp olt float %105, 0.000000e+00
  br i1 %106, label %114, label %107

107:                                              ; preds = %102
  %108 = fcmp ogt float %105, 2.000000e+00
  %109 = select i1 %108, float 2.000000e+00, float %105
  %110 = fmul float %109, 6.553600e+04
  %111 = fpext float %110 to double
  %112 = fadd double %111, 5.000000e-01
  %113 = fptosi double %112 to i32
  br label %114

114:                                              ; preds = %107, %102
  %115 = phi i32 [ 0, %102 ], [ %113, %107 ]
  %116 = getelementptr inbounds float, float* %2, i64 4
  %117 = bitcast float* %116 to <2 x float>*
  %118 = load <2 x float>, <2 x float>* %117, align 4, !tbaa !9
  %119 = fadd <2 x float> %118, <float -1.280000e+02, float -1.280000e+02>
  %120 = extractelement <2 x float> %119, i32 0
  %121 = fptosi float %120 to i32
  %122 = extractelement <2 x float> %119, i32 1
  %123 = fsub float %122, %120
  %124 = fcmp une float %123, 0.000000e+00
  %125 = select i1 %124, float %123, float 1.000000e+00
  %126 = getelementptr inbounds float, float* %2, i64 2
  %127 = bitcast float* %126 to <2 x float>*
  %128 = load <2 x float>, <2 x float>* %127, align 4, !tbaa !9
  %129 = fadd <2 x float> %128, <float -1.280000e+02, float -1.280000e+02>
  %130 = extractelement <2 x float> %129, i32 0
  %131 = fptosi float %130 to i32
  %132 = extractelement <2 x float> %129, i32 1
  %133 = fsub float %132, %130
  %134 = fcmp une float %133, 0.000000e+00
  %135 = select i1 %134, float %133, float 1.000000e+00
  %136 = load float, float* %2, align 4, !tbaa !9
  %137 = fptosi float %136 to i32
  %138 = getelementptr inbounds float, float* %2, i64 1
  %139 = load float, float* %138, align 4, !tbaa !9
  %140 = fsub float %139, %136
  %141 = fcmp une float %140, 0.000000e+00
  %142 = select i1 %141, float %140, float 1.000000e+00
  %143 = insertelement <4 x i32> undef, i32 %121, i32 0
  %144 = shufflevector <4 x i32> %143, <4 x i32> undef, <4 x i32> zeroinitializer
  %145 = insertelement <4 x float> undef, float %125, i32 0
  %146 = shufflevector <4 x float> %145, <4 x float> undef, <4 x i32> zeroinitializer
  %147 = insertelement <4 x i32> undef, i32 %131, i32 0
  %148 = shufflevector <4 x i32> %147, <4 x i32> undef, <4 x i32> zeroinitializer
  %149 = insertelement <4 x float> undef, float %135, i32 0
  %150 = shufflevector <4 x float> %149, <4 x float> undef, <4 x i32> zeroinitializer
  %151 = insertelement <4 x i32> undef, i32 %74, i32 0
  %152 = shufflevector <4 x i32> %151, <4 x i32> undef, <4 x i32> zeroinitializer
  %153 = insertelement <4 x i32> undef, i32 %103, i32 0
  %154 = shufflevector <4 x i32> %153, <4 x i32> undef, <4 x i32> zeroinitializer
  %155 = insertelement <4 x i32> undef, i32 %89, i32 0
  %156 = shufflevector <4 x i32> %155, <4 x i32> undef, <4 x i32> zeroinitializer
  %157 = insertelement <4 x i32> undef, i32 %115, i32 0
  %158 = shufflevector <4 x i32> %157, <4 x i32> undef, <4 x i32> zeroinitializer
  %159 = insertelement <4 x i32> undef, i32 %137, i32 0
  %160 = shufflevector <4 x i32> %159, <4 x i32> undef, <4 x i32> zeroinitializer
  %161 = insertelement <4 x float> undef, float %142, i32 0
  %162 = shufflevector <4 x float> %161, <4 x float> undef, <4 x i32> zeroinitializer
  br label %163

163:                                              ; preds = %163, %114
  %164 = phi i64 [ 0, %114 ], [ %217, %163 ]
  %165 = trunc i64 %164 to i32
  %166 = add i32 %165, -128
  %167 = insertelement <4 x i32> undef, i32 %166, i32 0
  %168 = shufflevector <4 x i32> %167, <4 x i32> undef, <4 x i32> zeroinitializer
  %169 = add <4 x i32> %168, <i32 0, i32 1, i32 2, i32 3>
  %170 = sub nsw <4 x i32> %169, %144
  %171 = sitofp <4 x i32> %170 to <4 x float>
  %172 = fmul <4 x float> %171, <float 1.270000e+02, float 1.270000e+02, float 1.270000e+02, float 1.270000e+02>
  %173 = fdiv <4 x float> %172, %146
  %174 = fcmp olt <4 x float> %173, <float -4.096000e+03, float -4.096000e+03, float -4.096000e+03, float -4.096000e+03>
  %175 = fcmp ogt <4 x float> %173, <float 4.096000e+03, float 4.096000e+03, float 4.096000e+03, float 4.096000e+03>
  %176 = select <4 x i1> %175, <4 x float> <float 4.096000e+03, float 4.096000e+03, float 4.096000e+03, float 4.096000e+03>, <4 x float> %173
  %177 = fptosi <4 x float> %176 to <4 x i32>
  %178 = select <4 x i1> %174, <4 x i32> <i32 -4096, i32 -4096, i32 -4096, i32 -4096>, <4 x i32> %177
  %179 = sub nsw <4 x i32> %169, %148
  %180 = sitofp <4 x i32> %179 to <4 x float>
  %181 = fmul <4 x float> %180, <float 1.270000e+02, float 1.270000e+02, float 1.270000e+02, float 1.270000e+02>
  %182 = fdiv <4 x float> %181, %150
  %183 = fcmp olt <4 x float> %182, <float -4.096000e+03, float -4.096000e+03, float -4.096000e+03, float -4.096000e+03>
  %184 = fcmp ogt <4 x float> %182, <float 4.096000e+03, float 4.096000e+03, float 4.096000e+03, float 4.096000e+03>
  %185 = select <4 x i1> %184, <4 x float> <float 4.096000e+03, float 4.096000e+03, float 4.096000e+03, float 4.096000e+03>, <4 x float> %182
  %186 = fptosi <4 x float> %185 to <4 x i32>
  %187 = select <4 x i1> %183, <4 x i32> <i32 -4096, i32 -4096, i32 -4096, i32 -4096>, <4 x i32> %186
  %188 = mul nsw <4 x i32> %178, %152
  %189 = add nsw <4 x i32> %188, <i32 32768, i32 32768, i32 32768, i32 32768>
  %190 = ashr <4 x i32> %189, <i32 16, i32 16, i32 16, i32 16>
  %191 = getelementptr inbounds i32, i32* %61, i64 %164
  %192 = bitcast i32* %191 to <4 x i32>*
  store <4 x i32> %190, <4 x i32>* %192, align 4, !tbaa !20
  %193 = mul nsw <4 x i32> %187, %154
  %194 = add nsw <4 x i32> %193, <i32 32768, i32 32768, i32 32768, i32 32768>
  %195 = ashr <4 x i32> %194, <i32 16, i32 16, i32 16, i32 16>
  %196 = getelementptr inbounds i32, i32* %62, i64 %164
  %197 = bitcast i32* %196 to <4 x i32>*
  store <4 x i32> %195, <4 x i32>* %197, align 4, !tbaa !20
  %198 = mul nsw <4 x i32> %178, %156
  %199 = getelementptr inbounds i32, i32* %63, i64 %164
  %200 = bitcast i32* %199 to <4 x i32>*
  store <4 x i32> %198, <4 x i32>* %200, align 4, !tbaa !20
  %201 = mul <4 x i32> %187, %158
  %202 = sub <4 x i32> <i32 32768, i32 32768, i32 32768, i32 32768>, %201
  %203 = getelementptr inbounds i32, i32* %64, i64 %164
  %204 = bitcast i32* %203 to <4 x i32>*
  store <4 x i32> %202, <4 x i32>* %204, align 4, !tbaa !20
  %205 = add <4 x i32> %168, <i32 128, i32 129, i32 130, i32 131>
  %206 = sub <4 x i32> %205, %160
  %207 = sitofp <4 x i32> %206 to <4 x float>
  %208 = fmul <4 x float> %207, <float 2.550000e+02, float 2.550000e+02, float 2.550000e+02, float 2.550000e+02>
  %209 = fdiv <4 x float> %208, %162
  %210 = fcmp olt <4 x float> %209, <float -4.096000e+03, float -4.096000e+03, float -4.096000e+03, float -4.096000e+03>
  %211 = fcmp ogt <4 x float> %209, <float 4.096000e+03, float 4.096000e+03, float 4.096000e+03, float 4.096000e+03>
  %212 = select <4 x i1> %211, <4 x float> <float 4.096000e+03, float 4.096000e+03, float 4.096000e+03, float 4.096000e+03>, <4 x float> %209
  %213 = fptosi <4 x float> %212 to <4 x i32>
  %214 = select <4 x i1> %210, <4 x i32> <i32 -4096, i32 -4096, i32 -4096, i32 -4096>, <4 x i32> %213
  %215 = getelementptr inbounds i32, i32* %65, i64 %164
  %216 = bitcast i32* %215 to <4 x i32>*
  store <4 x i32> %214, <4 x i32>* %216, align 4, !tbaa !20
  %217 = add i64 %164, 4
  %218 = icmp eq i64 %217, 256
  br i1 %218, label %219, label %163, !llvm.loop !38

219:                                              ; preds = %163
  ret i32 0
}

declare void @_TIFFmemset(i8*, i32, i64) local_unnamed_addr #2

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 20}
!3 = !{!"", !4, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !8, i64 28, !5, i64 112, !5, i64 6116, !5, i64 12120}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"float", !5, i64 0}
!8 = !{!"", !5, i64 0, !7, i64 36, !7, i64 40, !7, i64 44, !4, i64 48, !4, i64 52, !4, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !7, i64 80}
!9 = !{!7, !7, i64 0}
!10 = !{!3, !7, i64 16}
!11 = !{!3, !7, i64 24}
!12 = !{!3, !7, i64 88}
!13 = !{!3, !7, i64 92}
!14 = !{!3, !7, i64 96}
!15 = !{!3, !7, i64 64}
!16 = !{!3, !7, i64 68}
!17 = !{!3, !7, i64 72}
!18 = !{!3, !7, i64 4}
!19 = !{!3, !4, i64 0}
!20 = !{!4, !4, i64 0}
!21 = !{!3, !7, i64 8}
!22 = !{!3, !7, i64 12}
!23 = !{!3, !4, i64 76}
!24 = !{!3, !4, i64 80}
!25 = !{!3, !4, i64 84}
!26 = !{!3, !7, i64 100}
!27 = !{!3, !7, i64 104}
!28 = !{!3, !7, i64 108}
!29 = !{!30, !31, i64 40}
!30 = !{!"", !31, i64 0, !31, i64 8, !31, i64 16, !31, i64 24, !31, i64 32, !31, i64 40}
!31 = !{!"any pointer", !5, i64 0}
!32 = !{!30, !31, i64 8}
!33 = !{!30, !31, i64 32}
!34 = !{!30, !31, i64 24}
!35 = !{!30, !31, i64 16}
!36 = !{!30, !31, i64 0}
!37 = !{!5, !5, i64 0}
!38 = distinct !{!38, !39, !40}
!39 = !{!"llvm.loop.vectorize.width", i32 1}
!40 = !{!"llvm.loop.interleave.count", i32 1}
