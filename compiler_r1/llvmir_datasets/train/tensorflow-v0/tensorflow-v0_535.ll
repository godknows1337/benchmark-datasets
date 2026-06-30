; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/535.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/gif_archive/lib/quantize.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.GifColorType = type { i8, i8, i8 }
%struct.NewColorMapType = type { [3 x i8], [3 x i8], i32, i64, %struct.QuantizedColorType* }
%struct.QuantizedColorType = type { [3 x i8], i8, i64, %struct.QuantizedColorType* }

@SortRGBAxis = internal unnamed_addr global i32 0, align 4

; Function Attrs: nounwind ssp uwtable
define i32 @GifQuantizeBuffer(i32 %0, i32 %1, i32* nocapture %2, i8* nocapture readonly %3, i8* nocapture readonly %4, i8* nocapture readonly %5, i8* nocapture %6, %struct.GifColorType* nocapture %7) local_unnamed_addr #0 {
  %9 = alloca [256 x %struct.NewColorMapType], align 16
  %10 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 8192, i8* nonnull %10) #6
  %11 = tail call i8* @malloc(i64 786432) #7
  %12 = bitcast i8* %11 to %struct.QuantizedColorType*
  %13 = icmp eq i8* %11, null
  br i1 %13, label %622, label %14

14:                                               ; preds = %8
  br label %45

15:                                               ; preds = %45
  %16 = mul i32 %1, %0
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %121

18:                                               ; preds = %15
  %19 = zext i32 %16 to i64
  %20 = and i64 %19, 1
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %41, label %22

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  %24 = load i8, i8* %3, align 1, !tbaa !2
  %25 = zext i8 %24 to i32
  %26 = lshr i32 %25, 3
  %27 = shl nuw nsw i32 %26, 10
  %28 = load i8, i8* %4, align 1, !tbaa !2
  %29 = zext i8 %28 to i32
  %30 = lshr i32 %29, 3
  %31 = shl nuw nsw i32 %30, 5
  %32 = or i32 %31, %27
  %33 = load i8, i8* %5, align 1, !tbaa !2
  %34 = zext i8 %33 to i32
  %35 = lshr i32 %34, 3
  %36 = or i32 %32, %35
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %37, i32 2
  %39 = load i64, i64* %38, align 8, !tbaa !5
  %40 = add nsw i64 %39, 1
  store i64 %40, i64* %38, align 8, !tbaa !5
  br label %41

41:                                               ; preds = %23, %18
  %42 = phi i64 [ 0, %18 ], [ 1, %23 ]
  %43 = icmp eq i32 %16, 1
  br i1 %43, label %120, label %44

44:                                               ; preds = %41
  br label %74

45:                                               ; preds = %45, %14
  %46 = phi i64 [ 0, %14 ], [ %72, %45 ]
  %47 = trunc i64 %46 to i32
  %48 = lshr i32 %47, 10
  %49 = trunc i32 %48 to i8
  %50 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %46, i32 0, i64 0
  store i8 %49, i8* %50, align 8, !tbaa !2
  %51 = lshr i32 %47, 5
  %52 = trunc i32 %51 to i8
  %53 = and i8 %52, 31
  %54 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %46, i32 0, i64 1
  store i8 %53, i8* %54, align 1, !tbaa !2
  %55 = trunc i64 %46 to i8
  %56 = and i8 %55, 30
  %57 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %46, i32 0, i64 2
  store i8 %56, i8* %57, align 2, !tbaa !2
  %58 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %46, i32 2
  store i64 0, i64* %58, align 8, !tbaa !5
  %59 = or i64 %46, 1
  %60 = trunc i64 %59 to i32
  %61 = lshr i32 %60, 10
  %62 = trunc i32 %61 to i8
  %63 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %59, i32 0, i64 0
  store i8 %62, i8* %63, align 8, !tbaa !2
  %64 = lshr i32 %60, 5
  %65 = trunc i32 %64 to i8
  %66 = and i8 %65, 31
  %67 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %59, i32 0, i64 1
  store i8 %66, i8* %67, align 1, !tbaa !2
  %68 = trunc i64 %59 to i8
  %69 = and i8 %68, 31
  %70 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %59, i32 0, i64 2
  store i8 %69, i8* %70, align 2, !tbaa !2
  %71 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %59, i32 2
  store i64 0, i64* %71, align 8, !tbaa !5
  %72 = add nsw i64 %46, 2
  %73 = icmp eq i64 %72, 32768
  br i1 %73, label %15, label %45

74:                                               ; preds = %74, %44
  %75 = phi i64 [ %42, %44 ], [ %117, %74 ]
  %76 = getelementptr inbounds i8, i8* %3, i64 %75
  %77 = load i8, i8* %76, align 1, !tbaa !2
  %78 = zext i8 %77 to i32
  %79 = lshr i32 %78, 3
  %80 = shl nuw nsw i32 %79, 10
  %81 = getelementptr inbounds i8, i8* %4, i64 %75
  %82 = load i8, i8* %81, align 1, !tbaa !2
  %83 = zext i8 %82 to i32
  %84 = lshr i32 %83, 3
  %85 = shl nuw nsw i32 %84, 5
  %86 = or i32 %85, %80
  %87 = getelementptr inbounds i8, i8* %5, i64 %75
  %88 = load i8, i8* %87, align 1, !tbaa !2
  %89 = zext i8 %88 to i32
  %90 = lshr i32 %89, 3
  %91 = or i32 %86, %90
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %92, i32 2
  %94 = load i64, i64* %93, align 8, !tbaa !5
  %95 = add nsw i64 %94, 1
  store i64 %95, i64* %93, align 8, !tbaa !5
  %96 = add nuw nsw i64 %75, 1
  %97 = getelementptr inbounds i8, i8* %3, i64 %96
  %98 = load i8, i8* %97, align 1, !tbaa !2
  %99 = zext i8 %98 to i32
  %100 = lshr i32 %99, 3
  %101 = shl nuw nsw i32 %100, 10
  %102 = getelementptr inbounds i8, i8* %4, i64 %96
  %103 = load i8, i8* %102, align 1, !tbaa !2
  %104 = zext i8 %103 to i32
  %105 = lshr i32 %104, 3
  %106 = shl nuw nsw i32 %105, 5
  %107 = or i32 %106, %101
  %108 = getelementptr inbounds i8, i8* %5, i64 %96
  %109 = load i8, i8* %108, align 1, !tbaa !2
  %110 = zext i8 %109 to i32
  %111 = lshr i32 %110, 3
  %112 = or i32 %107, %111
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %113, i32 2
  %115 = load i64, i64* %114, align 8, !tbaa !5
  %116 = add nsw i64 %115, 1
  store i64 %116, i64* %114, align 8, !tbaa !5
  %117 = add nsw i64 %75, 2
  %118 = icmp eq i64 %117, %19
  br i1 %118, label %119, label %74

119:                                              ; preds = %74
  br label %120

120:                                              ; preds = %119, %41
  br label %121

121:                                              ; preds = %120, %15
  br label %122

122:                                              ; preds = %122, %121
  %123 = phi i64 [ 0, %121 ], [ %143, %122 ]
  %124 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 2
  store i32 0, i32* %124, align 8, !tbaa !9
  %125 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 3
  %126 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 0, i64 0
  store i8 0, i8* %126, align 16, !tbaa !2
  %127 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 1, i64 0
  %128 = bitcast i64* %125 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %128, i8 0, i64 16, i1 false)
  store i8 -1, i8* %127, align 1, !tbaa !2
  %129 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 0, i64 1
  store i8 0, i8* %129, align 1, !tbaa !2
  %130 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 1, i64 1
  store i8 -1, i8* %130, align 1, !tbaa !2
  %131 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 0, i64 2
  store i8 0, i8* %131, align 2, !tbaa !2
  %132 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %123, i32 1, i64 2
  store i8 -1, i8* %132, align 1, !tbaa !2
  %133 = or i64 %123, 1
  %134 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 2
  store i32 0, i32* %134, align 8, !tbaa !9
  %135 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 3
  %136 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 0, i64 0
  store i8 0, i8* %136, align 16, !tbaa !2
  %137 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 1, i64 0
  %138 = bitcast i64* %135 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %138, i8 0, i64 16, i1 false)
  store i8 -1, i8* %137, align 1, !tbaa !2
  %139 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 0, i64 1
  store i8 0, i8* %139, align 1, !tbaa !2
  %140 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 1, i64 1
  store i8 -1, i8* %140, align 1, !tbaa !2
  %141 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 0, i64 2
  store i8 0, i8* %141, align 2, !tbaa !2
  %142 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %133, i32 1, i64 2
  store i8 -1, i8* %142, align 1, !tbaa !2
  %143 = add nsw i64 %123, 2
  %144 = icmp eq i64 %143, 256
  br i1 %144, label %145, label %122

145:                                              ; preds = %122
  br label %146

146:                                              ; preds = %660, %145
  %147 = phi i64 [ 0, %145 ], [ %661, %660 ]
  %148 = phi i32 [ 0, %145 ], [ %662, %660 ]
  %149 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %147, i32 2
  %150 = load i64, i64* %149, align 8, !tbaa !5
  %151 = icmp sgt i64 %150, 0
  %152 = trunc i64 %147 to i32
  br i1 %151, label %159, label %153

153:                                              ; preds = %146
  %154 = or i64 %147, 1
  %155 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %154, i32 2
  %156 = load i64, i64* %155, align 8, !tbaa !5
  %157 = icmp sgt i64 %156, 0
  %158 = trunc i64 %154 to i32
  br i1 %157, label %159, label %624

159:                                              ; preds = %660, %654, %648, %642, %636, %630, %624, %153, %146
  %160 = phi i32 [ %152, %146 ], [ %158, %153 ], [ %629, %624 ], [ %635, %630 ], [ %641, %636 ], [ %647, %642 ], [ %653, %648 ], [ %659, %654 ], [ %662, %660 ]
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %161
  %163 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 0, i32 4
  store %struct.QuantizedColorType* %162, %struct.QuantizedColorType** %163, align 8, !tbaa !12
  br label %164

164:                                              ; preds = %177, %159
  %165 = phi i32 [ %181, %177 ], [ 1, %159 ]
  %166 = phi i32 [ %178, %177 ], [ %160, %159 ]
  %167 = phi %struct.QuantizedColorType* [ %179, %177 ], [ %162, %159 ]
  %168 = sext i32 %166 to i64
  br label %169

169:                                              ; preds = %173, %164
  %170 = phi i64 [ %168, %164 ], [ %171, %173 ]
  %171 = add nsw i64 %170, 1
  %172 = icmp slt i64 %171, 32768
  br i1 %172, label %173, label %182

173:                                              ; preds = %169
  %174 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %171, i32 2
  %175 = load i64, i64* %174, align 8, !tbaa !5
  %176 = icmp sgt i64 %175, 0
  br i1 %176, label %177, label %169

177:                                              ; preds = %173
  %178 = trunc i64 %171 to i32
  %179 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %171
  %180 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %167, i64 0, i32 3
  store %struct.QuantizedColorType* %179, %struct.QuantizedColorType** %180, align 8, !tbaa !13
  %181 = add i32 %165, 1
  br label %164

182:                                              ; preds = %169
  %183 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %167, i64 0, i32 3
  store %struct.QuantizedColorType* null, %struct.QuantizedColorType** %183, align 8, !tbaa !13
  %184 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 0, i32 2
  store i32 %165, i32* %184, align 8, !tbaa !9
  %185 = zext i32 %0 to i64
  %186 = zext i32 %1 to i64
  %187 = mul nuw nsw i64 %186, %185
  %188 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 0, i32 3
  store i64 %187, i64* %188, align 16, !tbaa !14
  %189 = load i32, i32* %2, align 4, !tbaa !15
  %190 = icmp ugt i32 %189, 1
  br i1 %190, label %191, label %472

191:                                              ; preds = %182
  %192 = zext i32 %189 to i64
  br label %193

193:                                              ; preds = %390, %191
  %194 = phi i64 [ 1, %191 ], [ %443, %390 ]
  %195 = phi i32 [ 1, %191 ], [ %444, %390 ]
  %196 = phi i32 [ 0, %191 ], [ %465, %390 ]
  %197 = trunc i64 %194 to i32
  br label %198

198:                                              ; preds = %463, %193
  %199 = phi i64 [ 0, %193 ], [ %466, %463 ]
  %200 = phi i32 [ %196, %193 ], [ %465, %463 ]
  %201 = phi i32 [ -1, %193 ], [ %464, %463 ]
  %202 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %199, i32 2
  %203 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %199, i32 1, i64 0
  %204 = load i8, i8* %203, align 1, !tbaa !2
  %205 = zext i8 %204 to i32
  %206 = icmp sgt i32 %205, %201
  br i1 %206, label %207, label %212

207:                                              ; preds = %198
  %208 = load i32, i32* %202, align 8, !tbaa !9
  %209 = icmp ugt i32 %208, 1
  br i1 %209, label %210, label %212

210:                                              ; preds = %207
  store i32 0, i32* @SortRGBAxis, align 4, !tbaa !15
  %211 = trunc i64 %199 to i32
  br label %212

212:                                              ; preds = %210, %207, %198
  %213 = phi i32 [ %205, %210 ], [ %201, %207 ], [ %201, %198 ]
  %214 = phi i32 [ %211, %210 ], [ %200, %207 ], [ %200, %198 ]
  %215 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %199, i32 1, i64 1
  %216 = load i8, i8* %215, align 1, !tbaa !2
  %217 = zext i8 %216 to i32
  %218 = icmp sgt i32 %217, %213
  br i1 %218, label %446, label %451

219:                                              ; preds = %463
  %220 = icmp eq i32 %464, -1
  br i1 %220, label %469, label %221

221:                                              ; preds = %219
  %222 = zext i32 %465 to i64
  %223 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 2
  %224 = load i32, i32* %223, align 8, !tbaa !9
  %225 = zext i32 %224 to i64
  %226 = shl nuw nsw i64 %225, 3
  %227 = tail call i8* @malloc(i64 %226) #8
  %228 = bitcast i8* %227 to %struct.QuantizedColorType**
  %229 = icmp eq i8* %227, null
  br i1 %229, label %468, label %230

230:                                              ; preds = %221
  %231 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 4
  %232 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %231, align 8, !tbaa !16
  %233 = icmp ne i32 %224, 0
  %234 = icmp ne %struct.QuantizedColorType* %232, null
  %235 = and i1 %233, %234
  br i1 %235, label %236, label %248

236:                                              ; preds = %230
  br label %237

237:                                              ; preds = %237, %236
  %238 = phi i64 [ %241, %237 ], [ 0, %236 ]
  %239 = phi %struct.QuantizedColorType* [ %243, %237 ], [ %232, %236 ]
  %240 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %238
  store %struct.QuantizedColorType* %239, %struct.QuantizedColorType** %240, align 8, !tbaa !16
  %241 = add nuw nsw i64 %238, 1
  %242 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %239, i64 0, i32 3
  %243 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %242, align 8, !tbaa !16
  %244 = icmp ult i64 %241, %225
  %245 = icmp ne %struct.QuantizedColorType* %243, null
  %246 = and i1 %244, %245
  br i1 %246, label %237, label %247

247:                                              ; preds = %237
  br label %248

248:                                              ; preds = %247, %230
  tail call void @qsort(i8* nonnull %227, i64 %225, i64 8, i32 (i8*, i8*)* nonnull @SortCmpRtn) #6
  %249 = add i32 %224, -1
  %250 = icmp eq i32 %249, 0
  br i1 %250, label %344, label %251

251:                                              ; preds = %248
  %252 = zext i32 %249 to i64
  %253 = add nsw i64 %252, -1
  %254 = and i64 %252, 7
  %255 = icmp eq i64 %254, 0
  br i1 %255, label %271, label %256

256:                                              ; preds = %251
  br label %257

257:                                              ; preds = %257, %256
  %258 = phi i64 [ 0, %256 ], [ %260, %257 ]
  %259 = phi i64 [ %254, %256 ], [ %268, %257 ]
  %260 = add nuw nsw i64 %258, 1
  %261 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %260
  %262 = bitcast %struct.QuantizedColorType** %261 to i64*
  %263 = load i64, i64* %262, align 8, !tbaa !16
  %264 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %258
  %265 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %264, align 8, !tbaa !16
  %266 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %265, i64 0, i32 3
  %267 = bitcast %struct.QuantizedColorType** %266 to i64*
  store i64 %263, i64* %267, align 8, !tbaa !13
  %268 = add i64 %259, -1
  %269 = icmp eq i64 %268, 0
  br i1 %269, label %270, label %257, !llvm.loop !17

270:                                              ; preds = %257
  br label %271

271:                                              ; preds = %270, %251
  %272 = phi i64 [ 0, %251 ], [ %260, %270 ]
  %273 = icmp ult i64 %253, 7
  br i1 %273, label %343, label %274

274:                                              ; preds = %271
  br label %275

275:                                              ; preds = %275, %274
  %276 = phi i64 [ %272, %274 ], [ %333, %275 ]
  %277 = add nuw nsw i64 %276, 1
  %278 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %277
  %279 = bitcast %struct.QuantizedColorType** %278 to i64*
  %280 = load i64, i64* %279, align 8, !tbaa !16
  %281 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %276
  %282 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %281, align 8, !tbaa !16
  %283 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %282, i64 0, i32 3
  %284 = bitcast %struct.QuantizedColorType** %283 to i64*
  store i64 %280, i64* %284, align 8, !tbaa !13
  %285 = add nsw i64 %276, 2
  %286 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %285
  %287 = bitcast %struct.QuantizedColorType** %286 to i64*
  %288 = load i64, i64* %287, align 8, !tbaa !16
  %289 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %277
  %290 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %289, align 8, !tbaa !16
  %291 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %290, i64 0, i32 3
  %292 = bitcast %struct.QuantizedColorType** %291 to i64*
  store i64 %288, i64* %292, align 8, !tbaa !13
  %293 = add nsw i64 %276, 3
  %294 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %293
  %295 = bitcast %struct.QuantizedColorType** %294 to i64*
  %296 = load i64, i64* %295, align 8, !tbaa !16
  %297 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %285
  %298 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %297, align 8, !tbaa !16
  %299 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %298, i64 0, i32 3
  %300 = bitcast %struct.QuantizedColorType** %299 to i64*
  store i64 %296, i64* %300, align 8, !tbaa !13
  %301 = add nsw i64 %276, 4
  %302 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %301
  %303 = bitcast %struct.QuantizedColorType** %302 to i64*
  %304 = load i64, i64* %303, align 8, !tbaa !16
  %305 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %293
  %306 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %305, align 8, !tbaa !16
  %307 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %306, i64 0, i32 3
  %308 = bitcast %struct.QuantizedColorType** %307 to i64*
  store i64 %304, i64* %308, align 8, !tbaa !13
  %309 = add nsw i64 %276, 5
  %310 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %309
  %311 = bitcast %struct.QuantizedColorType** %310 to i64*
  %312 = load i64, i64* %311, align 8, !tbaa !16
  %313 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %301
  %314 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %313, align 8, !tbaa !16
  %315 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %314, i64 0, i32 3
  %316 = bitcast %struct.QuantizedColorType** %315 to i64*
  store i64 %312, i64* %316, align 8, !tbaa !13
  %317 = add nsw i64 %276, 6
  %318 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %317
  %319 = bitcast %struct.QuantizedColorType** %318 to i64*
  %320 = load i64, i64* %319, align 8, !tbaa !16
  %321 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %309
  %322 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %321, align 8, !tbaa !16
  %323 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %322, i64 0, i32 3
  %324 = bitcast %struct.QuantizedColorType** %323 to i64*
  store i64 %320, i64* %324, align 8, !tbaa !13
  %325 = add nsw i64 %276, 7
  %326 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %325
  %327 = bitcast %struct.QuantizedColorType** %326 to i64*
  %328 = load i64, i64* %327, align 8, !tbaa !16
  %329 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %317
  %330 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %329, align 8, !tbaa !16
  %331 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %330, i64 0, i32 3
  %332 = bitcast %struct.QuantizedColorType** %331 to i64*
  store i64 %328, i64* %332, align 8, !tbaa !13
  %333 = add nsw i64 %276, 8
  %334 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %333
  %335 = bitcast %struct.QuantizedColorType** %334 to i64*
  %336 = load i64, i64* %335, align 8, !tbaa !16
  %337 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %325
  %338 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %337, align 8, !tbaa !16
  %339 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %338, i64 0, i32 3
  %340 = bitcast %struct.QuantizedColorType** %339 to i64*
  store i64 %336, i64* %340, align 8, !tbaa !13
  %341 = icmp eq i64 %333, %252
  br i1 %341, label %342, label %275

342:                                              ; preds = %275
  br label %343

343:                                              ; preds = %342, %271
  br label %344

344:                                              ; preds = %343, %248
  %345 = phi i32 [ 0, %248 ], [ %249, %343 ]
  %346 = zext i32 %345 to i64
  %347 = getelementptr inbounds %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, i64 %346
  %348 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %347, align 8, !tbaa !16
  %349 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %348, i64 0, i32 3
  store %struct.QuantizedColorType* null, %struct.QuantizedColorType** %349, align 8, !tbaa !13
  %350 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %228, align 8, !tbaa !16
  store %struct.QuantizedColorType* %350, %struct.QuantizedColorType** %231, align 8, !tbaa !12
  tail call void @free(i8* nonnull %227) #6
  %351 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 3
  %352 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %350, i64 0, i32 2
  %353 = load i64, i64* %352, align 8, !tbaa !5
  %354 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %350, i64 0, i32 3
  %355 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %354, align 8, !tbaa !13
  %356 = icmp eq %struct.QuantizedColorType* %355, null
  br i1 %356, label %390, label %357

357:                                              ; preds = %344
  %358 = load i64, i64* %351, align 16, !tbaa !14
  %359 = lshr i64 %358, 1
  %360 = sub i64 %359, %353
  %361 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %355, i64 0, i32 2
  %362 = load i64, i64* %361, align 8, !tbaa !5
  %363 = sub nsw i64 %360, %362
  %364 = icmp sgt i64 %363, -1
  br i1 %364, label %365, label %390

365:                                              ; preds = %357
  br label %366

366:                                              ; preds = %377, %365
  %367 = phi i64 [ %382, %377 ], [ %363, %365 ]
  %368 = phi i64 [ %381, %377 ], [ %362, %365 ]
  %369 = phi i32 [ %378, %377 ], [ 1, %365 ]
  %370 = phi i64 [ %379, %377 ], [ %353, %365 ]
  %371 = phi %struct.QuantizedColorType* [ %373, %377 ], [ %350, %365 ]
  %372 = phi %struct.QuantizedColorType** [ %374, %377 ], [ %354, %365 ]
  %373 = phi %struct.QuantizedColorType* [ %375, %377 ], [ %355, %365 ]
  %374 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %373, i64 0, i32 3
  %375 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %374, align 8, !tbaa !13
  %376 = icmp eq %struct.QuantizedColorType* %375, null
  br i1 %376, label %384, label %377

377:                                              ; preds = %366
  %378 = add i32 %369, 1
  %379 = add nsw i64 %368, %370
  %380 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %375, i64 0, i32 2
  %381 = load i64, i64* %380, align 8, !tbaa !5
  %382 = sub nsw i64 %367, %381
  %383 = icmp sgt i64 %382, -1
  br i1 %383, label %366, label %384

384:                                              ; preds = %377, %366
  %385 = phi %struct.QuantizedColorType** [ %374, %377 ], [ %372, %366 ]
  %386 = phi %struct.QuantizedColorType* [ %373, %377 ], [ %371, %366 ]
  %387 = phi i64 [ %379, %377 ], [ %370, %366 ]
  %388 = phi i32 [ %378, %377 ], [ %369, %366 ]
  %389 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %385, align 8, !tbaa !13
  br label %390

390:                                              ; preds = %384, %357, %344
  %391 = phi %struct.QuantizedColorType* [ null, %344 ], [ %355, %357 ], [ %389, %384 ]
  %392 = phi i32 [ 1, %344 ], [ 1, %357 ], [ %388, %384 ]
  %393 = phi i64 [ %353, %344 ], [ %353, %357 ], [ %387, %384 ]
  %394 = phi %struct.QuantizedColorType* [ %350, %344 ], [ %350, %357 ], [ %386, %384 ]
  %395 = phi %struct.QuantizedColorType** [ %354, %344 ], [ %354, %357 ], [ %385, %384 ]
  %396 = load i32, i32* @SortRGBAxis, align 4, !tbaa !15
  %397 = sext i32 %396 to i64
  %398 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %394, i64 0, i32 0, i64 %397
  %399 = load i8, i8* %398, align 1, !tbaa !2
  %400 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %391, i64 0, i32 0, i64 %397
  %401 = load i8, i8* %400, align 1, !tbaa !2
  %402 = shl i8 %399, 3
  %403 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 4
  store %struct.QuantizedColorType* %391, %struct.QuantizedColorType** %403, align 8, !tbaa !12
  store %struct.QuantizedColorType* null, %struct.QuantizedColorType** %395, align 8, !tbaa !13
  %404 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 3
  store i64 %393, i64* %404, align 16, !tbaa !14
  %405 = load i64, i64* %351, align 16, !tbaa !14
  %406 = sub i64 %405, %393
  store i64 %406, i64* %351, align 16, !tbaa !14
  %407 = sub i32 %224, %392
  %408 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 2
  store i32 %407, i32* %408, align 8, !tbaa !9
  store i32 %392, i32* %223, align 8, !tbaa !9
  %409 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 0, i64 0
  %410 = load i8, i8* %409, align 16, !tbaa !2
  %411 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 0, i64 0
  store i8 %410, i8* %411, align 16, !tbaa !2
  %412 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 1, i64 0
  %413 = load i8, i8* %412, align 1, !tbaa !2
  %414 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 1, i64 0
  store i8 %413, i8* %414, align 1, !tbaa !2
  %415 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 0, i64 1
  %416 = load i8, i8* %415, align 1, !tbaa !2
  %417 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 0, i64 1
  store i8 %416, i8* %417, align 1, !tbaa !2
  %418 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 1, i64 1
  %419 = load i8, i8* %418, align 1, !tbaa !2
  %420 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 1, i64 1
  store i8 %419, i8* %420, align 1, !tbaa !2
  %421 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 0, i64 2
  %422 = load i8, i8* %421, align 2, !tbaa !2
  %423 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 0, i64 2
  store i8 %422, i8* %423, align 2, !tbaa !2
  %424 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 1, i64 2
  %425 = load i8, i8* %424, align 1, !tbaa !2
  %426 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 1, i64 2
  store i8 %425, i8* %426, align 1, !tbaa !2
  %427 = zext i8 %401 to i32
  %428 = shl nuw nsw i32 %427, 3
  %429 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 0, i64 %397
  %430 = load i8, i8* %429, align 1, !tbaa !2
  %431 = zext i8 %430 to i32
  %432 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %194, i32 1, i64 %397
  %433 = load i8, i8* %432, align 1, !tbaa !2
  %434 = zext i8 %433 to i32
  %435 = sub nsw i32 %431, %428
  %436 = add nsw i32 %435, %434
  %437 = trunc i32 %436 to i8
  store i8 %437, i8* %432, align 1, !tbaa !2
  %438 = trunc i32 %428 to i8
  store i8 %438, i8* %429, align 1, !tbaa !2
  %439 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 0, i64 %397
  %440 = load i8, i8* %439, align 1, !tbaa !2
  %441 = sub i8 %402, %440
  %442 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %222, i32 1, i64 %397
  store i8 %441, i8* %442, align 1, !tbaa !2
  %443 = add nuw nsw i64 %194, 1
  %444 = add nuw i32 %195, 1
  %445 = icmp ult i64 %443, %192
  br i1 %445, label %193, label %469

446:                                              ; preds = %212
  %447 = load i32, i32* %202, align 8, !tbaa !9
  %448 = icmp ugt i32 %447, 1
  br i1 %448, label %449, label %451

449:                                              ; preds = %446
  store i32 1, i32* @SortRGBAxis, align 4, !tbaa !15
  %450 = trunc i64 %199 to i32
  br label %451

451:                                              ; preds = %449, %446, %212
  %452 = phi i32 [ %217, %449 ], [ %213, %446 ], [ %213, %212 ]
  %453 = phi i32 [ %450, %449 ], [ %214, %446 ], [ %214, %212 ]
  %454 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %199, i32 1, i64 2
  %455 = load i8, i8* %454, align 1, !tbaa !2
  %456 = zext i8 %455 to i32
  %457 = icmp sgt i32 %456, %452
  br i1 %457, label %458, label %463

458:                                              ; preds = %451
  %459 = load i32, i32* %202, align 8, !tbaa !9
  %460 = icmp ugt i32 %459, 1
  br i1 %460, label %461, label %463

461:                                              ; preds = %458
  store i32 2, i32* @SortRGBAxis, align 4, !tbaa !15
  %462 = trunc i64 %199 to i32
  br label %463

463:                                              ; preds = %461, %458, %451
  %464 = phi i32 [ %456, %461 ], [ %452, %458 ], [ %452, %451 ]
  %465 = phi i32 [ %462, %461 ], [ %453, %458 ], [ %453, %451 ]
  %466 = add nuw nsw i64 %199, 1
  %467 = icmp eq i64 %466, %194
  br i1 %467, label %219, label %198

468:                                              ; preds = %221
  tail call void @free(i8* %11)
  br label %622

469:                                              ; preds = %390, %219
  %470 = phi i32 [ %444, %390 ], [ %197, %219 ]
  %471 = load i32, i32* %2, align 4, !tbaa !15
  br label %472

472:                                              ; preds = %469, %182
  %473 = phi i32 [ %189, %182 ], [ %471, %469 ]
  %474 = phi i32 [ 1, %182 ], [ %470, %469 ]
  %475 = icmp ult i32 %474, %473
  %476 = icmp slt i32 %474, %473
  %477 = and i1 %475, %476
  br i1 %477, label %478, label %489

478:                                              ; preds = %472
  %479 = sext i32 %474 to i64
  %480 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %7, i64 %479, i32 0
  %481 = add i32 %474, 1
  %482 = icmp sgt i32 %473, %481
  %483 = select i1 %482, i32 %473, i32 %481
  %484 = add i32 %483, -1
  %485 = sub i32 %484, %474
  %486 = zext i32 %485 to i64
  %487 = mul nuw nsw i64 %486, 3
  %488 = add nuw nsw i64 %487, 3
  call void @llvm.memset.p0i8.i64(i8* align 1 %480, i8 0, i64 %488, i1 false)
  br label %489

489:                                              ; preds = %478, %472
  %490 = icmp eq i32 %474, 0
  br i1 %490, label %494, label %491

491:                                              ; preds = %489
  %492 = zext i32 %474 to i64
  br label %521

493:                                              ; preds = %571
  br label %494

494:                                              ; preds = %493, %489
  br i1 %17, label %495, label %621

495:                                              ; preds = %494
  %496 = zext i32 %16 to i64
  %497 = and i64 %496, 1
  %498 = icmp eq i64 %497, 0
  br i1 %498, label %517, label %499

499:                                              ; preds = %495
  br label %500

500:                                              ; preds = %499
  %501 = load i8, i8* %3, align 1, !tbaa !2
  %502 = zext i8 %501 to i32
  %503 = lshr i32 %502, 3
  %504 = shl nuw nsw i32 %503, 10
  %505 = load i8, i8* %4, align 1, !tbaa !2
  %506 = zext i8 %505 to i32
  %507 = lshr i32 %506, 3
  %508 = shl nuw nsw i32 %507, 5
  %509 = or i32 %508, %504
  %510 = load i8, i8* %5, align 1, !tbaa !2
  %511 = zext i8 %510 to i32
  %512 = lshr i32 %511, 3
  %513 = or i32 %509, %512
  %514 = zext i32 %513 to i64
  %515 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %514, i32 1
  %516 = load i8, i8* %515, align 1, !tbaa !19
  store i8 %516, i8* %6, align 1, !tbaa !2
  br label %517

517:                                              ; preds = %500, %495
  %518 = phi i64 [ 0, %495 ], [ 1, %500 ]
  %519 = icmp eq i32 %16, 1
  br i1 %519, label %620, label %520

520:                                              ; preds = %517
  br label %574

521:                                              ; preds = %571, %491
  %522 = phi i64 [ %572, %571 ], [ 0, %491 ]
  %523 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %522, i32 2
  %524 = load i32, i32* %523, align 8, !tbaa !9
  %525 = icmp sgt i32 %524, 0
  br i1 %525, label %526, label %571

526:                                              ; preds = %521
  %527 = getelementptr inbounds [256 x %struct.NewColorMapType], [256 x %struct.NewColorMapType]* %9, i64 0, i64 %522, i32 4
  %528 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %527, align 8, !tbaa !16
  %529 = icmp eq %struct.QuantizedColorType* %528, null
  br i1 %529, label %554, label %530

530:                                              ; preds = %526
  %531 = trunc i64 %522 to i8
  br label %532

532:                                              ; preds = %532, %530
  %533 = phi %struct.QuantizedColorType* [ %528, %530 ], [ %551, %532 ]
  %534 = phi i64 [ 0, %530 ], [ %549, %532 ]
  %535 = phi i64 [ 0, %530 ], [ %545, %532 ]
  %536 = phi i64 [ 0, %530 ], [ %541, %532 ]
  %537 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %533, i64 0, i32 1
  store i8 %531, i8* %537, align 1, !tbaa !19
  %538 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %533, i64 0, i32 0, i64 0
  %539 = load i8, i8* %538, align 8, !tbaa !2
  %540 = zext i8 %539 to i64
  %541 = add nsw i64 %540, %536
  %542 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %533, i64 0, i32 0, i64 1
  %543 = load i8, i8* %542, align 1, !tbaa !2
  %544 = zext i8 %543 to i64
  %545 = add nsw i64 %544, %535
  %546 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %533, i64 0, i32 0, i64 2
  %547 = load i8, i8* %546, align 2, !tbaa !2
  %548 = zext i8 %547 to i64
  %549 = add nsw i64 %548, %534
  %550 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %533, i64 0, i32 3
  %551 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %550, align 8, !tbaa !16
  %552 = icmp eq %struct.QuantizedColorType* %551, null
  br i1 %552, label %553, label %532

553:                                              ; preds = %532
  br label %554

554:                                              ; preds = %553, %526
  %555 = phi i64 [ 0, %526 ], [ %541, %553 ]
  %556 = phi i64 [ 0, %526 ], [ %545, %553 ]
  %557 = phi i64 [ 0, %526 ], [ %549, %553 ]
  %558 = shl i64 %555, 3
  %559 = sext i32 %524 to i64
  %560 = sdiv i64 %558, %559
  %561 = trunc i64 %560 to i8
  %562 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %7, i64 %522, i32 0
  store i8 %561, i8* %562, align 1, !tbaa !20
  %563 = shl i64 %556, 3
  %564 = sdiv i64 %563, %559
  %565 = trunc i64 %564 to i8
  %566 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %7, i64 %522, i32 1
  store i8 %565, i8* %566, align 1, !tbaa !22
  %567 = shl i64 %557, 3
  %568 = sdiv i64 %567, %559
  %569 = trunc i64 %568 to i8
  %570 = getelementptr inbounds %struct.GifColorType, %struct.GifColorType* %7, i64 %522, i32 2
  store i8 %569, i8* %570, align 1, !tbaa !23
  br label %571

571:                                              ; preds = %554, %521
  %572 = add nuw nsw i64 %522, 1
  %573 = icmp eq i64 %572, %492
  br i1 %573, label %493, label %521

574:                                              ; preds = %574, %520
  %575 = phi i64 [ %518, %520 ], [ %617, %574 ]
  %576 = getelementptr inbounds i8, i8* %3, i64 %575
  %577 = load i8, i8* %576, align 1, !tbaa !2
  %578 = zext i8 %577 to i32
  %579 = lshr i32 %578, 3
  %580 = shl nuw nsw i32 %579, 10
  %581 = getelementptr inbounds i8, i8* %4, i64 %575
  %582 = load i8, i8* %581, align 1, !tbaa !2
  %583 = zext i8 %582 to i32
  %584 = lshr i32 %583, 3
  %585 = shl nuw nsw i32 %584, 5
  %586 = or i32 %585, %580
  %587 = getelementptr inbounds i8, i8* %5, i64 %575
  %588 = load i8, i8* %587, align 1, !tbaa !2
  %589 = zext i8 %588 to i32
  %590 = lshr i32 %589, 3
  %591 = or i32 %586, %590
  %592 = zext i32 %591 to i64
  %593 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %592, i32 1
  %594 = load i8, i8* %593, align 1, !tbaa !19
  %595 = getelementptr inbounds i8, i8* %6, i64 %575
  store i8 %594, i8* %595, align 1, !tbaa !2
  %596 = add nuw nsw i64 %575, 1
  %597 = getelementptr inbounds i8, i8* %3, i64 %596
  %598 = load i8, i8* %597, align 1, !tbaa !2
  %599 = zext i8 %598 to i32
  %600 = lshr i32 %599, 3
  %601 = shl nuw nsw i32 %600, 10
  %602 = getelementptr inbounds i8, i8* %4, i64 %596
  %603 = load i8, i8* %602, align 1, !tbaa !2
  %604 = zext i8 %603 to i32
  %605 = lshr i32 %604, 3
  %606 = shl nuw nsw i32 %605, 5
  %607 = or i32 %606, %601
  %608 = getelementptr inbounds i8, i8* %5, i64 %596
  %609 = load i8, i8* %608, align 1, !tbaa !2
  %610 = zext i8 %609 to i32
  %611 = lshr i32 %610, 3
  %612 = or i32 %607, %611
  %613 = zext i32 %612 to i64
  %614 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %613, i32 1
  %615 = load i8, i8* %614, align 1, !tbaa !19
  %616 = getelementptr inbounds i8, i8* %6, i64 %596
  store i8 %615, i8* %616, align 1, !tbaa !2
  %617 = add nsw i64 %575, 2
  %618 = icmp eq i64 %617, %496
  br i1 %618, label %619, label %574

619:                                              ; preds = %574
  br label %620

620:                                              ; preds = %619, %517
  br label %621

621:                                              ; preds = %620, %494
  tail call void @free(i8* %11)
  store i32 %474, i32* %2, align 4, !tbaa !15
  br label %622

622:                                              ; preds = %621, %468, %8
  %623 = phi i32 [ 0, %468 ], [ 1, %621 ], [ 0, %8 ]
  call void @llvm.lifetime.end.p0i8(i64 8192, i8* nonnull %10) #6
  ret i32 %623

624:                                              ; preds = %153
  %625 = or i64 %147, 2
  %626 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %625, i32 2
  %627 = load i64, i64* %626, align 8, !tbaa !5
  %628 = icmp sgt i64 %627, 0
  %629 = trunc i64 %625 to i32
  br i1 %628, label %159, label %630

630:                                              ; preds = %624
  %631 = or i64 %147, 3
  %632 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %631, i32 2
  %633 = load i64, i64* %632, align 8, !tbaa !5
  %634 = icmp sgt i64 %633, 0
  %635 = trunc i64 %631 to i32
  br i1 %634, label %159, label %636

636:                                              ; preds = %630
  %637 = or i64 %147, 4
  %638 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %637, i32 2
  %639 = load i64, i64* %638, align 8, !tbaa !5
  %640 = icmp sgt i64 %639, 0
  %641 = trunc i64 %637 to i32
  br i1 %640, label %159, label %642

642:                                              ; preds = %636
  %643 = or i64 %147, 5
  %644 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %643, i32 2
  %645 = load i64, i64* %644, align 8, !tbaa !5
  %646 = icmp sgt i64 %645, 0
  %647 = trunc i64 %643 to i32
  br i1 %646, label %159, label %648

648:                                              ; preds = %642
  %649 = or i64 %147, 6
  %650 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %649, i32 2
  %651 = load i64, i64* %650, align 8, !tbaa !5
  %652 = icmp sgt i64 %651, 0
  %653 = trunc i64 %649 to i32
  br i1 %652, label %159, label %654

654:                                              ; preds = %648
  %655 = or i64 %147, 7
  %656 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %12, i64 %655, i32 2
  %657 = load i64, i64* %656, align 8, !tbaa !5
  %658 = icmp sgt i64 %657, 0
  %659 = trunc i64 %655 to i32
  br i1 %658, label %159, label %660

660:                                              ; preds = %654
  %661 = add nsw i64 %147, 8
  %662 = add nsw i32 %148, 8
  %663 = icmp slt i64 %661, 32768
  br i1 %663, label %146, label %159
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)* nocapture) local_unnamed_addr #3

; Function Attrs: norecurse nounwind readonly ssp uwtable
define internal i32 @SortCmpRtn(i8* nocapture readonly %0, i8* nocapture readonly %1) #4 {
  %3 = bitcast i8* %0 to %struct.QuantizedColorType**
  %4 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %3, align 8, !tbaa !16
  %5 = bitcast i8* %1 to %struct.QuantizedColorType**
  %6 = load %struct.QuantizedColorType*, %struct.QuantizedColorType** %5, align 8, !tbaa !16
  %7 = load i32, i32* @SortRGBAxis, align 4, !tbaa !15
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %4, i64 0, i32 0, i64 %8
  %10 = load i8, i8* %9, align 1, !tbaa !2
  %11 = zext i8 %10 to i32
  %12 = shl nuw nsw i32 %11, 16
  %13 = add nsw i32 %7, 1
  %14 = srem i32 %13, 3
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %4, i64 0, i32 0, i64 %15
  %17 = load i8, i8* %16, align 1, !tbaa !2
  %18 = zext i8 %17 to i32
  %19 = shl nuw nsw i32 %18, 8
  %20 = or i32 %19, %12
  %21 = add nsw i32 %7, 2
  %22 = srem i32 %21, 3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %4, i64 0, i32 0, i64 %23
  %25 = load i8, i8* %24, align 1, !tbaa !2
  %26 = zext i8 %25 to i32
  %27 = or i32 %20, %26
  %28 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %6, i64 0, i32 0, i64 %8
  %29 = load i8, i8* %28, align 1, !tbaa !2
  %30 = zext i8 %29 to i32
  %31 = shl nuw nsw i32 %30, 16
  %32 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %6, i64 0, i32 0, i64 %15
  %33 = load i8, i8* %32, align 1, !tbaa !2
  %34 = zext i8 %33 to i32
  %35 = shl nuw nsw i32 %34, 8
  %36 = or i32 %35, %31
  %37 = getelementptr inbounds %struct.QuantizedColorType, %struct.QuantizedColorType* %6, i64 0, i32 0, i64 %23
  %38 = load i8, i8* %37, align 1, !tbaa !2
  %39 = zext i8 %38 to i32
  %40 = or i32 %36, %39
  %41 = sub nsw i32 %27, %40
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { allocsize(0) }
attributes #8 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"QuantizedColorType", !3, i64 0, !3, i64 3, !7, i64 8, !8, i64 16}
!7 = !{!"long", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!10, !11, i64 8}
!10 = !{!"NewColorMapType", !3, i64 0, !3, i64 3, !11, i64 8, !7, i64 16, !8, i64 24}
!11 = !{!"int", !3, i64 0}
!12 = !{!10, !8, i64 24}
!13 = !{!6, !8, i64 16}
!14 = !{!10, !7, i64 16}
!15 = !{!11, !11, i64 0}
!16 = !{!8, !8, i64 0}
!17 = distinct !{!17, !18}
!18 = !{!"llvm.loop.unroll.disable"}
!19 = !{!6, !3, i64 3}
!20 = !{!21, !3, i64 0}
!21 = !{!"GifColorType", !3, i64 0, !3, i64 1, !3, i64 2}
!22 = !{!21, !3, i64 1}
!23 = !{!21, !3, i64 2}
