; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1375.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/pcre/pcre_maketables.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._RuneLocale = type { [8 x i8], [32 x i8], i32 (i8*, i64, i8**)*, i32 (i32, i8*, i64, i8**)*, i32, [256 x i32], [256 x i32], [256 x i32], %struct._RuneRange, %struct._RuneRange, %struct._RuneRange, i8*, i32, i32, %struct._RuneCharClass* }
%struct._RuneRange = type { i32, %struct._RuneEntry* }
%struct._RuneEntry = type { i32, i32, i32, i32* }
%struct._RuneCharClass = type { [14 x i8], i32 }

@pcre_malloc = external local_unnamed_addr global i8* (i64)*, align 8
@.str = private unnamed_addr constant [13 x i8] c"\\*+?{^.$|()[\00", align 1
@_DefaultRuneLocale = external local_unnamed_addr global %struct._RuneLocale, align 8

; Function Attrs: nounwind ssp uwtable
define i8* @pcre_maketables() local_unnamed_addr #0 {
  %1 = load i8* (i64)*, i8* (i64)** @pcre_malloc, align 8, !tbaa !2
  %2 = tail call i8* %1(i64 1088) #5
  %3 = icmp eq i8* %2, null
  br i1 %3, label %366, label %4

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %5, %4
  %6 = phi i32 [ %11, %5 ], [ 0, %4 ]
  %7 = phi i8* [ %10, %5 ], [ %2, %4 ]
  %8 = tail call i32 @__tolower(i32 %6) #5
  %9 = trunc i32 %8 to i8
  %10 = getelementptr inbounds i8, i8* %7, i64 1
  store i8 %9, i8* %7, align 1, !tbaa !6
  %11 = add nuw nsw i32 %6, 1
  %12 = icmp eq i32 %11, 256
  br i1 %12, label %13, label %5

13:                                               ; preds = %5
  %14 = getelementptr i8, i8* %2, i64 256
  br label %15

15:                                               ; preds = %37, %13
  %16 = phi i64 [ 0, %13 ], [ %41, %37 ]
  %17 = phi i8* [ %14, %13 ], [ %40, %37 ]
  %18 = icmp ult i64 %16, 128
  br i1 %18, label %19, label %24

19:                                               ; preds = %15
  %20 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %16
  %21 = load i32, i32* %20, align 4, !tbaa !7
  %22 = lshr i32 %21, 12
  %23 = and i32 %22, 1
  br label %29

24:                                               ; preds = %15
  %25 = trunc i64 %16 to i32
  %26 = tail call i32 @__maskrune(i32 %25, i64 4096) #5
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i32
  br label %29

29:                                               ; preds = %24, %19
  %30 = phi i32 [ %23, %19 ], [ %28, %24 ]
  %31 = icmp eq i32 %30, 0
  %32 = trunc i64 %16 to i32
  br i1 %31, label %35, label %33

33:                                               ; preds = %29
  %34 = tail call i32 @__toupper(i32 %32) #5
  br label %37

35:                                               ; preds = %29
  %36 = tail call i32 @__tolower(i32 %32) #5
  br label %37

37:                                               ; preds = %35, %33
  %38 = phi i32 [ %34, %33 ], [ %36, %35 ]
  %39 = trunc i32 %38 to i8
  %40 = getelementptr inbounds i8, i8* %17, i64 1
  store i8 %39, i8* %17, align 1, !tbaa !6
  %41 = add nuw nsw i64 %16, 1
  %42 = icmp eq i64 %41, 256
  br i1 %42, label %43, label %15

43:                                               ; preds = %37
  %44 = getelementptr i8, i8* %2, i64 512
  %45 = call i64 @llvm.objectsize.i64.p0i8(i8* %44, i1 false, i1 false, i1 false)
  %46 = tail call i8* @__memset_chk(i8* %44, i32 0, i64 320, i64 %45) #5
  %47 = getelementptr inbounds i8, i8* %2, i64 683
  br label %48

48:                                               ; preds = %297, %43
  %49 = phi i64 [ 0, %43 ], [ %298, %297 ]
  %50 = add i64 %49, 4294967248
  %51 = trunc i64 %50 to i32
  %52 = icmp ult i32 %51, 10
  br i1 %52, label %53, label %65

53:                                               ; preds = %48
  %54 = trunc i64 %49 to i32
  %55 = and i32 %54, 7
  %56 = shl i32 1, %55
  %57 = lshr i32 %54, 3
  %58 = add nuw nsw i32 %57, 64
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %44, i64 %59
  %61 = load i8, i8* %60, align 1, !tbaa !6
  %62 = zext i8 %61 to i32
  %63 = or i32 %62, %56
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %60, align 1, !tbaa !6
  br label %67

65:                                               ; preds = %48
  %66 = icmp ult i64 %49, 128
  br i1 %66, label %67, label %72

67:                                               ; preds = %65, %53
  %68 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %69 = load i32, i32* %68, align 4, !tbaa !7
  %70 = lshr i32 %69, 15
  %71 = and i32 %70, 1
  br label %77

72:                                               ; preds = %65
  %73 = trunc i64 %49 to i32
  %74 = tail call i32 @__maskrune(i32 %73, i64 32768) #5
  %75 = icmp ne i32 %74, 0
  %76 = zext i1 %75 to i32
  br label %77

77:                                               ; preds = %72, %67
  %78 = phi i1 [ true, %67 ], [ false, %72 ]
  %79 = phi i32 [ %71, %67 ], [ %76, %72 ]
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %93, label %81

81:                                               ; preds = %77
  %82 = trunc i64 %49 to i32
  %83 = and i32 %82, 7
  %84 = shl i32 1, %83
  %85 = sdiv i32 %82, 8
  %86 = add nsw i32 %85, 96
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %44, i64 %87
  %89 = load i8, i8* %88, align 1, !tbaa !6
  %90 = zext i8 %89 to i32
  %91 = or i32 %90, %84
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %88, align 1, !tbaa !6
  br label %93

93:                                               ; preds = %81, %77
  br i1 %78, label %94, label %99

94:                                               ; preds = %93
  %95 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %96 = load i32, i32* %95, align 4, !tbaa !7
  %97 = lshr i32 %96, 12
  %98 = and i32 %97, 1
  br label %104

99:                                               ; preds = %93
  %100 = trunc i64 %49 to i32
  %101 = tail call i32 @__maskrune(i32 %100, i64 4096) #5
  %102 = icmp ne i32 %101, 0
  %103 = zext i1 %102 to i32
  br label %104

104:                                              ; preds = %99, %94
  %105 = phi i32 [ %98, %94 ], [ %103, %99 ]
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %119, label %107

107:                                              ; preds = %104
  %108 = trunc i64 %49 to i32
  %109 = and i32 %108, 7
  %110 = shl i32 1, %109
  %111 = sdiv i32 %108, 8
  %112 = add nsw i32 %111, 128
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %44, i64 %113
  %115 = load i8, i8* %114, align 1, !tbaa !6
  %116 = zext i8 %115 to i32
  %117 = or i32 %116, %110
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %114, align 1, !tbaa !6
  br label %119

119:                                              ; preds = %107, %104
  br i1 %78, label %120, label %126

120:                                              ; preds = %119
  %121 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %122 = load i32, i32* %121, align 4, !tbaa !7
  %123 = and i32 %122, 1280
  %124 = icmp ne i32 %123, 0
  %125 = zext i1 %124 to i32
  br label %131

126:                                              ; preds = %119
  %127 = trunc i64 %49 to i32
  %128 = tail call i32 @__maskrune(i32 %127, i64 1280) #5
  %129 = icmp ne i32 %128, 0
  %130 = zext i1 %129 to i32
  br label %131

131:                                              ; preds = %126, %120
  %132 = phi i32 [ %125, %120 ], [ %130, %126 ]
  %133 = icmp eq i32 %132, 0
  br i1 %133, label %146, label %134

134:                                              ; preds = %131
  %135 = trunc i64 %49 to i32
  %136 = and i32 %135, 7
  %137 = shl i32 1, %136
  %138 = sdiv i32 %135, 8
  %139 = add nsw i32 %138, 160
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %44, i64 %140
  %142 = load i8, i8* %141, align 1, !tbaa !6
  %143 = zext i8 %142 to i32
  %144 = or i32 %143, %137
  %145 = trunc i32 %144 to i8
  store i8 %145, i8* %141, align 1, !tbaa !6
  br label %146

146:                                              ; preds = %134, %131
  %147 = icmp eq i64 %49, 95
  br i1 %147, label %148, label %151

148:                                              ; preds = %146
  %149 = load i8, i8* %47, align 1, !tbaa !6
  %150 = or i8 %149, -128
  store i8 %150, i8* %47, align 1, !tbaa !6
  br label %151

151:                                              ; preds = %148, %146
  br i1 %78, label %152, label %157

152:                                              ; preds = %151
  %153 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %154 = load i32, i32* %153, align 4, !tbaa !7
  %155 = lshr i32 %154, 14
  %156 = and i32 %155, 1
  br label %162

157:                                              ; preds = %151
  %158 = trunc i64 %49 to i32
  %159 = tail call i32 @__maskrune(i32 %158, i64 16384) #5
  %160 = icmp ne i32 %159, 0
  %161 = zext i1 %160 to i32
  br label %162

162:                                              ; preds = %157, %152
  %163 = phi i32 [ %156, %152 ], [ %161, %157 ]
  %164 = icmp eq i32 %163, 0
  br i1 %164, label %176, label %165

165:                                              ; preds = %162
  %166 = trunc i64 %49 to i32
  %167 = and i32 %166, 7
  %168 = shl i32 1, %167
  %169 = sdiv i32 %166, 8
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds i8, i8* %44, i64 %170
  %172 = load i8, i8* %171, align 1, !tbaa !6
  %173 = zext i8 %172 to i32
  %174 = or i32 %173, %168
  %175 = trunc i32 %174 to i8
  store i8 %175, i8* %171, align 1, !tbaa !6
  br label %176

176:                                              ; preds = %165, %162
  %177 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %178 = load i32, i32* %177, align 4, !tbaa !7
  %179 = and i32 %178, 65536
  %180 = icmp eq i32 %179, 0
  br i1 %180, label %193, label %181

181:                                              ; preds = %176
  %182 = trunc i64 %49 to i32
  %183 = and i32 %182, 7
  %184 = shl i32 1, %183
  %185 = lshr i32 %182, 3
  %186 = add nuw nsw i32 %185, 32
  %187 = zext i32 %186 to i64
  %188 = getelementptr inbounds i8, i8* %44, i64 %187
  %189 = load i8, i8* %188, align 1, !tbaa !6
  %190 = zext i8 %189 to i32
  %191 = or i32 %190, %184
  %192 = trunc i32 %191 to i8
  store i8 %192, i8* %188, align 1, !tbaa !6
  br label %193

193:                                              ; preds = %181, %176
  br i1 %78, label %194, label %199

194:                                              ; preds = %193
  %195 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %196 = load i32, i32* %195, align 4, !tbaa !7
  %197 = lshr i32 %196, 11
  %198 = and i32 %197, 1
  br label %204

199:                                              ; preds = %193
  %200 = trunc i64 %49 to i32
  %201 = tail call i32 @__maskrune(i32 %200, i64 2048) #5
  %202 = icmp ne i32 %201, 0
  %203 = zext i1 %202 to i32
  br label %204

204:                                              ; preds = %199, %194
  %205 = phi i32 [ %198, %194 ], [ %203, %199 ]
  %206 = icmp eq i32 %205, 0
  br i1 %206, label %219, label %207

207:                                              ; preds = %204
  %208 = trunc i64 %49 to i32
  %209 = and i32 %208, 7
  %210 = shl i32 1, %209
  %211 = sdiv i32 %208, 8
  %212 = add nsw i32 %211, 192
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds i8, i8* %44, i64 %213
  %215 = load i8, i8* %214, align 1, !tbaa !6
  %216 = zext i8 %215 to i32
  %217 = or i32 %216, %210
  %218 = trunc i32 %217 to i8
  store i8 %218, i8* %214, align 1, !tbaa !6
  br label %219

219:                                              ; preds = %207, %204
  br i1 %78, label %220, label %225

220:                                              ; preds = %219
  %221 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %222 = load i32, i32* %221, align 4, !tbaa !7
  %223 = lshr i32 %222, 18
  %224 = and i32 %223, 1
  br label %230

225:                                              ; preds = %219
  %226 = trunc i64 %49 to i32
  %227 = tail call i32 @__maskrune(i32 %226, i64 262144) #5
  %228 = icmp ne i32 %227, 0
  %229 = zext i1 %228 to i32
  br label %230

230:                                              ; preds = %225, %220
  %231 = phi i32 [ %224, %220 ], [ %229, %225 ]
  %232 = icmp eq i32 %231, 0
  br i1 %232, label %245, label %233

233:                                              ; preds = %230
  %234 = trunc i64 %49 to i32
  %235 = and i32 %234, 7
  %236 = shl i32 1, %235
  %237 = sdiv i32 %234, 8
  %238 = add nsw i32 %237, 224
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds i8, i8* %44, i64 %239
  %241 = load i8, i8* %240, align 1, !tbaa !6
  %242 = zext i8 %241 to i32
  %243 = or i32 %242, %236
  %244 = trunc i32 %243 to i8
  store i8 %244, i8* %240, align 1, !tbaa !6
  br label %245

245:                                              ; preds = %233, %230
  br i1 %78, label %246, label %251

246:                                              ; preds = %245
  %247 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %248 = load i32, i32* %247, align 4, !tbaa !7
  %249 = lshr i32 %248, 13
  %250 = and i32 %249, 1
  br label %256

251:                                              ; preds = %245
  %252 = trunc i64 %49 to i32
  %253 = tail call i32 @__maskrune(i32 %252, i64 8192) #5
  %254 = icmp ne i32 %253, 0
  %255 = zext i1 %254 to i32
  br label %256

256:                                              ; preds = %251, %246
  %257 = phi i32 [ %250, %246 ], [ %255, %251 ]
  %258 = icmp eq i32 %257, 0
  br i1 %258, label %271, label %259

259:                                              ; preds = %256
  %260 = trunc i64 %49 to i32
  %261 = and i32 %260, 7
  %262 = shl i32 1, %261
  %263 = sdiv i32 %260, 8
  %264 = add nsw i32 %263, 256
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds i8, i8* %44, i64 %265
  %267 = load i8, i8* %266, align 1, !tbaa !6
  %268 = zext i8 %267 to i32
  %269 = or i32 %268, %262
  %270 = trunc i32 %269 to i8
  store i8 %270, i8* %266, align 1, !tbaa !6
  br label %271

271:                                              ; preds = %259, %256
  br i1 %78, label %272, label %277

272:                                              ; preds = %271
  %273 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %49
  %274 = load i32, i32* %273, align 4, !tbaa !7
  %275 = lshr i32 %274, 9
  %276 = and i32 %275, 1
  br label %282

277:                                              ; preds = %271
  %278 = trunc i64 %49 to i32
  %279 = tail call i32 @__maskrune(i32 %278, i64 512) #5
  %280 = icmp ne i32 %279, 0
  %281 = zext i1 %280 to i32
  br label %282

282:                                              ; preds = %277, %272
  %283 = phi i32 [ %276, %272 ], [ %281, %277 ]
  %284 = icmp eq i32 %283, 0
  br i1 %284, label %297, label %285

285:                                              ; preds = %282
  %286 = trunc i64 %49 to i32
  %287 = and i32 %286, 7
  %288 = shl i32 1, %287
  %289 = sdiv i32 %286, 8
  %290 = add nsw i32 %289, 288
  %291 = sext i32 %290 to i64
  %292 = getelementptr inbounds i8, i8* %44, i64 %291
  %293 = load i8, i8* %292, align 1, !tbaa !6
  %294 = zext i8 %293 to i32
  %295 = or i32 %294, %288
  %296 = trunc i32 %295 to i8
  store i8 %296, i8* %292, align 1, !tbaa !6
  br label %297

297:                                              ; preds = %285, %282
  %298 = add nuw nsw i64 %49, 1
  %299 = icmp eq i64 %298, 256
  br i1 %299, label %300, label %48

300:                                              ; preds = %297
  %301 = getelementptr inbounds i8, i8* %2, i64 832
  br label %302

302:                                              ; preds = %349, %300
  %303 = phi i64 [ 0, %300 ], [ %363, %349 ]
  %304 = phi i8* [ %301, %300 ], [ %362, %349 ]
  %305 = icmp ult i64 %303, 128
  br i1 %305, label %306, label %313

306:                                              ; preds = %302
  %307 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %303
  %308 = load i32, i32* %307, align 4, !tbaa !7
  %309 = lshr i32 %308, 14
  %310 = and i32 %309, 1
  %311 = lshr i32 %308, 8
  %312 = and i32 %311, 1
  br label %321

313:                                              ; preds = %302
  %314 = trunc i64 %303 to i32
  %315 = tail call i32 @__maskrune(i32 %314, i64 16384) #5
  %316 = icmp ne i32 %315, 0
  %317 = zext i1 %316 to i32
  %318 = tail call i32 @__maskrune(i32 %314, i64 256) #5
  %319 = icmp ne i32 %318, 0
  %320 = zext i1 %319 to i32
  br label %321

321:                                              ; preds = %313, %306
  %322 = phi i32 [ %310, %306 ], [ %317, %313 ]
  %323 = phi i32 [ %312, %306 ], [ %320, %313 ]
  %324 = icmp eq i32 %323, 0
  %325 = or i32 %322, 2
  %326 = select i1 %324, i32 %322, i32 %325
  %327 = add i64 %303, 4294967248
  %328 = trunc i64 %327 to i32
  %329 = icmp ult i32 %328, 10
  %330 = or i32 %326, 4
  %331 = select i1 %329, i32 %330, i32 %326
  %332 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %303
  %333 = load i32, i32* %332, align 4, !tbaa !7
  %334 = lshr i32 %333, 13
  %335 = and i32 %334, 8
  %336 = or i32 %335, %331
  br i1 %305, label %337, label %344

337:                                              ; preds = %321
  %338 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %303
  %339 = load i32, i32* %338, align 4, !tbaa !7
  %340 = and i32 %339, 1280
  %341 = icmp ne i32 %340, 0
  %342 = zext i1 %341 to i32
  %343 = trunc i64 %303 to i32
  br label %349

344:                                              ; preds = %321
  %345 = trunc i64 %303 to i32
  %346 = tail call i32 @__maskrune(i32 %345, i64 1280) #5
  %347 = icmp ne i32 %346, 0
  %348 = zext i1 %347 to i32
  br label %349

349:                                              ; preds = %344, %337
  %350 = phi i32 [ %343, %337 ], [ %345, %344 ]
  %351 = phi i32 [ %342, %337 ], [ %348, %344 ]
  %352 = icmp ne i32 %351, 0
  %353 = icmp eq i64 %303, 95
  %354 = or i1 %353, %352
  %355 = add nsw i32 %336, 16
  %356 = select i1 %354, i32 %355, i32 %336
  %357 = tail call i8* @memchr(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32 %350, i64 13)
  %358 = icmp eq i8* %357, null
  %359 = add nsw i32 %356, 128
  %360 = select i1 %358, i32 %356, i32 %359
  %361 = trunc i32 %360 to i8
  %362 = getelementptr inbounds i8, i8* %304, i64 1
  store i8 %361, i8* %304, align 1, !tbaa !6
  %363 = add nuw nsw i64 %303, 1
  %364 = icmp eq i64 %363, 256
  br i1 %364, label %365, label %302

365:                                              ; preds = %349
  br label %366

366:                                              ; preds = %365, %0
  %367 = phi i8* [ null, %0 ], [ %2, %365 ]
  ret i8* %367
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

declare i32 @__tolower(i32) local_unnamed_addr #2

declare i32 @__maskrune(i32, i64) local_unnamed_addr #2

declare i32 @__toupper(i32) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
