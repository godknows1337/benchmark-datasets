; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21030.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.mwc64x_state_t = type { i32, i32 }

; Function Attrs: nounwind
define i64 @MWC_AddMod64(i64 %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca i64, align 8
  %5 = bitcast i64* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5)
  %6 = add i64 %1, %0
  store volatile i64 %6, i64* %4, align 8
  %7 = load volatile i64, i64* %4, align 8
  %8 = icmp ult i64 %7, %2
  br i1 %8, label %9, label %12

9:                                                ; preds = %3
  %10 = load volatile i64, i64* %4, align 8
  %11 = icmp ult i64 %10, %0
  br i1 %11, label %12, label %15

12:                                               ; preds = %9, %3
  %13 = load volatile i64, i64* %4, align 8
  %14 = sub i64 %13, %2
  store volatile i64 %14, i64* %4, align 8
  br label %15

15:                                               ; preds = %12, %9
  %16 = load volatile i64, i64* %4, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5)
  ret i64 %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #1

; Function Attrs: nounwind
define i64 @MWC_MulMod64(i64 %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = icmp eq i64 %0, 0
  br i1 %6, label %43, label %7

7:                                                ; preds = %3
  %8 = bitcast i64* %4 to i8*
  %9 = bitcast i64* %5 to i8*
  br label %10

10:                                               ; preds = %39, %7
  %11 = phi i64 [ 0, %7 ], [ %29, %39 ]
  %12 = phi i64 [ %0, %7 ], [ %41, %39 ]
  %13 = phi i64 [ %1, %7 ], [ %40, %39 ]
  %14 = and i64 %12, 1
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %28, label %16

16:                                               ; preds = %10
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %9)
  %17 = add i64 %11, %13
  store volatile i64 %17, i64* %5, align 8
  %18 = load volatile i64, i64* %5, align 8
  %19 = icmp ult i64 %18, %2
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load volatile i64, i64* %5, align 8
  %22 = icmp ult i64 %21, %11
  br i1 %22, label %23, label %26

23:                                               ; preds = %20, %16
  %24 = load volatile i64, i64* %5, align 8
  %25 = sub i64 %24, %2
  store volatile i64 %25, i64* %5, align 8
  br label %26

26:                                               ; preds = %23, %20
  %27 = load volatile i64, i64* %5, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %9)
  br label %28

28:                                               ; preds = %26, %10
  %29 = phi i64 [ %27, %26 ], [ %11, %10 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8)
  %30 = shl i64 %13, 1
  store volatile i64 %30, i64* %4, align 8
  %31 = load volatile i64, i64* %4, align 8
  %32 = icmp ult i64 %31, %2
  br i1 %32, label %33, label %36

33:                                               ; preds = %28
  %34 = load volatile i64, i64* %4, align 8
  %35 = icmp ult i64 %34, %13
  br i1 %35, label %36, label %39

36:                                               ; preds = %33, %28
  %37 = load volatile i64, i64* %4, align 8
  %38 = sub i64 %37, %2
  store volatile i64 %38, i64* %4, align 8
  br label %39

39:                                               ; preds = %36, %33
  %40 = load volatile i64, i64* %4, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8)
  %41 = lshr i64 %12, 1
  %42 = icmp eq i64 %41, 0
  br i1 %42, label %43, label %10

43:                                               ; preds = %39, %3
  %44 = phi i64 [ 0, %3 ], [ %29, %39 ]
  ret i64 %44
}

; Function Attrs: nounwind
define i64 @MWC_PowMod64(i64 %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = icmp eq i64 %1, 0
  br i1 %8, label %97, label %9

9:                                                ; preds = %3
  %10 = bitcast i64* %4 to i8*
  %11 = bitcast i64* %5 to i8*
  %12 = bitcast i64* %6 to i8*
  %13 = bitcast i64* %7 to i8*
  br label %14

14:                                               ; preds = %93, %9
  %15 = phi i64 [ 1, %9 ], [ %57, %93 ]
  %16 = phi i64 [ %0, %9 ], [ %94, %93 ]
  %17 = phi i64 [ %1, %9 ], [ %95, %93 ]
  %18 = and i64 %17, 1
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %56, label %20

20:                                               ; preds = %14
  %21 = icmp eq i64 %15, 0
  br i1 %21, label %56, label %22

22:                                               ; preds = %20
  br label %23

23:                                               ; preds = %52, %22
  %24 = phi i64 [ %42, %52 ], [ 0, %22 ]
  %25 = phi i64 [ %54, %52 ], [ %15, %22 ]
  %26 = phi i64 [ %53, %52 ], [ %16, %22 ]
  %27 = and i64 %25, 1
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %41, label %29

29:                                               ; preds = %23
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13)
  %30 = add i64 %26, %24
  store volatile i64 %30, i64* %7, align 8
  %31 = load volatile i64, i64* %7, align 8
  %32 = icmp ult i64 %31, %2
  br i1 %32, label %33, label %36

33:                                               ; preds = %29
  %34 = load volatile i64, i64* %7, align 8
  %35 = icmp ult i64 %34, %24
  br i1 %35, label %36, label %39

36:                                               ; preds = %33, %29
  %37 = load volatile i64, i64* %7, align 8
  %38 = sub i64 %37, %2
  store volatile i64 %38, i64* %7, align 8
  br label %39

39:                                               ; preds = %36, %33
  %40 = load volatile i64, i64* %7, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13)
  br label %41

41:                                               ; preds = %39, %23
  %42 = phi i64 [ %40, %39 ], [ %24, %23 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %12)
  %43 = shl i64 %26, 1
  store volatile i64 %43, i64* %6, align 8
  %44 = load volatile i64, i64* %6, align 8
  %45 = icmp ult i64 %44, %2
  br i1 %45, label %46, label %49

46:                                               ; preds = %41
  %47 = load volatile i64, i64* %6, align 8
  %48 = icmp ult i64 %47, %26
  br i1 %48, label %49, label %52

49:                                               ; preds = %46, %41
  %50 = load volatile i64, i64* %6, align 8
  %51 = sub i64 %50, %2
  store volatile i64 %51, i64* %6, align 8
  br label %52

52:                                               ; preds = %49, %46
  %53 = load volatile i64, i64* %6, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %12)
  %54 = lshr i64 %25, 1
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %56, label %23

56:                                               ; preds = %52, %20, %14
  %57 = phi i64 [ %15, %14 ], [ 0, %20 ], [ %42, %52 ]
  %58 = icmp eq i64 %16, 0
  br i1 %58, label %93, label %59

59:                                               ; preds = %56
  br label %60

60:                                               ; preds = %89, %59
  %61 = phi i64 [ %79, %89 ], [ 0, %59 ]
  %62 = phi i64 [ %91, %89 ], [ %16, %59 ]
  %63 = phi i64 [ %90, %89 ], [ %16, %59 ]
  %64 = and i64 %62, 1
  %65 = icmp eq i64 %64, 0
  br i1 %65, label %78, label %66

66:                                               ; preds = %60
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %11)
  %67 = add i64 %63, %61
  store volatile i64 %67, i64* %5, align 8
  %68 = load volatile i64, i64* %5, align 8
  %69 = icmp ult i64 %68, %2
  br i1 %69, label %70, label %73

70:                                               ; preds = %66
  %71 = load volatile i64, i64* %5, align 8
  %72 = icmp ult i64 %71, %61
  br i1 %72, label %73, label %76

73:                                               ; preds = %70, %66
  %74 = load volatile i64, i64* %5, align 8
  %75 = sub i64 %74, %2
  store volatile i64 %75, i64* %5, align 8
  br label %76

76:                                               ; preds = %73, %70
  %77 = load volatile i64, i64* %5, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %11)
  br label %78

78:                                               ; preds = %76, %60
  %79 = phi i64 [ %77, %76 ], [ %61, %60 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10)
  %80 = shl i64 %63, 1
  store volatile i64 %80, i64* %4, align 8
  %81 = load volatile i64, i64* %4, align 8
  %82 = icmp ult i64 %81, %2
  br i1 %82, label %83, label %86

83:                                               ; preds = %78
  %84 = load volatile i64, i64* %4, align 8
  %85 = icmp ult i64 %84, %63
  br i1 %85, label %86, label %89

86:                                               ; preds = %83, %78
  %87 = load volatile i64, i64* %4, align 8
  %88 = sub i64 %87, %2
  store volatile i64 %88, i64* %4, align 8
  br label %89

89:                                               ; preds = %86, %83
  %90 = load volatile i64, i64* %4, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10)
  %91 = lshr i64 %62, 1
  %92 = icmp eq i64 %91, 0
  br i1 %92, label %93, label %60

93:                                               ; preds = %89, %56
  %94 = phi i64 [ 0, %56 ], [ %79, %89 ]
  %95 = lshr i64 %17, 1
  %96 = icmp eq i64 %95, 0
  br i1 %96, label %97, label %14

97:                                               ; preds = %93, %3
  %98 = phi i64 [ 1, %3 ], [ %57, %93 ]
  ret i64 %98
}

; Function Attrs: nounwind
define <2 x i32> @MWC_SkipImpl_Mod64(<2 x i32> %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = icmp eq i64 %3, 0
  br i1 %11, label %100, label %12

12:                                               ; preds = %4
  %13 = bitcast i64* %7 to i8*
  %14 = bitcast i64* %8 to i8*
  %15 = bitcast i64* %9 to i8*
  %16 = bitcast i64* %10 to i8*
  br label %17

17:                                               ; preds = %96, %12
  %18 = phi i64 [ 1, %12 ], [ %60, %96 ]
  %19 = phi i64 [ %1, %12 ], [ %97, %96 ]
  %20 = phi i64 [ %3, %12 ], [ %98, %96 ]
  %21 = and i64 %20, 1
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %59, label %23

23:                                               ; preds = %17
  %24 = icmp eq i64 %18, 0
  br i1 %24, label %59, label %25

25:                                               ; preds = %23
  br label %26

26:                                               ; preds = %55, %25
  %27 = phi i64 [ %45, %55 ], [ 0, %25 ]
  %28 = phi i64 [ %57, %55 ], [ %18, %25 ]
  %29 = phi i64 [ %56, %55 ], [ %19, %25 ]
  %30 = and i64 %28, 1
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %44, label %32

32:                                               ; preds = %26
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %16)
  %33 = add i64 %29, %27
  store volatile i64 %33, i64* %10, align 8
  %34 = load volatile i64, i64* %10, align 8
  %35 = icmp ult i64 %34, %2
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = load volatile i64, i64* %10, align 8
  %38 = icmp ult i64 %37, %27
  br i1 %38, label %39, label %42

39:                                               ; preds = %36, %32
  %40 = load volatile i64, i64* %10, align 8
  %41 = sub i64 %40, %2
  store volatile i64 %41, i64* %10, align 8
  br label %42

42:                                               ; preds = %39, %36
  %43 = load volatile i64, i64* %10, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %16)
  br label %44

44:                                               ; preds = %42, %26
  %45 = phi i64 [ %43, %42 ], [ %27, %26 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15)
  %46 = shl i64 %29, 1
  store volatile i64 %46, i64* %9, align 8
  %47 = load volatile i64, i64* %9, align 8
  %48 = icmp ult i64 %47, %2
  br i1 %48, label %49, label %52

49:                                               ; preds = %44
  %50 = load volatile i64, i64* %9, align 8
  %51 = icmp ult i64 %50, %29
  br i1 %51, label %52, label %55

52:                                               ; preds = %49, %44
  %53 = load volatile i64, i64* %9, align 8
  %54 = sub i64 %53, %2
  store volatile i64 %54, i64* %9, align 8
  br label %55

55:                                               ; preds = %52, %49
  %56 = load volatile i64, i64* %9, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15)
  %57 = lshr i64 %28, 1
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %59, label %26

59:                                               ; preds = %55, %23, %17
  %60 = phi i64 [ %18, %17 ], [ 0, %23 ], [ %45, %55 ]
  %61 = icmp eq i64 %19, 0
  br i1 %61, label %96, label %62

62:                                               ; preds = %59
  br label %63

63:                                               ; preds = %92, %62
  %64 = phi i64 [ %82, %92 ], [ 0, %62 ]
  %65 = phi i64 [ %94, %92 ], [ %19, %62 ]
  %66 = phi i64 [ %93, %92 ], [ %19, %62 ]
  %67 = and i64 %65, 1
  %68 = icmp eq i64 %67, 0
  br i1 %68, label %81, label %69

69:                                               ; preds = %63
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %14)
  %70 = add i64 %66, %64
  store volatile i64 %70, i64* %8, align 8
  %71 = load volatile i64, i64* %8, align 8
  %72 = icmp ult i64 %71, %2
  br i1 %72, label %73, label %76

73:                                               ; preds = %69
  %74 = load volatile i64, i64* %8, align 8
  %75 = icmp ult i64 %74, %64
  br i1 %75, label %76, label %79

76:                                               ; preds = %73, %69
  %77 = load volatile i64, i64* %8, align 8
  %78 = sub i64 %77, %2
  store volatile i64 %78, i64* %8, align 8
  br label %79

79:                                               ; preds = %76, %73
  %80 = load volatile i64, i64* %8, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %14)
  br label %81

81:                                               ; preds = %79, %63
  %82 = phi i64 [ %80, %79 ], [ %64, %63 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %13)
  %83 = shl i64 %66, 1
  store volatile i64 %83, i64* %7, align 8
  %84 = load volatile i64, i64* %7, align 8
  %85 = icmp ult i64 %84, %2
  br i1 %85, label %86, label %89

86:                                               ; preds = %81
  %87 = load volatile i64, i64* %7, align 8
  %88 = icmp ult i64 %87, %66
  br i1 %88, label %89, label %92

89:                                               ; preds = %86, %81
  %90 = load volatile i64, i64* %7, align 8
  %91 = sub i64 %90, %2
  store volatile i64 %91, i64* %7, align 8
  br label %92

92:                                               ; preds = %89, %86
  %93 = load volatile i64, i64* %7, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %13)
  %94 = lshr i64 %65, 1
  %95 = icmp eq i64 %94, 0
  br i1 %95, label %96, label %63

96:                                               ; preds = %92, %59
  %97 = phi i64 [ 0, %59 ], [ %82, %92 ]
  %98 = lshr i64 %20, 1
  %99 = icmp eq i64 %98, 0
  br i1 %99, label %100, label %17

100:                                              ; preds = %96, %4
  %101 = phi i64 [ 1, %4 ], [ %60, %96 ]
  %102 = extractelement <2 x i32> %0, i64 0
  %103 = zext i32 %102 to i64
  %104 = mul i64 %103, %1
  %105 = extractelement <2 x i32> %0, i64 1
  %106 = zext i32 %105 to i64
  %107 = add i64 %104, %106
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %145, label %109

109:                                              ; preds = %100
  %110 = bitcast i64* %5 to i8*
  %111 = bitcast i64* %6 to i8*
  br label %112

112:                                              ; preds = %141, %109
  %113 = phi i64 [ 0, %109 ], [ %131, %141 ]
  %114 = phi i64 [ %107, %109 ], [ %143, %141 ]
  %115 = phi i64 [ %101, %109 ], [ %142, %141 ]
  %116 = and i64 %114, 1
  %117 = icmp eq i64 %116, 0
  br i1 %117, label %130, label %118

118:                                              ; preds = %112
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %111)
  %119 = add i64 %115, %113
  store volatile i64 %119, i64* %6, align 8
  %120 = load volatile i64, i64* %6, align 8
  %121 = icmp ult i64 %120, %2
  br i1 %121, label %122, label %125

122:                                              ; preds = %118
  %123 = load volatile i64, i64* %6, align 8
  %124 = icmp ult i64 %123, %113
  br i1 %124, label %125, label %128

125:                                              ; preds = %122, %118
  %126 = load volatile i64, i64* %6, align 8
  %127 = sub i64 %126, %2
  store volatile i64 %127, i64* %6, align 8
  br label %128

128:                                              ; preds = %125, %122
  %129 = load volatile i64, i64* %6, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %111)
  br label %130

130:                                              ; preds = %128, %112
  %131 = phi i64 [ %129, %128 ], [ %113, %112 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %110)
  %132 = shl i64 %115, 1
  store volatile i64 %132, i64* %5, align 8
  %133 = load volatile i64, i64* %5, align 8
  %134 = icmp ult i64 %133, %2
  br i1 %134, label %135, label %138

135:                                              ; preds = %130
  %136 = load volatile i64, i64* %5, align 8
  %137 = icmp ult i64 %136, %115
  br i1 %137, label %138, label %141

138:                                              ; preds = %135, %130
  %139 = load volatile i64, i64* %5, align 8
  %140 = sub i64 %139, %2
  store volatile i64 %140, i64* %5, align 8
  br label %141

141:                                              ; preds = %138, %135
  %142 = load volatile i64, i64* %5, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %110)
  %143 = lshr i64 %114, 1
  %144 = icmp eq i64 %143, 0
  br i1 %144, label %145, label %112

145:                                              ; preds = %141, %100
  %146 = phi i64 [ 0, %100 ], [ %131, %141 ]
  %147 = udiv i64 %146, %1
  %148 = trunc i64 %147 to i32
  %149 = insertelement <2 x i32> undef, i32 %148, i32 0
  %150 = mul i64 %147, %1
  %151 = sub i64 %146, %150
  %152 = trunc i64 %151 to i32
  %153 = insertelement <2 x i32> %149, i32 %152, i32 1
  ret <2 x i32> %153
}

; Function Attrs: convergent nounwind
define <2 x i32> @MWC_SeedImpl_Mod64(i64 %0, i64 %1, i32 %2, i32 %3, i64 %4, i64 %5) local_unnamed_addr #2 {
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = tail call i64 @get_global_id(i32 0) #4
  %14 = zext i32 %2 to i64
  %15 = mul i64 %13, %14
  %16 = zext i32 %3 to i64
  %17 = add i64 %15, %16
  %18 = mul i64 %17, %5
  %19 = add i64 %18, %4
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %109, label %21

21:                                               ; preds = %6
  %22 = bitcast i64* %9 to i8*
  %23 = bitcast i64* %10 to i8*
  %24 = bitcast i64* %11 to i8*
  %25 = bitcast i64* %12 to i8*
  br label %26

26:                                               ; preds = %105, %21
  %27 = phi i64 [ 1, %21 ], [ %69, %105 ]
  %28 = phi i64 [ %0, %21 ], [ %106, %105 ]
  %29 = phi i64 [ %19, %21 ], [ %107, %105 ]
  %30 = and i64 %29, 1
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %68, label %32

32:                                               ; preds = %26
  %33 = icmp eq i64 %27, 0
  br i1 %33, label %68, label %34

34:                                               ; preds = %32
  br label %35

35:                                               ; preds = %64, %34
  %36 = phi i64 [ %54, %64 ], [ 0, %34 ]
  %37 = phi i64 [ %66, %64 ], [ %27, %34 ]
  %38 = phi i64 [ %65, %64 ], [ %28, %34 ]
  %39 = and i64 %37, 1
  %40 = icmp eq i64 %39, 0
  br i1 %40, label %53, label %41

41:                                               ; preds = %35
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %25)
  %42 = add i64 %38, %36
  store volatile i64 %42, i64* %12, align 8
  %43 = load volatile i64, i64* %12, align 8
  %44 = icmp ult i64 %43, %1
  br i1 %44, label %45, label %48

45:                                               ; preds = %41
  %46 = load volatile i64, i64* %12, align 8
  %47 = icmp ult i64 %46, %36
  br i1 %47, label %48, label %51

48:                                               ; preds = %45, %41
  %49 = load volatile i64, i64* %12, align 8
  %50 = sub i64 %49, %1
  store volatile i64 %50, i64* %12, align 8
  br label %51

51:                                               ; preds = %48, %45
  %52 = load volatile i64, i64* %12, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %25)
  br label %53

53:                                               ; preds = %51, %35
  %54 = phi i64 [ %52, %51 ], [ %36, %35 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %24)
  %55 = shl i64 %38, 1
  store volatile i64 %55, i64* %11, align 8
  %56 = load volatile i64, i64* %11, align 8
  %57 = icmp ult i64 %56, %1
  br i1 %57, label %58, label %61

58:                                               ; preds = %53
  %59 = load volatile i64, i64* %11, align 8
  %60 = icmp ult i64 %59, %38
  br i1 %60, label %61, label %64

61:                                               ; preds = %58, %53
  %62 = load volatile i64, i64* %11, align 8
  %63 = sub i64 %62, %1
  store volatile i64 %63, i64* %11, align 8
  br label %64

64:                                               ; preds = %61, %58
  %65 = load volatile i64, i64* %11, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24)
  %66 = lshr i64 %37, 1
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %68, label %35

68:                                               ; preds = %64, %32, %26
  %69 = phi i64 [ %27, %26 ], [ 0, %32 ], [ %54, %64 ]
  %70 = icmp eq i64 %28, 0
  br i1 %70, label %105, label %71

71:                                               ; preds = %68
  br label %72

72:                                               ; preds = %101, %71
  %73 = phi i64 [ %91, %101 ], [ 0, %71 ]
  %74 = phi i64 [ %103, %101 ], [ %28, %71 ]
  %75 = phi i64 [ %102, %101 ], [ %28, %71 ]
  %76 = and i64 %74, 1
  %77 = icmp eq i64 %76, 0
  br i1 %77, label %90, label %78

78:                                               ; preds = %72
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %23)
  %79 = add i64 %75, %73
  store volatile i64 %79, i64* %10, align 8
  %80 = load volatile i64, i64* %10, align 8
  %81 = icmp ult i64 %80, %1
  br i1 %81, label %82, label %85

82:                                               ; preds = %78
  %83 = load volatile i64, i64* %10, align 8
  %84 = icmp ult i64 %83, %73
  br i1 %84, label %85, label %88

85:                                               ; preds = %82, %78
  %86 = load volatile i64, i64* %10, align 8
  %87 = sub i64 %86, %1
  store volatile i64 %87, i64* %10, align 8
  br label %88

88:                                               ; preds = %85, %82
  %89 = load volatile i64, i64* %10, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23)
  br label %90

90:                                               ; preds = %88, %72
  %91 = phi i64 [ %89, %88 ], [ %73, %72 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22)
  %92 = shl i64 %75, 1
  store volatile i64 %92, i64* %9, align 8
  %93 = load volatile i64, i64* %9, align 8
  %94 = icmp ult i64 %93, %1
  br i1 %94, label %95, label %98

95:                                               ; preds = %90
  %96 = load volatile i64, i64* %9, align 8
  %97 = icmp ult i64 %96, %75
  br i1 %97, label %98, label %101

98:                                               ; preds = %95, %90
  %99 = load volatile i64, i64* %9, align 8
  %100 = sub i64 %99, %1
  store volatile i64 %100, i64* %9, align 8
  br label %101

101:                                              ; preds = %98, %95
  %102 = load volatile i64, i64* %9, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22)
  %103 = lshr i64 %74, 1
  %104 = icmp eq i64 %103, 0
  br i1 %104, label %105, label %72

105:                                              ; preds = %101, %68
  %106 = phi i64 [ 0, %68 ], [ %91, %101 ]
  %107 = lshr i64 %29, 1
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %109, label %26

109:                                              ; preds = %105, %6
  %110 = phi i64 [ 1, %6 ], [ %69, %105 ]
  %111 = bitcast i64* %7 to i8*
  %112 = bitcast i64* %8 to i8*
  br label %113

113:                                              ; preds = %142, %109
  %114 = phi i64 [ 0, %109 ], [ %132, %142 ]
  %115 = phi i64 [ 4077358422479273989, %109 ], [ %144, %142 ]
  %116 = phi i64 [ %110, %109 ], [ %143, %142 ]
  %117 = and i64 %115, 1
  %118 = icmp eq i64 %117, 0
  br i1 %118, label %131, label %119

119:                                              ; preds = %113
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %112)
  %120 = add i64 %116, %114
  store volatile i64 %120, i64* %8, align 8
  %121 = load volatile i64, i64* %8, align 8
  %122 = icmp ult i64 %121, %1
  br i1 %122, label %123, label %126

123:                                              ; preds = %119
  %124 = load volatile i64, i64* %8, align 8
  %125 = icmp ult i64 %124, %114
  br i1 %125, label %126, label %129

126:                                              ; preds = %123, %119
  %127 = load volatile i64, i64* %8, align 8
  %128 = sub i64 %127, %1
  store volatile i64 %128, i64* %8, align 8
  br label %129

129:                                              ; preds = %126, %123
  %130 = load volatile i64, i64* %8, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %112)
  br label %131

131:                                              ; preds = %129, %113
  %132 = phi i64 [ %130, %129 ], [ %114, %113 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %111)
  %133 = shl i64 %116, 1
  store volatile i64 %133, i64* %7, align 8
  %134 = load volatile i64, i64* %7, align 8
  %135 = icmp ult i64 %134, %1
  br i1 %135, label %136, label %139

136:                                              ; preds = %131
  %137 = load volatile i64, i64* %7, align 8
  %138 = icmp ult i64 %137, %116
  br i1 %138, label %139, label %142

139:                                              ; preds = %136, %131
  %140 = load volatile i64, i64* %7, align 8
  %141 = sub i64 %140, %1
  store volatile i64 %141, i64* %7, align 8
  br label %142

142:                                              ; preds = %139, %136
  %143 = load volatile i64, i64* %7, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %111)
  %144 = lshr i64 %115, 1
  %145 = icmp eq i64 %144, 0
  br i1 %145, label %146, label %113

146:                                              ; preds = %142
  %147 = udiv i64 %132, %0
  %148 = trunc i64 %147 to i32
  %149 = insertelement <2 x i32> undef, i32 %148, i32 0
  %150 = mul i64 %147, %0
  %151 = sub i64 %132, %150
  %152 = trunc i64 %151 to i32
  %153 = insertelement <2 x i32> %149, i32 %152, i32 1
  ret <2 x i32> %153
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #3

; Function Attrs: convergent nounwind
define void @MWC64X_Step(%struct.mwc64x_state_t* nocapture %0) local_unnamed_addr #2 {
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !3
  %5 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !8
  %7 = bitcast i32* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7)
  %8 = mul i32 %4, -83941
  %9 = add i32 %8, %6
  store volatile i32 %9, i32* %2, align 4
  %10 = load volatile i32, i32* %2, align 4
  %11 = icmp ult i32 %10, %6
  %12 = zext i1 %11 to i32
  %13 = tail call i32 @_Z6mul_hijj(i32 -83941, i32 %4) #4
  %14 = add i32 %13, %12
  %15 = load volatile i32, i32* %2, align 4
  store i32 %15, i32* %3, align 4, !tbaa !3
  store i32 %14, i32* %5, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7)
  ret void
}

; Function Attrs: convergent
declare i32 @_Z6mul_hijj(i32, i32) local_unnamed_addr #3

; Function Attrs: nounwind
define void @MWC64X_Skip(%struct.mwc64x_state_t* nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  %10 = load i32, i32* %9, align 4, !tbaa !3
  %11 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  %12 = load i32, i32* %11, align 4, !tbaa !8
  %13 = icmp eq i64 %1, 0
  br i1 %13, label %102, label %14

14:                                               ; preds = %2
  %15 = bitcast i64* %5 to i8*
  %16 = bitcast i64* %6 to i8*
  %17 = bitcast i64* %7 to i8*
  %18 = bitcast i64* %8 to i8*
  br label %19

19:                                               ; preds = %98, %14
  %20 = phi i64 [ 1, %14 ], [ %62, %98 ]
  %21 = phi i64 [ 4294883355, %14 ], [ %99, %98 ]
  %22 = phi i64 [ %1, %14 ], [ %100, %98 ]
  %23 = and i64 %22, 1
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %61, label %25

25:                                               ; preds = %19
  %26 = icmp eq i64 %20, 0
  br i1 %26, label %61, label %27

27:                                               ; preds = %25
  br label %28

28:                                               ; preds = %57, %27
  %29 = phi i64 [ %47, %57 ], [ 0, %27 ]
  %30 = phi i64 [ %59, %57 ], [ %20, %27 ]
  %31 = phi i64 [ %58, %57 ], [ %21, %27 ]
  %32 = and i64 %30, 1
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %46, label %34

34:                                               ; preds = %28
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18)
  %35 = add i64 %31, %29
  store volatile i64 %35, i64* %8, align 8
  %36 = load volatile i64, i64* %8, align 8
  %37 = icmp ult i64 %36, -360523849793537
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = load volatile i64, i64* %8, align 8
  %40 = icmp ult i64 %39, %29
  br i1 %40, label %41, label %44

41:                                               ; preds = %38, %34
  %42 = load volatile i64, i64* %8, align 8
  %43 = add i64 %42, 360523849793537
  store volatile i64 %43, i64* %8, align 8
  br label %44

44:                                               ; preds = %41, %38
  %45 = load volatile i64, i64* %8, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18)
  br label %46

46:                                               ; preds = %44, %28
  %47 = phi i64 [ %45, %44 ], [ %29, %28 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17)
  %48 = shl i64 %31, 1
  store volatile i64 %48, i64* %7, align 8
  %49 = load volatile i64, i64* %7, align 8
  %50 = icmp ult i64 %49, -360523849793537
  br i1 %50, label %51, label %54

51:                                               ; preds = %46
  %52 = load volatile i64, i64* %7, align 8
  %53 = icmp ult i64 %52, %31
  br i1 %53, label %54, label %57

54:                                               ; preds = %51, %46
  %55 = load volatile i64, i64* %7, align 8
  %56 = add i64 %55, 360523849793537
  store volatile i64 %56, i64* %7, align 8
  br label %57

57:                                               ; preds = %54, %51
  %58 = load volatile i64, i64* %7, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17)
  %59 = lshr i64 %30, 1
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %61, label %28

61:                                               ; preds = %57, %25, %19
  %62 = phi i64 [ %20, %19 ], [ 0, %25 ], [ %47, %57 ]
  %63 = icmp eq i64 %21, 0
  br i1 %63, label %98, label %64

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %94, %64
  %66 = phi i64 [ %84, %94 ], [ 0, %64 ]
  %67 = phi i64 [ %96, %94 ], [ %21, %64 ]
  %68 = phi i64 [ %95, %94 ], [ %21, %64 ]
  %69 = and i64 %67, 1
  %70 = icmp eq i64 %69, 0
  br i1 %70, label %83, label %71

71:                                               ; preds = %65
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %16)
  %72 = add i64 %68, %66
  store volatile i64 %72, i64* %6, align 8
  %73 = load volatile i64, i64* %6, align 8
  %74 = icmp ult i64 %73, -360523849793537
  br i1 %74, label %75, label %78

75:                                               ; preds = %71
  %76 = load volatile i64, i64* %6, align 8
  %77 = icmp ult i64 %76, %66
  br i1 %77, label %78, label %81

78:                                               ; preds = %75, %71
  %79 = load volatile i64, i64* %6, align 8
  %80 = add i64 %79, 360523849793537
  store volatile i64 %80, i64* %6, align 8
  br label %81

81:                                               ; preds = %78, %75
  %82 = load volatile i64, i64* %6, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %16)
  br label %83

83:                                               ; preds = %81, %65
  %84 = phi i64 [ %82, %81 ], [ %66, %65 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15)
  %85 = shl i64 %68, 1
  store volatile i64 %85, i64* %5, align 8
  %86 = load volatile i64, i64* %5, align 8
  %87 = icmp ult i64 %86, -360523849793537
  br i1 %87, label %88, label %91

88:                                               ; preds = %83
  %89 = load volatile i64, i64* %5, align 8
  %90 = icmp ult i64 %89, %68
  br i1 %90, label %91, label %94

91:                                               ; preds = %88, %83
  %92 = load volatile i64, i64* %5, align 8
  %93 = add i64 %92, 360523849793537
  store volatile i64 %93, i64* %5, align 8
  br label %94

94:                                               ; preds = %91, %88
  %95 = load volatile i64, i64* %5, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15)
  %96 = lshr i64 %67, 1
  %97 = icmp eq i64 %96, 0
  br i1 %97, label %98, label %65

98:                                               ; preds = %94, %61
  %99 = phi i64 [ 0, %61 ], [ %84, %94 ]
  %100 = lshr i64 %22, 1
  %101 = icmp eq i64 %100, 0
  br i1 %101, label %102, label %19

102:                                              ; preds = %98, %2
  %103 = phi i64 [ 1, %2 ], [ %62, %98 ]
  %104 = zext i32 %10 to i64
  %105 = mul nuw i64 %104, 4294883355
  %106 = zext i32 %12 to i64
  %107 = add i64 %105, %106
  %108 = icmp eq i64 %107, 0
  br i1 %108, label %145, label %109

109:                                              ; preds = %102
  %110 = bitcast i64* %3 to i8*
  %111 = bitcast i64* %4 to i8*
  br label %112

112:                                              ; preds = %141, %109
  %113 = phi i64 [ 0, %109 ], [ %131, %141 ]
  %114 = phi i64 [ %107, %109 ], [ %143, %141 ]
  %115 = phi i64 [ %103, %109 ], [ %142, %141 ]
  %116 = and i64 %114, 1
  %117 = icmp eq i64 %116, 0
  br i1 %117, label %130, label %118

118:                                              ; preds = %112
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %111)
  %119 = add i64 %115, %113
  store volatile i64 %119, i64* %4, align 8
  %120 = load volatile i64, i64* %4, align 8
  %121 = icmp ult i64 %120, -360523849793537
  br i1 %121, label %122, label %125

122:                                              ; preds = %118
  %123 = load volatile i64, i64* %4, align 8
  %124 = icmp ult i64 %123, %113
  br i1 %124, label %125, label %128

125:                                              ; preds = %122, %118
  %126 = load volatile i64, i64* %4, align 8
  %127 = add i64 %126, 360523849793537
  store volatile i64 %127, i64* %4, align 8
  br label %128

128:                                              ; preds = %125, %122
  %129 = load volatile i64, i64* %4, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %111)
  br label %130

130:                                              ; preds = %128, %112
  %131 = phi i64 [ %129, %128 ], [ %113, %112 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %110)
  %132 = shl i64 %115, 1
  store volatile i64 %132, i64* %3, align 8
  %133 = load volatile i64, i64* %3, align 8
  %134 = icmp ult i64 %133, -360523849793537
  br i1 %134, label %135, label %138

135:                                              ; preds = %130
  %136 = load volatile i64, i64* %3, align 8
  %137 = icmp ult i64 %136, %115
  br i1 %137, label %138, label %141

138:                                              ; preds = %135, %130
  %139 = load volatile i64, i64* %3, align 8
  %140 = add i64 %139, 360523849793537
  store volatile i64 %140, i64* %3, align 8
  br label %141

141:                                              ; preds = %138, %135
  %142 = load volatile i64, i64* %3, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %110)
  %143 = lshr i64 %114, 1
  %144 = icmp eq i64 %143, 0
  br i1 %144, label %145, label %112

145:                                              ; preds = %141, %102
  %146 = phi i64 [ 0, %102 ], [ %131, %141 ]
  %147 = udiv i64 %146, 4294883355
  %148 = trunc i64 %147 to i32
  %149 = mul i64 %147, 4294883355
  %150 = sub i64 %146, %149
  %151 = trunc i64 %150 to i32
  store i32 %148, i32* %9, align 4, !tbaa !3
  store i32 %151, i32* %11, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent nounwind
define void @MWC64X_SeedStreams(%struct.mwc64x_state_t* nocapture %0, i64 %1, i64 %2) local_unnamed_addr #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = tail call i64 @get_global_id(i32 0) #4
  %11 = mul i64 %10, %2
  %12 = add i64 %11, %1
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %102, label %14

14:                                               ; preds = %3
  %15 = bitcast i64* %6 to i8*
  %16 = bitcast i64* %7 to i8*
  %17 = bitcast i64* %8 to i8*
  %18 = bitcast i64* %9 to i8*
  br label %19

19:                                               ; preds = %98, %14
  %20 = phi i64 [ 1, %14 ], [ %62, %98 ]
  %21 = phi i64 [ 4294883355, %14 ], [ %99, %98 ]
  %22 = phi i64 [ %12, %14 ], [ %100, %98 ]
  %23 = and i64 %22, 1
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %61, label %25

25:                                               ; preds = %19
  %26 = icmp eq i64 %20, 0
  br i1 %26, label %61, label %27

27:                                               ; preds = %25
  br label %28

28:                                               ; preds = %57, %27
  %29 = phi i64 [ %47, %57 ], [ 0, %27 ]
  %30 = phi i64 [ %59, %57 ], [ %20, %27 ]
  %31 = phi i64 [ %58, %57 ], [ %21, %27 ]
  %32 = and i64 %30, 1
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %46, label %34

34:                                               ; preds = %28
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18)
  %35 = add i64 %31, %29
  store volatile i64 %35, i64* %9, align 8
  %36 = load volatile i64, i64* %9, align 8
  %37 = icmp ult i64 %36, -360523849793537
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = load volatile i64, i64* %9, align 8
  %40 = icmp ult i64 %39, %29
  br i1 %40, label %41, label %44

41:                                               ; preds = %38, %34
  %42 = load volatile i64, i64* %9, align 8
  %43 = add i64 %42, 360523849793537
  store volatile i64 %43, i64* %9, align 8
  br label %44

44:                                               ; preds = %41, %38
  %45 = load volatile i64, i64* %9, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18)
  br label %46

46:                                               ; preds = %44, %28
  %47 = phi i64 [ %45, %44 ], [ %29, %28 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17)
  %48 = shl i64 %31, 1
  store volatile i64 %48, i64* %8, align 8
  %49 = load volatile i64, i64* %8, align 8
  %50 = icmp ult i64 %49, -360523849793537
  br i1 %50, label %51, label %54

51:                                               ; preds = %46
  %52 = load volatile i64, i64* %8, align 8
  %53 = icmp ult i64 %52, %31
  br i1 %53, label %54, label %57

54:                                               ; preds = %51, %46
  %55 = load volatile i64, i64* %8, align 8
  %56 = add i64 %55, 360523849793537
  store volatile i64 %56, i64* %8, align 8
  br label %57

57:                                               ; preds = %54, %51
  %58 = load volatile i64, i64* %8, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17)
  %59 = lshr i64 %30, 1
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %61, label %28

61:                                               ; preds = %57, %25, %19
  %62 = phi i64 [ %20, %19 ], [ 0, %25 ], [ %47, %57 ]
  %63 = icmp eq i64 %21, 0
  br i1 %63, label %98, label %64

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %94, %64
  %66 = phi i64 [ %84, %94 ], [ 0, %64 ]
  %67 = phi i64 [ %96, %94 ], [ %21, %64 ]
  %68 = phi i64 [ %95, %94 ], [ %21, %64 ]
  %69 = and i64 %67, 1
  %70 = icmp eq i64 %69, 0
  br i1 %70, label %83, label %71

71:                                               ; preds = %65
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %16)
  %72 = add i64 %68, %66
  store volatile i64 %72, i64* %7, align 8
  %73 = load volatile i64, i64* %7, align 8
  %74 = icmp ult i64 %73, -360523849793537
  br i1 %74, label %75, label %78

75:                                               ; preds = %71
  %76 = load volatile i64, i64* %7, align 8
  %77 = icmp ult i64 %76, %66
  br i1 %77, label %78, label %81

78:                                               ; preds = %75, %71
  %79 = load volatile i64, i64* %7, align 8
  %80 = add i64 %79, 360523849793537
  store volatile i64 %80, i64* %7, align 8
  br label %81

81:                                               ; preds = %78, %75
  %82 = load volatile i64, i64* %7, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %16)
  br label %83

83:                                               ; preds = %81, %65
  %84 = phi i64 [ %82, %81 ], [ %66, %65 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %15)
  %85 = shl i64 %68, 1
  store volatile i64 %85, i64* %6, align 8
  %86 = load volatile i64, i64* %6, align 8
  %87 = icmp ult i64 %86, -360523849793537
  br i1 %87, label %88, label %91

88:                                               ; preds = %83
  %89 = load volatile i64, i64* %6, align 8
  %90 = icmp ult i64 %89, %68
  br i1 %90, label %91, label %94

91:                                               ; preds = %88, %83
  %92 = load volatile i64, i64* %6, align 8
  %93 = add i64 %92, 360523849793537
  store volatile i64 %93, i64* %6, align 8
  br label %94

94:                                               ; preds = %91, %88
  %95 = load volatile i64, i64* %6, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %15)
  %96 = lshr i64 %67, 1
  %97 = icmp eq i64 %96, 0
  br i1 %97, label %98, label %65

98:                                               ; preds = %94, %61
  %99 = phi i64 [ 0, %61 ], [ %84, %94 ]
  %100 = lshr i64 %22, 1
  %101 = icmp eq i64 %100, 0
  br i1 %101, label %102, label %19

102:                                              ; preds = %98, %3
  %103 = phi i64 [ 1, %3 ], [ %62, %98 ]
  %104 = bitcast i64* %4 to i8*
  %105 = bitcast i64* %5 to i8*
  br label %106

106:                                              ; preds = %135, %102
  %107 = phi i64 [ 0, %102 ], [ %125, %135 ]
  %108 = phi i64 [ 4077358422479273989, %102 ], [ %137, %135 ]
  %109 = phi i64 [ %103, %102 ], [ %136, %135 ]
  %110 = and i64 %108, 1
  %111 = icmp eq i64 %110, 0
  br i1 %111, label %124, label %112

112:                                              ; preds = %106
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %105)
  %113 = add i64 %109, %107
  store volatile i64 %113, i64* %5, align 8
  %114 = load volatile i64, i64* %5, align 8
  %115 = icmp ult i64 %114, -360523849793537
  br i1 %115, label %116, label %119

116:                                              ; preds = %112
  %117 = load volatile i64, i64* %5, align 8
  %118 = icmp ult i64 %117, %107
  br i1 %118, label %119, label %122

119:                                              ; preds = %116, %112
  %120 = load volatile i64, i64* %5, align 8
  %121 = add i64 %120, 360523849793537
  store volatile i64 %121, i64* %5, align 8
  br label %122

122:                                              ; preds = %119, %116
  %123 = load volatile i64, i64* %5, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %105)
  br label %124

124:                                              ; preds = %122, %106
  %125 = phi i64 [ %123, %122 ], [ %107, %106 ]
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %104)
  %126 = shl i64 %109, 1
  store volatile i64 %126, i64* %4, align 8
  %127 = load volatile i64, i64* %4, align 8
  %128 = icmp ult i64 %127, -360523849793537
  br i1 %128, label %129, label %132

129:                                              ; preds = %124
  %130 = load volatile i64, i64* %4, align 8
  %131 = icmp ult i64 %130, %109
  br i1 %131, label %132, label %135

132:                                              ; preds = %129, %124
  %133 = load volatile i64, i64* %4, align 8
  %134 = add i64 %133, 360523849793537
  store volatile i64 %134, i64* %4, align 8
  br label %135

135:                                              ; preds = %132, %129
  %136 = load volatile i64, i64* %4, align 8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %104)
  %137 = lshr i64 %108, 1
  %138 = icmp eq i64 %137, 0
  br i1 %138, label %139, label %106

139:                                              ; preds = %135
  %140 = udiv i64 %125, 4294883355
  %141 = trunc i64 %140 to i32
  %142 = mul i64 %140, 4294883355
  %143 = sub i64 %125, %142
  %144 = trunc i64 %143 to i32
  %145 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  store i32 %141, i32* %145, align 4, !tbaa !3
  %146 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  store i32 %144, i32* %146, align 4, !tbaa !8
  ret void
}

; Function Attrs: convergent nounwind
define i32 @MWC64X_NextUint(%struct.mwc64x_state_t* nocapture %0) local_unnamed_addr #2 {
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 4, !tbaa !3
  %5 = getelementptr inbounds %struct.mwc64x_state_t, %struct.mwc64x_state_t* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 4, !tbaa !8
  %7 = xor i32 %6, %4
  %8 = bitcast i32* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8)
  %9 = mul i32 %4, -83941
  %10 = add i32 %9, %6
  store volatile i32 %10, i32* %2, align 4
  %11 = load volatile i32, i32* %2, align 4
  %12 = icmp ult i32 %11, %6
  %13 = zext i1 %12 to i32
  %14 = tail call i32 @_Z6mul_hijj(i32 -83941, i32 %4) #4
  %15 = add i32 %14, %13
  %16 = load volatile i32, i32* %2, align 4
  store i32 %16, i32* %3, align 4, !tbaa !3
  store i32 %15, i32* %5, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8)
  ret i32 %7
}

attributes #0 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
