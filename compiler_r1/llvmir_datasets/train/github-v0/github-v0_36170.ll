; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36170.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._escontext = type { i8*, i32, i32, i32, i8*, i8*, i8*, void (%struct._escontext*)*, void (%struct._escontext*, i8, i32, i32)*, void (%struct._escontext*, float)* }
%struct.UserData = type { i32, i32, i32, i32, i32, i32 }

@Init.vShaderStr = private unnamed_addr constant [301 x i8] c"uniform float u_offset;      \0Aattribute vec4 a_position;   \0Aattribute vec2 a_texCoord;   \0Avarying vec2 v_texCoord;     \0Avoid main()                  \0A{                            \0A   gl_Position = a_position; \0A   gl_Position.x += u_offset;\0A   v_texCoord = a_texCoord;  \0A}                            \0A\00", align 16
@Init.fShaderStr = private unnamed_addr constant [372 x i8] c"precision mediump float;                            \0Avarying vec2 v_texCoord;                            \0Auniform sampler2D s_texture;                        \0Avoid main()                                         \0A{                                                   \0A  gl_FragColor = texture2D( s_texture, v_texCoord );\0A}                                                   \0A\00", align 16
@.str = private unnamed_addr constant [11 x i8] c"a_position\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"a_texCoord\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"s_texture\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"u_offset\00", align 1
@Draw.vVertices = private unnamed_addr constant [24 x float] [float 0xBFD3333340000000, float 0x3FD3333340000000, float 0.000000e+00, float 1.000000e+00, float -1.000000e+00, float -1.000000e+00, float 0xBFD3333340000000, float 0xBFD3333340000000, float 0.000000e+00, float 1.000000e+00, float -1.000000e+00, float 2.000000e+00, float 0x3FD3333340000000, float 0xBFD3333340000000, float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float 0x3FD3333340000000, float 0x3FD3333340000000, float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float -1.000000e+00], align 16
@Draw.indices = private unnamed_addr constant [6 x i16] [i16 0, i16 1, i16 2, i16 0, i16 2, i16 3], align 2
@.str.4 = private unnamed_addr constant [10 x i8] c"MipMap 2D\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @GenCheckImage(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %6, align 4
  %15 = mul nsw i32 %13, %14
  %16 = mul nsw i32 %15, 3
  %17 = sext i32 %16 to i64
  %18 = call noalias i8* @malloc(i64 %17) #4
  store i8* %18, i8** %10, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %107

22:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %23

23:                                               ; preds = %102, %22
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %105

27:                                               ; preds = %23
  store i32 0, i32* %8, align 4
  br label %28

28:                                               ; preds = %98, %27
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %101

32:                                               ; preds = %28
  store i8 0, i8* %11, align 1
  store i8 0, i8* %12, align 1
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %7, align 4
  %35 = sdiv i32 %33, %34
  %36 = srem i32 %35, 2
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %52

38:                                               ; preds = %32
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %7, align 4
  %41 = sdiv i32 %39, %40
  %42 = srem i32 %41, 2
  %43 = mul nsw i32 255, %42
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %11, align 1
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %7, align 4
  %47 = sdiv i32 %45, %46
  %48 = srem i32 %47, 2
  %49 = sub nsw i32 1, %48
  %50 = mul nsw i32 255, %49
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %12, align 1
  br label %66

52:                                               ; preds = %32
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %7, align 4
  %55 = sdiv i32 %53, %54
  %56 = srem i32 %55, 2
  %57 = mul nsw i32 255, %56
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %12, align 1
  %59 = load i32, i32* %9, align 4
  %60 = load i32, i32* %7, align 4
  %61 = sdiv i32 %59, %60
  %62 = srem i32 %61, 2
  %63 = sub nsw i32 1, %62
  %64 = mul nsw i32 255, %63
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %11, align 1
  br label %66

66:                                               ; preds = %52, %38
  %67 = load i8, i8* %11, align 1
  %68 = load i8*, i8** %10, align 8
  %69 = load i32, i32* %9, align 4
  %70 = load i32, i32* %6, align 4
  %71 = mul nsw i32 %69, %70
  %72 = load i32, i32* %8, align 4
  %73 = add nsw i32 %71, %72
  %74 = mul nsw i32 %73, 3
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %68, i64 %75
  store i8 %67, i8* %76, align 1
  %77 = load i8*, i8** %10, align 8
  %78 = load i32, i32* %9, align 4
  %79 = load i32, i32* %6, align 4
  %80 = mul nsw i32 %78, %79
  %81 = load i32, i32* %8, align 4
  %82 = add nsw i32 %80, %81
  %83 = mul nsw i32 %82, 3
  %84 = add nsw i32 %83, 1
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %77, i64 %85
  store i8 0, i8* %86, align 1
  %87 = load i8, i8* %12, align 1
  %88 = load i8*, i8** %10, align 8
  %89 = load i32, i32* %9, align 4
  %90 = load i32, i32* %6, align 4
  %91 = mul nsw i32 %89, %90
  %92 = load i32, i32* %8, align 4
  %93 = add nsw i32 %91, %92
  %94 = mul nsw i32 %93, 3
  %95 = add nsw i32 %94, 2
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %88, i64 %96
  store i8 %87, i8* %97, align 1
  br label %98

98:                                               ; preds = %66
  %99 = load i32, i32* %8, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %8, align 4
  br label %28

101:                                              ; preds = %28
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %9, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %9, align 4
  br label %23

105:                                              ; preds = %23
  %106 = load i8*, i8** %10, align 8
  store i8* %106, i8** %4, align 8
  br label %107

107:                                              ; preds = %105, %21
  %108 = load i8*, i8** %4, align 8
  ret i8* %108
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CreateTexture2D() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i32 256, i32* %3, align 4
  store i32 256, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = call i8* @GenCheckImage(i32 %6, i32 %7, i32 64)
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i32 0, i32* %1, align 4
  br label %18

12:                                               ; preds = %0
  call void @glGenTextures(i32 1, i32* %2)
  %13 = load i32, i32* %2, align 4
  call void @glBindTexture(i32 3553, i32 %13)
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load i8*, i8** %5, align 8
  call void @glTexImage2D(i32 3553, i32 0, i32 6407, i32 %14, i32 %15, i32 0, i32 6407, i32 5121, i8* %16)
  call void @glTexParameteri(i32 3553, i32 10241, i32 9729)
  call void @glTexParameteri(i32 3553, i32 10240, i32 9729)
  %17 = load i32, i32* %2, align 4
  store i32 %17, i32* %1, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare void @glGenTextures(i32, i32*) #2

declare void @glBindTexture(i32, i32) #2

declare void @glTexImage2D(i32, i32, i32, i32, i32, i32, i32, i32, i8*) #2

declare void @glTexParameteri(i32, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Init(%struct._escontext* %0) #0 {
  %2 = alloca %struct._escontext*, align 8
  %3 = alloca %struct.UserData*, align 8
  %4 = alloca [301 x i8], align 16
  %5 = alloca [372 x i8], align 16
  store %struct._escontext* %0, %struct._escontext** %2, align 8
  %6 = call noalias i8* @malloc(i64 24) #4
  %7 = load %struct._escontext*, %struct._escontext** %2, align 8
  %8 = getelementptr inbounds %struct._escontext, %struct._escontext* %7, i32 0, i32 0
  store i8* %6, i8** %8, align 8
  %9 = load %struct._escontext*, %struct._escontext** %2, align 8
  %10 = getelementptr inbounds %struct._escontext, %struct._escontext* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.UserData*
  store %struct.UserData* %12, %struct.UserData** %3, align 8
  %13 = bitcast [301 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %13, i8* align 16 getelementptr inbounds ([301 x i8], [301 x i8]* @Init.vShaderStr, i32 0, i32 0), i64 301, i1 false)
  %14 = bitcast [372 x i8]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %14, i8* align 16 getelementptr inbounds ([372 x i8], [372 x i8]* @Init.fShaderStr, i32 0, i32 0), i64 372, i1 false)
  %15 = getelementptr inbounds [301 x i8], [301 x i8]* %4, i32 0, i32 0
  %16 = getelementptr inbounds [372 x i8], [372 x i8]* %5, i32 0, i32 0
  %17 = call i32 @esLoadProgram(i8* %15, i8* %16)
  %18 = load %struct.UserData*, %struct.UserData** %3, align 8
  %19 = getelementptr inbounds %struct.UserData, %struct.UserData* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 4
  %20 = load %struct.UserData*, %struct.UserData** %3, align 8
  %21 = getelementptr inbounds %struct.UserData, %struct.UserData* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = call i32 @glGetAttribLocation(i32 %22, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  %24 = load %struct.UserData*, %struct.UserData** %3, align 8
  %25 = getelementptr inbounds %struct.UserData, %struct.UserData* %24, i32 0, i32 1
  store i32 %23, i32* %25, align 4
  %26 = load %struct.UserData*, %struct.UserData** %3, align 8
  %27 = getelementptr inbounds %struct.UserData, %struct.UserData* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @glGetAttribLocation(i32 %28, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  %30 = load %struct.UserData*, %struct.UserData** %3, align 8
  %31 = getelementptr inbounds %struct.UserData, %struct.UserData* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 4
  %32 = load %struct.UserData*, %struct.UserData** %3, align 8
  %33 = getelementptr inbounds %struct.UserData, %struct.UserData* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = call i32 @glGetUniformLocation(i32 %34, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %36 = load %struct.UserData*, %struct.UserData** %3, align 8
  %37 = getelementptr inbounds %struct.UserData, %struct.UserData* %36, i32 0, i32 3
  store i32 %35, i32* %37, align 4
  %38 = load %struct.UserData*, %struct.UserData** %3, align 8
  %39 = getelementptr inbounds %struct.UserData, %struct.UserData* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = call i32 @glGetUniformLocation(i32 %40, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %42 = load %struct.UserData*, %struct.UserData** %3, align 8
  %43 = getelementptr inbounds %struct.UserData, %struct.UserData* %42, i32 0, i32 4
  store i32 %41, i32* %43, align 4
  %44 = call i32 @CreateTexture2D()
  %45 = load %struct.UserData*, %struct.UserData** %3, align 8
  %46 = getelementptr inbounds %struct.UserData, %struct.UserData* %45, i32 0, i32 5
  store i32 %44, i32* %46, align 4
  call void @glClearColor(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  ret i32 1
}

declare i32 @esLoadProgram(i8*, i8*) #2

declare i32 @glGetAttribLocation(i32, i8*) #2

declare i32 @glGetUniformLocation(i32, i8*) #2

declare void @glClearColor(float, float, float, float) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Draw(%struct._escontext* %0) #0 {
  %2 = alloca %struct._escontext*, align 8
  %3 = alloca %struct.UserData*, align 8
  %4 = alloca [24 x float], align 16
  %5 = alloca [6 x i16], align 2
  store %struct._escontext* %0, %struct._escontext** %2, align 8
  %6 = load %struct._escontext*, %struct._escontext** %2, align 8
  %7 = getelementptr inbounds %struct._escontext, %struct._escontext* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.UserData*
  store %struct.UserData* %9, %struct.UserData** %3, align 8
  %10 = bitcast [24 x float]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([24 x float]* @Draw.vVertices to i8*), i64 96, i1 false)
  %11 = bitcast [6 x i16]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %11, i8* align 2 bitcast ([6 x i16]* @Draw.indices to i8*), i64 12, i1 false)
  %12 = load %struct._escontext*, %struct._escontext** %2, align 8
  %13 = getelementptr inbounds %struct._escontext, %struct._escontext* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = load %struct._escontext*, %struct._escontext** %2, align 8
  %16 = getelementptr inbounds %struct._escontext, %struct._escontext* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  call void @glViewport(i32 0, i32 0, i32 %14, i32 %17)
  call void @glClear(i32 16384)
  %18 = load %struct.UserData*, %struct.UserData** %3, align 8
  %19 = getelementptr inbounds %struct.UserData, %struct.UserData* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  call void @glUseProgram(i32 %20)
  %21 = load %struct.UserData*, %struct.UserData** %3, align 8
  %22 = getelementptr inbounds %struct.UserData, %struct.UserData* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = getelementptr inbounds [24 x float], [24 x float]* %4, i32 0, i32 0
  %25 = bitcast float* %24 to i8*
  call void @glVertexAttribPointer(i32 %23, i32 4, i32 5126, i8 zeroext 0, i32 24, i8* %25)
  %26 = load %struct.UserData*, %struct.UserData** %3, align 8
  %27 = getelementptr inbounds %struct.UserData, %struct.UserData* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = getelementptr inbounds [24 x float], [24 x float]* %4, i64 0, i64 4
  %30 = bitcast float* %29 to i8*
  call void @glVertexAttribPointer(i32 %28, i32 2, i32 5126, i8 zeroext 0, i32 24, i8* %30)
  %31 = load %struct.UserData*, %struct.UserData** %3, align 8
  %32 = getelementptr inbounds %struct.UserData, %struct.UserData* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  call void @glEnableVertexAttribArray(i32 %33)
  %34 = load %struct.UserData*, %struct.UserData** %3, align 8
  %35 = getelementptr inbounds %struct.UserData, %struct.UserData* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  call void @glEnableVertexAttribArray(i32 %36)
  call void @glActiveTexture(i32 33984)
  %37 = load %struct.UserData*, %struct.UserData** %3, align 8
  %38 = getelementptr inbounds %struct.UserData, %struct.UserData* %37, i32 0, i32 5
  %39 = load i32, i32* %38, align 4
  call void @glBindTexture(i32 3553, i32 %39)
  %40 = load %struct.UserData*, %struct.UserData** %3, align 8
  %41 = getelementptr inbounds %struct.UserData, %struct.UserData* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 4
  call void @glUniform1i(i32 %42, i32 0)
  call void @glTexParameteri(i32 3553, i32 10242, i32 10497)
  call void @glTexParameteri(i32 3553, i32 10243, i32 10497)
  %43 = load %struct.UserData*, %struct.UserData** %3, align 8
  %44 = getelementptr inbounds %struct.UserData, %struct.UserData* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  call void @glUniform1f(i32 %45, float 0xBFE6666660000000)
  %46 = getelementptr inbounds [6 x i16], [6 x i16]* %5, i32 0, i32 0
  %47 = bitcast i16* %46 to i8*
  call void @glDrawElements(i32 4, i32 6, i32 5123, i8* %47)
  call void @glTexParameteri(i32 3553, i32 10242, i32 33071)
  call void @glTexParameteri(i32 3553, i32 10243, i32 33071)
  %48 = load %struct.UserData*, %struct.UserData** %3, align 8
  %49 = getelementptr inbounds %struct.UserData, %struct.UserData* %48, i32 0, i32 4
  %50 = load i32, i32* %49, align 4
  call void @glUniform1f(i32 %50, float 0.000000e+00)
  %51 = getelementptr inbounds [6 x i16], [6 x i16]* %5, i32 0, i32 0
  %52 = bitcast i16* %51 to i8*
  call void @glDrawElements(i32 4, i32 6, i32 5123, i8* %52)
  call void @glTexParameteri(i32 3553, i32 10242, i32 33648)
  call void @glTexParameteri(i32 3553, i32 10243, i32 33648)
  %53 = load %struct.UserData*, %struct.UserData** %3, align 8
  %54 = getelementptr inbounds %struct.UserData, %struct.UserData* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  call void @glUniform1f(i32 %55, float 0x3FE6666660000000)
  %56 = getelementptr inbounds [6 x i16], [6 x i16]* %5, i32 0, i32 0
  %57 = bitcast i16* %56 to i8*
  call void @glDrawElements(i32 4, i32 6, i32 5123, i8* %57)
  ret void
}

declare void @glViewport(i32, i32, i32, i32) #2

declare void @glClear(i32) #2

declare void @glUseProgram(i32) #2

declare void @glVertexAttribPointer(i32, i32, i32, i8 zeroext, i32, i8*) #2

declare void @glEnableVertexAttribArray(i32) #2

declare void @glActiveTexture(i32) #2

declare void @glUniform1i(i32, i32) #2

declare void @glUniform1f(i32, float) #2

declare void @glDrawElements(i32, i32, i32, i8*) #2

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
  %9 = getelementptr inbounds %struct.UserData, %struct.UserData* %8, i32 0, i32 5
  call void @glDeleteTextures(i32 1, i32* %9)
  %10 = load %struct.UserData*, %struct.UserData** %3, align 8
  %11 = getelementptr inbounds %struct.UserData, %struct.UserData* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  call void @glDeleteProgram(i32 %12)
  %13 = load %struct._escontext*, %struct._escontext** %2, align 8
  %14 = getelementptr inbounds %struct._escontext, %struct._escontext* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  call void @free(i8* %15) #4
  ret void
}

declare void @glDeleteTextures(i32, i32*) #2

declare void @glDeleteProgram(i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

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
  %10 = call zeroext i8 @esCreateWindow(%struct._escontext* %6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 320, i32 240, i32 0)
  %11 = call i32 @Init(%struct._escontext* %6)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

14:                                               ; preds = %2
  call void @esRegisterDrawFunc(%struct._escontext* %6, void (%struct._escontext*)* @Draw)
  call void @esMainLoop(%struct._escontext* %6)
  call void @ShutDown(%struct._escontext* %6)
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare void @esInitContext(%struct._escontext*) #2

declare zeroext i8 @esCreateWindow(%struct._escontext*, i8*, i32, i32, i32) #2

declare void @esRegisterDrawFunc(%struct._escontext*, void (%struct._escontext*)*) #2

declare void @esMainLoop(%struct._escontext*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
