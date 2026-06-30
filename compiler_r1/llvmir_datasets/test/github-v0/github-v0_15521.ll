; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15521.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"<NULL>\00", align 1
@__outstr = common global [256 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [37 x i8] c"0123456789abcdefghijklmnopqrstuvwxyz\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kvsprintf(i8* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64*, align 8
  %18 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %19 = load i8*, i8** %4, align 8
  store i8* %19, i8** %11, align 8
  br label %20

20:                                               ; preds = %508, %3
  %21 = load i8*, i8** %5, align 8
  %22 = load i8, i8* %21, align 1
  %23 = icmp ne i8 %22, 0
  br i1 %23, label %24, label %511

24:                                               ; preds = %20
  %25 = load i8*, i8** %5, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp ne i32 %27, 37
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  %30 = load i8*, i8** %5, align 8
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %11, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %11, align 8
  store i8 %31, i8* %32, align 1
  br label %508

34:                                               ; preds = %24
  store i32 0, i32* %13, align 4
  br label %35

35:                                               ; preds = %53, %50, %47, %44, %41, %34
  %36 = load i8*, i8** %5, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %5, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  switch i32 %40, label %56 [
    i32 45, label %41
    i32 43, label %44
    i32 32, label %47
    i32 35, label %50
    i32 48, label %53
  ]

41:                                               ; preds = %35
  %42 = load i32, i32* %13, align 4
  %43 = or i32 %42, 16
  store i32 %43, i32* %13, align 4
  br label %35

44:                                               ; preds = %35
  %45 = load i32, i32* %13, align 4
  %46 = or i32 %45, 4
  store i32 %46, i32* %13, align 4
  br label %35

47:                                               ; preds = %35
  %48 = load i32, i32* %13, align 4
  %49 = or i32 %48, 8
  store i32 %49, i32* %13, align 4
  br label %35

50:                                               ; preds = %35
  %51 = load i32, i32* %13, align 4
  %52 = or i32 %51, 32
  store i32 %52, i32* %13, align 4
  br label %35

53:                                               ; preds = %35
  %54 = load i32, i32* %13, align 4
  %55 = or i32 %54, 1
  store i32 %55, i32* %13, align 4
  br label %35

56:                                               ; preds = %35
  store i32 -1, i32* %14, align 4
  %57 = load i8*, i8** %5, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp sge i32 %59, 48
  br i1 %60, label %61, label %68

61:                                               ; preds = %56
  %62 = load i8*, i8** %5, align 8
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp sle i32 %64, 57
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = call i32 @skip_atoi(i8** %5)
  store i32 %67, i32* %14, align 4
  br label %103

68:                                               ; preds = %61, %56
  %69 = load i8*, i8** %5, align 8
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 42
  br i1 %72, label %73, label %102

73:                                               ; preds = %68
  %74 = load i8*, i8** %5, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %5, align 8
  %76 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %77 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = icmp ule i32 %78, 40
  br i1 %79, label %80, label %86

80:                                               ; preds = %73
  %81 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 3
  %82 = load i8*, i8** %81, align 8
  %83 = getelementptr i8, i8* %82, i32 %78
  %84 = bitcast i8* %83 to i32*
  %85 = add i32 %78, 8
  store i32 %85, i32* %77, align 8
  br label %91

86:                                               ; preds = %73
  %87 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 2
  %88 = load i8*, i8** %87, align 8
  %89 = bitcast i8* %88 to i32*
  %90 = getelementptr i8, i8* %88, i32 8
  store i8* %90, i8** %87, align 8
  br label %91

91:                                               ; preds = %86, %80
  %92 = phi i32* [ %84, %80 ], [ %89, %86 ]
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %14, align 4
  %94 = load i32, i32* %14, align 4
  %95 = icmp slt i32 %94, 0
  br i1 %95, label %96, label %101

96:                                               ; preds = %91
  %97 = load i32, i32* %14, align 4
  %98 = sub nsw i32 0, %97
  store i32 %98, i32* %14, align 4
  %99 = load i32, i32* %13, align 4
  %100 = or i32 %99, 16
  store i32 %100, i32* %13, align 4
  br label %101

101:                                              ; preds = %96, %91
  br label %102

102:                                              ; preds = %101, %68
  br label %103

103:                                              ; preds = %102, %66
  store i32 -1, i32* %15, align 4
  %104 = load i8*, i8** %5, align 8
  %105 = load i8, i8* %104, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp eq i32 %106, 46
  br i1 %107, label %108, label %154

108:                                              ; preds = %103
  %109 = load i8*, i8** %5, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %5, align 8
  %111 = load i8*, i8** %5, align 8
  %112 = load i8, i8* %111, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp sge i32 %113, 48
  br i1 %114, label %115, label %122

115:                                              ; preds = %108
  %116 = load i8*, i8** %5, align 8
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = icmp sle i32 %118, 57
  br i1 %119, label %120, label %122

120:                                              ; preds = %115
  %121 = call i32 @skip_atoi(i8** %5)
  store i32 %121, i32* %15, align 4
  br label %149

122:                                              ; preds = %115, %108
  %123 = load i8*, i8** %5, align 8
  %124 = load i8, i8* %123, align 1
  %125 = sext i8 %124 to i32
  %126 = icmp eq i32 %125, 42
  br i1 %126, label %127, label %148

127:                                              ; preds = %122
  %128 = load i8*, i8** %5, align 8
  %129 = getelementptr inbounds i8, i8* %128, i32 1
  store i8* %129, i8** %5, align 8
  %130 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %131 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 8
  %133 = icmp ule i32 %132, 40
  br i1 %133, label %134, label %140

134:                                              ; preds = %127
  %135 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 3
  %136 = load i8*, i8** %135, align 8
  %137 = getelementptr i8, i8* %136, i32 %132
  %138 = bitcast i8* %137 to i32*
  %139 = add i32 %132, 8
  store i32 %139, i32* %131, align 8
  br label %145

140:                                              ; preds = %127
  %141 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 2
  %142 = load i8*, i8** %141, align 8
  %143 = bitcast i8* %142 to i32*
  %144 = getelementptr i8, i8* %142, i32 8
  store i8* %144, i8** %141, align 8
  br label %145

145:                                              ; preds = %140, %134
  %146 = phi i32* [ %138, %134 ], [ %143, %140 ]
  %147 = load i32, i32* %146, align 4
  store i32 %147, i32* %15, align 4
  br label %148

148:                                              ; preds = %145, %122
  br label %149

149:                                              ; preds = %148, %120
  %150 = load i32, i32* %15, align 4
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %149
  store i32 0, i32* %15, align 4
  br label %153

153:                                              ; preds = %152, %149
  br label %154

154:                                              ; preds = %153, %103
  store i32 -1, i32* %16, align 4
  %155 = load i8*, i8** %5, align 8
  %156 = load i8, i8* %155, align 1
  %157 = sext i8 %156 to i32
  %158 = icmp eq i32 %157, 104
  br i1 %158, label %169, label %159

159:                                              ; preds = %154
  %160 = load i8*, i8** %5, align 8
  %161 = load i8, i8* %160, align 1
  %162 = sext i8 %161 to i32
  %163 = icmp eq i32 %162, 108
  br i1 %163, label %169, label %164

164:                                              ; preds = %159
  %165 = load i8*, i8** %5, align 8
  %166 = load i8, i8* %165, align 1
  %167 = sext i8 %166 to i32
  %168 = icmp eq i32 %167, 76
  br i1 %168, label %169, label %175

169:                                              ; preds = %164, %159, %154
  %170 = load i8*, i8** %5, align 8
  %171 = load i8, i8* %170, align 1
  %172 = sext i8 %171 to i32
  store i32 %172, i32* %16, align 4
  %173 = load i8*, i8** %5, align 8
  %174 = getelementptr inbounds i8, i8* %173, i32 1
  store i8* %174, i8** %5, align 8
  br label %175

175:                                              ; preds = %169, %164
  store i32 10, i32* %10, align 4
  %176 = load i8*, i8** %5, align 8
  %177 = load i8, i8* %176, align 1
  %178 = sext i8 %177 to i32
  switch i32 %178, label %385 [
    i32 99, label %179
    i32 115, label %222
    i32 112, label %287
    i32 110, label %318
    i32 37, label %373
    i32 111, label %376
    i32 88, label %377
    i32 120, label %380
    i32 100, label %381
    i32 105, label %381
    i32 117, label %384
  ]

179:                                              ; preds = %175
  %180 = load i32, i32* %13, align 4
  %181 = and i32 %180, 16
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %192, label %183

183:                                              ; preds = %179
  br label %184

184:                                              ; preds = %188, %183
  %185 = load i32, i32* %14, align 4
  %186 = add nsw i32 %185, -1
  store i32 %186, i32* %14, align 4
  %187 = icmp sgt i32 %186, 0
  br i1 %187, label %188, label %191

188:                                              ; preds = %184
  %189 = load i8*, i8** %11, align 8
  %190 = getelementptr inbounds i8, i8* %189, i32 1
  store i8* %190, i8** %11, align 8
  store i8 32, i8* %189, align 1
  br label %184

191:                                              ; preds = %184
  br label %192

192:                                              ; preds = %191, %179
  %193 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %194 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %193, i32 0, i32 0
  %195 = load i32, i32* %194, align 8
  %196 = icmp ule i32 %195, 40
  br i1 %196, label %197, label %203

197:                                              ; preds = %192
  %198 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %193, i32 0, i32 3
  %199 = load i8*, i8** %198, align 8
  %200 = getelementptr i8, i8* %199, i32 %195
  %201 = bitcast i8* %200 to i32*
  %202 = add i32 %195, 8
  store i32 %202, i32* %194, align 8
  br label %208

203:                                              ; preds = %192
  %204 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %193, i32 0, i32 2
  %205 = load i8*, i8** %204, align 8
  %206 = bitcast i8* %205 to i32*
  %207 = getelementptr i8, i8* %205, i32 8
  store i8* %207, i8** %204, align 8
  br label %208

208:                                              ; preds = %203, %197
  %209 = phi i32* [ %201, %197 ], [ %206, %203 ]
  %210 = load i32, i32* %209, align 4
  %211 = trunc i32 %210 to i8
  %212 = load i8*, i8** %11, align 8
  %213 = getelementptr inbounds i8, i8* %212, i32 1
  store i8* %213, i8** %11, align 8
  store i8 %211, i8* %212, align 1
  br label %214

214:                                              ; preds = %218, %208
  %215 = load i32, i32* %14, align 4
  %216 = add nsw i32 %215, -1
  store i32 %216, i32* %14, align 4
  %217 = icmp sgt i32 %216, 0
  br i1 %217, label %218, label %221

218:                                              ; preds = %214
  %219 = load i8*, i8** %11, align 8
  %220 = getelementptr inbounds i8, i8* %219, i32 1
  store i8* %220, i8** %11, align 8
  store i8 32, i8* %219, align 1
  br label %214

221:                                              ; preds = %214
  br label %508

222:                                              ; preds = %175
  %223 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %224 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %223, i32 0, i32 0
  %225 = load i32, i32* %224, align 8
  %226 = icmp ule i32 %225, 40
  br i1 %226, label %227, label %233

227:                                              ; preds = %222
  %228 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %223, i32 0, i32 3
  %229 = load i8*, i8** %228, align 8
  %230 = getelementptr i8, i8* %229, i32 %225
  %231 = bitcast i8* %230 to i8**
  %232 = add i32 %225, 8
  store i32 %232, i32* %224, align 8
  br label %238

233:                                              ; preds = %222
  %234 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %223, i32 0, i32 2
  %235 = load i8*, i8** %234, align 8
  %236 = bitcast i8* %235 to i8**
  %237 = getelementptr i8, i8* %235, i32 8
  store i8* %237, i8** %234, align 8
  br label %238

238:                                              ; preds = %233, %227
  %239 = phi i8** [ %231, %227 ], [ %236, %233 ]
  %240 = load i8*, i8** %239, align 8
  store i8* %240, i8** %12, align 8
  %241 = load i8*, i8** %12, align 8
  %242 = icmp ne i8* %241, null
  br i1 %242, label %244, label %243

243:                                              ; preds = %238
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

244:                                              ; preds = %243, %238
  %245 = load i8*, i8** %12, align 8
  %246 = load i32, i32* %15, align 4
  %247 = sext i32 %246 to i64
  %248 = call i64 @strnlen(i8* %245, i64 %247) #4
  %249 = trunc i64 %248 to i32
  store i32 %249, i32* %7, align 4
  %250 = load i32, i32* %13, align 4
  %251 = and i32 %250, 16
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %263, label %253

253:                                              ; preds = %244
  br label %254

254:                                              ; preds = %259, %253
  %255 = load i32, i32* %7, align 4
  %256 = load i32, i32* %14, align 4
  %257 = add nsw i32 %256, -1
  store i32 %257, i32* %14, align 4
  %258 = icmp slt i32 %255, %256
  br i1 %258, label %259, label %262

259:                                              ; preds = %254
  %260 = load i8*, i8** %11, align 8
  %261 = getelementptr inbounds i8, i8* %260, i32 1
  store i8* %261, i8** %11, align 8
  store i8 32, i8* %260, align 1
  br label %254

262:                                              ; preds = %254
  br label %263

263:                                              ; preds = %262, %244
  store i32 0, i32* %9, align 4
  br label %264

264:                                              ; preds = %274, %263
  %265 = load i32, i32* %9, align 4
  %266 = load i32, i32* %7, align 4
  %267 = icmp slt i32 %265, %266
  br i1 %267, label %268, label %277

268:                                              ; preds = %264
  %269 = load i8*, i8** %12, align 8
  %270 = getelementptr inbounds i8, i8* %269, i32 1
  store i8* %270, i8** %12, align 8
  %271 = load i8, i8* %269, align 1
  %272 = load i8*, i8** %11, align 8
  %273 = getelementptr inbounds i8, i8* %272, i32 1
  store i8* %273, i8** %11, align 8
  store i8 %271, i8* %272, align 1
  br label %274

274:                                              ; preds = %268
  %275 = load i32, i32* %9, align 4
  %276 = add nsw i32 %275, 1
  store i32 %276, i32* %9, align 4
  br label %264

277:                                              ; preds = %264
  br label %278

278:                                              ; preds = %283, %277
  %279 = load i32, i32* %7, align 4
  %280 = load i32, i32* %14, align 4
  %281 = add nsw i32 %280, -1
  store i32 %281, i32* %14, align 4
  %282 = icmp slt i32 %279, %280
  br i1 %282, label %283, label %286

283:                                              ; preds = %278
  %284 = load i8*, i8** %11, align 8
  %285 = getelementptr inbounds i8, i8* %284, i32 1
  store i8* %285, i8** %11, align 8
  store i8 32, i8* %284, align 1
  br label %278

286:                                              ; preds = %278
  br label %508

287:                                              ; preds = %175
  %288 = load i32, i32* %14, align 4
  %289 = icmp eq i32 %288, -1
  br i1 %289, label %290, label %293

290:                                              ; preds = %287
  store i32 16, i32* %14, align 4
  %291 = load i32, i32* %13, align 4
  %292 = or i32 %291, 1
  store i32 %292, i32* %13, align 4
  br label %293

293:                                              ; preds = %290, %287
  %294 = load i8*, i8** %11, align 8
  %295 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %296 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %295, i32 0, i32 0
  %297 = load i32, i32* %296, align 8
  %298 = icmp ule i32 %297, 40
  br i1 %298, label %299, label %305

299:                                              ; preds = %293
  %300 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %295, i32 0, i32 3
  %301 = load i8*, i8** %300, align 8
  %302 = getelementptr i8, i8* %301, i32 %297
  %303 = bitcast i8* %302 to i8**
  %304 = add i32 %297, 8
  store i32 %304, i32* %296, align 8
  br label %310

305:                                              ; preds = %293
  %306 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %295, i32 0, i32 2
  %307 = load i8*, i8** %306, align 8
  %308 = bitcast i8* %307 to i8**
  %309 = getelementptr i8, i8* %307, i32 8
  store i8* %309, i8** %306, align 8
  br label %310

310:                                              ; preds = %305, %299
  %311 = phi i8** [ %303, %299 ], [ %308, %305 ]
  %312 = load i8*, i8** %311, align 8
  %313 = ptrtoint i8* %312 to i64
  %314 = load i32, i32* %14, align 4
  %315 = load i32, i32* %15, align 4
  %316 = load i32, i32* %13, align 4
  %317 = call i8* @number(i8* %294, i64 %313, i32 16, i32 %314, i32 %315, i32 %316)
  store i8* %317, i8** %11, align 8
  br label %508

318:                                              ; preds = %175
  %319 = load i32, i32* %16, align 4
  %320 = icmp eq i32 %319, 108
  br i1 %320, label %321, label %346

321:                                              ; preds = %318
  %322 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %323 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %322, i32 0, i32 0
  %324 = load i32, i32* %323, align 8
  %325 = icmp ule i32 %324, 40
  br i1 %325, label %326, label %332

326:                                              ; preds = %321
  %327 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %322, i32 0, i32 3
  %328 = load i8*, i8** %327, align 8
  %329 = getelementptr i8, i8* %328, i32 %324
  %330 = bitcast i8* %329 to i64**
  %331 = add i32 %324, 8
  store i32 %331, i32* %323, align 8
  br label %337

332:                                              ; preds = %321
  %333 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %322, i32 0, i32 2
  %334 = load i8*, i8** %333, align 8
  %335 = bitcast i8* %334 to i64**
  %336 = getelementptr i8, i8* %334, i32 8
  store i8* %336, i8** %333, align 8
  br label %337

337:                                              ; preds = %332, %326
  %338 = phi i64** [ %330, %326 ], [ %335, %332 ]
  %339 = load i64*, i64** %338, align 8
  store i64* %339, i64** %17, align 8
  %340 = load i8*, i8** %11, align 8
  %341 = load i8*, i8** %4, align 8
  %342 = ptrtoint i8* %340 to i64
  %343 = ptrtoint i8* %341 to i64
  %344 = sub i64 %342, %343
  %345 = load i64*, i64** %17, align 8
  store i64 %344, i64* %345, align 8
  br label %372

346:                                              ; preds = %318
  %347 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %348 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %347, i32 0, i32 0
  %349 = load i32, i32* %348, align 8
  %350 = icmp ule i32 %349, 40
  br i1 %350, label %351, label %357

351:                                              ; preds = %346
  %352 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %347, i32 0, i32 3
  %353 = load i8*, i8** %352, align 8
  %354 = getelementptr i8, i8* %353, i32 %349
  %355 = bitcast i8* %354 to i32**
  %356 = add i32 %349, 8
  store i32 %356, i32* %348, align 8
  br label %362

357:                                              ; preds = %346
  %358 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %347, i32 0, i32 2
  %359 = load i8*, i8** %358, align 8
  %360 = bitcast i8* %359 to i32**
  %361 = getelementptr i8, i8* %359, i32 8
  store i8* %361, i8** %358, align 8
  br label %362

362:                                              ; preds = %357, %351
  %363 = phi i32** [ %355, %351 ], [ %360, %357 ]
  %364 = load i32*, i32** %363, align 8
  store i32* %364, i32** %18, align 8
  %365 = load i8*, i8** %11, align 8
  %366 = load i8*, i8** %4, align 8
  %367 = ptrtoint i8* %365 to i64
  %368 = ptrtoint i8* %366 to i64
  %369 = sub i64 %367, %368
  %370 = trunc i64 %369 to i32
  %371 = load i32*, i32** %18, align 8
  store i32 %370, i32* %371, align 4
  br label %372

372:                                              ; preds = %362, %337
  br label %508

373:                                              ; preds = %175
  %374 = load i8*, i8** %11, align 8
  %375 = getelementptr inbounds i8, i8* %374, i32 1
  store i8* %375, i8** %11, align 8
  store i8 37, i8* %374, align 1
  br label %508

376:                                              ; preds = %175
  store i32 8, i32* %10, align 4
  br label %400

377:                                              ; preds = %175
  %378 = load i32, i32* %13, align 4
  %379 = or i32 %378, 64
  store i32 %379, i32* %13, align 4
  br label %380

380:                                              ; preds = %377, %175
  store i32 16, i32* %10, align 4
  br label %400

381:                                              ; preds = %175, %175
  %382 = load i32, i32* %13, align 4
  %383 = or i32 %382, 2
  store i32 %383, i32* %13, align 4
  br label %384

384:                                              ; preds = %381, %175
  br label %400

385:                                              ; preds = %175
  %386 = load i8*, i8** %11, align 8
  %387 = getelementptr inbounds i8, i8* %386, i32 1
  store i8* %387, i8** %11, align 8
  store i8 37, i8* %386, align 1
  %388 = load i8*, i8** %5, align 8
  %389 = load i8, i8* %388, align 1
  %390 = icmp ne i8 %389, 0
  br i1 %390, label %391, label %396

391:                                              ; preds = %385
  %392 = load i8*, i8** %5, align 8
  %393 = load i8, i8* %392, align 1
  %394 = load i8*, i8** %11, align 8
  %395 = getelementptr inbounds i8, i8* %394, i32 1
  store i8* %395, i8** %11, align 8
  store i8 %393, i8* %394, align 1
  br label %399

396:                                              ; preds = %385
  %397 = load i8*, i8** %5, align 8
  %398 = getelementptr inbounds i8, i8* %397, i32 -1
  store i8* %398, i8** %5, align 8
  br label %399

399:                                              ; preds = %396, %391
  br label %508

400:                                              ; preds = %384, %380, %376
  %401 = load i32, i32* %16, align 4
  %402 = icmp eq i32 %401, 108
  br i1 %402, label %403, label %422

403:                                              ; preds = %400
  %404 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %405 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %404, i32 0, i32 0
  %406 = load i32, i32* %405, align 8
  %407 = icmp ule i32 %406, 40
  br i1 %407, label %408, label %414

408:                                              ; preds = %403
  %409 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %404, i32 0, i32 3
  %410 = load i8*, i8** %409, align 8
  %411 = getelementptr i8, i8* %410, i32 %406
  %412 = bitcast i8* %411 to i64*
  %413 = add i32 %406, 8
  store i32 %413, i32* %405, align 8
  br label %419

414:                                              ; preds = %403
  %415 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %404, i32 0, i32 2
  %416 = load i8*, i8** %415, align 8
  %417 = bitcast i8* %416 to i64*
  %418 = getelementptr i8, i8* %416, i32 8
  store i8* %418, i8** %415, align 8
  br label %419

419:                                              ; preds = %414, %408
  %420 = phi i64* [ %412, %408 ], [ %417, %414 ]
  %421 = load i64, i64* %420, align 8
  store i64 %421, i64* %8, align 8
  br label %500

422:                                              ; preds = %400
  %423 = load i32, i32* %16, align 4
  %424 = icmp eq i32 %423, 104
  br i1 %424, label %425, label %454

425:                                              ; preds = %422
  %426 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %427 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %426, i32 0, i32 0
  %428 = load i32, i32* %427, align 8
  %429 = icmp ule i32 %428, 40
  br i1 %429, label %430, label %436

430:                                              ; preds = %425
  %431 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %426, i32 0, i32 3
  %432 = load i8*, i8** %431, align 8
  %433 = getelementptr i8, i8* %432, i32 %428
  %434 = bitcast i8* %433 to i32*
  %435 = add i32 %428, 8
  store i32 %435, i32* %427, align 8
  br label %441

436:                                              ; preds = %425
  %437 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %426, i32 0, i32 2
  %438 = load i8*, i8** %437, align 8
  %439 = bitcast i8* %438 to i32*
  %440 = getelementptr i8, i8* %438, i32 8
  store i8* %440, i8** %437, align 8
  br label %441

441:                                              ; preds = %436, %430
  %442 = phi i32* [ %434, %430 ], [ %439, %436 ]
  %443 = load i32, i32* %442, align 4
  %444 = trunc i32 %443 to i16
  %445 = zext i16 %444 to i64
  store i64 %445, i64* %8, align 8
  %446 = load i32, i32* %13, align 4
  %447 = and i32 %446, 2
  %448 = icmp ne i32 %447, 0
  br i1 %448, label %449, label %453

449:                                              ; preds = %441
  %450 = load i64, i64* %8, align 8
  %451 = trunc i64 %450 to i16
  %452 = sext i16 %451 to i64
  store i64 %452, i64* %8, align 8
  br label %453

453:                                              ; preds = %449, %441
  br label %499

454:                                              ; preds = %422
  %455 = load i32, i32* %13, align 4
  %456 = and i32 %455, 2
  %457 = icmp ne i32 %456, 0
  br i1 %457, label %458, label %478

458:                                              ; preds = %454
  %459 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %460 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %459, i32 0, i32 0
  %461 = load i32, i32* %460, align 8
  %462 = icmp ule i32 %461, 40
  br i1 %462, label %463, label %469

463:                                              ; preds = %458
  %464 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %459, i32 0, i32 3
  %465 = load i8*, i8** %464, align 8
  %466 = getelementptr i8, i8* %465, i32 %461
  %467 = bitcast i8* %466 to i32*
  %468 = add i32 %461, 8
  store i32 %468, i32* %460, align 8
  br label %474

469:                                              ; preds = %458
  %470 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %459, i32 0, i32 2
  %471 = load i8*, i8** %470, align 8
  %472 = bitcast i8* %471 to i32*
  %473 = getelementptr i8, i8* %471, i32 8
  store i8* %473, i8** %470, align 8
  br label %474

474:                                              ; preds = %469, %463
  %475 = phi i32* [ %467, %463 ], [ %472, %469 ]
  %476 = load i32, i32* %475, align 4
  %477 = sext i32 %476 to i64
  store i64 %477, i64* %8, align 8
  br label %498

478:                                              ; preds = %454
  %479 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %480 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %479, i32 0, i32 0
  %481 = load i32, i32* %480, align 8
  %482 = icmp ule i32 %481, 40
  br i1 %482, label %483, label %489

483:                                              ; preds = %478
  %484 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %479, i32 0, i32 3
  %485 = load i8*, i8** %484, align 8
  %486 = getelementptr i8, i8* %485, i32 %481
  %487 = bitcast i8* %486 to i32*
  %488 = add i32 %481, 8
  store i32 %488, i32* %480, align 8
  br label %494

489:                                              ; preds = %478
  %490 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %479, i32 0, i32 2
  %491 = load i8*, i8** %490, align 8
  %492 = bitcast i8* %491 to i32*
  %493 = getelementptr i8, i8* %491, i32 8
  store i8* %493, i8** %490, align 8
  br label %494

494:                                              ; preds = %489, %483
  %495 = phi i32* [ %487, %483 ], [ %492, %489 ]
  %496 = load i32, i32* %495, align 4
  %497 = zext i32 %496 to i64
  store i64 %497, i64* %8, align 8
  br label %498

498:                                              ; preds = %494, %474
  br label %499

499:                                              ; preds = %498, %453
  br label %500

500:                                              ; preds = %499, %419
  %501 = load i8*, i8** %11, align 8
  %502 = load i64, i64* %8, align 8
  %503 = load i32, i32* %10, align 4
  %504 = load i32, i32* %14, align 4
  %505 = load i32, i32* %15, align 4
  %506 = load i32, i32* %13, align 4
  %507 = call i8* @number(i8* %501, i64 %502, i32 %503, i32 %504, i32 %505, i32 %506)
  store i8* %507, i8** %11, align 8
  br label %508

508:                                              ; preds = %500, %399, %373, %372, %310, %286, %221, %29
  %509 = load i8*, i8** %5, align 8
  %510 = getelementptr inbounds i8, i8* %509, i32 1
  store i8* %510, i8** %5, align 8
  br label %20

511:                                              ; preds = %20
  %512 = load i8*, i8** %11, align 8
  store i8 0, i8* %512, align 1
  %513 = load i8*, i8** %11, align 8
  %514 = load i8*, i8** %4, align 8
  %515 = ptrtoint i8* %513 to i64
  %516 = ptrtoint i8* %514 to i64
  %517 = sub i64 %515, %516
  %518 = trunc i64 %517 to i32
  ret i32 %518
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @skip_atoi(i8** %0) #0 {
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

; Function Attrs: nounwind readonly
declare i64 @strnlen(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @number(i8* %0, i64 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca [66 x i8], align 16
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i8** %17, align 8
  %21 = load i32, i32* %13, align 4
  %22 = and i32 %21, 64
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  store i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i8** %17, align 8
  br label %25

25:                                               ; preds = %24, %6
  %26 = load i32, i32* %13, align 4
  %27 = and i32 %26, 16
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %25
  %30 = load i32, i32* %13, align 4
  %31 = and i32 %30, -2
  store i32 %31, i32* %13, align 4
  br label %32

32:                                               ; preds = %29, %25
  %33 = load i32, i32* %10, align 4
  %34 = icmp slt i32 %33, 2
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %10, align 4
  %37 = icmp sgt i32 %36, 36
  br i1 %37, label %38, label %39

38:                                               ; preds = %35, %32
  store i8* null, i8** %7, align 8
  br label %222

39:                                               ; preds = %35
  %40 = load i32, i32* %13, align 4
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i64
  %44 = select i1 %42, i32 48, i32 32
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %14, align 1
  store i8 0, i8* %15, align 1
  %46 = load i32, i32* %13, align 4
  %47 = and i32 %46, 2
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %74

49:                                               ; preds = %39
  %50 = load i64, i64* %9, align 8
  %51 = icmp slt i64 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  store i8 45, i8* %15, align 1
  %53 = load i64, i64* %9, align 8
  %54 = sub nsw i64 0, %53
  store i64 %54, i64* %9, align 8
  %55 = load i32, i32* %11, align 4
  %56 = add nsw i32 %55, -1
  store i32 %56, i32* %11, align 4
  br label %73

57:                                               ; preds = %49
  %58 = load i32, i32* %13, align 4
  %59 = and i32 %58, 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %57
  store i8 43, i8* %15, align 1
  %62 = load i32, i32* %11, align 4
  %63 = add nsw i32 %62, -1
  store i32 %63, i32* %11, align 4
  br label %72

64:                                               ; preds = %57
  %65 = load i32, i32* %13, align 4
  %66 = and i32 %65, 8
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %64
  store i8 32, i8* %15, align 1
  %69 = load i32, i32* %11, align 4
  %70 = add nsw i32 %69, -1
  store i32 %70, i32* %11, align 4
  br label %71

71:                                               ; preds = %68, %64
  br label %72

72:                                               ; preds = %71, %61
  br label %73

73:                                               ; preds = %72, %52
  br label %74

74:                                               ; preds = %73, %39
  %75 = load i32, i32* %13, align 4
  %76 = and i32 %75, 32
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %92

78:                                               ; preds = %74
  %79 = load i32, i32* %10, align 4
  %80 = icmp eq i32 %79, 16
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load i32, i32* %11, align 4
  %83 = sub nsw i32 %82, 2
  store i32 %83, i32* %11, align 4
  br label %91

84:                                               ; preds = %78
  %85 = load i32, i32* %10, align 4
  %86 = icmp eq i32 %85, 8
  br i1 %86, label %87, label %90

87:                                               ; preds = %84
  %88 = load i32, i32* %11, align 4
  %89 = add nsw i32 %88, -1
  store i32 %89, i32* %11, align 4
  br label %90

90:                                               ; preds = %87, %84
  br label %91

91:                                               ; preds = %90, %81
  br label %92

92:                                               ; preds = %91, %74
  store i32 0, i32* %18, align 4
  %93 = load i64, i64* %9, align 8
  %94 = icmp eq i64 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %92
  %96 = load i32, i32* %18, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %18, align 4
  %98 = sext i32 %96 to i64
  %99 = getelementptr inbounds [66 x i8], [66 x i8]* %16, i64 0, i64 %98
  store i8 48, i8* %99, align 1
  br label %125

100:                                              ; preds = %92
  br label %101

101:                                              ; preds = %104, %100
  %102 = load i64, i64* %9, align 8
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %104, label %124

104:                                              ; preds = %101
  %105 = load i8*, i8** %17, align 8
  %106 = load i64, i64* %9, align 8
  %107 = load i32, i32* %10, align 4
  %108 = zext i32 %107 to i64
  %109 = urem i64 %106, %108
  %110 = trunc i64 %109 to i32
  store i32 %110, i32* %19, align 4
  %111 = load i64, i64* %9, align 8
  %112 = load i32, i32* %10, align 4
  %113 = zext i32 %112 to i64
  %114 = udiv i64 %111, %113
  store i64 %114, i64* %9, align 8
  %115 = load i32, i32* %19, align 4
  store i32 %115, i32* %20, align 4
  %116 = load i32, i32* %20, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8* %105, i64 %117
  %119 = load i8, i8* %118, align 1
  %120 = load i32, i32* %18, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %18, align 4
  %122 = sext i32 %120 to i64
  %123 = getelementptr inbounds [66 x i8], [66 x i8]* %16, i64 0, i64 %122
  store i8 %119, i8* %123, align 1
  br label %101

124:                                              ; preds = %101
  br label %125

125:                                              ; preds = %124, %95
  %126 = load i32, i32* %18, align 4
  %127 = load i32, i32* %12, align 4
  %128 = icmp sgt i32 %126, %127
  br i1 %128, label %129, label %131

129:                                              ; preds = %125
  %130 = load i32, i32* %18, align 4
  store i32 %130, i32* %12, align 4
  br label %131

131:                                              ; preds = %129, %125
  %132 = load i32, i32* %12, align 4
  %133 = load i32, i32* %11, align 4
  %134 = sub nsw i32 %133, %132
  store i32 %134, i32* %11, align 4
  %135 = load i32, i32* %13, align 4
  %136 = and i32 %135, 17
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %147, label %138

138:                                              ; preds = %131
  br label %139

139:                                              ; preds = %143, %138
  %140 = load i32, i32* %11, align 4
  %141 = add nsw i32 %140, -1
  store i32 %141, i32* %11, align 4
  %142 = icmp sgt i32 %140, 0
  br i1 %142, label %143, label %146

143:                                              ; preds = %139
  %144 = load i8*, i8** %8, align 8
  %145 = getelementptr inbounds i8, i8* %144, i32 1
  store i8* %145, i8** %8, align 8
  store i8 32, i8* %144, align 1
  br label %139

146:                                              ; preds = %139
  br label %147

147:                                              ; preds = %146, %131
  %148 = load i8, i8* %15, align 1
  %149 = icmp ne i8 %148, 0
  br i1 %149, label %150, label %154

150:                                              ; preds = %147
  %151 = load i8, i8* %15, align 1
  %152 = load i8*, i8** %8, align 8
  %153 = getelementptr inbounds i8, i8* %152, i32 1
  store i8* %153, i8** %8, align 8
  store i8 %151, i8* %152, align 1
  br label %154

154:                                              ; preds = %150, %147
  %155 = load i32, i32* %13, align 4
  %156 = and i32 %155, 32
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %177

158:                                              ; preds = %154
  %159 = load i32, i32* %10, align 4
  %160 = icmp eq i32 %159, 8
  br i1 %160, label %161, label %164

161:                                              ; preds = %158
  %162 = load i8*, i8** %8, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %8, align 8
  store i8 48, i8* %162, align 1
  br label %176

164:                                              ; preds = %158
  %165 = load i32, i32* %10, align 4
  %166 = icmp eq i32 %165, 16
  br i1 %166, label %167, label %175

167:                                              ; preds = %164
  %168 = load i8*, i8** %8, align 8
  %169 = getelementptr inbounds i8, i8* %168, i32 1
  store i8* %169, i8** %8, align 8
  store i8 48, i8* %168, align 1
  %170 = load i8*, i8** %17, align 8
  %171 = getelementptr inbounds i8, i8* %170, i64 33
  %172 = load i8, i8* %171, align 1
  %173 = load i8*, i8** %8, align 8
  %174 = getelementptr inbounds i8, i8* %173, i32 1
  store i8* %174, i8** %8, align 8
  store i8 %172, i8* %173, align 1
  br label %175

175:                                              ; preds = %167, %164
  br label %176

176:                                              ; preds = %175, %161
  br label %177

177:                                              ; preds = %176, %154
  %178 = load i32, i32* %13, align 4
  %179 = and i32 %178, 16
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %191, label %181

181:                                              ; preds = %177
  br label %182

182:                                              ; preds = %186, %181
  %183 = load i32, i32* %11, align 4
  %184 = add nsw i32 %183, -1
  store i32 %184, i32* %11, align 4
  %185 = icmp sgt i32 %183, 0
  br i1 %185, label %186, label %190

186:                                              ; preds = %182
  %187 = load i8, i8* %14, align 1
  %188 = load i8*, i8** %8, align 8
  %189 = getelementptr inbounds i8, i8* %188, i32 1
  store i8* %189, i8** %8, align 8
  store i8 %187, i8* %188, align 1
  br label %182

190:                                              ; preds = %182
  br label %191

191:                                              ; preds = %190, %177
  br label %192

192:                                              ; preds = %197, %191
  %193 = load i32, i32* %18, align 4
  %194 = load i32, i32* %12, align 4
  %195 = add nsw i32 %194, -1
  store i32 %195, i32* %12, align 4
  %196 = icmp slt i32 %193, %194
  br i1 %196, label %197, label %200

197:                                              ; preds = %192
  %198 = load i8*, i8** %8, align 8
  %199 = getelementptr inbounds i8, i8* %198, i32 1
  store i8* %199, i8** %8, align 8
  store i8 48, i8* %198, align 1
  br label %192

200:                                              ; preds = %192
  br label %201

201:                                              ; preds = %205, %200
  %202 = load i32, i32* %18, align 4
  %203 = add nsw i32 %202, -1
  store i32 %203, i32* %18, align 4
  %204 = icmp sgt i32 %202, 0
  br i1 %204, label %205, label %212

205:                                              ; preds = %201
  %206 = load i32, i32* %18, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds [66 x i8], [66 x i8]* %16, i64 0, i64 %207
  %209 = load i8, i8* %208, align 1
  %210 = load i8*, i8** %8, align 8
  %211 = getelementptr inbounds i8, i8* %210, i32 1
  store i8* %211, i8** %8, align 8
  store i8 %209, i8* %210, align 1
  br label %201

212:                                              ; preds = %201
  br label %213

213:                                              ; preds = %217, %212
  %214 = load i32, i32* %11, align 4
  %215 = add nsw i32 %214, -1
  store i32 %215, i32* %11, align 4
  %216 = icmp sgt i32 %214, 0
  br i1 %216, label %217, label %220

217:                                              ; preds = %213
  %218 = load i8*, i8** %8, align 8
  %219 = getelementptr inbounds i8, i8* %218, i32 1
  store i8* %219, i8** %8, align 8
  store i8 32, i8* %218, align 1
  br label %213

220:                                              ; preds = %213
  %221 = load i8*, i8** %8, align 8
  store i8* %221, i8** %7, align 8
  br label %222

222:                                              ; preds = %220, %38
  %223 = load i8*, i8** %7, align 8
  ret i8* %223
}

; Function Attrs: noinline nounwind optnone uwtable
define void @kprintf(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %6 = bitcast %struct.__va_list_tag* %5 to i8*
  call void @llvm.va_start(i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %9 = call i32 @kvsprintf(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @__outstr, i32 0, i32 0), i8* %7, %struct.__va_list_tag* %8)
  store i32 %9, i32* %3, align 4
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  %12 = load i32, i32* %3, align 4
  %13 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 2, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @__outstr, i32 0, i32 0), i32 %12)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

declare i32 @write(...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
