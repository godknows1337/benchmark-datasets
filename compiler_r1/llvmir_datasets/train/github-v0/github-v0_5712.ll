; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5712.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DGELSX\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"P\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@c__0 = internal global i64 0, align 8
@.str.5 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@c_b13 = internal global double 0.000000e+00, align 8
@c__2 = internal global i64 2, align 8
@c__1 = internal global i64 1, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"Left\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"Transpose\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"Non-unit\00", align 1
@c_b36 = internal global double 1.000000e+00, align 8
@.str.11 = private unnamed_addr constant [2 x i8] c"U\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgelsx_(i64* %0, i64* %1, i64* %2, double* %3, i64* %4, double* %5, i64* %6, i64* %7, double* %8, i64* %9, double* %10, i64* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca double*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca double*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca double, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca double, align 8
  %37 = alloca double, align 8
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  %42 = alloca i64, align 8
  %43 = alloca double, align 8
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca double, align 8
  %52 = alloca double, align 8
  %53 = alloca double, align 8
  %54 = alloca double, align 8
  store i64* %0, i64** %14, align 8
  store i64* %1, i64** %15, align 8
  store i64* %2, i64** %16, align 8
  store double* %3, double** %17, align 8
  store i64* %4, i64** %18, align 8
  store double* %5, double** %19, align 8
  store i64* %6, i64** %20, align 8
  store i64* %7, i64** %21, align 8
  store double* %8, double** %22, align 8
  store i64* %9, i64** %23, align 8
  store double* %10, double** %24, align 8
  store i64* %11, i64** %25, align 8
  %55 = load i64*, i64** %18, align 8
  %56 = load i64, i64* %55, align 8
  store i64 %56, i64* %26, align 8
  %57 = load i64, i64* %26, align 8
  %58 = add nsw i64 1, %57
  store i64 %58, i64* %27, align 8
  %59 = load i64, i64* %27, align 8
  %60 = load double*, double** %17, align 8
  %61 = sub i64 0, %59
  %62 = getelementptr inbounds double, double* %60, i64 %61
  store double* %62, double** %17, align 8
  %63 = load i64*, i64** %20, align 8
  %64 = load i64, i64* %63, align 8
  store i64 %64, i64* %28, align 8
  %65 = load i64, i64* %28, align 8
  %66 = add nsw i64 1, %65
  store i64 %66, i64* %29, align 8
  %67 = load i64, i64* %29, align 8
  %68 = load double*, double** %19, align 8
  %69 = sub i64 0, %67
  %70 = getelementptr inbounds double, double* %68, i64 %69
  store double* %70, double** %19, align 8
  %71 = load i64*, i64** %21, align 8
  %72 = getelementptr inbounds i64, i64* %71, i32 -1
  store i64* %72, i64** %21, align 8
  %73 = load double*, double** %24, align 8
  %74 = getelementptr inbounds double, double* %73, i32 -1
  store double* %74, double** %24, align 8
  %75 = load i64*, i64** %14, align 8
  %76 = load i64, i64* %75, align 8
  %77 = load i64*, i64** %15, align 8
  %78 = load i64, i64* %77, align 8
  %79 = icmp sle i64 %76, %78
  br i1 %79, label %80, label %83

80:                                               ; preds = %12
  %81 = load i64*, i64** %14, align 8
  %82 = load i64, i64* %81, align 8
  br label %86

83:                                               ; preds = %12
  %84 = load i64*, i64** %15, align 8
  %85 = load i64, i64* %84, align 8
  br label %86

86:                                               ; preds = %83, %80
  %87 = phi i64 [ %82, %80 ], [ %85, %83 ]
  store i64 %87, i64* %42, align 8
  %88 = load i64, i64* %42, align 8
  %89 = add nsw i64 %88, 1
  store i64 %89, i64* %49, align 8
  %90 = load i64, i64* %42, align 8
  %91 = shl i64 %90, 1
  %92 = add nsw i64 %91, 1
  store i64 %92, i64* %50, align 8
  %93 = load i64*, i64** %25, align 8
  store i64 0, i64* %93, align 8
  %94 = load i64*, i64** %14, align 8
  %95 = load i64, i64* %94, align 8
  %96 = icmp slt i64 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %86
  %98 = load i64*, i64** %25, align 8
  store i64 -1, i64* %98, align 8
  br label %156

99:                                               ; preds = %86
  %100 = load i64*, i64** %15, align 8
  %101 = load i64, i64* %100, align 8
  %102 = icmp slt i64 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %99
  %104 = load i64*, i64** %25, align 8
  store i64 -2, i64* %104, align 8
  br label %155

105:                                              ; preds = %99
  %106 = load i64*, i64** %16, align 8
  %107 = load i64, i64* %106, align 8
  %108 = icmp slt i64 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %105
  %110 = load i64*, i64** %25, align 8
  store i64 -3, i64* %110, align 8
  br label %154

111:                                              ; preds = %105
  %112 = load i64*, i64** %18, align 8
  %113 = load i64, i64* %112, align 8
  %114 = load i64*, i64** %14, align 8
  %115 = load i64, i64* %114, align 8
  %116 = icmp sge i64 1, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %111
  br label %121

118:                                              ; preds = %111
  %119 = load i64*, i64** %14, align 8
  %120 = load i64, i64* %119, align 8
  br label %121

121:                                              ; preds = %118, %117
  %122 = phi i64 [ 1, %117 ], [ %120, %118 ]
  %123 = icmp slt i64 %113, %122
  br i1 %123, label %124, label %126

124:                                              ; preds = %121
  %125 = load i64*, i64** %25, align 8
  store i64 -5, i64* %125, align 8
  br label %153

126:                                              ; preds = %121
  %127 = load i64*, i64** %14, align 8
  %128 = load i64, i64* %127, align 8
  %129 = icmp sge i64 1, %128
  br i1 %129, label %130, label %131

130:                                              ; preds = %126
  br label %134

131:                                              ; preds = %126
  %132 = load i64*, i64** %14, align 8
  %133 = load i64, i64* %132, align 8
  br label %134

134:                                              ; preds = %131, %130
  %135 = phi i64 [ 1, %130 ], [ %133, %131 ]
  store i64 %135, i64* %30, align 8
  %136 = load i64*, i64** %20, align 8
  %137 = load i64, i64* %136, align 8
  %138 = load i64, i64* %30, align 8
  %139 = load i64*, i64** %15, align 8
  %140 = load i64, i64* %139, align 8
  %141 = icmp sge i64 %138, %140
  br i1 %141, label %142, label %144

142:                                              ; preds = %134
  %143 = load i64, i64* %30, align 8
  br label %147

144:                                              ; preds = %134
  %145 = load i64*, i64** %15, align 8
  %146 = load i64, i64* %145, align 8
  br label %147

147:                                              ; preds = %144, %142
  %148 = phi i64 [ %143, %142 ], [ %146, %144 ]
  %149 = icmp slt i64 %137, %148
  br i1 %149, label %150, label %152

150:                                              ; preds = %147
  %151 = load i64*, i64** %25, align 8
  store i64 -7, i64* %151, align 8
  br label %152

152:                                              ; preds = %150, %147
  br label %153

153:                                              ; preds = %152, %124
  br label %154

154:                                              ; preds = %153, %109
  br label %155

155:                                              ; preds = %154, %103
  br label %156

156:                                              ; preds = %155, %97
  %157 = load i64*, i64** %25, align 8
  %158 = load i64, i64* %157, align 8
  %159 = icmp ne i64 %158, 0
  br i1 %159, label %160, label %165

160:                                              ; preds = %156
  %161 = load i64*, i64** %25, align 8
  %162 = load i64, i64* %161, align 8
  %163 = sub nsw i64 0, %162
  store i64 %163, i64* %30, align 8
  %164 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %30)
  store i32 0, i32* %13, align 4
  br label %833

165:                                              ; preds = %156
  %166 = load i64*, i64** %14, align 8
  %167 = load i64, i64* %166, align 8
  %168 = load i64*, i64** %15, align 8
  %169 = load i64, i64* %168, align 8
  %170 = icmp sle i64 %167, %169
  br i1 %170, label %171, label %174

171:                                              ; preds = %165
  %172 = load i64*, i64** %14, align 8
  %173 = load i64, i64* %172, align 8
  br label %177

174:                                              ; preds = %165
  %175 = load i64*, i64** %15, align 8
  %176 = load i64, i64* %175, align 8
  br label %177

177:                                              ; preds = %174, %171
  %178 = phi i64 [ %173, %171 ], [ %176, %174 ]
  store i64 %178, i64* %30, align 8
  %179 = load i64, i64* %30, align 8
  %180 = load i64*, i64** %16, align 8
  %181 = load i64, i64* %180, align 8
  %182 = icmp sle i64 %179, %181
  br i1 %182, label %183, label %185

183:                                              ; preds = %177
  %184 = load i64, i64* %30, align 8
  br label %188

185:                                              ; preds = %177
  %186 = load i64*, i64** %16, align 8
  %187 = load i64, i64* %186, align 8
  br label %188

188:                                              ; preds = %185, %183
  %189 = phi i64 [ %184, %183 ], [ %187, %185 ]
  %190 = icmp eq i64 %189, 0
  br i1 %190, label %191, label %193

191:                                              ; preds = %188
  %192 = load i64*, i64** %23, align 8
  store i64 0, i64* %192, align 8
  store i32 0, i32* %13, align 4
  br label %833

193:                                              ; preds = %188
  %194 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %195 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %196 = fdiv double %194, %195
  store double %196, double* %54, align 8
  %197 = load double, double* %54, align 8
  %198 = fdiv double 1.000000e+00, %197
  store double %198, double* %51, align 8
  %199 = call i32 @dlabad_(double* %54, double* %51)
  %200 = load i64*, i64** %14, align 8
  %201 = load i64*, i64** %15, align 8
  %202 = load double*, double** %17, align 8
  %203 = load i64, i64* %27, align 8
  %204 = getelementptr inbounds double, double* %202, i64 %203
  %205 = load i64*, i64** %18, align 8
  %206 = load double*, double** %24, align 8
  %207 = getelementptr inbounds double, double* %206, i64 1
  %208 = call double @dlange_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i64* %200, i64* %201, double* %204, i64* %205, double* %207)
  store double %208, double* %43, align 8
  store i64 0, i64* %47, align 8
  %209 = load double, double* %43, align 8
  %210 = fcmp ogt double %209, 0.000000e+00
  br i1 %210, label %211, label %224

211:                                              ; preds = %193
  %212 = load double, double* %43, align 8
  %213 = load double, double* %54, align 8
  %214 = fcmp olt double %212, %213
  br i1 %214, label %215, label %224

215:                                              ; preds = %211
  %216 = load i64*, i64** %14, align 8
  %217 = load i64*, i64** %15, align 8
  %218 = load double*, double** %17, align 8
  %219 = load i64, i64* %27, align 8
  %220 = getelementptr inbounds double, double* %218, i64 %219
  %221 = load i64*, i64** %18, align 8
  %222 = load i64*, i64** %25, align 8
  %223 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %43, double* %54, i64* %216, i64* %217, double* %220, i64* %221, i64* %222)
  store i64 1, i64* %47, align 8
  br label %263

224:                                              ; preds = %211, %193
  %225 = load double, double* %43, align 8
  %226 = load double, double* %51, align 8
  %227 = fcmp ogt double %225, %226
  br i1 %227, label %228, label %237

228:                                              ; preds = %224
  %229 = load i64*, i64** %14, align 8
  %230 = load i64*, i64** %15, align 8
  %231 = load double*, double** %17, align 8
  %232 = load i64, i64* %27, align 8
  %233 = getelementptr inbounds double, double* %231, i64 %232
  %234 = load i64*, i64** %18, align 8
  %235 = load i64*, i64** %25, align 8
  %236 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %43, double* %51, i64* %229, i64* %230, double* %233, i64* %234, i64* %235)
  store i64 2, i64* %47, align 8
  br label %262

237:                                              ; preds = %224
  %238 = load double, double* %43, align 8
  %239 = fcmp oeq double %238, 0.000000e+00
  br i1 %239, label %240, label %261

240:                                              ; preds = %237
  %241 = load i64*, i64** %14, align 8
  %242 = load i64, i64* %241, align 8
  %243 = load i64*, i64** %15, align 8
  %244 = load i64, i64* %243, align 8
  %245 = icmp sge i64 %242, %244
  br i1 %245, label %246, label %249

246:                                              ; preds = %240
  %247 = load i64*, i64** %14, align 8
  %248 = load i64, i64* %247, align 8
  br label %252

249:                                              ; preds = %240
  %250 = load i64*, i64** %15, align 8
  %251 = load i64, i64* %250, align 8
  br label %252

252:                                              ; preds = %249, %246
  %253 = phi i64 [ %248, %246 ], [ %251, %249 ]
  store i64 %253, i64* %30, align 8
  %254 = load i64*, i64** %16, align 8
  %255 = load double*, double** %19, align 8
  %256 = load i64, i64* %29, align 8
  %257 = getelementptr inbounds double, double* %255, i64 %256
  %258 = load i64*, i64** %20, align 8
  %259 = call i32 @dlaset_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i64* %30, i64* %254, double* @c_b13, double* @c_b13, double* %257, i64* %258)
  %260 = load i64*, i64** %23, align 8
  store i64 0, i64* %260, align 8
  br label %832

261:                                              ; preds = %237
  br label %262

262:                                              ; preds = %261, %228
  br label %263

263:                                              ; preds = %262, %215
  %264 = load i64*, i64** %14, align 8
  %265 = load i64*, i64** %16, align 8
  %266 = load double*, double** %19, align 8
  %267 = load i64, i64* %29, align 8
  %268 = getelementptr inbounds double, double* %266, i64 %267
  %269 = load i64*, i64** %20, align 8
  %270 = load double*, double** %24, align 8
  %271 = getelementptr inbounds double, double* %270, i64 1
  %272 = call double @dlange_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i64* %264, i64* %265, double* %268, i64* %269, double* %271)
  store double %272, double* %44, align 8
  store i64 0, i64* %48, align 8
  %273 = load double, double* %44, align 8
  %274 = fcmp ogt double %273, 0.000000e+00
  br i1 %274, label %275, label %288

275:                                              ; preds = %263
  %276 = load double, double* %44, align 8
  %277 = load double, double* %54, align 8
  %278 = fcmp olt double %276, %277
  br i1 %278, label %279, label %288

279:                                              ; preds = %275
  %280 = load i64*, i64** %14, align 8
  %281 = load i64*, i64** %16, align 8
  %282 = load double*, double** %19, align 8
  %283 = load i64, i64* %29, align 8
  %284 = getelementptr inbounds double, double* %282, i64 %283
  %285 = load i64*, i64** %20, align 8
  %286 = load i64*, i64** %25, align 8
  %287 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %44, double* %54, i64* %280, i64* %281, double* %284, i64* %285, i64* %286)
  store i64 1, i64* %48, align 8
  br label %302

288:                                              ; preds = %275, %263
  %289 = load double, double* %44, align 8
  %290 = load double, double* %51, align 8
  %291 = fcmp ogt double %289, %290
  br i1 %291, label %292, label %301

292:                                              ; preds = %288
  %293 = load i64*, i64** %14, align 8
  %294 = load i64*, i64** %16, align 8
  %295 = load double*, double** %19, align 8
  %296 = load i64, i64* %29, align 8
  %297 = getelementptr inbounds double, double* %295, i64 %296
  %298 = load i64*, i64** %20, align 8
  %299 = load i64*, i64** %25, align 8
  %300 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %44, double* %51, i64* %293, i64* %294, double* %297, i64* %298, i64* %299)
  store i64 2, i64* %48, align 8
  br label %301

301:                                              ; preds = %292, %288
  br label %302

302:                                              ; preds = %301, %279
  %303 = load i64*, i64** %14, align 8
  %304 = load i64*, i64** %15, align 8
  %305 = load double*, double** %17, align 8
  %306 = load i64, i64* %27, align 8
  %307 = getelementptr inbounds double, double* %305, i64 %306
  %308 = load i64*, i64** %18, align 8
  %309 = load i64*, i64** %21, align 8
  %310 = getelementptr inbounds i64, i64* %309, i64 1
  %311 = load double*, double** %24, align 8
  %312 = getelementptr inbounds double, double* %311, i64 1
  %313 = load double*, double** %24, align 8
  %314 = load i64, i64* %42, align 8
  %315 = add nsw i64 %314, 1
  %316 = getelementptr inbounds double, double* %313, i64 %315
  %317 = load i64*, i64** %25, align 8
  %318 = call i32 @dgeqpf_(i64* %303, i64* %304, double* %307, i64* %308, i64* %310, double* %312, double* %316, i64* %317)
  %319 = load double*, double** %24, align 8
  %320 = load i64, i64* %49, align 8
  %321 = getelementptr inbounds double, double* %319, i64 %320
  store double 1.000000e+00, double* %321, align 8
  %322 = load double*, double** %24, align 8
  %323 = load i64, i64* %50, align 8
  %324 = getelementptr inbounds double, double* %322, i64 %323
  store double 1.000000e+00, double* %324, align 8
  %325 = load double*, double** %17, align 8
  %326 = load i64, i64* %26, align 8
  %327 = add nsw i64 %326, 1
  %328 = getelementptr inbounds double, double* %325, i64 %327
  %329 = load double, double* %328, align 8
  store double %329, double* %32, align 8
  %330 = load double, double* %32, align 8
  %331 = fcmp oge double %330, 0.000000e+00
  br i1 %331, label %332, label %334

332:                                              ; preds = %302
  %333 = load double, double* %32, align 8
  br label %337

334:                                              ; preds = %302
  %335 = load double, double* %32, align 8
  %336 = fsub double -0.000000e+00, %335
  br label %337

337:                                              ; preds = %334, %332
  %338 = phi double [ %333, %332 ], [ %336, %334 ]
  store double %338, double* %46, align 8
  %339 = load double, double* %46, align 8
  store double %339, double* %45, align 8
  %340 = load double*, double** %17, align 8
  %341 = load i64, i64* %26, align 8
  %342 = add nsw i64 %341, 1
  %343 = getelementptr inbounds double, double* %340, i64 %342
  %344 = load double, double* %343, align 8
  store double %344, double* %32, align 8
  %345 = load double, double* %32, align 8
  %346 = fcmp oge double %345, 0.000000e+00
  br i1 %346, label %347, label %349

347:                                              ; preds = %337
  %348 = load double, double* %32, align 8
  br label %352

349:                                              ; preds = %337
  %350 = load double, double* %32, align 8
  %351 = fsub double -0.000000e+00, %350
  br label %352

352:                                              ; preds = %349, %347
  %353 = phi double [ %348, %347 ], [ %351, %349 ]
  %354 = fcmp oeq double %353, 0.000000e+00
  br i1 %354, label %355, label %376

355:                                              ; preds = %352
  %356 = load i64*, i64** %23, align 8
  store i64 0, i64* %356, align 8
  %357 = load i64*, i64** %14, align 8
  %358 = load i64, i64* %357, align 8
  %359 = load i64*, i64** %15, align 8
  %360 = load i64, i64* %359, align 8
  %361 = icmp sge i64 %358, %360
  br i1 %361, label %362, label %365

362:                                              ; preds = %355
  %363 = load i64*, i64** %14, align 8
  %364 = load i64, i64* %363, align 8
  br label %368

365:                                              ; preds = %355
  %366 = load i64*, i64** %15, align 8
  %367 = load i64, i64* %366, align 8
  br label %368

368:                                              ; preds = %365, %362
  %369 = phi i64 [ %364, %362 ], [ %367, %365 ]
  store i64 %369, i64* %30, align 8
  %370 = load i64*, i64** %16, align 8
  %371 = load double*, double** %19, align 8
  %372 = load i64, i64* %29, align 8
  %373 = getelementptr inbounds double, double* %371, i64 %372
  %374 = load i64*, i64** %20, align 8
  %375 = call i32 @dlaset_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i64* %30, i64* %370, double* @c_b13, double* @c_b13, double* %373, i64* %374)
  br label %832

376:                                              ; preds = %352
  %377 = load i64*, i64** %23, align 8
  store i64 1, i64* %377, align 8
  br label %378

378:                                              ; preds = %376
  br label %379

379:                                              ; preds = %471, %378
  %380 = load i64*, i64** %23, align 8
  %381 = load i64, i64* %380, align 8
  %382 = load i64, i64* %42, align 8
  %383 = icmp slt i64 %381, %382
  br i1 %383, label %384, label %492

384:                                              ; preds = %379
  %385 = load i64*, i64** %23, align 8
  %386 = load i64, i64* %385, align 8
  %387 = add nsw i64 %386, 1
  store i64 %387, i64* %33, align 8
  %388 = load i64*, i64** %23, align 8
  %389 = load double*, double** %24, align 8
  %390 = load i64, i64* %49, align 8
  %391 = getelementptr inbounds double, double* %389, i64 %390
  %392 = load double*, double** %17, align 8
  %393 = load i64, i64* %33, align 8
  %394 = load i64, i64* %26, align 8
  %395 = mul nsw i64 %393, %394
  %396 = add nsw i64 %395, 1
  %397 = getelementptr inbounds double, double* %392, i64 %396
  %398 = load double*, double** %17, align 8
  %399 = load i64, i64* %33, align 8
  %400 = load i64, i64* %33, align 8
  %401 = load i64, i64* %26, align 8
  %402 = mul nsw i64 %400, %401
  %403 = add nsw i64 %399, %402
  %404 = getelementptr inbounds double, double* %398, i64 %403
  %405 = call i32 @dlaic1_(i64* @c__2, i64* %388, double* %391, double* %45, double* %397, double* %404, double* %52, double* %38, double* %36)
  %406 = load i64*, i64** %23, align 8
  %407 = load double*, double** %24, align 8
  %408 = load i64, i64* %50, align 8
  %409 = getelementptr inbounds double, double* %407, i64 %408
  %410 = load double*, double** %17, align 8
  %411 = load i64, i64* %33, align 8
  %412 = load i64, i64* %26, align 8
  %413 = mul nsw i64 %411, %412
  %414 = add nsw i64 %413, 1
  %415 = getelementptr inbounds double, double* %410, i64 %414
  %416 = load double*, double** %17, align 8
  %417 = load i64, i64* %33, align 8
  %418 = load i64, i64* %33, align 8
  %419 = load i64, i64* %26, align 8
  %420 = mul nsw i64 %418, %419
  %421 = add nsw i64 %417, %420
  %422 = getelementptr inbounds double, double* %416, i64 %421
  %423 = call i32 @dlaic1_(i64* @c__1, i64* %406, double* %409, double* %46, double* %415, double* %422, double* %53, double* %39, double* %37)
  %424 = load double, double* %53, align 8
  %425 = load double*, double** %22, align 8
  %426 = load double, double* %425, align 8
  %427 = fmul double %424, %426
  %428 = load double, double* %52, align 8
  %429 = fcmp ole double %427, %428
  br i1 %429, label %430, label %491

430:                                              ; preds = %384
  %431 = load i64*, i64** %23, align 8
  %432 = load i64, i64* %431, align 8
  store i64 %432, i64* %30, align 8
  store i64 1, i64* %33, align 8
  br label %433

433:                                              ; preds = %468, %430
  %434 = load i64, i64* %33, align 8
  %435 = load i64, i64* %30, align 8
  %436 = icmp sle i64 %434, %435
  br i1 %436, label %437, label %471

437:                                              ; preds = %433
  %438 = load double, double* %38, align 8
  %439 = load double*, double** %24, align 8
  %440 = load i64, i64* %49, align 8
  %441 = load i64, i64* %33, align 8
  %442 = add nsw i64 %440, %441
  %443 = sub nsw i64 %442, 1
  %444 = getelementptr inbounds double, double* %439, i64 %443
  %445 = load double, double* %444, align 8
  %446 = fmul double %438, %445
  %447 = load double*, double** %24, align 8
  %448 = load i64, i64* %49, align 8
  %449 = load i64, i64* %33, align 8
  %450 = add nsw i64 %448, %449
  %451 = sub nsw i64 %450, 1
  %452 = getelementptr inbounds double, double* %447, i64 %451
  store double %446, double* %452, align 8
  %453 = load double, double* %39, align 8
  %454 = load double*, double** %24, align 8
  %455 = load i64, i64* %50, align 8
  %456 = load i64, i64* %33, align 8
  %457 = add nsw i64 %455, %456
  %458 = sub nsw i64 %457, 1
  %459 = getelementptr inbounds double, double* %454, i64 %458
  %460 = load double, double* %459, align 8
  %461 = fmul double %453, %460
  %462 = load double*, double** %24, align 8
  %463 = load i64, i64* %50, align 8
  %464 = load i64, i64* %33, align 8
  %465 = add nsw i64 %463, %464
  %466 = sub nsw i64 %465, 1
  %467 = getelementptr inbounds double, double* %462, i64 %466
  store double %461, double* %467, align 8
  br label %468

468:                                              ; preds = %437
  %469 = load i64, i64* %33, align 8
  %470 = add nsw i64 %469, 1
  store i64 %470, i64* %33, align 8
  br label %433

471:                                              ; preds = %433
  %472 = load double, double* %36, align 8
  %473 = load double*, double** %24, align 8
  %474 = load i64, i64* %49, align 8
  %475 = load i64*, i64** %23, align 8
  %476 = load i64, i64* %475, align 8
  %477 = add nsw i64 %474, %476
  %478 = getelementptr inbounds double, double* %473, i64 %477
  store double %472, double* %478, align 8
  %479 = load double, double* %37, align 8
  %480 = load double*, double** %24, align 8
  %481 = load i64, i64* %50, align 8
  %482 = load i64*, i64** %23, align 8
  %483 = load i64, i64* %482, align 8
  %484 = add nsw i64 %481, %483
  %485 = getelementptr inbounds double, double* %480, i64 %484
  store double %479, double* %485, align 8
  %486 = load double, double* %52, align 8
  store double %486, double* %45, align 8
  %487 = load double, double* %53, align 8
  store double %487, double* %46, align 8
  %488 = load i64*, i64** %23, align 8
  %489 = load i64, i64* %488, align 8
  %490 = add nsw i64 %489, 1
  store i64 %490, i64* %488, align 8
  br label %379

491:                                              ; preds = %384
  br label %492

492:                                              ; preds = %491, %379
  %493 = load i64*, i64** %23, align 8
  %494 = load i64, i64* %493, align 8
  %495 = load i64*, i64** %15, align 8
  %496 = load i64, i64* %495, align 8
  %497 = icmp slt i64 %494, %496
  br i1 %497, label %498, label %511

498:                                              ; preds = %492
  %499 = load i64*, i64** %23, align 8
  %500 = load i64*, i64** %15, align 8
  %501 = load double*, double** %17, align 8
  %502 = load i64, i64* %27, align 8
  %503 = getelementptr inbounds double, double* %501, i64 %502
  %504 = load i64*, i64** %18, align 8
  %505 = load double*, double** %24, align 8
  %506 = load i64, i64* %42, align 8
  %507 = add nsw i64 %506, 1
  %508 = getelementptr inbounds double, double* %505, i64 %507
  %509 = load i64*, i64** %25, align 8
  %510 = call i32 @dtzrqf_(i64* %499, i64* %500, double* %503, i64* %504, double* %508, i64* %509)
  br label %511

511:                                              ; preds = %498, %492
  %512 = load i64*, i64** %14, align 8
  %513 = load i64*, i64** %16, align 8
  %514 = load double*, double** %17, align 8
  %515 = load i64, i64* %27, align 8
  %516 = getelementptr inbounds double, double* %514, i64 %515
  %517 = load i64*, i64** %18, align 8
  %518 = load double*, double** %24, align 8
  %519 = getelementptr inbounds double, double* %518, i64 1
  %520 = load double*, double** %19, align 8
  %521 = load i64, i64* %29, align 8
  %522 = getelementptr inbounds double, double* %520, i64 %521
  %523 = load i64*, i64** %20, align 8
  %524 = load double*, double** %24, align 8
  %525 = load i64, i64* %42, align 8
  %526 = shl i64 %525, 1
  %527 = add nsw i64 %526, 1
  %528 = getelementptr inbounds double, double* %524, i64 %527
  %529 = load i64*, i64** %25, align 8
  %530 = call i32 @dorm2r_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i64* %512, i64* %513, i64* %42, double* %516, i64* %517, double* %519, double* %522, i64* %523, double* %528, i64* %529)
  %531 = load i64*, i64** %23, align 8
  %532 = load i64*, i64** %16, align 8
  %533 = load double*, double** %17, align 8
  %534 = load i64, i64* %27, align 8
  %535 = getelementptr inbounds double, double* %533, i64 %534
  %536 = load i64*, i64** %18, align 8
  %537 = load double*, double** %19, align 8
  %538 = load i64, i64* %29, align 8
  %539 = getelementptr inbounds double, double* %537, i64 %538
  %540 = load i64*, i64** %20, align 8
  %541 = call i32 @f2c_dtrsm(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i64* %531, i64* %532, double* @c_b36, double* %535, i64* %536, double* %539, i64* %540)
  %542 = load i64*, i64** %15, align 8
  %543 = load i64, i64* %542, align 8
  store i64 %543, i64* %30, align 8
  %544 = load i64*, i64** %23, align 8
  %545 = load i64, i64* %544, align 8
  %546 = add nsw i64 %545, 1
  store i64 %546, i64* %33, align 8
  br label %547

547:                                              ; preds = %570, %511
  %548 = load i64, i64* %33, align 8
  %549 = load i64, i64* %30, align 8
  %550 = icmp sle i64 %548, %549
  br i1 %550, label %551, label %573

551:                                              ; preds = %547
  %552 = load i64*, i64** %16, align 8
  %553 = load i64, i64* %552, align 8
  store i64 %553, i64* %31, align 8
  store i64 1, i64* %34, align 8
  br label %554

554:                                              ; preds = %566, %551
  %555 = load i64, i64* %34, align 8
  %556 = load i64, i64* %31, align 8
  %557 = icmp sle i64 %555, %556
  br i1 %557, label %558, label %569

558:                                              ; preds = %554
  %559 = load double*, double** %19, align 8
  %560 = load i64, i64* %33, align 8
  %561 = load i64, i64* %34, align 8
  %562 = load i64, i64* %28, align 8
  %563 = mul nsw i64 %561, %562
  %564 = add nsw i64 %560, %563
  %565 = getelementptr inbounds double, double* %559, i64 %564
  store double 0.000000e+00, double* %565, align 8
  br label %566

566:                                              ; preds = %558
  %567 = load i64, i64* %34, align 8
  %568 = add nsw i64 %567, 1
  store i64 %568, i64* %34, align 8
  br label %554

569:                                              ; preds = %554
  br label %570

570:                                              ; preds = %569
  %571 = load i64, i64* %33, align 8
  %572 = add nsw i64 %571, 1
  store i64 %572, i64* %33, align 8
  br label %547

573:                                              ; preds = %547
  %574 = load i64*, i64** %23, align 8
  %575 = load i64, i64* %574, align 8
  %576 = load i64*, i64** %15, align 8
  %577 = load i64, i64* %576, align 8
  %578 = icmp slt i64 %575, %577
  br i1 %578, label %579, label %632

579:                                              ; preds = %573
  %580 = load i64*, i64** %23, align 8
  %581 = load i64, i64* %580, align 8
  store i64 %581, i64* %30, align 8
  store i64 1, i64* %33, align 8
  br label %582

582:                                              ; preds = %628, %579
  %583 = load i64, i64* %33, align 8
  %584 = load i64, i64* %30, align 8
  %585 = icmp sle i64 %583, %584
  br i1 %585, label %586, label %631

586:                                              ; preds = %582
  %587 = load i64*, i64** %15, align 8
  %588 = load i64, i64* %587, align 8
  %589 = load i64*, i64** %23, align 8
  %590 = load i64, i64* %589, align 8
  %591 = sub nsw i64 %588, %590
  %592 = add nsw i64 %591, 1
  store i64 %592, i64* %31, align 8
  %593 = load i64*, i64** %16, align 8
  %594 = load double*, double** %17, align 8
  %595 = load i64, i64* %33, align 8
  %596 = load i64*, i64** %23, align 8
  %597 = load i64, i64* %596, align 8
  %598 = add nsw i64 %597, 1
  %599 = load i64, i64* %26, align 8
  %600 = mul nsw i64 %598, %599
  %601 = add nsw i64 %595, %600
  %602 = getelementptr inbounds double, double* %594, i64 %601
  %603 = load i64*, i64** %18, align 8
  %604 = load double*, double** %24, align 8
  %605 = load i64, i64* %42, align 8
  %606 = load i64, i64* %33, align 8
  %607 = add nsw i64 %605, %606
  %608 = getelementptr inbounds double, double* %604, i64 %607
  %609 = load double*, double** %19, align 8
  %610 = load i64, i64* %33, align 8
  %611 = load i64, i64* %28, align 8
  %612 = add nsw i64 %610, %611
  %613 = getelementptr inbounds double, double* %609, i64 %612
  %614 = load double*, double** %19, align 8
  %615 = load i64*, i64** %23, align 8
  %616 = load i64, i64* %615, align 8
  %617 = add nsw i64 %616, 1
  %618 = load i64, i64* %28, align 8
  %619 = add nsw i64 %617, %618
  %620 = getelementptr inbounds double, double* %614, i64 %619
  %621 = load i64*, i64** %20, align 8
  %622 = load double*, double** %24, align 8
  %623 = load i64, i64* %42, align 8
  %624 = shl i64 %623, 1
  %625 = add nsw i64 %624, 1
  %626 = getelementptr inbounds double, double* %622, i64 %625
  %627 = call i32 @dlatzm_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i64* %31, i64* %593, double* %602, i64* %603, double* %608, double* %613, double* %620, i64* %621, double* %626)
  br label %628

628:                                              ; preds = %586
  %629 = load i64, i64* %33, align 8
  %630 = add nsw i64 %629, 1
  store i64 %630, i64* %33, align 8
  br label %582

631:                                              ; preds = %582
  br label %632

632:                                              ; preds = %631, %573
  %633 = load i64*, i64** %16, align 8
  %634 = load i64, i64* %633, align 8
  store i64 %634, i64* %30, align 8
  store i64 1, i64* %34, align 8
  br label %635

635:                                              ; preds = %762, %632
  %636 = load i64, i64* %34, align 8
  %637 = load i64, i64* %30, align 8
  %638 = icmp sle i64 %636, %637
  br i1 %638, label %639, label %765

639:                                              ; preds = %635
  %640 = load i64*, i64** %15, align 8
  %641 = load i64, i64* %640, align 8
  store i64 %641, i64* %31, align 8
  store i64 1, i64* %33, align 8
  br label %642

642:                                              ; preds = %653, %639
  %643 = load i64, i64* %33, align 8
  %644 = load i64, i64* %31, align 8
  %645 = icmp sle i64 %643, %644
  br i1 %645, label %646, label %656

646:                                              ; preds = %642
  %647 = load double*, double** %24, align 8
  %648 = load i64, i64* %42, align 8
  %649 = shl i64 %648, 1
  %650 = load i64, i64* %33, align 8
  %651 = add nsw i64 %649, %650
  %652 = getelementptr inbounds double, double* %647, i64 %651
  store double 1.000000e+00, double* %652, align 8
  br label %653

653:                                              ; preds = %646
  %654 = load i64, i64* %33, align 8
  %655 = add nsw i64 %654, 1
  store i64 %655, i64* %33, align 8
  br label %642

656:                                              ; preds = %642
  %657 = load i64*, i64** %15, align 8
  %658 = load i64, i64* %657, align 8
  store i64 %658, i64* %31, align 8
  store i64 1, i64* %33, align 8
  br label %659

659:                                              ; preds = %758, %656
  %660 = load i64, i64* %33, align 8
  %661 = load i64, i64* %31, align 8
  %662 = icmp sle i64 %660, %661
  br i1 %662, label %663, label %761

663:                                              ; preds = %659
  %664 = load double*, double** %24, align 8
  %665 = load i64, i64* %42, align 8
  %666 = shl i64 %665, 1
  %667 = load i64, i64* %33, align 8
  %668 = add nsw i64 %666, %667
  %669 = getelementptr inbounds double, double* %664, i64 %668
  %670 = load double, double* %669, align 8
  %671 = fcmp oeq double %670, 1.000000e+00
  br i1 %671, label %672, label %757

672:                                              ; preds = %663
  %673 = load i64*, i64** %21, align 8
  %674 = load i64, i64* %33, align 8
  %675 = getelementptr inbounds i64, i64* %673, i64 %674
  %676 = load i64, i64* %675, align 8
  %677 = load i64, i64* %33, align 8
  %678 = icmp ne i64 %676, %677
  br i1 %678, label %679, label %756

679:                                              ; preds = %672
  %680 = load i64, i64* %33, align 8
  store i64 %680, i64* %35, align 8
  %681 = load double*, double** %19, align 8
  %682 = load i64, i64* %35, align 8
  %683 = load i64, i64* %34, align 8
  %684 = load i64, i64* %28, align 8
  %685 = mul nsw i64 %683, %684
  %686 = add nsw i64 %682, %685
  %687 = getelementptr inbounds double, double* %681, i64 %686
  %688 = load double, double* %687, align 8
  store double %688, double* %40, align 8
  %689 = load double*, double** %19, align 8
  %690 = load i64*, i64** %21, align 8
  %691 = load i64, i64* %35, align 8
  %692 = getelementptr inbounds i64, i64* %690, i64 %691
  %693 = load i64, i64* %692, align 8
  %694 = load i64, i64* %34, align 8
  %695 = load i64, i64* %28, align 8
  %696 = mul nsw i64 %694, %695
  %697 = add nsw i64 %693, %696
  %698 = getelementptr inbounds double, double* %689, i64 %697
  %699 = load double, double* %698, align 8
  store double %699, double* %41, align 8
  br label %700

700:                                              ; preds = %740, %679
  %701 = load double, double* %40, align 8
  %702 = load double*, double** %19, align 8
  %703 = load i64*, i64** %21, align 8
  %704 = load i64, i64* %35, align 8
  %705 = getelementptr inbounds i64, i64* %703, i64 %704
  %706 = load i64, i64* %705, align 8
  %707 = load i64, i64* %34, align 8
  %708 = load i64, i64* %28, align 8
  %709 = mul nsw i64 %707, %708
  %710 = add nsw i64 %706, %709
  %711 = getelementptr inbounds double, double* %702, i64 %710
  store double %701, double* %711, align 8
  %712 = load double*, double** %24, align 8
  %713 = load i64, i64* %42, align 8
  %714 = shl i64 %713, 1
  %715 = load i64, i64* %35, align 8
  %716 = add nsw i64 %714, %715
  %717 = getelementptr inbounds double, double* %712, i64 %716
  store double 0.000000e+00, double* %717, align 8
  %718 = load double, double* %41, align 8
  store double %718, double* %40, align 8
  %719 = load i64*, i64** %21, align 8
  %720 = load i64, i64* %35, align 8
  %721 = getelementptr inbounds i64, i64* %719, i64 %720
  %722 = load i64, i64* %721, align 8
  store i64 %722, i64* %35, align 8
  %723 = load double*, double** %19, align 8
  %724 = load i64*, i64** %21, align 8
  %725 = load i64, i64* %35, align 8
  %726 = getelementptr inbounds i64, i64* %724, i64 %725
  %727 = load i64, i64* %726, align 8
  %728 = load i64, i64* %34, align 8
  %729 = load i64, i64* %28, align 8
  %730 = mul nsw i64 %728, %729
  %731 = add nsw i64 %727, %730
  %732 = getelementptr inbounds double, double* %723, i64 %731
  %733 = load double, double* %732, align 8
  store double %733, double* %41, align 8
  %734 = load i64*, i64** %21, align 8
  %735 = load i64, i64* %35, align 8
  %736 = getelementptr inbounds i64, i64* %734, i64 %735
  %737 = load i64, i64* %736, align 8
  %738 = load i64, i64* %33, align 8
  %739 = icmp ne i64 %737, %738
  br i1 %739, label %740, label %741

740:                                              ; preds = %700
  br label %700

741:                                              ; preds = %700
  %742 = load double, double* %40, align 8
  %743 = load double*, double** %19, align 8
  %744 = load i64, i64* %33, align 8
  %745 = load i64, i64* %34, align 8
  %746 = load i64, i64* %28, align 8
  %747 = mul nsw i64 %745, %746
  %748 = add nsw i64 %744, %747
  %749 = getelementptr inbounds double, double* %743, i64 %748
  store double %742, double* %749, align 8
  %750 = load double*, double** %24, align 8
  %751 = load i64, i64* %42, align 8
  %752 = shl i64 %751, 1
  %753 = load i64, i64* %35, align 8
  %754 = add nsw i64 %752, %753
  %755 = getelementptr inbounds double, double* %750, i64 %754
  store double 0.000000e+00, double* %755, align 8
  br label %756

756:                                              ; preds = %741, %672
  br label %757

757:                                              ; preds = %756, %663
  br label %758

758:                                              ; preds = %757
  %759 = load i64, i64* %33, align 8
  %760 = add nsw i64 %759, 1
  store i64 %760, i64* %33, align 8
  br label %659

761:                                              ; preds = %659
  br label %762

762:                                              ; preds = %761
  %763 = load i64, i64* %34, align 8
  %764 = add nsw i64 %763, 1
  store i64 %764, i64* %34, align 8
  br label %635

765:                                              ; preds = %635
  %766 = load i64, i64* %47, align 8
  %767 = icmp eq i64 %766, 1
  br i1 %767, label %768, label %785

768:                                              ; preds = %765
  %769 = load i64*, i64** %15, align 8
  %770 = load i64*, i64** %16, align 8
  %771 = load double*, double** %19, align 8
  %772 = load i64, i64* %29, align 8
  %773 = getelementptr inbounds double, double* %771, i64 %772
  %774 = load i64*, i64** %20, align 8
  %775 = load i64*, i64** %25, align 8
  %776 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %43, double* %54, i64* %769, i64* %770, double* %773, i64* %774, i64* %775)
  %777 = load i64*, i64** %23, align 8
  %778 = load i64*, i64** %23, align 8
  %779 = load double*, double** %17, align 8
  %780 = load i64, i64* %27, align 8
  %781 = getelementptr inbounds double, double* %779, i64 %780
  %782 = load i64*, i64** %18, align 8
  %783 = load i64*, i64** %25, align 8
  %784 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %54, double* %43, i64* %777, i64* %778, double* %781, i64* %782, i64* %783)
  br label %806

785:                                              ; preds = %765
  %786 = load i64, i64* %47, align 8
  %787 = icmp eq i64 %786, 2
  br i1 %787, label %788, label %805

788:                                              ; preds = %785
  %789 = load i64*, i64** %15, align 8
  %790 = load i64*, i64** %16, align 8
  %791 = load double*, double** %19, align 8
  %792 = load i64, i64* %29, align 8
  %793 = getelementptr inbounds double, double* %791, i64 %792
  %794 = load i64*, i64** %20, align 8
  %795 = load i64*, i64** %25, align 8
  %796 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %43, double* %51, i64* %789, i64* %790, double* %793, i64* %794, i64* %795)
  %797 = load i64*, i64** %23, align 8
  %798 = load i64*, i64** %23, align 8
  %799 = load double*, double** %17, align 8
  %800 = load i64, i64* %27, align 8
  %801 = getelementptr inbounds double, double* %799, i64 %800
  %802 = load i64*, i64** %18, align 8
  %803 = load i64*, i64** %25, align 8
  %804 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %51, double* %43, i64* %797, i64* %798, double* %801, i64* %802, i64* %803)
  br label %805

805:                                              ; preds = %788, %785
  br label %806

806:                                              ; preds = %805, %768
  %807 = load i64, i64* %48, align 8
  %808 = icmp eq i64 %807, 1
  br i1 %808, label %809, label %818

809:                                              ; preds = %806
  %810 = load i64*, i64** %15, align 8
  %811 = load i64*, i64** %16, align 8
  %812 = load double*, double** %19, align 8
  %813 = load i64, i64* %29, align 8
  %814 = getelementptr inbounds double, double* %812, i64 %813
  %815 = load i64*, i64** %20, align 8
  %816 = load i64*, i64** %25, align 8
  %817 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %54, double* %44, i64* %810, i64* %811, double* %814, i64* %815, i64* %816)
  br label %831

818:                                              ; preds = %806
  %819 = load i64, i64* %48, align 8
  %820 = icmp eq i64 %819, 2
  br i1 %820, label %821, label %830

821:                                              ; preds = %818
  %822 = load i64*, i64** %15, align 8
  %823 = load i64*, i64** %16, align 8
  %824 = load double*, double** %19, align 8
  %825 = load i64, i64* %29, align 8
  %826 = getelementptr inbounds double, double* %824, i64 %825
  %827 = load i64*, i64** %20, align 8
  %828 = load i64*, i64** %25, align 8
  %829 = call i32 @dlascl_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64* @c__0, i64* @c__0, double* %51, double* %44, i64* %822, i64* %823, double* %826, i64* %827, i64* %828)
  br label %830

830:                                              ; preds = %821, %818
  br label %831

831:                                              ; preds = %830, %809
  br label %832

832:                                              ; preds = %831, %368, %252
  store i32 0, i32* %13, align 4
  br label %833

833:                                              ; preds = %832, %191, %160
  %834 = load i32, i32* %13, align 4
  ret i32 %834
}

declare i32 @xerbla_(i8*, i64*) #1

declare double @dlamch_(i8*) #1

declare i32 @dlabad_(double*, double*) #1

declare double @dlange_(i8*, i64*, i64*, double*, i64*, double*) #1

declare i32 @dlascl_(i8*, i64*, i64*, double*, double*, i64*, i64*, double*, i64*, i64*) #1

declare i32 @dlaset_(i8*, i64*, i64*, double*, double*, double*, i64*) #1

declare i32 @dgeqpf_(i64*, i64*, double*, i64*, i64*, double*, double*, i64*) #1

declare i32 @dlaic1_(i64*, i64*, double*, double*, double*, double*, double*, double*, double*) #1

declare i32 @dtzrqf_(i64*, i64*, double*, i64*, double*, i64*) #1

declare i32 @dorm2r_(i8*, i8*, i64*, i64*, i64*, double*, i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dtrsm(i8*, i8*, i8*, i8*, i64*, i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @dlatzm_(i8*, i64*, i64*, double*, i64*, double*, double*, double*, i64*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
