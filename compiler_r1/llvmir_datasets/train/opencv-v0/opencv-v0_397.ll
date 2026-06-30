; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/397.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfLut.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"union.half::uif" = type { i32 }
%"class.Imf::HalfLut" = type { %class.halfFunction }
%class.halfFunction = type { %class.half* }
%class.half = type { i16 }
%"struct.Imf::Slice" = type <{ i32, [4 x i8], i8*, i64, i64, i32, i32, double, i8, i8, [6 x i8] }>
%"class.Imath::Box" = type { %"class.Imath::Vec2", %"class.Imath::Vec2" }
%"class.Imath::Vec2" = type { i32, i32 }
%"class.Imf::RgbaLut" = type <{ %class.halfFunction, i32, [4 x i8] }>
%"struct.Imf::Rgba" = type { %class.half, %class.half, %class.half, %class.half }

@_ZN4half8_toFloatE = external local_unnamed_addr global [65536 x %"union.half::uif"], align 16
@_ZN4half5_eLutE = external local_unnamed_addr constant [512 x i16], align 16

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZNK3Imf7HalfLut5applyEP4halfii(%"class.Imf::HalfLut"* nocapture readonly %0, %class.half* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 align 2 {
  %5 = icmp eq i32 %2, 0
  br i1 %5, label %64, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %"class.Imf::HalfLut", %"class.Imf::HalfLut"* %0, i64 0, i32 0, i32 0
  %8 = sext i32 %3 to i64
  %9 = load %class.half*, %class.half** %7, align 8, !tbaa !2
  %10 = add i32 %2, -1
  %11 = and i32 %2, 3
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %28, label %13

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %14, %13
  %15 = phi %class.half* [ %1, %13 ], [ %23, %14 ]
  %16 = phi i32 [ %2, %13 ], [ %24, %14 ]
  %17 = phi i32 [ %11, %13 ], [ %25, %14 ]
  %18 = getelementptr inbounds %class.half, %class.half* %15, i64 0, i32 0
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i64
  %21 = getelementptr inbounds %class.half, %class.half* %9, i64 %20, i32 0
  %22 = load i16, i16* %21, align 2
  store i16 %22, i16* %18, align 2, !tbaa !7
  %23 = getelementptr inbounds %class.half, %class.half* %15, i64 %8
  %24 = add nsw i32 %16, -1
  %25 = add i32 %17, -1
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %14, !llvm.loop !10

27:                                               ; preds = %14
  br label %28

28:                                               ; preds = %27, %6
  %29 = phi %class.half* [ %1, %6 ], [ %23, %27 ]
  %30 = phi i32 [ %2, %6 ], [ %24, %27 ]
  %31 = icmp ult i32 %10, 3
  br i1 %31, label %63, label %32

32:                                               ; preds = %28
  br label %33

33:                                               ; preds = %33, %32
  %34 = phi %class.half* [ %29, %32 ], [ %59, %33 ]
  %35 = phi i32 [ %30, %32 ], [ %60, %33 ]
  %36 = getelementptr inbounds %class.half, %class.half* %34, i64 0, i32 0
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i64
  %39 = getelementptr inbounds %class.half, %class.half* %9, i64 %38, i32 0
  %40 = load i16, i16* %39, align 2
  store i16 %40, i16* %36, align 2, !tbaa !7
  %41 = getelementptr inbounds %class.half, %class.half* %34, i64 %8
  %42 = getelementptr inbounds %class.half, %class.half* %41, i64 0, i32 0
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i64
  %45 = getelementptr inbounds %class.half, %class.half* %9, i64 %44, i32 0
  %46 = load i16, i16* %45, align 2
  store i16 %46, i16* %42, align 2, !tbaa !7
  %47 = getelementptr inbounds %class.half, %class.half* %41, i64 %8
  %48 = getelementptr inbounds %class.half, %class.half* %47, i64 0, i32 0
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i64
  %51 = getelementptr inbounds %class.half, %class.half* %9, i64 %50, i32 0
  %52 = load i16, i16* %51, align 2
  store i16 %52, i16* %48, align 2, !tbaa !7
  %53 = getelementptr inbounds %class.half, %class.half* %47, i64 %8
  %54 = getelementptr inbounds %class.half, %class.half* %53, i64 0, i32 0
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i64
  %57 = getelementptr inbounds %class.half, %class.half* %9, i64 %56, i32 0
  %58 = load i16, i16* %57, align 2
  store i16 %58, i16* %54, align 2, !tbaa !7
  %59 = getelementptr inbounds %class.half, %class.half* %53, i64 %8
  %60 = add nsw i32 %35, -4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %33

62:                                               ; preds = %33
  br label %63

63:                                               ; preds = %62, %28
  br label %64

64:                                               ; preds = %63, %4
  ret void
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZNK3Imf7HalfLut5applyERKNS_5SliceERKN5Imath3BoxINS4_4Vec2IiEEEE(%"class.Imf::HalfLut"* nocapture readonly %0, %"struct.Imf::Slice"* nocapture readonly dereferenceable(56) %1, %"class.Imath::Box"* nocapture readonly dereferenceable(16) %2) local_unnamed_addr #0 align 2 {
  %4 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %2, i64 0, i32 0, i32 1
  %5 = load i32, i32* %4, align 4, !tbaa !12
  %6 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %2, i64 0, i32 1, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !16
  %8 = icmp sgt i32 %5, %7
  br i1 %8, label %31, label %9

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"struct.Imf::Slice", %"struct.Imf::Slice"* %1, i64 0, i32 6
  %11 = getelementptr inbounds %"struct.Imf::Slice", %"struct.Imf::Slice"* %1, i64 0, i32 4
  %12 = getelementptr inbounds %"struct.Imf::Slice", %"struct.Imf::Slice"* %1, i64 0, i32 2
  %13 = load i8*, i8** %12, align 8, !tbaa !17
  %14 = load i32, i32* %10, align 4, !tbaa !23
  %15 = sdiv i32 %5, %14
  %16 = sext i32 %15 to i64
  %17 = load i64, i64* %11, align 8, !tbaa !24
  %18 = mul i64 %16, %17
  %19 = getelementptr inbounds i8, i8* %13, i64 %18
  %20 = getelementptr inbounds %"struct.Imf::Slice", %"struct.Imf::Slice"* %1, i64 0, i32 3
  %21 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %2, i64 0, i32 0, i32 0
  %22 = getelementptr inbounds %"struct.Imf::Slice", %"struct.Imf::Slice"* %1, i64 0, i32 5
  %23 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %2, i64 0, i32 1, i32 0
  %24 = getelementptr inbounds %"class.Imf::HalfLut", %"class.Imf::HalfLut"* %0, i64 0, i32 0, i32 0
  %25 = load i64, i64* %20, align 8, !tbaa !25
  %26 = load i32, i32* %21, align 4, !tbaa !26
  %27 = load i32, i32* %22, align 8, !tbaa !27
  %28 = load i32, i32* %23, align 4, !tbaa !28
  %29 = icmp sgt i32 %26, %28
  br label %32

30:                                               ; preds = %42
  br label %31

31:                                               ; preds = %30, %3
  ret void

32:                                               ; preds = %42, %9
  %33 = phi i8* [ %19, %9 ], [ %43, %42 ]
  %34 = phi i32 [ %5, %9 ], [ %44, %42 ]
  br i1 %29, label %42, label %35

35:                                               ; preds = %32
  %36 = sdiv i32 %26, %27
  %37 = sext i32 %36 to i64
  %38 = mul i64 %37, %25
  %39 = getelementptr inbounds i8, i8* %33, i64 %38
  %40 = load %class.half*, %class.half** %24, align 8, !tbaa !2
  br label %46

41:                                               ; preds = %46
  br label %42

42:                                               ; preds = %41, %32
  %43 = getelementptr inbounds i8, i8* %33, i64 %17
  %44 = add nsw i32 %14, %34
  %45 = icmp sgt i32 %44, %7
  br i1 %45, label %30, label %32

46:                                               ; preds = %46, %35
  %47 = phi i32 [ %55, %46 ], [ %26, %35 ]
  %48 = phi i8* [ %54, %46 ], [ %39, %35 ]
  %49 = bitcast i8* %48 to i16*
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i64
  %52 = getelementptr inbounds %class.half, %class.half* %40, i64 %51, i32 0
  %53 = load i16, i16* %52, align 2
  store i16 %53, i16* %49, align 2, !tbaa !7
  %54 = getelementptr inbounds i8, i8* %48, i64 %25
  %55 = add nsw i32 %27, %47
  %56 = icmp sgt i32 %55, %28
  br i1 %56, label %41, label %46
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZNK3Imf7RgbaLut5applyEPNS_4RgbaEii(%"class.Imf::RgbaLut"* nocapture readonly %0, %"struct.Imf::Rgba"* nocapture %1, i32 %2, i32 %3) local_unnamed_addr #0 align 2 {
  %5 = icmp eq i32 %2, 0
  br i1 %5, label %58, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %"class.Imf::RgbaLut", %"class.Imf::RgbaLut"* %0, i64 0, i32 1
  %8 = sext i32 %3 to i64
  %9 = getelementptr inbounds %"class.Imf::RgbaLut", %"class.Imf::RgbaLut"* %0, i64 0, i32 0, i32 0
  %10 = load i32, i32* %7, align 8, !tbaa !29
  %11 = and i32 %10, 1
  %12 = icmp eq i32 %11, 0
  %13 = and i32 %10, 2
  %14 = icmp eq i32 %13, 0
  %15 = and i32 %10, 4
  %16 = icmp eq i32 %15, 0
  %17 = and i32 %10, 8
  %18 = icmp eq i32 %17, 0
  br label %19

19:                                               ; preds = %53, %6
  %20 = phi %"struct.Imf::Rgba"* [ %1, %6 ], [ %54, %53 ]
  %21 = phi i32 [ %2, %6 ], [ %55, %53 ]
  br i1 %12, label %29, label %22

22:                                               ; preds = %19
  %23 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %20, i64 0, i32 0, i32 0
  %24 = load i16, i16* %23, align 2
  %25 = load %class.half*, %class.half** %9, align 8, !tbaa !2
  %26 = zext i16 %24 to i64
  %27 = getelementptr inbounds %class.half, %class.half* %25, i64 %26, i32 0
  %28 = load i16, i16* %27, align 2
  store i16 %28, i16* %23, align 2, !tbaa !7
  br label %29

29:                                               ; preds = %22, %19
  br i1 %14, label %37, label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %20, i64 0, i32 1, i32 0
  %32 = load i16, i16* %31, align 2
  %33 = load %class.half*, %class.half** %9, align 8, !tbaa !2
  %34 = zext i16 %32 to i64
  %35 = getelementptr inbounds %class.half, %class.half* %33, i64 %34, i32 0
  %36 = load i16, i16* %35, align 2
  store i16 %36, i16* %31, align 2, !tbaa !7
  br label %37

37:                                               ; preds = %30, %29
  br i1 %16, label %45, label %38

38:                                               ; preds = %37
  %39 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %20, i64 0, i32 2, i32 0
  %40 = load i16, i16* %39, align 2
  %41 = load %class.half*, %class.half** %9, align 8, !tbaa !2
  %42 = zext i16 %40 to i64
  %43 = getelementptr inbounds %class.half, %class.half* %41, i64 %42, i32 0
  %44 = load i16, i16* %43, align 2
  store i16 %44, i16* %39, align 2, !tbaa !7
  br label %45

45:                                               ; preds = %38, %37
  br i1 %18, label %53, label %46

46:                                               ; preds = %45
  %47 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %20, i64 0, i32 3, i32 0
  %48 = load i16, i16* %47, align 2
  %49 = load %class.half*, %class.half** %9, align 8, !tbaa !2
  %50 = zext i16 %48 to i64
  %51 = getelementptr inbounds %class.half, %class.half* %49, i64 %50, i32 0
  %52 = load i16, i16* %51, align 2
  store i16 %52, i16* %47, align 2, !tbaa !7
  br label %53

53:                                               ; preds = %46, %45
  %54 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %20, i64 %8
  %55 = add nsw i32 %21, -1
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %19

57:                                               ; preds = %53
  br label %58

58:                                               ; preds = %57, %4
  ret void
}

; Function Attrs: norecurse ssp uwtable
define hidden void @_ZNK3Imf7RgbaLut5applyEPNS_4RgbaEiiRKN5Imath3BoxINS3_4Vec2IiEEEE(%"class.Imf::RgbaLut"* nocapture readonly %0, %"struct.Imf::Rgba"* nocapture %1, i32 %2, i32 %3, %"class.Imath::Box"* nocapture readonly dereferenceable(16) %4) local_unnamed_addr #0 align 2 {
  %6 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %4, i64 0, i32 0, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !12
  %8 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %4, i64 0, i32 1, i32 1
  %9 = load i32, i32* %8, align 4, !tbaa !16
  %10 = icmp sgt i32 %7, %9
  br i1 %10, label %27, label %11

11:                                               ; preds = %5
  %12 = mul nsw i32 %7, %3
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %1, i64 %13
  %15 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %4, i64 0, i32 0, i32 0
  %16 = getelementptr inbounds %"class.Imath::Box", %"class.Imath::Box"* %4, i64 0, i32 1, i32 0
  %17 = sext i32 %3 to i64
  %18 = getelementptr inbounds %"class.Imf::RgbaLut", %"class.Imf::RgbaLut"* %0, i64 0, i32 1
  %19 = sext i32 %2 to i64
  %20 = getelementptr inbounds %"class.Imf::RgbaLut", %"class.Imf::RgbaLut"* %0, i64 0, i32 0, i32 0
  %21 = load i32, i32* %15, align 4, !tbaa !26
  %22 = load i32, i32* %16, align 4, !tbaa !28
  %23 = icmp sgt i32 %21, %22
  %24 = mul nsw i32 %21, %2
  %25 = sext i32 %24 to i64
  br label %28

26:                                               ; preds = %43
  br label %27

27:                                               ; preds = %26, %5
  ret void

28:                                               ; preds = %43, %11
  %29 = phi %"struct.Imf::Rgba"* [ %14, %11 ], [ %44, %43 ]
  %30 = phi i32 [ %7, %11 ], [ %45, %43 ]
  br i1 %23, label %43, label %31

31:                                               ; preds = %28
  %32 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %29, i64 %25
  %33 = load i32, i32* %18, align 8, !tbaa !29
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0
  %36 = and i32 %33, 2
  %37 = icmp eq i32 %36, 0
  %38 = and i32 %33, 4
  %39 = icmp eq i32 %38, 0
  %40 = and i32 %33, 8
  %41 = icmp eq i32 %40, 0
  br label %47

42:                                               ; preds = %81
  br label %43

43:                                               ; preds = %42, %28
  %44 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %29, i64 %17
  %45 = add nsw i32 %30, 1
  %46 = icmp slt i32 %30, %9
  br i1 %46, label %28, label %26

47:                                               ; preds = %81, %31
  %48 = phi %"struct.Imf::Rgba"* [ %82, %81 ], [ %32, %31 ]
  %49 = phi i32 [ %83, %81 ], [ %21, %31 ]
  br i1 %35, label %57, label %50

50:                                               ; preds = %47
  %51 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %48, i64 0, i32 0, i32 0
  %52 = load i16, i16* %51, align 2
  %53 = load %class.half*, %class.half** %20, align 8, !tbaa !2
  %54 = zext i16 %52 to i64
  %55 = getelementptr inbounds %class.half, %class.half* %53, i64 %54, i32 0
  %56 = load i16, i16* %55, align 2
  store i16 %56, i16* %51, align 2, !tbaa !7
  br label %57

57:                                               ; preds = %50, %47
  br i1 %37, label %65, label %58

58:                                               ; preds = %57
  %59 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %48, i64 0, i32 1, i32 0
  %60 = load i16, i16* %59, align 2
  %61 = load %class.half*, %class.half** %20, align 8, !tbaa !2
  %62 = zext i16 %60 to i64
  %63 = getelementptr inbounds %class.half, %class.half* %61, i64 %62, i32 0
  %64 = load i16, i16* %63, align 2
  store i16 %64, i16* %59, align 2, !tbaa !7
  br label %65

65:                                               ; preds = %58, %57
  br i1 %39, label %73, label %66

66:                                               ; preds = %65
  %67 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %48, i64 0, i32 2, i32 0
  %68 = load i16, i16* %67, align 2
  %69 = load %class.half*, %class.half** %20, align 8, !tbaa !2
  %70 = zext i16 %68 to i64
  %71 = getelementptr inbounds %class.half, %class.half* %69, i64 %70, i32 0
  %72 = load i16, i16* %71, align 2
  store i16 %72, i16* %67, align 2, !tbaa !7
  br label %73

73:                                               ; preds = %66, %65
  br i1 %41, label %81, label %74

74:                                               ; preds = %73
  %75 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %48, i64 0, i32 3, i32 0
  %76 = load i16, i16* %75, align 2
  %77 = load %class.half*, %class.half** %20, align 8, !tbaa !2
  %78 = zext i16 %76 to i64
  %79 = getelementptr inbounds %class.half, %class.half* %77, i64 %78, i32 0
  %80 = load i16, i16* %79, align 2
  store i16 %80, i16* %75, align 2, !tbaa !7
  br label %81

81:                                               ; preds = %74, %73
  %82 = getelementptr inbounds %"struct.Imf::Rgba", %"struct.Imf::Rgba"* %48, i64 %19
  %83 = add nsw i32 %49, 1
  %84 = icmp slt i32 %49, %22
  br i1 %84, label %47, label %42
}

; Function Attrs: ssp uwtable
define hidden i16 @_ZN3Imf10round12logE4half(i16 %0) local_unnamed_addr #1 {
  %2 = zext i16 %0 to i64
  %3 = getelementptr inbounds [65536 x %"union.half::uif"], [65536 x %"union.half::uif"]* @_ZN4half8_toFloatE, i64 0, i64 %2
  %4 = bitcast %"union.half::uif"* %3 to float*
  %5 = load float, float* %4, align 4, !tbaa !32
  %6 = fcmp ugt float %5, 0.000000e+00
  br i1 %6, label %7, label %48

7:                                                ; preds = %1
  %8 = fdiv float %5, 0x3FC6A09E60000000
  %9 = tail call float @logf(float %8) #5
  %10 = fpext float %9 to double
  %11 = fmul double %10, 2.000000e+02
  %12 = fdiv double %11, 0x3FE62E42FEFA39EF
  %13 = fadd double %12, 2.000500e+03
  %14 = fptosi double %13 to i32
  %15 = icmp slt i32 %14, 4095
  %16 = select i1 %15, i32 %14, i32 4095
  %17 = icmp sgt i32 %16, 1
  %18 = select i1 %17, i32 %16, i32 1
  %19 = add nsw i32 %18, -2000
  %20 = sitofp i32 %19 to double
  %21 = fdiv double %20, 2.000000e+02
  %22 = tail call double @llvm.exp2.f64(double %21)
  %23 = fmul double %22, 0x3FC6A09E60000000
  %24 = fptrunc double %23 to float
  %25 = bitcast float %24 to i32
  %26 = fcmp oeq float %24, 0.000000e+00
  br i1 %26, label %27, label %30

27:                                               ; preds = %7
  %28 = lshr i32 %25, 16
  %29 = trunc i32 %28 to i16
  br label %48

30:                                               ; preds = %7
  %31 = lshr i32 %25, 23
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [512 x i16], [512 x i16]* @_ZN4half5_eLutE, i64 0, i64 %32
  %34 = load i16, i16* %33, align 2, !tbaa !34
  %35 = icmp eq i16 %34, 0
  br i1 %35, label %46, label %36

36:                                               ; preds = %30
  %37 = zext i16 %34 to i32
  %38 = and i32 %25, 8388607
  %39 = add nuw nsw i32 %38, 4095
  %40 = lshr i32 %25, 13
  %41 = and i32 %40, 1
  %42 = add nuw nsw i32 %39, %41
  %43 = lshr i32 %42, 13
  %44 = add nuw nsw i32 %37, %43
  %45 = trunc i32 %44 to i16
  br label %48

46:                                               ; preds = %30
  %47 = tail call signext i16 @_ZN4half7convertEi(i32 %25)
  br label %48

48:                                               ; preds = %46, %36, %27, %1
  %49 = phi i16 [ 0, %1 ], [ %29, %27 ], [ %47, %46 ], [ %45, %36 ]
  ret i16 %49
}

declare signext i16 @_ZN4half7convertEi(i32) local_unnamed_addr #2

; Function Attrs: nounwind readnone
declare float @logf(float) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.exp2.f64(double) #4

attributes #0 = { norecurse ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS12halfFunctionI4halfE", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !9, i64 0}
!8 = !{!"_ZTS4half", !9, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = distinct !{!10, !11}
!11 = !{!"llvm.loop.unroll.disable"}
!12 = !{!13, !15, i64 4}
!13 = !{!"_ZTSN5Imath3BoxINS_4Vec2IiEEEE", !14, i64 0, !14, i64 8}
!14 = !{!"_ZTSN5Imath4Vec2IiEE", !15, i64 0, !15, i64 4}
!15 = !{!"int", !5, i64 0}
!16 = !{!13, !15, i64 12}
!17 = !{!18, !4, i64 8}
!18 = !{!"_ZTSN3Imf5SliceE", !19, i64 0, !4, i64 8, !20, i64 16, !20, i64 24, !15, i64 32, !15, i64 36, !21, i64 40, !22, i64 48, !22, i64 49}
!19 = !{!"_ZTSN3Imf9PixelTypeE", !5, i64 0}
!20 = !{!"long", !5, i64 0}
!21 = !{!"double", !5, i64 0}
!22 = !{!"bool", !5, i64 0}
!23 = !{!18, !15, i64 36}
!24 = !{!18, !20, i64 24}
!25 = !{!18, !20, i64 16}
!26 = !{!13, !15, i64 0}
!27 = !{!18, !15, i64 32}
!28 = !{!13, !15, i64 8}
!29 = !{!30, !31, i64 8}
!30 = !{!"_ZTSN3Imf7RgbaLutE", !3, i64 0, !31, i64 8}
!31 = !{!"_ZTSN3Imf12RgbaChannelsE", !5, i64 0}
!32 = !{!33, !33, i64 0}
!33 = !{!"float", !5, i64 0}
!34 = !{!9, !9, i64 0}
