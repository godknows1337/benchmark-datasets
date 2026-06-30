; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29113.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@max_size = constant i64 2000, align 8
@N = constant i64 1, align 8
@max_w = constant i64 50, align 8
@.str = private unnamed_addr constant [216 x i8] c"Usage: ./compute-accuracy <FILE> <threshold>\0Awhere FILE contains word projections, and threshold is used to reduce vocabulary of the model for fast approximate evaluation (0 = off, otherwise typical value is 30000)\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Input file not found\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Cannot allocate memory: %lld MB\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%s%c\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"EXIT\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.9 = private unnamed_addr constant [35 x i8] c"ACCURACY TOP1: %.2f %%  (%d / %d)\0A\00", align 1
@.str.10 = private unnamed_addr constant [85 x i8] c"Total accuracy: %.2f %%   Semantic accuracy: %.2f %%   Syntactic accuracy: %.2f %% \0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"%s:\0A\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"Questions seen / total: %d %d   %.2f %% \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca [2000 x i8], align 16
  %8 = alloca [2000 x i8], align 16
  %9 = alloca [2000 x i8], align 16
  %10 = alloca [2000 x i8], align 16
  %11 = alloca [1 x [2000 x i8]], align 16
  %12 = alloca [2000 x i8], align 16
  %13 = alloca i8, align 1
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca [1 x float], align 4
  %17 = alloca [2000 x float], align 16
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca float*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %27, align 8
  store i32 0, i32* %31, align 4
  store i32 0, i32* %32, align 4
  store i32 0, i32* %33, align 4
  store i32 0, i32* %34, align 4
  store i32 0, i32* %35, align 4
  store i32 0, i32* %36, align 4
  store i32 0, i32* %37, align 4
  store i32 0, i32* %38, align 4
  store i32 0, i32* %39, align 4
  store i32 0, i32* %40, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp slt i32 %41, 2
  br i1 %42, label %43, label %45

43:                                               ; preds = %2
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([216 x i8], [216 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %680

45:                                               ; preds = %2
  %46 = getelementptr inbounds [2000 x i8], [2000 x i8]* %12, i32 0, i32 0
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 1
  %49 = load i8*, i8** %48, align 8
  %50 = call i8* @strcpy(i8* %46, i8* %49) #4
  %51 = load i32, i32* %4, align 4
  %52 = icmp sgt i32 %51, 2
  br i1 %52, label %53, label %59

53:                                               ; preds = %45
  %54 = load i8**, i8*** %5, align 8
  %55 = getelementptr inbounds i8*, i8** %54, i64 2
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 @atoi(i8* %56) #5
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %27, align 8
  br label %59

59:                                               ; preds = %53, %45
  %60 = getelementptr inbounds [2000 x i8], [2000 x i8]* %12, i32 0, i32 0
  %61 = call %struct._IO_FILE* @fopen(i8* %60, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %61, %struct._IO_FILE** %6, align 8
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %63 = icmp eq %struct._IO_FILE* %62, null
  br i1 %63, label %64, label %66

64:                                               ; preds = %59
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %680

66:                                               ; preds = %59
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64* %18)
  %69 = load i64, i64* %27, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %78

71:                                               ; preds = %66
  %72 = load i64, i64* %18, align 8
  %73 = load i64, i64* %27, align 8
  %74 = icmp sgt i64 %72, %73
  br i1 %74, label %75, label %77

75:                                               ; preds = %71
  %76 = load i64, i64* %27, align 8
  store i64 %76, i64* %18, align 8
  br label %77

77:                                               ; preds = %75, %71
  br label %78

78:                                               ; preds = %77, %66
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %80 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %79, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64* %19)
  %81 = load i64, i64* %18, align 8
  %82 = mul nsw i64 %81, 50
  %83 = mul i64 %82, 1
  %84 = call noalias i8* @malloc(i64 %83) #4
  store i8* %84, i8** %29, align 8
  %85 = load i64, i64* %18, align 8
  %86 = load i64, i64* %19, align 8
  %87 = mul nsw i64 %85, %86
  %88 = mul i64 %87, 4
  %89 = call noalias i8* @malloc(i64 %88) #4
  %90 = bitcast i8* %89 to float*
  store float* %90, float** %28, align 8
  %91 = load float*, float** %28, align 8
  %92 = icmp eq float* %91, null
  br i1 %92, label %93, label %100

93:                                               ; preds = %78
  %94 = load i64, i64* %18, align 8
  %95 = load i64, i64* %19, align 8
  %96 = mul nsw i64 %94, %95
  %97 = mul i64 %96, 4
  %98 = udiv i64 %97, 1048576
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i64 %98)
  store i32 -1, i32* %3, align 4
  br label %680

100:                                              ; preds = %78
  store i64 0, i64* %21, align 8
  br label %101

101:                                              ; preds = %206, %100
  %102 = load i64, i64* %21, align 8
  %103 = load i64, i64* %18, align 8
  %104 = icmp slt i64 %102, %103
  br i1 %104, label %105, label %209

105:                                              ; preds = %101
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %107 = load i8*, i8** %29, align 8
  %108 = load i64, i64* %21, align 8
  %109 = mul nsw i64 %108, 50
  %110 = getelementptr inbounds i8, i8* %107, i64 %109
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %106, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* %110, i8* %13)
  store i64 0, i64* %20, align 8
  br label %112

112:                                              ; preds = %132, %105
  %113 = load i64, i64* %20, align 8
  %114 = icmp slt i64 %113, 50
  br i1 %114, label %115, label %135

115:                                              ; preds = %112
  %116 = load i8*, i8** %29, align 8
  %117 = load i64, i64* %21, align 8
  %118 = mul nsw i64 %117, 50
  %119 = load i64, i64* %20, align 8
  %120 = add nsw i64 %118, %119
  %121 = getelementptr inbounds i8, i8* %116, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = sext i8 %122 to i32
  %124 = call i32 @toupper(i32 %123) #5
  %125 = trunc i32 %124 to i8
  %126 = load i8*, i8** %29, align 8
  %127 = load i64, i64* %21, align 8
  %128 = mul nsw i64 %127, 50
  %129 = load i64, i64* %20, align 8
  %130 = add nsw i64 %128, %129
  %131 = getelementptr inbounds i8, i8* %126, i64 %130
  store i8 %125, i8* %131, align 1
  br label %132

132:                                              ; preds = %115
  %133 = load i64, i64* %20, align 8
  %134 = add nsw i64 %133, 1
  store i64 %134, i64* %20, align 8
  br label %112

135:                                              ; preds = %112
  store i64 0, i64* %20, align 8
  br label %136

136:                                              ; preds = %151, %135
  %137 = load i64, i64* %20, align 8
  %138 = load i64, i64* %19, align 8
  %139 = icmp slt i64 %137, %138
  br i1 %139, label %140, label %154

140:                                              ; preds = %136
  %141 = load float*, float** %28, align 8
  %142 = load i64, i64* %20, align 8
  %143 = load i64, i64* %21, align 8
  %144 = load i64, i64* %19, align 8
  %145 = mul nsw i64 %143, %144
  %146 = add nsw i64 %142, %145
  %147 = getelementptr inbounds float, float* %141, i64 %146
  %148 = bitcast float* %147 to i8*
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %150 = call i64 @fread(i8* %148, i64 4, i64 1, %struct._IO_FILE* %149)
  br label %151

151:                                              ; preds = %140
  %152 = load i64, i64* %20, align 8
  %153 = add nsw i64 %152, 1
  store i64 %153, i64* %20, align 8
  br label %136

154:                                              ; preds = %136
  store float 0.000000e+00, float* %15, align 4
  store i64 0, i64* %20, align 8
  br label %155

155:                                              ; preds = %179, %154
  %156 = load i64, i64* %20, align 8
  %157 = load i64, i64* %19, align 8
  %158 = icmp slt i64 %156, %157
  br i1 %158, label %159, label %182

159:                                              ; preds = %155
  %160 = load float*, float** %28, align 8
  %161 = load i64, i64* %20, align 8
  %162 = load i64, i64* %21, align 8
  %163 = load i64, i64* %19, align 8
  %164 = mul nsw i64 %162, %163
  %165 = add nsw i64 %161, %164
  %166 = getelementptr inbounds float, float* %160, i64 %165
  %167 = load float, float* %166, align 4
  %168 = load float*, float** %28, align 8
  %169 = load i64, i64* %20, align 8
  %170 = load i64, i64* %21, align 8
  %171 = load i64, i64* %19, align 8
  %172 = mul nsw i64 %170, %171
  %173 = add nsw i64 %169, %172
  %174 = getelementptr inbounds float, float* %168, i64 %173
  %175 = load float, float* %174, align 4
  %176 = fmul float %167, %175
  %177 = load float, float* %15, align 4
  %178 = fadd float %177, %176
  store float %178, float* %15, align 4
  br label %179

179:                                              ; preds = %159
  %180 = load i64, i64* %20, align 8
  %181 = add nsw i64 %180, 1
  store i64 %181, i64* %20, align 8
  br label %155

182:                                              ; preds = %155
  %183 = load float, float* %15, align 4
  %184 = fpext float %183 to double
  %185 = call double @sqrt(double %184) #4
  %186 = fptrunc double %185 to float
  store float %186, float* %15, align 4
  store i64 0, i64* %20, align 8
  br label %187

187:                                              ; preds = %202, %182
  %188 = load i64, i64* %20, align 8
  %189 = load i64, i64* %19, align 8
  %190 = icmp slt i64 %188, %189
  br i1 %190, label %191, label %205

191:                                              ; preds = %187
  %192 = load float, float* %15, align 4
  %193 = load float*, float** %28, align 8
  %194 = load i64, i64* %20, align 8
  %195 = load i64, i64* %21, align 8
  %196 = load i64, i64* %19, align 8
  %197 = mul nsw i64 %195, %196
  %198 = add nsw i64 %194, %197
  %199 = getelementptr inbounds float, float* %193, i64 %198
  %200 = load float, float* %199, align 4
  %201 = fdiv float %200, %192
  store float %201, float* %199, align 4
  br label %202

202:                                              ; preds = %191
  %203 = load i64, i64* %20, align 8
  %204 = add nsw i64 %203, 1
  store i64 %204, i64* %20, align 8
  br label %187

205:                                              ; preds = %187
  br label %206

206:                                              ; preds = %205
  %207 = load i64, i64* %21, align 8
  %208 = add nsw i64 %207, 1
  store i64 %208, i64* %21, align 8
  br label %101

209:                                              ; preds = %101
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %211 = call i32 @fclose(%struct._IO_FILE* %210)
  store i32 0, i32* %30, align 4
  br label %212

212:                                              ; preds = %664, %536, %513, %508, %503, %314, %209
  store i64 0, i64* %20, align 8
  br label %213

213:                                              ; preds = %219, %212
  %214 = load i64, i64* %20, align 8
  %215 = icmp slt i64 %214, 1
  br i1 %215, label %216, label %222

216:                                              ; preds = %213
  %217 = load i64, i64* %20, align 8
  %218 = getelementptr inbounds [1 x float], [1 x float]* %16, i64 0, i64 %217
  store float 0.000000e+00, float* %218, align 4
  br label %219

219:                                              ; preds = %216
  %220 = load i64, i64* %20, align 8
  %221 = add nsw i64 %220, 1
  store i64 %221, i64* %20, align 8
  br label %213

222:                                              ; preds = %213
  store i64 0, i64* %20, align 8
  br label %223

223:                                              ; preds = %230, %222
  %224 = load i64, i64* %20, align 8
  %225 = icmp slt i64 %224, 1
  br i1 %225, label %226, label %233

226:                                              ; preds = %223
  %227 = load i64, i64* %20, align 8
  %228 = getelementptr inbounds [1 x [2000 x i8]], [1 x [2000 x i8]]* %11, i64 0, i64 %227
  %229 = getelementptr inbounds [2000 x i8], [2000 x i8]* %228, i64 0, i64 0
  store i8 0, i8* %229, align 16
  br label %230

230:                                              ; preds = %226
  %231 = load i64, i64* %20, align 8
  %232 = add nsw i64 %231, 1
  store i64 %232, i64* %20, align 8
  br label %223

233:                                              ; preds = %223
  %234 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %235 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %234)
  store i64 0, i64* %20, align 8
  br label %236

236:                                              ; preds = %250, %233
  %237 = load i64, i64* %20, align 8
  %238 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %239 = call i64 @strlen(i8* %238) #5
  %240 = icmp ult i64 %237, %239
  br i1 %240, label %241, label %253

241:                                              ; preds = %236
  %242 = load i64, i64* %20, align 8
  %243 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i64 0, i64 %242
  %244 = load i8, i8* %243, align 1
  %245 = sext i8 %244 to i32
  %246 = call i32 @toupper(i32 %245) #5
  %247 = trunc i32 %246 to i8
  %248 = load i64, i64* %20, align 8
  %249 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i64 0, i64 %248
  store i8 %247, i8* %249, align 1
  br label %250

250:                                              ; preds = %241
  %251 = load i64, i64* %20, align 8
  %252 = add nsw i64 %251, 1
  store i64 %252, i64* %20, align 8
  br label %236

253:                                              ; preds = %236
  %254 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %255 = call i32 @strcmp(i8* %254, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)) #5
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %257, label %265

257:                                              ; preds = %253
  %258 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %259 = call i32 @strcmp(i8* %258, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)) #5
  %260 = icmp ne i32 %259, 0
  br i1 %260, label %261, label %265

261:                                              ; preds = %257
  %262 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %263 = call i32 @feof(%struct._IO_FILE* %262) #4
  %264 = icmp ne i32 %263, 0
  br i1 %264, label %265, label %317

265:                                              ; preds = %261, %257, %253
  %266 = load i32, i32* %30, align 4
  %267 = icmp eq i32 %266, 0
  br i1 %267, label %268, label %269

268:                                              ; preds = %265
  store i32 1, i32* %30, align 4
  br label %269

269:                                              ; preds = %268, %265
  %270 = load i32, i32* %38, align 4
  %271 = icmp ne i32 %270, 0
  br i1 %271, label %272, label %305

272:                                              ; preds = %269
  %273 = load i32, i32* %31, align 4
  %274 = sitofp i32 %273 to float
  %275 = load i32, i32* %30, align 4
  %276 = sitofp i32 %275 to float
  %277 = fdiv float %274, %276
  %278 = fmul float %277, 1.000000e+02
  %279 = fpext float %278 to double
  %280 = load i32, i32* %31, align 4
  %281 = load i32, i32* %30, align 4
  %282 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0), double %279, i32 %280, i32 %281)
  %283 = load i32, i32* %33, align 4
  %284 = sitofp i32 %283 to float
  %285 = load i32, i32* %32, align 4
  %286 = sitofp i32 %285 to float
  %287 = fdiv float %284, %286
  %288 = fmul float %287, 1.000000e+02
  %289 = fpext float %288 to double
  %290 = load i32, i32* %36, align 4
  %291 = sitofp i32 %290 to float
  %292 = load i32, i32* %34, align 4
  %293 = sitofp i32 %292 to float
  %294 = fdiv float %291, %293
  %295 = fmul float %294, 1.000000e+02
  %296 = fpext float %295 to double
  %297 = load i32, i32* %37, align 4
  %298 = sitofp i32 %297 to float
  %299 = load i32, i32* %35, align 4
  %300 = sitofp i32 %299 to float
  %301 = fdiv float %298, %300
  %302 = fmul float %301, 1.000000e+02
  %303 = fpext float %302 to double
  %304 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.10, i32 0, i32 0), double %289, double %296, double %303)
  br label %305

305:                                              ; preds = %272, %269
  %306 = load i32, i32* %38, align 4
  %307 = add nsw i32 %306, 1
  store i32 %307, i32* %38, align 4
  %308 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %309 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %308)
  %310 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %311 = call i32 @feof(%struct._IO_FILE* %310) #4
  %312 = icmp ne i32 %311, 0
  br i1 %312, label %313, label %314

313:                                              ; preds = %305
  br label %669

314:                                              ; preds = %305
  %315 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %316 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* %315)
  store i32 0, i32* %30, align 4
  store i32 0, i32* %31, align 4
  br label %212

317:                                              ; preds = %261
  %318 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %319 = call i32 @strcmp(i8* %318, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)) #5
  %320 = icmp ne i32 %319, 0
  br i1 %320, label %322, label %321

321:                                              ; preds = %317
  br label %669

322:                                              ; preds = %317
  %323 = getelementptr inbounds [2000 x i8], [2000 x i8]* %8, i32 0, i32 0
  %324 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %323)
  store i64 0, i64* %20, align 8
  br label %325

325:                                              ; preds = %339, %322
  %326 = load i64, i64* %20, align 8
  %327 = getelementptr inbounds [2000 x i8], [2000 x i8]* %8, i32 0, i32 0
  %328 = call i64 @strlen(i8* %327) #5
  %329 = icmp ult i64 %326, %328
  br i1 %329, label %330, label %342

330:                                              ; preds = %325
  %331 = load i64, i64* %20, align 8
  %332 = getelementptr inbounds [2000 x i8], [2000 x i8]* %8, i64 0, i64 %331
  %333 = load i8, i8* %332, align 1
  %334 = sext i8 %333 to i32
  %335 = call i32 @toupper(i32 %334) #5
  %336 = trunc i32 %335 to i8
  %337 = load i64, i64* %20, align 8
  %338 = getelementptr inbounds [2000 x i8], [2000 x i8]* %8, i64 0, i64 %337
  store i8 %336, i8* %338, align 1
  br label %339

339:                                              ; preds = %330
  %340 = load i64, i64* %20, align 8
  %341 = add nsw i64 %340, 1
  store i64 %341, i64* %20, align 8
  br label %325

342:                                              ; preds = %325
  %343 = getelementptr inbounds [2000 x i8], [2000 x i8]* %9, i32 0, i32 0
  %344 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %343)
  store i64 0, i64* %20, align 8
  br label %345

345:                                              ; preds = %359, %342
  %346 = load i64, i64* %20, align 8
  %347 = getelementptr inbounds [2000 x i8], [2000 x i8]* %9, i32 0, i32 0
  %348 = call i64 @strlen(i8* %347) #5
  %349 = icmp ult i64 %346, %348
  br i1 %349, label %350, label %362

350:                                              ; preds = %345
  %351 = load i64, i64* %20, align 8
  %352 = getelementptr inbounds [2000 x i8], [2000 x i8]* %9, i64 0, i64 %351
  %353 = load i8, i8* %352, align 1
  %354 = sext i8 %353 to i32
  %355 = call i32 @toupper(i32 %354) #5
  %356 = trunc i32 %355 to i8
  %357 = load i64, i64* %20, align 8
  %358 = getelementptr inbounds [2000 x i8], [2000 x i8]* %9, i64 0, i64 %357
  store i8 %356, i8* %358, align 1
  br label %359

359:                                              ; preds = %350
  %360 = load i64, i64* %20, align 8
  %361 = add nsw i64 %360, 1
  store i64 %361, i64* %20, align 8
  br label %345

362:                                              ; preds = %345
  %363 = getelementptr inbounds [2000 x i8], [2000 x i8]* %10, i32 0, i32 0
  %364 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %363)
  store i64 0, i64* %20, align 8
  br label %365

365:                                              ; preds = %379, %362
  %366 = load i64, i64* %20, align 8
  %367 = getelementptr inbounds [2000 x i8], [2000 x i8]* %10, i32 0, i32 0
  %368 = call i64 @strlen(i8* %367) #5
  %369 = icmp ult i64 %366, %368
  br i1 %369, label %370, label %382

370:                                              ; preds = %365
  %371 = load i64, i64* %20, align 8
  %372 = getelementptr inbounds [2000 x i8], [2000 x i8]* %10, i64 0, i64 %371
  %373 = load i8, i8* %372, align 1
  %374 = sext i8 %373 to i32
  %375 = call i32 @toupper(i32 %374) #5
  %376 = trunc i32 %375 to i8
  %377 = load i64, i64* %20, align 8
  %378 = getelementptr inbounds [2000 x i8], [2000 x i8]* %10, i64 0, i64 %377
  store i8 %376, i8* %378, align 1
  br label %379

379:                                              ; preds = %370
  %380 = load i64, i64* %20, align 8
  %381 = add nsw i64 %380, 1
  store i64 %381, i64* %20, align 8
  br label %365

382:                                              ; preds = %365
  store i64 0, i64* %21, align 8
  br label %383

383:                                              ; preds = %397, %382
  %384 = load i64, i64* %21, align 8
  %385 = load i64, i64* %18, align 8
  %386 = icmp slt i64 %384, %385
  br i1 %386, label %387, label %400

387:                                              ; preds = %383
  %388 = load i8*, i8** %29, align 8
  %389 = load i64, i64* %21, align 8
  %390 = mul nsw i64 %389, 50
  %391 = getelementptr inbounds i8, i8* %388, i64 %390
  %392 = getelementptr inbounds [2000 x i8], [2000 x i8]* %7, i32 0, i32 0
  %393 = call i32 @strcmp(i8* %391, i8* %392) #5
  %394 = icmp ne i32 %393, 0
  br i1 %394, label %396, label %395

395:                                              ; preds = %387
  br label %400

396:                                              ; preds = %387
  br label %397

397:                                              ; preds = %396
  %398 = load i64, i64* %21, align 8
  %399 = add nsw i64 %398, 1
  store i64 %399, i64* %21, align 8
  br label %383

400:                                              ; preds = %395, %383
  %401 = load i64, i64* %21, align 8
  store i64 %401, i64* %24, align 8
  store i64 0, i64* %21, align 8
  br label %402

402:                                              ; preds = %416, %400
  %403 = load i64, i64* %21, align 8
  %404 = load i64, i64* %18, align 8
  %405 = icmp slt i64 %403, %404
  br i1 %405, label %406, label %419

406:                                              ; preds = %402
  %407 = load i8*, i8** %29, align 8
  %408 = load i64, i64* %21, align 8
  %409 = mul nsw i64 %408, 50
  %410 = getelementptr inbounds i8, i8* %407, i64 %409
  %411 = getelementptr inbounds [2000 x i8], [2000 x i8]* %8, i32 0, i32 0
  %412 = call i32 @strcmp(i8* %410, i8* %411) #5
  %413 = icmp ne i32 %412, 0
  br i1 %413, label %415, label %414

414:                                              ; preds = %406
  br label %419

415:                                              ; preds = %406
  br label %416

416:                                              ; preds = %415
  %417 = load i64, i64* %21, align 8
  %418 = add nsw i64 %417, 1
  store i64 %418, i64* %21, align 8
  br label %402

419:                                              ; preds = %414, %402
  %420 = load i64, i64* %21, align 8
  store i64 %420, i64* %25, align 8
  store i64 0, i64* %21, align 8
  br label %421

421:                                              ; preds = %435, %419
  %422 = load i64, i64* %21, align 8
  %423 = load i64, i64* %18, align 8
  %424 = icmp slt i64 %422, %423
  br i1 %424, label %425, label %438

425:                                              ; preds = %421
  %426 = load i8*, i8** %29, align 8
  %427 = load i64, i64* %21, align 8
  %428 = mul nsw i64 %427, 50
  %429 = getelementptr inbounds i8, i8* %426, i64 %428
  %430 = getelementptr inbounds [2000 x i8], [2000 x i8]* %9, i32 0, i32 0
  %431 = call i32 @strcmp(i8* %429, i8* %430) #5
  %432 = icmp ne i32 %431, 0
  br i1 %432, label %434, label %433

433:                                              ; preds = %425
  br label %438

434:                                              ; preds = %425
  br label %435

435:                                              ; preds = %434
  %436 = load i64, i64* %21, align 8
  %437 = add nsw i64 %436, 1
  store i64 %437, i64* %21, align 8
  br label %421

438:                                              ; preds = %433, %421
  %439 = load i64, i64* %21, align 8
  store i64 %439, i64* %26, align 8
  store i64 0, i64* %20, align 8
  br label %440

440:                                              ; preds = %446, %438
  %441 = load i64, i64* %20, align 8
  %442 = icmp slt i64 %441, 1
  br i1 %442, label %443, label %449

443:                                              ; preds = %440
  %444 = load i64, i64* %20, align 8
  %445 = getelementptr inbounds [1 x float], [1 x float]* %16, i64 0, i64 %444
  store float 0.000000e+00, float* %445, align 4
  br label %446

446:                                              ; preds = %443
  %447 = load i64, i64* %20, align 8
  %448 = add nsw i64 %447, 1
  store i64 %448, i64* %20, align 8
  br label %440

449:                                              ; preds = %440
  store i64 0, i64* %20, align 8
  br label %450

450:                                              ; preds = %457, %449
  %451 = load i64, i64* %20, align 8
  %452 = icmp slt i64 %451, 1
  br i1 %452, label %453, label %460

453:                                              ; preds = %450
  %454 = load i64, i64* %20, align 8
  %455 = getelementptr inbounds [1 x [2000 x i8]], [1 x [2000 x i8]]* %11, i64 0, i64 %454
  %456 = getelementptr inbounds [2000 x i8], [2000 x i8]* %455, i64 0, i64 0
  store i8 0, i8* %456, align 16
  br label %457

457:                                              ; preds = %453
  %458 = load i64, i64* %20, align 8
  %459 = add nsw i64 %458, 1
  store i64 %459, i64* %20, align 8
  br label %450

460:                                              ; preds = %450
  store i64 0, i64* %20, align 8
  br label %461

461:                                              ; preds = %494, %460
  %462 = load i64, i64* %20, align 8
  %463 = load i64, i64* %19, align 8
  %464 = icmp slt i64 %462, %463
  br i1 %464, label %465, label %497

465:                                              ; preds = %461
  %466 = load float*, float** %28, align 8
  %467 = load i64, i64* %20, align 8
  %468 = load i64, i64* %25, align 8
  %469 = load i64, i64* %19, align 8
  %470 = mul nsw i64 %468, %469
  %471 = add nsw i64 %467, %470
  %472 = getelementptr inbounds float, float* %466, i64 %471
  %473 = load float, float* %472, align 4
  %474 = load float*, float** %28, align 8
  %475 = load i64, i64* %20, align 8
  %476 = load i64, i64* %24, align 8
  %477 = load i64, i64* %19, align 8
  %478 = mul nsw i64 %476, %477
  %479 = add nsw i64 %475, %478
  %480 = getelementptr inbounds float, float* %474, i64 %479
  %481 = load float, float* %480, align 4
  %482 = fsub float %473, %481
  %483 = load float*, float** %28, align 8
  %484 = load i64, i64* %20, align 8
  %485 = load i64, i64* %26, align 8
  %486 = load i64, i64* %19, align 8
  %487 = mul nsw i64 %485, %486
  %488 = add nsw i64 %484, %487
  %489 = getelementptr inbounds float, float* %483, i64 %488
  %490 = load float, float* %489, align 4
  %491 = fadd float %482, %490
  %492 = load i64, i64* %20, align 8
  %493 = getelementptr inbounds [2000 x float], [2000 x float]* %17, i64 0, i64 %492
  store float %491, float* %493, align 4
  br label %494

494:                                              ; preds = %465
  %495 = load i64, i64* %20, align 8
  %496 = add nsw i64 %495, 1
  store i64 %496, i64* %20, align 8
  br label %461

497:                                              ; preds = %461
  %498 = load i32, i32* %39, align 4
  %499 = add nsw i32 %498, 1
  store i32 %499, i32* %39, align 4
  %500 = load i64, i64* %24, align 8
  %501 = load i64, i64* %18, align 8
  %502 = icmp eq i64 %500, %501
  br i1 %502, label %503, label %504

503:                                              ; preds = %497
  br label %212

504:                                              ; preds = %497
  %505 = load i64, i64* %25, align 8
  %506 = load i64, i64* %18, align 8
  %507 = icmp eq i64 %505, %506
  br i1 %507, label %508, label %509

508:                                              ; preds = %504
  br label %212

509:                                              ; preds = %504
  %510 = load i64, i64* %26, align 8
  %511 = load i64, i64* %18, align 8
  %512 = icmp eq i64 %510, %511
  br i1 %512, label %513, label %514

513:                                              ; preds = %509
  br label %212

514:                                              ; preds = %509
  store i64 0, i64* %21, align 8
  br label %515

515:                                              ; preds = %529, %514
  %516 = load i64, i64* %21, align 8
  %517 = load i64, i64* %18, align 8
  %518 = icmp slt i64 %516, %517
  br i1 %518, label %519, label %532

519:                                              ; preds = %515
  %520 = load i8*, i8** %29, align 8
  %521 = load i64, i64* %21, align 8
  %522 = mul nsw i64 %521, 50
  %523 = getelementptr inbounds i8, i8* %520, i64 %522
  %524 = getelementptr inbounds [2000 x i8], [2000 x i8]* %10, i32 0, i32 0
  %525 = call i32 @strcmp(i8* %523, i8* %524) #5
  %526 = icmp ne i32 %525, 0
  br i1 %526, label %528, label %527

527:                                              ; preds = %519
  br label %532

528:                                              ; preds = %519
  br label %529

529:                                              ; preds = %528
  %530 = load i64, i64* %21, align 8
  %531 = add nsw i64 %530, 1
  store i64 %531, i64* %21, align 8
  br label %515

532:                                              ; preds = %527, %515
  %533 = load i64, i64* %21, align 8
  %534 = load i64, i64* %18, align 8
  %535 = icmp eq i64 %533, %534
  br i1 %535, label %536, label %537

536:                                              ; preds = %532
  br label %212

537:                                              ; preds = %532
  %538 = load i32, i32* %40, align 4
  %539 = add nsw i32 %538, 1
  store i32 %539, i32* %40, align 4
  store i64 0, i64* %22, align 8
  br label %540

540:                                              ; preds = %632, %537
  %541 = load i64, i64* %22, align 8
  %542 = load i64, i64* %18, align 8
  %543 = icmp slt i64 %541, %542
  br i1 %543, label %544, label %635

544:                                              ; preds = %540
  %545 = load i64, i64* %22, align 8
  %546 = load i64, i64* %24, align 8
  %547 = icmp eq i64 %545, %546
  br i1 %547, label %548, label %549

548:                                              ; preds = %544
  br label %632

549:                                              ; preds = %544
  %550 = load i64, i64* %22, align 8
  %551 = load i64, i64* %25, align 8
  %552 = icmp eq i64 %550, %551
  br i1 %552, label %553, label %554

553:                                              ; preds = %549
  br label %632

554:                                              ; preds = %549
  %555 = load i64, i64* %22, align 8
  %556 = load i64, i64* %26, align 8
  %557 = icmp eq i64 %555, %556
  br i1 %557, label %558, label %559

558:                                              ; preds = %554
  br label %632

559:                                              ; preds = %554
  store float 0.000000e+00, float* %14, align 4
  store i64 0, i64* %20, align 8
  br label %560

560:                                              ; preds = %579, %559
  %561 = load i64, i64* %20, align 8
  %562 = load i64, i64* %19, align 8
  %563 = icmp slt i64 %561, %562
  br i1 %563, label %564, label %582

564:                                              ; preds = %560
  %565 = load i64, i64* %20, align 8
  %566 = getelementptr inbounds [2000 x float], [2000 x float]* %17, i64 0, i64 %565
  %567 = load float, float* %566, align 4
  %568 = load float*, float** %28, align 8
  %569 = load i64, i64* %20, align 8
  %570 = load i64, i64* %22, align 8
  %571 = load i64, i64* %19, align 8
  %572 = mul nsw i64 %570, %571
  %573 = add nsw i64 %569, %572
  %574 = getelementptr inbounds float, float* %568, i64 %573
  %575 = load float, float* %574, align 4
  %576 = fmul float %567, %575
  %577 = load float, float* %14, align 4
  %578 = fadd float %577, %576
  store float %578, float* %14, align 4
  br label %579

579:                                              ; preds = %564
  %580 = load i64, i64* %20, align 8
  %581 = add nsw i64 %580, 1
  store i64 %581, i64* %20, align 8
  br label %560

582:                                              ; preds = %560
  store i64 0, i64* %20, align 8
  br label %583

583:                                              ; preds = %628, %582
  %584 = load i64, i64* %20, align 8
  %585 = icmp slt i64 %584, 1
  br i1 %585, label %586, label %631

586:                                              ; preds = %583
  %587 = load float, float* %14, align 4
  %588 = load i64, i64* %20, align 8
  %589 = getelementptr inbounds [1 x float], [1 x float]* %16, i64 0, i64 %588
  %590 = load float, float* %589, align 4
  %591 = fcmp ogt float %587, %590
  br i1 %591, label %592, label %627

592:                                              ; preds = %586
  store i64 0, i64* %23, align 8
  br label %593

593:                                              ; preds = %612, %592
  %594 = load i64, i64* %23, align 8
  %595 = load i64, i64* %20, align 8
  %596 = icmp sgt i64 %594, %595
  br i1 %596, label %597, label %615

597:                                              ; preds = %593
  %598 = load i64, i64* %23, align 8
  %599 = sub nsw i64 %598, 1
  %600 = getelementptr inbounds [1 x float], [1 x float]* %16, i64 0, i64 %599
  %601 = load float, float* %600, align 4
  %602 = load i64, i64* %23, align 8
  %603 = getelementptr inbounds [1 x float], [1 x float]* %16, i64 0, i64 %602
  store float %601, float* %603, align 4
  %604 = load i64, i64* %23, align 8
  %605 = getelementptr inbounds [1 x [2000 x i8]], [1 x [2000 x i8]]* %11, i64 0, i64 %604
  %606 = getelementptr inbounds [2000 x i8], [2000 x i8]* %605, i32 0, i32 0
  %607 = load i64, i64* %23, align 8
  %608 = sub nsw i64 %607, 1
  %609 = getelementptr inbounds [1 x [2000 x i8]], [1 x [2000 x i8]]* %11, i64 0, i64 %608
  %610 = getelementptr inbounds [2000 x i8], [2000 x i8]* %609, i32 0, i32 0
  %611 = call i8* @strcpy(i8* %606, i8* %610) #4
  br label %612

612:                                              ; preds = %597
  %613 = load i64, i64* %23, align 8
  %614 = add nsw i64 %613, -1
  store i64 %614, i64* %23, align 8
  br label %593

615:                                              ; preds = %593
  %616 = load float, float* %14, align 4
  %617 = load i64, i64* %20, align 8
  %618 = getelementptr inbounds [1 x float], [1 x float]* %16, i64 0, i64 %617
  store float %616, float* %618, align 4
  %619 = load i64, i64* %20, align 8
  %620 = getelementptr inbounds [1 x [2000 x i8]], [1 x [2000 x i8]]* %11, i64 0, i64 %619
  %621 = getelementptr inbounds [2000 x i8], [2000 x i8]* %620, i32 0, i32 0
  %622 = load i8*, i8** %29, align 8
  %623 = load i64, i64* %22, align 8
  %624 = mul nsw i64 %623, 50
  %625 = getelementptr inbounds i8, i8* %622, i64 %624
  %626 = call i8* @strcpy(i8* %621, i8* %625) #4
  br label %631

627:                                              ; preds = %586
  br label %628

628:                                              ; preds = %627
  %629 = load i64, i64* %20, align 8
  %630 = add nsw i64 %629, 1
  store i64 %630, i64* %20, align 8
  br label %583

631:                                              ; preds = %615, %583
  br label %632

632:                                              ; preds = %631, %558, %553, %548
  %633 = load i64, i64* %22, align 8
  %634 = add nsw i64 %633, 1
  store i64 %634, i64* %22, align 8
  br label %540

635:                                              ; preds = %540
  %636 = getelementptr inbounds [2000 x i8], [2000 x i8]* %10, i32 0, i32 0
  %637 = getelementptr inbounds [1 x [2000 x i8]], [1 x [2000 x i8]]* %11, i64 0, i64 0
  %638 = getelementptr inbounds [2000 x i8], [2000 x i8]* %637, i32 0, i32 0
  %639 = call i32 @strcmp(i8* %636, i8* %638) #5
  %640 = icmp ne i32 %639, 0
  br i1 %640, label %655, label %641

641:                                              ; preds = %635
  %642 = load i32, i32* %31, align 4
  %643 = add nsw i32 %642, 1
  store i32 %643, i32* %31, align 4
  %644 = load i32, i32* %33, align 4
  %645 = add nsw i32 %644, 1
  store i32 %645, i32* %33, align 4
  %646 = load i32, i32* %38, align 4
  %647 = icmp sle i32 %646, 5
  br i1 %647, label %648, label %651

648:                                              ; preds = %641
  %649 = load i32, i32* %36, align 4
  %650 = add nsw i32 %649, 1
  store i32 %650, i32* %36, align 4
  br label %654

651:                                              ; preds = %641
  %652 = load i32, i32* %37, align 4
  %653 = add nsw i32 %652, 1
  store i32 %653, i32* %37, align 4
  br label %654

654:                                              ; preds = %651, %648
  br label %655

655:                                              ; preds = %654, %635
  %656 = load i32, i32* %38, align 4
  %657 = icmp sle i32 %656, 5
  br i1 %657, label %658, label %661

658:                                              ; preds = %655
  %659 = load i32, i32* %34, align 4
  %660 = add nsw i32 %659, 1
  store i32 %660, i32* %34, align 4
  br label %664

661:                                              ; preds = %655
  %662 = load i32, i32* %35, align 4
  %663 = add nsw i32 %662, 1
  store i32 %663, i32* %35, align 4
  br label %664

664:                                              ; preds = %661, %658
  %665 = load i32, i32* %30, align 4
  %666 = add nsw i32 %665, 1
  store i32 %666, i32* %30, align 4
  %667 = load i32, i32* %32, align 4
  %668 = add nsw i32 %667, 1
  store i32 %668, i32* %32, align 4
  br label %212

669:                                              ; preds = %321, %313
  %670 = load i32, i32* %40, align 4
  %671 = load i32, i32* %39, align 4
  %672 = load i32, i32* %40, align 4
  %673 = sitofp i32 %672 to float
  %674 = load i32, i32* %39, align 4
  %675 = sitofp i32 %674 to float
  %676 = fdiv float %673, %675
  %677 = fmul float %676, 1.000000e+02
  %678 = fpext float %677 to double
  %679 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i32 0, i32 0), i32 %670, i32 %671, double %678)
  store i32 0, i32* %3, align 4
  br label %680

680:                                              ; preds = %669, %93, %64, %43
  %681 = load i32, i32* %3, align 4
  ret i32 %681
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
