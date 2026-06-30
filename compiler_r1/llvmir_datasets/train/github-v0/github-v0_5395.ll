; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5395.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"<NULL>\00", align 1
@processNumber.lowerDigits = internal global i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@processNumber.upperDigits = internal global i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vsprintf(i8* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %7, align 8
  br label %19

19:                                               ; preds = %498, %3
  %20 = load i8*, i8** %5, align 8
  %21 = load i8, i8* %20, align 1
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %23, label %501

23:                                               ; preds = %19
  %24 = load i8*, i8** %5, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 37
  br i1 %27, label %28, label %33

28:                                               ; preds = %23
  %29 = load i8*, i8** %5, align 8
  %30 = load i8, i8* %29, align 1
  %31 = load i8*, i8** %7, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %7, align 8
  store i8 %30, i8* %31, align 1
  br label %498

33:                                               ; preds = %23
  store i32 0, i32* %8, align 4
  store i8 1, i8* %9, align 1
  br label %34

34:                                               ; preds = %58, %33
  %35 = load i8, i8* %9, align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %59

37:                                               ; preds = %34
  %38 = load i8*, i8** %5, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %5, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  switch i32 %41, label %57 [
    i32 45, label %42
    i32 43, label %45
    i32 32, label %48
    i32 35, label %51
    i32 48, label %54
  ]

42:                                               ; preds = %37
  %43 = load i32, i32* %8, align 4
  %44 = or i32 %43, 16
  store i32 %44, i32* %8, align 4
  br label %58

45:                                               ; preds = %37
  %46 = load i32, i32* %8, align 4
  %47 = or i32 %46, 4
  store i32 %47, i32* %8, align 4
  br label %58

48:                                               ; preds = %37
  %49 = load i32, i32* %8, align 4
  %50 = or i32 %49, 8
  store i32 %50, i32* %8, align 4
  br label %58

51:                                               ; preds = %37
  %52 = load i32, i32* %8, align 4
  %53 = or i32 %52, 32
  store i32 %53, i32* %8, align 4
  br label %58

54:                                               ; preds = %37
  %55 = load i32, i32* %8, align 4
  %56 = or i32 %55, 1
  store i32 %56, i32* %8, align 4
  br label %58

57:                                               ; preds = %37
  store i8 0, i8* %9, align 1
  br label %58

58:                                               ; preds = %57, %54, %51, %48, %45, %42
  br label %34

59:                                               ; preds = %34
  store i32 -1, i32* %10, align 4
  %60 = load i8*, i8** %5, align 8
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp sge i32 %62, 48
  br i1 %63, label %64, label %71

64:                                               ; preds = %59
  %65 = load i8*, i8** %5, align 8
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = icmp sle i32 %67, 57
  br i1 %68, label %69, label %71

69:                                               ; preds = %64
  %70 = call i32 @skipAtoi(i8** %5)
  store i32 %70, i32* %10, align 4
  br label %106

71:                                               ; preds = %64, %59
  %72 = load i8*, i8** %5, align 8
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 %74, 42
  br i1 %75, label %76, label %105

76:                                               ; preds = %71
  %77 = load i8*, i8** %5, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %5, align 8
  %79 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %80 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = icmp ule i32 %81, 40
  br i1 %82, label %83, label %89

83:                                               ; preds = %76
  %84 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 3
  %85 = load i8*, i8** %84, align 8
  %86 = getelementptr i8, i8* %85, i32 %81
  %87 = bitcast i8* %86 to i32*
  %88 = add i32 %81, 8
  store i32 %88, i32* %80, align 8
  br label %94

89:                                               ; preds = %76
  %90 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  %92 = bitcast i8* %91 to i32*
  %93 = getelementptr i8, i8* %91, i32 8
  store i8* %93, i8** %90, align 8
  br label %94

94:                                               ; preds = %89, %83
  %95 = phi i32* [ %87, %83 ], [ %92, %89 ]
  %96 = load i32, i32* %95, align 4
  store i32 %96, i32* %10, align 4
  %97 = load i32, i32* %10, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %104

99:                                               ; preds = %94
  %100 = load i32, i32* %10, align 4
  %101 = sub nsw i32 0, %100
  store i32 %101, i32* %10, align 4
  %102 = load i32, i32* %8, align 4
  %103 = or i32 %102, 16
  store i32 %103, i32* %8, align 4
  br label %104

104:                                              ; preds = %99, %94
  br label %105

105:                                              ; preds = %104, %71
  br label %106

106:                                              ; preds = %105, %69
  store i32 -1, i32* %11, align 4
  %107 = load i8*, i8** %5, align 8
  %108 = load i8, i8* %107, align 1
  %109 = sext i8 %108 to i32
  %110 = icmp eq i32 %109, 46
  br i1 %110, label %111, label %157

111:                                              ; preds = %106
  %112 = load i8*, i8** %5, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %5, align 8
  %114 = load i8*, i8** %5, align 8
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = icmp sge i32 %116, 48
  br i1 %117, label %118, label %125

118:                                              ; preds = %111
  %119 = load i8*, i8** %5, align 8
  %120 = load i8, i8* %119, align 1
  %121 = sext i8 %120 to i32
  %122 = icmp sle i32 %121, 57
  br i1 %122, label %123, label %125

123:                                              ; preds = %118
  %124 = call i32 @skipAtoi(i8** %5)
  store i32 %124, i32* %11, align 4
  br label %152

125:                                              ; preds = %118, %111
  %126 = load i8*, i8** %5, align 8
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp eq i32 %128, 42
  br i1 %129, label %130, label %151

130:                                              ; preds = %125
  %131 = load i8*, i8** %5, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %5, align 8
  %133 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %134 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = icmp ule i32 %135, 40
  br i1 %136, label %137, label %143

137:                                              ; preds = %130
  %138 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %133, i32 0, i32 3
  %139 = load i8*, i8** %138, align 8
  %140 = getelementptr i8, i8* %139, i32 %135
  %141 = bitcast i8* %140 to i32*
  %142 = add i32 %135, 8
  store i32 %142, i32* %134, align 8
  br label %148

143:                                              ; preds = %130
  %144 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %133, i32 0, i32 2
  %145 = load i8*, i8** %144, align 8
  %146 = bitcast i8* %145 to i32*
  %147 = getelementptr i8, i8* %145, i32 8
  store i8* %147, i8** %144, align 8
  br label %148

148:                                              ; preds = %143, %137
  %149 = phi i32* [ %141, %137 ], [ %146, %143 ]
  %150 = load i32, i32* %149, align 4
  store i32 %150, i32* %11, align 4
  br label %151

151:                                              ; preds = %148, %125
  br label %152

152:                                              ; preds = %151, %123
  %153 = load i32, i32* %11, align 4
  %154 = icmp slt i32 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %152
  store i32 0, i32* %11, align 4
  br label %156

156:                                              ; preds = %155, %152
  br label %157

157:                                              ; preds = %156, %106
  store i32 0, i32* %12, align 4
  %158 = load i8*, i8** %5, align 8
  %159 = load i8, i8* %158, align 1
  %160 = sext i8 %159 to i32
  %161 = icmp eq i32 %160, 108
  br i1 %161, label %162, label %172

162:                                              ; preds = %157
  %163 = load i8*, i8** %5, align 8
  %164 = getelementptr inbounds i8, i8* %163, i32 1
  store i8* %164, i8** %5, align 8
  %165 = load i8, i8* %164, align 1
  %166 = sext i8 %165 to i32
  %167 = icmp eq i32 %166, 108
  br i1 %167, label %168, label %171

168:                                              ; preds = %162
  %169 = load i8*, i8** %5, align 8
  %170 = getelementptr inbounds i8, i8* %169, i32 1
  store i8* %170, i8** %5, align 8
  store i32 1, i32* %12, align 4
  br label %171

171:                                              ; preds = %168, %162
  br label %189

172:                                              ; preds = %157
  %173 = load i8*, i8** %5, align 8
  %174 = load i8, i8* %173, align 1
  %175 = sext i8 %174 to i32
  %176 = icmp eq i32 %175, 104
  br i1 %176, label %177, label %188

177:                                              ; preds = %172
  %178 = load i8*, i8** %5, align 8
  %179 = getelementptr inbounds i8, i8* %178, i32 1
  store i8* %179, i8** %5, align 8
  %180 = load i8, i8* %179, align 1
  %181 = sext i8 %180 to i32
  %182 = icmp eq i32 %181, 104
  br i1 %182, label %183, label %186

183:                                              ; preds = %177
  %184 = load i8*, i8** %5, align 8
  %185 = getelementptr inbounds i8, i8* %184, i32 1
  store i8* %185, i8** %5, align 8
  store i32 3, i32* %12, align 4
  br label %187

186:                                              ; preds = %177
  store i32 2, i32* %12, align 4
  br label %187

187:                                              ; preds = %186, %183
  br label %188

188:                                              ; preds = %187, %172
  br label %189

189:                                              ; preds = %188, %171
  %190 = load i8*, i8** %5, align 8
  %191 = load i8, i8* %190, align 1
  %192 = sext i8 %191 to i32
  switch i32 %192, label %348 [
    i32 99, label %193
    i32 115, label %236
    i32 112, label %309
    i32 88, label %340
    i32 120, label %343
    i32 100, label %344
    i32 105, label %344
    i32 117, label %347
  ]

193:                                              ; preds = %189
  %194 = load i32, i32* %8, align 4
  %195 = and i32 %194, 16
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %206, label %197

197:                                              ; preds = %193
  br label %198

198:                                              ; preds = %202, %197
  %199 = load i32, i32* %10, align 4
  %200 = add nsw i32 %199, -1
  store i32 %200, i32* %10, align 4
  %201 = icmp sgt i32 %200, 0
  br i1 %201, label %202, label %205

202:                                              ; preds = %198
  %203 = load i8*, i8** %7, align 8
  %204 = getelementptr inbounds i8, i8* %203, i32 1
  store i8* %204, i8** %7, align 8
  store i8 32, i8* %203, align 1
  br label %198

205:                                              ; preds = %198
  br label %206

206:                                              ; preds = %205, %193
  %207 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %208 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %207, i32 0, i32 0
  %209 = load i32, i32* %208, align 8
  %210 = icmp ule i32 %209, 40
  br i1 %210, label %211, label %217

211:                                              ; preds = %206
  %212 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %207, i32 0, i32 3
  %213 = load i8*, i8** %212, align 8
  %214 = getelementptr i8, i8* %213, i32 %209
  %215 = bitcast i8* %214 to i32*
  %216 = add i32 %209, 8
  store i32 %216, i32* %208, align 8
  br label %222

217:                                              ; preds = %206
  %218 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %207, i32 0, i32 2
  %219 = load i8*, i8** %218, align 8
  %220 = bitcast i8* %219 to i32*
  %221 = getelementptr i8, i8* %219, i32 8
  store i8* %221, i8** %218, align 8
  br label %222

222:                                              ; preds = %217, %211
  %223 = phi i32* [ %215, %211 ], [ %220, %217 ]
  %224 = load i32, i32* %223, align 4
  %225 = trunc i32 %224 to i8
  %226 = load i8*, i8** %7, align 8
  %227 = getelementptr inbounds i8, i8* %226, i32 1
  store i8* %227, i8** %7, align 8
  store i8 %225, i8* %226, align 1
  br label %228

228:                                              ; preds = %232, %222
  %229 = load i32, i32* %10, align 4
  %230 = add nsw i32 %229, -1
  store i32 %230, i32* %10, align 4
  %231 = icmp sgt i32 %230, 0
  br i1 %231, label %232, label %235

232:                                              ; preds = %228
  %233 = load i8*, i8** %7, align 8
  %234 = getelementptr inbounds i8, i8* %233, i32 1
  store i8* %234, i8** %7, align 8
  store i8 32, i8* %233, align 1
  br label %228

235:                                              ; preds = %228
  br label %498

236:                                              ; preds = %189
  %237 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %238 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %237, i32 0, i32 0
  %239 = load i32, i32* %238, align 8
  %240 = icmp ule i32 %239, 40
  br i1 %240, label %241, label %247

241:                                              ; preds = %236
  %242 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %237, i32 0, i32 3
  %243 = load i8*, i8** %242, align 8
  %244 = getelementptr i8, i8* %243, i32 %239
  %245 = bitcast i8* %244 to i8**
  %246 = add i32 %239, 8
  store i32 %246, i32* %238, align 8
  br label %252

247:                                              ; preds = %236
  %248 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %237, i32 0, i32 2
  %249 = load i8*, i8** %248, align 8
  %250 = bitcast i8* %249 to i8**
  %251 = getelementptr i8, i8* %249, i32 8
  store i8* %251, i8** %248, align 8
  br label %252

252:                                              ; preds = %247, %241
  %253 = phi i8** [ %245, %241 ], [ %250, %247 ]
  %254 = load i8*, i8** %253, align 8
  store i8* %254, i8** %14, align 8
  %255 = load i8*, i8** %14, align 8
  %256 = icmp ne i8* %255, null
  br i1 %256, label %258, label %257

257:                                              ; preds = %252
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %14, align 8
  br label %258

258:                                              ; preds = %257, %252
  %259 = load i32, i32* %11, align 4
  %260 = icmp ne i32 %259, -1
  br i1 %260, label %261, label %266

261:                                              ; preds = %258
  %262 = load i8*, i8** %14, align 8
  %263 = load i32, i32* %11, align 4
  %264 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @strnlen to i32 (i8*, i32, ...)*)(i8* %262, i32 %263)
  %265 = sext i32 %264 to i64
  br label %269

266:                                              ; preds = %258
  %267 = load i8*, i8** %14, align 8
  %268 = call i64 @strlen(i8* %267)
  br label %269

269:                                              ; preds = %266, %261
  %270 = phi i64 [ %265, %261 ], [ %268, %266 ]
  %271 = trunc i64 %270 to i32
  store i32 %271, i32* %15, align 4
  %272 = load i32, i32* %8, align 4
  %273 = and i32 %272, 16
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %285, label %275

275:                                              ; preds = %269
  br label %276

276:                                              ; preds = %281, %275
  %277 = load i32, i32* %15, align 4
  %278 = load i32, i32* %10, align 4
  %279 = add nsw i32 %278, -1
  store i32 %279, i32* %10, align 4
  %280 = icmp slt i32 %277, %278
  br i1 %280, label %281, label %284

281:                                              ; preds = %276
  %282 = load i8*, i8** %7, align 8
  %283 = getelementptr inbounds i8, i8* %282, i32 1
  store i8* %283, i8** %7, align 8
  store i8 32, i8* %282, align 1
  br label %276

284:                                              ; preds = %276
  br label %285

285:                                              ; preds = %284, %269
  store i32 0, i32* %16, align 4
  br label %286

286:                                              ; preds = %296, %285
  %287 = load i32, i32* %16, align 4
  %288 = load i32, i32* %15, align 4
  %289 = icmp ult i32 %287, %288
  br i1 %289, label %290, label %299

290:                                              ; preds = %286
  %291 = load i8*, i8** %14, align 8
  %292 = getelementptr inbounds i8, i8* %291, i32 1
  store i8* %292, i8** %14, align 8
  %293 = load i8, i8* %291, align 1
  %294 = load i8*, i8** %7, align 8
  %295 = getelementptr inbounds i8, i8* %294, i32 1
  store i8* %295, i8** %7, align 8
  store i8 %293, i8* %294, align 1
  br label %296

296:                                              ; preds = %290
  %297 = load i32, i32* %16, align 4
  %298 = add i32 %297, 1
  store i32 %298, i32* %16, align 4
  br label %286

299:                                              ; preds = %286
  br label %300

300:                                              ; preds = %305, %299
  %301 = load i32, i32* %15, align 4
  %302 = load i32, i32* %10, align 4
  %303 = add nsw i32 %302, -1
  store i32 %303, i32* %10, align 4
  %304 = icmp slt i32 %301, %302
  br i1 %304, label %305, label %308

305:                                              ; preds = %300
  %306 = load i8*, i8** %7, align 8
  %307 = getelementptr inbounds i8, i8* %306, i32 1
  store i8* %307, i8** %7, align 8
  store i8 32, i8* %306, align 1
  br label %300

308:                                              ; preds = %300
  br label %498

309:                                              ; preds = %189
  %310 = load i32, i32* %10, align 4
  %311 = icmp eq i32 %310, -1
  br i1 %311, label %312, label %315

312:                                              ; preds = %309
  store i32 8, i32* %10, align 4
  %313 = load i32, i32* %8, align 4
  %314 = or i32 %313, 1
  store i32 %314, i32* %8, align 4
  br label %315

315:                                              ; preds = %312, %309
  %316 = load i8*, i8** %7, align 8
  %317 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %318 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %317, i32 0, i32 0
  %319 = load i32, i32* %318, align 8
  %320 = icmp ule i32 %319, 40
  br i1 %320, label %321, label %327

321:                                              ; preds = %315
  %322 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %317, i32 0, i32 3
  %323 = load i8*, i8** %322, align 8
  %324 = getelementptr i8, i8* %323, i32 %319
  %325 = bitcast i8* %324 to i32*
  %326 = add i32 %319, 8
  store i32 %326, i32* %318, align 8
  br label %332

327:                                              ; preds = %315
  %328 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %317, i32 0, i32 2
  %329 = load i8*, i8** %328, align 8
  %330 = bitcast i8* %329 to i32*
  %331 = getelementptr i8, i8* %329, i32 8
  store i8* %331, i8** %328, align 8
  br label %332

332:                                              ; preds = %327, %321
  %333 = phi i32* [ %325, %321 ], [ %330, %327 ]
  %334 = load i32, i32* %333, align 4
  %335 = zext i32 %334 to i64
  %336 = load i32, i32* %10, align 4
  %337 = load i32, i32* %11, align 4
  %338 = load i32, i32* %8, align 4
  %339 = call i8* @processNumber(i8* %316, i64 %335, i1 zeroext true, i32 %336, i32 %337, i32 %338)
  store i8* %339, i8** %7, align 8
  br label %498

340:                                              ; preds = %189
  %341 = load i32, i32* %8, align 4
  %342 = or i32 %341, 64
  store i32 %342, i32* %8, align 4
  br label %343

343:                                              ; preds = %340, %189
  store i8 1, i8* %13, align 1
  br label %369

344:                                              ; preds = %189, %189
  %345 = load i32, i32* %8, align 4
  %346 = or i32 %345, 2
  store i32 %346, i32* %8, align 4
  br label %347

347:                                              ; preds = %344, %189
  store i8 0, i8* %13, align 1
  br label %369

348:                                              ; preds = %189
  %349 = load i8*, i8** %5, align 8
  %350 = load i8, i8* %349, align 1
  %351 = sext i8 %350 to i32
  %352 = icmp ne i32 %351, 37
  br i1 %352, label %353, label %356

353:                                              ; preds = %348
  %354 = load i8*, i8** %7, align 8
  %355 = getelementptr inbounds i8, i8* %354, i32 1
  store i8* %355, i8** %7, align 8
  store i8 37, i8* %354, align 1
  br label %356

356:                                              ; preds = %353, %348
  %357 = load i8*, i8** %5, align 8
  %358 = load i8, i8* %357, align 1
  %359 = icmp ne i8 %358, 0
  br i1 %359, label %360, label %365

360:                                              ; preds = %356
  %361 = load i8*, i8** %5, align 8
  %362 = load i8, i8* %361, align 1
  %363 = load i8*, i8** %7, align 8
  %364 = getelementptr inbounds i8, i8* %363, i32 1
  store i8* %364, i8** %7, align 8
  store i8 %362, i8* %363, align 1
  br label %368

365:                                              ; preds = %356
  %366 = load i8*, i8** %5, align 8
  %367 = getelementptr inbounds i8, i8* %366, i32 -1
  store i8* %367, i8** %5, align 8
  br label %368

368:                                              ; preds = %365, %360
  br label %498

369:                                              ; preds = %347, %343
  %370 = load i32, i32* %8, align 4
  %371 = and i32 %370, 2
  %372 = icmp ne i32 %371, 0
  br i1 %372, label %373, label %431

373:                                              ; preds = %369
  %374 = load i32, i32* %12, align 4
  %375 = icmp eq i32 %374, 1
  br i1 %375, label %376, label %395

376:                                              ; preds = %373
  %377 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %378 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %377, i32 0, i32 0
  %379 = load i32, i32* %378, align 8
  %380 = icmp ule i32 %379, 40
  br i1 %380, label %381, label %387

381:                                              ; preds = %376
  %382 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %377, i32 0, i32 3
  %383 = load i8*, i8** %382, align 8
  %384 = getelementptr i8, i8* %383, i32 %379
  %385 = bitcast i8* %384 to i64*
  %386 = add i32 %379, 8
  store i32 %386, i32* %378, align 8
  br label %392

387:                                              ; preds = %376
  %388 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %377, i32 0, i32 2
  %389 = load i8*, i8** %388, align 8
  %390 = bitcast i8* %389 to i64*
  %391 = getelementptr i8, i8* %389, i32 8
  store i8* %391, i8** %388, align 8
  br label %392

392:                                              ; preds = %387, %381
  %393 = phi i64* [ %385, %381 ], [ %390, %387 ]
  %394 = load i64, i64* %393, align 8
  store i64 %394, i64* %17, align 8
  br label %415

395:                                              ; preds = %373
  %396 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %397 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %396, i32 0, i32 0
  %398 = load i32, i32* %397, align 8
  %399 = icmp ule i32 %398, 40
  br i1 %399, label %400, label %406

400:                                              ; preds = %395
  %401 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %396, i32 0, i32 3
  %402 = load i8*, i8** %401, align 8
  %403 = getelementptr i8, i8* %402, i32 %398
  %404 = bitcast i8* %403 to i32*
  %405 = add i32 %398, 8
  store i32 %405, i32* %397, align 8
  br label %411

406:                                              ; preds = %395
  %407 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %396, i32 0, i32 2
  %408 = load i8*, i8** %407, align 8
  %409 = bitcast i8* %408 to i32*
  %410 = getelementptr i8, i8* %408, i32 8
  store i8* %410, i8** %407, align 8
  br label %411

411:                                              ; preds = %406, %400
  %412 = phi i32* [ %404, %400 ], [ %409, %406 ]
  %413 = load i32, i32* %412, align 4
  %414 = sext i32 %413 to i64
  store i64 %414, i64* %17, align 8
  br label %415

415:                                              ; preds = %411, %392
  %416 = load i32, i32* %12, align 4
  %417 = icmp eq i32 %416, 2
  br i1 %417, label %418, label %422

418:                                              ; preds = %415
  %419 = load i64, i64* %17, align 8
  %420 = trunc i64 %419 to i16
  %421 = sext i16 %420 to i64
  store i64 %421, i64* %17, align 8
  br label %430

422:                                              ; preds = %415
  %423 = load i32, i32* %12, align 4
  %424 = icmp eq i32 %423, 3
  br i1 %424, label %425, label %429

425:                                              ; preds = %422
  %426 = load i64, i64* %17, align 8
  %427 = trunc i64 %426 to i8
  %428 = sext i8 %427 to i64
  store i64 %428, i64* %17, align 8
  br label %429

429:                                              ; preds = %425, %422
  br label %430

430:                                              ; preds = %429, %418
  br label %489

431:                                              ; preds = %369
  %432 = load i32, i32* %12, align 4
  %433 = icmp eq i32 %432, 1
  br i1 %433, label %434, label %453

434:                                              ; preds = %431
  %435 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %436 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %435, i32 0, i32 0
  %437 = load i32, i32* %436, align 8
  %438 = icmp ule i32 %437, 40
  br i1 %438, label %439, label %445

439:                                              ; preds = %434
  %440 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %435, i32 0, i32 3
  %441 = load i8*, i8** %440, align 8
  %442 = getelementptr i8, i8* %441, i32 %437
  %443 = bitcast i8* %442 to i64*
  %444 = add i32 %437, 8
  store i32 %444, i32* %436, align 8
  br label %450

445:                                              ; preds = %434
  %446 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %435, i32 0, i32 2
  %447 = load i8*, i8** %446, align 8
  %448 = bitcast i8* %447 to i64*
  %449 = getelementptr i8, i8* %447, i32 8
  store i8* %449, i8** %446, align 8
  br label %450

450:                                              ; preds = %445, %439
  %451 = phi i64* [ %443, %439 ], [ %448, %445 ]
  %452 = load i64, i64* %451, align 8
  store i64 %452, i64* %17, align 8
  br label %473

453:                                              ; preds = %431
  %454 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %455 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %454, i32 0, i32 0
  %456 = load i32, i32* %455, align 8
  %457 = icmp ule i32 %456, 40
  br i1 %457, label %458, label %464

458:                                              ; preds = %453
  %459 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %454, i32 0, i32 3
  %460 = load i8*, i8** %459, align 8
  %461 = getelementptr i8, i8* %460, i32 %456
  %462 = bitcast i8* %461 to i32*
  %463 = add i32 %456, 8
  store i32 %463, i32* %455, align 8
  br label %469

464:                                              ; preds = %453
  %465 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %454, i32 0, i32 2
  %466 = load i8*, i8** %465, align 8
  %467 = bitcast i8* %466 to i32*
  %468 = getelementptr i8, i8* %466, i32 8
  store i8* %468, i8** %465, align 8
  br label %469

469:                                              ; preds = %464, %458
  %470 = phi i32* [ %462, %458 ], [ %467, %464 ]
  %471 = load i32, i32* %470, align 4
  %472 = zext i32 %471 to i64
  store i64 %472, i64* %17, align 8
  br label %473

473:                                              ; preds = %469, %450
  %474 = load i32, i32* %12, align 4
  %475 = icmp eq i32 %474, 2
  br i1 %475, label %476, label %480

476:                                              ; preds = %473
  %477 = load i64, i64* %17, align 8
  %478 = trunc i64 %477 to i16
  %479 = zext i16 %478 to i64
  store i64 %479, i64* %17, align 8
  br label %488

480:                                              ; preds = %473
  %481 = load i32, i32* %12, align 4
  %482 = icmp eq i32 %481, 3
  br i1 %482, label %483, label %487

483:                                              ; preds = %480
  %484 = load i64, i64* %17, align 8
  %485 = trunc i64 %484 to i8
  %486 = zext i8 %485 to i64
  store i64 %486, i64* %17, align 8
  br label %487

487:                                              ; preds = %483, %480
  br label %488

488:                                              ; preds = %487, %476
  br label %489

489:                                              ; preds = %488, %430
  %490 = load i8*, i8** %7, align 8
  %491 = load i64, i64* %17, align 8
  %492 = load i8, i8* %13, align 1
  %493 = trunc i8 %492 to i1
  %494 = load i32, i32* %10, align 4
  %495 = load i32, i32* %11, align 4
  %496 = load i32, i32* %8, align 4
  %497 = call i8* @processNumber(i8* %490, i64 %491, i1 zeroext %493, i32 %494, i32 %495, i32 %496)
  store i8* %497, i8** %7, align 8
  br label %498

498:                                              ; preds = %489, %368, %332, %308, %235, %28
  %499 = load i8*, i8** %5, align 8
  %500 = getelementptr inbounds i8, i8* %499, i32 1
  store i8* %500, i8** %5, align 8
  br label %19

501:                                              ; preds = %19
  %502 = load i8*, i8** %7, align 8
  store i8 0, i8* %502, align 1
  %503 = load i8*, i8** %7, align 8
  %504 = load i8*, i8** %4, align 8
  %505 = ptrtoint i8* %503 to i64
  %506 = ptrtoint i8* %504 to i64
  %507 = sub i64 %505, %506
  %508 = trunc i64 %507 to i32
  ret i32 %508
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @skipAtoi(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  store i8** %0, i8*** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %18, %1
  %5 = load i8**, i8*** %2, align 8
  %6 = load i8*, i8** %5, align 8
  %7 = load i8, i8* %6, align 1
  %8 = sext i8 %7 to i32
  %9 = icmp sge i32 %8, 48
  br i1 %9, label %10, label %16

10:                                               ; preds = %4
  %11 = load i8**, i8*** %2, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp sle i32 %14, 57
  br label %16

16:                                               ; preds = %10, %4
  %17 = phi i1 [ false, %4 ], [ %15, %10 ]
  br i1 %17, label %18, label %28

18:                                               ; preds = %16
  %19 = load i32, i32* %3, align 4
  %20 = mul nsw i32 %19, 10
  %21 = load i8**, i8*** %2, align 8
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %21, align 8
  %24 = load i8, i8* %22, align 1
  %25 = sext i8 %24 to i32
  %26 = add nsw i32 %20, %25
  %27 = sub nsw i32 %26, 48
  store i32 %27, i32* %3, align 4
  br label %4

28:                                               ; preds = %16
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare i32 @strnlen(...) #1

declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @processNumber(i8* %0, i64 %1, i1 zeroext %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca [20 x i8], align 16
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  %18 = zext i1 %2 to i8
  store i8 %18, i8* %9, align 1
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i8 0, i8* %13, align 1
  %19 = load i32, i32* %12, align 4
  %20 = and i32 %19, 2
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %47

22:                                               ; preds = %6
  %23 = load i64, i64* %8, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %22
  store i8 45, i8* %13, align 1
  %26 = load i64, i64* %8, align 8
  %27 = sub nsw i64 0, %26
  store i64 %27, i64* %8, align 8
  %28 = load i32, i32* %10, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %10, align 4
  br label %46

30:                                               ; preds = %22
  %31 = load i32, i32* %12, align 4
  %32 = and i32 %31, 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  store i8 43, i8* %13, align 1
  %35 = load i32, i32* %10, align 4
  %36 = add nsw i32 %35, -1
  store i32 %36, i32* %10, align 4
  br label %45

37:                                               ; preds = %30
  %38 = load i32, i32* %12, align 4
  %39 = and i32 %38, 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  store i8 32, i8* %13, align 1
  %42 = load i32, i32* %10, align 4
  %43 = add nsw i32 %42, -1
  store i32 %43, i32* %10, align 4
  br label %44

44:                                               ; preds = %41, %37
  br label %45

45:                                               ; preds = %44, %34
  br label %46

46:                                               ; preds = %45, %25
  br label %47

47:                                               ; preds = %46, %6
  store i32 0, i32* %14, align 4
  %48 = load i32, i32* %12, align 4
  %49 = and i32 %48, 64
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %47
  %52 = load i8*, i8** @processNumber.upperDigits, align 8
  br label %55

53:                                               ; preds = %47
  %54 = load i8*, i8** @processNumber.lowerDigits, align 8
  br label %55

55:                                               ; preds = %53, %51
  %56 = phi i8* [ %52, %51 ], [ %54, %53 ]
  store i8* %56, i8** %16, align 8
  %57 = load i64, i64* %8, align 8
  %58 = icmp eq i64 %57, 0
  br i1 %58, label %59, label %70

59:                                               ; preds = %55
  %60 = load i32, i32* %11, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %67

62:                                               ; preds = %59
  %63 = load i32, i32* %14, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %14, align 4
  %65 = sext i32 %63 to i64
  %66 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 %65
  store i8 48, i8* %66, align 1
  br label %67

67:                                               ; preds = %62, %59
  %68 = load i32, i32* %12, align 4
  %69 = and i32 %68, -33
  store i32 %69, i32* %12, align 4
  br label %93

70:                                               ; preds = %55
  br label %71

71:                                               ; preds = %74, %70
  %72 = load i64, i64* %8, align 8
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %92

74:                                               ; preds = %71
  %75 = load i8, i8* %9, align 1
  %76 = trunc i8 %75 to i1
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i64 16, i64 10
  store i64 %78, i64* %17, align 8
  %79 = load i8*, i8** %16, align 8
  %80 = load i64, i64* %8, align 8
  %81 = load i64, i64* %17, align 8
  %82 = urem i64 %80, %81
  %83 = getelementptr inbounds i8, i8* %79, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = load i32, i32* %14, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %14, align 4
  %87 = sext i32 %85 to i64
  %88 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 %87
  store i8 %84, i8* %88, align 1
  %89 = load i64, i64* %8, align 8
  %90 = load i64, i64* %17, align 8
  %91 = udiv i64 %89, %90
  store i64 %91, i64* %8, align 8
  br label %71

92:                                               ; preds = %71
  br label %93

93:                                               ; preds = %92, %67
  %94 = load i32, i32* %12, align 4
  %95 = and i32 %94, 16
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %93
  %98 = load i32, i32* %11, align 4
  %99 = icmp ne i32 %98, -1
  br i1 %99, label %100, label %103

100:                                              ; preds = %97, %93
  %101 = load i32, i32* %12, align 4
  %102 = and i32 %101, -2
  store i32 %102, i32* %12, align 4
  br label %103

103:                                              ; preds = %100, %97
  %104 = load i32, i32* %12, align 4
  %105 = and i32 %104, 32
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %113

107:                                              ; preds = %103
  %108 = load i8, i8* %9, align 1
  %109 = trunc i8 %108 to i1
  br i1 %109, label %110, label %113

110:                                              ; preds = %107
  %111 = load i32, i32* %10, align 4
  %112 = sub nsw i32 %111, 2
  store i32 %112, i32* %10, align 4
  br label %113

113:                                              ; preds = %110, %107, %103
  %114 = load i32, i32* %14, align 4
  %115 = load i32, i32* %11, align 4
  %116 = icmp sgt i32 %114, %115
  br i1 %116, label %117, label %119

117:                                              ; preds = %113
  %118 = load i32, i32* %14, align 4
  store i32 %118, i32* %11, align 4
  br label %119

119:                                              ; preds = %117, %113
  %120 = load i32, i32* %11, align 4
  %121 = load i32, i32* %10, align 4
  %122 = sub nsw i32 %121, %120
  store i32 %122, i32* %10, align 4
  %123 = load i32, i32* %12, align 4
  %124 = and i32 %123, 17
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %135, label %126

126:                                              ; preds = %119
  br label %127

127:                                              ; preds = %131, %126
  %128 = load i32, i32* %10, align 4
  %129 = add nsw i32 %128, -1
  store i32 %129, i32* %10, align 4
  %130 = icmp sgt i32 %128, 0
  br i1 %130, label %131, label %134

131:                                              ; preds = %127
  %132 = load i8*, i8** %7, align 8
  %133 = getelementptr inbounds i8, i8* %132, i32 1
  store i8* %133, i8** %7, align 8
  store i8 32, i8* %132, align 1
  br label %127

134:                                              ; preds = %127
  br label %135

135:                                              ; preds = %134, %119
  %136 = load i8, i8* %13, align 1
  %137 = icmp ne i8 %136, 0
  br i1 %137, label %138, label %142

138:                                              ; preds = %135
  %139 = load i8, i8* %13, align 1
  %140 = load i8*, i8** %7, align 8
  %141 = getelementptr inbounds i8, i8* %140, i32 1
  store i8* %141, i8** %7, align 8
  store i8 %139, i8* %140, align 1
  br label %142

142:                                              ; preds = %138, %135
  %143 = load i32, i32* %12, align 4
  %144 = and i32 %143, 32
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %154

146:                                              ; preds = %142
  %147 = load i8, i8* %9, align 1
  %148 = trunc i8 %147 to i1
  br i1 %148, label %149, label %154

149:                                              ; preds = %146
  %150 = load i8*, i8** %7, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %7, align 8
  store i8 48, i8* %150, align 1
  %152 = load i8*, i8** %7, align 8
  %153 = getelementptr inbounds i8, i8* %152, i32 1
  store i8* %153, i8** %7, align 8
  store i8 120, i8* %152, align 1
  br label %154

154:                                              ; preds = %149, %146, %142
  %155 = load i32, i32* %12, align 4
  %156 = and i32 %155, 1
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %167

158:                                              ; preds = %154
  br label %159

159:                                              ; preds = %163, %158
  %160 = load i32, i32* %10, align 4
  %161 = add nsw i32 %160, -1
  store i32 %161, i32* %10, align 4
  %162 = icmp sgt i32 %160, 0
  br i1 %162, label %163, label %166

163:                                              ; preds = %159
  %164 = load i8*, i8** %7, align 8
  %165 = getelementptr inbounds i8, i8* %164, i32 1
  store i8* %165, i8** %7, align 8
  store i8 48, i8* %164, align 1
  br label %159

166:                                              ; preds = %159
  br label %167

167:                                              ; preds = %166, %154
  br label %168

168:                                              ; preds = %173, %167
  %169 = load i32, i32* %14, align 4
  %170 = load i32, i32* %11, align 4
  %171 = add nsw i32 %170, -1
  store i32 %171, i32* %11, align 4
  %172 = icmp slt i32 %169, %170
  br i1 %172, label %173, label %176

173:                                              ; preds = %168
  %174 = load i8*, i8** %7, align 8
  %175 = getelementptr inbounds i8, i8* %174, i32 1
  store i8* %175, i8** %7, align 8
  store i8 48, i8* %174, align 1
  br label %168

176:                                              ; preds = %168
  br label %177

177:                                              ; preds = %181, %176
  %178 = load i32, i32* %14, align 4
  %179 = add nsw i32 %178, -1
  store i32 %179, i32* %14, align 4
  %180 = icmp sgt i32 %178, 0
  br i1 %180, label %181, label %188

181:                                              ; preds = %177
  %182 = load i32, i32* %14, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds [20 x i8], [20 x i8]* %15, i64 0, i64 %183
  %185 = load i8, i8* %184, align 1
  %186 = load i8*, i8** %7, align 8
  %187 = getelementptr inbounds i8, i8* %186, i32 1
  store i8* %187, i8** %7, align 8
  store i8 %185, i8* %186, align 1
  br label %177

188:                                              ; preds = %177
  br label %189

189:                                              ; preds = %193, %188
  %190 = load i32, i32* %10, align 4
  %191 = add nsw i32 %190, -1
  store i32 %191, i32* %10, align 4
  %192 = icmp sgt i32 %190, 0
  br i1 %192, label %193, label %196

193:                                              ; preds = %189
  %194 = load i8*, i8** %7, align 8
  %195 = getelementptr inbounds i8, i8* %194, i32 1
  store i8* %195, i8** %7, align 8
  store i8 32, i8* %194, align 1
  br label %189

196:                                              ; preds = %189
  %197 = load i8*, i8** %7, align 8
  ret i8* %197
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sprintf(i8* %0, i8* %1, ...) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load i8*, i8** %3, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = call i32 @vsprintf(i8* %9, i8* %10, %struct.__va_list_tag* %11)
  store i32 %12, i32* %6, align 4
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load i32, i32* %6, align 4
  ret i32 %15
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
