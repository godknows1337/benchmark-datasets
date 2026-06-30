; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/376.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/dsp/rescaler.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.WebPRescaler = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32*, i32* }

@WebPRescalerImportRowShrink = common hidden local_unnamed_addr global void (%struct.WebPRescaler*, i8*)* null, align 8
@WebPRescalerImportRowExpand = common hidden local_unnamed_addr global void (%struct.WebPRescaler*, i8*)* null, align 8
@WebPRescalerExportRowExpand = common hidden local_unnamed_addr global void (%struct.WebPRescaler*)* null, align 8
@WebPRescalerExportRowShrink = common hidden local_unnamed_addr global void (%struct.WebPRescaler*)* null, align 8
@rescaler_last_cpuinfo_used = internal global i32 (i32)* bitcast (i32 (i32)** @rescaler_last_cpuinfo_used to i32 (i32)*), align 8
@VP8GetCPUInfo = external local_unnamed_addr global i32 (i32)*, align 8

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @WebPRescalerImportRowExpand_C(%struct.WebPRescaler* nocapture readonly %0, i8* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp sgt i32 %4, 0
  br i1 %5, label %6, label %86

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 13
  %8 = load i32, i32* %7, align 4, !tbaa !8
  %9 = mul nsw i32 %8, %4
  %10 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 9
  %11 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 11
  %12 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 20
  %13 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 10
  %14 = sext i32 %4 to i64
  %15 = sext i32 %9 to i64
  %16 = zext i32 %4 to i64
  br label %17

17:                                               ; preds = %81, %6
  %18 = phi i64 [ 0, %6 ], [ %82, %81 ]
  %19 = phi i32 [ %4, %6 ], [ %83, %81 ]
  %20 = sext i32 %19 to i64
  %21 = load i32, i32* %10, align 4, !tbaa !9
  %22 = getelementptr inbounds i8, i8* %1, i64 %18
  %23 = load i8, i8* %22, align 1, !tbaa !10
  %24 = zext i8 %23 to i32
  %25 = load i32, i32* %11, align 4, !tbaa !11
  %26 = icmp sgt i32 %25, 1
  br i1 %26, label %27, label %32

27:                                               ; preds = %17
  %28 = add nsw i64 %18, %14
  %29 = getelementptr inbounds i8, i8* %1, i64 %28
  %30 = load i8, i8* %29, align 1, !tbaa !10
  %31 = zext i8 %30 to i32
  br label %32

32:                                               ; preds = %27, %17
  %33 = phi i32 [ %31, %27 ], [ %24, %17 ]
  %34 = load i32*, i32** %12, align 8, !tbaa !12
  %35 = shl i64 %18, 32
  %36 = ashr exact i64 %35, 32
  %37 = mul i32 %21, %24
  %38 = getelementptr inbounds i32, i32* %34, i64 %36
  store i32 %37, i32* %38, align 4, !tbaa !13
  %39 = add nsw i64 %36, %14
  %40 = icmp slt i64 %39, %15
  br i1 %40, label %41, label %81

41:                                               ; preds = %32
  %42 = sub nsw i32 %24, %33
  br label %43

43:                                               ; preds = %63, %41
  %44 = phi i64 [ %39, %41 ], [ %77, %63 ]
  %45 = phi i32 [ %42, %41 ], [ %70, %63 ]
  %46 = phi i32 [ %33, %41 ], [ %67, %63 ]
  %47 = phi i32 [ %21, %41 ], [ %69, %63 ]
  %48 = phi i64 [ %20, %41 ], [ %64, %63 ]
  br label %49

49:                                               ; preds = %55, %43
  %50 = phi i64 [ %44, %43 ], [ %61, %55 ]
  %51 = phi i32 [ %47, %43 ], [ %53, %55 ]
  %52 = load i32, i32* %13, align 8, !tbaa !14
  %53 = sub nsw i32 %51, %52
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %63, label %55

55:                                               ; preds = %49
  %56 = load i32, i32* %10, align 4, !tbaa !9
  %57 = mul nsw i32 %56, %46
  %58 = mul nsw i32 %45, %53
  %59 = add nsw i32 %57, %58
  %60 = getelementptr inbounds i32, i32* %34, i64 %50
  store i32 %59, i32* %60, align 4, !tbaa !13
  %61 = add i64 %50, %14
  %62 = icmp slt i64 %61, %15
  br i1 %62, label %49, label %79

63:                                               ; preds = %49
  %64 = add i64 %48, %14
  %65 = getelementptr inbounds i8, i8* %1, i64 %64
  %66 = load i8, i8* %65, align 1, !tbaa !10
  %67 = zext i8 %66 to i32
  %68 = load i32, i32* %10, align 4, !tbaa !9
  %69 = add nsw i32 %68, %53
  %70 = sub nsw i32 %46, %67
  %71 = shl i64 %50, 32
  %72 = ashr exact i64 %71, 32
  %73 = mul nsw i32 %68, %67
  %74 = mul nsw i32 %70, %69
  %75 = add nsw i32 %73, %74
  %76 = getelementptr inbounds i32, i32* %34, i64 %72
  store i32 %75, i32* %76, align 4, !tbaa !13
  %77 = add nsw i64 %72, %14
  %78 = icmp slt i64 %77, %15
  br i1 %78, label %43, label %80

79:                                               ; preds = %55
  br label %81

80:                                               ; preds = %63
  br label %81

81:                                               ; preds = %80, %79, %32
  %82 = add nuw nsw i64 %18, 1
  %83 = add i32 %19, 1
  %84 = icmp eq i64 %82, %16
  br i1 %84, label %85, label %17

85:                                               ; preds = %81
  br label %86

86:                                               ; preds = %85, %2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @WebPRescalerImportRowShrink_C(%struct.WebPRescaler* nocapture readonly %0, i8* nocapture readonly %1) #0 {
  %3 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 2
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 13
  %6 = load i32, i32* %5, align 4, !tbaa !8
  %7 = mul nsw i32 %6, %4
  %8 = icmp sgt i32 %4, 0
  br i1 %8, label %9, label %72

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 9
  %11 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 10
  %12 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 20
  %13 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 3
  %14 = sext i32 %4 to i64
  %15 = sext i32 %7 to i64
  %16 = zext i32 %4 to i64
  br label %17

17:                                               ; preds = %67, %9
  %18 = phi i64 [ 0, %9 ], [ %69, %67 ]
  %19 = phi i32 [ 0, %9 ], [ %68, %67 ]
  %20 = icmp slt i32 %19, %7
  br i1 %20, label %21, label %67

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %46, %21
  %23 = phi i64 [ %64, %46 ], [ %18, %21 ]
  %24 = phi i32 [ %49, %46 ], [ 0, %21 ]
  %25 = phi i32 [ %63, %46 ], [ 0, %21 ]
  %26 = phi i32 [ %47, %46 ], [ %19, %21 ]
  %27 = load i32, i32* %10, align 4, !tbaa !9
  %28 = add nsw i32 %27, %24
  %29 = icmp sgt i32 %28, 0
  %30 = load i32, i32* %11, align 8, !tbaa !14
  br i1 %29, label %31, label %46

31:                                               ; preds = %22
  %32 = sext i32 %26 to i64
  br label %33

33:                                               ; preds = %33, %31
  %34 = phi i64 [ %32, %31 ], [ %42, %33 ]
  %35 = phi i32 [ %28, %31 ], [ %37, %33 ]
  %36 = phi i32 [ %25, %31 ], [ %41, %33 ]
  %37 = sub nsw i32 %35, %30
  %38 = getelementptr inbounds i8, i8* %1, i64 %34
  %39 = load i8, i8* %38, align 1, !tbaa !10
  %40 = zext i8 %39 to i32
  %41 = add i32 %40, %36
  %42 = add i64 %34, %14
  %43 = icmp sgt i32 %37, 0
  br i1 %43, label %33, label %44

44:                                               ; preds = %33
  %45 = trunc i64 %42 to i32
  br label %46

46:                                               ; preds = %44, %22
  %47 = phi i32 [ %45, %44 ], [ %26, %22 ]
  %48 = phi i32 [ %41, %44 ], [ %25, %22 ]
  %49 = phi i32 [ %37, %44 ], [ %28, %22 ]
  %50 = phi i32 [ %40, %44 ], [ 0, %22 ]
  %51 = sub i32 0, %49
  %52 = mul i32 %50, %51
  %53 = mul i32 %30, %48
  %54 = sub i32 %53, %52
  %55 = load i32*, i32** %12, align 8, !tbaa !12
  %56 = getelementptr inbounds i32, i32* %55, i64 %23
  store i32 %54, i32* %56, align 4, !tbaa !13
  %57 = zext i32 %52 to i64
  %58 = load i32, i32* %13, align 4, !tbaa !15
  %59 = zext i32 %58 to i64
  %60 = mul nuw i64 %59, %57
  %61 = add i64 %60, 2147483648
  %62 = lshr i64 %61, 32
  %63 = trunc i64 %62 to i32
  %64 = add i64 %23, %14
  %65 = icmp slt i64 %64, %15
  br i1 %65, label %22, label %66

66:                                               ; preds = %46
  br label %67

67:                                               ; preds = %66, %17
  %68 = add nuw nsw i32 %19, 1
  %69 = add nuw nsw i64 %18, 1
  %70 = icmp eq i64 %69, %16
  br i1 %70, label %71, label %17

71:                                               ; preds = %67
  br label %72

72:                                               ; preds = %71, %2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @WebPRescalerExportRowExpand_C(%struct.WebPRescaler* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 17
  %3 = load i8*, i8** %2, align 8, !tbaa !16
  %4 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 19
  %5 = load i32*, i32** %4, align 8, !tbaa !17
  %6 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 13
  %7 = load i32, i32* %6, align 4, !tbaa !8
  %8 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 2
  %9 = load i32, i32* %8, align 8, !tbaa !2
  %10 = mul nsw i32 %9, %7
  %11 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 20
  %12 = load i32*, i32** %11, align 8, !tbaa !12
  %13 = bitcast i32* %12 to i8*
  %14 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 6
  %15 = load i32, i32* %14, align 8, !tbaa !18
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %110

17:                                               ; preds = %1
  %18 = icmp sgt i32 %10, 0
  br i1 %18, label %19, label %193

19:                                               ; preds = %17
  %20 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 4
  %21 = zext i32 %10 to i64
  %22 = icmp ult i32 %10, 4
  br i1 %22, label %62, label %23

23:                                               ; preds = %19
  %24 = and i32 %10, 3
  %25 = zext i32 %24 to i64
  %26 = sub nsw i64 %21, %25
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %62, label %28

28:                                               ; preds = %23
  %29 = getelementptr i8, i8* %3, i64 %21
  %30 = getelementptr i32, i32* %12, i64 %21
  %31 = bitcast i32* %30 to i8*
  %32 = icmp ult i8* %3, %31
  %33 = icmp ult i8* %13, %29
  %34 = and i1 %32, %33
  %35 = bitcast i32* %20 to i8*
  %36 = bitcast i32* %20 to i8*
  %37 = icmp ult i8* %3, %36
  %38 = icmp ult i8* %35, %29
  %39 = and i1 %37, %38
  %40 = or i1 %34, %39
  br i1 %40, label %62, label %41

41:                                               ; preds = %28
  %42 = load i32, i32* %20, align 8, !tbaa !19, !alias.scope !20
  %43 = insertelement <4 x i32> undef, i32 %42, i32 0
  %44 = shufflevector <4 x i32> %43, <4 x i32> undef, <4 x i32> zeroinitializer
  %45 = zext <4 x i32> %44 to <4 x i64>
  br label %46

46:                                               ; preds = %46, %41
  %47 = phi i64 [ %58, %46 ], [ 0, %41 ]
  %48 = getelementptr inbounds i32, i32* %12, i64 %47
  %49 = bitcast i32* %48 to <4 x i32>*
  %50 = load <4 x i32>, <4 x i32>* %49, align 4, !tbaa !13, !alias.scope !23
  %51 = zext <4 x i32> %50 to <4 x i64>
  %52 = mul nuw <4 x i64> %45, %51
  %53 = add <4 x i64> %52, <i64 2147483648, i64 2147483648, i64 2147483648, i64 2147483648>
  %54 = lshr <4 x i64> %53, <i64 32, i64 32, i64 32, i64 32>
  %55 = trunc <4 x i64> %54 to <4 x i8>
  %56 = getelementptr inbounds i8, i8* %3, i64 %47
  %57 = bitcast i8* %56 to <4 x i8>*
  store <4 x i8> %55, <4 x i8>* %57, align 1, !tbaa !10, !alias.scope !25, !noalias !27
  %58 = add i64 %47, 4
  %59 = icmp eq i64 %58, %26
  br i1 %59, label %60, label %46, !llvm.loop !28

60:                                               ; preds = %46
  %61 = icmp eq i32 %24, 0
  br i1 %61, label %193, label %62

62:                                               ; preds = %60, %28, %23, %19
  %63 = phi i64 [ 0, %28 ], [ 0, %23 ], [ 0, %19 ], [ %26, %60 ]
  %64 = sub nsw i64 %21, %63
  %65 = add nsw i64 %21, -1
  %66 = and i64 %64, 1
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %81, label %68

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  %70 = getelementptr inbounds i32, i32* %12, i64 %63
  %71 = load i32, i32* %70, align 4, !tbaa !13
  %72 = zext i32 %71 to i64
  %73 = load i32, i32* %20, align 8, !tbaa !19
  %74 = zext i32 %73 to i64
  %75 = mul nuw i64 %74, %72
  %76 = add i64 %75, 2147483648
  %77 = lshr i64 %76, 32
  %78 = trunc i64 %77 to i8
  %79 = getelementptr inbounds i8, i8* %3, i64 %63
  store i8 %78, i8* %79, align 1, !tbaa !10
  %80 = add nuw nsw i64 %63, 1
  br label %81

81:                                               ; preds = %69, %62
  %82 = phi i64 [ %63, %62 ], [ %80, %69 ]
  %83 = icmp eq i64 %65, %63
  br i1 %83, label %190, label %84

84:                                               ; preds = %81
  br label %85

85:                                               ; preds = %85, %84
  %86 = phi i64 [ %82, %84 ], [ %108, %85 ]
  %87 = getelementptr inbounds i32, i32* %12, i64 %86
  %88 = load i32, i32* %87, align 4, !tbaa !13
  %89 = zext i32 %88 to i64
  %90 = load i32, i32* %20, align 8, !tbaa !19
  %91 = zext i32 %90 to i64
  %92 = mul nuw i64 %91, %89
  %93 = add i64 %92, 2147483648
  %94 = lshr i64 %93, 32
  %95 = trunc i64 %94 to i8
  %96 = getelementptr inbounds i8, i8* %3, i64 %86
  store i8 %95, i8* %96, align 1, !tbaa !10
  %97 = add nuw nsw i64 %86, 1
  %98 = getelementptr inbounds i32, i32* %12, i64 %97
  %99 = load i32, i32* %98, align 4, !tbaa !13
  %100 = zext i32 %99 to i64
  %101 = load i32, i32* %20, align 8, !tbaa !19
  %102 = zext i32 %101 to i64
  %103 = mul nuw i64 %102, %100
  %104 = add i64 %103, 2147483648
  %105 = lshr i64 %104, 32
  %106 = trunc i64 %105 to i8
  %107 = getelementptr inbounds i8, i8* %3, i64 %97
  store i8 %106, i8* %107, align 1, !tbaa !10
  %108 = add nsw i64 %86, 2
  %109 = icmp eq i64 %108, %21
  br i1 %109, label %189, label %85, !llvm.loop !31

110:                                              ; preds = %1
  %111 = sub nsw i32 0, %15
  %112 = zext i32 %111 to i64
  %113 = shl nuw i64 %112, 32
  %114 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 8
  %115 = load i32, i32* %114, align 8, !tbaa !32
  %116 = sext i32 %115 to i64
  %117 = udiv i64 %113, %116
  %118 = and i64 %117, 4294967295
  %119 = icmp sgt i32 %10, 0
  br i1 %119, label %120, label %193

120:                                              ; preds = %110
  %121 = sub i64 0, %117
  %122 = and i64 %121, 4294967295
  %123 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 4
  %124 = zext i32 %10 to i64
  %125 = and i64 %124, 1
  %126 = icmp eq i64 %125, 0
  br i1 %126, label %144, label %127

127:                                              ; preds = %120
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %12, align 4, !tbaa !13
  %130 = zext i32 %129 to i64
  %131 = mul nuw i64 %130, %122
  %132 = load i32, i32* %5, align 4, !tbaa !13
  %133 = zext i32 %132 to i64
  %134 = mul nuw i64 %133, %118
  %135 = add i64 %131, 2147483648
  %136 = add i64 %135, %134
  %137 = lshr i64 %136, 32
  %138 = load i32, i32* %123, align 8, !tbaa !19
  %139 = zext i32 %138 to i64
  %140 = mul nuw i64 %137, %139
  %141 = add i64 %140, 2147483648
  %142 = lshr i64 %141, 32
  %143 = trunc i64 %142 to i8
  store i8 %143, i8* %3, align 1, !tbaa !10
  br label %144

144:                                              ; preds = %128, %120
  %145 = phi i64 [ 0, %120 ], [ 1, %128 ]
  %146 = icmp eq i32 %10, 1
  br i1 %146, label %192, label %147

147:                                              ; preds = %144
  br label %148

148:                                              ; preds = %148, %147
  %149 = phi i64 [ %145, %147 ], [ %187, %148 ]
  %150 = getelementptr inbounds i32, i32* %12, i64 %149
  %151 = load i32, i32* %150, align 4, !tbaa !13
  %152 = zext i32 %151 to i64
  %153 = mul nuw i64 %152, %122
  %154 = getelementptr inbounds i32, i32* %5, i64 %149
  %155 = load i32, i32* %154, align 4, !tbaa !13
  %156 = zext i32 %155 to i64
  %157 = mul nuw i64 %156, %118
  %158 = add i64 %153, 2147483648
  %159 = add i64 %158, %157
  %160 = lshr i64 %159, 32
  %161 = load i32, i32* %123, align 8, !tbaa !19
  %162 = zext i32 %161 to i64
  %163 = mul nuw i64 %160, %162
  %164 = add i64 %163, 2147483648
  %165 = lshr i64 %164, 32
  %166 = trunc i64 %165 to i8
  %167 = getelementptr inbounds i8, i8* %3, i64 %149
  store i8 %166, i8* %167, align 1, !tbaa !10
  %168 = add nuw nsw i64 %149, 1
  %169 = getelementptr inbounds i32, i32* %12, i64 %168
  %170 = load i32, i32* %169, align 4, !tbaa !13
  %171 = zext i32 %170 to i64
  %172 = mul nuw i64 %171, %122
  %173 = getelementptr inbounds i32, i32* %5, i64 %168
  %174 = load i32, i32* %173, align 4, !tbaa !13
  %175 = zext i32 %174 to i64
  %176 = mul nuw i64 %175, %118
  %177 = add i64 %172, 2147483648
  %178 = add i64 %177, %176
  %179 = lshr i64 %178, 32
  %180 = load i32, i32* %123, align 8, !tbaa !19
  %181 = zext i32 %180 to i64
  %182 = mul nuw i64 %179, %181
  %183 = add i64 %182, 2147483648
  %184 = lshr i64 %183, 32
  %185 = trunc i64 %184 to i8
  %186 = getelementptr inbounds i8, i8* %3, i64 %168
  store i8 %185, i8* %186, align 1, !tbaa !10
  %187 = add nsw i64 %149, 2
  %188 = icmp eq i64 %187, %124
  br i1 %188, label %191, label %148

189:                                              ; preds = %85
  br label %190

190:                                              ; preds = %189, %81
  br label %193

191:                                              ; preds = %148
  br label %192

192:                                              ; preds = %191, %144
  br label %193

193:                                              ; preds = %192, %190, %110, %60, %17
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @WebPRescalerExportRowShrink_C(%struct.WebPRescaler* nocapture readonly %0) #0 {
  %2 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 17
  %3 = load i8*, i8** %2, align 8, !tbaa !16
  %4 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 19
  %5 = load i32*, i32** %4, align 8, !tbaa !17
  %6 = bitcast i32* %5 to i8*
  %7 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 13
  %8 = load i32, i32* %7, align 4, !tbaa !8
  %9 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = mul nsw i32 %10, %8
  %12 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 20
  %13 = load i32*, i32** %12, align 8, !tbaa !12
  %14 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 4
  %15 = load i32, i32* %14, align 8, !tbaa !19
  %16 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 6
  %17 = load i32, i32* %16, align 8, !tbaa !18
  %18 = sub i32 0, %15
  %19 = mul i32 %17, %18
  %20 = icmp eq i32 %19, 0
  %21 = icmp sgt i32 %11, 0
  br i1 %20, label %50, label %22

22:                                               ; preds = %1
  br i1 %21, label %23, label %192

23:                                               ; preds = %22
  %24 = zext i32 %19 to i64
  %25 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 5
  %26 = zext i32 %11 to i64
  %27 = and i64 %26, 1
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %46, label %29

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %13, align 4, !tbaa !13
  %32 = zext i32 %31 to i64
  %33 = mul nuw i64 %32, %24
  %34 = add i64 %33, 2147483648
  %35 = lshr i64 %34, 32
  %36 = trunc i64 %35 to i32
  %37 = load i32, i32* %5, align 4, !tbaa !13
  %38 = sub i32 %37, %36
  %39 = zext i32 %38 to i64
  %40 = load i32, i32* %25, align 4, !tbaa !33
  %41 = zext i32 %40 to i64
  %42 = mul nuw i64 %39, %41
  %43 = add i64 %42, 2147483648
  %44 = lshr i64 %43, 32
  %45 = trunc i64 %44 to i8
  store i8 %45, i8* %3, align 1, !tbaa !10
  store i32 %36, i32* %5, align 4, !tbaa !13
  br label %46

46:                                               ; preds = %30, %23
  %47 = phi i64 [ 0, %23 ], [ 1, %30 ]
  %48 = icmp eq i32 %11, 1
  br i1 %48, label %191, label %49

49:                                               ; preds = %46
  br label %122

50:                                               ; preds = %1
  br i1 %21, label %51, label %192

51:                                               ; preds = %50
  %52 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 5
  %53 = zext i32 %11 to i64
  %54 = icmp ult i32 %11, 4
  br i1 %54, label %55, label %78

55:                                               ; preds = %120, %83, %78, %51
  %56 = phi i64 [ 0, %83 ], [ 0, %78 ], [ 0, %51 ], [ %81, %120 ]
  %57 = sub nsw i64 %53, %56
  %58 = add nsw i64 %53, -1
  %59 = and i64 %57, 1
  %60 = icmp eq i64 %59, 0
  br i1 %60, label %74, label %61

61:                                               ; preds = %55
  br label %62

62:                                               ; preds = %61
  %63 = getelementptr inbounds i32, i32* %5, i64 %56
  %64 = load i32, i32* %63, align 4, !tbaa !13
  %65 = zext i32 %64 to i64
  %66 = load i32, i32* %52, align 4, !tbaa !33
  %67 = zext i32 %66 to i64
  %68 = mul nuw i64 %67, %65
  %69 = add i64 %68, 2147483648
  %70 = lshr i64 %69, 32
  %71 = trunc i64 %70 to i8
  %72 = getelementptr inbounds i8, i8* %3, i64 %56
  store i8 %71, i8* %72, align 1, !tbaa !10
  store i32 0, i32* %63, align 4, !tbaa !13
  %73 = add nuw nsw i64 %56, 1
  br label %74

74:                                               ; preds = %62, %55
  %75 = phi i64 [ %56, %55 ], [ %73, %62 ]
  %76 = icmp eq i64 %58, %56
  br i1 %76, label %189, label %77

77:                                               ; preds = %74
  br label %163

78:                                               ; preds = %51
  %79 = and i32 %11, 3
  %80 = zext i32 %79 to i64
  %81 = sub nsw i64 %53, %80
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %55, label %83

83:                                               ; preds = %78
  %84 = getelementptr i8, i8* %3, i64 %53
  %85 = getelementptr i32, i32* %5, i64 %53
  %86 = bitcast i32* %85 to i8*
  %87 = icmp ult i8* %3, %86
  %88 = icmp ult i8* %6, %84
  %89 = and i1 %87, %88
  %90 = bitcast i32* %52 to i8*
  %91 = bitcast i32* %52 to i8*
  %92 = icmp ult i8* %3, %91
  %93 = icmp ult i8* %90, %84
  %94 = and i1 %92, %93
  %95 = or i1 %89, %94
  %96 = icmp ult i32* %5, %52
  %97 = icmp ult i32* %52, %85
  %98 = and i1 %96, %97
  %99 = or i1 %95, %98
  br i1 %99, label %55, label %100

100:                                              ; preds = %83
  %101 = load i32, i32* %52, align 4, !tbaa !33, !alias.scope !34
  %102 = insertelement <4 x i32> undef, i32 %101, i32 0
  %103 = shufflevector <4 x i32> %102, <4 x i32> undef, <4 x i32> zeroinitializer
  %104 = zext <4 x i32> %103 to <4 x i64>
  br label %105

105:                                              ; preds = %105, %100
  %106 = phi i64 [ %118, %105 ], [ 0, %100 ]
  %107 = getelementptr inbounds i32, i32* %5, i64 %106
  %108 = bitcast i32* %107 to <4 x i32>*
  %109 = load <4 x i32>, <4 x i32>* %108, align 4, !tbaa !13, !alias.scope !37, !noalias !34
  %110 = zext <4 x i32> %109 to <4 x i64>
  %111 = mul nuw <4 x i64> %104, %110
  %112 = add <4 x i64> %111, <i64 2147483648, i64 2147483648, i64 2147483648, i64 2147483648>
  %113 = lshr <4 x i64> %112, <i64 32, i64 32, i64 32, i64 32>
  %114 = trunc <4 x i64> %113 to <4 x i8>
  %115 = getelementptr inbounds i8, i8* %3, i64 %106
  %116 = bitcast i8* %115 to <4 x i8>*
  store <4 x i8> %114, <4 x i8>* %116, align 1, !tbaa !10, !alias.scope !39, !noalias !41
  %117 = bitcast i32* %107 to <4 x i32>*
  store <4 x i32> zeroinitializer, <4 x i32>* %117, align 4, !tbaa !13, !alias.scope !37, !noalias !34
  %118 = add i64 %106, 4
  %119 = icmp eq i64 %118, %81
  br i1 %119, label %120, label %105, !llvm.loop !42

120:                                              ; preds = %105
  %121 = icmp eq i32 %79, 0
  br i1 %121, label %192, label %55

122:                                              ; preds = %122, %49
  %123 = phi i64 [ %47, %49 ], [ %161, %122 ]
  %124 = getelementptr inbounds i32, i32* %13, i64 %123
  %125 = load i32, i32* %124, align 4, !tbaa !13
  %126 = zext i32 %125 to i64
  %127 = mul nuw i64 %126, %24
  %128 = add i64 %127, 2147483648
  %129 = lshr i64 %128, 32
  %130 = trunc i64 %129 to i32
  %131 = getelementptr inbounds i32, i32* %5, i64 %123
  %132 = load i32, i32* %131, align 4, !tbaa !13
  %133 = sub i32 %132, %130
  %134 = zext i32 %133 to i64
  %135 = load i32, i32* %25, align 4, !tbaa !33
  %136 = zext i32 %135 to i64
  %137 = mul nuw i64 %134, %136
  %138 = add i64 %137, 2147483648
  %139 = lshr i64 %138, 32
  %140 = trunc i64 %139 to i8
  %141 = getelementptr inbounds i8, i8* %3, i64 %123
  store i8 %140, i8* %141, align 1, !tbaa !10
  store i32 %130, i32* %131, align 4, !tbaa !13
  %142 = add nuw nsw i64 %123, 1
  %143 = getelementptr inbounds i32, i32* %13, i64 %142
  %144 = load i32, i32* %143, align 4, !tbaa !13
  %145 = zext i32 %144 to i64
  %146 = mul nuw i64 %145, %24
  %147 = add i64 %146, 2147483648
  %148 = lshr i64 %147, 32
  %149 = trunc i64 %148 to i32
  %150 = getelementptr inbounds i32, i32* %5, i64 %142
  %151 = load i32, i32* %150, align 4, !tbaa !13
  %152 = sub i32 %151, %149
  %153 = zext i32 %152 to i64
  %154 = load i32, i32* %25, align 4, !tbaa !33
  %155 = zext i32 %154 to i64
  %156 = mul nuw i64 %153, %155
  %157 = add i64 %156, 2147483648
  %158 = lshr i64 %157, 32
  %159 = trunc i64 %158 to i8
  %160 = getelementptr inbounds i8, i8* %3, i64 %142
  store i8 %159, i8* %160, align 1, !tbaa !10
  store i32 %149, i32* %150, align 4, !tbaa !13
  %161 = add nsw i64 %123, 2
  %162 = icmp eq i64 %161, %26
  br i1 %162, label %190, label %122

163:                                              ; preds = %163, %77
  %164 = phi i64 [ %75, %77 ], [ %186, %163 ]
  %165 = getelementptr inbounds i32, i32* %5, i64 %164
  %166 = load i32, i32* %165, align 4, !tbaa !13
  %167 = zext i32 %166 to i64
  %168 = load i32, i32* %52, align 4, !tbaa !33
  %169 = zext i32 %168 to i64
  %170 = mul nuw i64 %169, %167
  %171 = add i64 %170, 2147483648
  %172 = lshr i64 %171, 32
  %173 = trunc i64 %172 to i8
  %174 = getelementptr inbounds i8, i8* %3, i64 %164
  store i8 %173, i8* %174, align 1, !tbaa !10
  store i32 0, i32* %165, align 4, !tbaa !13
  %175 = add nuw nsw i64 %164, 1
  %176 = getelementptr inbounds i32, i32* %5, i64 %175
  %177 = load i32, i32* %176, align 4, !tbaa !13
  %178 = zext i32 %177 to i64
  %179 = load i32, i32* %52, align 4, !tbaa !33
  %180 = zext i32 %179 to i64
  %181 = mul nuw i64 %180, %178
  %182 = add i64 %181, 2147483648
  %183 = lshr i64 %182, 32
  %184 = trunc i64 %183 to i8
  %185 = getelementptr inbounds i8, i8* %3, i64 %175
  store i8 %184, i8* %185, align 1, !tbaa !10
  store i32 0, i32* %176, align 4, !tbaa !13
  %186 = add nsw i64 %164, 2
  %187 = icmp eq i64 %186, %53
  br i1 %187, label %188, label %163, !llvm.loop !43

188:                                              ; preds = %163
  br label %189

189:                                              ; preds = %188, %74
  br label %192

190:                                              ; preds = %122
  br label %191

191:                                              ; preds = %190, %46
  br label %192

192:                                              ; preds = %191, %189, %120, %50, %22
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @WebPRescalerImportRow(%struct.WebPRescaler* %0, i8* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !44
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %2
  %7 = load void (%struct.WebPRescaler*, i8*)*, void (%struct.WebPRescaler*, i8*)** @WebPRescalerImportRowShrink, align 8, !tbaa !45
  tail call void %7(%struct.WebPRescaler* nonnull %0, i8* %1) #3
  br label %10

8:                                                ; preds = %2
  %9 = load void (%struct.WebPRescaler*, i8*)*, void (%struct.WebPRescaler*, i8*)** @WebPRescalerImportRowExpand, align 8, !tbaa !45
  tail call void %9(%struct.WebPRescaler* nonnull %0, i8* %1) #3
  br label %10

10:                                               ; preds = %8, %6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @WebPRescalerExportRow(%struct.WebPRescaler* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 6
  %3 = load i32, i32* %2, align 8, !tbaa !18
  %4 = icmp slt i32 %3, 1
  br i1 %4, label %5, label %59

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 1
  %7 = load i32, i32* %6, align 4, !tbaa !46
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %11, label %9

9:                                                ; preds = %5
  %10 = load void (%struct.WebPRescaler*)*, void (%struct.WebPRescaler*)** @WebPRescalerExportRowExpand, align 8, !tbaa !45
  tail call void %10(%struct.WebPRescaler* nonnull %0) #3
  br label %45

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 5
  %13 = load i32, i32* %12, align 4, !tbaa !33
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %26

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 2
  %17 = load i32, i32* %16, align 8, !tbaa !2
  %18 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 13
  %19 = load i32, i32* %18, align 4, !tbaa !8
  %20 = mul nsw i32 %19, %17
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %45

22:                                               ; preds = %15
  %23 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 19
  %24 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 17
  %25 = load i32*, i32** %23, align 8, !tbaa !17
  br label %28

26:                                               ; preds = %11
  %27 = load void (%struct.WebPRescaler*)*, void (%struct.WebPRescaler*)** @WebPRescalerExportRowShrink, align 8, !tbaa !45
  tail call void %27(%struct.WebPRescaler* nonnull %0) #3
  br label %45

28:                                               ; preds = %28, %22
  %29 = phi i32* [ %25, %22 ], [ %36, %28 ]
  %30 = phi i64 [ 0, %22 ], [ %38, %28 ]
  %31 = getelementptr inbounds i32, i32* %29, i64 %30
  %32 = load i32, i32* %31, align 4, !tbaa !13
  %33 = trunc i32 %32 to i8
  %34 = load i8*, i8** %24, align 8, !tbaa !16
  %35 = getelementptr inbounds i8, i8* %34, i64 %30
  store i8 %33, i8* %35, align 1, !tbaa !10
  %36 = load i32*, i32** %23, align 8, !tbaa !17
  %37 = getelementptr inbounds i32, i32* %36, i64 %30
  store i32 0, i32* %37, align 4, !tbaa !13
  %38 = add nuw nsw i64 %30, 1
  %39 = load i32, i32* %16, align 8, !tbaa !2
  %40 = load i32, i32* %18, align 4, !tbaa !8
  %41 = mul nsw i32 %40, %39
  %42 = sext i32 %41 to i64
  %43 = icmp slt i64 %38, %42
  br i1 %43, label %28, label %44

44:                                               ; preds = %28
  br label %45

45:                                               ; preds = %44, %26, %15, %9
  %46 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 7
  %47 = load i32, i32* %46, align 4, !tbaa !47
  %48 = load i32, i32* %2, align 8, !tbaa !18
  %49 = add nsw i32 %48, %47
  store i32 %49, i32* %2, align 8, !tbaa !18
  %50 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 18
  %51 = load i32, i32* %50, align 8, !tbaa !48
  %52 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 17
  %53 = load i8*, i8** %52, align 8, !tbaa !16
  %54 = sext i32 %51 to i64
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  store i8* %55, i8** %52, align 8, !tbaa !16
  %56 = getelementptr inbounds %struct.WebPRescaler, %struct.WebPRescaler* %0, i64 0, i32 16
  %57 = load i32, i32* %56, align 8, !tbaa !49
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 8, !tbaa !49
  br label %59

59:                                               ; preds = %45, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @WebPRescalerDspInit() local_unnamed_addr #1 {
  %1 = load volatile i32 (i32)*, i32 (i32)** @rescaler_last_cpuinfo_used, align 8, !tbaa !45
  %2 = load i32 (i32)*, i32 (i32)** @VP8GetCPUInfo, align 8, !tbaa !45
  %3 = icmp eq i32 (i32)* %1, %2
  br i1 %3, label %12, label %4

4:                                                ; preds = %0
  store void (%struct.WebPRescaler*)* @WebPRescalerExportRowExpand_C, void (%struct.WebPRescaler*)** @WebPRescalerExportRowExpand, align 8, !tbaa !45
  store void (%struct.WebPRescaler*)* @WebPRescalerExportRowShrink_C, void (%struct.WebPRescaler*)** @WebPRescalerExportRowShrink, align 8, !tbaa !45
  store void (%struct.WebPRescaler*, i8*)* @WebPRescalerImportRowExpand_C, void (%struct.WebPRescaler*, i8*)** @WebPRescalerImportRowExpand, align 8, !tbaa !45
  store void (%struct.WebPRescaler*, i8*)* @WebPRescalerImportRowShrink_C, void (%struct.WebPRescaler*, i8*)** @WebPRescalerImportRowShrink, align 8, !tbaa !45
  %5 = icmp eq i32 (i32)* %2, null
  br i1 %5, label %10, label %6

6:                                                ; preds = %4
  %7 = tail call i32 %2(i32 0) #3
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  tail call void @WebPRescalerDspInitSSE2() #3
  br label %10

10:                                               ; preds = %9, %6, %4
  %11 = load i64, i64* bitcast (i32 (i32)** @VP8GetCPUInfo to i64*), align 8, !tbaa !45
  store volatile i64 %11, i64* bitcast (i32 (i32)** @rescaler_last_cpuinfo_used to i64*), align 8, !tbaa !45
  br label %12

12:                                               ; preds = %10, %0
  ret void
}

declare void @WebPRescalerDspInitSSE2() local_unnamed_addr #2

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"WebPRescaler", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24, !4, i64 28, !4, i64 32, !4, i64 36, !4, i64 40, !4, i64 44, !4, i64 48, !4, i64 52, !4, i64 56, !4, i64 60, !4, i64 64, !7, i64 72, !4, i64 80, !7, i64 88, !7, i64 96}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !4, i64 52}
!9 = !{!3, !4, i64 36}
!10 = !{!5, !5, i64 0}
!11 = !{!3, !4, i64 44}
!12 = !{!3, !7, i64 96}
!13 = !{!4, !4, i64 0}
!14 = !{!3, !4, i64 40}
!15 = !{!3, !4, i64 12}
!16 = !{!3, !7, i64 72}
!17 = !{!3, !7, i64 88}
!18 = !{!3, !4, i64 24}
!19 = !{!3, !4, i64 16}
!20 = !{!21}
!21 = distinct !{!21, !22}
!22 = distinct !{!22, !"LVerDomain"}
!23 = !{!24}
!24 = distinct !{!24, !22}
!25 = !{!26}
!26 = distinct !{!26, !22}
!27 = !{!24, !21}
!28 = distinct !{!28, !29, !30}
!29 = !{!"llvm.loop.vectorize.width", i32 1}
!30 = !{!"llvm.loop.interleave.count", i32 1}
!31 = distinct !{!31, !29, !30}
!32 = !{!3, !4, i64 32}
!33 = !{!3, !4, i64 20}
!34 = !{!35}
!35 = distinct !{!35, !36}
!36 = distinct !{!36, !"LVerDomain"}
!37 = !{!38}
!38 = distinct !{!38, !36}
!39 = !{!40}
!40 = distinct !{!40, !36}
!41 = !{!38, !35}
!42 = distinct !{!42, !29, !30}
!43 = distinct !{!43, !29, !30}
!44 = !{!3, !4, i64 0}
!45 = !{!7, !7, i64 0}
!46 = !{!3, !4, i64 4}
!47 = !{!3, !4, i64 28}
!48 = !{!3, !4, i64 80}
!49 = !{!3, !4, i64 64}
