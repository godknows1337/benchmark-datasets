; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27606.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@c__2 = internal global i64 2, align 8
@c__1 = internal global i64 1, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"DORMQR\00", align 1
@c_n1 = internal global i64 -1, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"Forward\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"Columnwise\00", align 1
@c__65 = internal global i64 65, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dormqr_(i8* %0, i8* %1, i64* %2, i64* %3, i64* %4, double* %5, i64* %6, double* %7, double* %8, i64* %9, double* %10, i64* %11, i64* %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca double*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca i64*, align 8
  %25 = alloca double*, align 8
  %26 = alloca i64*, align 8
  %27 = alloca i64*, align 8
  %28 = alloca [2 x i8*], align 16
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca [2 x i64], align 16
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca [2 x i8], align 1
  %39 = alloca i64, align 8
  %40 = alloca [4160 x double], align 16
  %41 = alloca i64, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca i64, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca i64, align 8
  %55 = alloca i64, align 8
  %56 = alloca i64, align 8
  %57 = alloca i64, align 8
  %58 = alloca i64, align 8
  %59 = alloca i64, align 8
  store i8* %0, i8** %15, align 8
  store i8* %1, i8** %16, align 8
  store i64* %2, i64** %17, align 8
  store i64* %3, i64** %18, align 8
  store i64* %4, i64** %19, align 8
  store double* %5, double** %20, align 8
  store i64* %6, i64** %21, align 8
  store double* %7, double** %22, align 8
  store double* %8, double** %23, align 8
  store i64* %9, i64** %24, align 8
  store double* %10, double** %25, align 8
  store i64* %11, i64** %26, align 8
  store i64* %12, i64** %27, align 8
  %60 = load i64*, i64** %21, align 8
  %61 = load i64, i64* %60, align 8
  store i64 %61, i64* %29, align 8
  %62 = load i64, i64* %29, align 8
  %63 = add nsw i64 1, %62
  store i64 %63, i64* %30, align 8
  %64 = load i64, i64* %30, align 8
  %65 = load double*, double** %20, align 8
  %66 = sub i64 0, %64
  %67 = getelementptr inbounds double, double* %65, i64 %66
  store double* %67, double** %20, align 8
  %68 = load double*, double** %22, align 8
  %69 = getelementptr inbounds double, double* %68, i32 -1
  store double* %69, double** %22, align 8
  %70 = load i64*, i64** %24, align 8
  %71 = load i64, i64* %70, align 8
  store i64 %71, i64* %31, align 8
  %72 = load i64, i64* %31, align 8
  %73 = add nsw i64 1, %72
  store i64 %73, i64* %32, align 8
  %74 = load i64, i64* %32, align 8
  %75 = load double*, double** %23, align 8
  %76 = sub i64 0, %74
  %77 = getelementptr inbounds double, double* %75, i64 %76
  store double* %77, double** %23, align 8
  %78 = load double*, double** %25, align 8
  %79 = getelementptr inbounds double, double* %78, i32 -1
  store double* %79, double** %25, align 8
  %80 = load i64*, i64** %27, align 8
  store i64 0, i64* %80, align 8
  %81 = load i8*, i8** %15, align 8
  %82 = call i64 @lsame_(i8* %81, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %82, i64* %53, align 8
  %83 = load i8*, i8** %16, align 8
  %84 = call i64 @lsame_(i8* %83, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i64 %84, i64* %56, align 8
  %85 = load i64*, i64** %26, align 8
  %86 = load i64, i64* %85, align 8
  %87 = icmp eq i64 %86, -1
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  store i64 %89, i64* %59, align 8
  %90 = load i64, i64* %53, align 8
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %97

92:                                               ; preds = %13
  %93 = load i64*, i64** %17, align 8
  %94 = load i64, i64* %93, align 8
  store i64 %94, i64* %50, align 8
  %95 = load i64*, i64** %18, align 8
  %96 = load i64, i64* %95, align 8
  store i64 %96, i64* %51, align 8
  br label %102

97:                                               ; preds = %13
  %98 = load i64*, i64** %18, align 8
  %99 = load i64, i64* %98, align 8
  store i64 %99, i64* %50, align 8
  %100 = load i64*, i64** %17, align 8
  %101 = load i64, i64* %100, align 8
  store i64 %101, i64* %51, align 8
  br label %102

102:                                              ; preds = %97, %92
  %103 = load i64, i64* %53, align 8
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %111, label %105

105:                                              ; preds = %102
  %106 = load i8*, i8** %15, align 8
  %107 = call i64 @lsame_(i8* %106, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %108 = icmp ne i64 %107, 0
  br i1 %108, label %111, label %109

109:                                              ; preds = %105
  %110 = load i64*, i64** %27, align 8
  store i64 -1, i64* %110, align 8
  br label %194

111:                                              ; preds = %105, %102
  %112 = load i64, i64* %56, align 8
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %120, label %114

114:                                              ; preds = %111
  %115 = load i8*, i8** %16, align 8
  %116 = call i64 @lsame_(i8* %115, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %120, label %118

118:                                              ; preds = %114
  %119 = load i64*, i64** %27, align 8
  store i64 -2, i64* %119, align 8
  br label %193

120:                                              ; preds = %114, %111
  %121 = load i64*, i64** %17, align 8
  %122 = load i64, i64* %121, align 8
  %123 = icmp slt i64 %122, 0
  br i1 %123, label %124, label %126

124:                                              ; preds = %120
  %125 = load i64*, i64** %27, align 8
  store i64 -3, i64* %125, align 8
  br label %192

126:                                              ; preds = %120
  %127 = load i64*, i64** %18, align 8
  %128 = load i64, i64* %127, align 8
  %129 = icmp slt i64 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %126
  %131 = load i64*, i64** %27, align 8
  store i64 -4, i64* %131, align 8
  br label %191

132:                                              ; preds = %126
  %133 = load i64*, i64** %19, align 8
  %134 = load i64, i64* %133, align 8
  %135 = icmp slt i64 %134, 0
  br i1 %135, label %141, label %136

136:                                              ; preds = %132
  %137 = load i64*, i64** %19, align 8
  %138 = load i64, i64* %137, align 8
  %139 = load i64, i64* %50, align 8
  %140 = icmp sgt i64 %138, %139
  br i1 %140, label %141, label %143

141:                                              ; preds = %136, %132
  %142 = load i64*, i64** %27, align 8
  store i64 -5, i64* %142, align 8
  br label %190

143:                                              ; preds = %136
  %144 = load i64*, i64** %21, align 8
  %145 = load i64, i64* %144, align 8
  %146 = load i64, i64* %50, align 8
  %147 = icmp sge i64 1, %146
  br i1 %147, label %148, label %149

148:                                              ; preds = %143
  br label %151

149:                                              ; preds = %143
  %150 = load i64, i64* %50, align 8
  br label %151

151:                                              ; preds = %149, %148
  %152 = phi i64 [ 1, %148 ], [ %150, %149 ]
  %153 = icmp slt i64 %145, %152
  br i1 %153, label %154, label %156

154:                                              ; preds = %151
  %155 = load i64*, i64** %27, align 8
  store i64 -7, i64* %155, align 8
  br label %189

156:                                              ; preds = %151
  %157 = load i64*, i64** %24, align 8
  %158 = load i64, i64* %157, align 8
  %159 = load i64*, i64** %17, align 8
  %160 = load i64, i64* %159, align 8
  %161 = icmp sge i64 1, %160
  br i1 %161, label %162, label %163

162:                                              ; preds = %156
  br label %166

163:                                              ; preds = %156
  %164 = load i64*, i64** %17, align 8
  %165 = load i64, i64* %164, align 8
  br label %166

166:                                              ; preds = %163, %162
  %167 = phi i64 [ 1, %162 ], [ %165, %163 ]
  %168 = icmp slt i64 %158, %167
  br i1 %168, label %169, label %171

169:                                              ; preds = %166
  %170 = load i64*, i64** %27, align 8
  store i64 -10, i64* %170, align 8
  br label %188

171:                                              ; preds = %166
  %172 = load i64*, i64** %26, align 8
  %173 = load i64, i64* %172, align 8
  %174 = load i64, i64* %51, align 8
  %175 = icmp sge i64 1, %174
  br i1 %175, label %176, label %177

176:                                              ; preds = %171
  br label %179

177:                                              ; preds = %171
  %178 = load i64, i64* %51, align 8
  br label %179

179:                                              ; preds = %177, %176
  %180 = phi i64 [ 1, %176 ], [ %178, %177 ]
  %181 = icmp slt i64 %173, %180
  br i1 %181, label %182, label %187

182:                                              ; preds = %179
  %183 = load i64, i64* %59, align 8
  %184 = icmp ne i64 %183, 0
  br i1 %184, label %187, label %185

185:                                              ; preds = %182
  %186 = load i64*, i64** %27, align 8
  store i64 -12, i64* %186, align 8
  br label %187

187:                                              ; preds = %185, %182, %179
  br label %188

188:                                              ; preds = %187, %169
  br label %189

189:                                              ; preds = %188, %154
  br label %190

190:                                              ; preds = %189, %141
  br label %191

191:                                              ; preds = %190, %130
  br label %192

192:                                              ; preds = %191, %124
  br label %193

193:                                              ; preds = %192, %118
  br label %194

194:                                              ; preds = %193, %109
  %195 = load i64*, i64** %27, align 8
  %196 = load i64, i64* %195, align 8
  %197 = icmp eq i64 %196, 0
  br i1 %197, label %198, label %236

198:                                              ; preds = %194
  %199 = getelementptr inbounds [2 x i64], [2 x i64]* %35, i64 0, i64 0
  store i64 1, i64* %199, align 16
  %200 = load i8*, i8** %15, align 8
  %201 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i64 0, i64 0
  store i8* %200, i8** %201, align 16
  %202 = getelementptr inbounds [2 x i64], [2 x i64]* %35, i64 0, i64 1
  store i64 1, i64* %202, align 8
  %203 = load i8*, i8** %16, align 8
  %204 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i64 0, i64 1
  store i8* %203, i8** %204, align 8
  %205 = getelementptr inbounds [2 x i8], [2 x i8]* %38, i32 0, i32 0
  %206 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i32 0, i32 0
  %207 = getelementptr inbounds [2 x i64], [2 x i64]* %35, i32 0, i32 0
  %208 = call i32 @s_cat(i8* %205, i8** %206, i64* %207, i64* @c__2, i64 2)
  store i64 64, i64* %33, align 8
  %209 = getelementptr inbounds [2 x i8], [2 x i8]* %38, i32 0, i32 0
  %210 = load i64*, i64** %17, align 8
  %211 = load i64*, i64** %18, align 8
  %212 = load i64*, i64** %19, align 8
  %213 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %209, i64* %210, i64* %211, i64* %212, i64* @c_n1)
  store i64 %213, i64* %34, align 8
  %214 = load i64, i64* %33, align 8
  %215 = load i64, i64* %34, align 8
  %216 = icmp sle i64 %214, %215
  br i1 %216, label %217, label %219

217:                                              ; preds = %198
  %218 = load i64, i64* %33, align 8
  br label %221

219:                                              ; preds = %198
  %220 = load i64, i64* %34, align 8
  br label %221

221:                                              ; preds = %219, %217
  %222 = phi i64 [ %218, %217 ], [ %220, %219 ]
  store i64 %222, i64* %47, align 8
  %223 = load i64, i64* %51, align 8
  %224 = icmp sge i64 1, %223
  br i1 %224, label %225, label %226

225:                                              ; preds = %221
  br label %228

226:                                              ; preds = %221
  %227 = load i64, i64* %51, align 8
  br label %228

228:                                              ; preds = %226, %225
  %229 = phi i64 [ 1, %225 ], [ %227, %226 ]
  %230 = load i64, i64* %47, align 8
  %231 = mul nsw i64 %229, %230
  store i64 %231, i64* %58, align 8
  %232 = load i64, i64* %58, align 8
  %233 = sitofp i64 %232 to double
  %234 = load double*, double** %25, align 8
  %235 = getelementptr inbounds double, double* %234, i64 1
  store double %233, double* %235, align 8
  br label %236

236:                                              ; preds = %228, %194
  %237 = load i64*, i64** %27, align 8
  %238 = load i64, i64* %237, align 8
  %239 = icmp ne i64 %238, 0
  br i1 %239, label %240, label %245

240:                                              ; preds = %236
  %241 = load i64*, i64** %27, align 8
  %242 = load i64, i64* %241, align 8
  %243 = sub nsw i64 0, %242
  store i64 %243, i64* %33, align 8
  %244 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i64* %33)
  store i32 0, i32* %14, align 4
  br label %480

245:                                              ; preds = %236
  %246 = load i64, i64* %59, align 8
  %247 = icmp ne i64 %246, 0
  br i1 %247, label %248, label %249

248:                                              ; preds = %245
  store i32 0, i32* %14, align 4
  br label %480

249:                                              ; preds = %245
  br label %250

250:                                              ; preds = %249
  %251 = load i64*, i64** %17, align 8
  %252 = load i64, i64* %251, align 8
  %253 = icmp eq i64 %252, 0
  br i1 %253, label %262, label %254

254:                                              ; preds = %250
  %255 = load i64*, i64** %18, align 8
  %256 = load i64, i64* %255, align 8
  %257 = icmp eq i64 %256, 0
  br i1 %257, label %262, label %258

258:                                              ; preds = %254
  %259 = load i64*, i64** %19, align 8
  %260 = load i64, i64* %259, align 8
  %261 = icmp eq i64 %260, 0
  br i1 %261, label %262, label %265

262:                                              ; preds = %258, %254, %250
  %263 = load double*, double** %25, align 8
  %264 = getelementptr inbounds double, double* %263, i64 1
  store double 1.000000e+00, double* %264, align 8
  store i32 0, i32* %14, align 4
  br label %480

265:                                              ; preds = %258
  store i64 2, i64* %54, align 8
  %266 = load i64, i64* %51, align 8
  store i64 %266, i64* %57, align 8
  %267 = load i64, i64* %47, align 8
  %268 = icmp sgt i64 %267, 1
  br i1 %268, label %269, label %312

269:                                              ; preds = %265
  %270 = load i64, i64* %47, align 8
  %271 = load i64*, i64** %19, align 8
  %272 = load i64, i64* %271, align 8
  %273 = icmp slt i64 %270, %272
  br i1 %273, label %274, label %312

274:                                              ; preds = %269
  %275 = load i64, i64* %51, align 8
  %276 = load i64, i64* %47, align 8
  %277 = mul nsw i64 %275, %276
  store i64 %277, i64* %52, align 8
  %278 = load i64*, i64** %26, align 8
  %279 = load i64, i64* %278, align 8
  %280 = load i64, i64* %52, align 8
  %281 = icmp slt i64 %279, %280
  br i1 %281, label %282, label %311

282:                                              ; preds = %274
  %283 = load i64*, i64** %26, align 8
  %284 = load i64, i64* %283, align 8
  %285 = load i64, i64* %57, align 8
  %286 = sdiv i64 %284, %285
  store i64 %286, i64* %47, align 8
  %287 = getelementptr inbounds [2 x i64], [2 x i64]* %35, i64 0, i64 0
  store i64 1, i64* %287, align 16
  %288 = load i8*, i8** %15, align 8
  %289 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i64 0, i64 0
  store i8* %288, i8** %289, align 16
  %290 = getelementptr inbounds [2 x i64], [2 x i64]* %35, i64 0, i64 1
  store i64 1, i64* %290, align 8
  %291 = load i8*, i8** %16, align 8
  %292 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i64 0, i64 1
  store i8* %291, i8** %292, align 8
  %293 = getelementptr inbounds [2 x i8], [2 x i8]* %38, i32 0, i32 0
  %294 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i32 0, i32 0
  %295 = getelementptr inbounds [2 x i64], [2 x i64]* %35, i32 0, i32 0
  %296 = call i32 @s_cat(i8* %293, i8** %294, i64* %295, i64* @c__2, i64 2)
  store i64 2, i64* %33, align 8
  %297 = getelementptr inbounds [2 x i8], [2 x i8]* %38, i32 0, i32 0
  %298 = load i64*, i64** %17, align 8
  %299 = load i64*, i64** %18, align 8
  %300 = load i64*, i64** %19, align 8
  %301 = call i64 @ilaenv_(i64* @c__2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %297, i64* %298, i64* %299, i64* %300, i64* @c_n1)
  store i64 %301, i64* %34, align 8
  %302 = load i64, i64* %33, align 8
  %303 = load i64, i64* %34, align 8
  %304 = icmp sge i64 %302, %303
  br i1 %304, label %305, label %307

305:                                              ; preds = %282
  %306 = load i64, i64* %33, align 8
  br label %309

307:                                              ; preds = %282
  %308 = load i64, i64* %34, align 8
  br label %309

309:                                              ; preds = %307, %305
  %310 = phi i64 [ %306, %305 ], [ %308, %307 ]
  store i64 %310, i64* %54, align 8
  br label %311

311:                                              ; preds = %309, %274
  br label %314

312:                                              ; preds = %269, %265
  %313 = load i64, i64* %51, align 8
  store i64 %313, i64* %52, align 8
  br label %314

314:                                              ; preds = %312, %311
  %315 = load i64, i64* %47, align 8
  %316 = load i64, i64* %54, align 8
  %317 = icmp slt i64 %315, %316
  br i1 %317, label %323, label %318

318:                                              ; preds = %314
  %319 = load i64, i64* %47, align 8
  %320 = load i64*, i64** %19, align 8
  %321 = load i64, i64* %320, align 8
  %322 = icmp sge i64 %319, %321
  br i1 %322, label %323, label %342

323:                                              ; preds = %318, %314
  %324 = load i8*, i8** %15, align 8
  %325 = load i8*, i8** %16, align 8
  %326 = load i64*, i64** %17, align 8
  %327 = load i64*, i64** %18, align 8
  %328 = load i64*, i64** %19, align 8
  %329 = load double*, double** %20, align 8
  %330 = load i64, i64* %30, align 8
  %331 = getelementptr inbounds double, double* %329, i64 %330
  %332 = load i64*, i64** %21, align 8
  %333 = load double*, double** %22, align 8
  %334 = getelementptr inbounds double, double* %333, i64 1
  %335 = load double*, double** %23, align 8
  %336 = load i64, i64* %32, align 8
  %337 = getelementptr inbounds double, double* %335, i64 %336
  %338 = load i64*, i64** %24, align 8
  %339 = load double*, double** %25, align 8
  %340 = getelementptr inbounds double, double* %339, i64 1
  %341 = call i32 @dorm2r_(i8* %324, i8* %325, i64* %326, i64* %327, i64* %328, double* %331, i64* %332, double* %334, double* %337, i64* %338, double* %340, i64* %55)
  br label %475

342:                                              ; preds = %318
  %343 = load i64, i64* %53, align 8
  %344 = icmp ne i64 %343, 0
  br i1 %344, label %345, label %348

345:                                              ; preds = %342
  %346 = load i64, i64* %56, align 8
  %347 = icmp ne i64 %346, 0
  br i1 %347, label %348, label %354

348:                                              ; preds = %345, %342
  %349 = load i64, i64* %53, align 8
  %350 = icmp ne i64 %349, 0
  br i1 %350, label %358, label %351

351:                                              ; preds = %348
  %352 = load i64, i64* %56, align 8
  %353 = icmp ne i64 %352, 0
  br i1 %353, label %354, label %358

354:                                              ; preds = %351, %345
  store i64 1, i64* %41, align 8
  %355 = load i64*, i64** %19, align 8
  %356 = load i64, i64* %355, align 8
  store i64 %356, i64* %42, align 8
  %357 = load i64, i64* %47, align 8
  store i64 %357, i64* %43, align 8
  br label %369

358:                                              ; preds = %351, %348
  %359 = load i64*, i64** %19, align 8
  %360 = load i64, i64* %359, align 8
  %361 = sub nsw i64 %360, 1
  %362 = load i64, i64* %47, align 8
  %363 = sdiv i64 %361, %362
  %364 = load i64, i64* %47, align 8
  %365 = mul nsw i64 %363, %364
  %366 = add nsw i64 %365, 1
  store i64 %366, i64* %41, align 8
  store i64 1, i64* %42, align 8
  %367 = load i64, i64* %47, align 8
  %368 = sub nsw i64 0, %367
  store i64 %368, i64* %43, align 8
  br label %369

369:                                              ; preds = %358, %354
  %370 = load i64, i64* %53, align 8
  %371 = icmp ne i64 %370, 0
  br i1 %371, label %372, label %375

372:                                              ; preds = %369
  %373 = load i64*, i64** %18, align 8
  %374 = load i64, i64* %373, align 8
  store i64 %374, i64* %49, align 8
  store i64 1, i64* %46, align 8
  br label %378

375:                                              ; preds = %369
  %376 = load i64*, i64** %17, align 8
  %377 = load i64, i64* %376, align 8
  store i64 %377, i64* %48, align 8
  store i64 1, i64* %45, align 8
  br label %378

378:                                              ; preds = %375, %372
  %379 = load i64, i64* %42, align 8
  store i64 %379, i64* %33, align 8
  %380 = load i64, i64* %43, align 8
  store i64 %380, i64* %34, align 8
  %381 = load i64, i64* %41, align 8
  store i64 %381, i64* %39, align 8
  br label %382

382:                                              ; preds = %470, %378
  %383 = load i64, i64* %34, align 8
  %384 = icmp slt i64 %383, 0
  br i1 %384, label %385, label %390

385:                                              ; preds = %382
  %386 = load i64, i64* %39, align 8
  %387 = load i64, i64* %33, align 8
  %388 = icmp sge i64 %386, %387
  %389 = zext i1 %388 to i32
  br label %395

390:                                              ; preds = %382
  %391 = load i64, i64* %39, align 8
  %392 = load i64, i64* %33, align 8
  %393 = icmp sle i64 %391, %392
  %394 = zext i1 %393 to i32
  br label %395

395:                                              ; preds = %390, %385
  %396 = phi i32 [ %389, %385 ], [ %394, %390 ]
  %397 = icmp ne i32 %396, 0
  br i1 %397, label %398, label %474

398:                                              ; preds = %395
  %399 = load i64, i64* %47, align 8
  store i64 %399, i64* %36, align 8
  %400 = load i64*, i64** %19, align 8
  %401 = load i64, i64* %400, align 8
  %402 = load i64, i64* %39, align 8
  %403 = sub nsw i64 %401, %402
  %404 = add nsw i64 %403, 1
  store i64 %404, i64* %37, align 8
  %405 = load i64, i64* %36, align 8
  %406 = load i64, i64* %37, align 8
  %407 = icmp sle i64 %405, %406
  br i1 %407, label %408, label %410

408:                                              ; preds = %398
  %409 = load i64, i64* %36, align 8
  br label %412

410:                                              ; preds = %398
  %411 = load i64, i64* %37, align 8
  br label %412

412:                                              ; preds = %410, %408
  %413 = phi i64 [ %409, %408 ], [ %411, %410 ]
  store i64 %413, i64* %44, align 8
  %414 = load i64, i64* %50, align 8
  %415 = load i64, i64* %39, align 8
  %416 = sub nsw i64 %414, %415
  %417 = add nsw i64 %416, 1
  store i64 %417, i64* %36, align 8
  %418 = load double*, double** %20, align 8
  %419 = load i64, i64* %39, align 8
  %420 = load i64, i64* %39, align 8
  %421 = load i64, i64* %29, align 8
  %422 = mul nsw i64 %420, %421
  %423 = add nsw i64 %419, %422
  %424 = getelementptr inbounds double, double* %418, i64 %423
  %425 = load i64*, i64** %21, align 8
  %426 = load double*, double** %22, align 8
  %427 = load i64, i64* %39, align 8
  %428 = getelementptr inbounds double, double* %426, i64 %427
  %429 = getelementptr inbounds [4160 x double], [4160 x double]* %40, i32 0, i32 0
  %430 = call i32 @dlarft_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i64* %36, i64* %44, double* %424, i64* %425, double* %428, double* %429, i64* @c__65)
  %431 = load i64, i64* %53, align 8
  %432 = icmp ne i64 %431, 0
  br i1 %432, label %433, label %440

433:                                              ; preds = %412
  %434 = load i64*, i64** %17, align 8
  %435 = load i64, i64* %434, align 8
  %436 = load i64, i64* %39, align 8
  %437 = sub nsw i64 %435, %436
  %438 = add nsw i64 %437, 1
  store i64 %438, i64* %48, align 8
  %439 = load i64, i64* %39, align 8
  store i64 %439, i64* %45, align 8
  br label %447

440:                                              ; preds = %412
  %441 = load i64*, i64** %18, align 8
  %442 = load i64, i64* %441, align 8
  %443 = load i64, i64* %39, align 8
  %444 = sub nsw i64 %442, %443
  %445 = add nsw i64 %444, 1
  store i64 %445, i64* %49, align 8
  %446 = load i64, i64* %39, align 8
  store i64 %446, i64* %46, align 8
  br label %447

447:                                              ; preds = %440, %433
  %448 = load i8*, i8** %15, align 8
  %449 = load i8*, i8** %16, align 8
  %450 = load double*, double** %20, align 8
  %451 = load i64, i64* %39, align 8
  %452 = load i64, i64* %39, align 8
  %453 = load i64, i64* %29, align 8
  %454 = mul nsw i64 %452, %453
  %455 = add nsw i64 %451, %454
  %456 = getelementptr inbounds double, double* %450, i64 %455
  %457 = load i64*, i64** %21, align 8
  %458 = getelementptr inbounds [4160 x double], [4160 x double]* %40, i32 0, i32 0
  %459 = load double*, double** %23, align 8
  %460 = load i64, i64* %45, align 8
  %461 = load i64, i64* %46, align 8
  %462 = load i64, i64* %31, align 8
  %463 = mul nsw i64 %461, %462
  %464 = add nsw i64 %460, %463
  %465 = getelementptr inbounds double, double* %459, i64 %464
  %466 = load i64*, i64** %24, align 8
  %467 = load double*, double** %25, align 8
  %468 = getelementptr inbounds double, double* %467, i64 1
  %469 = call i32 @dlarfb_(i8* %448, i8* %449, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i64* %48, i64* %49, i64* %44, double* %456, i64* %457, double* %458, i64* @c__65, double* %465, i64* %466, double* %468, i64* %57)
  br label %470

470:                                              ; preds = %447
  %471 = load i64, i64* %34, align 8
  %472 = load i64, i64* %39, align 8
  %473 = add nsw i64 %472, %471
  store i64 %473, i64* %39, align 8
  br label %382

474:                                              ; preds = %395
  br label %475

475:                                              ; preds = %474, %323
  %476 = load i64, i64* %58, align 8
  %477 = sitofp i64 %476 to double
  %478 = load double*, double** %25, align 8
  %479 = getelementptr inbounds double, double* %478, i64 1
  store double %477, double* %479, align 8
  store i32 0, i32* %14, align 4
  br label %480

480:                                              ; preds = %475, %262, %248, %240
  %481 = load i32, i32* %14, align 4
  ret i32 %481
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @s_cat(i8*, i8**, i64*, i64*, i64) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dorm2r_(i8*, i8*, i64*, i64*, i64*, double*, i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @dlarft_(i8*, i8*, i64*, i64*, double*, i64*, double*, double*, i64*) #1

declare i32 @dlarfb_(i8*, i8*, i8*, i8*, i64*, i64*, i64*, double*, i64*, double*, i64*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
