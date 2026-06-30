; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20963.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: alwaysinline convergent nounwind
define i32 @_Z9isorderedff(float %0, float %1) local_unnamed_addr #0 {
  %3 = tail call i32 @_Z7isequalff(float %0, float %0) #2
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %9, label %5

5:                                                ; preds = %2
  %6 = tail call i32 @_Z7isequalff(float %1, float %1) #2
  %7 = icmp ne i32 %6, 0
  %8 = zext i1 %7 to i32
  br label %9

9:                                                ; preds = %5, %2
  %10 = phi i32 [ 0, %2 ], [ %8, %5 ]
  ret i32 %10
}

; Function Attrs: convergent
declare i32 @_Z7isequalff(float, float) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <2 x i32> @_Z9isorderedDv2_fS_(<2 x float> %0, <2 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x float> %0, i64 0
  %4 = extractelement <2 x float> %1, i64 0
  %5 = tail call i32 @_Z7isequalff(float %3, float %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequalff(float %4, float %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i32 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <2 x i32> undef, i32 %12, i32 0
  %14 = extractelement <2 x float> %0, i64 1
  %15 = extractelement <2 x float> %1, i64 1
  %16 = tail call i32 @_Z7isequalff(float %14, float %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequalff(float %15, float %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i32 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <2 x i32> %13, i32 %23, i32 1
  %25 = icmp ne <2 x i32> %24, zeroinitializer
  %26 = sext <2 x i1> %25 to <2 x i32>
  ret <2 x i32> %26
}

; Function Attrs: alwaysinline convergent nounwind
define <3 x i32> @_Z9isorderedDv3_fS_(<3 x float> %0, <3 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <3 x float> %0, i64 0
  %4 = extractelement <3 x float> %1, i64 0
  %5 = tail call i32 @_Z7isequalff(float %3, float %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequalff(float %4, float %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i32 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <3 x i32> undef, i32 %12, i32 0
  %14 = extractelement <3 x float> %0, i64 1
  %15 = extractelement <3 x float> %1, i64 1
  %16 = tail call i32 @_Z7isequalff(float %14, float %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequalff(float %15, float %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i32 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <3 x i32> %13, i32 %23, i32 1
  %25 = extractelement <3 x float> %0, i64 2
  %26 = extractelement <3 x float> %1, i64 2
  %27 = tail call i32 @_Z7isequalff(float %25, float %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequalff(float %26, float %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i32 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <3 x i32> %24, i32 %34, i32 2
  %36 = icmp ne <3 x i32> %35, zeroinitializer
  %37 = sext <3 x i1> %36 to <3 x i32>
  ret <3 x i32> %37
}

; Function Attrs: alwaysinline convergent nounwind
define <4 x i32> @_Z9isorderedDv4_fS_(<4 x float> %0, <4 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <4 x float> %0, i64 0
  %4 = extractelement <4 x float> %1, i64 0
  %5 = tail call i32 @_Z7isequalff(float %3, float %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequalff(float %4, float %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i32 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <4 x i32> undef, i32 %12, i32 0
  %14 = extractelement <4 x float> %0, i64 1
  %15 = extractelement <4 x float> %1, i64 1
  %16 = tail call i32 @_Z7isequalff(float %14, float %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequalff(float %15, float %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i32 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <4 x i32> %13, i32 %23, i32 1
  %25 = extractelement <4 x float> %0, i64 2
  %26 = extractelement <4 x float> %1, i64 2
  %27 = tail call i32 @_Z7isequalff(float %25, float %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequalff(float %26, float %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i32 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <4 x i32> %24, i32 %34, i32 2
  %36 = extractelement <4 x float> %0, i64 3
  %37 = extractelement <4 x float> %1, i64 3
  %38 = tail call i32 @_Z7isequalff(float %36, float %36) #2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %33
  %41 = tail call i32 @_Z7isequalff(float %37, float %37) #2
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i32
  br label %44

44:                                               ; preds = %40, %33
  %45 = phi i32 [ 0, %33 ], [ %43, %40 ]
  %46 = insertelement <4 x i32> %35, i32 %45, i32 3
  %47 = icmp ne <4 x i32> %46, zeroinitializer
  %48 = sext <4 x i1> %47 to <4 x i32>
  ret <4 x i32> %48
}

; Function Attrs: alwaysinline convergent nounwind
define <8 x i32> @_Z9isorderedDv8_fS_(<8 x float> %0, <8 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <8 x float> %0, i64 0
  %4 = extractelement <8 x float> %1, i64 0
  %5 = tail call i32 @_Z7isequalff(float %3, float %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequalff(float %4, float %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i32 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <8 x i32> undef, i32 %12, i32 0
  %14 = extractelement <8 x float> %0, i64 1
  %15 = extractelement <8 x float> %1, i64 1
  %16 = tail call i32 @_Z7isequalff(float %14, float %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequalff(float %15, float %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i32 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <8 x i32> %13, i32 %23, i32 1
  %25 = extractelement <8 x float> %0, i64 2
  %26 = extractelement <8 x float> %1, i64 2
  %27 = tail call i32 @_Z7isequalff(float %25, float %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequalff(float %26, float %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i32 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <8 x i32> %24, i32 %34, i32 2
  %36 = extractelement <8 x float> %0, i64 3
  %37 = extractelement <8 x float> %1, i64 3
  %38 = tail call i32 @_Z7isequalff(float %36, float %36) #2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %33
  %41 = tail call i32 @_Z7isequalff(float %37, float %37) #2
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i32
  br label %44

44:                                               ; preds = %40, %33
  %45 = phi i32 [ 0, %33 ], [ %43, %40 ]
  %46 = insertelement <8 x i32> %35, i32 %45, i32 3
  %47 = extractelement <8 x float> %0, i64 4
  %48 = extractelement <8 x float> %1, i64 4
  %49 = tail call i32 @_Z7isequalff(float %47, float %47) #2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %44
  %52 = tail call i32 @_Z7isequalff(float %48, float %48) #2
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i32
  br label %55

55:                                               ; preds = %51, %44
  %56 = phi i32 [ 0, %44 ], [ %54, %51 ]
  %57 = insertelement <8 x i32> %46, i32 %56, i32 4
  %58 = extractelement <8 x float> %0, i64 5
  %59 = extractelement <8 x float> %1, i64 5
  %60 = tail call i32 @_Z7isequalff(float %58, float %58) #2
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %66, label %62

62:                                               ; preds = %55
  %63 = tail call i32 @_Z7isequalff(float %59, float %59) #2
  %64 = icmp ne i32 %63, 0
  %65 = zext i1 %64 to i32
  br label %66

66:                                               ; preds = %62, %55
  %67 = phi i32 [ 0, %55 ], [ %65, %62 ]
  %68 = insertelement <8 x i32> %57, i32 %67, i32 5
  %69 = extractelement <8 x float> %0, i64 6
  %70 = extractelement <8 x float> %1, i64 6
  %71 = tail call i32 @_Z7isequalff(float %69, float %69) #2
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %77, label %73

73:                                               ; preds = %66
  %74 = tail call i32 @_Z7isequalff(float %70, float %70) #2
  %75 = icmp ne i32 %74, 0
  %76 = zext i1 %75 to i32
  br label %77

77:                                               ; preds = %73, %66
  %78 = phi i32 [ 0, %66 ], [ %76, %73 ]
  %79 = insertelement <8 x i32> %68, i32 %78, i32 6
  %80 = extractelement <8 x float> %0, i64 7
  %81 = extractelement <8 x float> %1, i64 7
  %82 = tail call i32 @_Z7isequalff(float %80, float %80) #2
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %88, label %84

84:                                               ; preds = %77
  %85 = tail call i32 @_Z7isequalff(float %81, float %81) #2
  %86 = icmp ne i32 %85, 0
  %87 = zext i1 %86 to i32
  br label %88

88:                                               ; preds = %84, %77
  %89 = phi i32 [ 0, %77 ], [ %87, %84 ]
  %90 = insertelement <8 x i32> %79, i32 %89, i32 7
  %91 = icmp ne <8 x i32> %90, zeroinitializer
  %92 = sext <8 x i1> %91 to <8 x i32>
  ret <8 x i32> %92
}

; Function Attrs: alwaysinline convergent nounwind
define <16 x i32> @_Z9isorderedDv16_fS_(<16 x float> %0, <16 x float> %1) local_unnamed_addr #0 {
  %3 = extractelement <16 x float> %0, i64 0
  %4 = extractelement <16 x float> %1, i64 0
  %5 = tail call i32 @_Z7isequalff(float %3, float %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequalff(float %4, float %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i32 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <16 x i32> undef, i32 %12, i32 0
  %14 = extractelement <16 x float> %0, i64 1
  %15 = extractelement <16 x float> %1, i64 1
  %16 = tail call i32 @_Z7isequalff(float %14, float %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequalff(float %15, float %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i32 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <16 x i32> %13, i32 %23, i32 1
  %25 = extractelement <16 x float> %0, i64 2
  %26 = extractelement <16 x float> %1, i64 2
  %27 = tail call i32 @_Z7isequalff(float %25, float %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequalff(float %26, float %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i32
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i32 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <16 x i32> %24, i32 %34, i32 2
  %36 = extractelement <16 x float> %0, i64 3
  %37 = extractelement <16 x float> %1, i64 3
  %38 = tail call i32 @_Z7isequalff(float %36, float %36) #2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %33
  %41 = tail call i32 @_Z7isequalff(float %37, float %37) #2
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i32
  br label %44

44:                                               ; preds = %40, %33
  %45 = phi i32 [ 0, %33 ], [ %43, %40 ]
  %46 = insertelement <16 x i32> %35, i32 %45, i32 3
  %47 = extractelement <16 x float> %0, i64 4
  %48 = extractelement <16 x float> %1, i64 4
  %49 = tail call i32 @_Z7isequalff(float %47, float %47) #2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %44
  %52 = tail call i32 @_Z7isequalff(float %48, float %48) #2
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i32
  br label %55

55:                                               ; preds = %51, %44
  %56 = phi i32 [ 0, %44 ], [ %54, %51 ]
  %57 = insertelement <16 x i32> %46, i32 %56, i32 4
  %58 = extractelement <16 x float> %0, i64 5
  %59 = extractelement <16 x float> %1, i64 5
  %60 = tail call i32 @_Z7isequalff(float %58, float %58) #2
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %66, label %62

62:                                               ; preds = %55
  %63 = tail call i32 @_Z7isequalff(float %59, float %59) #2
  %64 = icmp ne i32 %63, 0
  %65 = zext i1 %64 to i32
  br label %66

66:                                               ; preds = %62, %55
  %67 = phi i32 [ 0, %55 ], [ %65, %62 ]
  %68 = insertelement <16 x i32> %57, i32 %67, i32 5
  %69 = extractelement <16 x float> %0, i64 6
  %70 = extractelement <16 x float> %1, i64 6
  %71 = tail call i32 @_Z7isequalff(float %69, float %69) #2
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %77, label %73

73:                                               ; preds = %66
  %74 = tail call i32 @_Z7isequalff(float %70, float %70) #2
  %75 = icmp ne i32 %74, 0
  %76 = zext i1 %75 to i32
  br label %77

77:                                               ; preds = %73, %66
  %78 = phi i32 [ 0, %66 ], [ %76, %73 ]
  %79 = insertelement <16 x i32> %68, i32 %78, i32 6
  %80 = extractelement <16 x float> %0, i64 7
  %81 = extractelement <16 x float> %1, i64 7
  %82 = tail call i32 @_Z7isequalff(float %80, float %80) #2
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %88, label %84

84:                                               ; preds = %77
  %85 = tail call i32 @_Z7isequalff(float %81, float %81) #2
  %86 = icmp ne i32 %85, 0
  %87 = zext i1 %86 to i32
  br label %88

88:                                               ; preds = %84, %77
  %89 = phi i32 [ 0, %77 ], [ %87, %84 ]
  %90 = insertelement <16 x i32> %79, i32 %89, i32 7
  %91 = extractelement <16 x float> %0, i64 8
  %92 = extractelement <16 x float> %1, i64 8
  %93 = tail call i32 @_Z7isequalff(float %91, float %91) #2
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %99, label %95

95:                                               ; preds = %88
  %96 = tail call i32 @_Z7isequalff(float %92, float %92) #2
  %97 = icmp ne i32 %96, 0
  %98 = zext i1 %97 to i32
  br label %99

99:                                               ; preds = %95, %88
  %100 = phi i32 [ 0, %88 ], [ %98, %95 ]
  %101 = insertelement <16 x i32> %90, i32 %100, i32 8
  %102 = extractelement <16 x float> %0, i64 9
  %103 = extractelement <16 x float> %1, i64 9
  %104 = tail call i32 @_Z7isequalff(float %102, float %102) #2
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %110, label %106

106:                                              ; preds = %99
  %107 = tail call i32 @_Z7isequalff(float %103, float %103) #2
  %108 = icmp ne i32 %107, 0
  %109 = zext i1 %108 to i32
  br label %110

110:                                              ; preds = %106, %99
  %111 = phi i32 [ 0, %99 ], [ %109, %106 ]
  %112 = insertelement <16 x i32> %101, i32 %111, i32 9
  %113 = extractelement <16 x float> %0, i64 10
  %114 = extractelement <16 x float> %1, i64 10
  %115 = tail call i32 @_Z7isequalff(float %113, float %113) #2
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %121, label %117

117:                                              ; preds = %110
  %118 = tail call i32 @_Z7isequalff(float %114, float %114) #2
  %119 = icmp ne i32 %118, 0
  %120 = zext i1 %119 to i32
  br label %121

121:                                              ; preds = %117, %110
  %122 = phi i32 [ 0, %110 ], [ %120, %117 ]
  %123 = insertelement <16 x i32> %112, i32 %122, i32 10
  %124 = extractelement <16 x float> %0, i64 11
  %125 = extractelement <16 x float> %1, i64 11
  %126 = tail call i32 @_Z7isequalff(float %124, float %124) #2
  %127 = icmp eq i32 %126, 0
  br i1 %127, label %132, label %128

128:                                              ; preds = %121
  %129 = tail call i32 @_Z7isequalff(float %125, float %125) #2
  %130 = icmp ne i32 %129, 0
  %131 = zext i1 %130 to i32
  br label %132

132:                                              ; preds = %128, %121
  %133 = phi i32 [ 0, %121 ], [ %131, %128 ]
  %134 = insertelement <16 x i32> %123, i32 %133, i32 11
  %135 = extractelement <16 x float> %0, i64 12
  %136 = extractelement <16 x float> %1, i64 12
  %137 = tail call i32 @_Z7isequalff(float %135, float %135) #2
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %143, label %139

139:                                              ; preds = %132
  %140 = tail call i32 @_Z7isequalff(float %136, float %136) #2
  %141 = icmp ne i32 %140, 0
  %142 = zext i1 %141 to i32
  br label %143

143:                                              ; preds = %139, %132
  %144 = phi i32 [ 0, %132 ], [ %142, %139 ]
  %145 = insertelement <16 x i32> %134, i32 %144, i32 12
  %146 = extractelement <16 x float> %0, i64 13
  %147 = extractelement <16 x float> %1, i64 13
  %148 = tail call i32 @_Z7isequalff(float %146, float %146) #2
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %154, label %150

150:                                              ; preds = %143
  %151 = tail call i32 @_Z7isequalff(float %147, float %147) #2
  %152 = icmp ne i32 %151, 0
  %153 = zext i1 %152 to i32
  br label %154

154:                                              ; preds = %150, %143
  %155 = phi i32 [ 0, %143 ], [ %153, %150 ]
  %156 = insertelement <16 x i32> %145, i32 %155, i32 13
  %157 = extractelement <16 x float> %0, i64 14
  %158 = extractelement <16 x float> %1, i64 14
  %159 = tail call i32 @_Z7isequalff(float %157, float %157) #2
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %165, label %161

161:                                              ; preds = %154
  %162 = tail call i32 @_Z7isequalff(float %158, float %158) #2
  %163 = icmp ne i32 %162, 0
  %164 = zext i1 %163 to i32
  br label %165

165:                                              ; preds = %161, %154
  %166 = phi i32 [ 0, %154 ], [ %164, %161 ]
  %167 = insertelement <16 x i32> %156, i32 %166, i32 14
  %168 = extractelement <16 x float> %0, i64 15
  %169 = extractelement <16 x float> %1, i64 15
  %170 = tail call i32 @_Z7isequalff(float %168, float %168) #2
  %171 = icmp eq i32 %170, 0
  br i1 %171, label %176, label %172

172:                                              ; preds = %165
  %173 = tail call i32 @_Z7isequalff(float %169, float %169) #2
  %174 = icmp ne i32 %173, 0
  %175 = zext i1 %174 to i32
  br label %176

176:                                              ; preds = %172, %165
  %177 = phi i32 [ 0, %165 ], [ %175, %172 ]
  %178 = insertelement <16 x i32> %167, i32 %177, i32 15
  %179 = icmp ne <16 x i32> %178, zeroinitializer
  %180 = sext <16 x i1> %179 to <16 x i32>
  ret <16 x i32> %180
}

; Function Attrs: alwaysinline convergent nounwind
define i32 @_Z9isordereddd(double %0, double %1) local_unnamed_addr #0 {
  %3 = tail call i32 @_Z7isequaldd(double %0, double %0) #2
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %9, label %5

5:                                                ; preds = %2
  %6 = tail call i32 @_Z7isequaldd(double %1, double %1) #2
  %7 = icmp ne i32 %6, 0
  %8 = zext i1 %7 to i32
  br label %9

9:                                                ; preds = %5, %2
  %10 = phi i32 [ 0, %2 ], [ %8, %5 ]
  ret i32 %10
}

; Function Attrs: convergent
declare i32 @_Z7isequaldd(double, double) local_unnamed_addr #1

; Function Attrs: alwaysinline convergent nounwind
define <2 x i64> @_Z9isorderedDv2_dS_(<2 x double> %0, <2 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <2 x double> %0, i64 0
  %4 = extractelement <2 x double> %1, i64 0
  %5 = tail call i32 @_Z7isequaldd(double %3, double %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequaldd(double %4, double %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i64 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <2 x i64> undef, i64 %12, i32 0
  %14 = extractelement <2 x double> %0, i64 1
  %15 = extractelement <2 x double> %1, i64 1
  %16 = tail call i32 @_Z7isequaldd(double %14, double %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequaldd(double %15, double %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i64 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <2 x i64> %13, i64 %23, i32 1
  %25 = icmp ne <2 x i64> %24, zeroinitializer
  %26 = sext <2 x i1> %25 to <2 x i64>
  ret <2 x i64> %26
}

; Function Attrs: alwaysinline convergent nounwind
define <3 x i64> @_Z9isorderedDv3_dS_(<3 x double> %0, <3 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <3 x double> %0, i64 0
  %4 = extractelement <3 x double> %1, i64 0
  %5 = tail call i32 @_Z7isequaldd(double %3, double %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequaldd(double %4, double %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i64 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <3 x i64> undef, i64 %12, i32 0
  %14 = extractelement <3 x double> %0, i64 1
  %15 = extractelement <3 x double> %1, i64 1
  %16 = tail call i32 @_Z7isequaldd(double %14, double %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequaldd(double %15, double %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i64 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <3 x i64> %13, i64 %23, i32 1
  %25 = extractelement <3 x double> %0, i64 2
  %26 = extractelement <3 x double> %1, i64 2
  %27 = tail call i32 @_Z7isequaldd(double %25, double %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequaldd(double %26, double %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i64
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i64 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <3 x i64> %24, i64 %34, i32 2
  %36 = icmp ne <3 x i64> %35, zeroinitializer
  %37 = sext <3 x i1> %36 to <3 x i64>
  ret <3 x i64> %37
}

; Function Attrs: alwaysinline convergent nounwind
define <4 x i64> @_Z9isorderedDv4_dS_(<4 x double> %0, <4 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <4 x double> %0, i64 0
  %4 = extractelement <4 x double> %1, i64 0
  %5 = tail call i32 @_Z7isequaldd(double %3, double %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequaldd(double %4, double %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i64 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <4 x i64> undef, i64 %12, i32 0
  %14 = extractelement <4 x double> %0, i64 1
  %15 = extractelement <4 x double> %1, i64 1
  %16 = tail call i32 @_Z7isequaldd(double %14, double %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequaldd(double %15, double %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i64 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <4 x i64> %13, i64 %23, i32 1
  %25 = extractelement <4 x double> %0, i64 2
  %26 = extractelement <4 x double> %1, i64 2
  %27 = tail call i32 @_Z7isequaldd(double %25, double %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequaldd(double %26, double %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i64
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i64 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <4 x i64> %24, i64 %34, i32 2
  %36 = extractelement <4 x double> %0, i64 3
  %37 = extractelement <4 x double> %1, i64 3
  %38 = tail call i32 @_Z7isequaldd(double %36, double %36) #2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %33
  %41 = tail call i32 @_Z7isequaldd(double %37, double %37) #2
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  br label %44

44:                                               ; preds = %40, %33
  %45 = phi i64 [ 0, %33 ], [ %43, %40 ]
  %46 = insertelement <4 x i64> %35, i64 %45, i32 3
  %47 = icmp ne <4 x i64> %46, zeroinitializer
  %48 = sext <4 x i1> %47 to <4 x i64>
  ret <4 x i64> %48
}

; Function Attrs: alwaysinline convergent nounwind
define <8 x i64> @_Z9isorderedDv8_dS_(<8 x double> %0, <8 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <8 x double> %0, i64 0
  %4 = extractelement <8 x double> %1, i64 0
  %5 = tail call i32 @_Z7isequaldd(double %3, double %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequaldd(double %4, double %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i64 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <8 x i64> undef, i64 %12, i32 0
  %14 = extractelement <8 x double> %0, i64 1
  %15 = extractelement <8 x double> %1, i64 1
  %16 = tail call i32 @_Z7isequaldd(double %14, double %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequaldd(double %15, double %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i64 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <8 x i64> %13, i64 %23, i32 1
  %25 = extractelement <8 x double> %0, i64 2
  %26 = extractelement <8 x double> %1, i64 2
  %27 = tail call i32 @_Z7isequaldd(double %25, double %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequaldd(double %26, double %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i64
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i64 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <8 x i64> %24, i64 %34, i32 2
  %36 = extractelement <8 x double> %0, i64 3
  %37 = extractelement <8 x double> %1, i64 3
  %38 = tail call i32 @_Z7isequaldd(double %36, double %36) #2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %33
  %41 = tail call i32 @_Z7isequaldd(double %37, double %37) #2
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  br label %44

44:                                               ; preds = %40, %33
  %45 = phi i64 [ 0, %33 ], [ %43, %40 ]
  %46 = insertelement <8 x i64> %35, i64 %45, i32 3
  %47 = extractelement <8 x double> %0, i64 4
  %48 = extractelement <8 x double> %1, i64 4
  %49 = tail call i32 @_Z7isequaldd(double %47, double %47) #2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %44
  %52 = tail call i32 @_Z7isequaldd(double %48, double %48) #2
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i64
  br label %55

55:                                               ; preds = %51, %44
  %56 = phi i64 [ 0, %44 ], [ %54, %51 ]
  %57 = insertelement <8 x i64> %46, i64 %56, i32 4
  %58 = extractelement <8 x double> %0, i64 5
  %59 = extractelement <8 x double> %1, i64 5
  %60 = tail call i32 @_Z7isequaldd(double %58, double %58) #2
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %66, label %62

62:                                               ; preds = %55
  %63 = tail call i32 @_Z7isequaldd(double %59, double %59) #2
  %64 = icmp ne i32 %63, 0
  %65 = zext i1 %64 to i64
  br label %66

66:                                               ; preds = %62, %55
  %67 = phi i64 [ 0, %55 ], [ %65, %62 ]
  %68 = insertelement <8 x i64> %57, i64 %67, i32 5
  %69 = extractelement <8 x double> %0, i64 6
  %70 = extractelement <8 x double> %1, i64 6
  %71 = tail call i32 @_Z7isequaldd(double %69, double %69) #2
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %77, label %73

73:                                               ; preds = %66
  %74 = tail call i32 @_Z7isequaldd(double %70, double %70) #2
  %75 = icmp ne i32 %74, 0
  %76 = zext i1 %75 to i64
  br label %77

77:                                               ; preds = %73, %66
  %78 = phi i64 [ 0, %66 ], [ %76, %73 ]
  %79 = insertelement <8 x i64> %68, i64 %78, i32 6
  %80 = extractelement <8 x double> %0, i64 7
  %81 = extractelement <8 x double> %1, i64 7
  %82 = tail call i32 @_Z7isequaldd(double %80, double %80) #2
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %88, label %84

84:                                               ; preds = %77
  %85 = tail call i32 @_Z7isequaldd(double %81, double %81) #2
  %86 = icmp ne i32 %85, 0
  %87 = zext i1 %86 to i64
  br label %88

88:                                               ; preds = %84, %77
  %89 = phi i64 [ 0, %77 ], [ %87, %84 ]
  %90 = insertelement <8 x i64> %79, i64 %89, i32 7
  %91 = icmp ne <8 x i64> %90, zeroinitializer
  %92 = sext <8 x i1> %91 to <8 x i64>
  ret <8 x i64> %92
}

; Function Attrs: alwaysinline convergent nounwind
define <16 x i64> @_Z9isorderedDv16_dS_(<16 x double> %0, <16 x double> %1) local_unnamed_addr #0 {
  %3 = extractelement <16 x double> %0, i64 0
  %4 = extractelement <16 x double> %1, i64 0
  %5 = tail call i32 @_Z7isequaldd(double %3, double %3) #2
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %2
  %8 = tail call i32 @_Z7isequaldd(double %4, double %4) #2
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  br label %11

11:                                               ; preds = %7, %2
  %12 = phi i64 [ 0, %2 ], [ %10, %7 ]
  %13 = insertelement <16 x i64> undef, i64 %12, i32 0
  %14 = extractelement <16 x double> %0, i64 1
  %15 = extractelement <16 x double> %1, i64 1
  %16 = tail call i32 @_Z7isequaldd(double %14, double %14) #2
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %11
  %19 = tail call i32 @_Z7isequaldd(double %15, double %15) #2
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  br label %22

22:                                               ; preds = %18, %11
  %23 = phi i64 [ 0, %11 ], [ %21, %18 ]
  %24 = insertelement <16 x i64> %13, i64 %23, i32 1
  %25 = extractelement <16 x double> %0, i64 2
  %26 = extractelement <16 x double> %1, i64 2
  %27 = tail call i32 @_Z7isequaldd(double %25, double %25) #2
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %22
  %30 = tail call i32 @_Z7isequaldd(double %26, double %26) #2
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i64
  br label %33

33:                                               ; preds = %29, %22
  %34 = phi i64 [ 0, %22 ], [ %32, %29 ]
  %35 = insertelement <16 x i64> %24, i64 %34, i32 2
  %36 = extractelement <16 x double> %0, i64 3
  %37 = extractelement <16 x double> %1, i64 3
  %38 = tail call i32 @_Z7isequaldd(double %36, double %36) #2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %33
  %41 = tail call i32 @_Z7isequaldd(double %37, double %37) #2
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  br label %44

44:                                               ; preds = %40, %33
  %45 = phi i64 [ 0, %33 ], [ %43, %40 ]
  %46 = insertelement <16 x i64> %35, i64 %45, i32 3
  %47 = extractelement <16 x double> %0, i64 4
  %48 = extractelement <16 x double> %1, i64 4
  %49 = tail call i32 @_Z7isequaldd(double %47, double %47) #2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %44
  %52 = tail call i32 @_Z7isequaldd(double %48, double %48) #2
  %53 = icmp ne i32 %52, 0
  %54 = zext i1 %53 to i64
  br label %55

55:                                               ; preds = %51, %44
  %56 = phi i64 [ 0, %44 ], [ %54, %51 ]
  %57 = insertelement <16 x i64> %46, i64 %56, i32 4
  %58 = extractelement <16 x double> %0, i64 5
  %59 = extractelement <16 x double> %1, i64 5
  %60 = tail call i32 @_Z7isequaldd(double %58, double %58) #2
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %66, label %62

62:                                               ; preds = %55
  %63 = tail call i32 @_Z7isequaldd(double %59, double %59) #2
  %64 = icmp ne i32 %63, 0
  %65 = zext i1 %64 to i64
  br label %66

66:                                               ; preds = %62, %55
  %67 = phi i64 [ 0, %55 ], [ %65, %62 ]
  %68 = insertelement <16 x i64> %57, i64 %67, i32 5
  %69 = extractelement <16 x double> %0, i64 6
  %70 = extractelement <16 x double> %1, i64 6
  %71 = tail call i32 @_Z7isequaldd(double %69, double %69) #2
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %77, label %73

73:                                               ; preds = %66
  %74 = tail call i32 @_Z7isequaldd(double %70, double %70) #2
  %75 = icmp ne i32 %74, 0
  %76 = zext i1 %75 to i64
  br label %77

77:                                               ; preds = %73, %66
  %78 = phi i64 [ 0, %66 ], [ %76, %73 ]
  %79 = insertelement <16 x i64> %68, i64 %78, i32 6
  %80 = extractelement <16 x double> %0, i64 7
  %81 = extractelement <16 x double> %1, i64 7
  %82 = tail call i32 @_Z7isequaldd(double %80, double %80) #2
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %88, label %84

84:                                               ; preds = %77
  %85 = tail call i32 @_Z7isequaldd(double %81, double %81) #2
  %86 = icmp ne i32 %85, 0
  %87 = zext i1 %86 to i64
  br label %88

88:                                               ; preds = %84, %77
  %89 = phi i64 [ 0, %77 ], [ %87, %84 ]
  %90 = insertelement <16 x i64> %79, i64 %89, i32 7
  %91 = extractelement <16 x double> %0, i64 8
  %92 = extractelement <16 x double> %1, i64 8
  %93 = tail call i32 @_Z7isequaldd(double %91, double %91) #2
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %99, label %95

95:                                               ; preds = %88
  %96 = tail call i32 @_Z7isequaldd(double %92, double %92) #2
  %97 = icmp ne i32 %96, 0
  %98 = zext i1 %97 to i64
  br label %99

99:                                               ; preds = %95, %88
  %100 = phi i64 [ 0, %88 ], [ %98, %95 ]
  %101 = insertelement <16 x i64> %90, i64 %100, i32 8
  %102 = extractelement <16 x double> %0, i64 9
  %103 = extractelement <16 x double> %1, i64 9
  %104 = tail call i32 @_Z7isequaldd(double %102, double %102) #2
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %110, label %106

106:                                              ; preds = %99
  %107 = tail call i32 @_Z7isequaldd(double %103, double %103) #2
  %108 = icmp ne i32 %107, 0
  %109 = zext i1 %108 to i64
  br label %110

110:                                              ; preds = %106, %99
  %111 = phi i64 [ 0, %99 ], [ %109, %106 ]
  %112 = insertelement <16 x i64> %101, i64 %111, i32 9
  %113 = extractelement <16 x double> %0, i64 10
  %114 = extractelement <16 x double> %1, i64 10
  %115 = tail call i32 @_Z7isequaldd(double %113, double %113) #2
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %121, label %117

117:                                              ; preds = %110
  %118 = tail call i32 @_Z7isequaldd(double %114, double %114) #2
  %119 = icmp ne i32 %118, 0
  %120 = zext i1 %119 to i64
  br label %121

121:                                              ; preds = %117, %110
  %122 = phi i64 [ 0, %110 ], [ %120, %117 ]
  %123 = insertelement <16 x i64> %112, i64 %122, i32 10
  %124 = extractelement <16 x double> %0, i64 11
  %125 = extractelement <16 x double> %1, i64 11
  %126 = tail call i32 @_Z7isequaldd(double %124, double %124) #2
  %127 = icmp eq i32 %126, 0
  br i1 %127, label %132, label %128

128:                                              ; preds = %121
  %129 = tail call i32 @_Z7isequaldd(double %125, double %125) #2
  %130 = icmp ne i32 %129, 0
  %131 = zext i1 %130 to i64
  br label %132

132:                                              ; preds = %128, %121
  %133 = phi i64 [ 0, %121 ], [ %131, %128 ]
  %134 = insertelement <16 x i64> %123, i64 %133, i32 11
  %135 = extractelement <16 x double> %0, i64 12
  %136 = extractelement <16 x double> %1, i64 12
  %137 = tail call i32 @_Z7isequaldd(double %135, double %135) #2
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %143, label %139

139:                                              ; preds = %132
  %140 = tail call i32 @_Z7isequaldd(double %136, double %136) #2
  %141 = icmp ne i32 %140, 0
  %142 = zext i1 %141 to i64
  br label %143

143:                                              ; preds = %139, %132
  %144 = phi i64 [ 0, %132 ], [ %142, %139 ]
  %145 = insertelement <16 x i64> %134, i64 %144, i32 12
  %146 = extractelement <16 x double> %0, i64 13
  %147 = extractelement <16 x double> %1, i64 13
  %148 = tail call i32 @_Z7isequaldd(double %146, double %146) #2
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %154, label %150

150:                                              ; preds = %143
  %151 = tail call i32 @_Z7isequaldd(double %147, double %147) #2
  %152 = icmp ne i32 %151, 0
  %153 = zext i1 %152 to i64
  br label %154

154:                                              ; preds = %150, %143
  %155 = phi i64 [ 0, %143 ], [ %153, %150 ]
  %156 = insertelement <16 x i64> %145, i64 %155, i32 13
  %157 = extractelement <16 x double> %0, i64 14
  %158 = extractelement <16 x double> %1, i64 14
  %159 = tail call i32 @_Z7isequaldd(double %157, double %157) #2
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %165, label %161

161:                                              ; preds = %154
  %162 = tail call i32 @_Z7isequaldd(double %158, double %158) #2
  %163 = icmp ne i32 %162, 0
  %164 = zext i1 %163 to i64
  br label %165

165:                                              ; preds = %161, %154
  %166 = phi i64 [ 0, %154 ], [ %164, %161 ]
  %167 = insertelement <16 x i64> %156, i64 %166, i32 14
  %168 = extractelement <16 x double> %0, i64 15
  %169 = extractelement <16 x double> %1, i64 15
  %170 = tail call i32 @_Z7isequaldd(double %168, double %168) #2
  %171 = icmp eq i32 %170, 0
  br i1 %171, label %176, label %172

172:                                              ; preds = %165
  %173 = tail call i32 @_Z7isequaldd(double %169, double %169) #2
  %174 = icmp ne i32 %173, 0
  %175 = zext i1 %174 to i64
  br label %176

176:                                              ; preds = %172, %165
  %177 = phi i64 [ 0, %165 ], [ %175, %172 ]
  %178 = insertelement <16 x i64> %167, i64 %177, i32 15
  %179 = icmp ne <16 x i64> %178, zeroinitializer
  %180 = sext <16 x i1> %179 to <16 x i64>
  ret <16 x i64> %180
}

attributes #0 = { alwaysinline convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
