; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GLTexture = type { [11 x %struct.GLImage], i32, %struct.GLTexture*, %struct.GLTexture* }
%struct.GLImage = type { i8*, i32, i32 }
%struct.GLContext = type { %struct.ZBuffer*, [16 x %struct.GLLight], %struct.GLLight*, %struct.V4, i32, i32, i32, [2 x %struct.GLMaterial], i32, i32, i32, %struct.GLTexture*, i32, %struct.GLSharedState, %struct.GLParamBuffer*, i32, i32, i32, i32, i32, [3 x %struct.M4*], [3 x %struct.M4*], [3 x i32], %struct.M4, %struct.M4, i32, i32, i32, %struct.GLViewport, i32, i32, i32, i32, i32, i32, i32, void (%struct.GLContext*, %struct.GLVertex*, %struct.GLVertex*, %struct.GLVertex*)*, void (%struct.GLContext*, %struct.GLVertex*, %struct.GLVertex*, %struct.GLVertex*)*, i32, i32*, i32, i32*, i32*, i32, i32, [64 x i32], i32, float, %struct.V4, %struct.V4, [3 x i32], %struct.V4, %struct.V4, i32, i32, i32, i32, i32, i32, %struct.GLVertex*, float*, i32, i32, float*, i32, float*, i32, i32, float*, i32, i32, i32, float, float, i32, %struct.GLSpecBuf*, i32, i32, i8*, i32 (%struct.GLContext*, i32*, i32*)*, i32 }
%struct.ZBuffer = type { i32, i32, i32, i32, i16*, i16*, i32, i32, i8*, i32*, i16* }
%struct.GLLight = type { %struct.V4, %struct.V4, %struct.V4, %struct.V4, %struct.V3, float, float, [3 x float], float, %struct.V3, %struct.V3, i32, %struct.GLLight*, %struct.GLLight* }
%struct.V3 = type { [3 x float] }
%struct.GLMaterial = type { %struct.V4, %struct.V4, %struct.V4, %struct.V4, float, i32, i32 }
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

@.str = private unnamed_addr constant [52 x i8] c"glTexImage2D: combinaison of parameters not handled\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"glTexParameter: unsupported option\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"glPixelStore: unsupported option\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.GLTexture* @alloc_texture(%struct.GLContext* %0, i32 %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.GLTexture*, align 8
  %6 = alloca %struct.GLTexture**, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call i8* @gl_zalloc(i32 200)
  %8 = bitcast i8* %7 to %struct.GLTexture*
  store %struct.GLTexture* %8, %struct.GLTexture** %5, align 8
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %9, i32 0, i32 13
  %11 = getelementptr inbounds %struct.GLSharedState, %struct.GLSharedState* %10, i32 0, i32 1
  %12 = load %struct.GLTexture**, %struct.GLTexture*** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = srem i32 %13, 256
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.GLTexture*, %struct.GLTexture** %12, i64 %15
  store %struct.GLTexture** %16, %struct.GLTexture*** %6, align 8
  %17 = load %struct.GLTexture**, %struct.GLTexture*** %6, align 8
  %18 = load %struct.GLTexture*, %struct.GLTexture** %17, align 8
  %19 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %20 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %19, i32 0, i32 2
  store %struct.GLTexture* %18, %struct.GLTexture** %20, align 8
  %21 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %22 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %21, i32 0, i32 3
  store %struct.GLTexture* null, %struct.GLTexture** %22, align 8
  %23 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %24 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %23, i32 0, i32 2
  %25 = load %struct.GLTexture*, %struct.GLTexture** %24, align 8
  %26 = icmp ne %struct.GLTexture* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %2
  %28 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %29 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %30 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %29, i32 0, i32 2
  %31 = load %struct.GLTexture*, %struct.GLTexture** %30, align 8
  %32 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %31, i32 0, i32 3
  store %struct.GLTexture* %28, %struct.GLTexture** %32, align 8
  br label %33

33:                                               ; preds = %27, %2
  %34 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %35 = load %struct.GLTexture**, %struct.GLTexture*** %6, align 8
  store %struct.GLTexture* %34, %struct.GLTexture** %35, align 8
  %36 = load i32, i32* %4, align 4
  %37 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %38 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %37, i32 0, i32 1
  store i32 %36, i32* %38, align 8
  %39 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  ret %struct.GLTexture* %39
}

declare i8* @gl_zalloc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glInitTextures(%struct.GLContext* %0) #0 {
  %2 = alloca %struct.GLContext*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %2, align 8
  %3 = load %struct.GLContext*, %struct.GLContext** %2, align 8
  %4 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %3, i32 0, i32 12
  store i32 0, i32* %4, align 8
  %5 = load %struct.GLContext*, %struct.GLContext** %2, align 8
  %6 = call %struct.GLTexture* @find_texture(%struct.GLContext* %5, i32 0)
  %7 = load %struct.GLContext*, %struct.GLContext** %2, align 8
  %8 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %7, i32 0, i32 11
  store %struct.GLTexture* %6, %struct.GLTexture** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.GLTexture* @find_texture(%struct.GLContext* %0, i32 %1) #0 {
  %3 = alloca %struct.GLTexture*, align 8
  %4 = alloca %struct.GLContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.GLTexture*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %8 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %7, i32 0, i32 13
  %9 = getelementptr inbounds %struct.GLSharedState, %struct.GLSharedState* %8, i32 0, i32 1
  %10 = load %struct.GLTexture**, %struct.GLTexture*** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = srem i32 %11, 256
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.GLTexture*, %struct.GLTexture** %10, i64 %13
  %15 = load %struct.GLTexture*, %struct.GLTexture** %14, align 8
  store %struct.GLTexture* %15, %struct.GLTexture** %6, align 8
  br label %16

16:                                               ; preds = %27, %2
  %17 = load %struct.GLTexture*, %struct.GLTexture** %6, align 8
  %18 = icmp ne %struct.GLTexture* %17, null
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load %struct.GLTexture*, %struct.GLTexture** %6, align 8
  %21 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = load %struct.GLTexture*, %struct.GLTexture** %6, align 8
  store %struct.GLTexture* %26, %struct.GLTexture** %3, align 8
  br label %32

27:                                               ; preds = %19
  %28 = load %struct.GLTexture*, %struct.GLTexture** %6, align 8
  %29 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %28, i32 0, i32 2
  %30 = load %struct.GLTexture*, %struct.GLTexture** %29, align 8
  store %struct.GLTexture* %30, %struct.GLTexture** %6, align 8
  br label %16

31:                                               ; preds = %16
  store %struct.GLTexture* null, %struct.GLTexture** %3, align 8
  br label %32

32:                                               ; preds = %31, %25
  %33 = load %struct.GLTexture*, %struct.GLTexture** %3, align 8
  ret %struct.GLTexture* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glGenTextures(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca %struct.GLContext*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.GLTexture*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %9 = call %struct.GLContext* @gl_get_context()
  store %struct.GLContext* %9, %struct.GLContext** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %40, %2
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %11, 256
  br i1 %12, label %13, label %43

13:                                               ; preds = %10
  %14 = load %struct.GLContext*, %struct.GLContext** %5, align 8
  %15 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %14, i32 0, i32 13
  %16 = getelementptr inbounds %struct.GLSharedState, %struct.GLSharedState* %15, i32 0, i32 1
  %17 = load %struct.GLTexture**, %struct.GLTexture*** %16, align 8
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.GLTexture*, %struct.GLTexture** %17, i64 %19
  %21 = load %struct.GLTexture*, %struct.GLTexture** %20, align 8
  store %struct.GLTexture* %21, %struct.GLTexture** %8, align 8
  br label %22

22:                                               ; preds = %35, %13
  %23 = load %struct.GLTexture*, %struct.GLTexture** %8, align 8
  %24 = icmp ne %struct.GLTexture* %23, null
  br i1 %24, label %25, label %39

25:                                               ; preds = %22
  %26 = load %struct.GLTexture*, %struct.GLTexture** %8, align 8
  %27 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = load i32, i32* %6, align 4
  %30 = icmp sgt i32 %28, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = load %struct.GLTexture*, %struct.GLTexture** %8, align 8
  %33 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  store i32 %34, i32* %6, align 4
  br label %35

35:                                               ; preds = %31, %25
  %36 = load %struct.GLTexture*, %struct.GLTexture** %8, align 8
  %37 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %36, i32 0, i32 2
  %38 = load %struct.GLTexture*, %struct.GLTexture** %37, align 8
  store %struct.GLTexture* %38, %struct.GLTexture** %8, align 8
  br label %22

39:                                               ; preds = %22
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %7, align 4
  br label %10

43:                                               ; preds = %10
  store i32 0, i32* %7, align 4
  br label %44

44:                                               ; preds = %57, %43
  %45 = load i32, i32* %7, align 4
  %46 = load i32, i32* %3, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %60

48:                                               ; preds = %44
  %49 = load i32, i32* %6, align 4
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %49, %50
  %52 = add nsw i32 %51, 1
  %53 = load i32*, i32** %4, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  store i32 %52, i32* %56, align 4
  br label %57

57:                                               ; preds = %48
  %58 = load i32, i32* %7, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %44

60:                                               ; preds = %44
  ret void
}

declare %struct.GLContext* @gl_get_context() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glDeleteTextures(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca %struct.GLContext*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.GLTexture*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %8 = call %struct.GLContext* @gl_get_context()
  store %struct.GLContext* %8, %struct.GLContext** %5, align 8
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %41, %2
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %44

13:                                               ; preds = %9
  %14 = load %struct.GLContext*, %struct.GLContext** %5, align 8
  %15 = load i32*, i32** %4, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32* %15, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = call %struct.GLTexture* @find_texture(%struct.GLContext* %14, i32 %19)
  store %struct.GLTexture* %20, %struct.GLTexture** %7, align 8
  %21 = load %struct.GLTexture*, %struct.GLTexture** %7, align 8
  %22 = icmp ne %struct.GLTexture* %21, null
  br i1 %22, label %23, label %40

23:                                               ; preds = %13
  %24 = load %struct.GLTexture*, %struct.GLTexture** %7, align 8
  %25 = icmp ne %struct.GLTexture* %24, null
  br i1 %25, label %26, label %40

26:                                               ; preds = %23
  %27 = load %struct.GLTexture*, %struct.GLTexture** %7, align 8
  %28 = load %struct.GLContext*, %struct.GLContext** %5, align 8
  %29 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %28, i32 0, i32 11
  %30 = load %struct.GLTexture*, %struct.GLTexture** %29, align 8
  %31 = icmp eq %struct.GLTexture* %27, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  call void @glBindTexture(i32 3553, i32 0)
  br label %33

33:                                               ; preds = %32, %26
  %34 = load %struct.GLContext*, %struct.GLContext** %5, align 8
  %35 = load i32*, i32** %4, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  %39 = load i32, i32* %38, align 4
  call void @free_texture(%struct.GLContext* %34, i32 %39)
  br label %40

40:                                               ; preds = %33, %23, %13
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %9

44:                                               ; preds = %9
  ret void
}

declare void @glBindTexture(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_texture(%struct.GLContext* %0, i32 %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.GLTexture*, align 8
  %6 = alloca %struct.GLTexture**, align 8
  %7 = alloca %struct.GLImage*, align 8
  %8 = alloca i32, align 4
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.GLTexture* @find_texture(%struct.GLContext* %9, i32 %10)
  store %struct.GLTexture* %11, %struct.GLTexture** %5, align 8
  %12 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %13 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %12, i32 0, i32 3
  %14 = load %struct.GLTexture*, %struct.GLTexture** %13, align 8
  %15 = icmp eq %struct.GLTexture* %14, null
  br i1 %15, label %16, label %31

16:                                               ; preds = %2
  %17 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %18 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %17, i32 0, i32 13
  %19 = getelementptr inbounds %struct.GLSharedState, %struct.GLSharedState* %18, i32 0, i32 1
  %20 = load %struct.GLTexture**, %struct.GLTexture*** %19, align 8
  %21 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %22 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = srem i32 %23, 256
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.GLTexture*, %struct.GLTexture** %20, i64 %25
  store %struct.GLTexture** %26, %struct.GLTexture*** %6, align 8
  %27 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %28 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %27, i32 0, i32 2
  %29 = load %struct.GLTexture*, %struct.GLTexture** %28, align 8
  %30 = load %struct.GLTexture**, %struct.GLTexture*** %6, align 8
  store %struct.GLTexture* %29, %struct.GLTexture** %30, align 8
  br label %39

31:                                               ; preds = %2
  %32 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %33 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %32, i32 0, i32 2
  %34 = load %struct.GLTexture*, %struct.GLTexture** %33, align 8
  %35 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %36 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %35, i32 0, i32 3
  %37 = load %struct.GLTexture*, %struct.GLTexture** %36, align 8
  %38 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %37, i32 0, i32 2
  store %struct.GLTexture* %34, %struct.GLTexture** %38, align 8
  br label %39

39:                                               ; preds = %31, %16
  %40 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %41 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %40, i32 0, i32 2
  %42 = load %struct.GLTexture*, %struct.GLTexture** %41, align 8
  %43 = icmp ne %struct.GLTexture* %42, null
  br i1 %43, label %44, label %52

44:                                               ; preds = %39
  %45 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %46 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %45, i32 0, i32 3
  %47 = load %struct.GLTexture*, %struct.GLTexture** %46, align 8
  %48 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %49 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %48, i32 0, i32 2
  %50 = load %struct.GLTexture*, %struct.GLTexture** %49, align 8
  %51 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %50, i32 0, i32 3
  store %struct.GLTexture* %47, %struct.GLTexture** %51, align 8
  br label %52

52:                                               ; preds = %44, %39
  store i32 0, i32* %8, align 4
  br label %53

53:                                               ; preds = %71, %52
  %54 = load i32, i32* %8, align 4
  %55 = icmp slt i32 %54, 11
  br i1 %55, label %56, label %74

56:                                               ; preds = %53
  %57 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %58 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %57, i32 0, i32 0
  %59 = load i32, i32* %8, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [11 x %struct.GLImage], [11 x %struct.GLImage]* %58, i64 0, i64 %60
  store %struct.GLImage* %61, %struct.GLImage** %7, align 8
  %62 = load %struct.GLImage*, %struct.GLImage** %7, align 8
  %63 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %70

66:                                               ; preds = %56
  %67 = load %struct.GLImage*, %struct.GLImage** %7, align 8
  %68 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  call void @gl_free(i8* %69)
  br label %70

70:                                               ; preds = %66, %56
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %8, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %8, align 4
  br label %53

74:                                               ; preds = %53
  %75 = load %struct.GLTexture*, %struct.GLTexture** %5, align 8
  %76 = bitcast %struct.GLTexture* %75 to i8*
  call void @gl_free(i8* %76)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopBindTexture(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.GLTexture*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %8 = load %union.GLParam*, %union.GLParam** %4, align 8
  %9 = getelementptr inbounds %union.GLParam, %union.GLParam* %8, i64 1
  %10 = bitcast %union.GLParam* %9 to i32*
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %5, align 4
  %12 = load %union.GLParam*, %union.GLParam** %4, align 8
  %13 = getelementptr inbounds %union.GLParam, %union.GLParam* %12, i64 2
  %14 = bitcast %union.GLParam* %13 to i32*
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 3553
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load i32, i32* %6, align 4
  %20 = icmp sge i32 %19, 0
  br label %21

21:                                               ; preds = %18, %2
  %22 = phi i1 [ false, %2 ], [ %20, %18 ]
  %23 = zext i1 %22 to i32
  call void @gl_assert(i32 %23)
  %24 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %25 = load i32, i32* %6, align 4
  %26 = call %struct.GLTexture* @find_texture(%struct.GLContext* %24, i32 %25)
  store %struct.GLTexture* %26, %struct.GLTexture** %7, align 8
  %27 = load %struct.GLTexture*, %struct.GLTexture** %7, align 8
  %28 = icmp eq %struct.GLTexture* %27, null
  br i1 %28, label %29, label %33

29:                                               ; preds = %21
  %30 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %31 = load i32, i32* %6, align 4
  %32 = call %struct.GLTexture* @alloc_texture(%struct.GLContext* %30, i32 %31)
  store %struct.GLTexture* %32, %struct.GLTexture** %7, align 8
  br label %33

33:                                               ; preds = %29, %21
  %34 = load %struct.GLTexture*, %struct.GLTexture** %7, align 8
  %35 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %36 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %35, i32 0, i32 11
  store %struct.GLTexture* %34, %struct.GLTexture** %36, align 8
  ret void
}

declare void @gl_assert(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glopTexImage2D(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.GLImage*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %17 = load %union.GLParam*, %union.GLParam** %4, align 8
  %18 = getelementptr inbounds %union.GLParam, %union.GLParam* %17, i64 1
  %19 = bitcast %union.GLParam* %18 to i32*
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %5, align 4
  %21 = load %union.GLParam*, %union.GLParam** %4, align 8
  %22 = getelementptr inbounds %union.GLParam, %union.GLParam* %21, i64 2
  %23 = bitcast %union.GLParam* %22 to i32*
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %6, align 4
  %25 = load %union.GLParam*, %union.GLParam** %4, align 8
  %26 = getelementptr inbounds %union.GLParam, %union.GLParam* %25, i64 3
  %27 = bitcast %union.GLParam* %26 to i32*
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %7, align 4
  %29 = load %union.GLParam*, %union.GLParam** %4, align 8
  %30 = getelementptr inbounds %union.GLParam, %union.GLParam* %29, i64 4
  %31 = bitcast %union.GLParam* %30 to i32*
  %32 = load i32, i32* %31, align 8
  store i32 %32, i32* %8, align 4
  %33 = load %union.GLParam*, %union.GLParam** %4, align 8
  %34 = getelementptr inbounds %union.GLParam, %union.GLParam* %33, i64 5
  %35 = bitcast %union.GLParam* %34 to i32*
  %36 = load i32, i32* %35, align 8
  store i32 %36, i32* %9, align 4
  %37 = load %union.GLParam*, %union.GLParam** %4, align 8
  %38 = getelementptr inbounds %union.GLParam, %union.GLParam* %37, i64 6
  %39 = bitcast %union.GLParam* %38 to i32*
  %40 = load i32, i32* %39, align 8
  store i32 %40, i32* %10, align 4
  %41 = load %union.GLParam*, %union.GLParam** %4, align 8
  %42 = getelementptr inbounds %union.GLParam, %union.GLParam* %41, i64 7
  %43 = bitcast %union.GLParam* %42 to i32*
  %44 = load i32, i32* %43, align 8
  store i32 %44, i32* %11, align 4
  %45 = load %union.GLParam*, %union.GLParam** %4, align 8
  %46 = getelementptr inbounds %union.GLParam, %union.GLParam* %45, i64 8
  %47 = bitcast %union.GLParam* %46 to i32*
  %48 = load i32, i32* %47, align 8
  store i32 %48, i32* %12, align 4
  %49 = load %union.GLParam*, %union.GLParam** %4, align 8
  %50 = getelementptr inbounds %union.GLParam, %union.GLParam* %49, i64 9
  %51 = bitcast %union.GLParam* %50 to i8**
  %52 = load i8*, i8** %51, align 8
  store i8* %52, i8** %13, align 8
  %53 = load i32, i32* %5, align 4
  %54 = icmp eq i32 %53, 3553
  br i1 %54, label %55, label %70

55:                                               ; preds = %2
  %56 = load i32, i32* %6, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %70

58:                                               ; preds = %55
  %59 = load i32, i32* %7, align 4
  %60 = icmp eq i32 %59, 3
  br i1 %60, label %61, label %70

61:                                               ; preds = %58
  %62 = load i32, i32* %10, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %70

64:                                               ; preds = %61
  %65 = load i32, i32* %11, align 4
  %66 = icmp eq i32 %65, 6407
  br i1 %66, label %67, label %70

67:                                               ; preds = %64
  %68 = load i32, i32* %12, align 4
  %69 = icmp eq i32 %68, 5121
  br i1 %69, label %71, label %70

70:                                               ; preds = %67, %64, %61, %58, %55, %2
  call void (i8*, ...) @gl_fatal_error(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0))
  br label %71

71:                                               ; preds = %70, %67
  store i32 0, i32* %16, align 4
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 256
  br i1 %73, label %77, label %74

74:                                               ; preds = %71
  %75 = load i32, i32* %9, align 4
  %76 = icmp ne i32 %75, 256
  br i1 %76, label %77, label %83

77:                                               ; preds = %74, %71
  %78 = call i8* @gl_malloc(i32 196608)
  store i8* %78, i8** %15, align 8
  %79 = load i8*, i8** %15, align 8
  %80 = load i8*, i8** %13, align 8
  %81 = load i32, i32* %8, align 4
  %82 = load i32, i32* %9, align 4
  call void @gl_resizeImageNoInterpolate(i8* %79, i32 256, i32 256, i8* %80, i32 %81, i32 %82)
  store i32 1, i32* %16, align 4
  store i32 256, i32* %8, align 4
  store i32 256, i32* %9, align 4
  br label %85

83:                                               ; preds = %74
  %84 = load i8*, i8** %13, align 8
  store i8* %84, i8** %15, align 8
  br label %85

85:                                               ; preds = %83, %77
  %86 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %87 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %86, i32 0, i32 11
  %88 = load %struct.GLTexture*, %struct.GLTexture** %87, align 8
  %89 = getelementptr inbounds %struct.GLTexture, %struct.GLTexture* %88, i32 0, i32 0
  %90 = load i32, i32* %6, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [11 x %struct.GLImage], [11 x %struct.GLImage]* %89, i64 0, i64 %91
  store %struct.GLImage* %92, %struct.GLImage** %14, align 8
  %93 = load i32, i32* %8, align 4
  %94 = load %struct.GLImage*, %struct.GLImage** %14, align 8
  %95 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %94, i32 0, i32 1
  store i32 %93, i32* %95, align 8
  %96 = load i32, i32* %9, align 4
  %97 = load %struct.GLImage*, %struct.GLImage** %14, align 8
  %98 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %97, i32 0, i32 2
  store i32 %96, i32* %98, align 4
  %99 = load %struct.GLImage*, %struct.GLImage** %14, align 8
  %100 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %99, i32 0, i32 0
  %101 = load i8*, i8** %100, align 8
  %102 = icmp ne i8* %101, null
  br i1 %102, label %103, label %107

103:                                              ; preds = %85
  %104 = load %struct.GLImage*, %struct.GLImage** %14, align 8
  %105 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %104, i32 0, i32 0
  %106 = load i8*, i8** %105, align 8
  call void @gl_free(i8* %106)
  br label %107

107:                                              ; preds = %103, %85
  %108 = load i32, i32* %8, align 4
  %109 = load i32, i32* %9, align 4
  %110 = mul nsw i32 %108, %109
  %111 = mul nsw i32 %110, 2
  %112 = call i8* @gl_malloc(i32 %111)
  %113 = load %struct.GLImage*, %struct.GLImage** %14, align 8
  %114 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %113, i32 0, i32 0
  store i8* %112, i8** %114, align 8
  %115 = load %struct.GLImage*, %struct.GLImage** %14, align 8
  %116 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %115, i32 0, i32 0
  %117 = load i8*, i8** %116, align 8
  %118 = icmp ne i8* %117, null
  br i1 %118, label %119, label %127

119:                                              ; preds = %107
  %120 = load %struct.GLImage*, %struct.GLImage** %14, align 8
  %121 = getelementptr inbounds %struct.GLImage, %struct.GLImage* %120, i32 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = bitcast i8* %122 to i16*
  %124 = load i8*, i8** %15, align 8
  %125 = load i32, i32* %8, align 4
  %126 = load i32, i32* %9, align 4
  call void @gl_convertRGB_to_5R6G5B(i16* %123, i8* %124, i32 %125, i32 %126)
  br label %127

127:                                              ; preds = %119, %107
  %128 = load i32, i32* %16, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %127
  %131 = load i8*, i8** %15, align 8
  call void @gl_free(i8* %131)
  br label %132

132:                                              ; preds = %130, %127
  ret void
}

declare void @gl_fatal_error(i8*, ...) #1

declare i8* @gl_malloc(i32) #1

declare void @gl_resizeImageNoInterpolate(i8*, i32, i32, i8*, i32, i32) #1

declare void @gl_free(i8*) #1

declare void @gl_convertRGB_to_5R6G5B(i16*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glopTexEnv(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %8 = load %union.GLParam*, %union.GLParam** %4, align 8
  %9 = getelementptr inbounds %union.GLParam, %union.GLParam* %8, i64 1
  %10 = bitcast %union.GLParam* %9 to i32*
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %5, align 4
  %12 = load %union.GLParam*, %union.GLParam** %4, align 8
  %13 = getelementptr inbounds %union.GLParam, %union.GLParam* %12, i64 2
  %14 = bitcast %union.GLParam* %13 to i32*
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %6, align 4
  %16 = load %union.GLParam*, %union.GLParam** %4, align 8
  %17 = getelementptr inbounds %union.GLParam, %union.GLParam* %16, i64 3
  %18 = bitcast %union.GLParam* %17 to i32*
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %7, align 4
  %20 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 8960
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %32, %28, %23
  call void (i8*, ...) @gl_fatal_error(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  br label %25

25:                                               ; preds = %24, %2
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 8704
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %24

29:                                               ; preds = %25
  %30 = load i32, i32* %7, align 4
  %31 = icmp ne i32 %30, 8449
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  br label %24

33:                                               ; preds = %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopTexParameter(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %8 = load %union.GLParam*, %union.GLParam** %4, align 8
  %9 = getelementptr inbounds %union.GLParam, %union.GLParam* %8, i64 1
  %10 = bitcast %union.GLParam* %9 to i32*
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %5, align 4
  %12 = load %union.GLParam*, %union.GLParam** %4, align 8
  %13 = getelementptr inbounds %union.GLParam, %union.GLParam* %12, i64 2
  %14 = bitcast %union.GLParam* %13 to i32*
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %6, align 4
  %16 = load %union.GLParam*, %union.GLParam** %4, align 8
  %17 = getelementptr inbounds %union.GLParam, %union.GLParam* %16, i64 3
  %18 = bitcast %union.GLParam* %17 to i32*
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %7, align 4
  %20 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 3553
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %30, %23
  call void (i8*, ...) @gl_fatal_error(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  br label %25

25:                                               ; preds = %24, %2
  %26 = load i32, i32* %6, align 4
  switch i32 %26, label %32 [
    i32 10242, label %27
    i32 10243, label %27
  ]

27:                                               ; preds = %25, %25
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 10497
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %24

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %31, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopPixelStore(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %7 = load %union.GLParam*, %union.GLParam** %4, align 8
  %8 = getelementptr inbounds %union.GLParam, %union.GLParam* %7, i64 1
  %9 = bitcast %union.GLParam* %8 to i32*
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %5, align 4
  %11 = load %union.GLParam*, %union.GLParam** %4, align 8
  %12 = getelementptr inbounds %union.GLParam, %union.GLParam* %11, i64 2
  %13 = bitcast %union.GLParam* %12 to i32*
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %6, align 4
  %15 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, 3317
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %2
  call void (i8*, ...) @gl_fatal_error(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  br label %22

22:                                               ; preds = %21, %18
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
