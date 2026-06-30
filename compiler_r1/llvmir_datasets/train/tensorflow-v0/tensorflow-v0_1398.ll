; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1398.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/gif_archive/lib/gifalloc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.ColorMapObject = type { i32, i32, i8, %struct.GifColorType* }
%struct.GifColorType = type { i8, i8, i8 }
%struct.SavedImage = type { %struct.GifImageDesc, i8*, i32, %struct.ExtensionBlock* }
%struct.GifImageDesc = type { i32, i32, i32, i32, i8, %struct.ColorMapObject* }
%struct.ExtensionBlock = type { i32, i8*, i32 }
%struct.GifFileType = type { i32, i32, i32, i32, i8, %struct.ColorMapObject*, i32, %struct.GifImageDesc, %struct.SavedImage*, i32, %struct.ExtensionBlock*, i32, i8*, i8* }

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @GifBitSize(i32 %0) local_unnamed_addr #0 {
  br label %2

2:                                                ; preds = %2, %1
  %3 = phi i32 [ 1, %1 ], [ %8, %2 ]
  %4 = icmp slt i32 %3, 9
  %5 = shl i32 1, %3
  %6 = icmp slt i32 %5, %0
  %7 = and i1 %4, %6
  %8 = add nuw nsw i32 %3, 1
  br i1 %7, label %2, label %9

9:                                                ; preds = %2
  ret i32 %3
}

; Function Attrs: nounwind ssp uwtable
define noalias %struct.ColorMapObject* @GifMakeMapObject(i32 %0, %struct.GifColorType* %1) local_unnamed_addr #1 {
  br label %3

3:                                                ; preds = %3, %2
  %4 = phi i32 [ 1, %2 ], [ %9, %3 ]
  %5 = icmp slt i32 %4, 9
  %6 = shl i32 1, %4
  %7 = icmp slt i32 %6, %0
  %8 = and i1 %5, %7
  %9 = add nuw nsw i32 %4, 1
  br i1 %8, label %3, label %10

10:                                               ; preds = %3
  %11 = icmp eq i32 %6, %0
  br i1 %11, label %12, label %42

12:                                               ; preds = %10
  %13 = tail call i8* @malloc(i64 24) #10
  %14 = bitcast i8* %13 to %struct.ColorMapObject*
  %15 = icmp eq i8* %13, null
  br i1 %15, label %42, label %16

16:                                               ; preds = %12
  %17 = sext i32 %0 to i64
  %18 = tail call i8* @calloc(i64 %17, i64 3) #11
  %19 = getelementptr inbounds i8, i8* %13, i64 16
  %20 = bitcast i8* %19 to i8**
  store i8* %18, i8** %20, align 8, !tbaa !2
  %21 = icmp eq i8* %18, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  tail call void @free(i8* nonnull %13)
  br label %42

23:                                               ; preds = %16
  %24 = bitcast i8* %13 to i32*
  store i32 %0, i32* %24, align 8, !tbaa !9
  br label %25

25:                                               ; preds = %25, %23
  %26 = phi i32 [ 1, %23 ], [ %31, %25 ]
  %27 = icmp slt i32 %26, 9
  %28 = shl i32 1, %26
  %29 = icmp slt i32 %28, %0
  %30 = and i1 %27, %29
  %31 = add nuw nsw i32 %26, 1
  br i1 %30, label %25, label %32

32:                                               ; preds = %25
  %33 = getelementptr inbounds i8, i8* %13, i64 4
  %34 = bitcast i8* %33 to i32*
  store i32 %26, i32* %34, align 4, !tbaa !10
  %35 = getelementptr inbounds i8, i8* %13, i64 8
  store i8 0, i8* %35, align 8, !tbaa !11
  %36 = icmp eq %struct.GifColorType* %1, null
  br i1 %36, label %42, label %37

37:                                               ; preds = %32
  %38 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %1, i64 0, i32 0
  %39 = mul nsw i64 %17, 3
  %40 = call i64 @llvm.objectsize.i64.p0i8(i8* %18, i1 false, i1 false, i1 false)
  %41 = tail call i8* @__memcpy_chk(i8* nonnull %18, i8* %38, i64 %39, i64 %40) #12
  br label %42

42:                                               ; preds = %37, %32, %22, %12, %10
  %43 = phi %struct.ColorMapObject* [ null, %22 ], [ null, %10 ], [ null, %12 ], [ %14, %32 ], [ %14, %37 ]
  ret %struct.ColorMapObject* %43
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #2

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #4

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @GifFreeMapObject(%struct.ColorMapObject* %0) local_unnamed_addr #1 {
  %2 = icmp eq %struct.ColorMapObject* %0, null
  br i1 %2, label %8, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %0, i64 0, i32 3
  %5 = bitcast %struct.GifColorType** %4 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !2
  tail call void @free(i8* %6)
  %7 = bitcast %struct.ColorMapObject* %0 to i8*
  tail call void @free(i8* %7)
  br label %8

8:                                                ; preds = %3, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define %struct.ColorMapObject* @GifUnionColorMap(%struct.ColorMapObject* nocapture readonly %0, %struct.ColorMapObject* nocapture readonly %1, i8* nocapture %2) local_unnamed_addr #1 {
  %4 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %0, i64 0, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !9
  %6 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %1, i64 0, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !9
  %8 = icmp sgt i32 %5, %7
  %9 = select i1 %8, i32 %5, i32 %7
  %10 = shl nsw i32 %9, 1
  br label %11

11:                                               ; preds = %11, %3
  %12 = phi i32 [ 1, %3 ], [ %17, %11 ]
  %13 = icmp slt i32 %12, 9
  %14 = shl i32 1, %12
  %15 = icmp slt i32 %14, %10
  %16 = and i1 %13, %15
  %17 = add nuw nsw i32 %12, 1
  br i1 %16, label %11, label %18

18:                                               ; preds = %11
  %19 = icmp eq i32 %14, %10
  br i1 %19, label %20, label %171

20:                                               ; preds = %18
  %21 = tail call i8* @malloc(i64 24) #13
  %22 = bitcast i8* %21 to %struct.ColorMapObject*
  %23 = icmp eq i8* %21, null
  br i1 %23, label %171, label %24

24:                                               ; preds = %20
  %25 = sext i32 %10 to i64
  %26 = tail call i8* @calloc(i64 %25, i64 3) #14
  %27 = getelementptr inbounds i8, i8* %21, i64 16
  %28 = bitcast i8* %27 to i8**
  store i8* %26, i8** %28, align 8, !tbaa !2
  %29 = icmp eq i8* %26, null
  %30 = bitcast i8* %26 to %struct.GifColorType*
  br i1 %29, label %31, label %32

31:                                               ; preds = %24
  tail call void @free(i8* nonnull %21) #12
  br label %171

32:                                               ; preds = %24
  %33 = bitcast i8* %21 to i32*
  store i32 %10, i32* %33, align 8, !tbaa !9
  br label %34

34:                                               ; preds = %34, %32
  %35 = phi i32 [ 1, %32 ], [ %40, %34 ]
  %36 = icmp slt i32 %35, 9
  %37 = shl i32 1, %35
  %38 = icmp slt i32 %37, %10
  %39 = and i1 %36, %38
  %40 = add nuw nsw i32 %35, 1
  br i1 %39, label %34, label %41

41:                                               ; preds = %34
  %42 = getelementptr inbounds i8, i8* %21, i64 4
  %43 = bitcast i8* %42 to i32*
  store i32 %35, i32* %43, align 4, !tbaa !10
  %44 = getelementptr inbounds i8, i8* %21, i64 8
  store i8 0, i8* %44, align 8, !tbaa !11
  %45 = icmp sgt i32 %5, 0
  %46 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %0, i64 0, i32 3
  br i1 %45, label %47, label %49

47:                                               ; preds = %41
  br label %53

48:                                               ; preds = %53
  br label %49

49:                                               ; preds = %48, %41
  %50 = phi i32 [ %5, %41 ], [ %59, %48 ]
  %51 = load %struct.GifColorType*, %struct.GifColorType** %46, align 8, !tbaa !2
  %52 = sext i32 %50 to i64
  br label %62

53:                                               ; preds = %53, %47
  %54 = phi i64 [ %58, %53 ], [ 0, %47 ]
  %55 = load %struct.GifColorType*, %struct.GifColorType** %46, align 8, !tbaa !2
  %56 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %30, i64 %54, i32 0
  %57 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %55, i64 %54, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 3, i1 false)
  %58 = add nuw nsw i64 %54, 1
  %59 = load i32, i32* %4, align 8, !tbaa !9
  %60 = sext i32 %59 to i64
  %61 = icmp slt i64 %58, %60
  br i1 %61, label %53, label %48

62:                                               ; preds = %72, %49
  %63 = phi i64 [ %52, %49 ], [ %64, %72 ]
  %64 = add nsw i64 %63, -1
  %65 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %51, i64 %64, i32 0
  %66 = load i8, i8* %65, align 1, !tbaa !12
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %68, label %76

68:                                               ; preds = %62
  %69 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %51, i64 %64, i32 1
  %70 = load i8, i8* %69, align 1, !tbaa !14
  %71 = icmp eq i8 %70, 0
  br i1 %71, label %72, label %76

72:                                               ; preds = %68
  %73 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %51, i64 %64, i32 2
  %74 = load i8, i8* %73, align 1, !tbaa !15
  %75 = icmp eq i8 %74, 0
  br i1 %75, label %62, label %76

76:                                               ; preds = %72, %68, %62
  %77 = trunc i64 %63 to i32
  %78 = load i32, i32* %6, align 8, !tbaa !9
  %79 = icmp sgt i32 %78, 0
  %80 = icmp slt i32 %77, 257
  %81 = and i1 %80, %79
  br i1 %81, label %82, label %132

82:                                               ; preds = %76
  %83 = bitcast i8* %27 to %struct.GifColorType**
  %84 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %1, i64 0, i32 3
  br label %85

85:                                               ; preds = %129, %82
  %86 = phi i32 [ %50, %82 ], [ %130, %129 ]
  %87 = phi i64 [ 0, %82 ], [ %123, %129 ]
  %88 = phi i32 [ %77, %82 ], [ %120, %129 ]
  %89 = icmp sgt i32 %86, 0
  br i1 %89, label %90, label %108

90:                                               ; preds = %85
  %91 = load %struct.GifColorType*, %struct.GifColorType** %46, align 8, !tbaa !2
  %92 = load %struct.GifColorType*, %struct.GifColorType** %84, align 8, !tbaa !2
  %93 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %92, i64 %87, i32 0
  %94 = sext i32 %86 to i64
  br label %95

95:                                               ; preds = %102, %90
  %96 = phi i64 [ 0, %90 ], [ %103, %102 ]
  %97 = phi i32 [ 0, %90 ], [ %104, %102 ]
  %98 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %91, i64 %96, i32 0
  %99 = tail call i32 @memcmp(i8* %98, i8* %93, i64 3)
  %100 = icmp eq i32 %99, 0
  %101 = trunc i64 %96 to i32
  br i1 %100, label %106, label %102

102:                                              ; preds = %95
  %103 = add nuw i64 %96, 1
  %104 = add nuw nsw i32 %97, 1
  %105 = icmp slt i64 %103, %94
  br i1 %105, label %95, label %106

106:                                              ; preds = %102, %95
  %107 = phi i32 [ %101, %95 ], [ %104, %102 ]
  br label %108

108:                                              ; preds = %106, %85
  %109 = phi i32 [ 0, %85 ], [ %107, %106 ]
  %110 = icmp slt i32 %109, %86
  br i1 %110, label %118, label %111

111:                                              ; preds = %108
  %112 = load %struct.GifColorType*, %struct.GifColorType** %83, align 8, !tbaa !2
  %113 = sext i32 %88 to i64
  %114 = load %struct.GifColorType*, %struct.GifColorType** %84, align 8, !tbaa !2
  %115 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %112, i64 %113, i32 0
  %116 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %114, i64 %87, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 %116, i64 3, i1 false)
  %117 = add nsw i32 %88, 1
  br label %118

118:                                              ; preds = %111, %108
  %119 = phi i32 [ %88, %111 ], [ %109, %108 ]
  %120 = phi i32 [ %117, %111 ], [ %88, %108 ]
  %121 = trunc i32 %119 to i8
  %122 = getelementptr inbounds i8, i8* %2, i64 %87
  store i8 %121, i8* %122, align 1
  %123 = add nuw i64 %87, 1
  %124 = load i32, i32* %6, align 8, !tbaa !9
  %125 = sext i32 %124 to i64
  %126 = icmp slt i64 %123, %125
  %127 = icmp slt i32 %120, 257
  %128 = and i1 %127, %126
  br i1 %128, label %129, label %131

129:                                              ; preds = %118
  %130 = load i32, i32* %4, align 8, !tbaa !9
  br label %85

131:                                              ; preds = %118
  br label %132

132:                                              ; preds = %131, %76
  %133 = phi i32 [ %77, %76 ], [ %120, %131 ]
  %134 = icmp sgt i32 %133, 256
  br i1 %134, label %136, label %135

135:                                              ; preds = %132
  br label %138

136:                                              ; preds = %132
  %137 = load i8*, i8** %28, align 8, !tbaa !2
  tail call void @free(i8* %137) #12
  tail call void @free(i8* %21) #12
  br label %171

138:                                              ; preds = %138, %135
  %139 = phi i32 [ %144, %138 ], [ 1, %135 ]
  %140 = icmp slt i32 %139, 9
  %141 = shl i32 1, %139
  %142 = icmp slt i32 %141, %133
  %143 = and i1 %140, %142
  %144 = add nuw nsw i32 %139, 1
  br i1 %143, label %138, label %145

145:                                              ; preds = %138
  %146 = load i32, i32* %33, align 8, !tbaa !9
  %147 = icmp eq i32 %141, %146
  br i1 %147, label %170, label %148

148:                                              ; preds = %145
  %149 = bitcast i8* %27 to %struct.GifColorType**
  %150 = load %struct.GifColorType*, %struct.GifColorType** %149, align 8, !tbaa !2
  %151 = icmp slt i32 %133, %141
  %152 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %150, i64 0, i32 0
  br i1 %151, label %153, label %161

153:                                              ; preds = %148
  %154 = sext i32 %133 to i64
  %155 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %150, i64 %154, i32 0
  %156 = add i32 %141, -1
  %157 = sub i32 %156, %133
  %158 = zext i32 %157 to i64
  %159 = mul nuw nsw i64 %158, 3
  %160 = add nuw nsw i64 %159, 3
  call void @llvm.memset.p0i8.i64(i8* align 1 %155, i8 0, i64 %160, i1 false)
  br label %161

161:                                              ; preds = %153, %148
  %162 = icmp slt i32 %141, %146
  br i1 %162, label %163, label %170

163:                                              ; preds = %161
  %164 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %150, i64 0, i32 0
  %165 = sext i32 %141 to i64
  %166 = tail call i8* @reallocarray(i8* %164, i64 %165, i64 3) #12
  %167 = icmp eq i8* %166, null
  br i1 %167, label %169, label %168

168:                                              ; preds = %163
  store i8* %166, i8** %28, align 8, !tbaa !2
  br label %170

169:                                              ; preds = %163
  tail call void @free(i8* %152) #12
  tail call void @free(i8* nonnull %21) #12
  br label %171

170:                                              ; preds = %168, %161, %145
  store i32 %141, i32* %33, align 8, !tbaa !9
  store i32 %139, i32* %43, align 4, !tbaa !10
  br label %171

171:                                              ; preds = %170, %169, %136, %31, %20, %18
  %172 = phi %struct.ColorMapObject* [ %22, %170 ], [ null, %169 ], [ null, %136 ], [ null, %31 ], [ null, %18 ], [ null, %20 ]
  ret %struct.ColorMapObject* %172
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #5

declare i8* @reallocarray(i8*, i64, i64) local_unnamed_addr #6

; Function Attrs: norecurse nounwind ssp uwtable
define void @GifApplyTranslation(%struct.SavedImage* nocapture readonly %0, i8* nocapture readonly %1) local_unnamed_addr #7 {
  %3 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 0, i32 3
  %4 = load i32, i32* %3, align 4, !tbaa !16
  %5 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 0, i32 2
  %6 = load i32, i32* %5, align 8, !tbaa !19
  %7 = mul nsw i32 %6, %4
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %94

9:                                                ; preds = %2
  %10 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 1
  %11 = zext i32 %7 to i64
  %12 = add nsw i64 %11, -1
  %13 = and i64 %11, 7
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %29, label %15

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %16, %15
  %17 = phi i64 [ 0, %15 ], [ %25, %16 ]
  %18 = phi i64 [ %13, %15 ], [ %26, %16 ]
  %19 = load i8*, i8** %10, align 8, !tbaa !20
  %20 = getelementptr inbounds i8, i8* %19, i64 %17
  %21 = load i8, i8* %20, align 1, !tbaa !21
  %22 = zext i8 %21 to i64
  %23 = getelementptr inbounds i8, i8* %1, i64 %22
  %24 = load i8, i8* %23, align 1, !tbaa !21
  store i8 %24, i8* %20, align 1, !tbaa !21
  %25 = add nuw nsw i64 %17, 1
  %26 = add i64 %18, -1
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %16, !llvm.loop !22

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %28, %9
  %30 = phi i64 [ 0, %9 ], [ %25, %28 ]
  %31 = icmp ult i64 %12, 7
  br i1 %31, label %93, label %32

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %33, %32
  %34 = phi i64 [ %30, %32 ], [ %90, %33 ]
  %35 = load i8*, i8** %10, align 8, !tbaa !20
  %36 = getelementptr inbounds i8, i8* %35, i64 %34
  %37 = load i8, i8* %36, align 1, !tbaa !21
  %38 = zext i8 %37 to i64
  %39 = getelementptr inbounds i8, i8* %1, i64 %38
  %40 = load i8, i8* %39, align 1, !tbaa !21
  store i8 %40, i8* %36, align 1, !tbaa !21
  %41 = add nuw nsw i64 %34, 1
  %42 = load i8*, i8** %10, align 8, !tbaa !20
  %43 = getelementptr inbounds i8, i8* %42, i64 %41
  %44 = load i8, i8* %43, align 1, !tbaa !21
  %45 = zext i8 %44 to i64
  %46 = getelementptr inbounds i8, i8* %1, i64 %45
  %47 = load i8, i8* %46, align 1, !tbaa !21
  store i8 %47, i8* %43, align 1, !tbaa !21
  %48 = add nsw i64 %34, 2
  %49 = load i8*, i8** %10, align 8, !tbaa !20
  %50 = getelementptr inbounds i8, i8* %49, i64 %48
  %51 = load i8, i8* %50, align 1, !tbaa !21
  %52 = zext i8 %51 to i64
  %53 = getelementptr inbounds i8, i8* %1, i64 %52
  %54 = load i8, i8* %53, align 1, !tbaa !21
  store i8 %54, i8* %50, align 1, !tbaa !21
  %55 = add nsw i64 %34, 3
  %56 = load i8*, i8** %10, align 8, !tbaa !20
  %57 = getelementptr inbounds i8, i8* %56, i64 %55
  %58 = load i8, i8* %57, align 1, !tbaa !21
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds i8, i8* %1, i64 %59
  %61 = load i8, i8* %60, align 1, !tbaa !21
  store i8 %61, i8* %57, align 1, !tbaa !21
  %62 = add nsw i64 %34, 4
  %63 = load i8*, i8** %10, align 8, !tbaa !20
  %64 = getelementptr inbounds i8, i8* %63, i64 %62
  %65 = load i8, i8* %64, align 1, !tbaa !21
  %66 = zext i8 %65 to i64
  %67 = getelementptr inbounds i8, i8* %1, i64 %66
  %68 = load i8, i8* %67, align 1, !tbaa !21
  store i8 %68, i8* %64, align 1, !tbaa !21
  %69 = add nsw i64 %34, 5
  %70 = load i8*, i8** %10, align 8, !tbaa !20
  %71 = getelementptr inbounds i8, i8* %70, i64 %69
  %72 = load i8, i8* %71, align 1, !tbaa !21
  %73 = zext i8 %72 to i64
  %74 = getelementptr inbounds i8, i8* %1, i64 %73
  %75 = load i8, i8* %74, align 1, !tbaa !21
  store i8 %75, i8* %71, align 1, !tbaa !21
  %76 = add nsw i64 %34, 6
  %77 = load i8*, i8** %10, align 8, !tbaa !20
  %78 = getelementptr inbounds i8, i8* %77, i64 %76
  %79 = load i8, i8* %78, align 1, !tbaa !21
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds i8, i8* %1, i64 %80
  %82 = load i8, i8* %81, align 1, !tbaa !21
  store i8 %82, i8* %78, align 1, !tbaa !21
  %83 = add nsw i64 %34, 7
  %84 = load i8*, i8** %10, align 8, !tbaa !20
  %85 = getelementptr inbounds i8, i8* %84, i64 %83
  %86 = load i8, i8* %85, align 1, !tbaa !21
  %87 = zext i8 %86 to i64
  %88 = getelementptr inbounds i8, i8* %1, i64 %87
  %89 = load i8, i8* %88, align 1, !tbaa !21
  store i8 %89, i8* %85, align 1, !tbaa !21
  %90 = add nsw i64 %34, 8
  %91 = icmp eq i64 %90, %11
  br i1 %91, label %92, label %33

92:                                               ; preds = %33
  br label %93

93:                                               ; preds = %92, %29
  br label %94

94:                                               ; preds = %93, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @GifAddExtensionBlock(i32* nocapture %0, %struct.ExtensionBlock** nocapture %1, i32 %2, i32 %3, i8* %4) local_unnamed_addr #1 {
  %6 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %1, align 8, !tbaa !24
  %7 = icmp eq %struct.ExtensionBlock* %6, null
  br i1 %7, label %17, label %8

8:                                                ; preds = %5
  %9 = bitcast %struct.ExtensionBlock* %6 to i8*
  %10 = load i32, i32* %0, align 4, !tbaa !25
  %11 = add nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = tail call i8* @reallocarray(i8* %9, i64 %12, i64 24) #12
  %14 = icmp eq i8* %13, null
  br i1 %14, label %39, label %15

15:                                               ; preds = %8
  %16 = bitcast %struct.ExtensionBlock** %1 to i8**
  store i8* %13, i8** %16, align 8, !tbaa !24
  br label %21

17:                                               ; preds = %5
  %18 = tail call i8* @malloc(i64 24) #10
  %19 = bitcast %struct.ExtensionBlock** %1 to i8**
  store i8* %18, i8** %19, align 8, !tbaa !24
  %20 = icmp eq i8* %18, null
  br i1 %20, label %39, label %21

21:                                               ; preds = %17, %15
  %22 = phi i8* [ %13, %15 ], [ %18, %17 ]
  %23 = bitcast i8* %22 to %struct.ExtensionBlock*
  %24 = load i32, i32* %0, align 4, !tbaa !25
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %0, align 4, !tbaa !25
  %26 = sext i32 %24 to i64
  %27 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %23, i64 %26, i32 2
  store i32 %2, i32* %27, align 8, !tbaa !26
  %28 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %23, i64 %26, i32 0
  store i32 %3, i32* %28, align 8, !tbaa !28
  %29 = sext i32 %3 to i64
  %30 = tail call i8* @malloc(i64 %29) #10
  %31 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %23, i64 %26, i32 1
  store i8* %30, i8** %31, align 8, !tbaa !29
  %32 = icmp eq i8* %30, null
  br i1 %32, label %39, label %33

33:                                               ; preds = %21
  %34 = icmp eq i8* %4, null
  br i1 %34, label %39, label %35

35:                                               ; preds = %33
  %36 = zext i32 %3 to i64
  %37 = call i64 @llvm.objectsize.i64.p0i8(i8* %30, i1 false, i1 false, i1 false)
  %38 = tail call i8* @__memcpy_chk(i8* nonnull %30, i8* nonnull %4, i64 %36, i64 %37) #12
  br label %39

39:                                               ; preds = %35, %33, %21, %17, %8
  %40 = phi i32 [ 0, %8 ], [ 0, %17 ], [ 0, %21 ], [ 1, %33 ], [ 1, %35 ]
  ret i32 %40
}

; Function Attrs: nounwind ssp uwtable
define void @GifFreeExtensions(i32* nocapture %0, %struct.ExtensionBlock** nocapture %1) local_unnamed_addr #1 {
  %3 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %1, align 8, !tbaa !24
  %4 = icmp eq %struct.ExtensionBlock* %3, null
  br i1 %4, label %23, label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %0, align 4, !tbaa !25
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %20

8:                                                ; preds = %5
  br label %9

9:                                                ; preds = %9, %8
  %10 = phi %struct.ExtensionBlock* [ %13, %9 ], [ %3, %8 ]
  %11 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %10, i64 0, i32 1
  %12 = load i8*, i8** %11, align 8, !tbaa !29
  tail call void @free(i8* %12)
  %13 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %10, i64 1
  %14 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %1, align 8, !tbaa !24
  %15 = load i32, i32* %0, align 4, !tbaa !25
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %14, i64 %16
  %18 = icmp ult %struct.ExtensionBlock* %13, %17
  br i1 %18, label %9, label %19

19:                                               ; preds = %9
  br label %20

20:                                               ; preds = %19, %5
  %21 = phi %struct.ExtensionBlock* [ %3, %5 ], [ %14, %19 ]
  %22 = bitcast %struct.ExtensionBlock* %21 to i8*
  tail call void @free(i8* %22)
  store %struct.ExtensionBlock* null, %struct.ExtensionBlock** %1, align 8, !tbaa !24
  store i32 0, i32* %0, align 4, !tbaa !25
  br label %23

23:                                               ; preds = %20, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @FreeLastSavedImage(%struct.GifFileType* %0) local_unnamed_addr #1 {
  %2 = icmp eq %struct.GifFileType* %0, null
  br i1 %2, label %48, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 8
  %5 = load %struct.SavedImage*, %struct.SavedImage** %4, align 8, !tbaa !30
  %6 = icmp eq %struct.SavedImage* %5, null
  br i1 %6, label %48, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 6
  %9 = load i32, i32* %8, align 8, !tbaa !32
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %8, align 8, !tbaa !32
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %5, i64 %11, i32 0, i32 5
  %13 = load %struct.ColorMapObject*, %struct.ColorMapObject** %12, align 8, !tbaa !33
  %14 = icmp eq %struct.ColorMapObject* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %7
  %16 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %13, i64 0, i32 3
  %17 = bitcast %struct.GifColorType** %16 to i8**
  %18 = load i8*, i8** %17, align 8, !tbaa !2
  tail call void @free(i8* %18) #12
  %19 = bitcast %struct.ColorMapObject* %13 to i8*
  tail call void @free(i8* %19) #12
  store %struct.ColorMapObject* null, %struct.ColorMapObject** %12, align 8, !tbaa !33
  br label %20

20:                                               ; preds = %15, %7
  %21 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %5, i64 %11, i32 1
  %22 = load i8*, i8** %21, align 8, !tbaa !20
  %23 = icmp eq i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  tail call void @free(i8* nonnull %22)
  br label %25

25:                                               ; preds = %24, %20
  %26 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %5, i64 %11, i32 2
  %27 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %5, i64 %11, i32 3
  %28 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %27, align 8, !tbaa !24
  %29 = icmp eq %struct.ExtensionBlock* %28, null
  br i1 %29, label %48, label %30

30:                                               ; preds = %25
  %31 = load i32, i32* %26, align 4, !tbaa !25
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %45

33:                                               ; preds = %30
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi %struct.ExtensionBlock* [ %38, %34 ], [ %28, %33 ]
  %36 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %35, i64 0, i32 1
  %37 = load i8*, i8** %36, align 8, !tbaa !29
  tail call void @free(i8* %37) #12
  %38 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %35, i64 1
  %39 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %27, align 8, !tbaa !24
  %40 = load i32, i32* %26, align 4, !tbaa !25
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %39, i64 %41
  %43 = icmp ult %struct.ExtensionBlock* %38, %42
  br i1 %43, label %34, label %44

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44, %30
  %46 = phi %struct.ExtensionBlock* [ %28, %30 ], [ %39, %44 ]
  %47 = bitcast %struct.ExtensionBlock* %46 to i8*
  tail call void @free(i8* %47) #12
  store %struct.ExtensionBlock* null, %struct.ExtensionBlock** %27, align 8, !tbaa !24
  store i32 0, i32* %26, align 4, !tbaa !25
  br label %48

48:                                               ; preds = %45, %25, %3, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define %struct.SavedImage* @GifMakeSavedImage(%struct.GifFileType* %0, %struct.SavedImage* %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 8
  %4 = load %struct.SavedImage*, %struct.SavedImage** %3, align 8, !tbaa !30
  %5 = icmp eq %struct.SavedImage* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %2
  %7 = tail call i8* @malloc(i64 56) #10
  %8 = bitcast %struct.SavedImage** %3 to i8**
  store i8* %7, i8** %8, align 8, !tbaa !30
  br label %17

9:                                                ; preds = %2
  %10 = bitcast %struct.SavedImage* %4 to i8*
  %11 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 6
  %12 = load i32, i32* %11, align 8, !tbaa !32
  %13 = add nsw i32 %12, 1
  %14 = sext i32 %13 to i64
  %15 = tail call i8* @reallocarray(i8* %10, i64 %14, i64 56) #12
  %16 = bitcast %struct.SavedImage** %3 to i8**
  store i8* %15, i8** %16, align 8, !tbaa !30
  br label %17

17:                                               ; preds = %9, %6
  %18 = phi i8* [ %15, %9 ], [ %7, %6 ]
  %19 = bitcast i8* %18 to %struct.SavedImage*
  %20 = icmp eq i8* %18, null
  br i1 %20, label %88, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 6
  %23 = load i32, i32* %22, align 8, !tbaa !32
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %22, align 8, !tbaa !32
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %19, i64 %25
  %27 = bitcast %struct.SavedImage* %26 to i8*
  %28 = call i64 @llvm.objectsize.i64.p0i8(i8* %27, i1 false, i1 false, i1 false)
  %29 = tail call i8* @__memset_chk(i8* %27, i32 0, i64 56, i64 %28) #12
  %30 = icmp eq %struct.SavedImage* %1, null
  br i1 %30, label %88, label %31

31:                                               ; preds = %21
  %32 = bitcast %struct.SavedImage* %1 to i8*
  %33 = tail call i8* @__memcpy_chk(i8* %27, i8* %32, i64 56, i64 %28) #12
  %34 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %19, i64 %25, i32 0, i32 5
  %35 = load %struct.ColorMapObject*, %struct.ColorMapObject** %34, align 8, !tbaa !33
  %36 = icmp eq %struct.ColorMapObject* %35, null
  br i1 %36, label %47, label %37

37:                                               ; preds = %31
  %38 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %1, i64 0, i32 0, i32 5
  %39 = load %struct.ColorMapObject*, %struct.ColorMapObject** %38, align 8, !tbaa !33
  %40 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %39, i64 0, i32 0
  %41 = load i32, i32* %40, align 8, !tbaa !9
  %42 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %39, i64 0, i32 3
  %43 = load %struct.GifColorType*, %struct.GifColorType** %42, align 8, !tbaa !2
  %44 = tail call %struct.ColorMapObject* @GifMakeMapObject(i32 %41, %struct.GifColorType* %43)
  store %struct.ColorMapObject* %44, %struct.ColorMapObject** %34, align 8, !tbaa !33
  %45 = icmp eq %struct.ColorMapObject* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %37
  tail call void @FreeLastSavedImage(%struct.GifFileType* %0)
  br label %88

47:                                               ; preds = %37, %31
  %48 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %1, i64 0, i32 0, i32 3
  %49 = load i32, i32* %48, align 4, !tbaa !16
  %50 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %1, i64 0, i32 0, i32 2
  %51 = load i32, i32* %50, align 8, !tbaa !19
  %52 = mul nsw i32 %51, %49
  %53 = sext i32 %52 to i64
  %54 = tail call i8* @reallocarray(i8* null, i64 %53, i64 1) #12
  %55 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %19, i64 %25, i32 1
  store i8* %54, i8** %55, align 8, !tbaa !20
  %56 = icmp eq i8* %54, null
  br i1 %56, label %57, label %58

57:                                               ; preds = %47
  tail call void @FreeLastSavedImage(%struct.GifFileType* %0)
  br label %88

58:                                               ; preds = %47
  %59 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %1, i64 0, i32 1
  %60 = load i8*, i8** %59, align 8, !tbaa !20
  %61 = load i32, i32* %48, align 4, !tbaa !16
  %62 = sext i32 %61 to i64
  %63 = load i32, i32* %50, align 8, !tbaa !19
  %64 = sext i32 %63 to i64
  %65 = mul nsw i64 %64, %62
  %66 = call i64 @llvm.objectsize.i64.p0i8(i8* %54, i1 false, i1 false, i1 false)
  %67 = tail call i8* @__memcpy_chk(i8* nonnull %54, i8* %60, i64 %65, i64 %66) #12
  %68 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %19, i64 %25, i32 3
  %69 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %68, align 8, !tbaa !34
  %70 = icmp eq %struct.ExtensionBlock* %69, null
  br i1 %70, label %88, label %71

71:                                               ; preds = %58
  %72 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %1, i64 0, i32 2
  %73 = load i32, i32* %72, align 8, !tbaa !35
  %74 = sext i32 %73 to i64
  %75 = tail call i8* @reallocarray(i8* null, i64 %74, i64 24) #12
  %76 = bitcast %struct.ExtensionBlock** %68 to i8**
  store i8* %75, i8** %76, align 8, !tbaa !34
  %77 = icmp eq i8* %75, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %71
  tail call void @FreeLastSavedImage(%struct.GifFileType* %0)
  br label %88

79:                                               ; preds = %71
  %80 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %1, i64 0, i32 3
  %81 = bitcast %struct.ExtensionBlock** %80 to i8**
  %82 = load i8*, i8** %81, align 8, !tbaa !34
  %83 = load i32, i32* %72, align 8, !tbaa !35
  %84 = sext i32 %83 to i64
  %85 = mul nsw i64 %84, 24
  %86 = call i64 @llvm.objectsize.i64.p0i8(i8* %75, i1 false, i1 false, i1 false)
  %87 = tail call i8* @__memcpy_chk(i8* nonnull %75, i8* %82, i64 %85, i64 %86) #12
  br label %88

88:                                               ; preds = %79, %78, %58, %57, %46, %21, %17
  %89 = phi %struct.SavedImage* [ null, %17 ], [ null, %46 ], [ null, %57 ], [ null, %78 ], [ %26, %58 ], [ %26, %21 ], [ %26, %79 ]
  ret %struct.SavedImage* %89
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @GifFreeSavedImages(%struct.GifFileType* %0) local_unnamed_addr #1 {
  %2 = icmp eq %struct.GifFileType* %0, null
  br i1 %2, label %61, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 8
  %5 = load %struct.SavedImage*, %struct.SavedImage** %4, align 8, !tbaa !30
  %6 = icmp eq %struct.SavedImage* %5, null
  br i1 %6, label %61, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.GifFileType, %struct.GifFileType* %0, i64 0, i32 6
  %9 = load i32, i32* %8, align 8, !tbaa !32
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %58

11:                                               ; preds = %7
  br label %12

12:                                               ; preds = %50, %11
  %13 = phi %struct.SavedImage* [ %51, %50 ], [ %5, %11 ]
  %14 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %13, i64 0, i32 0, i32 5
  %15 = load %struct.ColorMapObject*, %struct.ColorMapObject** %14, align 8, !tbaa !33
  %16 = icmp eq %struct.ColorMapObject* %15, null
  br i1 %16, label %22, label %17

17:                                               ; preds = %12
  %18 = getelementptr inbounds %struct.ColorMapObject, %struct.ColorMapObject* %15, i64 0, i32 3
  %19 = bitcast %struct.GifColorType** %18 to i8**
  %20 = load i8*, i8** %19, align 8, !tbaa !2
  tail call void @free(i8* %20) #12
  %21 = bitcast %struct.ColorMapObject* %15 to i8*
  tail call void @free(i8* %21) #12
  store %struct.ColorMapObject* null, %struct.ColorMapObject** %14, align 8, !tbaa !33
  br label %22

22:                                               ; preds = %17, %12
  %23 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %13, i64 0, i32 1
  %24 = load i8*, i8** %23, align 8, !tbaa !20
  %25 = icmp eq i8* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  tail call void @free(i8* nonnull %24)
  br label %27

27:                                               ; preds = %26, %22
  %28 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %13, i64 0, i32 2
  %29 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %13, i64 0, i32 3
  %30 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %29, align 8, !tbaa !24
  %31 = icmp eq %struct.ExtensionBlock* %30, null
  br i1 %31, label %50, label %32

32:                                               ; preds = %27
  %33 = load i32, i32* %28, align 4, !tbaa !25
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %47

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %36, %35
  %37 = phi %struct.ExtensionBlock* [ %40, %36 ], [ %30, %35 ]
  %38 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %37, i64 0, i32 1
  %39 = load i8*, i8** %38, align 8, !tbaa !29
  tail call void @free(i8* %39) #12
  %40 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %37, i64 1
  %41 = load %struct.ExtensionBlock*, %struct.ExtensionBlock** %29, align 8, !tbaa !24
  %42 = load i32, i32* %28, align 4, !tbaa !25
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.ExtensionBlock, %struct.ExtensionBlock* %41, i64 %43
  %45 = icmp ult %struct.ExtensionBlock* %40, %44
  br i1 %45, label %36, label %46

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46, %32
  %48 = phi %struct.ExtensionBlock* [ %30, %32 ], [ %41, %46 ]
  %49 = bitcast %struct.ExtensionBlock* %48 to i8*
  tail call void @free(i8* %49) #12
  store %struct.ExtensionBlock* null, %struct.ExtensionBlock** %29, align 8, !tbaa !24
  store i32 0, i32* %28, align 4, !tbaa !25
  br label %50

50:                                               ; preds = %47, %27
  %51 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %13, i64 1
  %52 = load %struct.SavedImage*, %struct.SavedImage** %4, align 8, !tbaa !30
  %53 = load i32, i32* %8, align 8, !tbaa !32
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %52, i64 %54
  %56 = icmp ult %struct.SavedImage* %51, %55
  br i1 %56, label %12, label %57

57:                                               ; preds = %50
  br label %58

58:                                               ; preds = %57, %7
  %59 = phi %struct.SavedImage* [ %5, %7 ], [ %52, %57 ]
  %60 = bitcast %struct.SavedImage* %59 to i8*
  tail call void @free(i8* %60)
  store %struct.SavedImage* null, %struct.SavedImage** %4, align 8, !tbaa !30
  br label %61

61:                                               ; preds = %58, %3, %1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #9

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind readnone speculatable willreturn }
attributes #10 = { allocsize(0) }
attributes #11 = { allocsize(0,1) }
attributes #12 = { nounwind }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 16}
!3 = !{!"ColorMapObject", !4, i64 0, !4, i64 4, !7, i64 8, !8, i64 16}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"_Bool", !5, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!3, !4, i64 0}
!10 = !{!3, !4, i64 4}
!11 = !{!3, !7, i64 8}
!12 = !{!13, !5, i64 0}
!13 = !{!"GifColorType", !5, i64 0, !5, i64 1, !5, i64 2}
!14 = !{!13, !5, i64 1}
!15 = !{!13, !5, i64 2}
!16 = !{!17, !4, i64 12}
!17 = !{!"SavedImage", !18, i64 0, !8, i64 32, !4, i64 40, !8, i64 48}
!18 = !{!"GifImageDesc", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !7, i64 16, !8, i64 24}
!19 = !{!17, !4, i64 8}
!20 = !{!17, !8, i64 32}
!21 = !{!5, !5, i64 0}
!22 = distinct !{!22, !23}
!23 = !{!"llvm.loop.unroll.disable"}
!24 = !{!8, !8, i64 0}
!25 = !{!4, !4, i64 0}
!26 = !{!27, !4, i64 16}
!27 = !{!"ExtensionBlock", !4, i64 0, !8, i64 8, !4, i64 16}
!28 = !{!27, !4, i64 0}
!29 = !{!27, !8, i64 8}
!30 = !{!31, !8, i64 72}
!31 = !{!"GifFileType", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !5, i64 16, !8, i64 24, !4, i64 32, !18, i64 40, !8, i64 72, !4, i64 80, !8, i64 88, !4, i64 96, !8, i64 104, !8, i64 112}
!32 = !{!31, !4, i64 32}
!33 = !{!17, !8, i64 24}
!34 = !{!17, !8, i64 48}
!35 = !{!17, !4, i64 40}
