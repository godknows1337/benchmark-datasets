; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16734.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@c__1 = internal global i64 1, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"DGEQRF\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@c_n1 = internal global i64 -1, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"DORMQR\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"LN\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"LT\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"DGELQF\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"DORMLQ\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"DGELS \00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"Full\00", align 1
@c_b33 = internal global double 0.000000e+00, align 8
@.str.11 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"P\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@c__0 = internal global i64 0, align 8
@.str.15 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"Left\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"Transpose\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"Non-unit\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgels_(i8* %0, i64* %1, i64* %2, i64* %3, double* %4, i64* %5, double* %6, i64* %7, double* %8, i64* %9, i64* %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca double*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca [1 x double], align 8
  %42 = alloca i64, align 8
  %43 = alloca double, align 8
  %44 = alloca double, align 8
  %45 = alloca i64, align 8
  store i8* %0, i8** %13, align 8
  store i64* %1, i64** %14, align 8
  store i64* %2, i64** %15, align 8
  store i64* %3, i64** %16, align 8
  store double* %4, double** %17, align 8
  store i64* %5, i64** %18, align 8
  store double* %6, double** %19, align 8
  store i64* %7, i64** %20, align 8
  store double* %8, double** %21, align 8
  store i64* %9, i64** %22, align 8
  store i64* %10, i64** %23, align 8
  %46 = load i64*, i64** %18, align 8
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %24, align 8
  %48 = load i64, i64* %24, align 8
  %49 = add nsw i64 1, %48
  store i64 %49, i64* %25, align 8
  %50 = load i64, i64* %25, align 8
  %51 = load double*, double** %17, align 8
  %52 = sub i64 0, %50
  %53 = getelementptr inbounds double, double* %51, i64 %52
  store double* %53, double** %17, align 8
  %54 = load i64*, i64** %20, align 8
  %55 = load i64, i64* %54, align 8
  store i64 %55, i64* %26, align 8
  %56 = load i64, i64* %26, align 8
  %57 = add nsw i64 1, %56
  store i64 %57, i64* %27, align 8
  %58 = load i64, i64* %27, align 8
  %59 = load double*, double** %19, align 8
  %60 = sub i64 0, %58
  %61 = getelementptr inbounds double, double* %59, i64 %60
  store double* %61, double** %19, align 8
  %62 = load double*, double** %21, align 8
  %63 = getelementptr inbounds double, double* %62, i32 -1
  store double* %63, double** %21, align 8
  %64 = load i64*, i64** %23, align 8
  store i64 0, i64* %64, align 8
  %65 = load i64*, i64** %14, align 8
  %66 = load i64, i64* %65, align 8
  %67 = load i64*, i64** %15, align 8
  %68 = load i64, i64* %67, align 8
  %69 = icmp sle i64 %66, %68
  br i1 %69, label %70, label %73

70:                                               ; preds = %11
  %71 = load i64*, i64** %14, align 8
  %72 = load i64, i64* %71, align 8
  br label %76

73:                                               ; preds = %11
  %74 = load i64*, i64** %15, align 8
  %75 = load i64, i64* %74, align 8
  br label %76

76:                                               ; preds = %73, %70
  %77 = phi i64 [ %72, %70 ], [ %75, %73 ]
  store i64 %77, i64* %33, align 8
  %78 = load i64*, i64** %22, align 8
  %79 = load i64, i64* %78, align 8
  %80 = icmp eq i64 %79, -1
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %45, align 8
  %83 = load i8*, i8** %13, align 8
  %84 = call i64 @lsame_(i8* %83, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %92, label %86

86:                                               ; preds = %76
  %87 = load i8*, i8** %13, align 8
  %88 = call i64 @lsame_(i8* %87, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %92, label %90

90:                                               ; preds = %86
  %91 = load i64*, i64** %23, align 8
  store i64 -1, i64* %91, align 8
  br label %188

92:                                               ; preds = %86, %76
  %93 = load i64*, i64** %14, align 8
  %94 = load i64, i64* %93, align 8
  %95 = icmp slt i64 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %92
  %97 = load i64*, i64** %23, align 8
  store i64 -2, i64* %97, align 8
  br label %187

98:                                               ; preds = %92
  %99 = load i64*, i64** %15, align 8
  %100 = load i64, i64* %99, align 8
  %101 = icmp slt i64 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %98
  %103 = load i64*, i64** %23, align 8
  store i64 -3, i64* %103, align 8
  br label %186

104:                                              ; preds = %98
  %105 = load i64*, i64** %16, align 8
  %106 = load i64, i64* %105, align 8
  %107 = icmp slt i64 %106, 0
  br i1 %107, label %108, label %110

108:                                              ; preds = %104
  %109 = load i64*, i64** %23, align 8
  store i64 -4, i64* %109, align 8
  br label %185

110:                                              ; preds = %104
  %111 = load i64*, i64** %18, align 8
  %112 = load i64, i64* %111, align 8
  %113 = load i64*, i64** %14, align 8
  %114 = load i64, i64* %113, align 8
  %115 = icmp sge i64 1, %114
  br i1 %115, label %116, label %117

116:                                              ; preds = %110
  br label %120

117:                                              ; preds = %110
  %118 = load i64*, i64** %14, align 8
  %119 = load i64, i64* %118, align 8
  br label %120

120:                                              ; preds = %117, %116
  %121 = phi i64 [ 1, %116 ], [ %119, %117 ]
  %122 = icmp slt i64 %112, %121
  br i1 %122, label %123, label %125

123:                                              ; preds = %120
  %124 = load i64*, i64** %23, align 8
  store i64 -6, i64* %124, align 8
  br label %184

125:                                              ; preds = %120
  %126 = load i64*, i64** %14, align 8
  %127 = load i64, i64* %126, align 8
  %128 = icmp sge i64 1, %127
  br i1 %128, label %129, label %130

129:                                              ; preds = %125
  br label %133

130:                                              ; preds = %125
  %131 = load i64*, i64** %14, align 8
  %132 = load i64, i64* %131, align 8
  br label %133

133:                                              ; preds = %130, %129
  %134 = phi i64 [ 1, %129 ], [ %132, %130 ]
  store i64 %134, i64* %28, align 8
  %135 = load i64*, i64** %20, align 8
  %136 = load i64, i64* %135, align 8
  %137 = load i64, i64* %28, align 8
  %138 = load i64*, i64** %15, align 8
  %139 = load i64, i64* %138, align 8
  %140 = icmp sge i64 %137, %139
  br i1 %140, label %141, label %143

141:                                              ; preds = %133
  %142 = load i64, i64* %28, align 8
  br label %146

143:                                              ; preds = %133
  %144 = load i64*, i64** %15, align 8
  %145 = load i64, i64* %144, align 8
  br label %146

146:                                              ; preds = %143, %141
  %147 = phi i64 [ %142, %141 ], [ %145, %143 ]
  %148 = icmp slt i64 %136, %147
  br i1 %148, label %149, label %151

149:                                              ; preds = %146
  %150 = load i64*, i64** %23, align 8
  store i64 -8, i64* %150, align 8
  br label %183

151:                                              ; preds = %146
  store i64 1, i64* %28, align 8
  %152 = load i64, i64* %33, align 8
  %153 = load i64, i64* %33, align 8
  %154 = load i64*, i64** %16, align 8
  %155 = load i64, i64* %154, align 8
  %156 = icmp sge i64 %153, %155
  br i1 %156, label %157, label %159

157:                                              ; preds = %151
  %158 = load i64, i64* %33, align 8
  br label %162

159:                                              ; preds = %151
  %160 = load i64*, i64** %16, align 8
  %161 = load i64, i64* %160, align 8
  br label %162

162:                                              ; preds = %159, %157
  %163 = phi i64 [ %158, %157 ], [ %161, %159 ]
  %164 = add nsw i64 %152, %163
  store i64 %164, i64* %29, align 8
  %165 = load i64*, i64** %22, align 8
  %166 = load i64, i64* %165, align 8
  %167 = load i64, i64* %28, align 8
  %168 = load i64, i64* %29, align 8
  %169 = icmp sge i64 %167, %168
  br i1 %169, label %170, label %172

170:                                              ; preds = %162
  %171 = load i64, i64* %28, align 8
  br label %174

172:                                              ; preds = %162
  %173 = load i64, i64* %29, align 8
  br label %174

174:                                              ; preds = %172, %170
  %175 = phi i64 [ %171, %170 ], [ %173, %172 ]
  %176 = icmp slt i64 %166, %175
  br i1 %176, label %177, label %182

177:                                              ; preds = %174
  %178 = load i64, i64* %45, align 8
  %179 = icmp ne i64 %178, 0
  br i1 %179, label %182, label %180

180:                                              ; preds = %177
  %181 = load i64*, i64** %23, align 8
  store i64 -10, i64* %181, align 8
  br label %182

182:                                              ; preds = %180, %177, %174
  br label %183

183:                                              ; preds = %182, %149
  br label %184

184:                                              ; preds = %183, %123
  br label %185

185:                                              ; preds = %184, %108
  br label %186

186:                                              ; preds = %185, %102
  br label %187

187:                                              ; preds = %186, %96
  br label %188

188:                                              ; preds = %187, %90
  %189 = load i64*, i64** %23, align 8
  %190 = load i64, i64* %189, align 8
  %191 = icmp eq i64 %190, 0
  br i1 %191, label %196, label %192

192:                                              ; preds = %188
  %193 = load i64*, i64** %23, align 8
  %194 = load i64, i64* %193, align 8
  %195 = icmp eq i64 %194, -10
  br i1 %195, label %196, label %310

196:                                              ; preds = %192, %188
  store i64 1, i64* %37, align 8
  %197 = load i8*, i8** %13, align 8
  %198 = call i64 @lsame_(i8* %197, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %199 = icmp ne i64 %198, 0
  br i1 %199, label %200, label %201

200:                                              ; preds = %196
  store i64 0, i64* %37, align 8
  br label %201

201:                                              ; preds = %200, %196
  %202 = load i64*, i64** %14, align 8
  %203 = load i64, i64* %202, align 8
  %204 = load i64*, i64** %15, align 8
  %205 = load i64, i64* %204, align 8
  %206 = icmp sge i64 %203, %205
  br i1 %206, label %207, label %244

207:                                              ; preds = %201
  %208 = load i64*, i64** %14, align 8
  %209 = load i64*, i64** %15, align 8
  %210 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i64* %208, i64* %209, i64* @c_n1, i64* @c_n1)
  store i64 %210, i64* %32, align 8
  %211 = load i64, i64* %37, align 8
  %212 = icmp ne i64 %211, 0
  br i1 %212, label %213, label %228

213:                                              ; preds = %207
  %214 = load i64, i64* %32, align 8
  store i64 %214, i64* %28, align 8
  %215 = load i64*, i64** %14, align 8
  %216 = load i64*, i64** %16, align 8
  %217 = load i64*, i64** %15, align 8
  %218 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i64* %215, i64* %216, i64* %217, i64* @c_n1)
  store i64 %218, i64* %29, align 8
  %219 = load i64, i64* %28, align 8
  %220 = load i64, i64* %29, align 8
  %221 = icmp sge i64 %219, %220
  br i1 %221, label %222, label %224

222:                                              ; preds = %213
  %223 = load i64, i64* %28, align 8
  br label %226

224:                                              ; preds = %213
  %225 = load i64, i64* %29, align 8
  br label %226

226:                                              ; preds = %224, %222
  %227 = phi i64 [ %223, %222 ], [ %225, %224 ]
  store i64 %227, i64* %32, align 8
  br label %243

228:                                              ; preds = %207
  %229 = load i64, i64* %32, align 8
  store i64 %229, i64* %28, align 8
  %230 = load i64*, i64** %14, align 8
  %231 = load i64*, i64** %16, align 8
  %232 = load i64*, i64** %15, align 8
  %233 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i64* %230, i64* %231, i64* %232, i64* @c_n1)
  store i64 %233, i64* %29, align 8
  %234 = load i64, i64* %28, align 8
  %235 = load i64, i64* %29, align 8
  %236 = icmp sge i64 %234, %235
  br i1 %236, label %237, label %239

237:                                              ; preds = %228
  %238 = load i64, i64* %28, align 8
  br label %241

239:                                              ; preds = %228
  %240 = load i64, i64* %29, align 8
  br label %241

241:                                              ; preds = %239, %237
  %242 = phi i64 [ %238, %237 ], [ %240, %239 ]
  store i64 %242, i64* %32, align 8
  br label %243

243:                                              ; preds = %241, %226
  br label %281

244:                                              ; preds = %201
  %245 = load i64*, i64** %14, align 8
  %246 = load i64*, i64** %15, align 8
  %247 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i64* %245, i64* %246, i64* @c_n1, i64* @c_n1)
  store i64 %247, i64* %32, align 8
  %248 = load i64, i64* %37, align 8
  %249 = icmp ne i64 %248, 0
  br i1 %249, label %250, label %265

250:                                              ; preds = %244
  %251 = load i64, i64* %32, align 8
  store i64 %251, i64* %28, align 8
  %252 = load i64*, i64** %15, align 8
  %253 = load i64*, i64** %16, align 8
  %254 = load i64*, i64** %14, align 8
  %255 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i64* %252, i64* %253, i64* %254, i64* @c_n1)
  store i64 %255, i64* %29, align 8
  %256 = load i64, i64* %28, align 8
  %257 = load i64, i64* %29, align 8
  %258 = icmp sge i64 %256, %257
  br i1 %258, label %259, label %261

259:                                              ; preds = %250
  %260 = load i64, i64* %28, align 8
  br label %263

261:                                              ; preds = %250
  %262 = load i64, i64* %29, align 8
  br label %263

263:                                              ; preds = %261, %259
  %264 = phi i64 [ %260, %259 ], [ %262, %261 ]
  store i64 %264, i64* %32, align 8
  br label %280

265:                                              ; preds = %244
  %266 = load i64, i64* %32, align 8
  store i64 %266, i64* %28, align 8
  %267 = load i64*, i64** %15, align 8
  %268 = load i64*, i64** %16, align 8
  %269 = load i64*, i64** %14, align 8
  %270 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i64* %267, i64* %268, i64* %269, i64* @c_n1)
  store i64 %270, i64* %29, align 8
  %271 = load i64, i64* %28, align 8
  %272 = load i64, i64* %29, align 8
  %273 = icmp sge i64 %271, %272
  br i1 %273, label %274, label %276

274:                                              ; preds = %265
  %275 = load i64, i64* %28, align 8
  br label %278

276:                                              ; preds = %265
  %277 = load i64, i64* %29, align 8
  br label %278

278:                                              ; preds = %276, %274
  %279 = phi i64 [ %275, %274 ], [ %277, %276 ]
  store i64 %279, i64* %32, align 8
  br label %280

280:                                              ; preds = %278, %263
  br label %281

281:                                              ; preds = %280, %243
  store i64 1, i64* %28, align 8
  %282 = load i64, i64* %33, align 8
  %283 = load i64, i64* %33, align 8
  %284 = load i64*, i64** %16, align 8
  %285 = load i64, i64* %284, align 8
  %286 = icmp sge i64 %283, %285
  br i1 %286, label %287, label %289

287:                                              ; preds = %281
  %288 = load i64, i64* %33, align 8
  br label %292

289:                                              ; preds = %281
  %290 = load i64*, i64** %16, align 8
  %291 = load i64, i64* %290, align 8
  br label %292

292:                                              ; preds = %289, %287
  %293 = phi i64 [ %288, %287 ], [ %291, %289 ]
  %294 = load i64, i64* %32, align 8
  %295 = mul nsw i64 %293, %294
  %296 = add nsw i64 %282, %295
  store i64 %296, i64* %29, align 8
  %297 = load i64, i64* %28, align 8
  %298 = load i64, i64* %29, align 8
  %299 = icmp sge i64 %297, %298
  br i1 %299, label %300, label %302

300:                                              ; preds = %292
  %301 = load i64, i64* %28, align 8
  br label %304

302:                                              ; preds = %292
  %303 = load i64, i64* %29, align 8
  br label %304

304:                                              ; preds = %302, %300
  %305 = phi i64 [ %301, %300 ], [ %303, %302 ]
  store i64 %305, i64* %40, align 8
  %306 = load i64, i64* %40, align 8
  %307 = sitofp i64 %306 to double
  %308 = load double*, double** %21, align 8
  %309 = getelementptr inbounds double, double* %308, i64 1
  store double %307, double* %309, align 8
  br label %310

310:                                              ; preds = %304, %192
  %311 = load i64*, i64** %23, align 8
  %312 = load i64, i64* %311, align 8
  %313 = icmp ne i64 %312, 0
  br i1 %313, label %314, label %319

314:                                              ; preds = %310
  %315 = load i64*, i64** %23, align 8
  %316 = load i64, i64* %315, align 8
  %317 = sub nsw i64 0, %316
  store i64 %317, i64* %28, align 8
  %318 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i64* %28)
  store i32 0, i32* %12, align 4
  br label %819

319:                                              ; preds = %310
  %320 = load i64, i64* %45, align 8
  %321 = icmp ne i64 %320, 0
  br i1 %321, label %322, label %323

322:                                              ; preds = %319
  store i32 0, i32* %12, align 4
  br label %819

323:                                              ; preds = %319
  br label %324

324:                                              ; preds = %323
  %325 = load i64*, i64** %14, align 8
  %326 = load i64, i64* %325, align 8
  %327 = load i64*, i64** %15, align 8
  %328 = load i64, i64* %327, align 8
  %329 = icmp sle i64 %326, %328
  br i1 %329, label %330, label %333

330:                                              ; preds = %324
  %331 = load i64*, i64** %14, align 8
  %332 = load i64, i64* %331, align 8
  br label %336

333:                                              ; preds = %324
  %334 = load i64*, i64** %15, align 8
  %335 = load i64, i64* %334, align 8
  br label %336

336:                                              ; preds = %333, %330
  %337 = phi i64 [ %332, %330 ], [ %335, %333 ]
  store i64 %337, i64* %28, align 8
  %338 = load i64, i64* %28, align 8
  %339 = load i64*, i64** %16, align 8
  %340 = load i64, i64* %339, align 8
  %341 = icmp sle i64 %338, %340
  br i1 %341, label %342, label %344

342:                                              ; preds = %336
  %343 = load i64, i64* %28, align 8
  br label %347

344:                                              ; preds = %336
  %345 = load i64*, i64** %16, align 8
  %346 = load i64, i64* %345, align 8
  br label %347

347:                                              ; preds = %344, %342
  %348 = phi i64 [ %343, %342 ], [ %346, %344 ]
  %349 = icmp eq i64 %348, 0
  br i1 %349, label %350, label %370

350:                                              ; preds = %347
  %351 = load i64*, i64** %14, align 8
  %352 = load i64, i64* %351, align 8
  %353 = load i64*, i64** %15, align 8
  %354 = load i64, i64* %353, align 8
  %355 = icmp sge i64 %352, %354
  br i1 %355, label %356, label %359

356:                                              ; preds = %350
  %357 = load i64*, i64** %14, align 8
  %358 = load i64, i64* %357, align 8
  br label %362

359:                                              ; preds = %350
  %360 = load i64*, i64** %15, align 8
  %361 = load i64, i64* %360, align 8
  br label %362

362:                                              ; preds = %359, %356
  %363 = phi i64 [ %358, %356 ], [ %361, %359 ]
  store i64 %363, i64* %28, align 8
  %364 = load i64*, i64** %16, align 8
  %365 = load double*, double** %19, align 8
  %366 = load i64, i64* %27, align 8
  %367 = getelementptr inbounds double, double* %365, i64 %366
  %368 = load i64*, i64** %20, align 8
  %369 = call i32 @dlaset_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i64* %28, i64* %364, double* @c_b33, double* @c_b33, double* %367, i64* %368)
  store i32 0, i32* %12, align 4
  br label %819

370:                                              ; preds = %347
  %371 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  %372 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  %373 = fdiv double %371, %372
  store double %373, double* %44, align 8
  %374 = load double, double* %44, align 8
  %375 = fdiv double 1.000000e+00, %374
  store double %375, double* %43, align 8
  %376 = call i32 @dlabad_(double* %44, double* %43)
  %377 = load i64*, i64** %14, align 8
  %378 = load i64*, i64** %15, align 8
  %379 = load double*, double** %17, align 8
  %380 = load i64, i64* %25, align 8
  %381 = getelementptr inbounds double, double* %379, i64 %380
  %382 = load i64*, i64** %18, align 8
  %383 = getelementptr inbounds [1 x double], [1 x double]* %41, i32 0, i32 0
  %384 = call double @dlange_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i64* %377, i64* %378, double* %381, i64* %382, double* %383)
  store double %384, double* %34, align 8
  store i64 0, i64* %38, align 8
  %385 = load double, double* %34, align 8
  %386 = fcmp ogt double %385, 0.000000e+00
  br i1 %386, label %387, label %400

387:                                              ; preds = %370
  %388 = load double, double* %34, align 8
  %389 = load double, double* %44, align 8
  %390 = fcmp olt double %388, %389
  br i1 %390, label %391, label %400

391:                                              ; preds = %387
  %392 = load i64*, i64** %14, align 8
  %393 = load i64*, i64** %15, align 8
  %394 = load double*, double** %17, align 8
  %395 = load i64, i64* %25, align 8
  %396 = getelementptr inbounds double, double* %394, i64 %395
  %397 = load i64*, i64** %18, align 8
  %398 = load i64*, i64** %23, align 8
  %399 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %34, double* %44, i64* %392, i64* %393, double* %396, i64* %397, i64* %398)
  store i64 1, i64* %38, align 8
  br label %438

400:                                              ; preds = %387, %370
  %401 = load double, double* %34, align 8
  %402 = load double, double* %43, align 8
  %403 = fcmp ogt double %401, %402
  br i1 %403, label %404, label %413

404:                                              ; preds = %400
  %405 = load i64*, i64** %14, align 8
  %406 = load i64*, i64** %15, align 8
  %407 = load double*, double** %17, align 8
  %408 = load i64, i64* %25, align 8
  %409 = getelementptr inbounds double, double* %407, i64 %408
  %410 = load i64*, i64** %18, align 8
  %411 = load i64*, i64** %23, align 8
  %412 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %34, double* %43, i64* %405, i64* %406, double* %409, i64* %410, i64* %411)
  store i64 2, i64* %38, align 8
  br label %437

413:                                              ; preds = %400
  %414 = load double, double* %34, align 8
  %415 = fcmp oeq double %414, 0.000000e+00
  br i1 %415, label %416, label %436

416:                                              ; preds = %413
  %417 = load i64*, i64** %14, align 8
  %418 = load i64, i64* %417, align 8
  %419 = load i64*, i64** %15, align 8
  %420 = load i64, i64* %419, align 8
  %421 = icmp sge i64 %418, %420
  br i1 %421, label %422, label %425

422:                                              ; preds = %416
  %423 = load i64*, i64** %14, align 8
  %424 = load i64, i64* %423, align 8
  br label %428

425:                                              ; preds = %416
  %426 = load i64*, i64** %15, align 8
  %427 = load i64, i64* %426, align 8
  br label %428

428:                                              ; preds = %425, %422
  %429 = phi i64 [ %424, %422 ], [ %427, %425 ]
  store i64 %429, i64* %28, align 8
  %430 = load i64*, i64** %16, align 8
  %431 = load double*, double** %19, align 8
  %432 = load i64, i64* %27, align 8
  %433 = getelementptr inbounds double, double* %431, i64 %432
  %434 = load i64*, i64** %20, align 8
  %435 = call i32 @dlaset_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i64* %28, i64* %430, double* @c_b33, double* @c_b33, double* %433, i64* %434)
  br label %814

436:                                              ; preds = %413
  br label %437

437:                                              ; preds = %436, %404
  br label %438

438:                                              ; preds = %437, %391
  %439 = load i64*, i64** %14, align 8
  %440 = load i64, i64* %439, align 8
  store i64 %440, i64* %36, align 8
  %441 = load i64, i64* %37, align 8
  %442 = icmp ne i64 %441, 0
  br i1 %442, label %443, label %446

443:                                              ; preds = %438
  %444 = load i64*, i64** %15, align 8
  %445 = load i64, i64* %444, align 8
  store i64 %445, i64* %36, align 8
  br label %446

446:                                              ; preds = %443, %438
  %447 = load i64*, i64** %16, align 8
  %448 = load double*, double** %19, align 8
  %449 = load i64, i64* %27, align 8
  %450 = getelementptr inbounds double, double* %448, i64 %449
  %451 = load i64*, i64** %20, align 8
  %452 = getelementptr inbounds [1 x double], [1 x double]* %41, i32 0, i32 0
  %453 = call double @dlange_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i64* %36, i64* %447, double* %450, i64* %451, double* %452)
  store double %453, double* %35, align 8
  store i64 0, i64* %39, align 8
  %454 = load double, double* %35, align 8
  %455 = fcmp ogt double %454, 0.000000e+00
  br i1 %455, label %456, label %468

456:                                              ; preds = %446
  %457 = load double, double* %35, align 8
  %458 = load double, double* %44, align 8
  %459 = fcmp olt double %457, %458
  br i1 %459, label %460, label %468

460:                                              ; preds = %456
  %461 = load i64*, i64** %16, align 8
  %462 = load double*, double** %19, align 8
  %463 = load i64, i64* %27, align 8
  %464 = getelementptr inbounds double, double* %462, i64 %463
  %465 = load i64*, i64** %20, align 8
  %466 = load i64*, i64** %23, align 8
  %467 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %35, double* %44, i64* %36, i64* %461, double* %464, i64* %465, i64* %466)
  store i64 1, i64* %39, align 8
  br label %481

468:                                              ; preds = %456, %446
  %469 = load double, double* %35, align 8
  %470 = load double, double* %43, align 8
  %471 = fcmp ogt double %469, %470
  br i1 %471, label %472, label %480

472:                                              ; preds = %468
  %473 = load i64*, i64** %16, align 8
  %474 = load double*, double** %19, align 8
  %475 = load i64, i64* %27, align 8
  %476 = getelementptr inbounds double, double* %474, i64 %475
  %477 = load i64*, i64** %20, align 8
  %478 = load i64*, i64** %23, align 8
  %479 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %35, double* %43, i64* %36, i64* %473, double* %476, i64* %477, i64* %478)
  store i64 2, i64* %39, align 8
  br label %480

480:                                              ; preds = %472, %468
  br label %481

481:                                              ; preds = %480, %460
  %482 = load i64*, i64** %14, align 8
  %483 = load i64, i64* %482, align 8
  %484 = load i64*, i64** %15, align 8
  %485 = load i64, i64* %484, align 8
  %486 = icmp sge i64 %483, %485
  br i1 %486, label %487, label %627

487:                                              ; preds = %481
  %488 = load i64*, i64** %22, align 8
  %489 = load i64, i64* %488, align 8
  %490 = load i64, i64* %33, align 8
  %491 = sub nsw i64 %489, %490
  store i64 %491, i64* %28, align 8
  %492 = load i64*, i64** %14, align 8
  %493 = load i64*, i64** %15, align 8
  %494 = load double*, double** %17, align 8
  %495 = load i64, i64* %25, align 8
  %496 = getelementptr inbounds double, double* %494, i64 %495
  %497 = load i64*, i64** %18, align 8
  %498 = load double*, double** %21, align 8
  %499 = getelementptr inbounds double, double* %498, i64 1
  %500 = load double*, double** %21, align 8
  %501 = load i64, i64* %33, align 8
  %502 = add nsw i64 %501, 1
  %503 = getelementptr inbounds double, double* %500, i64 %502
  %504 = load i64*, i64** %23, align 8
  %505 = call i32 @dgeqrf_(i64* %492, i64* %493, double* %496, i64* %497, double* %499, double* %503, i64* %28, i64* %504)
  %506 = load i64, i64* %37, align 8
  %507 = icmp ne i64 %506, 0
  br i1 %507, label %551, label %508

508:                                              ; preds = %487
  %509 = load i64*, i64** %22, align 8
  %510 = load i64, i64* %509, align 8
  %511 = load i64, i64* %33, align 8
  %512 = sub nsw i64 %510, %511
  store i64 %512, i64* %28, align 8
  %513 = load i64*, i64** %14, align 8
  %514 = load i64*, i64** %16, align 8
  %515 = load i64*, i64** %15, align 8
  %516 = load double*, double** %17, align 8
  %517 = load i64, i64* %25, align 8
  %518 = getelementptr inbounds double, double* %516, i64 %517
  %519 = load i64*, i64** %18, align 8
  %520 = load double*, double** %21, align 8
  %521 = getelementptr inbounds double, double* %520, i64 1
  %522 = load double*, double** %19, align 8
  %523 = load i64, i64* %27, align 8
  %524 = getelementptr inbounds double, double* %522, i64 %523
  %525 = load i64*, i64** %20, align 8
  %526 = load double*, double** %21, align 8
  %527 = load i64, i64* %33, align 8
  %528 = add nsw i64 %527, 1
  %529 = getelementptr inbounds double, double* %526, i64 %528
  %530 = load i64*, i64** %23, align 8
  %531 = call i32 @dormqr_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i64* %513, i64* %514, i64* %515, double* %518, i64* %519, double* %521, double* %524, i64* %525, double* %529, i64* %28, i64* %530)
  %532 = load i64*, i64** %15, align 8
  %533 = load i64*, i64** %16, align 8
  %534 = load double*, double** %17, align 8
  %535 = load i64, i64* %25, align 8
  %536 = getelementptr inbounds double, double* %534, i64 %535
  %537 = load i64*, i64** %18, align 8
  %538 = load double*, double** %19, align 8
  %539 = load i64, i64* %27, align 8
  %540 = getelementptr inbounds double, double* %538, i64 %539
  %541 = load i64*, i64** %20, align 8
  %542 = load i64*, i64** %23, align 8
  %543 = call i32 @dtrtrs_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i64* %532, i64* %533, double* %536, i64* %537, double* %540, i64* %541, i64* %542)
  %544 = load i64*, i64** %23, align 8
  %545 = load i64, i64* %544, align 8
  %546 = icmp sgt i64 %545, 0
  br i1 %546, label %547, label %548

547:                                              ; preds = %508
  store i32 0, i32* %12, align 4
  br label %819

548:                                              ; preds = %508
  %549 = load i64*, i64** %15, align 8
  %550 = load i64, i64* %549, align 8
  store i64 %550, i64* %42, align 8
  br label %626

551:                                              ; preds = %487
  %552 = load i64*, i64** %15, align 8
  %553 = load i64*, i64** %16, align 8
  %554 = load double*, double** %17, align 8
  %555 = load i64, i64* %25, align 8
  %556 = getelementptr inbounds double, double* %554, i64 %555
  %557 = load i64*, i64** %18, align 8
  %558 = load double*, double** %19, align 8
  %559 = load i64, i64* %27, align 8
  %560 = getelementptr inbounds double, double* %558, i64 %559
  %561 = load i64*, i64** %20, align 8
  %562 = load i64*, i64** %23, align 8
  %563 = call i32 @dtrtrs_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i64* %552, i64* %553, double* %556, i64* %557, double* %560, i64* %561, i64* %562)
  %564 = load i64*, i64** %23, align 8
  %565 = load i64, i64* %564, align 8
  %566 = icmp sgt i64 %565, 0
  br i1 %566, label %567, label %568

567:                                              ; preds = %551
  store i32 0, i32* %12, align 4
  br label %819

568:                                              ; preds = %551
  %569 = load i64*, i64** %16, align 8
  %570 = load i64, i64* %569, align 8
  store i64 %570, i64* %28, align 8
  store i64 1, i64* %31, align 8
  br label %571

571:                                              ; preds = %597, %568
  %572 = load i64, i64* %31, align 8
  %573 = load i64, i64* %28, align 8
  %574 = icmp sle i64 %572, %573
  br i1 %574, label %575, label %600

575:                                              ; preds = %571
  %576 = load i64*, i64** %14, align 8
  %577 = load i64, i64* %576, align 8
  store i64 %577, i64* %29, align 8
  %578 = load i64*, i64** %15, align 8
  %579 = load i64, i64* %578, align 8
  %580 = add nsw i64 %579, 1
  store i64 %580, i64* %30, align 8
  br label %581

581:                                              ; preds = %593, %575
  %582 = load i64, i64* %30, align 8
  %583 = load i64, i64* %29, align 8
  %584 = icmp sle i64 %582, %583
  br i1 %584, label %585, label %596

585:                                              ; preds = %581
  %586 = load double*, double** %19, align 8
  %587 = load i64, i64* %30, align 8
  %588 = load i64, i64* %31, align 8
  %589 = load i64, i64* %26, align 8
  %590 = mul nsw i64 %588, %589
  %591 = add nsw i64 %587, %590
  %592 = getelementptr inbounds double, double* %586, i64 %591
  store double 0.000000e+00, double* %592, align 8
  br label %593

593:                                              ; preds = %585
  %594 = load i64, i64* %30, align 8
  %595 = add nsw i64 %594, 1
  store i64 %595, i64* %30, align 8
  br label %581

596:                                              ; preds = %581
  br label %597

597:                                              ; preds = %596
  %598 = load i64, i64* %31, align 8
  %599 = add nsw i64 %598, 1
  store i64 %599, i64* %31, align 8
  br label %571

600:                                              ; preds = %571
  %601 = load i64*, i64** %22, align 8
  %602 = load i64, i64* %601, align 8
  %603 = load i64, i64* %33, align 8
  %604 = sub nsw i64 %602, %603
  store i64 %604, i64* %28, align 8
  %605 = load i64*, i64** %14, align 8
  %606 = load i64*, i64** %16, align 8
  %607 = load i64*, i64** %15, align 8
  %608 = load double*, double** %17, align 8
  %609 = load i64, i64* %25, align 8
  %610 = getelementptr inbounds double, double* %608, i64 %609
  %611 = load i64*, i64** %18, align 8
  %612 = load double*, double** %21, align 8
  %613 = getelementptr inbounds double, double* %612, i64 1
  %614 = load double*, double** %19, align 8
  %615 = load i64, i64* %27, align 8
  %616 = getelementptr inbounds double, double* %614, i64 %615
  %617 = load i64*, i64** %20, align 8
  %618 = load double*, double** %21, align 8
  %619 = load i64, i64* %33, align 8
  %620 = add nsw i64 %619, 1
  %621 = getelementptr inbounds double, double* %618, i64 %620
  %622 = load i64*, i64** %23, align 8
  %623 = call i32 @dormqr_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i64* %605, i64* %606, i64* %607, double* %610, i64* %611, double* %613, double* %616, i64* %617, double* %621, i64* %28, i64* %622)
  %624 = load i64*, i64** %14, align 8
  %625 = load i64, i64* %624, align 8
  store i64 %625, i64* %42, align 8
  br label %626

626:                                              ; preds = %600, %548
  br label %767

627:                                              ; preds = %481
  %628 = load i64*, i64** %22, align 8
  %629 = load i64, i64* %628, align 8
  %630 = load i64, i64* %33, align 8
  %631 = sub nsw i64 %629, %630
  store i64 %631, i64* %28, align 8
  %632 = load i64*, i64** %14, align 8
  %633 = load i64*, i64** %15, align 8
  %634 = load double*, double** %17, align 8
  %635 = load i64, i64* %25, align 8
  %636 = getelementptr inbounds double, double* %634, i64 %635
  %637 = load i64*, i64** %18, align 8
  %638 = load double*, double** %21, align 8
  %639 = getelementptr inbounds double, double* %638, i64 1
  %640 = load double*, double** %21, align 8
  %641 = load i64, i64* %33, align 8
  %642 = add nsw i64 %641, 1
  %643 = getelementptr inbounds double, double* %640, i64 %642
  %644 = load i64*, i64** %23, align 8
  %645 = call i32 @dgelqf_(i64* %632, i64* %633, double* %636, i64* %637, double* %639, double* %643, i64* %28, i64* %644)
  %646 = load i64, i64* %37, align 8
  %647 = icmp ne i64 %646, 0
  br i1 %647, label %723, label %648

648:                                              ; preds = %627
  %649 = load i64*, i64** %14, align 8
  %650 = load i64*, i64** %16, align 8
  %651 = load double*, double** %17, align 8
  %652 = load i64, i64* %25, align 8
  %653 = getelementptr inbounds double, double* %651, i64 %652
  %654 = load i64*, i64** %18, align 8
  %655 = load double*, double** %19, align 8
  %656 = load i64, i64* %27, align 8
  %657 = getelementptr inbounds double, double* %655, i64 %656
  %658 = load i64*, i64** %20, align 8
  %659 = load i64*, i64** %23, align 8
  %660 = call i32 @dtrtrs_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i64* %649, i64* %650, double* %653, i64* %654, double* %657, i64* %658, i64* %659)
  %661 = load i64*, i64** %23, align 8
  %662 = load i64, i64* %661, align 8
  %663 = icmp sgt i64 %662, 0
  br i1 %663, label %664, label %665

664:                                              ; preds = %648
  store i32 0, i32* %12, align 4
  br label %819

665:                                              ; preds = %648
  %666 = load i64*, i64** %16, align 8
  %667 = load i64, i64* %666, align 8
  store i64 %667, i64* %28, align 8
  store i64 1, i64* %31, align 8
  br label %668

668:                                              ; preds = %694, %665
  %669 = load i64, i64* %31, align 8
  %670 = load i64, i64* %28, align 8
  %671 = icmp sle i64 %669, %670
  br i1 %671, label %672, label %697

672:                                              ; preds = %668
  %673 = load i64*, i64** %15, align 8
  %674 = load i64, i64* %673, align 8
  store i64 %674, i64* %29, align 8
  %675 = load i64*, i64** %14, align 8
  %676 = load i64, i64* %675, align 8
  %677 = add nsw i64 %676, 1
  store i64 %677, i64* %30, align 8
  br label %678

678:                                              ; preds = %690, %672
  %679 = load i64, i64* %30, align 8
  %680 = load i64, i64* %29, align 8
  %681 = icmp sle i64 %679, %680
  br i1 %681, label %682, label %693

682:                                              ; preds = %678
  %683 = load double*, double** %19, align 8
  %684 = load i64, i64* %30, align 8
  %685 = load i64, i64* %31, align 8
  %686 = load i64, i64* %26, align 8
  %687 = mul nsw i64 %685, %686
  %688 = add nsw i64 %684, %687
  %689 = getelementptr inbounds double, double* %683, i64 %688
  store double 0.000000e+00, double* %689, align 8
  br label %690

690:                                              ; preds = %682
  %691 = load i64, i64* %30, align 8
  %692 = add nsw i64 %691, 1
  store i64 %692, i64* %30, align 8
  br label %678

693:                                              ; preds = %678
  br label %694

694:                                              ; preds = %693
  %695 = load i64, i64* %31, align 8
  %696 = add nsw i64 %695, 1
  store i64 %696, i64* %31, align 8
  br label %668

697:                                              ; preds = %668
  %698 = load i64*, i64** %22, align 8
  %699 = load i64, i64* %698, align 8
  %700 = load i64, i64* %33, align 8
  %701 = sub nsw i64 %699, %700
  store i64 %701, i64* %28, align 8
  %702 = load i64*, i64** %15, align 8
  %703 = load i64*, i64** %16, align 8
  %704 = load i64*, i64** %14, align 8
  %705 = load double*, double** %17, align 8
  %706 = load i64, i64* %25, align 8
  %707 = getelementptr inbounds double, double* %705, i64 %706
  %708 = load i64*, i64** %18, align 8
  %709 = load double*, double** %21, align 8
  %710 = getelementptr inbounds double, double* %709, i64 1
  %711 = load double*, double** %19, align 8
  %712 = load i64, i64* %27, align 8
  %713 = getelementptr inbounds double, double* %711, i64 %712
  %714 = load i64*, i64** %20, align 8
  %715 = load double*, double** %21, align 8
  %716 = load i64, i64* %33, align 8
  %717 = add nsw i64 %716, 1
  %718 = getelementptr inbounds double, double* %715, i64 %717
  %719 = load i64*, i64** %23, align 8
  %720 = call i32 @dormlq_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i64* %702, i64* %703, i64* %704, double* %707, i64* %708, double* %710, double* %713, i64* %714, double* %718, i64* %28, i64* %719)
  %721 = load i64*, i64** %15, align 8
  %722 = load i64, i64* %721, align 8
  store i64 %722, i64* %42, align 8
  br label %766

723:                                              ; preds = %627
  %724 = load i64*, i64** %22, align 8
  %725 = load i64, i64* %724, align 8
  %726 = load i64, i64* %33, align 8
  %727 = sub nsw i64 %725, %726
  store i64 %727, i64* %28, align 8
  %728 = load i64*, i64** %15, align 8
  %729 = load i64*, i64** %16, align 8
  %730 = load i64*, i64** %14, align 8
  %731 = load double*, double** %17, align 8
  %732 = load i64, i64* %25, align 8
  %733 = getelementptr inbounds double, double* %731, i64 %732
  %734 = load i64*, i64** %18, align 8
  %735 = load double*, double** %21, align 8
  %736 = getelementptr inbounds double, double* %735, i64 1
  %737 = load double*, double** %19, align 8
  %738 = load i64, i64* %27, align 8
  %739 = getelementptr inbounds double, double* %737, i64 %738
  %740 = load i64*, i64** %20, align 8
  %741 = load double*, double** %21, align 8
  %742 = load i64, i64* %33, align 8
  %743 = add nsw i64 %742, 1
  %744 = getelementptr inbounds double, double* %741, i64 %743
  %745 = load i64*, i64** %23, align 8
  %746 = call i32 @dormlq_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i64* %728, i64* %729, i64* %730, double* %733, i64* %734, double* %736, double* %739, i64* %740, double* %744, i64* %28, i64* %745)
  %747 = load i64*, i64** %14, align 8
  %748 = load i64*, i64** %16, align 8
  %749 = load double*, double** %17, align 8
  %750 = load i64, i64* %25, align 8
  %751 = getelementptr inbounds double, double* %749, i64 %750
  %752 = load i64*, i64** %18, align 8
  %753 = load double*, double** %19, align 8
  %754 = load i64, i64* %27, align 8
  %755 = getelementptr inbounds double, double* %753, i64 %754
  %756 = load i64*, i64** %20, align 8
  %757 = load i64*, i64** %23, align 8
  %758 = call i32 @dtrtrs_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i64* %747, i64* %748, double* %751, i64* %752, double* %755, i64* %756, i64* %757)
  %759 = load i64*, i64** %23, align 8
  %760 = load i64, i64* %759, align 8
  %761 = icmp sgt i64 %760, 0
  br i1 %761, label %762, label %763

762:                                              ; preds = %723
  store i32 0, i32* %12, align 4
  br label %819

763:                                              ; preds = %723
  %764 = load i64*, i64** %14, align 8
  %765 = load i64, i64* %764, align 8
  store i64 %765, i64* %42, align 8
  br label %766

766:                                              ; preds = %763, %697
  br label %767

767:                                              ; preds = %766, %626
  %768 = load i64, i64* %38, align 8
  %769 = icmp eq i64 %768, 1
  br i1 %769, label %770, label %778

770:                                              ; preds = %767
  %771 = load i64*, i64** %16, align 8
  %772 = load double*, double** %19, align 8
  %773 = load i64, i64* %27, align 8
  %774 = getelementptr inbounds double, double* %772, i64 %773
  %775 = load i64*, i64** %20, align 8
  %776 = load i64*, i64** %23, align 8
  %777 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %34, double* %44, i64* %42, i64* %771, double* %774, i64* %775, i64* %776)
  br label %790

778:                                              ; preds = %767
  %779 = load i64, i64* %38, align 8
  %780 = icmp eq i64 %779, 2
  br i1 %780, label %781, label %789

781:                                              ; preds = %778
  %782 = load i64*, i64** %16, align 8
  %783 = load double*, double** %19, align 8
  %784 = load i64, i64* %27, align 8
  %785 = getelementptr inbounds double, double* %783, i64 %784
  %786 = load i64*, i64** %20, align 8
  %787 = load i64*, i64** %23, align 8
  %788 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %34, double* %43, i64* %42, i64* %782, double* %785, i64* %786, i64* %787)
  br label %789

789:                                              ; preds = %781, %778
  br label %790

790:                                              ; preds = %789, %770
  %791 = load i64, i64* %39, align 8
  %792 = icmp eq i64 %791, 1
  br i1 %792, label %793, label %801

793:                                              ; preds = %790
  %794 = load i64*, i64** %16, align 8
  %795 = load double*, double** %19, align 8
  %796 = load i64, i64* %27, align 8
  %797 = getelementptr inbounds double, double* %795, i64 %796
  %798 = load i64*, i64** %20, align 8
  %799 = load i64*, i64** %23, align 8
  %800 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %44, double* %35, i64* %42, i64* %794, double* %797, i64* %798, i64* %799)
  br label %813

801:                                              ; preds = %790
  %802 = load i64, i64* %39, align 8
  %803 = icmp eq i64 %802, 2
  br i1 %803, label %804, label %812

804:                                              ; preds = %801
  %805 = load i64*, i64** %16, align 8
  %806 = load double*, double** %19, align 8
  %807 = load i64, i64* %27, align 8
  %808 = getelementptr inbounds double, double* %806, i64 %807
  %809 = load i64*, i64** %20, align 8
  %810 = load i64*, i64** %23, align 8
  %811 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %43, double* %35, i64* %42, i64* %805, double* %808, i64* %809, i64* %810)
  br label %812

812:                                              ; preds = %804, %801
  br label %813

813:                                              ; preds = %812, %793
  br label %814

814:                                              ; preds = %813, %428
  %815 = load i64, i64* %40, align 8
  %816 = sitofp i64 %815 to double
  %817 = load double*, double** %21, align 8
  %818 = getelementptr inbounds double, double* %817, i64 1
  store double %816, double* %818, align 8
  store i32 0, i32* %12, align 4
  br label %819

819:                                              ; preds = %814, %762, %664, %567, %547, %362, %322, %314
  %820 = load i32, i32* %12, align 4
  ret i32 %820
}

declare i64 @lsame_(i8*, i8*) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dlaset_(i8*, i64*, i64*, double*, double*, double*, i64*) #1

declare double @dlamch_(i8*) #1

declare i32 @dlabad_(double*, double*) #1

declare double @dlange_(i8*, i64*, i64*, double*, i64*, double*) #1

declare i32 @dlascl_(i8*, i64*, i64*, double*, double*, i64*, i64*, double*, i64*, i64*) #1

declare i32 @dgeqrf_(i64*, i64*, double*, i64*, double*, double*, i64*, i64*) #1

declare i32 @dormqr_(i8*, i8*, i64*, i64*, i64*, double*, i64*, double*, double*, i64*, double*, i64*, i64*) #1

declare i32 @dtrtrs_(i8*, i8*, i8*, i64*, i64*, double*, i64*, double*, i64*, i64*) #1

declare i32 @dgelqf_(i64*, i64*, double*, i64*, double*, double*, i64*, i64*) #1

declare i32 @dormlq_(i8*, i8*, i64*, i64*, i64*, double*, i64*, double*, double*, i64*, double*, i64*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
