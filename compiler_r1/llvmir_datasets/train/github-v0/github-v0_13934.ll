; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13934.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Model = type { float*, float*, float*, float*, i32*, i32, i32, i32, i32, i32, i32, i32 }
%struct.vec3 = type { float, float, float }
%struct.mat4 = type { [16 x float] }

@.str = private unnamed_addr constant [9 x i8] c"GL inits\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"lab3-1.vert\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"lab3-1.frag\00", align 1
@program = common global i32 0, align 4
@.str.3 = private unnamed_addr constant [12 x i8] c"init shader\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"windmill/windmill-walls.obj\00", align 1
@m = common global %struct.Model* null, align 8
@.str.5 = private unnamed_addr constant [27 x i8] c"windmill/windmill-roof.obj\00", align 1
@m2 = common global %struct.Model* null, align 8
@.str.6 = private unnamed_addr constant [30 x i8] c"windmill/windmill-balcony.obj\00", align 1
@m3 = common global %struct.Model* null, align 8
@.str.7 = private unnamed_addr constant [19 x i8] c"windmill/blade.obj\00", align 1
@m4 = common global %struct.Model* null, align 8
@m5 = common global %struct.Model* null, align 8
@m6 = common global %struct.Model* null, align 8
@m7 = common global %struct.Model* null, align 8
@init.pVec = private unnamed_addr constant %struct.vec3 { float 2.000000e+01, float 1.800000e+01, float 0.000000e+00 }, align 4
@init.lVec = private unnamed_addr constant %struct.vec3 { float 0.000000e+00, float 9.000000e+00, float 0.000000e+00 }, align 4
@init.vVec = private unnamed_addr constant %struct.vec3 { float 0.000000e+00, float 1.000000e+00, float 0.000000e+00 }, align 4
@.str.8 = private unnamed_addr constant [8 x i8] c"viewpos\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"cameraMatrix\00", align 1
@projectionMatrix = common global %struct.mat4 zeroinitializer, align 4
@.str.10 = private unnamed_addr constant [17 x i8] c"projectionMatrix\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"init arrays\00", align 1
@oldx = global i32 0, align 4
@oldy = global i32 0, align 4
@delta = internal global float 0.000000e+00, align 4
@heigh = internal global float 0.000000e+00, align 4
@onDrag.vVec = private unnamed_addr constant %struct.vec3 { float 0.000000e+00, float 1.000000e+00, float 0.000000e+00 }, align 4
@.str.12 = private unnamed_addr constant [12 x i8] c"pre display\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"in_Position\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"mdlMatrix\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"in_Normal\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"inTexCoord\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"display\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"GL3 white triangle example\00", align 1
@bunnyVertexArrayObjID = common global i32 0, align 4
@bunnyVertexBufferObjID = common global i32 0, align 4
@bunnyIndexBufferObjID = common global i32 0, align 4
@bunnyNormalBufferObjID = common global i32 0, align 4
@bunnyTexCoordBufferObjID = common global i32 0, align 4
@myTex = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @OnTimer(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void (...) @glutPostRedisplay()
  %3 = load i32, i32* %2, align 4
  call void @glutTimerFunc(i32 20, void (i32)* @OnTimer, i32 %3)
  ret void
}

declare void @glutPostRedisplay(...) #1

declare void @glutTimerFunc(i32, void (i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @init() #0 {
  %1 = alloca %struct.vec3, align 4
  %2 = alloca %struct.vec3, align 4
  %3 = alloca %struct.vec3, align 4
  %4 = alloca %struct.mat4, align 4
  %5 = alloca { <2 x float>, float }, align 4
  %6 = alloca { <2 x float>, float }, align 4
  %7 = alloca { <2 x float>, float }, align 4
  %8 = alloca %struct.mat4, align 4
  call void @dumpInfo()
  call void @glClearColor(float 0x3FC99999A0000000, float 0x3FC99999A0000000, float 5.000000e-01, float 0.000000e+00)
  call void @glutInitDisplayMode(i32 18)
  call void @glEnable(i32 2929)
  call void @glClear(i32 16640)
  call void @printError(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %9 = call i32 @loadShaders(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store i32 %9, i32* @program, align 4
  call void @printError(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %10 = call %struct.Model* @LoadModelPlus(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  store %struct.Model* %10, %struct.Model** @m, align 8
  %11 = call %struct.Model* @LoadModelPlus(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  store %struct.Model* %11, %struct.Model** @m2, align 8
  %12 = call %struct.Model* @LoadModelPlus(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  store %struct.Model* %12, %struct.Model** @m3, align 8
  %13 = call %struct.Model* @LoadModelPlus(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  store %struct.Model* %13, %struct.Model** @m4, align 8
  %14 = call %struct.Model* @LoadModelPlus(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  store %struct.Model* %14, %struct.Model** @m5, align 8
  %15 = call %struct.Model* @LoadModelPlus(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  store %struct.Model* %15, %struct.Model** @m6, align 8
  %16 = call %struct.Model* @LoadModelPlus(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  store %struct.Model* %16, %struct.Model** @m7, align 8
  %17 = bitcast %struct.vec3* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 bitcast (%struct.vec3* @init.pVec to i8*), i64 12, i1 false)
  %18 = bitcast %struct.vec3* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 4 bitcast (%struct.vec3* @init.lVec to i8*), i64 12, i1 false)
  %19 = bitcast %struct.vec3* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 bitcast (%struct.vec3* @init.vVec to i8*), i64 12, i1 false)
  %20 = bitcast { <2 x float>, float }* %5 to i8*
  %21 = bitcast %struct.vec3* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %21, i64 12, i1 false)
  %22 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %5, i32 0, i32 0
  %23 = load <2 x float>, <2 x float>* %22, align 4
  %24 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %5, i32 0, i32 1
  %25 = load float, float* %24, align 4
  %26 = bitcast { <2 x float>, float }* %6 to i8*
  %27 = bitcast %struct.vec3* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 12, i1 false)
  %28 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %6, i32 0, i32 0
  %29 = load <2 x float>, <2 x float>* %28, align 4
  %30 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %6, i32 0, i32 1
  %31 = load float, float* %30, align 4
  %32 = bitcast { <2 x float>, float }* %7 to i8*
  %33 = bitcast %struct.vec3* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %32, i8* align 4 %33, i64 12, i1 false)
  %34 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %7, i32 0, i32 0
  %35 = load <2 x float>, <2 x float>* %34, align 4
  %36 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %7, i32 0, i32 1
  %37 = load float, float* %36, align 4
  call void @lookAtv(%struct.mat4* sret %4, <2 x float> %23, float %25, <2 x float> %29, float %31, <2 x float> %35, float %37)
  %38 = load i32, i32* @program, align 4
  %39 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  %40 = getelementptr inbounds %struct.vec3, %struct.vec3* %1, i32 0, i32 0
  %41 = load float, float* %40, align 4
  %42 = fpext float %41 to double
  %43 = getelementptr inbounds %struct.vec3, %struct.vec3* %1, i32 0, i32 1
  %44 = load float, float* %43, align 4
  %45 = fpext float %44 to double
  %46 = getelementptr inbounds %struct.vec3, %struct.vec3* %1, i32 0, i32 2
  %47 = load float, float* %46, align 4
  %48 = fpext float %47 to double
  %49 = call i32 (i32, double, double, double, ...) bitcast (i32 (...)* @glUniform3f to i32 (i32, double, double, double, ...)*)(i32 %39, double %42, double %45, double %48)
  %50 = load i32, i32* @program, align 4
  %51 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %50, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  %52 = getelementptr inbounds %struct.mat4, %struct.mat4* %4, i32 0, i32 0
  %53 = getelementptr inbounds [16 x float], [16 x float]* %52, i32 0, i32 0
  %54 = call i32 (i32, i32, i32, float*, ...) bitcast (i32 (...)* @glUniformMatrix4fv to i32 (i32, i32, i32, float*, ...)*)(i32 %51, i32 1, i32 1, float* %53)
  call void @frustum(%struct.mat4* sret %8, float -5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 5.000000e-01, float 1.000000e+00, float 3.000000e+01)
  %55 = bitcast %struct.mat4* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 bitcast (%struct.mat4* @projectionMatrix to i8*), i8* align 4 %55, i64 64, i1 false)
  %56 = load i32, i32* @program, align 4
  %57 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %56, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0))
  %58 = call i32 (i32, i32, i32, float*, ...) bitcast (i32 (...)* @glUniformMatrix4fv to i32 (i32, i32, i32, float*, ...)*)(i32 %57, i32 1, i32 1, float* getelementptr inbounds (%struct.mat4, %struct.mat4* @projectionMatrix, i32 0, i32 0, i32 0))
  call void @glutTimerFunc(i32 20, void (i32)* @OnTimer, i32 0)
  call void @printError(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  ret void
}

declare void @dumpInfo() #1

declare void @glClearColor(float, float, float, float) #1

declare void @glutInitDisplayMode(i32) #1

declare void @glEnable(i32) #1

declare void @glClear(i32) #1

declare void @printError(i8*) #1

declare i32 @loadShaders(i8*, i8*) #1

declare %struct.Model* @LoadModelPlus(i8*) #1

declare void @lookAtv(%struct.mat4* sret, <2 x float>, float, <2 x float>, float, <2 x float>, float) #1

declare i32 @glUniform3f(...) #1

declare i32 @glGetUniformLocation(...) #1

declare i32 @glUniformMatrix4fv(...) #1

declare void @frustum(%struct.mat4* sret, float, float, float, float, float, float) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @onDrag(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.vec3, align 4
  %6 = alloca %struct.vec3, align 4
  %7 = alloca %struct.vec3, align 4
  %8 = alloca %struct.mat4, align 4
  %9 = alloca { <2 x float>, float }, align 4
  %10 = alloca { <2 x float>, float }, align 4
  %11 = alloca { <2 x float>, float }, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* @oldx, align 4
  %14 = sub nsw i32 %12, %13
  %15 = sitofp i32 %14 to float
  %16 = load float, float* @delta, align 4
  %17 = fadd float %16, %15
  store float %17, float* @delta, align 4
  %18 = load i32, i32* %3, align 4
  store i32 %18, i32* @oldx, align 4
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* @oldy, align 4
  %21 = sub nsw i32 %19, %20
  %22 = sitofp i32 %21 to float
  %23 = load float, float* @heigh, align 4
  %24 = fadd float %23, %22
  store float %24, float* @heigh, align 4
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* @oldy, align 4
  %26 = load float, float* @heigh, align 4
  %27 = fcmp ogt float %26, 1.000000e+03
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  store float 1.000000e+03, float* @heigh, align 4
  br label %34

29:                                               ; preds = %2
  %30 = load float, float* @heigh, align 4
  %31 = fcmp olt float %30, -1.000000e+03
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store float -1.000000e+03, float* @heigh, align 4
  br label %33

33:                                               ; preds = %32, %29
  br label %34

34:                                               ; preds = %33, %28
  %35 = getelementptr inbounds %struct.vec3, %struct.vec3* %5, i32 0, i32 0
  %36 = load float, float* @delta, align 4
  %37 = fdiv float %36, 5.000000e+02
  %38 = fpext float %37 to double
  %39 = call double @cos(double %38) #4
  %40 = fmul double 2.000000e+01, %39
  %41 = fptrunc double %40 to float
  store float %41, float* %35, align 4
  %42 = getelementptr inbounds %struct.vec3, %struct.vec3* %5, i32 0, i32 1
  store float 1.800000e+01, float* %42, align 4
  %43 = getelementptr inbounds %struct.vec3, %struct.vec3* %5, i32 0, i32 2
  %44 = load float, float* @delta, align 4
  %45 = fdiv float %44, 5.000000e+02
  %46 = fpext float %45 to double
  %47 = call double @sin(double %46) #4
  %48 = fmul double 2.000000e+01, %47
  %49 = fptrunc double %48 to float
  store float %49, float* %43, align 4
  %50 = getelementptr inbounds %struct.vec3, %struct.vec3* %6, i32 0, i32 0
  store float 0.000000e+00, float* %50, align 4
  %51 = getelementptr inbounds %struct.vec3, %struct.vec3* %6, i32 0, i32 1
  %52 = load float, float* @heigh, align 4
  %53 = fdiv float %52, 1.000000e+02
  %54 = fadd float 9.000000e+00, %53
  store float %54, float* %51, align 4
  %55 = getelementptr inbounds %struct.vec3, %struct.vec3* %6, i32 0, i32 2
  store float 0.000000e+00, float* %55, align 4
  %56 = bitcast %struct.vec3* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %56, i8* align 4 bitcast (%struct.vec3* @onDrag.vVec to i8*), i64 12, i1 false)
  %57 = bitcast { <2 x float>, float }* %9 to i8*
  %58 = bitcast %struct.vec3* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %57, i8* align 4 %58, i64 12, i1 false)
  %59 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %9, i32 0, i32 0
  %60 = load <2 x float>, <2 x float>* %59, align 4
  %61 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %9, i32 0, i32 1
  %62 = load float, float* %61, align 4
  %63 = bitcast { <2 x float>, float }* %10 to i8*
  %64 = bitcast %struct.vec3* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %63, i8* align 4 %64, i64 12, i1 false)
  %65 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %10, i32 0, i32 0
  %66 = load <2 x float>, <2 x float>* %65, align 4
  %67 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %10, i32 0, i32 1
  %68 = load float, float* %67, align 4
  %69 = bitcast { <2 x float>, float }* %11 to i8*
  %70 = bitcast %struct.vec3* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %69, i8* align 4 %70, i64 12, i1 false)
  %71 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %11, i32 0, i32 0
  %72 = load <2 x float>, <2 x float>* %71, align 4
  %73 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %11, i32 0, i32 1
  %74 = load float, float* %73, align 4
  call void @lookAtv(%struct.mat4* sret %8, <2 x float> %60, float %62, <2 x float> %66, float %68, <2 x float> %72, float %74)
  %75 = load i32, i32* @program, align 4
  %76 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %75, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  %77 = getelementptr inbounds %struct.vec3, %struct.vec3* %5, i32 0, i32 0
  %78 = load float, float* %77, align 4
  %79 = fpext float %78 to double
  %80 = getelementptr inbounds %struct.vec3, %struct.vec3* %5, i32 0, i32 1
  %81 = load float, float* %80, align 4
  %82 = fpext float %81 to double
  %83 = getelementptr inbounds %struct.vec3, %struct.vec3* %5, i32 0, i32 2
  %84 = load float, float* %83, align 4
  %85 = fpext float %84 to double
  %86 = call i32 (i32, double, double, double, ...) bitcast (i32 (...)* @glUniform3f to i32 (i32, double, double, double, ...)*)(i32 %76, double %79, double %82, double %85)
  %87 = load i32, i32* @program, align 4
  %88 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %87, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  %89 = getelementptr inbounds %struct.mat4, %struct.mat4* %8, i32 0, i32 0
  %90 = getelementptr inbounds [16 x float], [16 x float]* %89, i32 0, i32 0
  %91 = call i32 (i32, i32, i32, float*, ...) bitcast (i32 (...)* @glUniformMatrix4fv to i32 (i32, i32, i32, float*, ...)*)(i32 %88, i32 1, i32 1, float* %90)
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #2

; Function Attrs: nounwind
declare double @sin(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @onMouse(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %4
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* @oldx, align 4
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* @oldy, align 4
  br label %25

17:                                               ; preds = %11, %4
  %18 = load i32, i32* %5, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  br label %24

24:                                               ; preds = %23, %20, %17
  br label %25

25:                                               ; preds = %24, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @display() #0 {
  %1 = alloca float, align 4
  %2 = alloca %struct.mat4, align 8
  %3 = alloca %struct.mat4, align 8
  %4 = alloca %struct.mat4, align 8
  %5 = alloca %struct.mat4, align 8
  %6 = alloca %struct.mat4, align 8
  %7 = alloca %struct.mat4, align 4
  %8 = alloca %struct.mat4, align 4
  %9 = alloca %struct.mat4, align 4
  %10 = alloca %struct.mat4, align 8
  %11 = alloca %struct.mat4, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.mat4, align 4
  %14 = alloca %struct.mat4, align 4
  %15 = alloca %struct.mat4, align 4
  %16 = alloca %struct.mat4, align 8
  %17 = alloca %struct.mat4, align 4
  %18 = alloca %struct.mat4, align 4
  %19 = alloca %struct.mat4, align 4
  %20 = alloca %struct.mat4, align 4
  %21 = alloca %struct.mat4, align 8
  %22 = alloca %struct.mat4, align 8
  %23 = alloca %struct.mat4, align 4
  %24 = alloca %struct.mat4, align 4
  call void @printError(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  %25 = call i32 (void (i32, i32)*, ...) bitcast (i32 (...)* @glutMotionFunc to i32 (void (i32, i32)*, ...)*)(void (i32, i32)* @onDrag)
  call void @glutMouseFunc(void (i32, i32, i32, i32)* @onMouse)
  call void @glClear(i32 16640)
  %26 = call i32 @glutGet(i32 700)
  %27 = sitofp i32 %26 to float
  store float %27, float* %1, align 4
  %28 = load float, float* %1, align 4
  %29 = fdiv float %28, 5.000000e+02
  store float %29, float* %1, align 4
  %30 = load i32, i32* @program, align 4
  %31 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetAttribLocation to i32 (i32, i8*, ...)*)(i32 %30, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0))
  %32 = call i32 (i32, i32, i32, i32, i32, i32, ...) bitcast (i32 (...)* @glVertexAttribPointer to i32 (i32, i32, i32, i32, i32, i32, ...)*)(i32 %31, i32 3, i32 5126, i32 0, i32 0, i32 0)
  call void @T(%struct.mat4* sret %7, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %33 = bitcast %struct.mat4* %3 to i8*
  %34 = bitcast %struct.mat4* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %33, i8* align 4 %34, i64 64, i1 false)
  call void @Ry(%struct.mat4* sret %8, float 0.000000e+00)
  %35 = bitcast %struct.mat4* %2 to i8*
  %36 = bitcast %struct.mat4* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 64, i1 false)
  call void @S(%struct.mat4* sret %9, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  %37 = bitcast %struct.mat4* %4 to i8*
  %38 = bitcast %struct.mat4* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 64, i1 false)
  call void @Mult(%struct.mat4* sret %10, %struct.mat4* byval(%struct.mat4) align 8 %3, %struct.mat4* byval(%struct.mat4) align 8 %2)
  call void @Mult(%struct.mat4* sret %11, %struct.mat4* byval(%struct.mat4) align 8 %10, %struct.mat4* byval(%struct.mat4) align 8 %4)
  %39 = bitcast %struct.mat4* %5 to i8*
  %40 = bitcast %struct.mat4* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 4 %40, i64 64, i1 false)
  %41 = bitcast %struct.mat4* %6 to i8*
  %42 = bitcast %struct.mat4* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %41, i8* align 4 %42, i64 64, i1 false)
  %43 = load i32, i32* @program, align 4
  %44 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %43, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %45 = getelementptr inbounds %struct.mat4, %struct.mat4* %5, i32 0, i32 0
  %46 = getelementptr inbounds [16 x float], [16 x float]* %45, i32 0, i32 0
  %47 = call i32 (i32, i32, i32, float*, ...) bitcast (i32 (...)* @glUniformMatrix4fv to i32 (i32, i32, i32, float*, ...)*)(i32 %44, i32 1, i32 1, float* %46)
  %48 = load %struct.Model*, %struct.Model** @m, align 8
  %49 = load i32, i32* @program, align 4
  call void @DrawModel(%struct.Model* %48, i32 %49, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  %50 = load %struct.Model*, %struct.Model** @m2, align 8
  %51 = load i32, i32* @program, align 4
  call void @DrawModel(%struct.Model* %50, i32 %51, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  %52 = load %struct.Model*, %struct.Model** @m3, align 8
  %53 = load i32, i32* @program, align 4
  call void @DrawModel(%struct.Model* %52, i32 %53, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  br label %54

54:                                               ; preds = %100, %0
  %55 = load i32, i32* %12, align 4
  %56 = icmp slt i32 %55, 4
  br i1 %56, label %57, label %103

57:                                               ; preds = %54
  call void @T(%struct.mat4* sret %13, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  %58 = bitcast %struct.mat4* %3 to i8*
  %59 = bitcast %struct.mat4* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 4 %59, i64 64, i1 false)
  %60 = load i32, i32* %12, align 4
  %61 = sitofp i32 %60 to double
  %62 = fmul double %61, 1.570000e+00
  %63 = fptrunc double %62 to float
  call void @Rx(%struct.mat4* sret %14, float %63)
  %64 = bitcast %struct.mat4* %2 to i8*
  %65 = bitcast %struct.mat4* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %64, i8* align 4 %65, i64 64, i1 false)
  call void @S(%struct.mat4* sret %15, float 0x3FE99999A0000000, float 0x3FE99999A0000000, float 0x3FE99999A0000000)
  %66 = bitcast %struct.mat4* %4 to i8*
  %67 = bitcast %struct.mat4* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %66, i8* align 4 %67, i64 64, i1 false)
  call void @Mult(%struct.mat4* sret %16, %struct.mat4* byval(%struct.mat4) align 8 %3, %struct.mat4* byval(%struct.mat4) align 8 %2)
  call void @Mult(%struct.mat4* sret %17, %struct.mat4* byval(%struct.mat4) align 8 %16, %struct.mat4* byval(%struct.mat4) align 8 %4)
  %68 = bitcast %struct.mat4* %5 to i8*
  %69 = bitcast %struct.mat4* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %68, i8* align 4 %69, i64 64, i1 false)
  call void @T(%struct.mat4* sret %18, float 4.500000e+00, float 0x4022666660000000, float 0.000000e+00)
  %70 = bitcast %struct.mat4* %3 to i8*
  %71 = bitcast %struct.mat4* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %70, i8* align 4 %71, i64 64, i1 false)
  %72 = load float, float* %1, align 4
  call void @Rx(%struct.mat4* sret %19, float %72)
  %73 = bitcast %struct.mat4* %2 to i8*
  %74 = bitcast %struct.mat4* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %73, i8* align 4 %74, i64 64, i1 false)
  call void @S(%struct.mat4* sret %20, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00)
  %75 = bitcast %struct.mat4* %4 to i8*
  %76 = bitcast %struct.mat4* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 %76, i64 64, i1 false)
  call void @Mult(%struct.mat4* sret %22, %struct.mat4* byval(%struct.mat4) align 8 %3, %struct.mat4* byval(%struct.mat4) align 8 %2)
  call void @Mult(%struct.mat4* sret %21, %struct.mat4* byval(%struct.mat4) align 8 %22, %struct.mat4* byval(%struct.mat4) align 8 %4)
  call void @Mult(%struct.mat4* sret %23, %struct.mat4* byval(%struct.mat4) align 8 %21, %struct.mat4* byval(%struct.mat4) align 8 %5)
  %77 = bitcast %struct.mat4* %5 to i8*
  %78 = bitcast %struct.mat4* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %77, i8* align 4 %78, i64 64, i1 false)
  call void @Mult(%struct.mat4* sret %24, %struct.mat4* byval(%struct.mat4) align 8 %6, %struct.mat4* byval(%struct.mat4) align 8 %5)
  %79 = bitcast %struct.mat4* %5 to i8*
  %80 = bitcast %struct.mat4* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %79, i8* align 4 %80, i64 64, i1 false)
  %81 = load i32, i32* @program, align 4
  %82 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @glGetUniformLocation to i32 (i32, i8*, ...)*)(i32 %81, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %83 = getelementptr inbounds %struct.mat4, %struct.mat4* %5, i32 0, i32 0
  %84 = getelementptr inbounds [16 x float], [16 x float]* %83, i32 0, i32 0
  %85 = call i32 (i32, i32, i32, float*, ...) bitcast (i32 (...)* @glUniformMatrix4fv to i32 (i32, i32, i32, float*, ...)*)(i32 %82, i32 1, i32 1, float* %84)
  %86 = load i32, i32* %12, align 4
  switch i32 %86, label %99 [
    i32 0, label %87
    i32 1, label %90
    i32 2, label %93
    i32 3, label %96
  ]

87:                                               ; preds = %57
  %88 = load %struct.Model*, %struct.Model** @m4, align 8
  %89 = load i32, i32* @program, align 4
  call void @DrawModel(%struct.Model* %88, i32 %89, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  br label %99

90:                                               ; preds = %57
  %91 = load %struct.Model*, %struct.Model** @m5, align 8
  %92 = load i32, i32* @program, align 4
  call void @DrawModel(%struct.Model* %91, i32 %92, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  br label %99

93:                                               ; preds = %57
  %94 = load %struct.Model*, %struct.Model** @m6, align 8
  %95 = load i32, i32* @program, align 4
  call void @DrawModel(%struct.Model* %94, i32 %95, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  br label %99

96:                                               ; preds = %57
  %97 = load %struct.Model*, %struct.Model** @m7, align 8
  %98 = load i32, i32* @program, align 4
  call void @DrawModel(%struct.Model* %97, i32 %98, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  br label %99

99:                                               ; preds = %96, %93, %90, %87, %57
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %12, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %12, align 4
  br label %54

103:                                              ; preds = %54
  call void @printError(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0))
  call void (...) @glutSwapBuffers()
  ret void
}

declare i32 @glutMotionFunc(...) #1

declare void @glutMouseFunc(void (i32, i32, i32, i32)*) #1

declare i32 @glutGet(i32) #1

declare i32 @glVertexAttribPointer(...) #1

declare i32 @glGetAttribLocation(...) #1

declare void @T(%struct.mat4* sret, float, float, float) #1

declare void @Ry(%struct.mat4* sret, float) #1

declare void @S(%struct.mat4* sret, float, float, float) #1

declare void @Mult(%struct.mat4* sret, %struct.mat4* byval(%struct.mat4) align 8, %struct.mat4* byval(%struct.mat4) align 8) #1

declare void @DrawModel(%struct.Model*, i32, i8*, i8*, i8*) #1

declare void @Rx(%struct.mat4* sret, float) #1

declare void @glutSwapBuffers(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i8**, i8*** %5, align 8
  call void @glutInit(i32* %4, i8** %6)
  call void @glutInitContextVersion(i32 3, i32 2)
  call void @glutCreateWindow(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0))
  call void @glutDisplayFunc(void ()* @display)
  call void @init()
  call void (...) @glutMainLoop()
  ret i32 0
}

declare void @glutInit(i32*, i8**) #1

declare void @glutInitContextVersion(i32, i32) #1

declare void @glutCreateWindow(i8*) #1

declare void @glutDisplayFunc(void ()*) #1

declare void @glutMainLoop(...) #1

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
