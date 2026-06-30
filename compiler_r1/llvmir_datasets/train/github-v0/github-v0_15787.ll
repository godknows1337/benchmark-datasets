; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15787.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VectorStruct_t = type { i8*, [50 x i8], i32, i32, i32*, double*, i32*, double*, double, double }

@ifcuron = external global [10 x i32], align 16
@ifcurbd = external global [10 x i32], align 16
@ifcurst = external global [10 x i32], align 16
@p1d = external global [20 x %struct.VectorStruct_t], align 16
@ncur = external global i32, align 4
@cxmn = external global double, align 8
@cxmx = external global double, align 8
@cymn = external global double, align 8
@cymx = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setcur0(i32 %0, double* %1, double* %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store double* %1, double** %8, align 8
  store double* %2, double** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  store i32 0, i32* %13, align 4
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcuron, i64 0, i64 %16
  store i32 1, i32* %17, align 4
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcurbd, i64 0, i64 %19
  store i32 0, i32* %20, align 4
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [10 x i32], [10 x i32]* @ifcurst, i64 0, i64 %22
  store i32 0, i32* %23, align 4
  %24 = load i32, i32* %7, align 4
  %25 = mul nsw i32 2, %24
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %27, i32 0, i32 1
  %29 = getelementptr inbounds [50 x i8], [50 x i8]* %28, i32 0, i32 0
  %30 = load i8*, i8** %12, align 8
  %31 = call i8* @strcpy(i8* %29, i8* %30)
  %32 = load i32, i32* %7, align 4
  %33 = mul nsw i32 2, %32
  %34 = add nsw i32 %33, 1
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %36, i32 0, i32 1
  %38 = getelementptr inbounds [50 x i8], [50 x i8]* %37, i32 0, i32 0
  %39 = load i8*, i8** %11, align 8
  %40 = call i8* @strcpy(i8* %38, i8* %39)
  %41 = load i32, i32* %10, align 4
  %42 = load i32, i32* %7, align 4
  %43 = mul nsw i32 2, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %44
  %46 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %45, i32 0, i32 3
  store i32 %41, i32* %46, align 8
  %47 = load i32, i32* %10, align 4
  %48 = load i32, i32* %7, align 4
  %49 = mul nsw i32 2, %48
  %50 = add nsw i32 %49, 1
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %52, i32 0, i32 3
  store i32 %47, i32* %53, align 8
  %54 = load i32, i32* %10, align 4
  %55 = sext i32 %54 to i64
  %56 = call noalias i8* @calloc(i64 %55, i64 8) #3
  %57 = bitcast i8* %56 to double*
  %58 = load i32, i32* %7, align 4
  %59 = mul nsw i32 2, %58
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %60
  %62 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %61, i32 0, i32 5
  store double* %57, double** %62, align 8
  %63 = load i32, i32* %10, align 4
  %64 = sext i32 %63 to i64
  %65 = call noalias i8* @calloc(i64 %64, i64 8) #3
  %66 = bitcast i8* %65 to double*
  %67 = load i32, i32* %7, align 4
  %68 = mul nsw i32 2, %67
  %69 = add nsw i32 %68, 1
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %71, i32 0, i32 5
  store double* %66, double** %72, align 8
  store i32 0, i32* %14, align 4
  br label %73

73:                                               ; preds = %107, %6
  %74 = load i32, i32* %14, align 4
  %75 = load i32, i32* %10, align 4
  %76 = icmp slt i32 %74, %75
  br i1 %76, label %77, label %110

77:                                               ; preds = %73
  %78 = load double*, double** %9, align 8
  %79 = load i32, i32* %14, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  %82 = load double, double* %81, align 8
  %83 = load i32, i32* %7, align 4
  %84 = mul nsw i32 2, %83
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %85
  %87 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %86, i32 0, i32 5
  %88 = load double*, double** %87, align 8
  %89 = load i32, i32* %14, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds double, double* %88, i64 %90
  store double %82, double* %91, align 8
  %92 = load double*, double** %8, align 8
  %93 = load i32, i32* %14, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds double, double* %92, i64 %94
  %96 = load double, double* %95, align 8
  %97 = load i32, i32* %7, align 4
  %98 = mul nsw i32 2, %97
  %99 = add nsw i32 %98, 1
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %101, i32 0, i32 5
  %103 = load double*, double** %102, align 8
  %104 = load i32, i32* %14, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds double, double* %103, i64 %105
  store double %96, double* %106, align 8
  br label %107

107:                                              ; preds = %77
  %108 = load i32, i32* %14, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %14, align 4
  br label %73

110:                                              ; preds = %73
  %111 = load i32, i32* @ncur, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* @ncur, align 4
  %113 = load i32, i32* %7, align 4
  %114 = mul nsw i32 2, %113
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %115
  %117 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %116, i32 0, i32 5
  %118 = load double*, double** %117, align 8
  %119 = load i32, i32* %7, align 4
  %120 = mul nsw i32 2, %119
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 8
  %125 = call double @irsfmin(double* %118, i32 %124)
  %126 = load i32, i32* %7, align 4
  %127 = mul nsw i32 2, %126
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %128
  %130 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %129, i32 0, i32 8
  store double %125, double* %130, align 8
  %131 = load i32, i32* %7, align 4
  %132 = mul nsw i32 2, %131
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %133
  %135 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %134, i32 0, i32 5
  %136 = load double*, double** %135, align 8
  %137 = load i32, i32* %7, align 4
  %138 = mul nsw i32 2, %137
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %139
  %141 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %140, i32 0, i32 3
  %142 = load i32, i32* %141, align 8
  %143 = call double @irsfmax(double* %136, i32 %142)
  %144 = load i32, i32* %7, align 4
  %145 = mul nsw i32 2, %144
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %146
  %148 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %147, i32 0, i32 9
  store double %143, double* %148, align 8
  %149 = load i32, i32* %7, align 4
  %150 = mul nsw i32 2, %149
  %151 = add nsw i32 %150, 1
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %152
  %154 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %153, i32 0, i32 5
  %155 = load double*, double** %154, align 8
  %156 = load i32, i32* %7, align 4
  %157 = mul nsw i32 2, %156
  %158 = add nsw i32 %157, 1
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %159
  %161 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %160, i32 0, i32 3
  %162 = load i32, i32* %161, align 8
  %163 = call double @irsfmin(double* %155, i32 %162)
  %164 = load i32, i32* %7, align 4
  %165 = mul nsw i32 2, %164
  %166 = add nsw i32 %165, 1
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %167
  %169 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %168, i32 0, i32 8
  store double %163, double* %169, align 8
  %170 = load i32, i32* %7, align 4
  %171 = mul nsw i32 2, %170
  %172 = add nsw i32 %171, 1
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %173
  %175 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %174, i32 0, i32 5
  %176 = load double*, double** %175, align 8
  %177 = load i32, i32* %7, align 4
  %178 = mul nsw i32 2, %177
  %179 = add nsw i32 %178, 1
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %180
  %182 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %181, i32 0, i32 3
  %183 = load i32, i32* %182, align 8
  %184 = call double @irsfmax(double* %176, i32 %183)
  %185 = load i32, i32* %7, align 4
  %186 = mul nsw i32 2, %185
  %187 = add nsw i32 %186, 1
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %188
  %190 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %189, i32 0, i32 9
  store double %184, double* %190, align 8
  %191 = load i32, i32* @ncur, align 4
  %192 = icmp eq i32 %191, 1
  br i1 %192, label %193, label %220

193:                                              ; preds = %110
  %194 = load i32, i32* %7, align 4
  %195 = mul nsw i32 2, %194
  %196 = add nsw i32 %195, 1
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %197
  %199 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %198, i32 0, i32 8
  %200 = load double, double* %199, align 8
  store double %200, double* @cxmn, align 8
  %201 = load i32, i32* %7, align 4
  %202 = mul nsw i32 2, %201
  %203 = add nsw i32 %202, 1
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %204
  %206 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %205, i32 0, i32 9
  %207 = load double, double* %206, align 8
  store double %207, double* @cxmx, align 8
  %208 = load i32, i32* %7, align 4
  %209 = mul nsw i32 2, %208
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %210
  %212 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %211, i32 0, i32 8
  %213 = load double, double* %212, align 8
  store double %213, double* @cymn, align 8
  %214 = load i32, i32* %7, align 4
  %215 = mul nsw i32 2, %214
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %216
  %218 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %217, i32 0, i32 9
  %219 = load double, double* %218, align 8
  store double %219, double* @cymx, align 8
  br label %301

220:                                              ; preds = %110
  %221 = load double, double* @cxmn, align 8
  %222 = load i32, i32* %7, align 4
  %223 = mul nsw i32 2, %222
  %224 = add nsw i32 %223, 1
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %225
  %227 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %226, i32 0, i32 8
  %228 = load double, double* %227, align 8
  %229 = fcmp olt double %221, %228
  br i1 %229, label %230, label %232

230:                                              ; preds = %220
  %231 = load double, double* @cxmn, align 8
  br label %240

232:                                              ; preds = %220
  %233 = load i32, i32* %7, align 4
  %234 = mul nsw i32 2, %233
  %235 = add nsw i32 %234, 1
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %236
  %238 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %237, i32 0, i32 8
  %239 = load double, double* %238, align 8
  br label %240

240:                                              ; preds = %232, %230
  %241 = phi double [ %231, %230 ], [ %239, %232 ]
  store double %241, double* @cxmn, align 8
  %242 = load double, double* @cxmx, align 8
  %243 = load i32, i32* %7, align 4
  %244 = mul nsw i32 2, %243
  %245 = add nsw i32 %244, 1
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %246
  %248 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %247, i32 0, i32 9
  %249 = load double, double* %248, align 8
  %250 = fcmp ogt double %242, %249
  br i1 %250, label %251, label %253

251:                                              ; preds = %240
  %252 = load double, double* @cxmx, align 8
  br label %261

253:                                              ; preds = %240
  %254 = load i32, i32* %7, align 4
  %255 = mul nsw i32 2, %254
  %256 = add nsw i32 %255, 1
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %257
  %259 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %258, i32 0, i32 9
  %260 = load double, double* %259, align 8
  br label %261

261:                                              ; preds = %253, %251
  %262 = phi double [ %252, %251 ], [ %260, %253 ]
  store double %262, double* @cxmx, align 8
  %263 = load double, double* @cymn, align 8
  %264 = load i32, i32* %7, align 4
  %265 = mul nsw i32 2, %264
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %266
  %268 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %267, i32 0, i32 8
  %269 = load double, double* %268, align 8
  %270 = fcmp olt double %263, %269
  br i1 %270, label %271, label %273

271:                                              ; preds = %261
  %272 = load double, double* @cymn, align 8
  br label %280

273:                                              ; preds = %261
  %274 = load i32, i32* %7, align 4
  %275 = mul nsw i32 2, %274
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %276
  %278 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %277, i32 0, i32 8
  %279 = load double, double* %278, align 8
  br label %280

280:                                              ; preds = %273, %271
  %281 = phi double [ %272, %271 ], [ %279, %273 ]
  store double %281, double* @cymn, align 8
  %282 = load double, double* @cymx, align 8
  %283 = load i32, i32* %7, align 4
  %284 = mul nsw i32 2, %283
  %285 = sext i32 %284 to i64
  %286 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %285
  %287 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %286, i32 0, i32 9
  %288 = load double, double* %287, align 8
  %289 = fcmp ogt double %282, %288
  br i1 %289, label %290, label %292

290:                                              ; preds = %280
  %291 = load double, double* @cymx, align 8
  br label %299

292:                                              ; preds = %280
  %293 = load i32, i32* %7, align 4
  %294 = mul nsw i32 2, %293
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds [20 x %struct.VectorStruct_t], [20 x %struct.VectorStruct_t]* @p1d, i64 0, i64 %295
  %297 = getelementptr inbounds %struct.VectorStruct_t, %struct.VectorStruct_t* %296, i32 0, i32 9
  %298 = load double, double* %297, align 8
  br label %299

299:                                              ; preds = %292, %290
  %300 = phi double [ %291, %290 ], [ %298, %292 ]
  store double %300, double* @cymx, align 8
  br label %301

301:                                              ; preds = %299, %193
  %302 = load i32, i32* %13, align 4
  ret i32 %302
}

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare double @irsfmin(double*, i32) #1

declare double @irsfmax(double*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
