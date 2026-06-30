; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38613.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"DGTSVX\00", align 1
@c__1 = internal global i64 1, align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"Full\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgtsvx_(i8* %0, i8* %1, i64* %2, i64* %3, double* %4, double* %5, double* %6, double* %7, double* %8, double* %9, double* %10, i64* %11, double* %12, i64* %13, double* %14, i64* %15, double* %16, double* %17, double* %18, double* %19, i64* %20, i64* %21) #0 {
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i64*, align 8
  %27 = alloca i64*, align 8
  %28 = alloca double*, align 8
  %29 = alloca double*, align 8
  %30 = alloca double*, align 8
  %31 = alloca double*, align 8
  %32 = alloca double*, align 8
  %33 = alloca double*, align 8
  %34 = alloca double*, align 8
  %35 = alloca i64*, align 8
  %36 = alloca double*, align 8
  %37 = alloca i64*, align 8
  %38 = alloca double*, align 8
  %39 = alloca i64*, align 8
  %40 = alloca double*, align 8
  %41 = alloca double*, align 8
  %42 = alloca double*, align 8
  %43 = alloca double*, align 8
  %44 = alloca i64*, align 8
  %45 = alloca i64*, align 8
  %46 = alloca i64, align 8
  %47 = alloca i64, align 8
  %48 = alloca i64, align 8
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca [1 x i8], align 1
  %52 = alloca double, align 8
  %53 = alloca i64, align 8
  %54 = alloca i64, align 8
  store i8* %0, i8** %24, align 8
  store i8* %1, i8** %25, align 8
  store i64* %2, i64** %26, align 8
  store i64* %3, i64** %27, align 8
  store double* %4, double** %28, align 8
  store double* %5, double** %29, align 8
  store double* %6, double** %30, align 8
  store double* %7, double** %31, align 8
  store double* %8, double** %32, align 8
  store double* %9, double** %33, align 8
  store double* %10, double** %34, align 8
  store i64* %11, i64** %35, align 8
  store double* %12, double** %36, align 8
  store i64* %13, i64** %37, align 8
  store double* %14, double** %38, align 8
  store i64* %15, i64** %39, align 8
  store double* %16, double** %40, align 8
  store double* %17, double** %41, align 8
  store double* %18, double** %42, align 8
  store double* %19, double** %43, align 8
  store i64* %20, i64** %44, align 8
  store i64* %21, i64** %45, align 8
  %55 = load double*, double** %28, align 8
  %56 = getelementptr inbounds double, double* %55, i32 -1
  store double* %56, double** %28, align 8
  %57 = load double*, double** %29, align 8
  %58 = getelementptr inbounds double, double* %57, i32 -1
  store double* %58, double** %29, align 8
  %59 = load double*, double** %30, align 8
  %60 = getelementptr inbounds double, double* %59, i32 -1
  store double* %60, double** %30, align 8
  %61 = load double*, double** %31, align 8
  %62 = getelementptr inbounds double, double* %61, i32 -1
  store double* %62, double** %31, align 8
  %63 = load double*, double** %32, align 8
  %64 = getelementptr inbounds double, double* %63, i32 -1
  store double* %64, double** %32, align 8
  %65 = load double*, double** %33, align 8
  %66 = getelementptr inbounds double, double* %65, i32 -1
  store double* %66, double** %33, align 8
  %67 = load double*, double** %34, align 8
  %68 = getelementptr inbounds double, double* %67, i32 -1
  store double* %68, double** %34, align 8
  %69 = load i64*, i64** %35, align 8
  %70 = getelementptr inbounds i64, i64* %69, i32 -1
  store i64* %70, i64** %35, align 8
  %71 = load i64*, i64** %37, align 8
  %72 = load i64, i64* %71, align 8
  store i64 %72, i64* %46, align 8
  %73 = load i64, i64* %46, align 8
  %74 = add nsw i64 1, %73
  store i64 %74, i64* %47, align 8
  %75 = load i64, i64* %47, align 8
  %76 = load double*, double** %36, align 8
  %77 = sub i64 0, %75
  %78 = getelementptr inbounds double, double* %76, i64 %77
  store double* %78, double** %36, align 8
  %79 = load i64*, i64** %39, align 8
  %80 = load i64, i64* %79, align 8
  store i64 %80, i64* %48, align 8
  %81 = load i64, i64* %48, align 8
  %82 = add nsw i64 1, %81
  store i64 %82, i64* %49, align 8
  %83 = load i64, i64* %49, align 8
  %84 = load double*, double** %38, align 8
  %85 = sub i64 0, %83
  %86 = getelementptr inbounds double, double* %84, i64 %85
  store double* %86, double** %38, align 8
  %87 = load double*, double** %41, align 8
  %88 = getelementptr inbounds double, double* %87, i32 -1
  store double* %88, double** %41, align 8
  %89 = load double*, double** %42, align 8
  %90 = getelementptr inbounds double, double* %89, i32 -1
  store double* %90, double** %42, align 8
  %91 = load double*, double** %43, align 8
  %92 = getelementptr inbounds double, double* %91, i32 -1
  store double* %92, double** %43, align 8
  %93 = load i64*, i64** %44, align 8
  %94 = getelementptr inbounds i64, i64* %93, i32 -1
  store i64* %94, i64** %44, align 8
  %95 = load i64*, i64** %45, align 8
  store i64 0, i64* %95, align 8
  %96 = load i8*, i8** %24, align 8
  %97 = call i64 @lsame_(i8* %96, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %97, i64* %53, align 8
  %98 = load i8*, i8** %25, align 8
  %99 = call i64 @lsame_(i8* %98, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %99, i64* %54, align 8
  %100 = load i64, i64* %53, align 8
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %108, label %102

102:                                              ; preds = %22
  %103 = load i8*, i8** %24, align 8
  %104 = call i64 @lsame_(i8* %103, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %108, label %106

106:                                              ; preds = %102
  %107 = load i64*, i64** %45, align 8
  store i64 -1, i64* %107, align 8
  br label %168

108:                                              ; preds = %102, %22
  %109 = load i64, i64* %54, align 8
  %110 = icmp ne i64 %109, 0
  br i1 %110, label %121, label %111

111:                                              ; preds = %108
  %112 = load i8*, i8** %25, align 8
  %113 = call i64 @lsame_(i8* %112, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %121, label %115

115:                                              ; preds = %111
  %116 = load i8*, i8** %25, align 8
  %117 = call i64 @lsame_(i8* %116, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %118 = icmp ne i64 %117, 0
  br i1 %118, label %121, label %119

119:                                              ; preds = %115
  %120 = load i64*, i64** %45, align 8
  store i64 -2, i64* %120, align 8
  br label %167

121:                                              ; preds = %115, %111, %108
  %122 = load i64*, i64** %26, align 8
  %123 = load i64, i64* %122, align 8
  %124 = icmp slt i64 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %121
  %126 = load i64*, i64** %45, align 8
  store i64 -3, i64* %126, align 8
  br label %166

127:                                              ; preds = %121
  %128 = load i64*, i64** %27, align 8
  %129 = load i64, i64* %128, align 8
  %130 = icmp slt i64 %129, 0
  br i1 %130, label %131, label %133

131:                                              ; preds = %127
  %132 = load i64*, i64** %45, align 8
  store i64 -4, i64* %132, align 8
  br label %165

133:                                              ; preds = %127
  %134 = load i64*, i64** %37, align 8
  %135 = load i64, i64* %134, align 8
  %136 = load i64*, i64** %26, align 8
  %137 = load i64, i64* %136, align 8
  %138 = icmp sge i64 1, %137
  br i1 %138, label %139, label %140

139:                                              ; preds = %133
  br label %143

140:                                              ; preds = %133
  %141 = load i64*, i64** %26, align 8
  %142 = load i64, i64* %141, align 8
  br label %143

143:                                              ; preds = %140, %139
  %144 = phi i64 [ 1, %139 ], [ %142, %140 ]
  %145 = icmp slt i64 %135, %144
  br i1 %145, label %146, label %148

146:                                              ; preds = %143
  %147 = load i64*, i64** %45, align 8
  store i64 -14, i64* %147, align 8
  br label %164

148:                                              ; preds = %143
  %149 = load i64*, i64** %39, align 8
  %150 = load i64, i64* %149, align 8
  %151 = load i64*, i64** %26, align 8
  %152 = load i64, i64* %151, align 8
  %153 = icmp sge i64 1, %152
  br i1 %153, label %154, label %155

154:                                              ; preds = %148
  br label %158

155:                                              ; preds = %148
  %156 = load i64*, i64** %26, align 8
  %157 = load i64, i64* %156, align 8
  br label %158

158:                                              ; preds = %155, %154
  %159 = phi i64 [ 1, %154 ], [ %157, %155 ]
  %160 = icmp slt i64 %150, %159
  br i1 %160, label %161, label %163

161:                                              ; preds = %158
  %162 = load i64*, i64** %45, align 8
  store i64 -16, i64* %162, align 8
  br label %163

163:                                              ; preds = %161, %158
  br label %164

164:                                              ; preds = %163, %146
  br label %165

165:                                              ; preds = %164, %131
  br label %166

166:                                              ; preds = %165, %125
  br label %167

167:                                              ; preds = %166, %119
  br label %168

168:                                              ; preds = %167, %106
  %169 = load i64*, i64** %45, align 8
  %170 = load i64, i64* %169, align 8
  %171 = icmp ne i64 %170, 0
  br i1 %171, label %172, label %177

172:                                              ; preds = %168
  %173 = load i64*, i64** %45, align 8
  %174 = load i64, i64* %173, align 8
  %175 = sub nsw i64 0, %174
  store i64 %175, i64* %50, align 8
  %176 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i64* %50)
  store i32 0, i32* %23, align 4
  br label %340

177:                                              ; preds = %168
  %178 = load i64, i64* %53, align 8
  %179 = icmp ne i64 %178, 0
  br i1 %179, label %180, label %227

180:                                              ; preds = %177
  %181 = load i64*, i64** %26, align 8
  %182 = load double*, double** %29, align 8
  %183 = getelementptr inbounds double, double* %182, i64 1
  %184 = load double*, double** %32, align 8
  %185 = getelementptr inbounds double, double* %184, i64 1
  %186 = call i32 @f2c_dcopy(i64* %181, double* %183, i64* @c__1, double* %185, i64* @c__1)
  %187 = load i64*, i64** %26, align 8
  %188 = load i64, i64* %187, align 8
  %189 = icmp sgt i64 %188, 1
  br i1 %189, label %190, label %207

190:                                              ; preds = %180
  %191 = load i64*, i64** %26, align 8
  %192 = load i64, i64* %191, align 8
  %193 = sub nsw i64 %192, 1
  store i64 %193, i64* %50, align 8
  %194 = load double*, double** %28, align 8
  %195 = getelementptr inbounds double, double* %194, i64 1
  %196 = load double*, double** %31, align 8
  %197 = getelementptr inbounds double, double* %196, i64 1
  %198 = call i32 @f2c_dcopy(i64* %50, double* %195, i64* @c__1, double* %197, i64* @c__1)
  %199 = load i64*, i64** %26, align 8
  %200 = load i64, i64* %199, align 8
  %201 = sub nsw i64 %200, 1
  store i64 %201, i64* %50, align 8
  %202 = load double*, double** %30, align 8
  %203 = getelementptr inbounds double, double* %202, i64 1
  %204 = load double*, double** %33, align 8
  %205 = getelementptr inbounds double, double* %204, i64 1
  %206 = call i32 @f2c_dcopy(i64* %50, double* %203, i64* @c__1, double* %205, i64* @c__1)
  br label %207

207:                                              ; preds = %190, %180
  %208 = load i64*, i64** %26, align 8
  %209 = load double*, double** %31, align 8
  %210 = getelementptr inbounds double, double* %209, i64 1
  %211 = load double*, double** %32, align 8
  %212 = getelementptr inbounds double, double* %211, i64 1
  %213 = load double*, double** %33, align 8
  %214 = getelementptr inbounds double, double* %213, i64 1
  %215 = load double*, double** %34, align 8
  %216 = getelementptr inbounds double, double* %215, i64 1
  %217 = load i64*, i64** %35, align 8
  %218 = getelementptr inbounds i64, i64* %217, i64 1
  %219 = load i64*, i64** %45, align 8
  %220 = call i32 @dgttrf_(i64* %208, double* %210, double* %212, double* %214, double* %216, i64* %218, i64* %219)
  %221 = load i64*, i64** %45, align 8
  %222 = load i64, i64* %221, align 8
  %223 = icmp sgt i64 %222, 0
  br i1 %223, label %224, label %226

224:                                              ; preds = %207
  %225 = load double*, double** %40, align 8
  store double 0.000000e+00, double* %225, align 8
  store i32 0, i32* %23, align 4
  br label %340

226:                                              ; preds = %207
  br label %227

227:                                              ; preds = %226, %177
  %228 = load i64, i64* %54, align 8
  %229 = icmp ne i64 %228, 0
  br i1 %229, label %230, label %232

230:                                              ; preds = %227
  %231 = getelementptr inbounds [1 x i8], [1 x i8]* %51, i32 0, i32 0
  store i8 49, i8* %231, align 1
  br label %234

232:                                              ; preds = %227
  %233 = getelementptr inbounds [1 x i8], [1 x i8]* %51, i32 0, i32 0
  store i8 73, i8* %233, align 1
  br label %234

234:                                              ; preds = %232, %230
  %235 = getelementptr inbounds [1 x i8], [1 x i8]* %51, i32 0, i32 0
  %236 = load i64*, i64** %26, align 8
  %237 = load double*, double** %28, align 8
  %238 = getelementptr inbounds double, double* %237, i64 1
  %239 = load double*, double** %29, align 8
  %240 = getelementptr inbounds double, double* %239, i64 1
  %241 = load double*, double** %30, align 8
  %242 = getelementptr inbounds double, double* %241, i64 1
  %243 = call double @dlangt_(i8* %235, i64* %236, double* %238, double* %240, double* %242)
  store double %243, double* %52, align 8
  %244 = getelementptr inbounds [1 x i8], [1 x i8]* %51, i32 0, i32 0
  %245 = load i64*, i64** %26, align 8
  %246 = load double*, double** %31, align 8
  %247 = getelementptr inbounds double, double* %246, i64 1
  %248 = load double*, double** %32, align 8
  %249 = getelementptr inbounds double, double* %248, i64 1
  %250 = load double*, double** %33, align 8
  %251 = getelementptr inbounds double, double* %250, i64 1
  %252 = load double*, double** %34, align 8
  %253 = getelementptr inbounds double, double* %252, i64 1
  %254 = load i64*, i64** %35, align 8
  %255 = getelementptr inbounds i64, i64* %254, i64 1
  %256 = load double*, double** %40, align 8
  %257 = load double*, double** %43, align 8
  %258 = getelementptr inbounds double, double* %257, i64 1
  %259 = load i64*, i64** %44, align 8
  %260 = getelementptr inbounds i64, i64* %259, i64 1
  %261 = load i64*, i64** %45, align 8
  %262 = call i32 @dgtcon_(i8* %244, i64* %245, double* %247, double* %249, double* %251, double* %253, i64* %255, double* %52, double* %256, double* %258, i64* %260, i64* %261)
  %263 = load i64*, i64** %26, align 8
  %264 = load i64*, i64** %27, align 8
  %265 = load double*, double** %36, align 8
  %266 = load i64, i64* %47, align 8
  %267 = getelementptr inbounds double, double* %265, i64 %266
  %268 = load i64*, i64** %37, align 8
  %269 = load double*, double** %38, align 8
  %270 = load i64, i64* %49, align 8
  %271 = getelementptr inbounds double, double* %269, i64 %270
  %272 = load i64*, i64** %39, align 8
  %273 = call i32 @dlacpy_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64* %263, i64* %264, double* %267, i64* %268, double* %271, i64* %272)
  %274 = load i8*, i8** %25, align 8
  %275 = load i64*, i64** %26, align 8
  %276 = load i64*, i64** %27, align 8
  %277 = load double*, double** %31, align 8
  %278 = getelementptr inbounds double, double* %277, i64 1
  %279 = load double*, double** %32, align 8
  %280 = getelementptr inbounds double, double* %279, i64 1
  %281 = load double*, double** %33, align 8
  %282 = getelementptr inbounds double, double* %281, i64 1
  %283 = load double*, double** %34, align 8
  %284 = getelementptr inbounds double, double* %283, i64 1
  %285 = load i64*, i64** %35, align 8
  %286 = getelementptr inbounds i64, i64* %285, i64 1
  %287 = load double*, double** %38, align 8
  %288 = load i64, i64* %49, align 8
  %289 = getelementptr inbounds double, double* %287, i64 %288
  %290 = load i64*, i64** %39, align 8
  %291 = load i64*, i64** %45, align 8
  %292 = call i32 @dgttrs_(i8* %274, i64* %275, i64* %276, double* %278, double* %280, double* %282, double* %284, i64* %286, double* %289, i64* %290, i64* %291)
  %293 = load i8*, i8** %25, align 8
  %294 = load i64*, i64** %26, align 8
  %295 = load i64*, i64** %27, align 8
  %296 = load double*, double** %28, align 8
  %297 = getelementptr inbounds double, double* %296, i64 1
  %298 = load double*, double** %29, align 8
  %299 = getelementptr inbounds double, double* %298, i64 1
  %300 = load double*, double** %30, align 8
  %301 = getelementptr inbounds double, double* %300, i64 1
  %302 = load double*, double** %31, align 8
  %303 = getelementptr inbounds double, double* %302, i64 1
  %304 = load double*, double** %32, align 8
  %305 = getelementptr inbounds double, double* %304, i64 1
  %306 = load double*, double** %33, align 8
  %307 = getelementptr inbounds double, double* %306, i64 1
  %308 = load double*, double** %34, align 8
  %309 = getelementptr inbounds double, double* %308, i64 1
  %310 = load i64*, i64** %35, align 8
  %311 = getelementptr inbounds i64, i64* %310, i64 1
  %312 = load double*, double** %36, align 8
  %313 = load i64, i64* %47, align 8
  %314 = getelementptr inbounds double, double* %312, i64 %313
  %315 = load i64*, i64** %37, align 8
  %316 = load double*, double** %38, align 8
  %317 = load i64, i64* %49, align 8
  %318 = getelementptr inbounds double, double* %316, i64 %317
  %319 = load i64*, i64** %39, align 8
  %320 = load double*, double** %41, align 8
  %321 = getelementptr inbounds double, double* %320, i64 1
  %322 = load double*, double** %42, align 8
  %323 = getelementptr inbounds double, double* %322, i64 1
  %324 = load double*, double** %43, align 8
  %325 = getelementptr inbounds double, double* %324, i64 1
  %326 = load i64*, i64** %44, align 8
  %327 = getelementptr inbounds i64, i64* %326, i64 1
  %328 = load i64*, i64** %45, align 8
  %329 = call i32 @dgtrfs_(i8* %293, i64* %294, i64* %295, double* %297, double* %299, double* %301, double* %303, double* %305, double* %307, double* %309, i64* %311, double* %314, i64* %315, double* %318, i64* %319, double* %321, double* %323, double* %325, i64* %327, i64* %328)
  %330 = load double*, double** %40, align 8
  %331 = load double, double* %330, align 8
  %332 = call double @dlamch_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  %333 = fcmp olt double %331, %332
  br i1 %333, label %334, label %339

334:                                              ; preds = %234
  %335 = load i64*, i64** %26, align 8
  %336 = load i64, i64* %335, align 8
  %337 = add nsw i64 %336, 1
  %338 = load i64*, i64** %45, align 8
  store i64 %337, i64* %338, align 8
  br label %339

339:                                              ; preds = %334, %234
  store i32 0, i32* %23, align 4
  br label %340

340:                                              ; preds = %339, %224, %172
  %341 = load i32, i32* %23, align 4
  ret i32 %341
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @f2c_dcopy(i64*, double*, i64*, double*, i64*) #1

declare i32 @dgttrf_(i64*, double*, double*, double*, double*, i64*, i64*) #1

declare double @dlangt_(i8*, i64*, double*, double*, double*) #1

declare i32 @dgtcon_(i8*, i64*, double*, double*, double*, double*, i64*, double*, double*, double*, i64*, i64*) #1

declare i32 @dlacpy_(i8*, i64*, i64*, double*, i64*, double*, i64*) #1

declare i32 @dgttrs_(i8*, i64*, i64*, double*, double*, double*, double*, i64*, double*, i64*, i64*) #1

declare i32 @dgtrfs_(i8*, i64*, i64*, double*, double*, double*, double*, double*, double*, double*, i64*, double*, i64*, double*, i64*, double*, double*, double*, i64*, i64*) #1

declare double @dlamch_(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
