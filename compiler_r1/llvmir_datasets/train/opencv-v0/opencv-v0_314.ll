; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/314.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0_build/3rdparty/ippicv/ippiw_mac/src/iw_image_op_copy_merge.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct._IwiImage = type { i8*, i8*, i64, %struct.IppiSizeL, i32, i32, i32, %struct.IwiBorderSize, i8* }
%struct.IppiSizeL = type { i64, i64 }
%struct.IwiBorderSize = type { i64, i64, i64, i64 }
%struct._IwiCopyMergeParams = type { i32 }
%struct._IwiTile = type { %struct.IppiRectL, %struct.IppiRectL, %struct.IppiPointL, %struct.IppiPointL, %struct.IppiRectL, %struct.IppiRectL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, %struct.IppiSizeL, i32, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct.IwiBorderSize, %struct._IwiTileTransform, i32, %struct._IwiTile*, %struct._IwiTile* }
%struct.IppiPointL = type { i64, i64 }
%struct.IppiRectL = type { i64, i64, i64, i64 }
%struct._IwiTileTransform = type { i32 (%struct.IppiRectL*, %struct.IppiRectL*, i8*)*, i8*, %struct.IppiSizeL }
%struct._IwiCopyParams = type { i32 }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @iwiCopyMerge(%struct._IwiImage** readonly %0, %struct._IwiImage* %1, %struct._IwiCopyMergeParams* nocapture readnone %2, %struct._IwiTile* %3) local_unnamed_addr #0 {
  %5 = alloca [4 x i8*], align 16
  %6 = alloca [4 x i64], align 16
  %7 = alloca [4 x i32], align 16
  %8 = alloca %struct.IppiSizeL, align 8
  %9 = alloca %struct.IppiRectL, align 8
  %10 = alloca %struct.IppiRectL, align 8
  %11 = alloca %struct.IppiRectL, align 8
  %12 = icmp eq %struct._IwiImage* %1, null
  br i1 %12, label %302, label %13

13:                                               ; preds = %4
  %14 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 0
  %15 = load i64, i64* %14, align 8, !tbaa !2
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %302, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3, i32 1
  %19 = load i64, i64* %18, align 8, !tbaa !11
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %302, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 0
  %23 = load i8*, i8** %22, align 8, !tbaa !12
  %24 = icmp eq i8* %23, null
  %25 = icmp eq %struct._IwiImage** %0, null
  %26 = or i1 %25, %24
  br i1 %26, label %302, label %27

27:                                               ; preds = %21
  %28 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 6
  %29 = load i32, i32* %28, align 8, !tbaa !13
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load %struct._IwiImage*, %struct._IwiImage** %0, align 8, !tbaa !14
  %33 = tail call i32 @iwiCopy(%struct._IwiImage* %32, %struct._IwiImage* nonnull %1, %struct._IwiImage* null, %struct._IwiCopyParams* null, %struct._IwiTile* %3) #3
  br label %302

34:                                               ; preds = %27
  %35 = icmp sgt i32 %29, 4
  br i1 %35, label %302, label %36

36:                                               ; preds = %34
  %37 = bitcast [4 x i8*]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %37) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %37, i8 0, i64 32, i1 false)
  %38 = bitcast [4 x i64]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %38) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %38, i8 0, i64 32, i1 false)
  %39 = bitcast [4 x i32]* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %39) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 %39, i8 0, i64 16, i1 false)
  %40 = bitcast %struct.IppiSizeL* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %40) #3
  %41 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 3
  %42 = bitcast %struct.IppiSizeL* %41 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %40, i8* align 8 %42, i64 16, i1 false)
  %43 = icmp sgt i32 %29, 0
  br i1 %43, label %46, label %44

44:                                               ; preds = %36
  %45 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 0
  br label %108

46:                                               ; preds = %36
  %47 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 1
  %48 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 5
  %49 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 0
  %50 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 1
  %51 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 0
  %52 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %53 = sext i32 %29 to i64
  br label %54

54:                                               ; preds = %102, %46
  %55 = phi i64 [ 0, %46 ], [ %103, %102 ]
  %56 = phi i64 [ 0, %46 ], [ %105, %102 ]
  %57 = phi i32 [ %29, %46 ], [ %104, %102 ]
  %58 = getelementptr inbounds %struct._IwiImage*, %struct._IwiImage** %0, i64 %56
  %59 = load %struct._IwiImage*, %struct._IwiImage** %58, align 8, !tbaa !14
  %60 = icmp eq %struct._IwiImage* %59, null
  br i1 %60, label %100, label %61

61:                                               ; preds = %54
  %62 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %59, i64 0, i32 1
  %63 = load i8*, i8** %62, align 8, !tbaa !15
  %64 = icmp eq i8* %63, null
  br i1 %64, label %100, label %65

65:                                               ; preds = %61
  %66 = load i8*, i8** %47, align 8, !tbaa !15
  %67 = icmp eq i8* %63, %66
  br i1 %67, label %298, label %68

68:                                               ; preds = %65
  %69 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %59, i64 0, i32 5
  %70 = load i32, i32* %69, align 4, !tbaa !16
  %71 = load i32, i32* %48, align 4, !tbaa !16
  %72 = icmp eq i32 %70, %71
  br i1 %72, label %73, label %298

73:                                               ; preds = %68
  %74 = getelementptr %struct._IwiImage, %struct._IwiImage* %59, i64 0, i32 3, i32 0
  %75 = load i64, i64* %74, align 8, !tbaa !17
  %76 = getelementptr %struct._IwiImage, %struct._IwiImage* %59, i64 0, i32 3, i32 1
  %77 = load i64, i64* %76, align 8, !tbaa !18
  %78 = load i64, i64* %49, align 8, !tbaa !17
  %79 = load i64, i64* %50, align 8, !tbaa !18
  %80 = icmp slt i64 %75, %78
  %81 = select i1 %80, i64 %75, i64 %78
  %82 = icmp slt i64 %77, %79
  %83 = select i1 %82, i64 %77, i64 %79
  store i64 %81, i64* %49, align 8
  store i64 %83, i64* %50, align 8
  %84 = bitcast i8** %62 to i64*
  %85 = load i64, i64* %84, align 8, !tbaa !15
  %86 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %56
  %87 = bitcast i8** %86 to i64*
  store i64 %85, i64* %87, align 8, !tbaa !14
  %88 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %59, i64 0, i32 2
  %89 = load i64, i64* %88, align 8, !tbaa !19
  %90 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 %56
  store i64 %89, i64* %90, align 8, !tbaa !19
  %91 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %59, i64 0, i32 6
  %92 = load i32, i32* %91, align 8, !tbaa !13
  %93 = mul nsw i32 %92, %70
  %94 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 %56
  store i32 %93, i32* %94, align 4, !tbaa !20
  %95 = load i64, i64* %51, align 16, !tbaa !19
  %96 = icmp eq i64 %89, %95
  br i1 %96, label %97, label %298

97:                                               ; preds = %73
  %98 = load i32, i32* %52, align 16, !tbaa !20
  %99 = icmp eq i32 %93, %98
  br i1 %99, label %102, label %298

100:                                              ; preds = %61, %54
  %101 = add nsw i32 %57, -1
  br label %102

102:                                              ; preds = %100, %97
  %103 = phi i64 [ %89, %97 ], [ %55, %100 ]
  %104 = phi i32 [ %57, %97 ], [ %101, %100 ]
  %105 = add nuw i64 %56, 1
  %106 = icmp slt i64 %105, %53
  br i1 %106, label %54, label %107

107:                                              ; preds = %102
  br label %108

108:                                              ; preds = %107, %44
  %109 = phi i64* [ %45, %44 ], [ %49, %107 ]
  %110 = phi i64 [ 0, %44 ], [ %103, %107 ]
  %111 = phi i32 [ %29, %44 ], [ %104, %107 ]
  %112 = load i64, i64* %109, align 8, !tbaa !17
  %113 = icmp eq i64 %112, 0
  br i1 %113, label %300, label %114

114:                                              ; preds = %108
  %115 = getelementptr inbounds %struct.IppiSizeL, %struct.IppiSizeL* %8, i64 0, i32 1
  %116 = load i64, i64* %115, align 8, !tbaa !18
  %117 = icmp eq i64 %116, 0
  %118 = icmp eq i32 %111, 0
  %119 = or i1 %118, %117
  br i1 %119, label %300, label %120

120:                                              ; preds = %114
  %121 = icmp eq %struct._IwiTile* %3, null
  br i1 %121, label %262, label %122

122:                                              ; preds = %120
  %123 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %3, i64 0, i32 19
  %124 = load i32, i32* %123, align 8, !tbaa !21
  switch i32 %124, label %300 [
    i32 0, label %262
    i32 10592931, label %125
    i32 11645619, label %187
  ]

125:                                              ; preds = %122
  %126 = bitcast %struct.IppiRectL* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %126) #3
  %127 = getelementptr inbounds %struct._IwiTile, %struct._IwiTile* %3, i64 0, i32 1
  %128 = bitcast %struct.IppiRectL* %127 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %126, i8* align 8 %128, i64 32, i1 false)
  %129 = call i32 @owniTile_BoundToSize(%struct.IppiRectL* nonnull %9, %struct.IppiSizeL* nonnull %8) #3
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %186, label %131

131:                                              ; preds = %125
  %132 = load i32, i32* %28, align 8, !tbaa !13
  %133 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 0
  %134 = load i64, i64* %133, align 8, !tbaa !24
  %135 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %9, i64 0, i32 1
  %136 = load i64, i64* %135, align 8, !tbaa !25
  %137 = icmp sgt i32 %132, 0
  br i1 %137, label %138, label %184

138:                                              ; preds = %131
  %139 = zext i32 %132 to i64
  %140 = and i64 %139, 1
  %141 = icmp eq i64 %140, 0
  br i1 %141, label %158, label %142

142:                                              ; preds = %138
  br label %143

143:                                              ; preds = %142
  %144 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 0
  %145 = load i8*, i8** %144, align 16, !tbaa !14
  %146 = icmp eq i8* %145, null
  br i1 %146, label %157, label %147

147:                                              ; preds = %143
  %148 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 0
  %149 = load i64, i64* %148, align 16, !tbaa !19
  %150 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %151 = load i32, i32* %150, align 16, !tbaa !20
  %152 = mul nsw i64 %149, %136
  %153 = getelementptr inbounds i8, i8* %145, i64 %152
  %154 = sext i32 %151 to i64
  %155 = mul nsw i64 %154, %134
  %156 = getelementptr inbounds i8, i8* %153, i64 %155
  store i8* %156, i8** %144, align 16, !tbaa !14
  br label %157

157:                                              ; preds = %147, %143
  br label %158

158:                                              ; preds = %157, %138
  %159 = phi i64 [ 0, %138 ], [ 1, %157 ]
  %160 = icmp eq i32 %132, 1
  br i1 %160, label %183, label %161

161:                                              ; preds = %158
  br label %162

162:                                              ; preds = %314, %161
  %163 = phi i64 [ %159, %161 ], [ %315, %314 ]
  %164 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %163
  %165 = load i8*, i8** %164, align 8, !tbaa !14
  %166 = icmp eq i8* %165, null
  br i1 %166, label %177, label %167

167:                                              ; preds = %162
  %168 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 %163
  %169 = load i64, i64* %168, align 8, !tbaa !19
  %170 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 %163
  %171 = load i32, i32* %170, align 4, !tbaa !20
  %172 = mul nsw i64 %169, %136
  %173 = getelementptr inbounds i8, i8* %165, i64 %172
  %174 = sext i32 %171 to i64
  %175 = mul nsw i64 %174, %134
  %176 = getelementptr inbounds i8, i8* %173, i64 %175
  store i8* %176, i8** %164, align 8, !tbaa !14
  br label %177

177:                                              ; preds = %167, %162
  %178 = add nuw nsw i64 %163, 1
  %179 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %178
  %180 = load i8*, i8** %179, align 8, !tbaa !14
  %181 = icmp eq i8* %180, null
  br i1 %181, label %314, label %304

182:                                              ; preds = %314
  br label %183

183:                                              ; preds = %182, %158
  br label %184

184:                                              ; preds = %183, %131
  %185 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %136, i64 %134, i32 0) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %126) #3
  br label %262

186:                                              ; preds = %125
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %126) #3
  br label %300

187:                                              ; preds = %122
  %188 = bitcast %struct.IppiRectL* %10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %188) #3
  %189 = bitcast %struct.IppiRectL* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %189) #3
  %190 = call i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile* nonnull %3, %struct.IppiRectL* nonnull %10) #3
  %191 = call i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile* nonnull %3, %struct.IppiRectL* nonnull %11) #3
  %192 = load i32, i32* %28, align 8, !tbaa !13
  %193 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 0
  %194 = load i64, i64* %193, align 8, !tbaa !24
  %195 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 1
  %196 = load i64, i64* %195, align 8, !tbaa !25
  %197 = icmp sgt i32 %192, 0
  br i1 %197, label %198, label %244

198:                                              ; preds = %187
  %199 = zext i32 %192 to i64
  %200 = and i64 %199, 1
  %201 = icmp eq i64 %200, 0
  br i1 %201, label %218, label %202

202:                                              ; preds = %198
  br label %203

203:                                              ; preds = %202
  %204 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 0
  %205 = load i8*, i8** %204, align 16, !tbaa !14
  %206 = icmp eq i8* %205, null
  br i1 %206, label %217, label %207

207:                                              ; preds = %203
  %208 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 0
  %209 = load i64, i64* %208, align 16, !tbaa !19
  %210 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %211 = load i32, i32* %210, align 16, !tbaa !20
  %212 = mul nsw i64 %209, %196
  %213 = getelementptr inbounds i8, i8* %205, i64 %212
  %214 = sext i32 %211 to i64
  %215 = mul nsw i64 %214, %194
  %216 = getelementptr inbounds i8, i8* %213, i64 %215
  store i8* %216, i8** %204, align 16, !tbaa !14
  br label %217

217:                                              ; preds = %207, %203
  br label %218

218:                                              ; preds = %217, %198
  %219 = phi i64 [ 0, %198 ], [ 1, %217 ]
  %220 = icmp eq i32 %192, 1
  br i1 %220, label %243, label %221

221:                                              ; preds = %218
  br label %222

222:                                              ; preds = %327, %221
  %223 = phi i64 [ %219, %221 ], [ %328, %327 ]
  %224 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %223
  %225 = load i8*, i8** %224, align 8, !tbaa !14
  %226 = icmp eq i8* %225, null
  br i1 %226, label %237, label %227

227:                                              ; preds = %222
  %228 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 %223
  %229 = load i64, i64* %228, align 8, !tbaa !19
  %230 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 %223
  %231 = load i32, i32* %230, align 4, !tbaa !20
  %232 = mul nsw i64 %229, %196
  %233 = getelementptr inbounds i8, i8* %225, i64 %232
  %234 = sext i32 %231 to i64
  %235 = mul nsw i64 %234, %194
  %236 = getelementptr inbounds i8, i8* %233, i64 %235
  store i8* %236, i8** %224, align 8, !tbaa !14
  br label %237

237:                                              ; preds = %227, %222
  %238 = add nuw nsw i64 %223, 1
  %239 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 %238
  %240 = load i8*, i8** %239, align 8, !tbaa !14
  %241 = icmp eq i8* %240, null
  br i1 %241, label %327, label %317

242:                                              ; preds = %327
  br label %243

243:                                              ; preds = %242, %218
  br label %244

244:                                              ; preds = %243, %187
  %245 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 1
  %246 = load i64, i64* %245, align 8, !tbaa !25
  %247 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 0
  %248 = load i64, i64* %247, align 8, !tbaa !24
  %249 = call i8* @iwiImage_GetPtr(%struct._IwiImage* nonnull %1, i64 %246, i64 %248, i32 0) #3
  %250 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 2
  %251 = load i64, i64* %250, align 8, !tbaa !26
  %252 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %10, i64 0, i32 3
  %253 = load i64, i64* %252, align 8, !tbaa !27
  %254 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 2
  %255 = load i64, i64* %254, align 8, !tbaa !26
  %256 = getelementptr inbounds %struct.IppiRectL, %struct.IppiRectL* %11, i64 0, i32 3
  %257 = load i64, i64* %256, align 8, !tbaa !27
  %258 = icmp slt i64 %251, %255
  %259 = select i1 %258, i64 %251, i64 %255
  %260 = icmp slt i64 %253, %257
  %261 = select i1 %260, i64 %253, i64 %257
  store i64 %259, i64* %109, align 8
  store i64 %261, i64* %115, align 8
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %189) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %188) #3
  br label %262

262:                                              ; preds = %244, %184, %122, %120
  %263 = phi i8* [ %249, %244 ], [ %23, %122 ], [ %23, %120 ], [ %185, %184 ]
  %264 = load %struct._IwiImage*, %struct._IwiImage** %0, align 8, !tbaa !14
  %265 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %264, i64 0, i32 2
  %266 = load i64, i64* %265, align 8, !tbaa !28
  %267 = shl i64 %266, 32
  %268 = ashr exact i64 %267, 32
  %269 = icmp slt i64 %268, %266
  br i1 %269, label %300, label %270

270:                                              ; preds = %262
  %271 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 2
  %272 = load i64, i64* %271, align 8, !tbaa !28
  %273 = shl i64 %272, 32
  %274 = ashr exact i64 %273, 32
  %275 = icmp slt i64 %274, %272
  br i1 %275, label %300, label %276

276:                                              ; preds = %270
  %277 = load i64, i64* %109, align 8
  %278 = load i64, i64* %115, align 8
  %279 = shl i64 %277, 32
  %280 = ashr exact i64 %279, 32
  %281 = icmp slt i64 %280, %277
  br i1 %281, label %300, label %282

282:                                              ; preds = %276
  %283 = shl i64 %278, 32
  %284 = ashr exact i64 %283, 32
  %285 = icmp slt i64 %284, %278
  br i1 %285, label %300, label %286

286:                                              ; preds = %282
  %287 = getelementptr inbounds [4 x i8*], [4 x i8*]* %5, i64 0, i64 0
  %288 = trunc i64 %110 to i32
  %289 = trunc i64 %272 to i32
  %290 = getelementptr inbounds %struct._IwiImage, %struct._IwiImage* %1, i64 0, i32 5
  %291 = load i32, i32* %290, align 4, !tbaa !16
  %292 = load i32, i32* %28, align 8, !tbaa !13
  %293 = icmp ne i32 %111, %292
  %294 = zext i1 %293 to i32
  %295 = and i64 %277, 4294967295
  %296 = or i64 %283, %295
  %297 = call i32 @llwiCopyMerge(i8** nonnull %287, i32 %288, i8* %263, i32 %289, i64 %296, i32 %291, i32 %292, i32 %294)
  br label %300

298:                                              ; preds = %97, %73, %68, %65
  %299 = phi i32 [ -5, %97 ], [ -14, %73 ], [ -5, %68 ], [ -9997, %65 ]
  br label %300

300:                                              ; preds = %298, %286, %282, %276, %270, %262, %186, %122, %114, %108
  %301 = phi i32 [ 1, %186 ], [ 1, %114 ], [ 1, %108 ], [ -17, %122 ], [ %297, %286 ], [ -6, %262 ], [ -6, %270 ], [ -6, %282 ], [ -6, %276 ], [ %299, %298 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %40) #3
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %39) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %38) #3
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %37) #3
  br label %302

302:                                              ; preds = %300, %34, %31, %21, %17, %13, %4
  %303 = phi i32 [ %33, %31 ], [ %301, %300 ], [ -53, %34 ], [ 1, %13 ], [ 1, %17 ], [ -8, %4 ], [ -8, %21 ]
  ret i32 %303

304:                                              ; preds = %177
  %305 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 %178
  %306 = load i64, i64* %305, align 8, !tbaa !19
  %307 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 %178
  %308 = load i32, i32* %307, align 4, !tbaa !20
  %309 = mul nsw i64 %306, %136
  %310 = getelementptr inbounds i8, i8* %180, i64 %309
  %311 = sext i32 %308 to i64
  %312 = mul nsw i64 %311, %134
  %313 = getelementptr inbounds i8, i8* %310, i64 %312
  store i8* %313, i8** %179, align 8, !tbaa !14
  br label %314

314:                                              ; preds = %304, %177
  %315 = add nsw i64 %163, 2
  %316 = icmp eq i64 %315, %139
  br i1 %316, label %182, label %162

317:                                              ; preds = %237
  %318 = getelementptr inbounds [4 x i64], [4 x i64]* %6, i64 0, i64 %238
  %319 = load i64, i64* %318, align 8, !tbaa !19
  %320 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 %238
  %321 = load i32, i32* %320, align 4, !tbaa !20
  %322 = mul nsw i64 %319, %196
  %323 = getelementptr inbounds i8, i8* %240, i64 %322
  %324 = sext i32 %321 to i64
  %325 = mul nsw i64 %324, %194
  %326 = getelementptr inbounds i8, i8* %323, i64 %325
  store i8* %326, i8** %239, align 8, !tbaa !14
  br label %327

327:                                              ; preds = %317, %237
  %328 = add nsw i64 %223, 2
  %329 = icmp eq i64 %328, %199
  br i1 %329, label %242, label %222
}

declare i32 @iwiCopy(%struct._IwiImage*, %struct._IwiImage*, %struct._IwiImage*, %struct._IwiCopyParams*, %struct._IwiTile*) local_unnamed_addr #1

declare i32 @owniTile_BoundToSize(%struct.IppiRectL*, %struct.IppiSizeL*) local_unnamed_addr #1

declare i8* @iwiImage_GetPtr(%struct._IwiImage*, i64, i64, i32) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedSrcRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

declare i32 @iwiTilePipeline_GetBoundedDstRoi(%struct._IwiTile*, %struct.IppiRectL*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @llwiCopyMerge(i8** %0, i32 %1, i8* %2, i32 %3, i64 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 {
  %9 = icmp eq i32 %7, 0
  br i1 %9, label %28, label %10

10:                                               ; preds = %8
  %11 = icmp sgt i32 %6, 0
  br i1 %11, label %12, label %54

12:                                               ; preds = %10
  %13 = sext i32 %6 to i64
  br label %14

14:                                               ; preds = %24, %12
  %15 = phi i64 [ 0, %12 ], [ %26, %24 ]
  %16 = phi i32 [ 0, %12 ], [ %25, %24 ]
  %17 = getelementptr inbounds i8*, i8** %0, i64 %15
  %18 = load i8*, i8** %17, align 8, !tbaa !14
  %19 = icmp eq i8* %18, null
  br i1 %19, label %24, label %20

20:                                               ; preds = %14
  %21 = trunc i64 %15 to i32
  %22 = tail call i32 @llwiCopyChannel(i8* nonnull %18, i32 %1, i32 1, i32 0, i8* %2, i32 %3, i32 %6, i32 %21, i64 %4, i32 %5) #3
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %52, label %24

24:                                               ; preds = %20, %14
  %25 = phi i32 [ %22, %20 ], [ %16, %14 ]
  %26 = add nuw nsw i64 %15, 1
  %27 = icmp slt i64 %26, %13
  br i1 %27, label %14, label %52

28:                                               ; preds = %8
  switch i32 %5, label %54 [
    i32 1, label %29
    i32 2, label %34
    i32 4, label %43
  ]

29:                                               ; preds = %28
  switch i32 %6, label %54 [
    i32 3, label %30
    i32 4, label %32
  ]

30:                                               ; preds = %29
  %31 = tail call i32 @ippicviCopy_8u_P3C3R(i8** %0, i32 %1, i8* %2, i32 %3, i64 %4) #3
  br label %54

32:                                               ; preds = %29
  %33 = tail call i32 @ippicviCopy_8u_P4C4R(i8** %0, i32 %1, i8* %2, i32 %3, i64 %4) #3
  br label %54

34:                                               ; preds = %28
  switch i32 %6, label %54 [
    i32 3, label %35
    i32 4, label %39
  ]

35:                                               ; preds = %34
  %36 = bitcast i8** %0 to i16**
  %37 = bitcast i8* %2 to i16*
  %38 = tail call i32 @ippicviCopy_16u_P3C3R(i16** %36, i32 %1, i16* %37, i32 %3, i64 %4) #3
  br label %54

39:                                               ; preds = %34
  %40 = bitcast i8** %0 to i16**
  %41 = bitcast i8* %2 to i16*
  %42 = tail call i32 @ippicviCopy_16u_P4C4R(i16** %40, i32 %1, i16* %41, i32 %3, i64 %4) #3
  br label %54

43:                                               ; preds = %28
  switch i32 %6, label %54 [
    i32 3, label %44
    i32 4, label %48
  ]

44:                                               ; preds = %43
  %45 = bitcast i8** %0 to float**
  %46 = bitcast i8* %2 to float*
  %47 = tail call i32 @ippicviCopy_32f_P3C3R(float** %45, i32 %1, float* %46, i32 %3, i64 %4) #3
  br label %54

48:                                               ; preds = %43
  %49 = bitcast i8** %0 to float**
  %50 = bitcast i8* %2 to float*
  %51 = tail call i32 @ippicviCopy_32f_P4C4R(float** %49, i32 %1, float* %50, i32 %3, i64 %4) #3
  br label %54

52:                                               ; preds = %24, %20
  %53 = phi i32 [ %25, %24 ], [ %22, %20 ]
  br label %54

54:                                               ; preds = %52, %48, %44, %43, %39, %35, %34, %32, %30, %29, %28, %10
  %55 = phi i32 [ %51, %48 ], [ %47, %44 ], [ %42, %39 ], [ %38, %35 ], [ %33, %32 ], [ %31, %30 ], [ -53, %29 ], [ -53, %34 ], [ -53, %43 ], [ -12, %28 ], [ 0, %10 ], [ %53, %52 ]
  ret i32 %55
}

declare i32 @llwiCopyChannel(i8*, i32, i32, i32, i8*, i32, i32, i32, i64, i32) local_unnamed_addr #1

declare i32 @ippicviCopy_8u_P3C3R(i8**, i32, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_8u_P4C4R(i8**, i32, i8*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_16u_P3C3R(i16**, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_16u_P4C4R(i16**, i32, i16*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_32f_P3C3R(float**, i32, float*, i32, i64) local_unnamed_addr #1

declare i32 @ippicviCopy_32f_P4C4R(float**, i32, float*, i32, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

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
!12 = !{!3, !4, i64 0}
!13 = !{!3, !9, i64 48}
!14 = !{!4, !4, i64 0}
!15 = !{!3, !4, i64 8}
!16 = !{!3, !9, i64 44}
!17 = !{!8, !7, i64 0}
!18 = !{!8, !7, i64 8}
!19 = !{!7, !7, i64 0}
!20 = !{!9, !9, i64 0}
!21 = !{!22, !9, i64 440}
!22 = !{!"_IwiTile", !10, i64 0, !10, i64 32, !8, i64 64, !8, i64 80, !10, i64 96, !10, i64 128, !8, i64 160, !8, i64 176, !8, i64 192, !8, i64 208, !8, i64 224, !8, i64 240, !8, i64 256, !5, i64 272, !10, i64 280, !10, i64 312, !10, i64 344, !10, i64 376, !23, i64 408, !9, i64 440, !4, i64 448, !4, i64 456}
!23 = !{!"_IwiTileTransform", !4, i64 0, !4, i64 8, !8, i64 16}
!24 = !{!10, !7, i64 0}
!25 = !{!10, !7, i64 8}
!26 = !{!10, !7, i64 16}
!27 = !{!10, !7, i64 24}
!28 = !{!3, !7, i64 16}
