; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4642.bc'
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

@.str = private unnamed_addr constant [15 x i8] c"data/test3.png\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Average FPS: %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.GPU_Target*, align 8
  %7 = alloca %struct.GPU_Image*, align 8
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca %union.SDL_Event, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %17 = call i32 (...) @printRenderers()
  %18 = call %struct.GPU_Target* @GPU_Init(i16 zeroext 800, i16 zeroext 600, i32 0)
  store %struct.GPU_Target* %18, %struct.GPU_Target** %6, align 8
  %19 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %20 = icmp eq %struct.GPU_Target* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %189

22:                                               ; preds = %2
  %23 = call i32 (...) @printCurrentRenderer()
  %24 = call %struct.GPU_Image* @GPU_LoadImage(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store %struct.GPU_Image* %24, %struct.GPU_Image** %7, align 8
  %25 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %26 = icmp eq %struct.GPU_Image* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i32 -1, i32* %3, align 4
  br label %189

28:                                               ; preds = %22
  store float 0.000000e+00, float* %8, align 4
  store float 0.000000e+00, float* %9, align 4
  store float 5.000000e+01, float* %10, align 4
  store float 7.000000e+01, float* %11, align 4
  store float 0x3F847AE140000000, float* %12, align 4
  %29 = call i32 @SDL_GetTicks()
  store i32 %29, i32* %13, align 4
  store i64 0, i64* %14, align 8
  store i8 0, i8* %15, align 1
  br label %30

30:                                               ; preds = %176, %28
  %31 = load i8, i8* %15, align 1
  %32 = icmp ne i8 %31, 0
  %33 = xor i1 %32, true
  br i1 %33, label %34, label %177

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %56, %34
  %36 = call i32 @SDL_PollEvent(%union.SDL_Event* %16)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %57

38:                                               ; preds = %35
  %39 = bitcast %union.SDL_Event* %16 to i32*
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, 256
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i8 1, i8* %15, align 1
  br label %56

43:                                               ; preds = %38
  %44 = bitcast %union.SDL_Event* %16 to i32*
  %45 = load i32, i32* %44, align 8
  %46 = icmp eq i32 %45, 768
  br i1 %46, label %47, label %55

47:                                               ; preds = %43
  %48 = bitcast %union.SDL_Event* %16 to %struct.SDL_KeyboardEvent*
  %49 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %48, i32 0, i32 7
  %50 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = icmp eq i32 %51, 27
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  store i8 1, i8* %15, align 1
  br label %54

54:                                               ; preds = %53, %47
  br label %55

55:                                               ; preds = %54, %43
  br label %56

56:                                               ; preds = %55, %42
  br label %35

57:                                               ; preds = %35
  %58 = load float, float* %10, align 4
  %59 = load float, float* %12, align 4
  %60 = fmul float %58, %59
  %61 = load float, float* %8, align 4
  %62 = fadd float %61, %60
  store float %62, float* %8, align 4
  %63 = load float, float* %11, align 4
  %64 = load float, float* %12, align 4
  %65 = fmul float %63, %64
  %66 = load float, float* %9, align 4
  %67 = fadd float %66, %65
  store float %67, float* %9, align 4
  %68 = load float, float* %8, align 4
  %69 = fcmp olt float %68, 0.000000e+00
  br i1 %69, label %70, label %73

70:                                               ; preds = %57
  store float 0.000000e+00, float* %8, align 4
  %71 = load float, float* %10, align 4
  %72 = fsub float -0.000000e+00, %71
  store float %72, float* %10, align 4
  br label %101

73:                                               ; preds = %57
  %74 = load float, float* %8, align 4
  %75 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %76 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %75, i32 0, i32 3
  %77 = load i16, i16* %76, align 8
  %78 = zext i16 %77 to i32
  %79 = sitofp i32 %78 to float
  %80 = fadd float %74, %79
  %81 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %82 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %81, i32 0, i32 4
  %83 = load i16, i16* %82, align 8
  %84 = zext i16 %83 to i32
  %85 = sitofp i32 %84 to float
  %86 = fcmp ogt float %80, %85
  br i1 %86, label %87, label %100

87:                                               ; preds = %73
  %88 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %89 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %88, i32 0, i32 4
  %90 = load i16, i16* %89, align 8
  %91 = zext i16 %90 to i32
  %92 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %93 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %92, i32 0, i32 3
  %94 = load i16, i16* %93, align 8
  %95 = zext i16 %94 to i32
  %96 = sub nsw i32 %91, %95
  %97 = sitofp i32 %96 to float
  store float %97, float* %8, align 4
  %98 = load float, float* %10, align 4
  %99 = fsub float -0.000000e+00, %98
  store float %99, float* %10, align 4
  br label %100

100:                                              ; preds = %87, %73
  br label %101

101:                                              ; preds = %100, %70
  %102 = load float, float* %9, align 4
  %103 = fcmp olt float %102, 0.000000e+00
  br i1 %103, label %104, label %107

104:                                              ; preds = %101
  store float 0.000000e+00, float* %9, align 4
  %105 = load float, float* %11, align 4
  %106 = fsub float -0.000000e+00, %105
  store float %106, float* %11, align 4
  br label %135

107:                                              ; preds = %101
  %108 = load float, float* %9, align 4
  %109 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %110 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %109, i32 0, i32 4
  %111 = load i16, i16* %110, align 2
  %112 = zext i16 %111 to i32
  %113 = sitofp i32 %112 to float
  %114 = fadd float %108, %113
  %115 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %116 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %115, i32 0, i32 5
  %117 = load i16, i16* %116, align 2
  %118 = zext i16 %117 to i32
  %119 = sitofp i32 %118 to float
  %120 = fcmp ogt float %114, %119
  br i1 %120, label %121, label %134

121:                                              ; preds = %107
  %122 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %123 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %122, i32 0, i32 5
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %127 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %126, i32 0, i32 4
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i32
  %130 = sub nsw i32 %125, %129
  %131 = sitofp i32 %130 to float
  store float %131, float* %9, align 4
  %132 = load float, float* %11, align 4
  %133 = fsub float -0.000000e+00, %132
  store float %133, float* %11, align 4
  br label %134

134:                                              ; preds = %121, %107
  br label %135

135:                                              ; preds = %134, %104
  %136 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Clear(%struct.GPU_Target* %136)
  %137 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %138 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Blit(%struct.GPU_Image* %137, %struct.GPU_Rect* null, %struct.GPU_Target* %138, float 5.000000e+01, float 5.000000e+01)
  %139 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %140 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Blit(%struct.GPU_Image* %139, %struct.GPU_Rect* null, %struct.GPU_Target* %140, float 1.500000e+02, float 5.000000e+01)
  %141 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %142 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Blit(%struct.GPU_Image* %141, %struct.GPU_Rect* null, %struct.GPU_Target* %142, float 3.500000e+02, float 2.500000e+02)
  %143 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  call void @GPU_SetBlending(%struct.GPU_Image* %143, i1 zeroext true)
  %144 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %145 = call i32 @SDL_GetTicks()
  %146 = uitofp i32 %145 to float
  %147 = fdiv float %146, 1.000000e+03
  %148 = fpext float %147 to double
  %149 = call double @sin(double %148) #3
  %150 = fmul double 1.275000e+02, %149
  %151 = fadd double 1.275000e+02, %150
  %152 = fptoui double %151 to i8
  call void @GPU_SetRGBA(%struct.GPU_Image* %144, i8 zeroext -1, i8 zeroext 100, i8 zeroext -1, i8 zeroext %152)
  %153 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  %154 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %155 = load float, float* %8, align 4
  %156 = load float, float* %9, align 4
  call void @GPU_Blit(%struct.GPU_Image* %153, %struct.GPU_Rect* null, %struct.GPU_Target* %154, float %155, float %156)
  %157 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  call void @GPU_SetRGBA(%struct.GPU_Image* %157, i8 zeroext -1, i8 zeroext -1, i8 zeroext -1, i8 zeroext -1)
  %158 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  call void @GPU_SetBlending(%struct.GPU_Image* %158, i1 zeroext false)
  %159 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Flip(%struct.GPU_Target* %159)
  %160 = load i64, i64* %14, align 8
  %161 = add nsw i64 %160, 1
  store i64 %161, i64* %14, align 8
  %162 = load i64, i64* %14, align 8
  %163 = srem i64 %162, 500
  %164 = icmp eq i64 %163, 0
  br i1 %164, label %165, label %176

165:                                              ; preds = %135
  %166 = load i64, i64* %14, align 8
  %167 = sitofp i64 %166 to float
  %168 = fmul float 1.000000e+03, %167
  %169 = call i32 @SDL_GetTicks()
  %170 = load i32, i32* %13, align 4
  %171 = sub i32 %169, %170
  %172 = uitofp i32 %171 to float
  %173 = fdiv float %168, %172
  %174 = fpext float %173 to double
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %174)
  br label %176

176:                                              ; preds = %165, %135
  br label %30

177:                                              ; preds = %30
  %178 = load i64, i64* %14, align 8
  %179 = sitofp i64 %178 to float
  %180 = fmul float 1.000000e+03, %179
  %181 = call i32 @SDL_GetTicks()
  %182 = load i32, i32* %13, align 4
  %183 = sub i32 %181, %182
  %184 = uitofp i32 %183 to float
  %185 = fdiv float %180, %184
  %186 = fpext float %185 to double
  %187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %186)
  %188 = load %struct.GPU_Image*, %struct.GPU_Image** %7, align 8
  call void @GPU_FreeImage(%struct.GPU_Image* %188)
  call void @GPU_Quit()
  store i32 0, i32* %3, align 4
  br label %189

189:                                              ; preds = %177, %27, %21
  %190 = load i32, i32* %3, align 4
  ret i32 %190
}

declare i32 @printRenderers(...) #1

declare %struct.GPU_Target* @GPU_Init(i16 zeroext, i16 zeroext, i32) #1

declare i32 @printCurrentRenderer(...) #1

declare %struct.GPU_Image* @GPU_LoadImage(i8*) #1

declare i32 @SDL_GetTicks() #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @GPU_Clear(%struct.GPU_Target*) #1

declare void @GPU_Blit(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float) #1

declare void @GPU_SetBlending(%struct.GPU_Image*, i1 zeroext) #1

declare void @GPU_SetRGBA(%struct.GPU_Image*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: nounwind
declare double @sin(double) #2

declare void @GPU_Flip(%struct.GPU_Target*) #1

declare i32 @printf(i8*, ...) #1

declare void @GPU_FreeImage(%struct.GPU_Image*) #1

declare void @GPU_Quit() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
