; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"DTRTRI\00", align 1
@c__2 = internal global i64 2, align 8
@c__1 = internal global i64 1, align 8
@c_n1 = internal global i64 -1, align 8
@.str.4 = private unnamed_addr constant [5 x i8] c"Left\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Upper\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"No transpose\00", align 1
@c_b18 = internal global double 1.000000e+00, align 8
@.str.7 = private unnamed_addr constant [6 x i8] c"Right\00", align 1
@c_b22 = internal global double -1.000000e+00, align 8
@.str.8 = private unnamed_addr constant [6 x i8] c"Lower\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dtrtri_(i8* %0, i8* %1, i64* %2, double* %3, i64* %4, i64* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca [2 x i8*], align 16
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca [2 x i64], align 16
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca [2 x i8], align 1
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64* %2, i64** %10, align 8
  store double* %3, double** %11, align 8
  store i64* %4, i64** %12, align 8
  store i64* %5, i64** %13, align 8
  %29 = load i64*, i64** %12, align 8
  %30 = load i64, i64* %29, align 8
  store i64 %30, i64* %15, align 8
  %31 = load i64, i64* %15, align 8
  %32 = add nsw i64 1, %31
  store i64 %32, i64* %16, align 8
  %33 = load i64, i64* %16, align 8
  %34 = load double*, double** %11, align 8
  %35 = sub i64 0, %33
  %36 = getelementptr inbounds double, double* %34, i64 %35
  store double* %36, double** %11, align 8
  %37 = load i64*, i64** %13, align 8
  store i64 0, i64* %37, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = call i64 @lsame_(i8* %38, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %39, i64* %27, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = call i64 @lsame_(i8* %40, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i64 %41, i64* %28, align 8
  %42 = load i64, i64* %27, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %50, label %44

44:                                               ; preds = %6
  %45 = load i8*, i8** %8, align 8
  %46 = call i64 @lsame_(i8* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %50, label %48

48:                                               ; preds = %44
  %49 = load i64*, i64** %13, align 8
  store i64 -1, i64* %49, align 8
  br label %83

50:                                               ; preds = %44, %6
  %51 = load i64, i64* %28, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %59, label %53

53:                                               ; preds = %50
  %54 = load i8*, i8** %9, align 8
  %55 = call i64 @lsame_(i8* %54, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %59, label %57

57:                                               ; preds = %53
  %58 = load i64*, i64** %13, align 8
  store i64 -2, i64* %58, align 8
  br label %82

59:                                               ; preds = %53, %50
  %60 = load i64*, i64** %10, align 8
  %61 = load i64, i64* %60, align 8
  %62 = icmp slt i64 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %59
  %64 = load i64*, i64** %13, align 8
  store i64 -3, i64* %64, align 8
  br label %81

65:                                               ; preds = %59
  %66 = load i64*, i64** %12, align 8
  %67 = load i64, i64* %66, align 8
  %68 = load i64*, i64** %10, align 8
  %69 = load i64, i64* %68, align 8
  %70 = icmp sge i64 1, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %65
  br label %75

72:                                               ; preds = %65
  %73 = load i64*, i64** %10, align 8
  %74 = load i64, i64* %73, align 8
  br label %75

75:                                               ; preds = %72, %71
  %76 = phi i64 [ 1, %71 ], [ %74, %72 ]
  %77 = icmp slt i64 %67, %76
  br i1 %77, label %78, label %80

78:                                               ; preds = %75
  %79 = load i64*, i64** %13, align 8
  store i64 -5, i64* %79, align 8
  br label %80

80:                                               ; preds = %78, %75
  br label %81

81:                                               ; preds = %80, %63
  br label %82

82:                                               ; preds = %81, %57
  br label %83

83:                                               ; preds = %82, %48
  %84 = load i64*, i64** %13, align 8
  %85 = load i64, i64* %84, align 8
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %92

87:                                               ; preds = %83
  %88 = load i64*, i64** %13, align 8
  %89 = load i64, i64* %88, align 8
  %90 = sub nsw i64 0, %89
  store i64 %90, i64* %17, align 8
  %91 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i64* %17)
  store i32 0, i32* %7, align 4
  br label %375

92:                                               ; preds = %83
  %93 = load i64*, i64** %10, align 8
  %94 = load i64, i64* %93, align 8
  %95 = icmp eq i64 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %92
  store i32 0, i32* %7, align 4
  br label %375

97:                                               ; preds = %92
  %98 = load i64, i64* %28, align 8
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %129

100:                                              ; preds = %97
  %101 = load i64*, i64** %10, align 8
  %102 = load i64, i64* %101, align 8
  store i64 %102, i64* %17, align 8
  %103 = load i64*, i64** %13, align 8
  store i64 1, i64* %103, align 8
  br label %104

104:                                              ; preds = %123, %100
  %105 = load i64*, i64** %13, align 8
  %106 = load i64, i64* %105, align 8
  %107 = load i64, i64* %17, align 8
  %108 = icmp sle i64 %106, %107
  br i1 %108, label %109, label %127

109:                                              ; preds = %104
  %110 = load double*, double** %11, align 8
  %111 = load i64*, i64** %13, align 8
  %112 = load i64, i64* %111, align 8
  %113 = load i64*, i64** %13, align 8
  %114 = load i64, i64* %113, align 8
  %115 = load i64, i64* %15, align 8
  %116 = mul nsw i64 %114, %115
  %117 = add nsw i64 %112, %116
  %118 = getelementptr inbounds double, double* %110, i64 %117
  %119 = load double, double* %118, align 8
  %120 = fcmp oeq double %119, 0.000000e+00
  br i1 %120, label %121, label %122

121:                                              ; preds = %109
  store i32 0, i32* %7, align 4
  br label %375

122:                                              ; preds = %109
  br label %123

123:                                              ; preds = %122
  %124 = load i64*, i64** %13, align 8
  %125 = load i64, i64* %124, align 8
  %126 = add nsw i64 %125, 1
  store i64 %126, i64* %124, align 8
  br label %104

127:                                              ; preds = %104
  %128 = load i64*, i64** %13, align 8
  store i64 0, i64* %128, align 8
  br label %129

129:                                              ; preds = %127, %97
  %130 = getelementptr inbounds [2 x i64], [2 x i64]* %18, i64 0, i64 0
  store i64 1, i64* %130, align 16
  %131 = load i8*, i8** %8, align 8
  %132 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i64 0, i64 0
  store i8* %131, i8** %132, align 16
  %133 = getelementptr inbounds [2 x i64], [2 x i64]* %18, i64 0, i64 1
  store i64 1, i64* %133, align 8
  %134 = load i8*, i8** %9, align 8
  %135 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i64 0, i64 1
  store i8* %134, i8** %135, align 8
  %136 = getelementptr inbounds [2 x i8], [2 x i8]* %22, i32 0, i32 0
  %137 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i32 0, i32 0
  %138 = getelementptr inbounds [2 x i64], [2 x i64]* %18, i32 0, i32 0
  %139 = call i32 @s_cat(i8* %136, i8** %137, i64* %138, i64* @c__2, i64 2)
  %140 = getelementptr inbounds [2 x i8], [2 x i8]* %22, i32 0, i32 0
  %141 = load i64*, i64** %10, align 8
  %142 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* %140, i64* %141, i64* @c_n1, i64* @c_n1, i64* @c_n1)
  store i64 %142, i64* %25, align 8
  %143 = load i64, i64* %25, align 8
  %144 = icmp sle i64 %143, 1
  br i1 %144, label %150, label %145

145:                                              ; preds = %129
  %146 = load i64, i64* %25, align 8
  %147 = load i64*, i64** %10, align 8
  %148 = load i64, i64* %147, align 8
  %149 = icmp sge i64 %146, %148
  br i1 %149, label %150, label %160

150:                                              ; preds = %145, %129
  %151 = load i8*, i8** %8, align 8
  %152 = load i8*, i8** %9, align 8
  %153 = load i64*, i64** %10, align 8
  %154 = load double*, double** %11, align 8
  %155 = load i64, i64* %16, align 8
  %156 = getelementptr inbounds double, double* %154, i64 %155
  %157 = load i64*, i64** %12, align 8
  %158 = load i64*, i64** %13, align 8
  %159 = call i32 @dtrti2_(i8* %151, i8* %152, i64* %153, double* %156, i64* %157, i64* %158)
  br label %374

160:                                              ; preds = %145
  %161 = load i64, i64* %27, align 8
  %162 = icmp ne i64 %161, 0
  br i1 %162, label %163, label %249

163:                                              ; preds = %160
  %164 = load i64*, i64** %10, align 8
  %165 = load i64, i64* %164, align 8
  store i64 %165, i64* %17, align 8
  %166 = load i64, i64* %25, align 8
  store i64 %166, i64* %19, align 8
  store i64 1, i64* %23, align 8
  br label %167

167:                                              ; preds = %244, %163
  %168 = load i64, i64* %19, align 8
  %169 = icmp slt i64 %168, 0
  br i1 %169, label %170, label %175

170:                                              ; preds = %167
  %171 = load i64, i64* %23, align 8
  %172 = load i64, i64* %17, align 8
  %173 = icmp sge i64 %171, %172
  %174 = zext i1 %173 to i32
  br label %180

175:                                              ; preds = %167
  %176 = load i64, i64* %23, align 8
  %177 = load i64, i64* %17, align 8
  %178 = icmp sle i64 %176, %177
  %179 = zext i1 %178 to i32
  br label %180

180:                                              ; preds = %175, %170
  %181 = phi i32 [ %174, %170 ], [ %179, %175 ]
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %248

183:                                              ; preds = %180
  %184 = load i64, i64* %25, align 8
  store i64 %184, i64* %20, align 8
  %185 = load i64*, i64** %10, align 8
  %186 = load i64, i64* %185, align 8
  %187 = load i64, i64* %23, align 8
  %188 = sub nsw i64 %186, %187
  %189 = add nsw i64 %188, 1
  store i64 %189, i64* %21, align 8
  %190 = load i64, i64* %20, align 8
  %191 = load i64, i64* %21, align 8
  %192 = icmp sle i64 %190, %191
  br i1 %192, label %193, label %195

193:                                              ; preds = %183
  %194 = load i64, i64* %20, align 8
  br label %197

195:                                              ; preds = %183
  %196 = load i64, i64* %21, align 8
  br label %197

197:                                              ; preds = %195, %193
  %198 = phi i64 [ %194, %193 ], [ %196, %195 ]
  store i64 %198, i64* %24, align 8
  %199 = load i64, i64* %23, align 8
  %200 = sub nsw i64 %199, 1
  store i64 %200, i64* %20, align 8
  %201 = load i8*, i8** %9, align 8
  %202 = load double*, double** %11, align 8
  %203 = load i64, i64* %16, align 8
  %204 = getelementptr inbounds double, double* %202, i64 %203
  %205 = load i64*, i64** %12, align 8
  %206 = load double*, double** %11, align 8
  %207 = load i64, i64* %23, align 8
  %208 = load i64, i64* %15, align 8
  %209 = mul nsw i64 %207, %208
  %210 = add nsw i64 %209, 1
  %211 = getelementptr inbounds double, double* %206, i64 %210
  %212 = load i64*, i64** %12, align 8
  %213 = call i32 @f2c_dtrmm(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %201, i64* %20, i64* %24, double* @c_b18, double* %204, i64* %205, double* %211, i64* %212)
  %214 = load i64, i64* %23, align 8
  %215 = sub nsw i64 %214, 1
  store i64 %215, i64* %20, align 8
  %216 = load i8*, i8** %9, align 8
  %217 = load double*, double** %11, align 8
  %218 = load i64, i64* %23, align 8
  %219 = load i64, i64* %23, align 8
  %220 = load i64, i64* %15, align 8
  %221 = mul nsw i64 %219, %220
  %222 = add nsw i64 %218, %221
  %223 = getelementptr inbounds double, double* %217, i64 %222
  %224 = load i64*, i64** %12, align 8
  %225 = load double*, double** %11, align 8
  %226 = load i64, i64* %23, align 8
  %227 = load i64, i64* %15, align 8
  %228 = mul nsw i64 %226, %227
  %229 = add nsw i64 %228, 1
  %230 = getelementptr inbounds double, double* %225, i64 %229
  %231 = load i64*, i64** %12, align 8
  %232 = call i32 @f2c_dtrsm(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %216, i64* %20, i64* %24, double* @c_b22, double* %223, i64* %224, double* %230, i64* %231)
  %233 = load i8*, i8** %9, align 8
  %234 = load double*, double** %11, align 8
  %235 = load i64, i64* %23, align 8
  %236 = load i64, i64* %23, align 8
  %237 = load i64, i64* %15, align 8
  %238 = mul nsw i64 %236, %237
  %239 = add nsw i64 %235, %238
  %240 = getelementptr inbounds double, double* %234, i64 %239
  %241 = load i64*, i64** %12, align 8
  %242 = load i64*, i64** %13, align 8
  %243 = call i32 @dtrti2_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %233, i64* %24, double* %240, i64* %241, i64* %242)
  br label %244

244:                                              ; preds = %197
  %245 = load i64, i64* %19, align 8
  %246 = load i64, i64* %23, align 8
  %247 = add nsw i64 %246, %245
  store i64 %247, i64* %23, align 8
  br label %167

248:                                              ; preds = %180
  br label %373

249:                                              ; preds = %160
  %250 = load i64*, i64** %10, align 8
  %251 = load i64, i64* %250, align 8
  %252 = sub nsw i64 %251, 1
  %253 = load i64, i64* %25, align 8
  %254 = sdiv i64 %252, %253
  %255 = load i64, i64* %25, align 8
  %256 = mul nsw i64 %254, %255
  %257 = add nsw i64 %256, 1
  store i64 %257, i64* %26, align 8
  %258 = load i64, i64* %25, align 8
  %259 = sub nsw i64 0, %258
  store i64 %259, i64* %19, align 8
  %260 = load i64, i64* %26, align 8
  store i64 %260, i64* %23, align 8
  br label %261

261:                                              ; preds = %368, %249
  %262 = load i64, i64* %19, align 8
  %263 = icmp slt i64 %262, 0
  br i1 %263, label %264, label %268

264:                                              ; preds = %261
  %265 = load i64, i64* %23, align 8
  %266 = icmp sge i64 %265, 1
  %267 = zext i1 %266 to i32
  br label %272

268:                                              ; preds = %261
  %269 = load i64, i64* %23, align 8
  %270 = icmp sle i64 %269, 1
  %271 = zext i1 %270 to i32
  br label %272

272:                                              ; preds = %268, %264
  %273 = phi i32 [ %267, %264 ], [ %271, %268 ]
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %372

275:                                              ; preds = %272
  %276 = load i64, i64* %25, align 8
  store i64 %276, i64* %17, align 8
  %277 = load i64*, i64** %10, align 8
  %278 = load i64, i64* %277, align 8
  %279 = load i64, i64* %23, align 8
  %280 = sub nsw i64 %278, %279
  %281 = add nsw i64 %280, 1
  store i64 %281, i64* %20, align 8
  %282 = load i64, i64* %17, align 8
  %283 = load i64, i64* %20, align 8
  %284 = icmp sle i64 %282, %283
  br i1 %284, label %285, label %287

285:                                              ; preds = %275
  %286 = load i64, i64* %17, align 8
  br label %289

287:                                              ; preds = %275
  %288 = load i64, i64* %20, align 8
  br label %289

289:                                              ; preds = %287, %285
  %290 = phi i64 [ %286, %285 ], [ %288, %287 ]
  store i64 %290, i64* %24, align 8
  %291 = load i64, i64* %23, align 8
  %292 = load i64, i64* %24, align 8
  %293 = add nsw i64 %291, %292
  %294 = load i64*, i64** %10, align 8
  %295 = load i64, i64* %294, align 8
  %296 = icmp sle i64 %293, %295
  br i1 %296, label %297, label %356

297:                                              ; preds = %289
  %298 = load i64*, i64** %10, align 8
  %299 = load i64, i64* %298, align 8
  %300 = load i64, i64* %23, align 8
  %301 = sub nsw i64 %299, %300
  %302 = load i64, i64* %24, align 8
  %303 = sub nsw i64 %301, %302
  %304 = add nsw i64 %303, 1
  store i64 %304, i64* %17, align 8
  %305 = load i8*, i8** %9, align 8
  %306 = load double*, double** %11, align 8
  %307 = load i64, i64* %23, align 8
  %308 = load i64, i64* %24, align 8
  %309 = add nsw i64 %307, %308
  %310 = load i64, i64* %23, align 8
  %311 = load i64, i64* %24, align 8
  %312 = add nsw i64 %310, %311
  %313 = load i64, i64* %15, align 8
  %314 = mul nsw i64 %312, %313
  %315 = add nsw i64 %309, %314
  %316 = getelementptr inbounds double, double* %306, i64 %315
  %317 = load i64*, i64** %12, align 8
  %318 = load double*, double** %11, align 8
  %319 = load i64, i64* %23, align 8
  %320 = load i64, i64* %24, align 8
  %321 = add nsw i64 %319, %320
  %322 = load i64, i64* %23, align 8
  %323 = load i64, i64* %15, align 8
  %324 = mul nsw i64 %322, %323
  %325 = add nsw i64 %321, %324
  %326 = getelementptr inbounds double, double* %318, i64 %325
  %327 = load i64*, i64** %12, align 8
  %328 = call i32 @f2c_dtrmm(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %305, i64* %17, i64* %24, double* @c_b18, double* %316, i64* %317, double* %326, i64* %327)
  %329 = load i64*, i64** %10, align 8
  %330 = load i64, i64* %329, align 8
  %331 = load i64, i64* %23, align 8
  %332 = sub nsw i64 %330, %331
  %333 = load i64, i64* %24, align 8
  %334 = sub nsw i64 %332, %333
  %335 = add nsw i64 %334, 1
  store i64 %335, i64* %17, align 8
  %336 = load i8*, i8** %9, align 8
  %337 = load double*, double** %11, align 8
  %338 = load i64, i64* %23, align 8
  %339 = load i64, i64* %23, align 8
  %340 = load i64, i64* %15, align 8
  %341 = mul nsw i64 %339, %340
  %342 = add nsw i64 %338, %341
  %343 = getelementptr inbounds double, double* %337, i64 %342
  %344 = load i64*, i64** %12, align 8
  %345 = load double*, double** %11, align 8
  %346 = load i64, i64* %23, align 8
  %347 = load i64, i64* %24, align 8
  %348 = add nsw i64 %346, %347
  %349 = load i64, i64* %23, align 8
  %350 = load i64, i64* %15, align 8
  %351 = mul nsw i64 %349, %350
  %352 = add nsw i64 %348, %351
  %353 = getelementptr inbounds double, double* %345, i64 %352
  %354 = load i64*, i64** %12, align 8
  %355 = call i32 @f2c_dtrsm(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %336, i64* %17, i64* %24, double* @c_b22, double* %343, i64* %344, double* %353, i64* %354)
  br label %356

356:                                              ; preds = %297, %289
  %357 = load i8*, i8** %9, align 8
  %358 = load double*, double** %11, align 8
  %359 = load i64, i64* %23, align 8
  %360 = load i64, i64* %23, align 8
  %361 = load i64, i64* %15, align 8
  %362 = mul nsw i64 %360, %361
  %363 = add nsw i64 %359, %362
  %364 = getelementptr inbounds double, double* %358, i64 %363
  %365 = load i64*, i64** %12, align 8
  %366 = load i64*, i64** %13, align 8
  %367 = call i32 @dtrti2_(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* %357, i64* %24, double* %364, i64* %365, i64* %366)
  br label %368

368:                                              ; preds = %356
  %369 = load i64, i64* %19, align 8
  %370 = load i64, i64* %23, align 8
  %371 = add nsw i64 %370, %369
  store i64 %371, i64* %23, align 8
  br label %261

372:                                              ; preds = %272
  br label %373

373:                                              ; preds = %372, %248
  br label %374

374:                                              ; preds = %373, %150
  store i32 0, i32* %7, align 4
  br label %375

375:                                              ; preds = %374, %121, %96, %87
  %376 = load i32, i32* %7, align 4
  ret i32 %376
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @s_cat(i8*, i8**, i64*, i64*, i64) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @dtrti2_(i8*, i8*, i64*, double*, i64*, i64*) #1

declare i32 @f2c_dtrmm(i8*, i8*, i8*, i8*, i64*, i64*, double*, double*, i64*, double*, i64*) #1

declare i32 @f2c_dtrsm(i8*, i8*, i8*, i8*, i64*, i64*, double*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
