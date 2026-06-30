; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._escontext = type { i8*, i32, i32, i32, i8*, i8*, i8*, void (%struct._escontext*)*, void (%struct._escontext*, i8, i32, i32)*, void (%struct._escontext*, float)* }
%struct.UserData = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, [14000 x float], float }

@randomTemp = global i32 8765, align 4
@.str = private unnamed_addr constant [27 x i8] c"Error loading (%s) image.\0A\00", align 1
@Init.vShaderStr = private unnamed_addr constant [1079 x i8] c"uniform float u_time;\09\09                           \0Auniform vec3 u_centerPosition;                       \0Aattribute float a_lifetime;                          \0Aattribute vec3 a_startPosition;                      \0Aattribute vec3 a_endPosition;                        \0Avarying float v_lifetime;                            \0Avoid main()                                          \0A{                                                    \0A  if ( u_time <= a_lifetime )                        \0A  {                                                  \0A    gl_Position.xyz = a_startPosition +              \0A                      (u_time * a_endPosition);      \0A    gl_Position.xyz += u_centerPosition;             \0A    gl_Position.w = 1.0;                             \0A  }                                                  \0A  else                                               \0A     gl_Position = vec4( -1000, -1000, 0, 0 );       \0A  v_lifetime = 1.0 - ( u_time / a_lifetime );        \0A  v_lifetime = clamp ( v_lifetime, 0.0, 1.0 );       \0A  gl_PointSize = ( v_lifetime * v_lifetime ) * 40.0; \0A}\00", align 16
@Init.fShaderStr = private unnamed_addr constant [592 x i8] c"precision mediump float;                             \0Auniform vec4 u_color;\09\09                           \0Avarying float v_lifetime;                            \0Auniform sampler2D s_texture;                         \0Avoid main()                                          \0A{                                                    \0A  vec4 texColor;                                     \0A  texColor = texture2D( s_texture, gl_PointCoord );  \0A  gl_FragColor = vec4( u_color ) * texColor;         \0A  gl_FragColor.a *= v_lifetime;                      \0A}                                                    \0A\00", align 16
@.str.1 = private unnamed_addr constant [11 x i8] c"a_lifetime\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"a_startPosition\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"a_endPosition\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"u_time\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"u_centerPosition\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"u_color\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"s_texture\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"smoke.tga\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"ParticleSystem\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define float @myrandom() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @randomTemp, align 4
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* @randomTemp, align 4
  %4 = mul nsw i32 1140671485, %3
  %5 = add nsw i32 %4, 12820163
  %6 = sext i32 %5 to i64
  %7 = srem i64 %6, 4294967296
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* @randomTemp, align 4
  %9 = load i32, i32* %1, align 4
  %10 = sitofp i32 %9 to float
  %11 = fdiv float %10, 0x41F0000000000000
  ret float %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @LoadTexture(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i8* @esLoadTGA(i8* %8, i32* %4, i32* %5)
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i8*, i8** %3, align 8
  call void (i8*, ...) @esLogMessage(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* %13)
  store i32 0, i32* %2, align 4
  br label %21

14:                                               ; preds = %1
  call void @glGenTextures(i32 1, i32* %7)
  %15 = load i32, i32* %7, align 4
  call void @glBindTexture(i32 3553, i32 %15)
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %5, align 4
  %18 = load i8*, i8** %6, align 8
  call void @glTexImage2D(i32 3553, i32 0, i32 6407, i32 %16, i32 %17, i32 0, i32 6407, i32 5121, i8* %18)
  call void @glTexParameteri(i32 3553, i32 10241, i32 9729)
  call void @glTexParameteri(i32 3553, i32 10240, i32 9729)
  call void @glTexParameteri(i32 3553, i32 10242, i32 33071)
  call void @glTexParameteri(i32 3553, i32 10243, i32 33071)
  %19 = load i8*, i8** %6, align 8
  call void @free(i8* %19) #4
  %20 = load i32, i32* %7, align 4
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %14, %12
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

declare i8* @esLoadTGA(i8*, i32*, i32*) #1

declare void @esLogMessage(i8*, ...) #1

declare void @glGenTextures(i32, i32*) #1

declare void @glBindTexture(i32, i32) #1

declare void @glTexImage2D(i32, i32, i32, i32, i32, i32, i32, i32, i8*) #1

declare void @glTexParameteri(i32, i32, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Init(%struct._escontext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._escontext*, align 8
  %4 = alloca %struct.UserData*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [1079 x i8], align 16
  %7 = alloca [592 x i8], align 16
  %8 = alloca float*, align 8
  store %struct._escontext* %0, %struct._escontext** %3, align 8
  %9 = load %struct._escontext*, %struct._escontext** %3, align 8
  %10 = getelementptr inbounds %struct._escontext, %struct._escontext* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.UserData*
  store %struct.UserData* %12, %struct.UserData** %4, align 8
  %13 = bitcast [1079 x i8]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %13, i8* align 16 getelementptr inbounds ([1079 x i8], [1079 x i8]* @Init.vShaderStr, i32 0, i32 0), i64 1079, i1 false)
  %14 = bitcast [592 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %14, i8* align 16 getelementptr inbounds ([592 x i8], [592 x i8]* @Init.fShaderStr, i32 0, i32 0), i64 592, i1 false)
  %15 = getelementptr inbounds [1079 x i8], [1079 x i8]* %6, i32 0, i32 0
  %16 = getelementptr inbounds [592 x i8], [592 x i8]* %7, i32 0, i32 0
  %17 = call i32 @esLoadProgram(i8* %15, i8* %16)
  %18 = load %struct.UserData*, %struct.UserData** %4, align 8
  %19 = getelementptr inbounds %struct.UserData, %struct.UserData* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 4
  %20 = load %struct.UserData*, %struct.UserData** %4, align 8
  %21 = getelementptr inbounds %struct.UserData, %struct.UserData* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = call i32 @glGetAttribLocation(i32 %22, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  %24 = load %struct.UserData*, %struct.UserData** %4, align 8
  %25 = getelementptr inbounds %struct.UserData, %struct.UserData* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 4
  %26 = load %struct.UserData*, %struct.UserData** %4, align 8
  %27 = getelementptr inbounds %struct.UserData, %struct.UserData* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @glGetAttribLocation(i32 %28, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  %30 = load %struct.UserData*, %struct.UserData** %4, align 8
  %31 = getelementptr inbounds %struct.UserData, %struct.UserData* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 4
  %32 = load %struct.UserData*, %struct.UserData** %4, align 8
  %33 = getelementptr inbounds %struct.UserData, %struct.UserData* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = call i32 @glGetAttribLocation(i32 %34, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  %36 = load %struct.UserData*, %struct.UserData** %4, align 8
  %37 = getelementptr inbounds %struct.UserData, %struct.UserData* %36, i32 0, i32 3
  store i32 %35, i32* %37, align 4
  %38 = load %struct.UserData*, %struct.UserData** %4, align 8
  %39 = getelementptr inbounds %struct.UserData, %struct.UserData* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = call i32 @glGetUniformLocation(i32 %40, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  %42 = load %struct.UserData*, %struct.UserData** %4, align 8
  %43 = getelementptr inbounds %struct.UserData, %struct.UserData* %42, i32 0, i32 4
  store i32 %41, i32* %43, align 4
  %44 = load %struct.UserData*, %struct.UserData** %4, align 8
  %45 = getelementptr inbounds %struct.UserData, %struct.UserData* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = call i32 @glGetUniformLocation(i32 %46, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %48 = load %struct.UserData*, %struct.UserData** %4, align 8
  %49 = getelementptr inbounds %struct.UserData, %struct.UserData* %48, i32 0, i32 6
  store i32 %47, i32* %49, align 4
  %50 = load %struct.UserData*, %struct.UserData** %4, align 8
  %51 = getelementptr inbounds %struct.UserData, %struct.UserData* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 4
  %53 = call i32 @glGetUniformLocation(i32 %52, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  %54 = load %struct.UserData*, %struct.UserData** %4, align 8
  %55 = getelementptr inbounds %struct.UserData, %struct.UserData* %54, i32 0, i32 5
  store i32 %53, i32* %55, align 4
  %56 = load %struct.UserData*, %struct.UserData** %4, align 8
  %57 = getelementptr inbounds %struct.UserData, %struct.UserData* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = call i32 @glGetUniformLocation(i32 %58, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0))
  %60 = load %struct.UserData*, %struct.UserData** %4, align 8
  %61 = getelementptr inbounds %struct.UserData, %struct.UserData* %60, i32 0, i32 7
  store i32 %59, i32* %61, align 4
  call void @glClearColor(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  call void @srand(i32 0) #4
  store i32 0, i32* %5, align 4
  br label %62

62:                                               ; preds = %111, %1
  %63 = load i32, i32* %5, align 4
  %64 = icmp slt i32 %63, 2000
  br i1 %64, label %65, label %114

65:                                               ; preds = %62
  %66 = load %struct.UserData*, %struct.UserData** %4, align 8
  %67 = getelementptr inbounds %struct.UserData, %struct.UserData* %66, i32 0, i32 9
  %68 = load i32, i32* %5, align 4
  %69 = mul nsw i32 %68, 7
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [14000 x float], [14000 x float]* %67, i64 0, i64 %70
  store float* %71, float** %8, align 8
  %72 = call float @myrandom()
  %73 = load float*, float** %8, align 8
  %74 = getelementptr inbounds float, float* %73, i32 1
  store float* %74, float** %8, align 8
  store float %72, float* %73, align 4
  %75 = call float @myrandom()
  %76 = fmul float %75, 2.000000e+00
  %77 = fsub float %76, 1.000000e+00
  %78 = load float*, float** %8, align 8
  %79 = getelementptr inbounds float, float* %78, i32 1
  store float* %79, float** %8, align 8
  store float %77, float* %78, align 4
  %80 = call float @myrandom()
  %81 = fmul float %80, 2.000000e+00
  %82 = fsub float %81, 1.000000e+00
  %83 = load float*, float** %8, align 8
  %84 = getelementptr inbounds float, float* %83, i32 1
  store float* %84, float** %8, align 8
  store float %82, float* %83, align 4
  %85 = call float @myrandom()
  %86 = fmul float %85, 2.000000e+00
  %87 = fsub float %86, 1.000000e+00
  %88 = load float*, float** %8, align 8
  %89 = getelementptr inbounds float, float* %88, i32 1
  store float* %89, float** %8, align 8
  store float %87, float* %88, align 4
  %90 = call float @myrandom()
  %91 = fpext float %90 to double
  %92 = fmul double %91, 2.500000e-01
  %93 = fsub double %92, 1.250000e-01
  %94 = fptrunc double %93 to float
  %95 = load float*, float** %8, align 8
  %96 = getelementptr inbounds float, float* %95, i32 1
  store float* %96, float** %8, align 8
  store float %94, float* %95, align 4
  %97 = call float @myrandom()
  %98 = fpext float %97 to double
  %99 = fmul double %98, 2.500000e-01
  %100 = fsub double %99, 1.250000e-01
  %101 = fptrunc double %100 to float
  %102 = load float*, float** %8, align 8
  %103 = getelementptr inbounds float, float* %102, i32 1
  store float* %103, float** %8, align 8
  store float %101, float* %102, align 4
  %104 = call float @myrandom()
  %105 = fpext float %104 to double
  %106 = fmul double %105, 2.500000e-01
  %107 = fsub double %106, 1.250000e-01
  %108 = fptrunc double %107 to float
  %109 = load float*, float** %8, align 8
  %110 = getelementptr inbounds float, float* %109, i32 1
  store float* %110, float** %8, align 8
  store float %108, float* %109, align 4
  br label %111

111:                                              ; preds = %65
  %112 = load i32, i32* %5, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %5, align 4
  br label %62

114:                                              ; preds = %62
  %115 = load %struct.UserData*, %struct.UserData** %4, align 8
  %116 = getelementptr inbounds %struct.UserData, %struct.UserData* %115, i32 0, i32 10
  store float 1.000000e+00, float* %116, align 4
  %117 = call i32 @LoadTexture(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %118 = load %struct.UserData*, %struct.UserData** %4, align 8
  %119 = getelementptr inbounds %struct.UserData, %struct.UserData* %118, i32 0, i32 8
  store i32 %117, i32* %119, align 4
  %120 = load %struct.UserData*, %struct.UserData** %4, align 8
  %121 = getelementptr inbounds %struct.UserData, %struct.UserData* %120, i32 0, i32 8
  %122 = load i32, i32* %121, align 4
  %123 = icmp ule i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %114
  store i32 0, i32* %2, align 4
  br label %126

125:                                              ; preds = %114
  store i32 1, i32* %2, align 4
  br label %126

126:                                              ; preds = %125, %124
  %127 = load i32, i32* %2, align 4
  ret i32 %127
}

declare i32 @esLoadProgram(i8*, i8*) #1

declare i32 @glGetAttribLocation(i32, i8*) #1

declare i32 @glGetUniformLocation(i32, i8*) #1

declare void @glClearColor(float, float, float, float) #1

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Update(%struct._escontext* %0, float %1) #0 {
  %3 = alloca %struct._escontext*, align 8
  %4 = alloca float, align 4
  %5 = alloca %struct.UserData*, align 8
  %6 = alloca [3 x float], align 4
  %7 = alloca [4 x float], align 16
  store %struct._escontext* %0, %struct._escontext** %3, align 8
  store float %1, float* %4, align 4
  %8 = load %struct._escontext*, %struct._escontext** %3, align 8
  %9 = getelementptr inbounds %struct._escontext, %struct._escontext* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.UserData*
  store %struct.UserData* %11, %struct.UserData** %5, align 8
  %12 = load float, float* %4, align 4
  %13 = load %struct.UserData*, %struct.UserData** %5, align 8
  %14 = getelementptr inbounds %struct.UserData, %struct.UserData* %13, i32 0, i32 10
  %15 = load float, float* %14, align 4
  %16 = fadd float %15, %12
  store float %16, float* %14, align 4
  %17 = load %struct.UserData*, %struct.UserData** %5, align 8
  %18 = getelementptr inbounds %struct.UserData, %struct.UserData* %17, i32 0, i32 10
  %19 = load float, float* %18, align 4
  %20 = fcmp oge float %19, 1.000000e+00
  br i1 %20, label %21, label %60

21:                                               ; preds = %2
  %22 = load %struct.UserData*, %struct.UserData** %5, align 8
  %23 = getelementptr inbounds %struct.UserData, %struct.UserData* %22, i32 0, i32 10
  store float 0.000000e+00, float* %23, align 4
  %24 = call float @myrandom()
  %25 = fsub float %24, 5.000000e-01
  %26 = getelementptr inbounds [3 x float], [3 x float]* %6, i64 0, i64 0
  store float %25, float* %26, align 4
  %27 = call float @myrandom()
  %28 = fsub float %27, 5.000000e-01
  %29 = getelementptr inbounds [3 x float], [3 x float]* %6, i64 0, i64 1
  store float %28, float* %29, align 4
  %30 = call float @myrandom()
  %31 = fsub float %30, 5.000000e-01
  %32 = getelementptr inbounds [3 x float], [3 x float]* %6, i64 0, i64 2
  store float %31, float* %32, align 4
  %33 = load %struct.UserData*, %struct.UserData** %5, align 8
  %34 = getelementptr inbounds %struct.UserData, %struct.UserData* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 4
  %36 = getelementptr inbounds [3 x float], [3 x float]* %6, i64 0, i64 0
  call void @glUniform3fv(i32 %35, i32 1, float* %36)
  %37 = call float @myrandom()
  %38 = fpext float %37 to double
  %39 = fmul double %38, 5.000000e-01
  %40 = fadd double %39, 5.000000e-01
  %41 = fptrunc double %40 to float
  %42 = getelementptr inbounds [4 x float], [4 x float]* %7, i64 0, i64 0
  store float %41, float* %42, align 16
  %43 = call float @myrandom()
  %44 = fpext float %43 to double
  %45 = fmul double %44, 5.000000e-01
  %46 = fadd double %45, 5.000000e-01
  %47 = fptrunc double %46 to float
  %48 = getelementptr inbounds [4 x float], [4 x float]* %7, i64 0, i64 1
  store float %47, float* %48, align 4
  %49 = call float @myrandom()
  %50 = fpext float %49 to double
  %51 = fmul double %50, 5.000000e-01
  %52 = fadd double %51, 5.000000e-01
  %53 = fptrunc double %52 to float
  %54 = getelementptr inbounds [4 x float], [4 x float]* %7, i64 0, i64 2
  store float %53, float* %54, align 8
  %55 = getelementptr inbounds [4 x float], [4 x float]* %7, i64 0, i64 3
  store float 1.000000e+00, float* %55, align 4
  %56 = load %struct.UserData*, %struct.UserData** %5, align 8
  %57 = getelementptr inbounds %struct.UserData, %struct.UserData* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 4
  %59 = getelementptr inbounds [4 x float], [4 x float]* %7, i64 0, i64 0
  call void @glUniform4fv(i32 %58, i32 1, float* %59)
  br label %60

60:                                               ; preds = %21, %2
  %61 = load %struct.UserData*, %struct.UserData** %5, align 8
  %62 = getelementptr inbounds %struct.UserData, %struct.UserData* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = load %struct.UserData*, %struct.UserData** %5, align 8
  %65 = getelementptr inbounds %struct.UserData, %struct.UserData* %64, i32 0, i32 10
  %66 = load float, float* %65, align 4
  call void @glUniform1f(i32 %63, float %66)
  ret void
}

declare void @glUniform3fv(i32, i32, float*) #1

declare void @glUniform4fv(i32, i32, float*) #1

declare void @glUniform1f(i32, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Draw(%struct._escontext* %0) #0 {
  %2 = alloca %struct._escontext*, align 8
  %3 = alloca %struct.UserData*, align 8
  store %struct._escontext* %0, %struct._escontext** %2, align 8
  %4 = load %struct._escontext*, %struct._escontext** %2, align 8
  %5 = getelementptr inbounds %struct._escontext, %struct._escontext* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.UserData*
  store %struct.UserData* %7, %struct.UserData** %3, align 8
  %8 = load %struct._escontext*, %struct._escontext** %2, align 8
  %9 = getelementptr inbounds %struct._escontext, %struct._escontext* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = load %struct._escontext*, %struct._escontext** %2, align 8
  %12 = getelementptr inbounds %struct._escontext, %struct._escontext* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  call void @glViewport(i32 0, i32 0, i32 %10, i32 %13)
  call void @glClear(i32 16384)
  %14 = load %struct.UserData*, %struct.UserData** %3, align 8
  %15 = getelementptr inbounds %struct.UserData, %struct.UserData* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  call void @glUseProgram(i32 %16)
  %17 = load %struct.UserData*, %struct.UserData** %3, align 8
  %18 = getelementptr inbounds %struct.UserData, %struct.UserData* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.UserData*, %struct.UserData** %3, align 8
  %21 = getelementptr inbounds %struct.UserData, %struct.UserData* %20, i32 0, i32 9
  %22 = getelementptr inbounds [14000 x float], [14000 x float]* %21, i32 0, i32 0
  %23 = bitcast float* %22 to i8*
  call void @glVertexAttribPointer(i32 %19, i32 1, i32 5126, i8 zeroext 0, i32 28, i8* %23)
  %24 = load %struct.UserData*, %struct.UserData** %3, align 8
  %25 = getelementptr inbounds %struct.UserData, %struct.UserData* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = load %struct.UserData*, %struct.UserData** %3, align 8
  %28 = getelementptr inbounds %struct.UserData, %struct.UserData* %27, i32 0, i32 9
  %29 = getelementptr inbounds [14000 x float], [14000 x float]* %28, i64 0, i64 1
  %30 = bitcast float* %29 to i8*
  call void @glVertexAttribPointer(i32 %26, i32 3, i32 5126, i8 zeroext 0, i32 28, i8* %30)
  %31 = load %struct.UserData*, %struct.UserData** %3, align 8
  %32 = getelementptr inbounds %struct.UserData, %struct.UserData* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.UserData*, %struct.UserData** %3, align 8
  %35 = getelementptr inbounds %struct.UserData, %struct.UserData* %34, i32 0, i32 9
  %36 = getelementptr inbounds [14000 x float], [14000 x float]* %35, i64 0, i64 4
  %37 = bitcast float* %36 to i8*
  call void @glVertexAttribPointer(i32 %33, i32 3, i32 5126, i8 zeroext 0, i32 28, i8* %37)
  %38 = load %struct.UserData*, %struct.UserData** %3, align 8
  %39 = getelementptr inbounds %struct.UserData, %struct.UserData* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  call void @glEnableVertexAttribArray(i32 %40)
  %41 = load %struct.UserData*, %struct.UserData** %3, align 8
  %42 = getelementptr inbounds %struct.UserData, %struct.UserData* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  call void @glEnableVertexAttribArray(i32 %43)
  %44 = load %struct.UserData*, %struct.UserData** %3, align 8
  %45 = getelementptr inbounds %struct.UserData, %struct.UserData* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  call void @glEnableVertexAttribArray(i32 %46)
  call void @glEnable(i32 3042)
  call void @glBlendFunc(i32 770, i32 1)
  call void @glActiveTexture(i32 33984)
  %47 = load %struct.UserData*, %struct.UserData** %3, align 8
  %48 = getelementptr inbounds %struct.UserData, %struct.UserData* %47, i32 0, i32 8
  %49 = load i32, i32* %48, align 4
  call void @glBindTexture(i32 3553, i32 %49)
  call void @glEnable(i32 3553)
  %50 = load %struct.UserData*, %struct.UserData** %3, align 8
  %51 = getelementptr inbounds %struct.UserData, %struct.UserData* %50, i32 0, i32 7
  %52 = load i32, i32* %51, align 4
  call void @glUniform1i(i32 %52, i32 0)
  %53 = load %struct._escontext*, %struct._escontext** %2, align 8
  call void @Update(%struct._escontext* %53, float 0x3FC326E980000000)
  call void @glDrawArrays(i32 0, i32 0, i32 2000)
  %54 = load %struct._escontext*, %struct._escontext** %2, align 8
  %55 = getelementptr inbounds %struct._escontext, %struct._escontext* %54, i32 0, i32 4
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct._escontext*, %struct._escontext** %2, align 8
  %58 = getelementptr inbounds %struct._escontext, %struct._escontext* %57, i32 0, i32 6
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 @eglSwapBuffers(i8* %56, i8* %59)
  ret void
}

declare void @glViewport(i32, i32, i32, i32) #1

declare void @glClear(i32) #1

declare void @glUseProgram(i32) #1

declare void @glVertexAttribPointer(i32, i32, i32, i8 zeroext, i32, i8*) #1

declare void @glEnableVertexAttribArray(i32) #1

declare void @glEnable(i32) #1

declare void @glBlendFunc(i32, i32) #1

declare void @glActiveTexture(i32) #1

declare void @glUniform1i(i32, i32) #1

declare void @glDrawArrays(i32, i32, i32) #1

declare i32 @eglSwapBuffers(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ShutDown(%struct._escontext* %0) #0 {
  %2 = alloca %struct._escontext*, align 8
  %3 = alloca %struct.UserData*, align 8
  store %struct._escontext* %0, %struct._escontext** %2, align 8
  %4 = load %struct._escontext*, %struct._escontext** %2, align 8
  %5 = getelementptr inbounds %struct._escontext, %struct._escontext* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.UserData*
  store %struct.UserData* %7, %struct.UserData** %3, align 8
  %8 = load %struct.UserData*, %struct.UserData** %3, align 8
  %9 = getelementptr inbounds %struct.UserData, %struct.UserData* %8, i32 0, i32 8
  call void @glDeleteTextures(i32 1, i32* %9)
  %10 = load %struct.UserData*, %struct.UserData** %3, align 8
  %11 = getelementptr inbounds %struct.UserData, %struct.UserData* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  call void @glDeleteProgram(i32 %12)
  ret void
}

declare void @glDeleteTextures(i32, i32*) #1

declare void @glDeleteProgram(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._escontext, align 8
  %7 = alloca %struct.UserData, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @esInitContext(%struct._escontext* %6)
  %8 = bitcast %struct.UserData* %7 to i8*
  %9 = getelementptr inbounds %struct._escontext, %struct._escontext* %6, i32 0, i32 0
  store i8* %8, i8** %9, align 8
  %10 = call zeroext i8 @esCreateWindow(%struct._escontext* %6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 320, i32 240, i32 0)
  %11 = call i32 @Init(%struct._escontext* %6)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

14:                                               ; preds = %2
  call void @esRegisterDrawFunc(%struct._escontext* %6, void (%struct._escontext*)* @Draw)
  call void @Draw(%struct._escontext* %6)
  call void @Draw(%struct._escontext* %6)
  call void @ShutDown(%struct._escontext* %6)
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare void @esInitContext(%struct._escontext*) #1

declare zeroext i8 @esCreateWindow(%struct._escontext*, i8*, i32, i32, i32) #1

declare void @esRegisterDrawFunc(%struct._escontext*, void (%struct._escontext*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
