; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16943.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GLContext = type { %struct.ZBuffer*, [16 x %struct.GLLight], %struct.GLLight*, %struct.V4, i32, i32, i32, [2 x %struct.GLMaterial], i32, i32, i32, %struct.GLTexture*, i32, %struct.GLSharedState, %struct.GLParamBuffer*, i32, i32, i32, i32, i32, [3 x %struct.M4*], [3 x %struct.M4*], [3 x i32], %struct.M4, %struct.M4, i32, i32, i32, %struct.GLViewport, i32, i32, i32, i32, i32, i32, i32, void (%struct.GLContext*, %struct.GLVertex*, %struct.GLVertex*, %struct.GLVertex*)*, void (%struct.GLContext*, %struct.GLVertex*, %struct.GLVertex*, %struct.GLVertex*)*, i32, i32*, i32, i32*, i32*, i32, i32, [64 x i32], i32, float, %struct.V4, %struct.V4, [3 x i32], %struct.V4, %struct.V4, i32, i32, i32, i32, i32, i32, %struct.GLVertex*, float*, i32, i32, float*, i32, float*, i32, i32, float*, i32, i32, i32, float, float, i32, %struct.GLSpecBuf*, i32, i32, i8*, i32 (%struct.GLContext*, i32*, i32*)*, i32 }
%struct.ZBuffer = type { i32, i32, i32, i32, i16*, i16*, i32, i32, i8*, i32*, i16* }
%struct.GLLight = type { %struct.V4, %struct.V4, %struct.V4, %struct.V4, %struct.V3, float, float, [3 x float], float, %struct.V3, %struct.V3, i32, %struct.GLLight*, %struct.GLLight* }
%struct.V3 = type { [3 x float] }
%struct.GLMaterial = type { %struct.V4, %struct.V4, %struct.V4, %struct.V4, float, i32, i32 }
%struct.GLTexture = type { [11 x %struct.GLImage], i32, %struct.GLTexture*, %struct.GLTexture* }
%struct.GLImage = type { i8*, i32, i32 }
%struct.GLSharedState = type { %struct.GLList**, %struct.GLTexture** }
%struct.GLList = type { %struct.GLParamBuffer* }
%struct.GLParamBuffer = type { [512 x %union.GLParam], %struct.GLParamBuffer* }
%union.GLParam = type { i8* }
%struct.M4 = type { [4 x [4 x float]] }
%struct.GLViewport = type { i32, i32, i32, i32, %struct.V3, %struct.V3, i32 }
%struct.V4 = type { [4 x float] }
%struct.GLVertex = type { i32, %struct.V3, %struct.V4, %struct.V4, %struct.V4, %struct.V4, %struct.V4, i32, %struct.ZBufferPoint }
%struct.ZBufferPoint = type { i32, i32, i32, i32, i32, i32, i32, i32, float, float }
%struct.GLSpecBuf = type { i32, i32, [1025 x float], %struct.GLSpecBuf* }

; Function Attrs: noinline nounwind optnone uwtable
define void @glopArrayElement(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [5 x %union.GLParam], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [5 x %union.GLParam], align 16
  %12 = alloca i32, align 4
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %13 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %14 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %13, i32 0, i32 71
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %6, align 4
  %16 = load %union.GLParam*, %union.GLParam** %4, align 8
  %17 = getelementptr inbounds %union.GLParam, %union.GLParam* %16, i64 1
  %18 = bitcast %union.GLParam* %17 to i32*
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %6, align 4
  %21 = and i32 %20, 2
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %82

23:                                               ; preds = %2
  %24 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %25 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %24, i32 0, i32 66
  %26 = load i32, i32* %25, align 8
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %9, align 4
  %29 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %30 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %29, i32 0, i32 67
  %31 = load i32, i32* %30, align 4
  %32 = add nsw i32 %28, %31
  %33 = mul nsw i32 %27, %32
  store i32 %33, i32* %5, align 4
  %34 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %35 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %34, i32 0, i32 65
  %36 = load float*, float** %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float* %36, i64 %38
  %40 = load float, float* %39, align 4
  %41 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %8, i64 0, i64 1
  %42 = bitcast %union.GLParam* %41 to float*
  store float %40, float* %42, align 8
  %43 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %44 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %43, i32 0, i32 65
  %45 = load float*, float** %44, align 8
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds float, float* %45, i64 %48
  %50 = load float, float* %49, align 4
  %51 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %8, i64 0, i64 2
  %52 = bitcast %union.GLParam* %51 to float*
  store float %50, float* %52, align 16
  %53 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %54 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %53, i32 0, i32 65
  %55 = load float*, float** %54, align 8
  %56 = load i32, i32* %5, align 4
  %57 = add nsw i32 %56, 2
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float* %55, i64 %58
  %60 = load float, float* %59, align 4
  %61 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %8, i64 0, i64 3
  %62 = bitcast %union.GLParam* %61 to float*
  store float %60, float* %62, align 8
  %63 = load i32, i32* %9, align 4
  %64 = icmp sgt i32 %63, 3
  br i1 %64, label %65, label %74

65:                                               ; preds = %23
  %66 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %67 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %66, i32 0, i32 65
  %68 = load float*, float** %67, align 8
  %69 = load i32, i32* %5, align 4
  %70 = add nsw i32 %69, 3
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float* %68, i64 %71
  %73 = load float, float* %72, align 4
  br label %75

74:                                               ; preds = %23
  br label %75

75:                                               ; preds = %74, %65
  %76 = phi float [ %73, %65 ], [ 1.000000e+00, %74 ]
  %77 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %8, i64 0, i64 4
  %78 = bitcast %union.GLParam* %77 to float*
  store float %76, float* %78, align 16
  %79 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %80 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %8, i32 0, i32 0
  %81 = call i32 (%struct.GLContext*, %union.GLParam*, ...) bitcast (i32 (...)* @glopColor to i32 (%struct.GLContext*, %union.GLParam*, ...)*)(%struct.GLContext* %79, %union.GLParam* %80)
  br label %82

82:                                               ; preds = %75, %2
  %83 = load i32, i32* %6, align 4
  %84 = and i32 %83, 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %132

86:                                               ; preds = %82
  %87 = load i32, i32* %7, align 4
  %88 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %89 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %88, i32 0, i32 64
  %90 = load i32, i32* %89, align 8
  %91 = add nsw i32 3, %90
  %92 = mul nsw i32 %87, %91
  store i32 %92, i32* %5, align 4
  %93 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %94 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %93, i32 0, i32 63
  %95 = load float*, float** %94, align 8
  %96 = load i32, i32* %5, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float* %95, i64 %97
  %99 = load float, float* %98, align 4
  %100 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %101 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %100, i32 0, i32 51
  %102 = getelementptr inbounds %struct.V4, %struct.V4* %101, i32 0, i32 0
  %103 = getelementptr inbounds [4 x float], [4 x float]* %102, i64 0, i64 0
  store float %99, float* %103, align 4
  %104 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %105 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %104, i32 0, i32 63
  %106 = load float*, float** %105, align 8
  %107 = load i32, i32* %5, align 4
  %108 = add nsw i32 %107, 1
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds float, float* %106, i64 %109
  %111 = load float, float* %110, align 4
  %112 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %113 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %112, i32 0, i32 51
  %114 = getelementptr inbounds %struct.V4, %struct.V4* %113, i32 0, i32 0
  %115 = getelementptr inbounds [4 x float], [4 x float]* %114, i64 0, i64 1
  store float %111, float* %115, align 4
  %116 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %117 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %116, i32 0, i32 63
  %118 = load float*, float** %117, align 8
  %119 = load i32, i32* %5, align 4
  %120 = add nsw i32 %119, 2
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds float, float* %118, i64 %121
  %123 = load float, float* %122, align 4
  %124 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %125 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %124, i32 0, i32 51
  %126 = getelementptr inbounds %struct.V4, %struct.V4* %125, i32 0, i32 0
  %127 = getelementptr inbounds [4 x float], [4 x float]* %126, i64 0, i64 2
  store float %123, float* %127, align 4
  %128 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %129 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %128, i32 0, i32 51
  %130 = getelementptr inbounds %struct.V4, %struct.V4* %129, i32 0, i32 0
  %131 = getelementptr inbounds [4 x float], [4 x float]* %130, i64 0, i64 2
  store float 0.000000e+00, float* %131, align 4
  br label %132

132:                                              ; preds = %86, %82
  %133 = load i32, i32* %6, align 4
  %134 = and i32 %133, 8
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %206

136:                                              ; preds = %132
  %137 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %138 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %137, i32 0, i32 69
  %139 = load i32, i32* %138, align 8
  store i32 %139, i32* %10, align 4
  %140 = load i32, i32* %7, align 4
  %141 = load i32, i32* %10, align 4
  %142 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %143 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %142, i32 0, i32 70
  %144 = load i32, i32* %143, align 4
  %145 = add nsw i32 %141, %144
  %146 = mul nsw i32 %140, %145
  store i32 %146, i32* %5, align 4
  %147 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %148 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %147, i32 0, i32 68
  %149 = load float*, float** %148, align 8
  %150 = load i32, i32* %5, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds float, float* %149, i64 %151
  %153 = load float, float* %152, align 4
  %154 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %155 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %154, i32 0, i32 52
  %156 = getelementptr inbounds %struct.V4, %struct.V4* %155, i32 0, i32 0
  %157 = getelementptr inbounds [4 x float], [4 x float]* %156, i64 0, i64 0
  store float %153, float* %157, align 4
  %158 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %159 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %158, i32 0, i32 68
  %160 = load float*, float** %159, align 8
  %161 = load i32, i32* %5, align 4
  %162 = add nsw i32 %161, 1
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds float, float* %160, i64 %163
  %165 = load float, float* %164, align 4
  %166 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %167 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %166, i32 0, i32 52
  %168 = getelementptr inbounds %struct.V4, %struct.V4* %167, i32 0, i32 0
  %169 = getelementptr inbounds [4 x float], [4 x float]* %168, i64 0, i64 1
  store float %165, float* %169, align 4
  %170 = load i32, i32* %10, align 4
  %171 = icmp sgt i32 %170, 2
  br i1 %171, label %172, label %181

172:                                              ; preds = %136
  %173 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %174 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %173, i32 0, i32 68
  %175 = load float*, float** %174, align 8
  %176 = load i32, i32* %5, align 4
  %177 = add nsw i32 %176, 2
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds float, float* %175, i64 %178
  %180 = load float, float* %179, align 4
  br label %182

181:                                              ; preds = %136
  br label %182

182:                                              ; preds = %181, %172
  %183 = phi float [ %180, %172 ], [ 0.000000e+00, %181 ]
  %184 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %185 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %184, i32 0, i32 52
  %186 = getelementptr inbounds %struct.V4, %struct.V4* %185, i32 0, i32 0
  %187 = getelementptr inbounds [4 x float], [4 x float]* %186, i64 0, i64 2
  store float %183, float* %187, align 4
  %188 = load i32, i32* %10, align 4
  %189 = icmp sgt i32 %188, 3
  br i1 %189, label %190, label %199

190:                                              ; preds = %182
  %191 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %192 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %191, i32 0, i32 68
  %193 = load float*, float** %192, align 8
  %194 = load i32, i32* %5, align 4
  %195 = add nsw i32 %194, 3
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds float, float* %193, i64 %196
  %198 = load float, float* %197, align 4
  br label %200

199:                                              ; preds = %182
  br label %200

200:                                              ; preds = %199, %190
  %201 = phi float [ %198, %190 ], [ 1.000000e+00, %199 ]
  %202 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %203 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %202, i32 0, i32 52
  %204 = getelementptr inbounds %struct.V4, %struct.V4* %203, i32 0, i32 0
  %205 = getelementptr inbounds [4 x float], [4 x float]* %204, i64 0, i64 3
  store float %201, float* %205, align 4
  br label %206

206:                                              ; preds = %200, %132
  %207 = load i32, i32* %6, align 4
  %208 = and i32 %207, 1
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %210, label %275

210:                                              ; preds = %206
  %211 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %212 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %211, i32 0, i32 61
  %213 = load i32, i32* %212, align 8
  store i32 %213, i32* %12, align 4
  %214 = load i32, i32* %7, align 4
  %215 = load i32, i32* %12, align 4
  %216 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %217 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %216, i32 0, i32 62
  %218 = load i32, i32* %217, align 4
  %219 = add nsw i32 %215, %218
  %220 = mul nsw i32 %214, %219
  store i32 %220, i32* %5, align 4
  %221 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %222 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %221, i32 0, i32 60
  %223 = load float*, float** %222, align 8
  %224 = load i32, i32* %5, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds float, float* %223, i64 %225
  %227 = load float, float* %226, align 4
  %228 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %11, i64 0, i64 1
  %229 = bitcast %union.GLParam* %228 to float*
  store float %227, float* %229, align 8
  %230 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %231 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %230, i32 0, i32 60
  %232 = load float*, float** %231, align 8
  %233 = load i32, i32* %5, align 4
  %234 = add nsw i32 %233, 1
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds float, float* %232, i64 %235
  %237 = load float, float* %236, align 4
  %238 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %11, i64 0, i64 2
  %239 = bitcast %union.GLParam* %238 to float*
  store float %237, float* %239, align 16
  %240 = load i32, i32* %12, align 4
  %241 = icmp sgt i32 %240, 2
  br i1 %241, label %242, label %251

242:                                              ; preds = %210
  %243 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %244 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %243, i32 0, i32 60
  %245 = load float*, float** %244, align 8
  %246 = load i32, i32* %5, align 4
  %247 = add nsw i32 %246, 2
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds float, float* %245, i64 %248
  %250 = load float, float* %249, align 4
  br label %252

251:                                              ; preds = %210
  br label %252

252:                                              ; preds = %251, %242
  %253 = phi float [ %250, %242 ], [ 0.000000e+00, %251 ]
  %254 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %11, i64 0, i64 3
  %255 = bitcast %union.GLParam* %254 to float*
  store float %253, float* %255, align 8
  %256 = load i32, i32* %12, align 4
  %257 = icmp sgt i32 %256, 3
  br i1 %257, label %258, label %267

258:                                              ; preds = %252
  %259 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %260 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %259, i32 0, i32 60
  %261 = load float*, float** %260, align 8
  %262 = load i32, i32* %5, align 4
  %263 = add nsw i32 %262, 3
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds float, float* %261, i64 %264
  %266 = load float, float* %265, align 4
  br label %268

267:                                              ; preds = %252
  br label %268

268:                                              ; preds = %267, %258
  %269 = phi float [ %266, %258 ], [ 1.000000e+00, %267 ]
  %270 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %11, i64 0, i64 4
  %271 = bitcast %union.GLParam* %270 to float*
  store float %269, float* %271, align 16
  %272 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %273 = getelementptr inbounds [5 x %union.GLParam], [5 x %union.GLParam]* %11, i32 0, i32 0
  %274 = call i32 (%struct.GLContext*, %union.GLParam*, ...) bitcast (i32 (...)* @glopVertex to i32 (%struct.GLContext*, %union.GLParam*, ...)*)(%struct.GLContext* %272, %union.GLParam* %273)
  br label %275

275:                                              ; preds = %268, %206
  ret void
}

declare i32 @glopColor(...) #1

declare i32 @glopVertex(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glArrayElement(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [2 x %union.GLParam], align 16
  store i32 %0, i32* %2, align 4
  %4 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 0
  %5 = bitcast %union.GLParam* %4 to i32*
  store i32 43, i32* %5, align 16
  %6 = load i32, i32* %2, align 4
  %7 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %8 = bitcast %union.GLParam* %7 to i32*
  store i32 %6, i32* %8, align 8
  %9 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i32 0, i32 0
  call void @gl_add_op(%union.GLParam* %9)
  ret void
}

declare void @gl_add_op(%union.GLParam*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glopEnableClientState(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = getelementptr inbounds %union.GLParam, %union.GLParam* %5, i64 1
  %7 = bitcast %union.GLParam* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %9, i32 0, i32 71
  %11 = load i32, i32* %10, align 8
  %12 = or i32 %11, %8
  store i32 %12, i32* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glEnableClientState(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [2 x %union.GLParam], align 16
  store i32 %0, i32* %2, align 4
  %4 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 0
  %5 = bitcast %union.GLParam* %4 to i32*
  store i32 44, i32* %5, align 16
  %6 = load i32, i32* %2, align 4
  switch i32 %6, label %19 [
    i32 32884, label %7
    i32 32885, label %10
    i32 32886, label %13
    i32 32888, label %16
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %9 = bitcast %union.GLParam* %8 to i32*
  store i32 1, i32* %9, align 8
  br label %20

10:                                               ; preds = %1
  %11 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %12 = bitcast %union.GLParam* %11 to i32*
  store i32 4, i32* %12, align 8
  br label %20

13:                                               ; preds = %1
  %14 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %15 = bitcast %union.GLParam* %14 to i32*
  store i32 2, i32* %15, align 8
  br label %20

16:                                               ; preds = %1
  %17 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %18 = bitcast %union.GLParam* %17 to i32*
  store i32 8, i32* %18, align 8
  br label %20

19:                                               ; preds = %1
  call void @gl_assert(i32 0)
  br label %20

20:                                               ; preds = %19, %16, %13, %10, %7
  %21 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i32 0, i32 0
  call void @gl_add_op(%union.GLParam* %21)
  ret void
}

declare void @gl_assert(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glopDisableClientState(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = getelementptr inbounds %union.GLParam, %union.GLParam* %5, i64 1
  %7 = bitcast %union.GLParam* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %9, i32 0, i32 71
  %11 = load i32, i32* %10, align 8
  %12 = and i32 %11, %8
  store i32 %12, i32* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glDisableClientState(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [2 x %union.GLParam], align 16
  store i32 %0, i32* %2, align 4
  %4 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 0
  %5 = bitcast %union.GLParam* %4 to i32*
  store i32 45, i32* %5, align 16
  %6 = load i32, i32* %2, align 4
  switch i32 %6, label %19 [
    i32 32884, label %7
    i32 32885, label %10
    i32 32886, label %13
    i32 32888, label %16
  ]

7:                                                ; preds = %1
  %8 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %9 = bitcast %union.GLParam* %8 to i32*
  store i32 -2, i32* %9, align 8
  br label %20

10:                                               ; preds = %1
  %11 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %12 = bitcast %union.GLParam* %11 to i32*
  store i32 -5, i32* %12, align 8
  br label %20

13:                                               ; preds = %1
  %14 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %15 = bitcast %union.GLParam* %14 to i32*
  store i32 -3, i32* %15, align 8
  br label %20

16:                                               ; preds = %1
  %17 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i64 0, i64 1
  %18 = bitcast %union.GLParam* %17 to i32*
  store i32 -9, i32* %18, align 8
  br label %20

19:                                               ; preds = %1
  call void @gl_assert(i32 0)
  br label %20

20:                                               ; preds = %19, %16, %13, %10, %7
  %21 = getelementptr inbounds [2 x %union.GLParam], [2 x %union.GLParam]* %3, i32 0, i32 0
  call void @gl_add_op(%union.GLParam* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopVertexPointer(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = getelementptr inbounds %union.GLParam, %union.GLParam* %5, i64 1
  %7 = bitcast %union.GLParam* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %9, i32 0, i32 61
  store i32 %8, i32* %10, align 8
  %11 = load %union.GLParam*, %union.GLParam** %4, align 8
  %12 = getelementptr inbounds %union.GLParam, %union.GLParam* %11, i64 2
  %13 = bitcast %union.GLParam* %12 to i32*
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %16 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %15, i32 0, i32 62
  store i32 %14, i32* %16, align 4
  %17 = load %union.GLParam*, %union.GLParam** %4, align 8
  %18 = getelementptr inbounds %union.GLParam, %union.GLParam* %17, i64 3
  %19 = bitcast %union.GLParam* %18 to i8**
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to float*
  %22 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %23 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %22, i32 0, i32 60
  store float* %21, float** %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glVertexPointer(i32 %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [4 x %union.GLParam], align 16
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = icmp eq i32 %10, 5126
  %12 = zext i1 %11 to i32
  call void @gl_assert(i32 %12)
  %13 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 0
  %14 = bitcast %union.GLParam* %13 to i32*
  store i32 46, i32* %14, align 16
  %15 = load i32, i32* %5, align 4
  %16 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 1
  %17 = bitcast %union.GLParam* %16 to i32*
  store i32 %15, i32* %17, align 8
  %18 = load i32, i32* %7, align 4
  %19 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 2
  %20 = bitcast %union.GLParam* %19 to i32*
  store i32 %18, i32* %20, align 16
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 3
  %23 = bitcast %union.GLParam* %22 to i8**
  store i8* %21, i8** %23, align 8
  %24 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i32 0, i32 0
  call void @gl_add_op(%union.GLParam* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopColorPointer(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = getelementptr inbounds %union.GLParam, %union.GLParam* %5, i64 1
  %7 = bitcast %union.GLParam* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %9, i32 0, i32 66
  store i32 %8, i32* %10, align 8
  %11 = load %union.GLParam*, %union.GLParam** %4, align 8
  %12 = getelementptr inbounds %union.GLParam, %union.GLParam* %11, i64 2
  %13 = bitcast %union.GLParam* %12 to i32*
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %16 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %15, i32 0, i32 67
  store i32 %14, i32* %16, align 4
  %17 = load %union.GLParam*, %union.GLParam** %4, align 8
  %18 = getelementptr inbounds %union.GLParam, %union.GLParam* %17, i64 3
  %19 = bitcast %union.GLParam* %18 to i8**
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to float*
  %22 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %23 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %22, i32 0, i32 65
  store float* %21, float** %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glColorPointer(i32 %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [4 x %union.GLParam], align 16
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = icmp eq i32 %10, 5126
  %12 = zext i1 %11 to i32
  call void @gl_assert(i32 %12)
  %13 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 0
  %14 = bitcast %union.GLParam* %13 to i32*
  store i32 47, i32* %14, align 16
  %15 = load i32, i32* %5, align 4
  %16 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 1
  %17 = bitcast %union.GLParam* %16 to i32*
  store i32 %15, i32* %17, align 8
  %18 = load i32, i32* %7, align 4
  %19 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 2
  %20 = bitcast %union.GLParam* %19 to i32*
  store i32 %18, i32* %20, align 16
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 3
  %23 = bitcast %union.GLParam* %22 to i8**
  store i8* %21, i8** %23, align 8
  %24 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i32 0, i32 0
  call void @gl_add_op(%union.GLParam* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopNormalPointer(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = getelementptr inbounds %union.GLParam, %union.GLParam* %5, i64 1
  %7 = bitcast %union.GLParam* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %9, i32 0, i32 64
  store i32 %8, i32* %10, align 8
  %11 = load %union.GLParam*, %union.GLParam** %4, align 8
  %12 = getelementptr inbounds %union.GLParam, %union.GLParam* %11, i64 2
  %13 = bitcast %union.GLParam* %12 to i8**
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to float*
  %16 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %17 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %16, i32 0, i32 63
  store float* %15, float** %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glNormalPointer(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [3 x %union.GLParam], align 16
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 5126
  %10 = zext i1 %9 to i32
  call void @gl_assert(i32 %10)
  %11 = getelementptr inbounds [3 x %union.GLParam], [3 x %union.GLParam]* %7, i64 0, i64 0
  %12 = bitcast %union.GLParam* %11 to i32*
  store i32 48, i32* %12, align 16
  %13 = load i32, i32* %5, align 4
  %14 = getelementptr inbounds [3 x %union.GLParam], [3 x %union.GLParam]* %7, i64 0, i64 1
  %15 = bitcast %union.GLParam* %14 to i32*
  store i32 %13, i32* %15, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr inbounds [3 x %union.GLParam], [3 x %union.GLParam]* %7, i64 0, i64 2
  %18 = bitcast %union.GLParam* %17 to i8**
  store i8* %16, i8** %18, align 16
  %19 = getelementptr inbounds [3 x %union.GLParam], [3 x %union.GLParam]* %7, i32 0, i32 0
  call void @gl_add_op(%union.GLParam* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopTexCoordPointer(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = getelementptr inbounds %union.GLParam, %union.GLParam* %5, i64 1
  %7 = bitcast %union.GLParam* %6 to i32*
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %9, i32 0, i32 69
  store i32 %8, i32* %10, align 8
  %11 = load %union.GLParam*, %union.GLParam** %4, align 8
  %12 = getelementptr inbounds %union.GLParam, %union.GLParam* %11, i64 2
  %13 = bitcast %union.GLParam* %12 to i32*
  %14 = load i32, i32* %13, align 8
  %15 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %16 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %15, i32 0, i32 70
  store i32 %14, i32* %16, align 4
  %17 = load %union.GLParam*, %union.GLParam** %4, align 8
  %18 = getelementptr inbounds %union.GLParam, %union.GLParam* %17, i64 3
  %19 = bitcast %union.GLParam* %18 to i8**
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to float*
  %22 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %23 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %22, i32 0, i32 68
  store float* %21, float** %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glTexCoordPointer(i32 %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [4 x %union.GLParam], align 16
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = icmp eq i32 %10, 5126
  %12 = zext i1 %11 to i32
  call void @gl_assert(i32 %12)
  %13 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 0
  %14 = bitcast %union.GLParam* %13 to i32*
  store i32 49, i32* %14, align 16
  %15 = load i32, i32* %5, align 4
  %16 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 1
  %17 = bitcast %union.GLParam* %16 to i32*
  store i32 %15, i32* %17, align 8
  %18 = load i32, i32* %7, align 4
  %19 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 2
  %20 = bitcast %union.GLParam* %19 to i32*
  store i32 %18, i32* %20, align 16
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i64 0, i64 3
  %23 = bitcast %union.GLParam* %22 to i8**
  store i8* %21, i8** %23, align 8
  %24 = getelementptr inbounds [4 x %union.GLParam], [4 x %union.GLParam]* %9, i32 0, i32 0
  call void @gl_add_op(%union.GLParam* %24)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
