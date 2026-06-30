; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50153.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.mwc64x_state_t = type { i32, i32 }

; Function Attrs: norecurse nounwind readnone
define i64 @MWC_AddMod64(i64 %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = add i64 %1, %0
  %5 = icmp uge i64 %4, %2
  %6 = icmp ult i64 %4, %0
  %7 = or i1 %5, %6
  %8 = select i1 %7, i64 %2, i64 0
  %9 = sub i64 %4, %8
  ret i64 %9
}

; Function Attrs: norecurse nounwind readnone
define i64 @MWC_MulMod64(i64 %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %0, 0
  br i1 %4, label %27, label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %6, %5
  %7 = phi i64 [ %18, %6 ], [ 0, %5 ]
  %8 = phi i64 [ %25, %6 ], [ %0, %5 ]
  %9 = phi i64 [ %24, %6 ], [ %1, %5 ]
  %10 = and i64 %8, 1
  %11 = icmp eq i64 %10, 0
  %12 = add i64 %7, %9
  %13 = icmp uge i64 %12, %2
  %14 = icmp ult i64 %12, %7
  %15 = or i1 %13, %14
  %16 = select i1 %15, i64 %2, i64 0
  %17 = sub i64 %12, %16
  %18 = select i1 %11, i64 %7, i64 %17
  %19 = shl i64 %9, 1
  %20 = icmp uge i64 %19, %2
  %21 = icmp ult i64 %19, %9
  %22 = or i1 %20, %21
  %23 = select i1 %22, i64 %2, i64 0
  %24 = sub i64 %19, %23
  %25 = lshr i64 %8, 1
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %6

27:                                               ; preds = %6, %3
  %28 = phi i64 [ 0, %3 ], [ %18, %6 ]
  ret i64 %28
}

; Function Attrs: norecurse nounwind readnone
define i64 @MWC_PowMod64(i64 %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = icmp eq i64 %1, 0
  br i1 %4, label %65, label %5

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %61, %5
  %7 = phi i64 [ %37, %61 ], [ 1, %5 ]
  %8 = phi i64 [ %62, %61 ], [ %0, %5 ]
  %9 = phi i64 [ %63, %61 ], [ %1, %5 ]
  %10 = and i64 %9, 1
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %36, label %12

12:                                               ; preds = %6
  %13 = icmp eq i64 %7, 0
  br i1 %13, label %36, label %14

14:                                               ; preds = %12
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i64 [ %27, %15 ], [ 0, %14 ]
  %17 = phi i64 [ %34, %15 ], [ %7, %14 ]
  %18 = phi i64 [ %33, %15 ], [ %8, %14 ]
  %19 = and i64 %17, 1
  %20 = icmp eq i64 %19, 0
  %21 = add i64 %18, %16
  %22 = icmp uge i64 %21, %2
  %23 = icmp ult i64 %21, %16
  %24 = or i1 %22, %23
  %25 = select i1 %24, i64 %2, i64 0
  %26 = sub i64 %21, %25
  %27 = select i1 %20, i64 %16, i64 %26
  %28 = shl i64 %18, 1
  %29 = icmp uge i64 %28, %2
  %30 = icmp ult i64 %28, %18
  %31 = or i1 %29, %30
  %32 = select i1 %31, i64 %2, i64 0
  %33 = sub i64 %28, %32
  %34 = lshr i64 %17, 1
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %15

36:                                               ; preds = %15, %12, %6
  %37 = phi i64 [ %7, %6 ], [ 0, %12 ], [ %27, %15 ]
  %38 = icmp eq i64 %8, 0
  br i1 %38, label %61, label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %40, %39
  %41 = phi i64 [ %52, %40 ], [ 0, %39 ]
  %42 = phi i64 [ %59, %40 ], [ %8, %39 ]
  %43 = phi i64 [ %58, %40 ], [ %8, %39 ]
  %44 = and i64 %42, 1
  %45 = icmp eq i64 %44, 0
  %46 = add i64 %43, %41
  %47 = icmp uge i64 %46, %2
  %48 = icmp ult i64 %46, %41
  %49 = or i1 %47, %48
  %50 = select i1 %49, i64 %2, i64 0
  %51 = sub i64 %46, %50
  %52 = select i1 %45, i64 %41, i64 %51
  %53 = shl i64 %43, 1
  %54 = icmp uge i64 %53, %2
  %55 = icmp ult i64 %53, %43
  %56 = or i1 %54, %55
  %57 = select i1 %56, i64 %2, i64 0
  %58 = sub i64 %53, %57
  %59 = lshr i64 %42, 1
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %61, label %40

61:                                               ; preds = %40, %36
  %62 = phi i64 [ 0, %36 ], [ %52, %40 ]
  %63 = lshr i64 %9, 1
  %64 = icmp eq i64 %63, 0
  br i1 %64, label %65, label %6

65:                                               ; preds = %61, %3
  %66 = phi i64 [ 1, %3 ], [ %37, %61 ]
  ret i64 %66
}

; Function Attrs: norecurse nounwind readnone
define <2 x i32> @MWC_SkipImpl_Mod64(<2 x i32> %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 {
  %5 = icmp eq i64 %3, 0
  br i1 %5, label %66, label %6

6:                                                ; preds = %4
  br label %7

7:                                                ; preds = %62, %6
  %8 = phi i64 [ %38, %62 ], [ 1, %6 ]
  %9 = phi i64 [ %63, %62 ], [ %1, %6 ]
  %10 = phi i64 [ %64, %62 ], [ %3, %6 ]
  %11 = and i64 %10, 1
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %37, label %13

13:                                               ; preds = %7
  %14 = icmp eq i64 %8, 0
  br i1 %14, label %37, label %15

15:                                               ; preds = %13
  br label %16

16:                                               ; preds = %16, %15
  %17 = phi i64 [ %28, %16 ], [ 0, %15 ]
  %18 = phi i64 [ %35, %16 ], [ %8, %15 ]
  %19 = phi i64 [ %34, %16 ], [ %9, %15 ]
  %20 = and i64 %18, 1
  %21 = icmp eq i64 %20, 0
  %22 = add i64 %19, %17
  %23 = icmp uge i64 %22, %2
  %24 = icmp ult i64 %22, %17
  %25 = or i1 %23, %24
  %26 = select i1 %25, i64 %2, i64 0
  %27 = sub i64 %22, %26
  %28 = select i1 %21, i64 %17, i64 %27
  %29 = shl i64 %19, 1
  %30 = icmp uge i64 %29, %2
  %31 = icmp ult i64 %29, %19
  %32 = or i1 %30, %31
  %33 = select i1 %32, i64 %2, i64 0
  %34 = sub i64 %29, %33
  %35 = lshr i64 %18, 1
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %16

37:                                               ; preds = %16, %13, %7
  %38 = phi i64 [ %8, %7 ], [ 0, %13 ], [ %28, %16 ]
  %39 = icmp eq i64 %9, 0
  br i1 %39, label %62, label %40

40:                                               ; preds = %37
  br label %41

41:                                               ; preds = %41, %40
  %42 = phi i64 [ %53, %41 ], [ 0, %40 ]
  %43 = phi i64 [ %60, %41 ], [ %9, %40 ]
  %44 = phi i64 [ %59, %41 ], [ %9, %40 ]
  %45 = and i64 %43, 1
  %46 = icmp eq i64 %45, 0
  %47 = add i64 %44, %42
  %48 = icmp uge i64 %47, %2
  %49 = icmp ult i64 %47, %42
  %50 = or i1 %48, %49
  %51 = select i1 %50, i64 %2, i64 0
  %52 = sub i64 %47, %51
  %53 = select i1 %46, i64 %42, i64 %52
  %54 = shl i64 %44, 1
  %55 = icmp uge i64 %54, %2
  %56 = icmp ult i64 %54, %44
  %57 = or i1 %55, %56
  %58 = select i1 %57, i64 %2, i64 0
  %59 = sub i64 %54, %58
  %60 = lshr i64 %43, 1
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %62, label %41

62:                                               ; preds = %41, %37
  %63 = phi i64 [ 0, %37 ], [ %53, %41 ]
  %64 = lshr i64 %10, 1
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %66, label %7

66:                                               ; preds = %62, %4
  %67 = phi i64 [ 1, %4 ], [ %38, %62 ]
  %68 = extractelement <2 x i32> %0, i64 0
  %69 = zext i32 %68 to i64
  %70 = mul i64 %69, %1
  %71 = extractelement <2 x i32> %0, i64 1
  %72 = zext i32 %71 to i64
  %73 = add i64 %70, %72
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %97, label %75

75:                                               ; preds = %66
  br label %76

76:                                               ; preds = %76, %75
  %77 = phi i64 [ %88, %76 ], [ 0, %75 ]
  %78 = phi i64 [ %95, %76 ], [ %73, %75 ]
  %79 = phi i64 [ %94, %76 ], [ %67, %75 ]
  %80 = and i64 %78, 1
  %81 = icmp eq i64 %80, 0
  %82 = add i64 %79, %77
  %83 = icmp uge i64 %82, %2
  %84 = icmp ult i64 %82, %77
  %85 = or i1 %83, %84
  %86 = select i1 %85, i64 %2, i64 0
  %87 = sub i64 %82, %86
  %88 = select i1 %81, i64 %77, i64 %87
  %89 = shl i64 %79, 1
  %90 = icmp uge i64 %89, %2
  %91 = icmp ult i64 %89, %79
  %92 = or i1 %90, %91
  %93 = select i1 %92, i64 %2, i64 0
  %94 = sub i64 %89, %93
  %95 = lshr i64 %78, 1
  %96 = icmp eq i64 %95, 0
  br i1 %96, label %97, label %76

97:                                               ; preds = %76, %66
  %98 = phi i64 [ 0, %66 ], [ %88, %76 ]
  %99 = udiv i64 %98, %1
  %100 = trunc i64 %99 to i32
  %101 = insertelement <2 x i32> undef, i32 %100, i32 0
  %102 = mul i64 %99, %1
  %103 = sub i64 %98, %102
  %104 = trunc i64 %103 to i32
  %105 = insertelement <2 x i32> %101, i32 %104, i32 1
  ret <2 x i32> %105
}

; Function Attrs: convergent nounwind
define <2 x i32> @MWC_SeedImpl_Mod64(i64 %0, i64 %1, i32 %2, i32 %3, i64 %4, i64 %5) local_unnamed_addr #1 {
  %7 = tail call i64 @get_global_id(i32 0) #4
  %8 = zext i32 %2 to i64
  %9 = mul i64 %7, %8
  %10 = zext i32 %3 to i64
  %11 = add i64 %9, %10
  %12 = mul i64 %11, %5
  %13 = add i64 %12, %4
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %75, label %15

15:                                               ; preds = %6
  br label %16

16:                                               ; preds = %71, %15
  %17 = phi i64 [ %47, %71 ], [ 1, %15 ]
  %18 = phi i64 [ %72, %71 ], [ %0, %15 ]
  %19 = phi i64 [ %73, %71 ], [ %13, %15 ]
  %20 = and i64 %19, 1
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %46, label %22

22:                                               ; preds = %16
  %23 = icmp eq i64 %17, 0
  br i1 %23, label %46, label %24

24:                                               ; preds = %22
  br label %25

25:                                               ; preds = %25, %24
  %26 = phi i64 [ %37, %25 ], [ 0, %24 ]
  %27 = phi i64 [ %44, %25 ], [ %17, %24 ]
  %28 = phi i64 [ %43, %25 ], [ %18, %24 ]
  %29 = and i64 %27, 1
  %30 = icmp eq i64 %29, 0
  %31 = add i64 %28, %26
  %32 = icmp uge i64 %31, %1
  %33 = icmp ult i64 %31, %26
  %34 = or i1 %32, %33
  %35 = select i1 %34, i64 %1, i64 0
  %36 = sub i64 %31, %35
  %37 = select i1 %30, i64 %26, i64 %36
  %38 = shl i64 %28, 1
  %39 = icmp uge i64 %38, %1
  %40 = icmp ult i64 %38, %28
  %41 = or i1 %39, %40
  %42 = select i1 %41, i64 %1, i64 0
  %43 = sub i64 %38, %42
  %44 = lshr i64 %27, 1
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %46, label %25

46:                                               ; preds = %25, %22, %16
  %47 = phi i64 [ %17, %16 ], [ 0, %22 ], [ %37, %25 ]
  %48 = icmp eq i64 %18, 0
  br i1 %48, label %71, label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %50, %49
  %51 = phi i64 [ %62, %50 ], [ 0, %49 ]
  %52 = phi i64 [ %69, %50 ], [ %18, %49 ]
  %53 = phi i64 [ %68, %50 ], [ %18, %49 ]
  %54 = and i64 %52, 1
  %55 = icmp eq i64 %54, 0
  %56 = add i64 %53, %51
  %57 = icmp uge i64 %56, %1
  %58 = icmp ult i64 %56, %51
  %59 = or i1 %57, %58
  %60 = select i1 %59, i64 %1, i64 0
  %61 = sub i64 %56, %60
  %62 = select i1 %55, i64 %51, i64 %61
  %63 = shl i64 %53, 1
  %64 = icmp uge i64 %63, %1
  %65 = icmp ult i64 %63, %53
  %66 = or i1 %64, %65
  %67 = select i1 %66, i64 %1, i64 0
  %68 = sub i64 %63, %67
  %69 = lshr i64 %52, 1
  %70 = icmp eq i64 %69, 0
  br i1 %70, label %71, label %50

71:                                               ; preds = %50, %46
  %72 = phi i64 [ 0, %46 ], [ %62, %50 ]
  %73 = lshr i64 %19, 1
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %75, label %16

75:                                               ; preds = %71, %6
  %76 = phi i64 [ 1, %6 ], [ %47, %71 ]
  br label %77

77:                                               ; preds = %77, %75
  %78 = phi i64 [ 0, %75 ], [ %105, %77 ]
  %79 = phi i64 [ 4077358422479273989, %75 ], [ %96, %77 ]
  %80 = phi i64 [ %76, %75 ], [ %111, %77 ]
  %81 = and i64 %79, 1
  %82 = icmp eq i64 %81, 0
  %83 = add i64 %80, %78
  %84 = icmp uge i64 %83, %1
  %85 = icmp ult i64 %83, %78
  %86 = or i1 %84, %85
  %87 = select i1 %86, i64 %1, i64 0
  %88 = sub i64 %83, %87
  %89 = select i1 %82, i64 %78, i64 %88
  %90 = shl i64 %80, 1
  %91 = icmp uge i64 %90, %1
  %92 = icmp ult i64 %90, %80
  %93 = or i1 %91, %92
  %94 = select i1 %93, i64 %1, i64 0
  %95 = sub i64 %90, %94
  %96 = lshr i64 %79, 2
  %97 = and i64 %79, 2
  %98 = icmp eq i64 %97, 0
  %99 = add i64 %95, %89
  %100 = icmp uge i64 %99, %1
  %101 = icmp ult i64 %99, %89
  %102 = or i1 %100, %101
  %103 = select i1 %102, i64 %1, i64 0
  %104 = sub i64 %99, %103
  %105 = select i1 %98, i64 %89, i64 %104
  %106 = shl i64 %95, 1
  %107 = icmp uge i64 %106, %1
  %108 = icmp ult i64 %106, %95
  %109 = or i1 %107, %108
  %110 = select i1 %109, i64 %1, i64 0
  %111 = sub i64 %106, %110
  %112 = icmp eq i64 %96, 0
  br i1 %112, label %113, label %77

113:                                              ; preds = %77
  %114 = udiv i64 %105, %0
  %115 = trunc i64 %114 to i32
  %116 = insertelement <2 x i32> undef, i32 %115, i32 0
  %117 = mul i64 %114, %0
  %118 = sub i64 %105, %117
  %119 = trunc i64 %118 to i32
  %120 = insertelement <2 x i32> %116, i32 %119, i32 1
  ret <2 x i32> %120
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent nounwind
define void @MWC64X_Step(%struct.mwc64x_state_t* nocapture %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !3
  %4 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  %5 = load i32, i32* %4, align 4, !tbaa !8
  %6 = mul i32 %3, -83941
  %7 = add i32 %6, %5
  %8 = icmp ult i32 %7, %5
  %9 = zext i1 %8 to i32
  %10 = tail call i32 @_Z6mul_hijj(i32 -83941, i32 %3) #4
  %11 = add i32 %10, %9
  store i32 %7, i32* %2, align 4, !tbaa !3
  store i32 %11, i32* %4, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent
declare i32 @_Z6mul_hijj(i32, i32) local_unnamed_addr #2

; Function Attrs: norecurse nounwind
define void @MWC64X_Skip(%struct.mwc64x_state_t* nocapture %0, i64 %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !3
  %5 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !8
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %68, label %8

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %64, %8
  %10 = phi i64 [ %40, %64 ], [ 1, %8 ]
  %11 = phi i64 [ %65, %64 ], [ 4294883355, %8 ]
  %12 = phi i64 [ %66, %64 ], [ %1, %8 ]
  %13 = and i64 %12, 1
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %39, label %15

15:                                               ; preds = %9
  %16 = icmp eq i64 %10, 0
  br i1 %16, label %39, label %17

17:                                               ; preds = %15
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i64 [ %30, %18 ], [ 0, %17 ]
  %20 = phi i64 [ %37, %18 ], [ %10, %17 ]
  %21 = phi i64 [ %36, %18 ], [ %11, %17 ]
  %22 = and i64 %20, 1
  %23 = icmp eq i64 %22, 0
  %24 = add i64 %21, %19
  %25 = icmp ugt i64 %24, -360523849793538
  %26 = icmp ult i64 %24, %19
  %27 = or i1 %25, %26
  %28 = select i1 %27, i64 -360523849793537, i64 0
  %29 = sub i64 %24, %28
  %30 = select i1 %23, i64 %19, i64 %29
  %31 = shl i64 %21, 1
  %32 = icmp ugt i64 %31, -360523849793538
  %33 = icmp ult i64 %31, %21
  %34 = or i1 %32, %33
  %35 = select i1 %34, i64 -360523849793537, i64 0
  %36 = sub i64 %31, %35
  %37 = lshr i64 %20, 1
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %18

39:                                               ; preds = %18, %15, %9
  %40 = phi i64 [ %10, %9 ], [ 0, %15 ], [ %30, %18 ]
  %41 = icmp eq i64 %11, 0
  br i1 %41, label %64, label %42

42:                                               ; preds = %39
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi i64 [ %55, %43 ], [ 0, %42 ]
  %45 = phi i64 [ %62, %43 ], [ %11, %42 ]
  %46 = phi i64 [ %61, %43 ], [ %11, %42 ]
  %47 = and i64 %45, 1
  %48 = icmp eq i64 %47, 0
  %49 = add i64 %46, %44
  %50 = icmp ugt i64 %49, -360523849793538
  %51 = icmp ult i64 %49, %44
  %52 = or i1 %50, %51
  %53 = select i1 %52, i64 -360523849793537, i64 0
  %54 = sub i64 %49, %53
  %55 = select i1 %48, i64 %44, i64 %54
  %56 = shl i64 %46, 1
  %57 = icmp ugt i64 %56, -360523849793538
  %58 = icmp ult i64 %56, %46
  %59 = or i1 %57, %58
  %60 = select i1 %59, i64 -360523849793537, i64 0
  %61 = sub i64 %56, %60
  %62 = lshr i64 %45, 1
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %64, label %43

64:                                               ; preds = %43, %39
  %65 = phi i64 [ 0, %39 ], [ %55, %43 ]
  %66 = lshr i64 %12, 1
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %68, label %9

68:                                               ; preds = %64, %2
  %69 = phi i64 [ 1, %2 ], [ %40, %64 ]
  %70 = zext i32 %4 to i64
  %71 = mul nuw i64 %70, 4294883355
  %72 = zext i32 %6 to i64
  %73 = add i64 %71, %72
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %97, label %75

75:                                               ; preds = %68
  br label %76

76:                                               ; preds = %76, %75
  %77 = phi i64 [ %88, %76 ], [ 0, %75 ]
  %78 = phi i64 [ %95, %76 ], [ %73, %75 ]
  %79 = phi i64 [ %94, %76 ], [ %69, %75 ]
  %80 = and i64 %78, 1
  %81 = icmp eq i64 %80, 0
  %82 = add i64 %79, %77
  %83 = icmp ugt i64 %82, -360523849793538
  %84 = icmp ult i64 %82, %77
  %85 = or i1 %83, %84
  %86 = select i1 %85, i64 -360523849793537, i64 0
  %87 = sub i64 %82, %86
  %88 = select i1 %81, i64 %77, i64 %87
  %89 = shl i64 %79, 1
  %90 = icmp ugt i64 %89, -360523849793538
  %91 = icmp ult i64 %89, %79
  %92 = or i1 %90, %91
  %93 = select i1 %92, i64 -360523849793537, i64 0
  %94 = sub i64 %89, %93
  %95 = lshr i64 %78, 1
  %96 = icmp eq i64 %95, 0
  br i1 %96, label %97, label %76

97:                                               ; preds = %76, %68
  %98 = phi i64 [ 0, %68 ], [ %88, %76 ]
  %99 = udiv i64 %98, 4294883355
  %100 = trunc i64 %99 to i32
  %101 = mul i64 %99, 4294883355
  %102 = sub i64 %98, %101
  %103 = trunc i64 %102 to i32
  store i32 %100, i32* %3, align 4, !tbaa !3
  store i32 %103, i32* %5, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent nounwind
define void @MWC64X_SeedStreams(%struct.mwc64x_state_t* nocapture %0, i64 %1, i64 %2) local_unnamed_addr #1 {
  %4 = tail call i64 @get_global_id(i32 0) #4
  %5 = mul i64 %4, %2
  %6 = add i64 %5, %1
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %68, label %8

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %64, %8
  %10 = phi i64 [ %40, %64 ], [ 1, %8 ]
  %11 = phi i64 [ %65, %64 ], [ 4294883355, %8 ]
  %12 = phi i64 [ %66, %64 ], [ %6, %8 ]
  %13 = and i64 %12, 1
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %39, label %15

15:                                               ; preds = %9
  %16 = icmp eq i64 %10, 0
  br i1 %16, label %39, label %17

17:                                               ; preds = %15
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i64 [ %30, %18 ], [ 0, %17 ]
  %20 = phi i64 [ %37, %18 ], [ %10, %17 ]
  %21 = phi i64 [ %36, %18 ], [ %11, %17 ]
  %22 = and i64 %20, 1
  %23 = icmp eq i64 %22, 0
  %24 = add i64 %21, %19
  %25 = icmp ugt i64 %24, -360523849793538
  %26 = icmp ult i64 %24, %19
  %27 = or i1 %25, %26
  %28 = select i1 %27, i64 -360523849793537, i64 0
  %29 = sub i64 %24, %28
  %30 = select i1 %23, i64 %19, i64 %29
  %31 = shl i64 %21, 1
  %32 = icmp ugt i64 %31, -360523849793538
  %33 = icmp ult i64 %31, %21
  %34 = or i1 %32, %33
  %35 = select i1 %34, i64 -360523849793537, i64 0
  %36 = sub i64 %31, %35
  %37 = lshr i64 %20, 1
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %18

39:                                               ; preds = %18, %15, %9
  %40 = phi i64 [ %10, %9 ], [ 0, %15 ], [ %30, %18 ]
  %41 = icmp eq i64 %11, 0
  br i1 %41, label %64, label %42

42:                                               ; preds = %39
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi i64 [ %55, %43 ], [ 0, %42 ]
  %45 = phi i64 [ %62, %43 ], [ %11, %42 ]
  %46 = phi i64 [ %61, %43 ], [ %11, %42 ]
  %47 = and i64 %45, 1
  %48 = icmp eq i64 %47, 0
  %49 = add i64 %46, %44
  %50 = icmp ugt i64 %49, -360523849793538
  %51 = icmp ult i64 %49, %44
  %52 = or i1 %50, %51
  %53 = select i1 %52, i64 -360523849793537, i64 0
  %54 = sub i64 %49, %53
  %55 = select i1 %48, i64 %44, i64 %54
  %56 = shl i64 %46, 1
  %57 = icmp ugt i64 %56, -360523849793538
  %58 = icmp ult i64 %56, %46
  %59 = or i1 %57, %58
  %60 = select i1 %59, i64 -360523849793537, i64 0
  %61 = sub i64 %56, %60
  %62 = lshr i64 %45, 1
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %64, label %43

64:                                               ; preds = %43, %39
  %65 = phi i64 [ 0, %39 ], [ %55, %43 ]
  %66 = lshr i64 %12, 1
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %68, label %9

68:                                               ; preds = %64, %3
  %69 = phi i64 [ 1, %3 ], [ %40, %64 ]
  br label %70

70:                                               ; preds = %70, %68
  %71 = phi i64 [ 0, %68 ], [ %98, %70 ]
  %72 = phi i64 [ 4077358422479273989, %68 ], [ %89, %70 ]
  %73 = phi i64 [ %69, %68 ], [ %104, %70 ]
  %74 = and i64 %72, 1
  %75 = icmp eq i64 %74, 0
  %76 = add i64 %73, %71
  %77 = icmp ugt i64 %76, -360523849793538
  %78 = icmp ult i64 %76, %71
  %79 = or i1 %77, %78
  %80 = select i1 %79, i64 -360523849793537, i64 0
  %81 = sub i64 %76, %80
  %82 = select i1 %75, i64 %71, i64 %81
  %83 = shl i64 %73, 1
  %84 = icmp ugt i64 %83, -360523849793538
  %85 = icmp ult i64 %83, %73
  %86 = or i1 %84, %85
  %87 = select i1 %86, i64 -360523849793537, i64 0
  %88 = sub i64 %83, %87
  %89 = lshr i64 %72, 2
  %90 = and i64 %72, 2
  %91 = icmp eq i64 %90, 0
  %92 = add i64 %88, %82
  %93 = icmp ugt i64 %92, -360523849793538
  %94 = icmp ult i64 %92, %82
  %95 = or i1 %93, %94
  %96 = select i1 %95, i64 -360523849793537, i64 0
  %97 = sub i64 %92, %96
  %98 = select i1 %91, i64 %82, i64 %97
  %99 = shl i64 %88, 1
  %100 = icmp ugt i64 %99, -360523849793538
  %101 = icmp ult i64 %99, %88
  %102 = or i1 %100, %101
  %103 = select i1 %102, i64 -360523849793537, i64 0
  %104 = sub i64 %99, %103
  %105 = icmp eq i64 %89, 0
  br i1 %105, label %106, label %70

106:                                              ; preds = %70
  %107 = udiv i64 %98, 4294883355
  %108 = trunc i64 %107 to i32
  %109 = mul i64 %107, 4294883355
  %110 = sub i64 %98, %109
  %111 = trunc i64 %110 to i32
  %112 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  store i32 %108, i32* %112, align 4, !tbaa !3
  %113 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  store i32 %111, i32* %113, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent nounwind
define i32 @MWC64X_NextUint(%struct.mwc64x_state_t* nocapture %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  %3 = load i32, i32* %2, align 4, !tbaa !3
  %4 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  %5 = load i32, i32* %4, align 4, !tbaa !8
  %6 = xor i32 %5, %3
  %7 = mul i32 %3, -83941
  %8 = add i32 %7, %5
  %9 = icmp ult i32 %8, %5
  %10 = zext i1 %9 to i32
  %11 = tail call i32 @_Z6mul_hijj(i32 -83941, i32 %3) #4
  %12 = add i32 %11, %10
  store i32 %8, i32* %2, align 4, !tbaa !3
  store i32 %12, i32* %4, align 4, !tbaa !8
  ret i32 %6
}

attributes #0 = { norecurse nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { convergent nounwind }

!llvm.module.flags = !{!0}
!opencl.ocl.version = !{!1}
!llvm.ident = !{!2}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{i32 1, i32 0}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{!4, !5, i64 0}
!4 = !{!"", !5, i64 0, !5, i64 4}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!4, !5, i64 4}
