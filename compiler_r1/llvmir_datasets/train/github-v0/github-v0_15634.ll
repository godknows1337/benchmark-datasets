; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15634.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GPU_Target = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Image*, i8*, i16, i16, i8, i16, i16, i8, %struct.GPU_Rect, i8, %struct.SDL_Color, %struct.GPU_Rect, %struct.GPU_Camera, i8, i8, i8, i32, %struct.GPU_Context*, i32, i8 }
%struct.GPU_Renderer = type { %struct.GPU_RendererID, %struct.GPU_RendererID, i32, i32, i32, i32, i32, i32, %struct.GPU_Target*, i8, float, float, %struct.GPU_RendererImpl* }
%struct.GPU_RendererID = type { i8*, i32, i32, i32 }
%struct.GPU_RendererImpl = type opaque
%struct.GPU_Image = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Target*, i16, i16, i8, i32, i32, i32, i16, i16, i16, i16, i8, float, float, %struct.SDL_Color, i8, %struct.GPU_BlendMode, i32, i32, i32, i32, i8*, i32, i8 }
%struct.GPU_BlendMode = type { i32, i32, i32, i32, i32, i32 }
%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.GPU_Rect = type { float, float, float, float }
%struct.GPU_Camera = type { float, float, float, float, float, float, float }
%struct.GPU_Context = type { i8*, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, i8, %struct.GPU_BlendMode, float, i8, i32, %struct.GPU_MatrixStack, %struct.GPU_MatrixStack, i32, i8* }
%struct.GPU_ShaderBlock = type { i32, i32, i32, i32 }
%struct.GPU_MatrixStack = type { i32, i32, float** }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }

@.str = private unnamed_addr constant [14 x i8] c"data/test.bmp\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Average FPS: %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.GPU_Target*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca %union.SDL_Event, align 8
  %11 = alloca %struct.GPU_Image*, align 8
  %12 = alloca %struct.GPU_Image*, align 8
  %13 = alloca %struct.GPU_Image*, align 8
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = call i32 (...) @printRenderers()
  %17 = call %struct.GPU_Target* @GPU_Init(i16 zeroext 800, i16 zeroext 600, i32 0)
  store %struct.GPU_Target* %17, %struct.GPU_Target** %6, align 8
  %18 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %19 = icmp eq %struct.GPU_Target* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %472

21:                                               ; preds = %2
  %22 = call i32 (...) @printCurrentRenderer()
  %23 = call %struct.GPU_Image* @GPU_LoadImage(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  store %struct.GPU_Image* %23, %struct.GPU_Image** %11, align 8
  %24 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %25 = icmp eq %struct.GPU_Image* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i32 -1, i32* %3, align 4
  br label %472

27:                                               ; preds = %21
  %28 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %29 = call %struct.GPU_Image* @GPU_CopyImage(%struct.GPU_Image* %28)
  store %struct.GPU_Image* %29, %struct.GPU_Image** %12, align 8
  %30 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  call void @GPU_GenerateMipmaps(%struct.GPU_Image* %30)
  %31 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  call void @GPU_SetImageFilter(%struct.GPU_Image* %31, i32 1)
  %32 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %33 = call %struct.GPU_Image* @GPU_CopyImage(%struct.GPU_Image* %32)
  store %struct.GPU_Image* %33, %struct.GPU_Image** %13, align 8
  %34 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  call void @GPU_GenerateMipmaps(%struct.GPU_Image* %34)
  %35 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  call void @GPU_SetImageFilter(%struct.GPU_Image* %35, i32 2)
  %36 = call i32 @SDL_GetTicks()
  store i32 %36, i32* %7, align 4
  store i64 0, i64* %8, align 8
  store i8 0, i8* %9, align 1
  br label %37

37:                                               ; preds = %459, %27
  %38 = load i8, i8* %9, align 1
  %39 = icmp ne i8 %38, 0
  %40 = xor i1 %39, true
  br i1 %40, label %41, label %460

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %63, %41
  %43 = call i32 @SDL_PollEvent(%union.SDL_Event* %10)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %64

45:                                               ; preds = %42
  %46 = bitcast %union.SDL_Event* %10 to i32*
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, 256
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i8 1, i8* %9, align 1
  br label %63

50:                                               ; preds = %45
  %51 = bitcast %union.SDL_Event* %10 to i32*
  %52 = load i32, i32* %51, align 8
  %53 = icmp eq i32 %52, 768
  br i1 %53, label %54, label %62

54:                                               ; preds = %50
  %55 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %56 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %55, i32 0, i32 7
  %57 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = icmp eq i32 %58, 27
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  store i8 1, i8* %9, align 1
  br label %61

61:                                               ; preds = %60, %54
  br label %62

62:                                               ; preds = %61, %50
  br label %63

63:                                               ; preds = %62, %49
  br label %42

64:                                               ; preds = %42
  %65 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Clear(%struct.GPU_Target* %65)
  store float 0.000000e+00, float* %14, align 4
  %66 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %67 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %66, i32 0, i32 4
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i32
  %70 = sdiv i32 %69, 2
  %71 = sitofp i32 %70 to float
  store float %71, float* %15, align 4
  %72 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %73 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %74 = load float, float* %14, align 4
  %75 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %76 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %75, i32 0, i32 3
  %77 = load i16, i16* %76, align 8
  %78 = zext i16 %77 to i32
  %79 = sdiv i32 %78, 2
  %80 = sitofp i32 %79 to float
  %81 = fadd float %74, %80
  %82 = load float, float* %15, align 4
  call void @GPU_Blit(%struct.GPU_Image* %72, %struct.GPU_Rect* null, %struct.GPU_Target* %73, float %81, float %82)
  %83 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %84 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %83, i32 0, i32 3
  %85 = load i16, i16* %84, align 8
  %86 = zext i16 %85 to i32
  %87 = add nsw i32 %86, 10
  %88 = sitofp i32 %87 to float
  %89 = load float, float* %14, align 4
  %90 = fadd float %89, %88
  store float %90, float* %14, align 4
  %91 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %92 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %93 = load float, float* %14, align 4
  %94 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %95 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %94, i32 0, i32 3
  %96 = load i16, i16* %95, align 8
  %97 = zext i16 %96 to i32
  %98 = sitofp i32 %97 to float
  %99 = fmul float 5.000000e-01, %98
  %100 = fdiv float %99, 2.000000e+00
  %101 = fadd float %93, %100
  %102 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %91, %struct.GPU_Rect* null, %struct.GPU_Target* %92, float %101, float %102, float 5.000000e-01, float 5.000000e-01)
  %103 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %104 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %103, i32 0, i32 3
  %105 = load i16, i16* %104, align 8
  %106 = zext i16 %105 to i32
  %107 = sitofp i32 %106 to float
  %108 = fmul float 5.000000e-01, %107
  %109 = fadd float %108, 1.000000e+01
  %110 = load float, float* %14, align 4
  %111 = fadd float %110, %109
  store float %111, float* %14, align 4
  %112 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %113 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %114 = load float, float* %14, align 4
  %115 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %116 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %115, i32 0, i32 3
  %117 = load i16, i16* %116, align 8
  %118 = zext i16 %117 to i32
  %119 = sitofp i32 %118 to float
  %120 = fmul float 2.500000e-01, %119
  %121 = fdiv float %120, 2.000000e+00
  %122 = fadd float %114, %121
  %123 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %112, %struct.GPU_Rect* null, %struct.GPU_Target* %113, float %122, float %123, float 2.500000e-01, float 2.500000e-01)
  %124 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %125 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %124, i32 0, i32 3
  %126 = load i16, i16* %125, align 8
  %127 = zext i16 %126 to i32
  %128 = sitofp i32 %127 to float
  %129 = fmul float 2.500000e-01, %128
  %130 = fadd float %129, 1.000000e+01
  %131 = load float, float* %14, align 4
  %132 = fadd float %131, %130
  store float %132, float* %14, align 4
  %133 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %134 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %135 = load float, float* %14, align 4
  %136 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %137 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %136, i32 0, i32 3
  %138 = load i16, i16* %137, align 8
  %139 = zext i16 %138 to i32
  %140 = sitofp i32 %139 to float
  %141 = fmul float 1.250000e-01, %140
  %142 = fdiv float %141, 2.000000e+00
  %143 = fadd float %135, %142
  %144 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %133, %struct.GPU_Rect* null, %struct.GPU_Target* %134, float %143, float %144, float 1.250000e-01, float 1.250000e-01)
  %145 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %146 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %145, i32 0, i32 3
  %147 = load i16, i16* %146, align 8
  %148 = zext i16 %147 to i32
  %149 = sitofp i32 %148 to float
  %150 = fmul float 1.250000e-01, %149
  %151 = fadd float %150, 1.000000e+01
  %152 = load float, float* %14, align 4
  %153 = fadd float %152, %151
  store float %153, float* %14, align 4
  %154 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %155 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %156 = load float, float* %14, align 4
  %157 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %158 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %157, i32 0, i32 3
  %159 = load i16, i16* %158, align 8
  %160 = zext i16 %159 to i32
  %161 = sitofp i32 %160 to float
  %162 = fmul float 6.250000e-02, %161
  %163 = fdiv float %162, 2.000000e+00
  %164 = fadd float %156, %163
  %165 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %154, %struct.GPU_Rect* null, %struct.GPU_Target* %155, float %164, float %165, float 6.250000e-02, float 6.250000e-02)
  %166 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %167 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %166, i32 0, i32 3
  %168 = load i16, i16* %167, align 8
  %169 = zext i16 %168 to i32
  %170 = sitofp i32 %169 to float
  %171 = fmul float 6.250000e-02, %170
  %172 = fadd float %171, 1.000000e+01
  %173 = load float, float* %14, align 4
  %174 = fadd float %173, %172
  store float %174, float* %14, align 4
  %175 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %176 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %177 = load float, float* %14, align 4
  %178 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %179 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %178, i32 0, i32 3
  %180 = load i16, i16* %179, align 8
  %181 = zext i16 %180 to i32
  %182 = sitofp i32 %181 to float
  %183 = fmul float 3.125000e-02, %182
  %184 = fdiv float %183, 2.000000e+00
  %185 = fadd float %177, %184
  %186 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %175, %struct.GPU_Rect* null, %struct.GPU_Target* %176, float %185, float %186, float 3.125000e-02, float 3.125000e-02)
  store float 0.000000e+00, float* %14, align 4
  %187 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %188 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %187, i32 0, i32 4
  %189 = load i16, i16* %188, align 2
  %190 = zext i16 %189 to i32
  %191 = add nsw i32 %190, 10
  %192 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %193 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %192, i32 0, i32 4
  %194 = load i16, i16* %193, align 2
  %195 = zext i16 %194 to i32
  %196 = sdiv i32 %195, 2
  %197 = add nsw i32 %191, %196
  %198 = sitofp i32 %197 to float
  store float %198, float* %15, align 4
  %199 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  %200 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %201 = load float, float* %14, align 4
  %202 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %203 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %202, i32 0, i32 3
  %204 = load i16, i16* %203, align 8
  %205 = zext i16 %204 to i32
  %206 = sdiv i32 %205, 2
  %207 = sitofp i32 %206 to float
  %208 = fadd float %201, %207
  %209 = load float, float* %15, align 4
  call void @GPU_Blit(%struct.GPU_Image* %199, %struct.GPU_Rect* null, %struct.GPU_Target* %200, float %208, float %209)
  %210 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %211 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %210, i32 0, i32 3
  %212 = load i16, i16* %211, align 8
  %213 = zext i16 %212 to i32
  %214 = add nsw i32 %213, 10
  %215 = sitofp i32 %214 to float
  %216 = load float, float* %14, align 4
  %217 = fadd float %216, %215
  store float %217, float* %14, align 4
  %218 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  %219 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %220 = load float, float* %14, align 4
  %221 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %222 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %221, i32 0, i32 3
  %223 = load i16, i16* %222, align 8
  %224 = zext i16 %223 to i32
  %225 = sitofp i32 %224 to float
  %226 = fmul float 5.000000e-01, %225
  %227 = fdiv float %226, 2.000000e+00
  %228 = fadd float %220, %227
  %229 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %218, %struct.GPU_Rect* null, %struct.GPU_Target* %219, float %228, float %229, float 5.000000e-01, float 5.000000e-01)
  %230 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %231 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %230, i32 0, i32 3
  %232 = load i16, i16* %231, align 8
  %233 = zext i16 %232 to i32
  %234 = sitofp i32 %233 to float
  %235 = fmul float 5.000000e-01, %234
  %236 = fadd float %235, 1.000000e+01
  %237 = load float, float* %14, align 4
  %238 = fadd float %237, %236
  store float %238, float* %14, align 4
  %239 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  %240 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %241 = load float, float* %14, align 4
  %242 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %243 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %242, i32 0, i32 3
  %244 = load i16, i16* %243, align 8
  %245 = zext i16 %244 to i32
  %246 = sitofp i32 %245 to float
  %247 = fmul float 2.500000e-01, %246
  %248 = fdiv float %247, 2.000000e+00
  %249 = fadd float %241, %248
  %250 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %239, %struct.GPU_Rect* null, %struct.GPU_Target* %240, float %249, float %250, float 2.500000e-01, float 2.500000e-01)
  %251 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %252 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %251, i32 0, i32 3
  %253 = load i16, i16* %252, align 8
  %254 = zext i16 %253 to i32
  %255 = sitofp i32 %254 to float
  %256 = fmul float 2.500000e-01, %255
  %257 = fadd float %256, 1.000000e+01
  %258 = load float, float* %14, align 4
  %259 = fadd float %258, %257
  store float %259, float* %14, align 4
  %260 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  %261 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %262 = load float, float* %14, align 4
  %263 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %264 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %263, i32 0, i32 3
  %265 = load i16, i16* %264, align 8
  %266 = zext i16 %265 to i32
  %267 = sitofp i32 %266 to float
  %268 = fmul float 1.250000e-01, %267
  %269 = fdiv float %268, 2.000000e+00
  %270 = fadd float %262, %269
  %271 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %260, %struct.GPU_Rect* null, %struct.GPU_Target* %261, float %270, float %271, float 1.250000e-01, float 1.250000e-01)
  %272 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %273 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %272, i32 0, i32 3
  %274 = load i16, i16* %273, align 8
  %275 = zext i16 %274 to i32
  %276 = sitofp i32 %275 to float
  %277 = fmul float 1.250000e-01, %276
  %278 = fadd float %277, 1.000000e+01
  %279 = load float, float* %14, align 4
  %280 = fadd float %279, %278
  store float %280, float* %14, align 4
  %281 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  %282 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %283 = load float, float* %14, align 4
  %284 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %285 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %284, i32 0, i32 3
  %286 = load i16, i16* %285, align 8
  %287 = zext i16 %286 to i32
  %288 = sitofp i32 %287 to float
  %289 = fmul float 6.250000e-02, %288
  %290 = fdiv float %289, 2.000000e+00
  %291 = fadd float %283, %290
  %292 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %281, %struct.GPU_Rect* null, %struct.GPU_Target* %282, float %291, float %292, float 6.250000e-02, float 6.250000e-02)
  %293 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %294 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %293, i32 0, i32 3
  %295 = load i16, i16* %294, align 8
  %296 = zext i16 %295 to i32
  %297 = sitofp i32 %296 to float
  %298 = fmul float 6.250000e-02, %297
  %299 = fadd float %298, 1.000000e+01
  %300 = load float, float* %14, align 4
  %301 = fadd float %300, %299
  store float %301, float* %14, align 4
  %302 = load %struct.GPU_Image*, %struct.GPU_Image** %12, align 8
  %303 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %304 = load float, float* %14, align 4
  %305 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %306 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %305, i32 0, i32 3
  %307 = load i16, i16* %306, align 8
  %308 = zext i16 %307 to i32
  %309 = sitofp i32 %308 to float
  %310 = fmul float 3.125000e-02, %309
  %311 = fdiv float %310, 2.000000e+00
  %312 = fadd float %304, %311
  %313 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %302, %struct.GPU_Rect* null, %struct.GPU_Target* %303, float %312, float %313, float 3.125000e-02, float 3.125000e-02)
  store float 0.000000e+00, float* %14, align 4
  %314 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %315 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %314, i32 0, i32 4
  %316 = load i16, i16* %315, align 2
  %317 = zext i16 %316 to i32
  %318 = add nsw i32 %317, 10
  %319 = mul nsw i32 2, %318
  %320 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %321 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %320, i32 0, i32 4
  %322 = load i16, i16* %321, align 2
  %323 = zext i16 %322 to i32
  %324 = sdiv i32 %323, 2
  %325 = add nsw i32 %319, %324
  %326 = sitofp i32 %325 to float
  store float %326, float* %15, align 4
  %327 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %328 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %329 = load float, float* %14, align 4
  %330 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %331 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %330, i32 0, i32 3
  %332 = load i16, i16* %331, align 8
  %333 = zext i16 %332 to i32
  %334 = sdiv i32 %333, 2
  %335 = sitofp i32 %334 to float
  %336 = fadd float %329, %335
  %337 = load float, float* %15, align 4
  call void @GPU_Blit(%struct.GPU_Image* %327, %struct.GPU_Rect* null, %struct.GPU_Target* %328, float %336, float %337)
  %338 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %339 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %338, i32 0, i32 3
  %340 = load i16, i16* %339, align 8
  %341 = zext i16 %340 to i32
  %342 = add nsw i32 %341, 10
  %343 = sitofp i32 %342 to float
  %344 = load float, float* %14, align 4
  %345 = fadd float %344, %343
  store float %345, float* %14, align 4
  %346 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %347 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %348 = load float, float* %14, align 4
  %349 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %350 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %349, i32 0, i32 3
  %351 = load i16, i16* %350, align 8
  %352 = zext i16 %351 to i32
  %353 = sitofp i32 %352 to float
  %354 = fmul float 5.000000e-01, %353
  %355 = fdiv float %354, 2.000000e+00
  %356 = fadd float %348, %355
  %357 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %346, %struct.GPU_Rect* null, %struct.GPU_Target* %347, float %356, float %357, float 5.000000e-01, float 5.000000e-01)
  %358 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %359 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %358, i32 0, i32 3
  %360 = load i16, i16* %359, align 8
  %361 = zext i16 %360 to i32
  %362 = sitofp i32 %361 to float
  %363 = fmul float 5.000000e-01, %362
  %364 = fadd float %363, 1.000000e+01
  %365 = load float, float* %14, align 4
  %366 = fadd float %365, %364
  store float %366, float* %14, align 4
  %367 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %368 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %369 = load float, float* %14, align 4
  %370 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %371 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %370, i32 0, i32 3
  %372 = load i16, i16* %371, align 8
  %373 = zext i16 %372 to i32
  %374 = sitofp i32 %373 to float
  %375 = fmul float 2.500000e-01, %374
  %376 = fdiv float %375, 2.000000e+00
  %377 = fadd float %369, %376
  %378 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %367, %struct.GPU_Rect* null, %struct.GPU_Target* %368, float %377, float %378, float 2.500000e-01, float 2.500000e-01)
  %379 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %380 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %379, i32 0, i32 3
  %381 = load i16, i16* %380, align 8
  %382 = zext i16 %381 to i32
  %383 = sitofp i32 %382 to float
  %384 = fmul float 2.500000e-01, %383
  %385 = fadd float %384, 1.000000e+01
  %386 = load float, float* %14, align 4
  %387 = fadd float %386, %385
  store float %387, float* %14, align 4
  %388 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %389 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %390 = load float, float* %14, align 4
  %391 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %392 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %391, i32 0, i32 3
  %393 = load i16, i16* %392, align 8
  %394 = zext i16 %393 to i32
  %395 = sitofp i32 %394 to float
  %396 = fmul float 1.250000e-01, %395
  %397 = fdiv float %396, 2.000000e+00
  %398 = fadd float %390, %397
  %399 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %388, %struct.GPU_Rect* null, %struct.GPU_Target* %389, float %398, float %399, float 1.250000e-01, float 1.250000e-01)
  %400 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %401 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %400, i32 0, i32 3
  %402 = load i16, i16* %401, align 8
  %403 = zext i16 %402 to i32
  %404 = sitofp i32 %403 to float
  %405 = fmul float 1.250000e-01, %404
  %406 = fadd float %405, 1.000000e+01
  %407 = load float, float* %14, align 4
  %408 = fadd float %407, %406
  store float %408, float* %14, align 4
  %409 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %410 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %411 = load float, float* %14, align 4
  %412 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %413 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %412, i32 0, i32 3
  %414 = load i16, i16* %413, align 8
  %415 = zext i16 %414 to i32
  %416 = sitofp i32 %415 to float
  %417 = fmul float 6.250000e-02, %416
  %418 = fdiv float %417, 2.000000e+00
  %419 = fadd float %411, %418
  %420 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %409, %struct.GPU_Rect* null, %struct.GPU_Target* %410, float %419, float %420, float 6.250000e-02, float 6.250000e-02)
  %421 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %422 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %421, i32 0, i32 3
  %423 = load i16, i16* %422, align 8
  %424 = zext i16 %423 to i32
  %425 = sitofp i32 %424 to float
  %426 = fmul float 6.250000e-02, %425
  %427 = fadd float %426, 1.000000e+01
  %428 = load float, float* %14, align 4
  %429 = fadd float %428, %427
  store float %429, float* %14, align 4
  %430 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %431 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %432 = load float, float* %14, align 4
  %433 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %434 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %433, i32 0, i32 3
  %435 = load i16, i16* %434, align 8
  %436 = zext i16 %435 to i32
  %437 = sitofp i32 %436 to float
  %438 = fmul float 3.125000e-02, %437
  %439 = fdiv float %438, 2.000000e+00
  %440 = fadd float %432, %439
  %441 = load float, float* %15, align 4
  call void @GPU_BlitScale(%struct.GPU_Image* %430, %struct.GPU_Rect* null, %struct.GPU_Target* %431, float %440, float %441, float 3.125000e-02, float 3.125000e-02)
  %442 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Flip(%struct.GPU_Target* %442)
  %443 = load i64, i64* %8, align 8
  %444 = add nsw i64 %443, 1
  store i64 %444, i64* %8, align 8
  %445 = load i64, i64* %8, align 8
  %446 = srem i64 %445, 500
  %447 = icmp eq i64 %446, 0
  br i1 %447, label %448, label %459

448:                                              ; preds = %64
  %449 = load i64, i64* %8, align 8
  %450 = sitofp i64 %449 to float
  %451 = fmul float 1.000000e+03, %450
  %452 = call i32 @SDL_GetTicks()
  %453 = load i32, i32* %7, align 4
  %454 = sub i32 %452, %453
  %455 = uitofp i32 %454 to float
  %456 = fdiv float %451, %455
  %457 = fpext float %456 to double
  %458 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %457)
  br label %459

459:                                              ; preds = %448, %64
  br label %37

460:                                              ; preds = %37
  %461 = load i64, i64* %8, align 8
  %462 = sitofp i64 %461 to float
  %463 = fmul float 1.000000e+03, %462
  %464 = call i32 @SDL_GetTicks()
  %465 = load i32, i32* %7, align 4
  %466 = sub i32 %464, %465
  %467 = uitofp i32 %466 to float
  %468 = fdiv float %463, %467
  %469 = fpext float %468 to double
  %470 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %469)
  %471 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  call void @GPU_FreeImage(%struct.GPU_Image* %471)
  call void @GPU_Quit()
  store i32 0, i32* %3, align 4
  br label %472

472:                                              ; preds = %460, %26, %20
  %473 = load i32, i32* %3, align 4
  ret i32 %473
}

declare i32 @printRenderers(...) #1

declare %struct.GPU_Target* @GPU_Init(i16 zeroext, i16 zeroext, i32) #1

declare i32 @printCurrentRenderer(...) #1

declare %struct.GPU_Image* @GPU_LoadImage(i8*) #1

declare %struct.GPU_Image* @GPU_CopyImage(%struct.GPU_Image*) #1

declare void @GPU_GenerateMipmaps(%struct.GPU_Image*) #1

declare void @GPU_SetImageFilter(%struct.GPU_Image*, i32) #1

declare i32 @SDL_GetTicks() #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @GPU_Clear(%struct.GPU_Target*) #1

declare void @GPU_Blit(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float) #1

declare void @GPU_BlitScale(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float, float, float) #1

declare void @GPU_Flip(%struct.GPU_Target*) #1

declare i32 @printf(i8*, ...) #1

declare void @GPU_FreeImage(%struct.GPU_Image*) #1

declare void @GPU_Quit() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
