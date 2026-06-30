; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12065.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wildopts = type opaque

@.str = private unnamed_addr constant [6 x i8] c"alnum\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"alpha\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"blank\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"cntrl\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"digit\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"graph\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"lower\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"punct\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"space\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"upper\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"xdigit\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wildmatch(i8* %0, i8* %1, i32 %2, %struct.wildopts* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.wildopts*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.wildopts* %3, %struct.wildopts** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @dowild(i8* %9, i8* %10, i32 %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dowild(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %20 = load i8*, i8** %5, align 8
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %835, %3
  %22 = load i8*, i8** %5, align 8
  %23 = load i8, i8* %22, align 1
  store i8 %23, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %840

26:                                               ; preds = %21
  %27 = load i8*, i8** %6, align 8
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %13, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = load i8, i8* %8, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp ne i32 %33, 42
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i32 -1, i32* %4, align 4
  br label %847

36:                                               ; preds = %31, %26
  %37 = load i32, i32* %7, align 4
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %50

40:                                               ; preds = %36
  %41 = load i8, i8* %13, align 1
  %42 = zext i8 %41 to i32
  %43 = call i32 @isupper(i32 %42) #3
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load i8, i8* %13, align 1
  %47 = zext i8 %46 to i32
  %48 = call i32 @tolower(i32 %47) #3
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %13, align 1
  br label %50

50:                                               ; preds = %45, %40, %36
  %51 = load i32, i32* %7, align 4
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %64

54:                                               ; preds = %50
  %55 = load i8, i8* %8, align 1
  %56 = zext i8 %55 to i32
  %57 = call i32 @isupper(i32 %56) #3
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %54
  %60 = load i8, i8* %8, align 1
  %61 = zext i8 %60 to i32
  %62 = call i32 @tolower(i32 %61) #3
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %8, align 1
  br label %64

64:                                               ; preds = %59, %54, %50
  %65 = load i8, i8* %8, align 1
  %66 = zext i8 %65 to i32
  switch i32 %66, label %71 [
    i32 92, label %67
    i32 63, label %79
    i32 42, label %89
    i32 91, label %303
  ]

67:                                               ; preds = %64
  %68 = load i8*, i8** %5, align 8
  %69 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %69, i8** %5, align 8
  %70 = load i8, i8* %69, align 1
  store i8 %70, i8* %8, align 1
  br label %71

71:                                               ; preds = %67, %64
  %72 = load i8, i8* %13, align 1
  %73 = zext i8 %72 to i32
  %74 = load i8, i8* %8, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp ne i32 %73, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %71
  store i32 1, i32* %4, align 4
  br label %847

78:                                               ; preds = %71
  br label %835

79:                                               ; preds = %64
  %80 = load i32, i32* %7, align 4
  %81 = and i32 %80, 2
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %88

83:                                               ; preds = %79
  %84 = load i8, i8* %13, align 1
  %85 = zext i8 %84 to i32
  %86 = icmp eq i32 %85, 47
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  store i32 1, i32* %4, align 4
  br label %847

88:                                               ; preds = %83, %79
  br label %835

89:                                               ; preds = %64
  %90 = load i8*, i8** %5, align 8
  %91 = getelementptr inbounds i8, i8* %90, i32 1
  store i8* %91, i8** %5, align 8
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp eq i32 %93, 42
  br i1 %94, label %95, label %159

95:                                               ; preds = %89
  %96 = load i8*, i8** %5, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 -2
  store i8* %97, i8** %15, align 8
  br label %98

98:                                               ; preds = %104, %95
  %99 = load i8*, i8** %5, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 1
  store i8* %100, i8** %5, align 8
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp eq i32 %102, 42
  br i1 %103, label %104, label %105

104:                                              ; preds = %98
  br label %98

105:                                              ; preds = %98
  %106 = load i32, i32* %7, align 4
  %107 = and i32 %106, 2
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %110, label %109

109:                                              ; preds = %105
  store i32 1, i32* %11, align 4
  br label %158

110:                                              ; preds = %105
  %111 = load i8*, i8** %15, align 8
  %112 = load i8*, i8** %9, align 8
  %113 = icmp ult i8* %111, %112
  br i1 %113, label %119, label %114

114:                                              ; preds = %110
  %115 = load i8*, i8** %15, align 8
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = icmp eq i32 %117, 47
  br i1 %118, label %119, label %156

119:                                              ; preds = %114, %110
  %120 = load i8*, i8** %5, align 8
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %141, label %124

124:                                              ; preds = %119
  %125 = load i8*, i8** %5, align 8
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = icmp eq i32 %127, 47
  br i1 %128, label %141, label %129

129:                                              ; preds = %124
  %130 = load i8*, i8** %5, align 8
  %131 = getelementptr inbounds i8, i8* %130, i64 0
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = icmp eq i32 %133, 92
  br i1 %134, label %135, label %156

135:                                              ; preds = %129
  %136 = load i8*, i8** %5, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 1
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = icmp eq i32 %139, 47
  br i1 %140, label %141, label %156

141:                                              ; preds = %135, %124, %119
  %142 = load i8*, i8** %5, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 0
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = icmp eq i32 %145, 47
  br i1 %146, label %147, label %155

147:                                              ; preds = %141
  %148 = load i8*, i8** %5, align 8
  %149 = getelementptr inbounds i8, i8* %148, i64 1
  %150 = load i8*, i8** %6, align 8
  %151 = load i32, i32* %7, align 4
  %152 = call i32 @dowild(i8* %149, i8* %150, i32 %151)
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %155

154:                                              ; preds = %147
  store i32 0, i32* %4, align 4
  br label %847

155:                                              ; preds = %147, %141
  store i32 1, i32* %11, align 4
  br label %157

156:                                              ; preds = %135, %129, %114
  store i32 2, i32* %4, align 4
  br label %847

157:                                              ; preds = %155
  br label %158

158:                                              ; preds = %157, %109
  br label %165

159:                                              ; preds = %89
  %160 = load i32, i32* %7, align 4
  %161 = and i32 %160, 2
  %162 = icmp ne i32 %161, 0
  %163 = zext i1 %162 to i64
  %164 = select i1 %162, i32 0, i32 1
  store i32 %164, i32* %11, align 4
  br label %165

165:                                              ; preds = %159, %158
  %166 = load i8*, i8** %5, align 8
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = icmp eq i32 %168, 0
  br i1 %169, label %170, label %180

170:                                              ; preds = %165
  %171 = load i32, i32* %11, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %179, label %173

173:                                              ; preds = %170
  %174 = load i8*, i8** %6, align 8
  %175 = call i8* @strchr(i8* %174, i32 47)
  %176 = icmp ne i8* %175, null
  br i1 %176, label %177, label %178

177:                                              ; preds = %173
  store i32 1, i32* %4, align 4
  br label %847

178:                                              ; preds = %173
  br label %179

179:                                              ; preds = %178, %170
  store i32 0, i32* %4, align 4
  br label %847

180:                                              ; preds = %165
  %181 = load i32, i32* %11, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %196, label %183

183:                                              ; preds = %180
  %184 = load i8*, i8** %5, align 8
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i32
  %187 = icmp eq i32 %186, 47
  br i1 %187, label %188, label %196

188:                                              ; preds = %183
  %189 = load i8*, i8** %6, align 8
  %190 = call i8* @strchr(i8* %189, i32 47)
  store i8* %190, i8** %16, align 8
  %191 = load i8*, i8** %16, align 8
  %192 = icmp ne i8* %191, null
  br i1 %192, label %194, label %193

193:                                              ; preds = %188
  store i32 1, i32* %4, align 4
  br label %847

194:                                              ; preds = %188
  %195 = load i8*, i8** %16, align 8
  store i8* %195, i8** %6, align 8
  br label %834

196:                                              ; preds = %183, %180
  br label %197

197:                                              ; preds = %196
  br label %198

198:                                              ; preds = %298, %197
  %199 = load i8, i8* %13, align 1
  %200 = zext i8 %199 to i32
  %201 = icmp eq i32 %200, 0
  br i1 %201, label %202, label %203

202:                                              ; preds = %198
  br label %302

203:                                              ; preds = %198
  %204 = load i8*, i8** %5, align 8
  %205 = load i8, i8* %204, align 1
  %206 = zext i8 %205 to i32
  %207 = call i32 (i32, ...) bitcast (i32 (...)* @is_glob_special to i32 (i32, ...)*)(i32 %206)
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %274, label %209

209:                                              ; preds = %203
  %210 = load i8*, i8** %5, align 8
  %211 = load i8, i8* %210, align 1
  store i8 %211, i8* %8, align 1
  %212 = load i32, i32* %7, align 4
  %213 = and i32 %212, 1
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %215, label %225

215:                                              ; preds = %209
  %216 = load i8, i8* %8, align 1
  %217 = zext i8 %216 to i32
  %218 = call i32 @isupper(i32 %217) #3
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %225

220:                                              ; preds = %215
  %221 = load i8, i8* %8, align 1
  %222 = zext i8 %221 to i32
  %223 = call i32 @tolower(i32 %222) #3
  %224 = trunc i32 %223 to i8
  store i8 %224, i8* %8, align 1
  br label %225

225:                                              ; preds = %220, %215, %209
  br label %226

226:                                              ; preds = %263, %225
  %227 = load i8*, i8** %6, align 8
  %228 = load i8, i8* %227, align 1
  store i8 %228, i8* %13, align 1
  %229 = zext i8 %228 to i32
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %231, label %240

231:                                              ; preds = %226
  %232 = load i32, i32* %11, align 4
  %233 = icmp ne i32 %232, 0
  br i1 %233, label %238, label %234

234:                                              ; preds = %231
  %235 = load i8, i8* %13, align 1
  %236 = zext i8 %235 to i32
  %237 = icmp ne i32 %236, 47
  br label %238

238:                                              ; preds = %234, %231
  %239 = phi i1 [ true, %231 ], [ %237, %234 ]
  br label %240

240:                                              ; preds = %238, %226
  %241 = phi i1 [ false, %226 ], [ %239, %238 ]
  br i1 %241, label %242, label %266

242:                                              ; preds = %240
  %243 = load i32, i32* %7, align 4
  %244 = and i32 %243, 1
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %256

246:                                              ; preds = %242
  %247 = load i8, i8* %13, align 1
  %248 = zext i8 %247 to i32
  %249 = call i32 @isupper(i32 %248) #3
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %256

251:                                              ; preds = %246
  %252 = load i8, i8* %13, align 1
  %253 = zext i8 %252 to i32
  %254 = call i32 @tolower(i32 %253) #3
  %255 = trunc i32 %254 to i8
  store i8 %255, i8* %13, align 1
  br label %256

256:                                              ; preds = %251, %246, %242
  %257 = load i8, i8* %13, align 1
  %258 = zext i8 %257 to i32
  %259 = load i8, i8* %8, align 1
  %260 = zext i8 %259 to i32
  %261 = icmp eq i32 %258, %260
  br i1 %261, label %262, label %263

262:                                              ; preds = %256
  br label %266

263:                                              ; preds = %256
  %264 = load i8*, i8** %6, align 8
  %265 = getelementptr inbounds i8, i8* %264, i32 1
  store i8* %265, i8** %6, align 8
  br label %226

266:                                              ; preds = %262, %240
  %267 = load i8, i8* %13, align 1
  %268 = zext i8 %267 to i32
  %269 = load i8, i8* %8, align 1
  %270 = zext i8 %269 to i32
  %271 = icmp ne i32 %268, %270
  br i1 %271, label %272, label %273

272:                                              ; preds = %266
  store i32 1, i32* %4, align 4
  br label %847

273:                                              ; preds = %266
  br label %274

274:                                              ; preds = %273, %203
  %275 = load i8*, i8** %5, align 8
  %276 = load i8*, i8** %6, align 8
  %277 = load i32, i32* %7, align 4
  %278 = call i32 @dowild(i8* %275, i8* %276, i32 %277)
  store i32 %278, i32* %10, align 4
  %279 = icmp ne i32 %278, 1
  br i1 %279, label %280, label %289

280:                                              ; preds = %274
  %281 = load i32, i32* %11, align 4
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %283, label %286

283:                                              ; preds = %280
  %284 = load i32, i32* %10, align 4
  %285 = icmp ne i32 %284, -2
  br i1 %285, label %286, label %288

286:                                              ; preds = %283, %280
  %287 = load i32, i32* %10, align 4
  store i32 %287, i32* %4, align 4
  br label %847

288:                                              ; preds = %283
  br label %298

289:                                              ; preds = %274
  %290 = load i32, i32* %11, align 4
  %291 = icmp ne i32 %290, 0
  br i1 %291, label %297, label %292

292:                                              ; preds = %289
  %293 = load i8, i8* %13, align 1
  %294 = zext i8 %293 to i32
  %295 = icmp eq i32 %294, 47
  br i1 %295, label %296, label %297

296:                                              ; preds = %292
  store i32 -2, i32* %4, align 4
  br label %847

297:                                              ; preds = %292, %289
  br label %298

298:                                              ; preds = %297, %288
  %299 = load i8*, i8** %6, align 8
  %300 = getelementptr inbounds i8, i8* %299, i32 1
  store i8* %300, i8** %6, align 8
  %301 = load i8, i8* %300, align 1
  store i8 %301, i8* %13, align 1
  br label %198

302:                                              ; preds = %202
  store i32 -1, i32* %4, align 4
  br label %847

303:                                              ; preds = %64
  %304 = load i8*, i8** %5, align 8
  %305 = getelementptr inbounds i8, i8* %304, i32 1
  store i8* %305, i8** %5, align 8
  %306 = load i8, i8* %305, align 1
  store i8 %306, i8* %8, align 1
  %307 = load i8, i8* %8, align 1
  %308 = zext i8 %307 to i32
  %309 = icmp eq i32 %308, 94
  br i1 %309, label %310, label %311

310:                                              ; preds = %303
  store i8 33, i8* %8, align 1
  br label %311

311:                                              ; preds = %310, %303
  %312 = load i8, i8* %8, align 1
  %313 = zext i8 %312 to i32
  %314 = icmp eq i32 %313, 33
  %315 = zext i1 %314 to i64
  %316 = select i1 %314, i32 1, i32 0
  store i32 %316, i32* %12, align 4
  %317 = load i32, i32* %12, align 4
  %318 = icmp ne i32 %317, 0
  br i1 %318, label %319, label %323

319:                                              ; preds = %311
  %320 = load i8*, i8** %5, align 8
  %321 = getelementptr inbounds i8, i8* %320, i32 1
  store i8* %321, i8** %5, align 8
  %322 = load i8, i8* %321, align 1
  store i8 %322, i8* %8, align 1
  br label %323

323:                                              ; preds = %319, %311
  store i8 0, i8* %14, align 1
  store i32 0, i32* %10, align 4
  br label %324

324:                                              ; preds = %813, %323
  %325 = load i8, i8* %8, align 1
  %326 = icmp ne i8 %325, 0
  br i1 %326, label %328, label %327

327:                                              ; preds = %324
  store i32 -1, i32* %4, align 4
  br label %847

328:                                              ; preds = %324
  %329 = load i8, i8* %8, align 1
  %330 = zext i8 %329 to i32
  %331 = icmp eq i32 %330, 92
  br i1 %331, label %332, label %347

332:                                              ; preds = %328
  %333 = load i8*, i8** %5, align 8
  %334 = getelementptr inbounds i8, i8* %333, i32 1
  store i8* %334, i8** %5, align 8
  %335 = load i8, i8* %334, align 1
  store i8 %335, i8* %8, align 1
  %336 = load i8, i8* %8, align 1
  %337 = icmp ne i8 %336, 0
  br i1 %337, label %339, label %338

338:                                              ; preds = %332
  store i32 -1, i32* %4, align 4
  br label %847

339:                                              ; preds = %332
  %340 = load i8, i8* %13, align 1
  %341 = zext i8 %340 to i32
  %342 = load i8, i8* %8, align 1
  %343 = zext i8 %342 to i32
  %344 = icmp eq i32 %341, %343
  br i1 %344, label %345, label %346

345:                                              ; preds = %339
  store i32 1, i32* %10, align 4
  br label %346

346:                                              ; preds = %345, %339
  br label %812

347:                                              ; preds = %328
  %348 = load i8, i8* %8, align 1
  %349 = zext i8 %348 to i32
  %350 = icmp eq i32 %349, 45
  br i1 %350, label %351, label %424

351:                                              ; preds = %347
  %352 = load i8, i8* %14, align 1
  %353 = zext i8 %352 to i32
  %354 = icmp ne i32 %353, 0
  br i1 %354, label %355, label %424

355:                                              ; preds = %351
  %356 = load i8*, i8** %5, align 8
  %357 = getelementptr inbounds i8, i8* %356, i64 1
  %358 = load i8, i8* %357, align 1
  %359 = zext i8 %358 to i32
  %360 = icmp ne i32 %359, 0
  br i1 %360, label %361, label %424

361:                                              ; preds = %355
  %362 = load i8*, i8** %5, align 8
  %363 = getelementptr inbounds i8, i8* %362, i64 1
  %364 = load i8, i8* %363, align 1
  %365 = zext i8 %364 to i32
  %366 = icmp ne i32 %365, 93
  br i1 %366, label %367, label %424

367:                                              ; preds = %361
  %368 = load i8*, i8** %5, align 8
  %369 = getelementptr inbounds i8, i8* %368, i32 1
  store i8* %369, i8** %5, align 8
  %370 = load i8, i8* %369, align 1
  store i8 %370, i8* %8, align 1
  %371 = load i8, i8* %8, align 1
  %372 = zext i8 %371 to i32
  %373 = icmp eq i32 %372, 92
  br i1 %373, label %374, label %382

374:                                              ; preds = %367
  %375 = load i8*, i8** %5, align 8
  %376 = getelementptr inbounds i8, i8* %375, i32 1
  store i8* %376, i8** %5, align 8
  %377 = load i8, i8* %376, align 1
  store i8 %377, i8* %8, align 1
  %378 = load i8, i8* %8, align 1
  %379 = icmp ne i8 %378, 0
  br i1 %379, label %381, label %380

380:                                              ; preds = %374
  store i32 -1, i32* %4, align 4
  br label %847

381:                                              ; preds = %374
  br label %382

382:                                              ; preds = %381, %367
  %383 = load i8, i8* %13, align 1
  %384 = zext i8 %383 to i32
  %385 = load i8, i8* %8, align 1
  %386 = zext i8 %385 to i32
  %387 = icmp sle i32 %384, %386
  br i1 %387, label %388, label %395

388:                                              ; preds = %382
  %389 = load i8, i8* %13, align 1
  %390 = zext i8 %389 to i32
  %391 = load i8, i8* %14, align 1
  %392 = zext i8 %391 to i32
  %393 = icmp sge i32 %390, %392
  br i1 %393, label %394, label %395

394:                                              ; preds = %388
  store i32 1, i32* %10, align 4
  br label %423

395:                                              ; preds = %388, %382
  %396 = load i32, i32* %7, align 4
  %397 = and i32 %396, 1
  %398 = icmp ne i32 %397, 0
  br i1 %398, label %399, label %422

399:                                              ; preds = %395
  %400 = load i8, i8* %13, align 1
  %401 = zext i8 %400 to i32
  %402 = call i32 @islower(i32 %401) #3
  %403 = icmp ne i32 %402, 0
  br i1 %403, label %404, label %422

404:                                              ; preds = %399
  %405 = load i8, i8* %13, align 1
  %406 = zext i8 %405 to i32
  %407 = call i32 @toupper(i32 %406) #3
  %408 = trunc i32 %407 to i8
  store i8 %408, i8* %17, align 1
  %409 = load i8, i8* %17, align 1
  %410 = zext i8 %409 to i32
  %411 = load i8, i8* %8, align 1
  %412 = zext i8 %411 to i32
  %413 = icmp sle i32 %410, %412
  br i1 %413, label %414, label %421

414:                                              ; preds = %404
  %415 = load i8, i8* %17, align 1
  %416 = zext i8 %415 to i32
  %417 = load i8, i8* %14, align 1
  %418 = zext i8 %417 to i32
  %419 = icmp sge i32 %416, %418
  br i1 %419, label %420, label %421

420:                                              ; preds = %414
  store i32 1, i32* %10, align 4
  br label %421

421:                                              ; preds = %420, %414, %404
  br label %422

422:                                              ; preds = %421, %399, %395
  br label %423

423:                                              ; preds = %422, %394
  store i8 0, i8* %8, align 1
  br label %811

424:                                              ; preds = %361, %355, %351, %347
  %425 = load i8, i8* %8, align 1
  %426 = zext i8 %425 to i32
  %427 = icmp eq i32 %426, 91
  br i1 %427, label %428, label %802

428:                                              ; preds = %424
  %429 = load i8*, i8** %5, align 8
  %430 = getelementptr inbounds i8, i8* %429, i64 1
  %431 = load i8, i8* %430, align 1
  %432 = zext i8 %431 to i32
  %433 = icmp eq i32 %432, 58
  br i1 %433, label %434, label %802

434:                                              ; preds = %428
  %435 = load i8*, i8** %5, align 8
  %436 = getelementptr inbounds i8, i8* %435, i64 2
  store i8* %436, i8** %5, align 8
  store i8* %436, i8** %18, align 8
  br label %437

437:                                              ; preds = %449, %434
  %438 = load i8*, i8** %5, align 8
  %439 = load i8, i8* %438, align 1
  store i8 %439, i8* %8, align 1
  %440 = zext i8 %439 to i32
  %441 = icmp ne i32 %440, 0
  br i1 %441, label %442, label %446

442:                                              ; preds = %437
  %443 = load i8, i8* %8, align 1
  %444 = zext i8 %443 to i32
  %445 = icmp ne i32 %444, 93
  br label %446

446:                                              ; preds = %442, %437
  %447 = phi i1 [ false, %437 ], [ %445, %442 ]
  br i1 %447, label %448, label %452

448:                                              ; preds = %446
  br label %449

449:                                              ; preds = %448
  %450 = load i8*, i8** %5, align 8
  %451 = getelementptr inbounds i8, i8* %450, i32 1
  store i8* %451, i8** %5, align 8
  br label %437

452:                                              ; preds = %446
  %453 = load i8, i8* %8, align 1
  %454 = icmp ne i8 %453, 0
  br i1 %454, label %456, label %455

455:                                              ; preds = %452
  store i32 -1, i32* %4, align 4
  br label %847

456:                                              ; preds = %452
  %457 = load i8*, i8** %5, align 8
  %458 = load i8*, i8** %18, align 8
  %459 = ptrtoint i8* %457 to i64
  %460 = ptrtoint i8* %458 to i64
  %461 = sub i64 %459, %460
  %462 = sub nsw i64 %461, 1
  %463 = trunc i64 %462 to i32
  store i32 %463, i32* %19, align 4
  %464 = load i32, i32* %19, align 4
  %465 = icmp slt i32 %464, 0
  br i1 %465, label %472, label %466

466:                                              ; preds = %456
  %467 = load i8*, i8** %5, align 8
  %468 = getelementptr inbounds i8, i8* %467, i64 -1
  %469 = load i8, i8* %468, align 1
  %470 = zext i8 %469 to i32
  %471 = icmp ne i32 %470, 58
  br i1 %471, label %472, label %482

472:                                              ; preds = %466, %456
  %473 = load i8*, i8** %18, align 8
  %474 = getelementptr inbounds i8, i8* %473, i64 -2
  store i8* %474, i8** %5, align 8
  store i8 91, i8* %8, align 1
  %475 = load i8, i8* %13, align 1
  %476 = zext i8 %475 to i32
  %477 = load i8, i8* %8, align 1
  %478 = zext i8 %477 to i32
  %479 = icmp eq i32 %476, %478
  br i1 %479, label %480, label %481

480:                                              ; preds = %472
  store i32 1, i32* %10, align 4
  br label %481

481:                                              ; preds = %480, %472
  br label %813

482:                                              ; preds = %466
  %483 = load i32, i32* %19, align 4
  %484 = sext i32 %483 to i64
  %485 = icmp eq i64 %484, 5
  br i1 %485, label %486, label %506

486:                                              ; preds = %482
  %487 = load i8*, i8** %18, align 8
  %488 = load i8, i8* %487, align 1
  %489 = zext i8 %488 to i32
  %490 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), align 1
  %491 = sext i8 %490 to i32
  %492 = icmp eq i32 %489, %491
  br i1 %492, label %493, label %506

493:                                              ; preds = %486
  %494 = load i8*, i8** %18, align 8
  %495 = load i32, i32* %19, align 4
  %496 = sext i32 %495 to i64
  %497 = call i32 @strncmp(i8* %494, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 %496)
  %498 = icmp eq i32 %497, 0
  br i1 %498, label %499, label %506

499:                                              ; preds = %493
  %500 = load i8, i8* %13, align 1
  %501 = zext i8 %500 to i32
  %502 = call i32 @isalnum(i32 %501) #3
  %503 = icmp ne i32 %502, 0
  br i1 %503, label %504, label %505

504:                                              ; preds = %499
  store i32 1, i32* %10, align 4
  br label %505

505:                                              ; preds = %504, %499
  br label %801

506:                                              ; preds = %493, %486, %482
  %507 = load i32, i32* %19, align 4
  %508 = sext i32 %507 to i64
  %509 = icmp eq i64 %508, 5
  br i1 %509, label %510, label %530

510:                                              ; preds = %506
  %511 = load i8*, i8** %18, align 8
  %512 = load i8, i8* %511, align 1
  %513 = zext i8 %512 to i32
  %514 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), align 1
  %515 = sext i8 %514 to i32
  %516 = icmp eq i32 %513, %515
  br i1 %516, label %517, label %530

517:                                              ; preds = %510
  %518 = load i8*, i8** %18, align 8
  %519 = load i32, i32* %19, align 4
  %520 = sext i32 %519 to i64
  %521 = call i32 @strncmp(i8* %518, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i64 %520)
  %522 = icmp eq i32 %521, 0
  br i1 %522, label %523, label %530

523:                                              ; preds = %517
  %524 = load i8, i8* %13, align 1
  %525 = zext i8 %524 to i32
  %526 = call i32 @isalpha(i32 %525) #3
  %527 = icmp ne i32 %526, 0
  br i1 %527, label %528, label %529

528:                                              ; preds = %523
  store i32 1, i32* %10, align 4
  br label %529

529:                                              ; preds = %528, %523
  br label %800

530:                                              ; preds = %517, %510, %506
  %531 = load i32, i32* %19, align 4
  %532 = sext i32 %531 to i64
  %533 = icmp eq i64 %532, 5
  br i1 %533, label %534, label %557

534:                                              ; preds = %530
  %535 = load i8*, i8** %18, align 8
  %536 = load i8, i8* %535, align 1
  %537 = zext i8 %536 to i32
  %538 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), align 1
  %539 = sext i8 %538 to i32
  %540 = icmp eq i32 %537, %539
  br i1 %540, label %541, label %557

541:                                              ; preds = %534
  %542 = load i8*, i8** %18, align 8
  %543 = load i32, i32* %19, align 4
  %544 = sext i32 %543 to i64
  %545 = call i32 @strncmp(i8* %542, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 %544)
  %546 = icmp eq i32 %545, 0
  br i1 %546, label %547, label %557

547:                                              ; preds = %541
  %548 = load i8, i8* %13, align 1
  %549 = zext i8 %548 to i32
  %550 = icmp eq i32 %549, 32
  br i1 %550, label %555, label %551

551:                                              ; preds = %547
  %552 = load i8, i8* %13, align 1
  %553 = zext i8 %552 to i32
  %554 = icmp eq i32 %553, 9
  br i1 %554, label %555, label %556

555:                                              ; preds = %551, %547
  store i32 1, i32* %10, align 4
  br label %556

556:                                              ; preds = %555, %551
  br label %799

557:                                              ; preds = %541, %534, %530
  %558 = load i32, i32* %19, align 4
  %559 = sext i32 %558 to i64
  %560 = icmp eq i64 %559, 5
  br i1 %560, label %561, label %581

561:                                              ; preds = %557
  %562 = load i8*, i8** %18, align 8
  %563 = load i8, i8* %562, align 1
  %564 = zext i8 %563 to i32
  %565 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), align 1
  %566 = sext i8 %565 to i32
  %567 = icmp eq i32 %564, %566
  br i1 %567, label %568, label %581

568:                                              ; preds = %561
  %569 = load i8*, i8** %18, align 8
  %570 = load i32, i32* %19, align 4
  %571 = sext i32 %570 to i64
  %572 = call i32 @strncmp(i8* %569, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 %571)
  %573 = icmp eq i32 %572, 0
  br i1 %573, label %574, label %581

574:                                              ; preds = %568
  %575 = load i8, i8* %13, align 1
  %576 = zext i8 %575 to i32
  %577 = call i32 @iscntrl(i32 %576) #3
  %578 = icmp ne i32 %577, 0
  br i1 %578, label %579, label %580

579:                                              ; preds = %574
  store i32 1, i32* %10, align 4
  br label %580

580:                                              ; preds = %579, %574
  br label %798

581:                                              ; preds = %568, %561, %557
  %582 = load i32, i32* %19, align 4
  %583 = sext i32 %582 to i64
  %584 = icmp eq i64 %583, 5
  br i1 %584, label %585, label %605

585:                                              ; preds = %581
  %586 = load i8*, i8** %18, align 8
  %587 = load i8, i8* %586, align 1
  %588 = zext i8 %587 to i32
  %589 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), align 1
  %590 = sext i8 %589 to i32
  %591 = icmp eq i32 %588, %590
  br i1 %591, label %592, label %605

592:                                              ; preds = %585
  %593 = load i8*, i8** %18, align 8
  %594 = load i32, i32* %19, align 4
  %595 = sext i32 %594 to i64
  %596 = call i32 @strncmp(i8* %593, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i64 %595)
  %597 = icmp eq i32 %596, 0
  br i1 %597, label %598, label %605

598:                                              ; preds = %592
  %599 = load i8, i8* %13, align 1
  %600 = zext i8 %599 to i32
  %601 = call i32 @isdigit(i32 %600) #3
  %602 = icmp ne i32 %601, 0
  br i1 %602, label %603, label %604

603:                                              ; preds = %598
  store i32 1, i32* %10, align 4
  br label %604

604:                                              ; preds = %603, %598
  br label %797

605:                                              ; preds = %592, %585, %581
  %606 = load i32, i32* %19, align 4
  %607 = sext i32 %606 to i64
  %608 = icmp eq i64 %607, 5
  br i1 %608, label %609, label %634

609:                                              ; preds = %605
  %610 = load i8*, i8** %18, align 8
  %611 = load i8, i8* %610, align 1
  %612 = zext i8 %611 to i32
  %613 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), align 1
  %614 = sext i8 %613 to i32
  %615 = icmp eq i32 %612, %614
  br i1 %615, label %616, label %634

616:                                              ; preds = %609
  %617 = load i8*, i8** %18, align 8
  %618 = load i32, i32* %19, align 4
  %619 = sext i32 %618 to i64
  %620 = call i32 @strncmp(i8* %617, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 %619)
  %621 = icmp eq i32 %620, 0
  br i1 %621, label %622, label %634

622:                                              ; preds = %616
  %623 = load i8, i8* %13, align 1
  %624 = zext i8 %623 to i32
  %625 = call i32 @isprint(i32 %624) #3
  %626 = icmp ne i32 %625, 0
  br i1 %626, label %627, label %633

627:                                              ; preds = %622
  %628 = load i8, i8* %13, align 1
  %629 = zext i8 %628 to i32
  %630 = call i32 @isspace(i32 %629) #3
  %631 = icmp ne i32 %630, 0
  br i1 %631, label %633, label %632

632:                                              ; preds = %627
  store i32 1, i32* %10, align 4
  br label %633

633:                                              ; preds = %632, %627, %622
  br label %796

634:                                              ; preds = %616, %609, %605
  %635 = load i32, i32* %19, align 4
  %636 = sext i32 %635 to i64
  %637 = icmp eq i64 %636, 5
  br i1 %637, label %638, label %658

638:                                              ; preds = %634
  %639 = load i8*, i8** %18, align 8
  %640 = load i8, i8* %639, align 1
  %641 = zext i8 %640 to i32
  %642 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), align 1
  %643 = sext i8 %642 to i32
  %644 = icmp eq i32 %641, %643
  br i1 %644, label %645, label %658

645:                                              ; preds = %638
  %646 = load i8*, i8** %18, align 8
  %647 = load i32, i32* %19, align 4
  %648 = sext i32 %647 to i64
  %649 = call i32 @strncmp(i8* %646, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i64 %648)
  %650 = icmp eq i32 %649, 0
  br i1 %650, label %651, label %658

651:                                              ; preds = %645
  %652 = load i8, i8* %13, align 1
  %653 = zext i8 %652 to i32
  %654 = call i32 @islower(i32 %653) #3
  %655 = icmp ne i32 %654, 0
  br i1 %655, label %656, label %657

656:                                              ; preds = %651
  store i32 1, i32* %10, align 4
  br label %657

657:                                              ; preds = %656, %651
  br label %795

658:                                              ; preds = %645, %638, %634
  %659 = load i32, i32* %19, align 4
  %660 = sext i32 %659 to i64
  %661 = icmp eq i64 %660, 5
  br i1 %661, label %662, label %682

662:                                              ; preds = %658
  %663 = load i8*, i8** %18, align 8
  %664 = load i8, i8* %663, align 1
  %665 = zext i8 %664 to i32
  %666 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), align 1
  %667 = sext i8 %666 to i32
  %668 = icmp eq i32 %665, %667
  br i1 %668, label %669, label %682

669:                                              ; preds = %662
  %670 = load i8*, i8** %18, align 8
  %671 = load i32, i32* %19, align 4
  %672 = sext i32 %671 to i64
  %673 = call i32 @strncmp(i8* %670, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i64 %672)
  %674 = icmp eq i32 %673, 0
  br i1 %674, label %675, label %682

675:                                              ; preds = %669
  %676 = load i8, i8* %13, align 1
  %677 = zext i8 %676 to i32
  %678 = call i32 @isprint(i32 %677) #3
  %679 = icmp ne i32 %678, 0
  br i1 %679, label %680, label %681

680:                                              ; preds = %675
  store i32 1, i32* %10, align 4
  br label %681

681:                                              ; preds = %680, %675
  br label %794

682:                                              ; preds = %669, %662, %658
  %683 = load i32, i32* %19, align 4
  %684 = sext i32 %683 to i64
  %685 = icmp eq i64 %684, 5
  br i1 %685, label %686, label %706

686:                                              ; preds = %682
  %687 = load i8*, i8** %18, align 8
  %688 = load i8, i8* %687, align 1
  %689 = zext i8 %688 to i32
  %690 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), align 1
  %691 = sext i8 %690 to i32
  %692 = icmp eq i32 %689, %691
  br i1 %692, label %693, label %706

693:                                              ; preds = %686
  %694 = load i8*, i8** %18, align 8
  %695 = load i32, i32* %19, align 4
  %696 = sext i32 %695 to i64
  %697 = call i32 @strncmp(i8* %694, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i64 %696)
  %698 = icmp eq i32 %697, 0
  br i1 %698, label %699, label %706

699:                                              ; preds = %693
  %700 = load i8, i8* %13, align 1
  %701 = zext i8 %700 to i32
  %702 = call i32 @ispunct(i32 %701) #3
  %703 = icmp ne i32 %702, 0
  br i1 %703, label %704, label %705

704:                                              ; preds = %699
  store i32 1, i32* %10, align 4
  br label %705

705:                                              ; preds = %704, %699
  br label %793

706:                                              ; preds = %693, %686, %682
  %707 = load i32, i32* %19, align 4
  %708 = sext i32 %707 to i64
  %709 = icmp eq i64 %708, 5
  br i1 %709, label %710, label %730

710:                                              ; preds = %706
  %711 = load i8*, i8** %18, align 8
  %712 = load i8, i8* %711, align 1
  %713 = zext i8 %712 to i32
  %714 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), align 1
  %715 = sext i8 %714 to i32
  %716 = icmp eq i32 %713, %715
  br i1 %716, label %717, label %730

717:                                              ; preds = %710
  %718 = load i8*, i8** %18, align 8
  %719 = load i32, i32* %19, align 4
  %720 = sext i32 %719 to i64
  %721 = call i32 @strncmp(i8* %718, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i64 %720)
  %722 = icmp eq i32 %721, 0
  br i1 %722, label %723, label %730

723:                                              ; preds = %717
  %724 = load i8, i8* %13, align 1
  %725 = zext i8 %724 to i32
  %726 = call i32 @isspace(i32 %725) #3
  %727 = icmp ne i32 %726, 0
  br i1 %727, label %728, label %729

728:                                              ; preds = %723
  store i32 1, i32* %10, align 4
  br label %729

729:                                              ; preds = %728, %723
  br label %792

730:                                              ; preds = %717, %710, %706
  %731 = load i32, i32* %19, align 4
  %732 = sext i32 %731 to i64
  %733 = icmp eq i64 %732, 5
  br i1 %733, label %734, label %765

734:                                              ; preds = %730
  %735 = load i8*, i8** %18, align 8
  %736 = load i8, i8* %735, align 1
  %737 = zext i8 %736 to i32
  %738 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), align 1
  %739 = sext i8 %738 to i32
  %740 = icmp eq i32 %737, %739
  br i1 %740, label %741, label %765

741:                                              ; preds = %734
  %742 = load i8*, i8** %18, align 8
  %743 = load i32, i32* %19, align 4
  %744 = sext i32 %743 to i64
  %745 = call i32 @strncmp(i8* %742, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i64 %744)
  %746 = icmp eq i32 %745, 0
  br i1 %746, label %747, label %765

747:                                              ; preds = %741
  %748 = load i8, i8* %13, align 1
  %749 = zext i8 %748 to i32
  %750 = call i32 @isupper(i32 %749) #3
  %751 = icmp ne i32 %750, 0
  br i1 %751, label %752, label %753

752:                                              ; preds = %747
  store i32 1, i32* %10, align 4
  br label %764

753:                                              ; preds = %747
  %754 = load i32, i32* %7, align 4
  %755 = and i32 %754, 1
  %756 = icmp ne i32 %755, 0
  br i1 %756, label %757, label %763

757:                                              ; preds = %753
  %758 = load i8, i8* %13, align 1
  %759 = zext i8 %758 to i32
  %760 = call i32 @islower(i32 %759) #3
  %761 = icmp ne i32 %760, 0
  br i1 %761, label %762, label %763

762:                                              ; preds = %757
  store i32 1, i32* %10, align 4
  br label %763

763:                                              ; preds = %762, %757, %753
  br label %764

764:                                              ; preds = %763, %752
  br label %791

765:                                              ; preds = %741, %734, %730
  %766 = load i32, i32* %19, align 4
  %767 = sext i32 %766 to i64
  %768 = icmp eq i64 %767, 6
  br i1 %768, label %769, label %789

769:                                              ; preds = %765
  %770 = load i8*, i8** %18, align 8
  %771 = load i8, i8* %770, align 1
  %772 = zext i8 %771 to i32
  %773 = load i8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), align 1
  %774 = sext i8 %773 to i32
  %775 = icmp eq i32 %772, %774
  br i1 %775, label %776, label %789

776:                                              ; preds = %769
  %777 = load i8*, i8** %18, align 8
  %778 = load i32, i32* %19, align 4
  %779 = sext i32 %778 to i64
  %780 = call i32 @strncmp(i8* %777, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 %779)
  %781 = icmp eq i32 %780, 0
  br i1 %781, label %782, label %789

782:                                              ; preds = %776
  %783 = load i8, i8* %13, align 1
  %784 = zext i8 %783 to i32
  %785 = call i32 @isxdigit(i32 %784) #3
  %786 = icmp ne i32 %785, 0
  br i1 %786, label %787, label %788

787:                                              ; preds = %782
  store i32 1, i32* %10, align 4
  br label %788

788:                                              ; preds = %787, %782
  br label %790

789:                                              ; preds = %776, %769, %765
  store i32 -1, i32* %4, align 4
  br label %847

790:                                              ; preds = %788
  br label %791

791:                                              ; preds = %790, %764
  br label %792

792:                                              ; preds = %791, %729
  br label %793

793:                                              ; preds = %792, %705
  br label %794

794:                                              ; preds = %793, %681
  br label %795

795:                                              ; preds = %794, %657
  br label %796

796:                                              ; preds = %795, %633
  br label %797

797:                                              ; preds = %796, %604
  br label %798

798:                                              ; preds = %797, %580
  br label %799

799:                                              ; preds = %798, %556
  br label %800

800:                                              ; preds = %799, %529
  br label %801

801:                                              ; preds = %800, %505
  store i8 0, i8* %8, align 1
  br label %810

802:                                              ; preds = %428, %424
  %803 = load i8, i8* %13, align 1
  %804 = zext i8 %803 to i32
  %805 = load i8, i8* %8, align 1
  %806 = zext i8 %805 to i32
  %807 = icmp eq i32 %804, %806
  br i1 %807, label %808, label %809

808:                                              ; preds = %802
  store i32 1, i32* %10, align 4
  br label %809

809:                                              ; preds = %808, %802
  br label %810

810:                                              ; preds = %809, %801
  br label %811

811:                                              ; preds = %810, %423
  br label %812

812:                                              ; preds = %811, %346
  br label %813

813:                                              ; preds = %812, %481
  %814 = load i8, i8* %8, align 1
  store i8 %814, i8* %14, align 1
  %815 = load i8*, i8** %5, align 8
  %816 = getelementptr inbounds i8, i8* %815, i32 1
  store i8* %816, i8** %5, align 8
  %817 = load i8, i8* %816, align 1
  store i8 %817, i8* %8, align 1
  %818 = zext i8 %817 to i32
  %819 = icmp ne i32 %818, 93
  br i1 %819, label %324, label %820

820:                                              ; preds = %813
  %821 = load i32, i32* %10, align 4
  %822 = load i32, i32* %12, align 4
  %823 = icmp eq i32 %821, %822
  br i1 %823, label %832, label %824

824:                                              ; preds = %820
  %825 = load i32, i32* %7, align 4
  %826 = and i32 %825, 2
  %827 = icmp ne i32 %826, 0
  br i1 %827, label %828, label %833

828:                                              ; preds = %824
  %829 = load i8, i8* %13, align 1
  %830 = zext i8 %829 to i32
  %831 = icmp eq i32 %830, 47
  br i1 %831, label %832, label %833

832:                                              ; preds = %828, %820
  store i32 1, i32* %4, align 4
  br label %847

833:                                              ; preds = %828, %824
  br label %835

834:                                              ; preds = %194
  br label %835

835:                                              ; preds = %834, %833, %88, %78
  %836 = load i8*, i8** %6, align 8
  %837 = getelementptr inbounds i8, i8* %836, i32 1
  store i8* %837, i8** %6, align 8
  %838 = load i8*, i8** %5, align 8
  %839 = getelementptr inbounds i8, i8* %838, i32 1
  store i8* %839, i8** %5, align 8
  br label %21

840:                                              ; preds = %21
  %841 = load i8*, i8** %6, align 8
  %842 = load i8, i8* %841, align 1
  %843 = zext i8 %842 to i32
  %844 = icmp ne i32 %843, 0
  %845 = zext i1 %844 to i64
  %846 = select i1 %844, i32 1, i32 0
  store i32 %846, i32* %4, align 4
  br label %847

847:                                              ; preds = %840, %832, %789, %455, %380, %338, %327, %302, %296, %286, %272, %193, %179, %177, %156, %154, %87, %77, %35
  %848 = load i32, i32* %4, align 4
  ret i32 %848
}

; Function Attrs: nounwind readonly
declare i32 @isupper(i32) #1

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #1

declare i8* @strchr(i8*, i32) #2

declare i32 @is_glob_special(...) #2

; Function Attrs: nounwind readonly
declare i32 @islower(i32) #1

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #1

declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @isalnum(i32) #1

; Function Attrs: nounwind readonly
declare i32 @isalpha(i32) #1

; Function Attrs: nounwind readonly
declare i32 @iscntrl(i32) #1

; Function Attrs: nounwind readonly
declare i32 @isdigit(i32) #1

; Function Attrs: nounwind readonly
declare i32 @isprint(i32) #1

; Function Attrs: nounwind readonly
declare i32 @isspace(i32) #1

; Function Attrs: nounwind readonly
declare i32 @ispunct(i32) #1

; Function Attrs: nounwind readonly
declare i32 @isxdigit(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
