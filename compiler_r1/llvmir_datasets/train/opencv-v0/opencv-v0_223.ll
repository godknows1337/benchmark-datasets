; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/223.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_op_copy.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiCopyParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiCopy(%struct._IwiImage* %0, %struct._IwiImage* %1, %struct._IwiImage* %2, %struct._IwiCopyParams* nocapture readnone %3, %struct._IwiTile* %4) local_unnamed_addr #0 {
  %6 = alloca %struct.IppiSizeL, align 8
  %7 = alloca %struct.IppiRectL, align 8
  %8 = alloca %struct.IppiRectL, align 8
  %9 = alloca %struct.IppiRectL, align 8
  %10 = alloca %struct.IppiSizeL, align 8
  %11 = alloca %struct.IppiRectL, align 8
  %12 = alloca %struct.IppiRectL, align 8
  %13 = alloca %struct.IppiRectL, align 8
  %14 = icmp eq %struct._IwiImage* %0, null
  br i1 %14, label %265, label %15

15:                                               ; preds = %5
  %16 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 0
  %17 = load i64, i64* %16, align 8, !tbaa !2
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %265, label %19

19:                                               ; preds = %15
  %20 = getelementptr %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 3, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !11
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %265, label %23

23:                                               ; preds = %19
  %24 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 1
  %25 = load i8*, i8** %24, align 8, !tbaa !12
  %26 = icmp eq i8* %25, null
  %27 = icmp eq %struct._IwiImage* %1, null
  %28 = or i1 %27, %26
  br i1 %28, label %265, label %29

29:                                               ; preds = %23
  %30 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %31 = load i64, i64* %30, align 8, !tbaa !2
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %265, label %33

33:                                               ; preds = %29
  %34 = getelementptr %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %35 = load i64, i64* %34, align 8, !tbaa !11
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %265, label %37

37:                                               ; preds = %33
  %38 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %39 = load i8*, i8** %38, align 8, !tbaa !13
  %40 = icmp eq i8* %39, null
  br i1 %40, label %265, label %41

41:                                               ; preds = %37
  %42 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %43 = load i8*, i8** %42, align 8, !tbaa !12
  %44 = icmp eq i8* %25, %43
  br i1 %44, label %265, label %45

45:                                               ; preds = %41
  %46 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 5
  %47 = load i32, i32* %46, align 4, !tbaa !14
  %48 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 5
  %49 = load i32, i32* %48, align 4, !tbaa !14
  %50 = icmp eq i32 %47, %49
  br i1 %50, label %51, label %265

51:                                               ; preds = %45
  %52 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 6
  %53 = load i32, i32* %52, align 8, !tbaa !15
  %54 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %55 = load i32, i32* %54, align 8, !tbaa !15
  %56 = icmp eq i32 %53, %55
  br i1 %56, label %57, label %265

57:                                               ; preds = %51
  %58 = icmp eq %struct._IwiImage* %2, null
  br i1 %58, label %63, label %59

59:                                               ; preds = %57
  %60 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 1
  %61 = load i8*, i8** %60, align 8, !tbaa !12
  %62 = icmp eq i8* %61, null
  br i1 %62, label %63, label %142

63:                                               ; preds = %59, %57
  %64 = bitcast %struct.IppiSizeL* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %64) #3
  %65 = icmp slt i64 %17, %31
  %66 = select i1 %65, i64 %17, i64 %31
  %67 = icmp slt i64 %21, %35
  %68 = select i1 %67, i64 %21, i64 %35
  %69 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 0
  store i64 %66, i64* %69, align 8
  %70 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %6, i64 0, i32 1
  store i64 %68, i64* %70, align 8
  %71 = icmp eq i64 %66, 0
  %72 = icmp eq i64 %68, 0
  %73 = or i1 %71, %72
  br i1 %73, label %140, label %74

74:                                               ; preds = %63
  %75 = icmp eq %struct._IwiTile* %4, null
  br i1 %75, label %122, label %76

76:                                               ; preds = %74
  %77 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 19
  %78 = load i32, i32* %77, align 8, !tbaa !16
  switch i32 %78, label %140 [
    i32 0, label %122
    i32 10592931, label %79
    i32 11645619, label %95
  ]

79:                                               ; preds = %76
  %80 = bitcast %struct.IppiRectL* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %80) #3
  %81 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 1
  %82 = bitcast %struct.IppiRectL* %81 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %80, i8* align 8 %82, i64 32, i1 false)
  %83 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %7, %struct.IppiSizeL* nonnull %6) #3
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %94, label %85

85:                                               ; preds = %79
  %86 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %7, i64 0, i32 1
  %87 = load i64, i64* %86, align 8, !tbaa !19
  %88 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %7, i64 0, i32 0
  %89 = load i64, i64* %88, align 8, !tbaa !20
  %90 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %87, i64 %89, i32 0) #3
  %91 = load i64, i64* %86, align 8, !tbaa !19
  %92 = load i64, i64* %88, align 8, !tbaa !20
  %93 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %91, i64 %92, i32 0) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %80) #3
  br label %122

94:                                               ; preds = %79
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %80) #3
  br label %140

95:                                               ; preds = %76
  %96 = bitcast %struct.IppiRectL* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %96) #3
  %97 = bitcast %struct.IppiRectL* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %97) #3
  %98 = call i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile* nonnull %4, %struct.IppiRectL* nonnull %8) #3
  %99 = call i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile* nonnull %4, %struct.IppiRectL* nonnull %9) #3
  %100 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %8, i64 0, i32 1
  %101 = load i64, i64* %100, align 8, !tbaa !19
  %102 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %8, i64 0, i32 0
  %103 = load i64, i64* %102, align 8, !tbaa !20
  %104 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %101, i64 %103, i32 0) #3
  %105 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 1
  %106 = load i64, i64* %105, align 8, !tbaa !19
  %107 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 0
  %108 = load i64, i64* %107, align 8, !tbaa !20
  %109 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %106, i64 %108, i32 0) #3
  %110 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %8, i64 0, i32 2
  %111 = load i64, i64* %110, align 8, !tbaa !21
  %112 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %8, i64 0, i32 3
  %113 = load i64, i64* %112, align 8, !tbaa !22
  %114 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 2
  %115 = load i64, i64* %114, align 8, !tbaa !21
  %116 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 3
  %117 = load i64, i64* %116, align 8, !tbaa !22
  %118 = icmp slt i64 %111, %115
  %119 = select i1 %118, i64 %111, i64 %115
  %120 = icmp slt i64 %113, %117
  %121 = select i1 %120, i64 %113, i64 %117
  store i64 %119, i64* %69, align 8
  store i64 %121, i64* %70, align 8
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %97) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %96) #3
  br label %122

122:                                              ; preds = %95, %85, %76, %74
  %123 = phi i8* [ %109, %95 ], [ %39, %76 ], [ %39, %74 ], [ %93, %85 ]
  %124 = phi i8* [ %104, %95 ], [ %25, %76 ], [ %25, %74 ], [ %90, %85 ]
  %125 = icmp eq i8* %124, %123
  br i1 %125, label %140, label %126

126:                                              ; preds = %122
  %127 = load i64, i64* %70, align 8
  %128 = load i64, i64* %69, align 8
  %129 = load i32, i32* %52, align 8, !tbaa !15
  %130 = load i32, i32* %46, align 4, !tbaa !14
  %131 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %132 = load i64, i64* %131, align 8, !tbaa !23
  %133 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %134 = load i64, i64* %133, align 8, !tbaa !23
  %135 = sext i32 %129 to i64
  %136 = sext i32 %130 to i64
  %137 = mul i64 %135, %128
  %138 = mul i64 %137, %136
  %139 = call i32 @ippicviCopy_8u_C1R_L(i8* %124, i64 %134, i8* %123, i64 %132, i64 %138, i64 %127) #3
  br label %140

140:                                              ; preds = %126, %122, %94, %76, %63
  %141 = phi i32 [ 1, %94 ], [ 1, %63 ], [ -17, %76 ], [ %139, %126 ], [ 1, %122 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %64) #3
  br label %265

142:                                              ; preds = %59
  %143 = getelementptr %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 0
  %144 = load i64, i64* %143, align 8, !tbaa !2
  %145 = icmp eq i64 %144, 0
  br i1 %145, label %265, label %146

146:                                              ; preds = %142
  %147 = getelementptr %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 3, i32 1
  %148 = load i64, i64* %147, align 8, !tbaa !11
  %149 = icmp eq i64 %148, 0
  br i1 %149, label %265, label %150

150:                                              ; preds = %146
  %151 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 4
  %152 = load i32, i32* %151, align 8, !tbaa !24
  %153 = icmp eq i32 %152, 1
  br i1 %153, label %154, label %265

154:                                              ; preds = %150
  %155 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 6
  %156 = load i32, i32* %155, align 8, !tbaa !15
  %157 = icmp eq i32 %156, 1
  br i1 %157, label %158, label %265

158:                                              ; preds = %154
  %159 = bitcast %struct.IppiSizeL* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %159) #3
  %160 = icmp slt i64 %17, %31
  %161 = select i1 %160, i64 %17, i64 %31
  %162 = icmp slt i64 %21, %35
  %163 = select i1 %162, i64 %21, i64 %35
  %164 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %10, i64 0, i32 0
  %165 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %10, i64 0, i32 1
  %166 = icmp slt i64 %161, %144
  %167 = select i1 %166, i64 %161, i64 %144
  %168 = icmp slt i64 %163, %148
  %169 = select i1 %168, i64 %163, i64 %148
  store i64 %167, i64* %164, align 8
  store i64 %169, i64* %165, align 8
  %170 = icmp eq %struct._IwiTile* %4, null
  br i1 %170, label %223, label %171

171:                                              ; preds = %158
  %172 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 19
  %173 = load i32, i32* %172, align 8, !tbaa !16
  switch i32 %173, label %263 [
    i32 0, label %223
    i32 10592931, label %174
    i32 11645619, label %193
  ]

174:                                              ; preds = %171
  %175 = bitcast %struct.IppiRectL* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %175) #3
  %176 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %4, i64 0, i32 1
  %177 = bitcast %struct.IppiRectL* %176 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %175, i8* align 8 %177, i64 32, i1 false)
  %178 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %11, %struct.IppiSizeL* nonnull %10) #3
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %192, label %180

180:                                              ; preds = %174
  %181 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 1
  %182 = load i64, i64* %181, align 8, !tbaa !19
  %183 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 0
  %184 = load i64, i64* %183, align 8, !tbaa !20
  %185 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %182, i64 %184, i32 0) #3
  %186 = load i64, i64* %181, align 8, !tbaa !19
  %187 = load i64, i64* %183, align 8, !tbaa !20
  %188 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %2, i64 %186, i64 %187, i32 0) #3
  %189 = load i64, i64* %181, align 8, !tbaa !19
  %190 = load i64, i64* %183, align 8, !tbaa !20
  %191 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %189, i64 %190, i32 0) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %175) #3
  br label %223

192:                                              ; preds = %174
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %175) #3
  br label %263

193:                                              ; preds = %171
  %194 = bitcast %struct.IppiRectL* %12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %194) #3
  %195 = bitcast %struct.IppiRectL* %13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %195) #3
  %196 = call i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile* nonnull %4, %struct.IppiRectL* nonnull %12) #3
  %197 = call i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile* nonnull %4, %struct.IppiRectL* nonnull %13) #3
  %198 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 1
  %199 = load i64, i64* %198, align 8, !tbaa !19
  %200 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 0
  %201 = load i64, i64* %200, align 8, !tbaa !20
  %202 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %0, i64 %199, i64 %201, i32 0) #3
  %203 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 1
  %204 = load i64, i64* %203, align 8, !tbaa !19
  %205 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 0
  %206 = load i64, i64* %205, align 8, !tbaa !20
  %207 = call i8* @iwiImage_GetPtrConst(%struct._IwiImage* nonnull %2, i64 %204, i64 %206, i32 0) #3
  %208 = load i64, i64* %203, align 8, !tbaa !19
  %209 = load i64, i64* %205, align 8, !tbaa !20
  %210 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %208, i64 %209, i32 0) #3
  %211 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 2
  %212 = load i64, i64* %211, align 8, !tbaa !21
  %213 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %12, i64 0, i32 3
  %214 = load i64, i64* %213, align 8, !tbaa !22
  %215 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 2
  %216 = load i64, i64* %215, align 8, !tbaa !21
  %217 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %13, i64 0, i32 3
  %218 = load i64, i64* %217, align 8, !tbaa !22
  %219 = icmp slt i64 %212, %216
  %220 = select i1 %219, i64 %212, i64 %216
  %221 = icmp slt i64 %214, %218
  %222 = select i1 %221, i64 %214, i64 %218
  store i64 %220, i64* %164, align 8
  store i64 %222, i64* %165, align 8
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %195) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %194) #3
  br label %223

223:                                              ; preds = %193, %180, %171, %158
  %224 = phi i8* [ %207, %193 ], [ %61, %171 ], [ %61, %158 ], [ %188, %180 ]
  %225 = phi i8* [ %210, %193 ], [ %39, %171 ], [ %39, %158 ], [ %191, %180 ]
  %226 = phi i8* [ %202, %193 ], [ %25, %171 ], [ %25, %158 ], [ %185, %180 ]
  %227 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %0, i64 0, i32 2
  %228 = load i64, i64* %227, align 8, !tbaa !23
  %229 = shl i64 %228, 32
  %230 = ashr exact i64 %229, 32
  %231 = icmp slt i64 %230, %228
  br i1 %231, label %263, label %232

232:                                              ; preds = %223
  %233 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %234 = load i64, i64* %233, align 8, !tbaa !23
  %235 = shl i64 %234, 32
  %236 = ashr exact i64 %235, 32
  %237 = icmp slt i64 %236, %234
  br i1 %237, label %263, label %238

238:                                              ; preds = %232
  %239 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %2, i64 0, i32 2
  %240 = load i64, i64* %239, align 8, !tbaa !23
  %241 = shl i64 %240, 32
  %242 = ashr exact i64 %241, 32
  %243 = icmp slt i64 %242, %240
  br i1 %243, label %263, label %244

244:                                              ; preds = %238
  %245 = load i64, i64* %164, align 8
  %246 = load i64, i64* %165, align 8
  %247 = shl i64 %245, 32
  %248 = ashr exact i64 %247, 32
  %249 = icmp slt i64 %248, %245
  br i1 %249, label %263, label %250

250:                                              ; preds = %244
  %251 = shl i64 %246, 32
  %252 = ashr exact i64 %251, 32
  %253 = icmp slt i64 %252, %246
  br i1 %253, label %263, label %254

254:                                              ; preds = %250
  %255 = trunc i64 %228 to i32
  %256 = trunc i64 %234 to i32
  %257 = load i32, i32* %46, align 4, !tbaa !14
  %258 = load i32, i32* %52, align 8, !tbaa !15
  %259 = trunc i64 %240 to i32
  %260 = and i64 %245, 4294967295
  %261 = or i64 %251, %260
  %262 = call i32 @llwiCopyMask(i8* %226, i32 %255, i8* %225, i32 %256, i64 %261, i32 %257, i32 %258, i8* %224, i32 %259)
  br label %263

263:                                              ; preds = %254, %250, %244, %238, %232, %223, %192, %171
  %264 = phi i32 [ 1, %192 ], [ -17, %171 ], [ %262, %254 ], [ -6, %223 ], [ -6, %232 ], [ -6, %238 ], [ -6, %250 ], [ -6, %244 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %159) #3
  br label %265

265:                                              ; preds = %263, %154, %150, %146, %142, %140, %51, %45, %41, %37, %33, %29, %23, %19, %15, %5
  %266 = phi i32 [ %264, %263 ], [ %141, %140 ], [ 1, %41 ], [ -5, %51 ], [ -5, %45 ], [ -5, %154 ], [ -5, %150 ], [ 1, %15 ], [ 1, %19 ], [ -8, %5 ], [ -8, %23 ], [ 1, %29 ], [ 1, %33 ], [ -8, %37 ], [ 1, %146 ], [ 1, %142 ]
  ret i32 %266
}

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i8* @iwiImage_GetPtrConst(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i8* @iwiImage_GetPtr(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiCopyMask(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, i32 %6, i8* %7, i32 %8) local_unnamed_addr #0 {
  switch i32 %5, label %49 [
    i32 1, label %10
    i32 2, label %17
    i32 4, label %30
    i32 8, label %43
  ]

10:                                               ; preds = %9
  switch i32 %6, label %49 [
    i32 1, label %11
    i32 3, label %13
    i32 4, label %15
  ]

11:                                               ; preds = %10
  %12 = tail call i32 @ippicviCopy_8u_C1MR(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

13:                                               ; preds = %10
  %14 = tail call i32 @ippicviCopy_8u_C3MR(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

15:                                               ; preds = %10
  %16 = tail call i32 @ippicviCopy_8u_C4MR(i8* %0, i32 %1, i8* %2, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

17:                                               ; preds = %9
  switch i32 %6, label %49 [
    i32 1, label %18
    i32 3, label %22
    i32 4, label %26
  ]

18:                                               ; preds = %17
  %19 = bitcast i8* %0 to i16*
  %20 = bitcast i8* %2 to i16*
  %21 = tail call i32 @ippicviCopy_16u_C1MR(i16* %19, i32 %1, i16* %20, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

22:                                               ; preds = %17
  %23 = bitcast i8* %0 to i16*
  %24 = bitcast i8* %2 to i16*
  %25 = tail call i32 @ippicviCopy_16u_C3MR(i16* %23, i32 %1, i16* %24, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

26:                                               ; preds = %17
  %27 = bitcast i8* %0 to i16*
  %28 = bitcast i8* %2 to i16*
  %29 = tail call i32 @ippicviCopy_16u_C4MR(i16* %27, i32 %1, i16* %28, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

30:                                               ; preds = %9
  switch i32 %6, label %49 [
    i32 1, label %31
    i32 3, label %35
    i32 4, label %39
  ]

31:                                               ; preds = %30
  %32 = bitcast i8* %0 to float*
  %33 = bitcast i8* %2 to float*
  %34 = tail call i32 @ippicviCopy_32f_C1MR(float* %32, i32 %1, float* %33, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

35:                                               ; preds = %30
  %36 = bitcast i8* %0 to float*
  %37 = bitcast i8* %2 to float*
  %38 = tail call i32 @ippicviCopy_32f_C3MR(float* %36, i32 %1, float* %37, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

39:                                               ; preds = %30
  %40 = bitcast i8* %0 to float*
  %41 = bitcast i8* %2 to float*
  %42 = tail call i32 @ippicviCopy_32f_C4MR(float* %40, i32 %1, float* %41, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

43:                                               ; preds = %9
  %44 = icmp eq i32 %6, 1
  br i1 %44, label %45, label %49

45:                                               ; preds = %43
  %46 = bitcast i8* %0 to i16*
  %47 = bitcast i8* %2 to i16*
  %48 = tail call i32 @ippicviCopy_16u_C4MR(i16* %46, i32 %1, i16* %47, i32 %3, i64 %4, i8* %7, i32 %8) #3
  br label %49

49:                                               ; preds = %45, %43, %39, %35, %31, %30, %26, %22, %18, %17, %15, %13, %11, %10, %9
  %50 = phi i32 [ %48, %45 ], [ %42, %39 ], [ %38, %35 ], [ %34, %31 ], [ %29, %26 ], [ %25, %22 ], [ %21, %18 ], [ %16, %15 ], [ %14, %13 ], [ %12, %11 ], [ -53, %10 ], [ -53, %17 ], [ -53, %30 ], [ -53, %43 ], [ -12, %9 ]
  ret i32 %50
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiCopy(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4, i64 %5, i32 %6, i32 %7) local_unnamed_addr #0 {
  %9 = icmp eq i8* %0, %2
  br i1 %9, label %16, label %10

10:                                               ; preds = %8
  %11 = sext i32 %7 to i64
  %12 = sext i32 %6 to i64
  %13 = mul i64 %12, %4
  %14 = mul i64 %13, %11
  %15 = tail call i32 @ippicviCopy_8u_C1R_L(i8* %0, i64 %1, i8* %2, i64 %3, i64 %14, i64 %5) #3
  br label %16

16:                                               ; preds = %10, %8
  %17 = phi i32 [ %15, %10 ], [ 1, %8 ]
  ret i32 %17
}

declare i32 @ippicviCopy_8u_C1R_L(i8*, i64, i8*, i64, i64, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_8u_C1MR(i8*, i32, i8*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_8u_C3MR(i8*, i32, i8*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_8u_C4MR(i8*, i32, i8*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_16u_C1MR(i16*, i32, i16*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_16u_C3MR(i16*, i32, i16*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_16u_C4MR(i16*, i32, i16*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_32f_C1MR(float*, i32, float*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_32f_C3MR(float*, i32, float*, i32, i64, i8*, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_32f_C4MR(float*, i32, float*, i32, i64, i8*, i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 24}
!3 = !{!"_IwiImage", !4, i64 0, !4, i64 8, !7, i64 16, !8, i64 24, !5, i64 40, !9, i64 44, !9, i64 48, !10, i64 56, !4, i64 88}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"long long", !5, i64 0}
!8 = !{!"", !7, i64 0, !7, i64 8}
!9 = !{!"int", !5, i64 0}
!10 = !{!"", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24}
!11 = !{!3, !7, i64 32}
!12 = !{!3, !4, i64 8}
!13 = !{!3, !4, i64 0}
!14 = !{!3, !9, i64 44}
!15 = !{!3, !9, i64 48}
!16 = !{!17, !9, i64 440}
!17 = !{!"_IwiTile", !10, i64 0, !10, i64 32, !8, i64 64, !8, i64 80, !10, i64 96, !10, i64 128, !8, i64 160, !8, i64 176, !8, i64 192, !8, i64 208, !8, i64 224, !8, i64 240, !8, i64 256, !5, i64 272, !10, i64 280, !10, i64 312, !10, i64 344, !10, i64 376, !18, i64 408, !9, i64 440, !4, i64 448, !4, i64 456}
!18 = !{!"_IwiTileTransform", !4, i64 0, !4, i64 8, !8, i64 16}
!19 = !{!10, !7, i64 8}
!20 = !{!10, !7, i64 0}
!21 = !{!10, !7, i64 16}
!22 = !{!10, !7, i64 24}
!23 = !{!3, !7, i64 16}
!24 = !{!3, !5, i64 40}
