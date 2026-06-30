; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37560.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.GPU_Target = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Image*, i8*, i16, i16, i8, i16, i16, i8, %struct.GPU_Rect, i8, %struct.SDL_Color, %struct.GPU_Rect, %struct.GPU_Camera, i8, i8, i8, i32, %struct.GPU_Context*, i32, i8 }
%struct.GPU_Renderer = type { %struct.GPU_RendererID, %struct.GPU_RendererID, i32, i32, i32, i32, i32, i32, %struct.GPU_Target*, i8, float, float, %struct.GPU_RendererImpl* }
%struct.GPU_RendererID = type { i8*, i32, i32, i32 }
%struct.GPU_RendererImpl = type opaque
%struct.GPU_Image = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Target*, i16, i16, i8, i32, i32, i32, i16, i16, i16, i16, i8, float, float, %struct.SDL_Color, i8, %struct.GPU_BlendMode, i32, i32, i32, i32, i8*, i32, i8 }
%struct.GPU_BlendMode = type { i32, i32, i32, i32, i32, i32 }
%struct.GPU_Rect = type { float, float, float, float }
%struct.GPU_Camera = type { float, float, float, float, float, float, float }
%struct.GPU_Context = type { i8*, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, i8, %struct.GPU_BlendMode, float, i8, i32, %struct.GPU_MatrixStack, %struct.GPU_MatrixStack, i32, i8* }
%struct.GPU_ShaderBlock = type { i32, i32, i32, i32 }
%struct.GPU_MatrixStack = type { i32, i32, float** }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }

@main.lineColor = private unnamed_addr constant %struct.SDL_Color { i8 -1, i8 0, i8 0, i8 -1 }, align 1
@.str = private unnamed_addr constant [14 x i8] c"data/test.bmp\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Average FPS: %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.GPU_Target*, align 8
  %7 = alloca %struct.GPU_Image*, align 8
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [50 x float], align 16
  %14 = alloca [50 x float], align 16
  %15 = alloca [50 x float], align 16
  %16 = alloca [50 x float], align 16
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  %19 = alloca %union.SDL_Event, align 8
  %20 = alloca %struct.SDL_Color, align 1
  %21 = alloca %struct.GPU_Rect, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %22 = call i32 (...) @printRenderers()
  %23 = call %struct.GPU_Target* @GPU_Init(i16 zeroext 800, i16 zeroext 600, i32 0)
  store %struct.GPU_Target* %23, %struct.GPU_Target** %6, align 8
  %24 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %25 = icmp eq %struct.GPU_Target* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %381

27:                                               ; preds = %2
  %28 = call i32 (...) @printCurrentRenderer()
  store i32 50, i32* %11, align 4
  %29 = bitcast %struct.SDL_Color* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 getelementptr inbounds (%struct.SDL_Color, %struct.SDL_Color* @main.lineColor, i32 0, i32 0), i64 4, i1 false)
  %30 = call %struct.GPU_Image* @GPU_LoadImage(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  store %struct.GPU_Image* %30, %struct.GPU_Image** %7, align 8
  %31 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %32 = icmp eq %struct.GPU_Image* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 -1, i32* %3, align 4
  br label %381

34:                                               ; preds = %27
  store float 0x3F847AE140000000, float* %8, align 4
  %35 = call i32 @SDL_GetTicks()
  store i32 %35, i32* %9, align 4
  store i64 0, i64* %10, align 8
  store i32 3, i32* %12, align 4
  store i32 0, i32* %17, align 4
  br label %36

36:                                               ; preds = %85, %34
  %37 = load i32, i32* %17, align 4
  %38 = load i32, i32* %11, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %88

40:                                               ; preds = %36
  %41 = call i32 (...) @rand()
  %42 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %43 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %42, i32 0, i32 4
  %44 = load i16, i16* %43, align 8
  %45 = zext i16 %44 to i32
  %46 = srem i32 %41, %45
  %47 = sitofp i32 %46 to float
  %48 = load i32, i32* %17, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [50 x float], [50 x float]* %13, i64 0, i64 %49
  store float %47, float* %50, align 4
  %51 = call i32 (...) @rand()
  %52 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %53 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %52, i32 0, i32 5
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = srem i32 %51, %55
  %57 = sitofp i32 %56 to float
  %58 = load i32, i32* %17, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [50 x float], [50 x float]* %14, i64 0, i64 %59
  store float %57, float* %60, align 4
  %61 = call i32 (...) @rand()
  %62 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %63 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %62, i32 0, i32 4
  %64 = load i16, i16* %63, align 8
  %65 = zext i16 %64 to i32
  %66 = srem i32 %61, %65
  %67 = sdiv i32 %66, 10
  %68 = add nsw i32 10, %67
  %69 = sitofp i32 %68 to float
  %70 = load i32, i32* %17, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [50 x float], [50 x float]* %15, i64 0, i64 %71
  store float %69, float* %72, align 4
  %73 = call i32 (...) @rand()
  %74 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %75 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %74, i32 0, i32 5
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = srem i32 %73, %77
  %79 = sdiv i32 %78, 10
  %80 = add nsw i32 10, %79
  %81 = sitofp i32 %80 to float
  %82 = load i32, i32* %17, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [50 x float], [50 x float]* %16, i64 0, i64 %83
  store float %81, float* %84, align 4
  br label %85

85:                                               ; preds = %40
  %86 = load i32, i32* %17, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %17, align 4
  br label %36

88:                                               ; preds = %36
  store i8 0, i8* %18, align 1
  br label %89

89:                                               ; preds = %368, %88
  %90 = load i8, i8* %18, align 1
  %91 = icmp ne i8 %90, 0
  %92 = xor i1 %91, true
  br i1 %92, label %93, label %369

93:                                               ; preds = %89
  br label %94

94:                                               ; preds = %167, %93
  %95 = call i32 @SDL_PollEvent(%union.SDL_Event* %19)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %168

97:                                               ; preds = %94
  %98 = bitcast %union.SDL_Event* %19 to i32*
  %99 = load i32, i32* %98, align 8
  %100 = icmp eq i32 %99, 256
  br i1 %100, label %101, label %102

101:                                              ; preds = %97
  store i8 1, i8* %18, align 1
  br label %167

102:                                              ; preds = %97
  %103 = bitcast %union.SDL_Event* %19 to i32*
  %104 = load i32, i32* %103, align 8
  %105 = icmp eq i32 %104, 768
  br i1 %105, label %106, label %166

106:                                              ; preds = %102
  %107 = bitcast %union.SDL_Event* %19 to %struct.SDL_KeyboardEvent*
  %108 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %107, i32 0, i32 7
  %109 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %108, i32 0, i32 1
  %110 = load i32, i32* %109, align 4
  %111 = icmp eq i32 %110, 27
  br i1 %111, label %112, label %113

112:                                              ; preds = %106
  store i8 1, i8* %18, align 1
  br label %165

113:                                              ; preds = %106
  %114 = bitcast %union.SDL_Event* %19 to %struct.SDL_KeyboardEvent*
  %115 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %114, i32 0, i32 7
  %116 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %115, i32 0, i32 1
  %117 = load i32, i32* %116, align 4
  %118 = icmp eq i32 %117, 61
  br i1 %118, label %125, label %119

119:                                              ; preds = %113
  %120 = bitcast %union.SDL_Event* %19 to %struct.SDL_KeyboardEvent*
  %121 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %120, i32 0, i32 7
  %122 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 4
  %124 = icmp eq i32 %123, 43
  br i1 %124, label %125, label %133

125:                                              ; preds = %119, %113
  %126 = load i32, i32* %12, align 4
  %127 = load i32, i32* %11, align 4
  %128 = icmp slt i32 %126, %127
  br i1 %128, label %129, label %132

129:                                              ; preds = %125
  %130 = load i32, i32* %12, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %12, align 4
  br label %132

132:                                              ; preds = %129, %125
  br label %164

133:                                              ; preds = %119
  %134 = bitcast %union.SDL_Event* %19 to %struct.SDL_KeyboardEvent*
  %135 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %134, i32 0, i32 7
  %136 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %135, i32 0, i32 1
  %137 = load i32, i32* %136, align 4
  %138 = icmp eq i32 %137, 45
  br i1 %138, label %139, label %146

139:                                              ; preds = %133
  %140 = load i32, i32* %12, align 4
  %141 = icmp sgt i32 %140, 0
  br i1 %141, label %142, label %145

142:                                              ; preds = %139
  %143 = load i32, i32* %12, align 4
  %144 = add nsw i32 %143, -1
  store i32 %144, i32* %12, align 4
  br label %145

145:                                              ; preds = %142, %139
  br label %163

146:                                              ; preds = %133
  %147 = bitcast %union.SDL_Event* %19 to %struct.SDL_KeyboardEvent*
  %148 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %147, i32 0, i32 7
  %149 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %148, i32 0, i32 1
  %150 = load i32, i32* %149, align 4
  %151 = icmp eq i32 %150, 32
  br i1 %151, label %152, label %162

152:                                              ; preds = %146
  %153 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %154 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %153, i32 0, i32 6
  %155 = load i8, i8* %154, align 4
  %156 = trunc i8 %155 to i1
  br i1 %156, label %157, label %159

157:                                              ; preds = %152
  %158 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_UnsetVirtualResolution(%struct.GPU_Target* %158)
  br label %161

159:                                              ; preds = %152
  %160 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_SetVirtualResolution(%struct.GPU_Target* %160, i16 zeroext 400, i16 zeroext 400)
  br label %161

161:                                              ; preds = %159, %157
  br label %162

162:                                              ; preds = %161, %146
  br label %163

163:                                              ; preds = %162, %145
  br label %164

164:                                              ; preds = %163, %132
  br label %165

165:                                              ; preds = %164, %112
  br label %166

166:                                              ; preds = %165, %102
  br label %167

167:                                              ; preds = %166, %101
  br label %94

168:                                              ; preds = %94
  store i32 0, i32* %17, align 4
  br label %169

169:                                              ; preds = %294, %168
  %170 = load i32, i32* %17, align 4
  %171 = load i32, i32* %12, align 4
  %172 = icmp slt i32 %170, %171
  br i1 %172, label %173, label %297

173:                                              ; preds = %169
  %174 = load i32, i32* %17, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [50 x float], [50 x float]* %15, i64 0, i64 %175
  %177 = load float, float* %176, align 4
  %178 = load float, float* %8, align 4
  %179 = fmul float %177, %178
  %180 = load i32, i32* %17, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds [50 x float], [50 x float]* %13, i64 0, i64 %181
  %183 = load float, float* %182, align 4
  %184 = fadd float %183, %179
  store float %184, float* %182, align 4
  %185 = load i32, i32* %17, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [50 x float], [50 x float]* %16, i64 0, i64 %186
  %188 = load float, float* %187, align 4
  %189 = load float, float* %8, align 4
  %190 = fmul float %188, %189
  %191 = load i32, i32* %17, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [50 x float], [50 x float]* %14, i64 0, i64 %192
  %194 = load float, float* %193, align 4
  %195 = fadd float %194, %190
  store float %195, float* %193, align 4
  %196 = load i32, i32* %17, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [50 x float], [50 x float]* %13, i64 0, i64 %197
  %199 = load float, float* %198, align 4
  %200 = fcmp olt float %199, 0.000000e+00
  br i1 %200, label %201, label %213

201:                                              ; preds = %173
  %202 = load i32, i32* %17, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds [50 x float], [50 x float]* %13, i64 0, i64 %203
  store float 0.000000e+00, float* %204, align 4
  %205 = load i32, i32* %17, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds [50 x float], [50 x float]* %15, i64 0, i64 %206
  %208 = load float, float* %207, align 4
  %209 = fsub float -0.000000e+00, %208
  %210 = load i32, i32* %17, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [50 x float], [50 x float]* %15, i64 0, i64 %211
  store float %209, float* %212, align 4
  br label %244

213:                                              ; preds = %173
  %214 = load i32, i32* %17, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds [50 x float], [50 x float]* %13, i64 0, i64 %215
  %217 = load float, float* %216, align 4
  %218 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %219 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %218, i32 0, i32 3
  %220 = load i16, i16* %219, align 8
  %221 = zext i16 %220 to i32
  %222 = sitofp i32 %221 to float
  %223 = fadd float %217, %222
  %224 = fcmp ogt float %223, 8.000000e+02
  br i1 %224, label %225, label %243

225:                                              ; preds = %213
  %226 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %227 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %226, i32 0, i32 3
  %228 = load i16, i16* %227, align 8
  %229 = zext i16 %228 to i32
  %230 = sub nsw i32 800, %229
  %231 = sitofp i32 %230 to float
  %232 = load i32, i32* %17, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds [50 x float], [50 x float]* %13, i64 0, i64 %233
  store float %231, float* %234, align 4
  %235 = load i32, i32* %17, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds [50 x float], [50 x float]* %15, i64 0, i64 %236
  %238 = load float, float* %237, align 4
  %239 = fsub float -0.000000e+00, %238
  %240 = load i32, i32* %17, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds [50 x float], [50 x float]* %15, i64 0, i64 %241
  store float %239, float* %242, align 4
  br label %243

243:                                              ; preds = %225, %213
  br label %244

244:                                              ; preds = %243, %201
  %245 = load i32, i32* %17, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds [50 x float], [50 x float]* %14, i64 0, i64 %246
  %248 = load float, float* %247, align 4
  %249 = fcmp olt float %248, 0.000000e+00
  br i1 %249, label %250, label %262

250:                                              ; preds = %244
  %251 = load i32, i32* %17, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds [50 x float], [50 x float]* %14, i64 0, i64 %252
  store float 0.000000e+00, float* %253, align 4
  %254 = load i32, i32* %17, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds [50 x float], [50 x float]* %16, i64 0, i64 %255
  %257 = load float, float* %256, align 4
  %258 = fsub float -0.000000e+00, %257
  %259 = load i32, i32* %17, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds [50 x float], [50 x float]* %16, i64 0, i64 %260
  store float %258, float* %261, align 4
  br label %293

262:                                              ; preds = %244
  %263 = load i32, i32* %17, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds [50 x float], [50 x float]* %14, i64 0, i64 %264
  %266 = load float, float* %265, align 4
  %267 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %268 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %267, i32 0, i32 4
  %269 = load i16, i16* %268, align 2
  %270 = zext i16 %269 to i32
  %271 = sitofp i32 %270 to float
  %272 = fadd float %266, %271
  %273 = fcmp ogt float %272, 6.000000e+02
  br i1 %273, label %274, label %292

274:                                              ; preds = %262
  %275 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %276 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %275, i32 0, i32 4
  %277 = load i16, i16* %276, align 2
  %278 = zext i16 %277 to i32
  %279 = sub nsw i32 600, %278
  %280 = sitofp i32 %279 to float
  %281 = load i32, i32* %17, align 4
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds [50 x float], [50 x float]* %14, i64 0, i64 %282
  store float %280, float* %283, align 4
  %284 = load i32, i32* %17, align 4
  %285 = sext i32 %284 to i64
  %286 = getelementptr inbounds [50 x float], [50 x float]* %16, i64 0, i64 %285
  %287 = load float, float* %286, align 4
  %288 = fsub float -0.000000e+00, %287
  %289 = load i32, i32* %17, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds [50 x float], [50 x float]* %16, i64 0, i64 %290
  store float %288, float* %291, align 4
  br label %292

292:                                              ; preds = %274, %262
  br label %293

293:                                              ; preds = %292, %250
  br label %294

294:                                              ; preds = %293
  %295 = load i32, i32* %17, align 4
  %296 = add nsw i32 %295, 1
  store i32 %296, i32* %17, align 4
  br label %169

297:                                              ; preds = %169
  %298 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Clear(%struct.GPU_Target* %298)
  %299 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %300 = call { <2 x float>, <2 x float> } @GPU_SetClip(%struct.GPU_Target* %299, i16 signext 40, i16 signext 40, i16 zeroext 600, i16 zeroext 300)
  %301 = bitcast %struct.GPU_Rect* %21 to { <2 x float>, <2 x float> }*
  %302 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %301, i32 0, i32 0
  %303 = extractvalue { <2 x float>, <2 x float> } %300, 0
  store <2 x float> %303, <2 x float>* %302, align 4
  %304 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %301, i32 0, i32 1
  %305 = extractvalue { <2 x float>, <2 x float> } %300, 1
  store <2 x float> %305, <2 x float>* %304, align 4
  store i32 0, i32* %17, align 4
  br label %306

306:                                              ; preds = %321, %297
  %307 = load i32, i32* %17, align 4
  %308 = load i32, i32* %12, align 4
  %309 = icmp slt i32 %307, %308
  br i1 %309, label %310, label %324

310:                                              ; preds = %306
  %311 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %312 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %313 = load i32, i32* %17, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds [50 x float], [50 x float]* %13, i64 0, i64 %314
  %316 = load float, float* %315, align 4
  %317 = load i32, i32* %17, align 4
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds [50 x float], [50 x float]* %14, i64 0, i64 %318
  %320 = load float, float* %319, align 4
  call void @GPU_Blit(%struct.GPU_Image* %311, %struct.GPU_Rect* null, %struct.GPU_Target* %312, float %316, float %320)
  br label %321

321:                                              ; preds = %310
  %322 = load i32, i32* %17, align 4
  %323 = add nsw i32 %322, 1
  store i32 %323, i32* %17, align 4
  br label %306

324:                                              ; preds = %306
  %325 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %326 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %327 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %326, i32 0, i32 4
  %328 = load i16, i16* %327, align 8
  %329 = uitofp i16 %328 to float
  %330 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %331 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %330, i32 0, i32 5
  %332 = load i16, i16* %331, align 2
  %333 = uitofp i16 %332 to float
  %334 = bitcast %struct.SDL_Color* %20 to i32*
  %335 = load i32, i32* %334, align 1
  call void @GPU_Line(%struct.GPU_Target* %325, float 0.000000e+00, float 0.000000e+00, float %329, float %333, i32 %335)
  %336 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %337 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %338 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %337, i32 0, i32 5
  %339 = load i16, i16* %338, align 2
  %340 = uitofp i16 %339 to float
  %341 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %342 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %341, i32 0, i32 4
  %343 = load i16, i16* %342, align 8
  %344 = uitofp i16 %343 to float
  %345 = bitcast %struct.SDL_Color* %20 to i32*
  %346 = load i32, i32* %345, align 1
  call void @GPU_Line(%struct.GPU_Target* %336, float 0.000000e+00, float %340, float %344, float 0.000000e+00, i32 %346)
  %347 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_UnsetClip(%struct.GPU_Target* %347)
  %348 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %349 = bitcast %struct.SDL_Color* %20 to i32*
  %350 = load i32, i32* %349, align 1
  call void @GPU_Rectangle(%struct.GPU_Target* %348, float 4.000000e+01, float 4.000000e+01, float 6.400000e+02, float 3.400000e+02, i32 %350)
  %351 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Flip(%struct.GPU_Target* %351)
  %352 = load i64, i64* %10, align 8
  %353 = add nsw i64 %352, 1
  store i64 %353, i64* %10, align 8
  %354 = load i64, i64* %10, align 8
  %355 = srem i64 %354, 500
  %356 = icmp eq i64 %355, 0
  br i1 %356, label %357, label %368

357:                                              ; preds = %324
  %358 = load i64, i64* %10, align 8
  %359 = sitofp i64 %358 to float
  %360 = fmul float 1.000000e+03, %359
  %361 = call i32 @SDL_GetTicks()
  %362 = load i32, i32* %9, align 4
  %363 = sub i32 %361, %362
  %364 = uitofp i32 %363 to float
  %365 = fdiv float %360, %364
  %366 = fpext float %365 to double
  %367 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %366)
  br label %368

368:                                              ; preds = %357, %324
  br label %89

369:                                              ; preds = %89
  %370 = load i64, i64* %10, align 8
  %371 = sitofp i64 %370 to float
  %372 = fmul float 1.000000e+03, %371
  %373 = call i32 @SDL_GetTicks()
  %374 = load i32, i32* %9, align 4
  %375 = sub i32 %373, %374
  %376 = uitofp i32 %375 to float
  %377 = fdiv float %372, %376
  %378 = fpext float %377 to double
  %379 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %378)
  %380 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  call void @GPU_FreeImage(%struct.GPU_Image* %380)
  call void @GPU_Quit()
  store i32 0, i32* %3, align 4
  br label %381

381:                                              ; preds = %369, %33, %26
  %382 = load i32, i32* %3, align 4
  ret i32 %382
}

declare i32 @printRenderers(...) #1

declare %struct.GPU_Target* @GPU_Init(i16 zeroext, i16 zeroext, i32) #1

declare i32 @printCurrentRenderer(...) #1

declare %struct.GPU_Image* @GPU_LoadImage(i8*) #1

declare i32 @SDL_GetTicks() #1

declare i32 @rand(...) #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @GPU_UnsetVirtualResolution(%struct.GPU_Target*) #1

declare void @GPU_SetVirtualResolution(%struct.GPU_Target*, i16 zeroext, i16 zeroext) #1

declare void @GPU_Clear(%struct.GPU_Target*) #1

declare { <2 x float>, <2 x float> } @GPU_SetClip(%struct.GPU_Target*, i16 signext, i16 signext, i16 zeroext, i16 zeroext) #1

declare void @GPU_Blit(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float) #1

declare void @GPU_Line(%struct.GPU_Target*, float, float, float, float, i32) #1

declare void @GPU_UnsetClip(%struct.GPU_Target*) #1

declare void @GPU_Rectangle(%struct.GPU_Target*, float, float, float, float, i32) #1

declare void @GPU_Flip(%struct.GPU_Target*) #1

declare i32 @printf(i8*, ...) #1

declare void @GPU_FreeImage(%struct.GPU_Image*) #1

declare void @GPU_Quit() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
