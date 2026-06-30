; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14781.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__orxVECTOR_t = type { %union.anon, %union.anon.0, %union.anon.1 }
%union.anon = type { float }
%union.anon.0 = type { float }
%union.anon.1 = type { float }
%struct.__orxEVENT_t = type { i32, i32, i8*, i8*, i8*, i8* }
%struct.__orxOBJECT_t = type opaque
%struct.__orxDISPLAY_TRANSFORM_t = type { float, float, float, float, float, float, float, float, float }
%struct.__orxBITMAP_t = type opaque
%struct.__orxRGBA_t = type { %union.anon.2 }
%union.anon.2 = type { i32 }
%struct.__orxSTRUCTURE_t = type { i64, i64, i8*, i32, [4 x i8] }
%struct.__orxTEXTURE_t = type opaque
%struct.anon = type { i8, i8, i8, i8 }
%struct.__orxVIEWPORT_t = type opaque
%struct.__orxSYSTEM_EVENT_PAYLOAD_t = type { %union.anon.3 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { double, i32, float, float, float }

@.str = private unnamed_addr constant [7 x i8] c"Config\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"../../../data\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"Bunny.ini\00", align 1
@s32ActiveBunnyCount = internal global i32 0, align 4
@avBunnySpeedList = internal global [500000 x %struct.__orxVECTOR_t] zeroinitializer, align 16
@avBunnyPosList = internal global [500000 x %struct.__orxVECTOR_t] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [6 x i8] c"Bunny\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Count\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"FPS\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"Viewport\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Scene\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"Gravity\00", align 1
@fGravity = internal global float 0.000000e+00, align 4
@.str.9 = private unnamed_addr constant [8 x i8] c"InitPos\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"InitSpeed\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"AddBunny\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"Delta\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"RemoveBunny\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"Screenshot\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"Quit\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"MAIN\00", align 1
@sbStopByEvent = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Bootstrap() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @orxResource_AddStorage(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 0)
  %3 = call i32 @orxConfig_Load(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

declare i32 @orxResource_AddStorage(i8*, i8*, i32) #1

declare i32 @orxConfig_Load(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Update(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 1, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %6 = load volatile i32, i32* @s32ActiveBunnyCount, align 4
  store i32 %6, i32* %5, align 4
  br label %7

7:                                                ; preds = %151, %1
  %8 = load i32, i32* %4, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %154

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %14, i32 0, i32 1
  %16 = bitcast %union.anon.0* %15 to float*
  %17 = load float, float* %16, align 4
  %18 = fadd float %17, 5.000000e-01
  store float %18, float* %16, align 4
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %21, i32 0, i32 0
  %23 = bitcast %union.anon* %22 to float*
  %24 = load float, float* %23, align 4
  %25 = load i32, i32* %4, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %27, i32 0, i32 0
  %29 = bitcast %union.anon* %28 to float*
  %30 = load float, float* %29, align 4
  %31 = fadd float %30, %24
  store float %31, float* %29, align 4
  %32 = load i32, i32* %4, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %34, i32 0, i32 1
  %36 = bitcast %union.anon.0* %35 to float*
  %37 = load float, float* %36, align 4
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %40, i32 0, i32 1
  %42 = bitcast %union.anon.0* %41 to float*
  %43 = load float, float* %42, align 4
  %44 = fadd float %43, %37
  store float %44, float* %42, align 4
  %45 = load i32, i32* %4, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %47, i32 0, i32 0
  %49 = bitcast %union.anon* %48 to float*
  %50 = load float, float* %49, align 4
  %51 = fcmp olt float %50, 0.000000e+00
  br i1 %51, label %52, label %70

52:                                               ; preds = %11
  %53 = load i32, i32* %4, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %54
  %56 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %55, i32 0, i32 0
  %57 = bitcast %union.anon* %56 to float*
  %58 = load float, float* %57, align 4
  %59 = fsub float -0.000000e+00, %58
  %60 = load i32, i32* %4, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %61
  %63 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %62, i32 0, i32 0
  %64 = bitcast %union.anon* %63 to float*
  store float %59, float* %64, align 4
  %65 = load i32, i32* %4, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %67, i32 0, i32 0
  %69 = bitcast %union.anon* %68 to float*
  store float 0.000000e+00, float* %69, align 4
  br label %97

70:                                               ; preds = %11
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %73, i32 0, i32 0
  %75 = bitcast %union.anon* %74 to float*
  %76 = load float, float* %75, align 4
  %77 = fcmp ogt float %76, 8.000000e+02
  br i1 %77, label %78, label %96

78:                                               ; preds = %70
  %79 = load i32, i32* %4, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %81, i32 0, i32 0
  %83 = bitcast %union.anon* %82 to float*
  %84 = load float, float* %83, align 4
  %85 = fsub float -0.000000e+00, %84
  %86 = load i32, i32* %4, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %87
  %89 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %88, i32 0, i32 0
  %90 = bitcast %union.anon* %89 to float*
  store float %85, float* %90, align 4
  %91 = load i32, i32* %4, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %93, i32 0, i32 0
  %95 = bitcast %union.anon* %94 to float*
  store float 8.000000e+02, float* %95, align 4
  br label %96

96:                                               ; preds = %78, %70
  br label %97

97:                                               ; preds = %96, %52
  %98 = load i32, i32* %4, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %99
  %101 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %100, i32 0, i32 1
  %102 = bitcast %union.anon.0* %101 to float*
  %103 = load float, float* %102, align 4
  %104 = fcmp olt float %103, 0.000000e+00
  br i1 %104, label %105, label %123

105:                                              ; preds = %97
  %106 = load i32, i32* %4, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %107
  %109 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %108, i32 0, i32 1
  %110 = bitcast %union.anon.0* %109 to float*
  %111 = load float, float* %110, align 4
  %112 = fsub float -0.000000e+00, %111
  %113 = load i32, i32* %4, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %115, i32 0, i32 1
  %117 = bitcast %union.anon.0* %116 to float*
  store float %112, float* %117, align 4
  %118 = load i32, i32* %4, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %119
  %121 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %120, i32 0, i32 1
  %122 = bitcast %union.anon.0* %121 to float*
  store float 0.000000e+00, float* %122, align 4
  br label %150

123:                                              ; preds = %97
  %124 = load i32, i32* %4, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %125
  %127 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %126, i32 0, i32 1
  %128 = bitcast %union.anon.0* %127 to float*
  %129 = load float, float* %128, align 4
  %130 = fcmp ogt float %129, 6.000000e+02
  br i1 %130, label %131, label %149

131:                                              ; preds = %123
  %132 = load i32, i32* %4, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %133
  %135 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %134, i32 0, i32 1
  %136 = bitcast %union.anon.0* %135 to float*
  %137 = load float, float* %136, align 4
  %138 = fsub float -0.000000e+00, %137
  %139 = load i32, i32* %4, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %140
  %142 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %141, i32 0, i32 1
  %143 = bitcast %union.anon.0* %142 to float*
  store float %138, float* %143, align 4
  %144 = load i32, i32* %4, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %145
  %147 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %146, i32 0, i32 1
  %148 = bitcast %union.anon.0* %147 to float*
  store float 6.000000e+02, float* %148, align 4
  br label %149

149:                                              ; preds = %131, %123
  br label %150

150:                                              ; preds = %149, %105
  br label %151

151:                                              ; preds = %150
  %152 = load i32, i32* %4, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %4, align 4
  br label %7

154:                                              ; preds = %7
  %155 = load i32, i32* %3, align 4
  ret i32 %155
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EventHandler(%struct.__orxEVENT_t* %0) #0 {
  %2 = alloca %struct.__orxEVENT_t*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.__orxOBJECT_t*, align 8
  %5 = alloca %struct.__orxDISPLAY_TRANSFORM_t, align 4
  %6 = alloca %struct.__orxBITMAP_t*, align 8
  %7 = alloca %struct.__orxRGBA_t, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.__orxEVENT_t* %0, %struct.__orxEVENT_t** %2, align 8
  store i32 1, i32* %3, align 4
  %10 = load %struct.__orxEVENT_t*, %struct.__orxEVENT_t** %2, align 8
  %11 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 4
  br i1 %13, label %14, label %73

14:                                               ; preds = %1
  %15 = load %struct.__orxEVENT_t*, %struct.__orxEVENT_t** %2, align 8
  %16 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = call %struct.__orxSTRUCTURE_t* @_orxStructure_GetPointer(i8* %17, i32 15)
  %19 = bitcast %struct.__orxSTRUCTURE_t* %18 to %struct.__orxOBJECT_t*
  store %struct.__orxOBJECT_t* %19, %struct.__orxOBJECT_t** %4, align 8
  %20 = load %struct.__orxOBJECT_t*, %struct.__orxOBJECT_t** %4, align 8
  %21 = call i8* @orxObject_GetName(%struct.__orxOBJECT_t* %20)
  %22 = call i32 @orxString_Compare(i8* %21, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %72

24:                                               ; preds = %14
  %25 = load %struct.__orxOBJECT_t*, %struct.__orxOBJECT_t** %4, align 8
  %26 = call %struct.__orxTEXTURE_t* @orxObject_GetWorkingTexture(%struct.__orxOBJECT_t* %25)
  %27 = call %struct.__orxBITMAP_t* @orxTexture_GetBitmap(%struct.__orxTEXTURE_t* %26)
  store %struct.__orxBITMAP_t* %27, %struct.__orxBITMAP_t** %6, align 8
  %28 = load %struct.__orxBITMAP_t*, %struct.__orxBITMAP_t** %6, align 8
  %29 = call i32 @orxRGBA_Set(i8 zeroext -1, i8 zeroext -1, i8 zeroext -1, i8 zeroext -1)
  %30 = getelementptr inbounds %struct.__orxRGBA_t, %struct.__orxRGBA_t* %7, i32 0, i32 0
  %31 = getelementptr inbounds %union.anon.2, %union.anon.2* %30, i32 0, i32 0
  store i32 %29, i32* %31, align 4
  %32 = getelementptr inbounds %struct.__orxRGBA_t, %struct.__orxRGBA_t* %7, i32 0, i32 0
  %33 = getelementptr inbounds %union.anon.2, %union.anon.2* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = call i32 @orxDisplay_SetBitmapColor(%struct.__orxBITMAP_t* %28, i32 %34)
  %36 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 7
  store float 1.000000e+00, float* %36, align 4
  %37 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 6
  store float 1.000000e+00, float* %37, align 4
  %38 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 5
  store float 1.000000e+00, float* %38, align 4
  %39 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 4
  store float 1.000000e+00, float* %39, align 4
  %40 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 8
  store float 0.000000e+00, float* %40, align 4
  %41 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 1
  store float 0.000000e+00, float* %41, align 4
  %42 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 0
  store float 0.000000e+00, float* %42, align 4
  store i32 0, i32* %8, align 4
  %43 = call i32 @orxConfig_GetS32(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  store i32 %43, i32* %9, align 4
  br label %44

44:                                               ; preds = %65, %24
  %45 = load i32, i32* %8, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %68

48:                                               ; preds = %44
  %49 = load i32, i32* %8, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %50
  %52 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %51, i32 0, i32 0
  %53 = bitcast %union.anon* %52 to float*
  %54 = load float, float* %53, align 4
  %55 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 2
  store float %54, float* %55, align 4
  %56 = load i32, i32* %8, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %57
  %59 = getelementptr inbounds %struct.__orxVECTOR_t, %struct.__orxVECTOR_t* %58, i32 0, i32 1
  %60 = bitcast %union.anon.0* %59 to float*
  %61 = load float, float* %60, align 4
  %62 = getelementptr inbounds %struct.__orxDISPLAY_TRANSFORM_t, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 0, i32 3
  store float %61, float* %62, align 4
  %63 = load %struct.__orxBITMAP_t*, %struct.__orxBITMAP_t** %6, align 8
  %64 = call i32 @orxDisplay_TransformBitmap(%struct.__orxBITMAP_t* %63, %struct.__orxDISPLAY_TRANSFORM_t* %5, i32 2, i32 0)
  br label %65

65:                                               ; preds = %48
  %66 = load i32, i32* %8, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %8, align 4
  br label %44

68:                                               ; preds = %44
  %69 = call i32 @orxThread_RunTask(i32 (i8*)* @Update, i32 (i8*)* null, i32 (i8*)* null, i8* null)
  %70 = call i32 (...) @orxFPS_GetFPS()
  %71 = call i32 @orxConfig_SetS32(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %70)
  store i32 0, i32* %3, align 4
  br label %72

72:                                               ; preds = %68, %14
  br label %73

73:                                               ; preds = %72, %1
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.__orxSTRUCTURE_t* @_orxStructure_GetPointer(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.__orxSTRUCTURE_t*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %21

8:                                                ; preds = %2
  %9 = load i8*, i8** %3, align 8
  %10 = bitcast i8* %9 to %struct.__orxSTRUCTURE_t*
  %11 = getelementptr inbounds %struct.__orxSTRUCTURE_t, %struct.__orxSTRUCTURE_t* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = and i64 %12, 31
  %14 = lshr i64 %13, 0
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = icmp eq i64 %14, %16
  br i1 %17, label %18, label %21

18:                                               ; preds = %8
  %19 = load i8*, i8** %3, align 8
  %20 = bitcast i8* %19 to %struct.__orxSTRUCTURE_t*
  br label %22

21:                                               ; preds = %8, %2
  br label %22

22:                                               ; preds = %21, %18
  %23 = phi %struct.__orxSTRUCTURE_t* [ %20, %18 ], [ null, %21 ]
  store %struct.__orxSTRUCTURE_t* %23, %struct.__orxSTRUCTURE_t** %5, align 8
  %24 = load %struct.__orxSTRUCTURE_t*, %struct.__orxSTRUCTURE_t** %5, align 8
  ret %struct.__orxSTRUCTURE_t* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @orxString_Compare(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @strcmp(i8* %5, i8* %6) #4
  ret i32 %7
}

declare i8* @orxObject_GetName(%struct.__orxOBJECT_t*) #1

declare %struct.__orxBITMAP_t* @orxTexture_GetBitmap(%struct.__orxTEXTURE_t*) #1

declare %struct.__orxTEXTURE_t* @orxObject_GetWorkingTexture(%struct.__orxOBJECT_t*) #1

declare i32 @orxDisplay_SetBitmapColor(%struct.__orxBITMAP_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @orxRGBA_Set(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.__orxRGBA_t, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca %struct.__orxRGBA_t, align 4
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  %11 = load i8, i8* %6, align 1
  %12 = getelementptr inbounds %struct.__orxRGBA_t, %struct.__orxRGBA_t* %10, i32 0, i32 0
  %13 = bitcast %union.anon.2* %12 to %struct.anon*
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 0
  store i8 %11, i8* %14, align 4
  %15 = load i8, i8* %7, align 1
  %16 = getelementptr inbounds %struct.__orxRGBA_t, %struct.__orxRGBA_t* %10, i32 0, i32 0
  %17 = bitcast %union.anon.2* %16 to %struct.anon*
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 1
  store i8 %15, i8* %18, align 1
  %19 = load i8, i8* %8, align 1
  %20 = getelementptr inbounds %struct.__orxRGBA_t, %struct.__orxRGBA_t* %10, i32 0, i32 0
  %21 = bitcast %union.anon.2* %20 to %struct.anon*
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 2
  store i8 %19, i8* %22, align 2
  %23 = load i8, i8* %9, align 1
  %24 = getelementptr inbounds %struct.__orxRGBA_t, %struct.__orxRGBA_t* %10, i32 0, i32 0
  %25 = bitcast %union.anon.2* %24 to %struct.anon*
  %26 = getelementptr inbounds %struct.anon, %struct.anon* %25, i32 0, i32 3
  store i8 %23, i8* %26, align 1
  %27 = bitcast %struct.__orxRGBA_t* %5 to i8*
  %28 = bitcast %struct.__orxRGBA_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %28, i64 4, i1 false)
  %29 = getelementptr inbounds %struct.__orxRGBA_t, %struct.__orxRGBA_t* %5, i32 0, i32 0
  %30 = getelementptr inbounds %union.anon.2, %union.anon.2* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  ret i32 %31
}

declare i32 @orxConfig_GetS32(i8*) #1

declare i32 @orxDisplay_TransformBitmap(%struct.__orxBITMAP_t*, %struct.__orxDISPLAY_TRANSFORM_t*, i32, i32) #1

declare i32 @orxThread_RunTask(i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i8*) #1

declare i32 @orxConfig_SetS32(i8*, i32) #1

declare i32 @orxFPS_GetFPS(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 1, i32* %1, align 4
  %3 = call %struct.__orxVIEWPORT_t* @orxViewport_CreateFromConfig(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0))
  %4 = call %struct.__orxOBJECT_t* @orxObject_CreateFromConfig(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  %5 = call i32 @orxConfig_PushSection(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %6 = call i32 @orxEvent_AddHandler(i32 8, i32 (%struct.__orxEVENT_t*)* @EventHandler)
  %7 = call float @orxConfig_GetFloat(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  store float %7, float* @fGravity, align 4
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %20, %0
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %9, 500000
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnyPosList, i64 0, i64 %13
  %15 = call %struct.__orxVECTOR_t* @orxConfig_GetVector(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), %struct.__orxVECTOR_t* %14)
  %16 = load i32, i32* %2, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [500000 x %struct.__orxVECTOR_t], [500000 x %struct.__orxVECTOR_t]* @avBunnySpeedList, i64 0, i64 %17
  %19 = call %struct.__orxVECTOR_t* @orxConfig_GetVector(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), %struct.__orxVECTOR_t* %18)
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %2, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %2, align 4
  br label %8

23:                                               ; preds = %8
  %24 = load i32, i32* %1, align 4
  ret i32 %24
}

declare %struct.__orxVIEWPORT_t* @orxViewport_CreateFromConfig(i8*) #1

declare %struct.__orxOBJECT_t* @orxObject_CreateFromConfig(i8*) #1

declare i32 @orxConfig_PushSection(i8*) #1

declare i32 @orxEvent_AddHandler(i32, i32 (%struct.__orxEVENT_t*)*) #1

declare float @orxConfig_GetFloat(i8*) #1

declare %struct.__orxVECTOR_t* @orxConfig_GetVector(i8*, %struct.__orxVECTOR_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Run() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %3, align 4
  %4 = call i32 @orxInput_IsActive(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %0
  %7 = call i32 @orxInput_HasNewStatus(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = call i32 @orxConfig_GetS32(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  store i32 %10, i32* %1, align 4
  br label %11

11:                                               ; preds = %9, %6, %0
  %12 = call i32 @orxInput_IsActive(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0))
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %11
  %15 = call i32 @orxInput_HasNewStatus(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0))
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = call i32 @orxConfig_GetS32(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  %19 = sub nsw i32 0, %18
  store i32 %19, i32* %1, align 4
  br label %20

20:                                               ; preds = %17, %14, %11
  %21 = call i32 @orxConfig_GetS32(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  %22 = load i32, i32* %1, align 4
  %23 = add nsw i32 %21, %22
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp sgt i32 %24, 500000
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  br label %29

27:                                               ; preds = %20
  %28 = load i32, i32* %2, align 4
  br label %29

29:                                               ; preds = %27, %26
  %30 = phi i32 [ 500000, %26 ], [ %28, %27 ]
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  br label %41

33:                                               ; preds = %29
  %34 = load i32, i32* %2, align 4
  %35 = icmp sgt i32 %34, 500000
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  br label %39

37:                                               ; preds = %33
  %38 = load i32, i32* %2, align 4
  br label %39

39:                                               ; preds = %37, %36
  %40 = phi i32 [ 500000, %36 ], [ %38, %37 ]
  br label %41

41:                                               ; preds = %39, %32
  %42 = phi i32 [ 0, %32 ], [ %40, %39 ]
  store i32 %42, i32* %2, align 4
  %43 = load i32, i32* %2, align 4
  %44 = call i32 @orxConfig_SetS32(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 %43)
  %45 = load i32, i32* %2, align 4
  store volatile i32 %45, i32* @s32ActiveBunnyCount, align 4
  %46 = call i32 @orxInput_IsActive(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0))
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %41
  %49 = call i32 @orxInput_HasNewStatus(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0))
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %48
  %52 = call i32 (...) @orxScreenshot_Capture()
  br label %53

53:                                               ; preds = %51, %48, %41
  %54 = call i32 @orxInput_IsActive(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0))
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i32 0, i32* %3, align 4
  br label %57

57:                                               ; preds = %56, %53
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i32 @orxInput_IsActive(i8*) #1

declare i32 @orxInput_HasNewStatus(i8*) #1

declare i32 @orxScreenshot_Capture(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Exit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = call i32 @orxConfig_SetBootstrap(i32 (...)* bitcast (i32 ()* @Bootstrap to i32 (...)*))
  %7 = load i32, i32* %4, align 4
  %8 = load i8**, i8*** %5, align 8
  call void @orx_Execute(i32 %7, i8** %8, i32 (...)* bitcast (i32 ()* @Init to i32 (...)*), i32 (...)* bitcast (i32 ()* @Run to i32 (...)*), void (...)* bitcast (void ()* @Exit to void (...)*))
  ret i32 0
}

declare i32 @orxConfig_SetBootstrap(i32 (...)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @orx_Execute(i32 %0, i8** %1, i32 (...)* %2, i32 (...)* %3, void (...)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32 (...)*, align 8
  %9 = alloca i32 (...)*, align 8
  %10 = alloca void (...)*, align 8
  %11 = alloca %struct.__orxSYSTEM_EVENT_PAYLOAD_t, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.__orxEVENT_t, align 8
  %16 = alloca %struct.__orxEVENT_t, align 8
  store i32 %0, i32* %6, align 4
  store i8** %1, i8*** %7, align 8
  store i32 (...)* %2, i32 (...)** %8, align 8
  store i32 (...)* %3, i32 (...)** %9, align 8
  store void (...)* %4, void (...)** %10, align 8
  %17 = call i32 (...) @_orxDebug_Init()
  %18 = load i32 (...)*, i32 (...)** %8, align 8
  %19 = load void (...)*, void (...)** %10, align 8
  call void @orxModule_Register(i32 23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), void (...)* bitcast (void ()* @orx_MainSetup to void (...)*), i32 (...)* %18, void (...)* %19)
  %20 = load i32, i32* %6, align 4
  %21 = load i8**, i8*** %7, align 8
  %22 = call i32 @orxParam_SetArgs(i32 %20, i8** %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %84

24:                                               ; preds = %5
  %25 = call i32 @orxModule_Init(i32 23)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %83

27:                                               ; preds = %24
  %28 = call i32 @orxEvent_AddHandler(i32 14, i32 (%struct.__orxEVENT_t*)* @orx_DefaultEventHandler)
  %29 = call i32 (...) @orxParam_DisplayHelp()
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %81

31:                                               ; preds = %27
  %32 = bitcast %struct.__orxSYSTEM_EVENT_PAYLOAD_t* %11 to i8*
  %33 = call i8* @orxMemory_Zero(i8* %32, i32 24)
  store i32 0, i32* %14, align 4
  store i32 0, i32* @sbStopByEvent, align 4
  br label %34

34:                                               ; preds = %76, %31
  %35 = load i32, i32* %14, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %80

37:                                               ; preds = %34
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  %40 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %15, i32 0, i32 0
  store i32 14, i32* %40, align 8
  %41 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %15, i32 0, i32 1
  store i32 5, i32* %41, align 4
  %42 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %15, i32 0, i32 2
  store i8* null, i8** %42, align 8
  %43 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %15, i32 0, i32 3
  store i8* null, i8** %43, align 8
  %44 = bitcast %struct.__orxSYSTEM_EVENT_PAYLOAD_t* %11 to i8*
  %45 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %15, i32 0, i32 4
  store i8* %44, i8** %45, align 8
  br label %46

46:                                               ; preds = %39
  %47 = call i32 @orxEvent_Send(%struct.__orxEVENT_t* %15)
  br label %48

48:                                               ; preds = %46
  %49 = load i32 (...)*, i32 (...)** %9, align 8
  %50 = call i32 (...) %49()
  store i32 %50, i32* %13, align 4
  %51 = call i32 (...) @orxClock_Update()
  store i32 %51, i32* %12, align 4
  br label %52

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %52
  %54 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %16, i32 0, i32 0
  store i32 14, i32* %54, align 8
  %55 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %16, i32 0, i32 1
  store i32 6, i32* %55, align 4
  %56 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %16, i32 0, i32 2
  store i8* null, i8** %56, align 8
  %57 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %16, i32 0, i32 3
  store i8* null, i8** %57, align 8
  %58 = bitcast %struct.__orxSYSTEM_EVENT_PAYLOAD_t* %11 to i8*
  %59 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %16, i32 0, i32 4
  store i8* %58, i8** %59, align 8
  br label %60

60:                                               ; preds = %53
  %61 = call i32 @orxEvent_Send(%struct.__orxEVENT_t* %16)
  br label %62

62:                                               ; preds = %60
  %63 = getelementptr inbounds %struct.__orxSYSTEM_EVENT_PAYLOAD_t, %struct.__orxSYSTEM_EVENT_PAYLOAD_t* %11, i32 0, i32 0
  %64 = bitcast %union.anon.3* %63 to i32*
  %65 = load i32, i32* %64, align 8
  %66 = add i32 %65, 1
  store i32 %66, i32* %64, align 8
  br label %67

67:                                               ; preds = %62
  %68 = load i32, i32* @sbStopByEvent, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %76, label %70

70:                                               ; preds = %67
  %71 = load i32, i32* %13, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %12, align 4
  %75 = icmp eq i32 %74, 0
  br label %76

76:                                               ; preds = %73, %70, %67
  %77 = phi i1 [ true, %70 ], [ true, %67 ], [ %75, %73 ]
  %78 = zext i1 %77 to i64
  %79 = select i1 %77, i32 1, i32 0
  store i32 %79, i32* %14, align 4
  br label %34

80:                                               ; preds = %34
  br label %81

81:                                               ; preds = %80, %27
  %82 = call i32 @orxEvent_RemoveHandler(i32 14, i32 (%struct.__orxEVENT_t*)* @orx_DefaultEventHandler)
  call void @orxModule_Exit(i32 23)
  br label %83

83:                                               ; preds = %81, %24
  br label %84

84:                                               ; preds = %83, %5
  call void (...) @_orxDebug_Exit()
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @_orxDebug_Init(...) #1

declare void @orxModule_Register(i32, i8*, void (...)*, i32 (...)*, void (...)*) #1

declare i32 @orxParam_SetArgs(i32, i8**) #1

declare i32 @orxModule_Init(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @orx_DefaultEventHandler(%struct.__orxEVENT_t* %0) #0 {
  %2 = alloca %struct.__orxEVENT_t*, align 8
  %3 = alloca i32, align 4
  store %struct.__orxEVENT_t* %0, %struct.__orxEVENT_t** %2, align 8
  store i32 1, i32* %3, align 4
  %4 = load %struct.__orxEVENT_t*, %struct.__orxEVENT_t** %2, align 8
  %5 = getelementptr inbounds %struct.__orxEVENT_t, %struct.__orxEVENT_t* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
  ]

7:                                                ; preds = %1
  store i32 1, i32* @sbStopByEvent, align 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i32, i32* %3, align 4
  ret i32 %10
}

declare i32 @orxParam_DisplayHelp(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @orxMemory_Zero(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 %7, i1 false)
  ret i8* %5
}

declare i32 @orxEvent_Send(%struct.__orxEVENT_t*) #1

declare i32 @orxClock_Update(...) #1

declare i32 @orxEvent_RemoveHandler(i32, i32 (%struct.__orxEVENT_t*)*) #1

declare void @orxModule_Exit(i32) #1

declare void @_orxDebug_Exit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @orx_MainSetup() #0 {
  call void @orxModule_AddDependency(i32 23, i32 27)
  call void @orxModule_AddDependency(i32 23, i32 6)
  call void @orxModule_AddDependency(i32 23, i32 8)
  call void @orxModule_AddDependency(i32 23, i32 19)
  call void @orxModule_AddDependency(i32 23, i32 11)
  call void @orxModule_AddDependency(i32 23, i32 12)
  call void @orxModule_AddDependency(i32 23, i32 22)
  call void @orxModule_AddDependency(i32 23, i32 29)
  call void @orxModule_AddDependency(i32 23, i32 26)
  call void @orxModule_AddDependency(i32 23, i32 31)
  call void @orxModule_AddOptionalDependency(i32 23, i32 9)
  call void @orxModule_AddOptionalDependency(i32 23, i32 30)
  call void @orxModule_AddOptionalDependency(i32 23, i32 33)
  ret void
}

declare void @orxModule_AddDependency(i32, i32) #1

declare void @orxModule_AddOptionalDependency(i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
