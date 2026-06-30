; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47554.bc'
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
define i32 @glRenderMode(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = call %struct.GLContext* @gl_get_context()
  store %struct.GLContext* %5, %struct.GLContext** %3, align 8
  store i32 0, i32* %4, align 4
  %6 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %7 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %6, i32 0, i32 38
  %8 = load i32, i32* %7, align 8
  switch i32 %8, label %34 [
    i32 7168, label %9
    i32 7170, label %10
  ]

9:                                                ; preds = %1
  br label %35

10:                                               ; preds = %1
  %11 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %12 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %11, i32 0, i32 43
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %17 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %16, i32 0, i32 44
  %18 = load i32, i32* %17, align 4
  %19 = sub nsw i32 0, %18
  store i32 %19, i32* %4, align 4
  br label %24

20:                                               ; preds = %10
  %21 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %22 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %21, i32 0, i32 44
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %4, align 4
  br label %24

24:                                               ; preds = %20, %15
  %25 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %26 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %25, i32 0, i32 43
  store i32 0, i32* %26, align 8
  %27 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %28 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %27, i32 0, i32 39
  %29 = load i32*, i32** %28, align 8
  %30 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %31 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %30, i32 0, i32 41
  store i32* %29, i32** %31, align 8
  %32 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %33 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %32, i32 0, i32 46
  store i32 0, i32* %33, align 8
  br label %35

34:                                               ; preds = %1
  call void @gl_assert(i32 0)
  br label %35

35:                                               ; preds = %34, %24, %9
  %36 = load i32, i32* %2, align 4
  switch i32 %36, label %59 [
    i32 7168, label %37
    i32 7170, label %40
  ]

37:                                               ; preds = %35
  %38 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %39 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %38, i32 0, i32 38
  store i32 7168, i32* %39, align 8
  br label %60

40:                                               ; preds = %35
  %41 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %42 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %41, i32 0, i32 38
  store i32 7170, i32* %42, align 8
  %43 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %44 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %43, i32 0, i32 39
  %45 = load i32*, i32** %44, align 8
  %46 = icmp ne i32* %45, null
  %47 = zext i1 %46 to i32
  call void @gl_assert(i32 %47)
  %48 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %49 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %48, i32 0, i32 39
  %50 = load i32*, i32** %49, align 8
  %51 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %52 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %51, i32 0, i32 41
  store i32* %50, i32** %52, align 8
  %53 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %54 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %53, i32 0, i32 44
  store i32 0, i32* %54, align 4
  %55 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %56 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %55, i32 0, i32 43
  store i32 0, i32* %56, align 8
  %57 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %58 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %57, i32 0, i32 42
  store i32* null, i32** %58, align 8
  br label %60

59:                                               ; preds = %35
  call void @gl_assert(i32 0)
  br label %60

60:                                               ; preds = %59, %40, %37
  %61 = load i32, i32* %4, align 4
  ret i32 %61
}

declare %struct.GLContext* @gl_get_context() #1

declare void @gl_assert(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @glSelectBuffer(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca %struct.GLContext*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %6 = call %struct.GLContext* @gl_get_context()
  store %struct.GLContext* %6, %struct.GLContext** %5, align 8
  %7 = load %struct.GLContext*, %struct.GLContext** %5, align 8
  %8 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %7, i32 0, i32 38
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 7170
  %11 = zext i1 %10 to i32
  call void @gl_assert(i32 %11)
  %12 = load i32*, i32** %4, align 8
  %13 = load %struct.GLContext*, %struct.GLContext** %5, align 8
  %14 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %13, i32 0, i32 39
  store i32* %12, i32** %14, align 8
  %15 = load i32, i32* %3, align 4
  %16 = load %struct.GLContext*, %struct.GLContext** %5, align 8
  %17 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %16, i32 0, i32 40
  store i32 %15, i32* %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopInitNames(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %7 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %6, i32 0, i32 38
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 7170
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %12 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %11, i32 0, i32 46
  store i32 0, i32* %12, align 8
  %13 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %14 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %13, i32 0, i32 42
  store i32* null, i32** %14, align 8
  br label %15

15:                                               ; preds = %10, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopPushName(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %6 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %5, i32 0, i32 38
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 7170
  br i1 %8, label %9, label %29

9:                                                ; preds = %2
  %10 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %11 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %10, i32 0, i32 46
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %12, 64
  %14 = zext i1 %13 to i32
  call void @gl_assert(i32 %14)
  %15 = load %union.GLParam*, %union.GLParam** %4, align 8
  %16 = getelementptr inbounds %union.GLParam, %union.GLParam* %15, i64 1
  %17 = bitcast %union.GLParam* %16 to i32*
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %20 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %19, i32 0, i32 45
  %21 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %22 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %21, i32 0, i32 46
  %23 = load i32, i32* %22, align 8
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %22, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds [64 x i32], [64 x i32]* %20, i64 0, i64 %25
  store i32 %18, i32* %26, align 4
  %27 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %28 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %27, i32 0, i32 42
  store i32* null, i32** %28, align 8
  br label %29

29:                                               ; preds = %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopPopName(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %union.GLParam*, %union.GLParam** %4, align 8
  %6 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %7 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %6, i32 0, i32 38
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 7170
  br i1 %9, label %10, label %22

10:                                               ; preds = %2
  %11 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %12 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %11, i32 0, i32 46
  %13 = load i32, i32* %12, align 8
  %14 = icmp sgt i32 %13, 0
  %15 = zext i1 %14 to i32
  call void @gl_assert(i32 %15)
  %16 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %17 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %16, i32 0, i32 46
  %18 = load i32, i32* %17, align 8
  %19 = add nsw i32 %18, -1
  store i32 %19, i32* %17, align 8
  %20 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %21 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %20, i32 0, i32 42
  store i32* null, i32** %21, align 8
  br label %22

22:                                               ; preds = %10, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @glopLoadName(%struct.GLContext* %0, %union.GLParam* %1) #0 {
  %3 = alloca %struct.GLContext*, align 8
  %4 = alloca %union.GLParam*, align 8
  store %struct.GLContext* %0, %struct.GLContext** %3, align 8
  store %union.GLParam* %1, %union.GLParam** %4, align 8
  %5 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %6 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %5, i32 0, i32 38
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 7170
  br i1 %8, label %9, label %29

9:                                                ; preds = %2
  %10 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %11 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %10, i32 0, i32 46
  %12 = load i32, i32* %11, align 8
  %13 = icmp sgt i32 %12, 0
  %14 = zext i1 %13 to i32
  call void @gl_assert(i32 %14)
  %15 = load %union.GLParam*, %union.GLParam** %4, align 8
  %16 = getelementptr inbounds %union.GLParam, %union.GLParam* %15, i64 1
  %17 = bitcast %union.GLParam* %16 to i32*
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %20 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %19, i32 0, i32 45
  %21 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %22 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %21, i32 0, i32 46
  %23 = load i32, i32* %22, align 8
  %24 = sub nsw i32 %23, 1
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [64 x i32], [64 x i32]* %20, i64 0, i64 %25
  store i32 %18, i32* %26, align 4
  %27 = load %struct.GLContext*, %struct.GLContext** %3, align 8
  %28 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %27, i32 0, i32 42
  store i32* null, i32** %28, align 8
  br label %29

29:                                               ; preds = %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gl_add_select(%struct.GLContext* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.GLContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.GLContext* %0, %struct.GLContext** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %11 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %10, i32 0, i32 43
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %118, label %14

14:                                               ; preds = %3
  %15 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %16 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %15, i32 0, i32 42
  %17 = load i32*, i32** %16, align 8
  %18 = icmp eq i32* %17, null
  br i1 %18, label %19, label %88

19:                                               ; preds = %14
  %20 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %21 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %20, i32 0, i32 46
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %8, align 4
  %23 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %24 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %23, i32 0, i32 41
  %25 = load i32*, i32** %24, align 8
  %26 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %27 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %26, i32 0, i32 39
  %28 = load i32*, i32** %27, align 8
  %29 = ptrtoint i32* %25 to i64
  %30 = ptrtoint i32* %28 to i64
  %31 = sub i64 %29, %30
  %32 = sdiv exact i64 %31, 4
  %33 = add nsw i64 %32, 3
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = add nsw i64 %33, %35
  %37 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %38 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %37, i32 0, i32 40
  %39 = load i32, i32* %38, align 8
  %40 = sext i32 %39 to i64
  %41 = icmp sgt i64 %36, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %19
  %43 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %44 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %43, i32 0, i32 43
  store i32 1, i32* %44, align 8
  br label %87

45:                                               ; preds = %19
  %46 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %47 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %46, i32 0, i32 41
  %48 = load i32*, i32** %47, align 8
  store i32* %48, i32** %7, align 8
  %49 = load i32*, i32** %7, align 8
  %50 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %51 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %50, i32 0, i32 42
  store i32* %49, i32** %51, align 8
  %52 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %53 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %52, i32 0, i32 46
  %54 = load i32, i32* %53, align 8
  %55 = load i32*, i32** %7, align 8
  %56 = getelementptr inbounds i32, i32* %55, i32 1
  store i32* %56, i32** %7, align 8
  store i32 %54, i32* %55, align 4
  %57 = load i32, i32* %5, align 4
  %58 = load i32*, i32** %7, align 8
  %59 = getelementptr inbounds i32, i32* %58, i32 1
  store i32* %59, i32** %7, align 8
  store i32 %57, i32* %58, align 4
  %60 = load i32, i32* %6, align 4
  %61 = load i32*, i32** %7, align 8
  %62 = getelementptr inbounds i32, i32* %61, i32 1
  store i32* %62, i32** %7, align 8
  store i32 %60, i32* %61, align 4
  store i32 0, i32* %9, align 4
  br label %63

63:                                               ; preds = %76, %45
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %79

67:                                               ; preds = %63
  %68 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %69 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %68, i32 0, i32 45
  %70 = load i32, i32* %9, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [64 x i32], [64 x i32]* %69, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = load i32*, i32** %7, align 8
  %75 = getelementptr inbounds i32, i32* %74, i32 1
  store i32* %75, i32** %7, align 8
  store i32 %73, i32* %74, align 4
  br label %76

76:                                               ; preds = %67
  %77 = load i32, i32* %9, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %9, align 4
  br label %63

79:                                               ; preds = %63
  %80 = load i32*, i32** %7, align 8
  %81 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %82 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %81, i32 0, i32 41
  store i32* %80, i32** %82, align 8
  %83 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %84 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %83, i32 0, i32 44
  %85 = load i32, i32* %84, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %84, align 4
  br label %87

87:                                               ; preds = %79, %42
  br label %117

88:                                               ; preds = %14
  %89 = load i32, i32* %5, align 4
  %90 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %91 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %90, i32 0, i32 42
  %92 = load i32*, i32** %91, align 8
  %93 = getelementptr inbounds i32, i32* %92, i64 1
  %94 = load i32, i32* %93, align 4
  %95 = icmp ult i32 %89, %94
  br i1 %95, label %96, label %102

96:                                               ; preds = %88
  %97 = load i32, i32* %5, align 4
  %98 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %99 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %98, i32 0, i32 42
  %100 = load i32*, i32** %99, align 8
  %101 = getelementptr inbounds i32, i32* %100, i64 1
  store i32 %97, i32* %101, align 4
  br label %102

102:                                              ; preds = %96, %88
  %103 = load i32, i32* %6, align 4
  %104 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %105 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %104, i32 0, i32 42
  %106 = load i32*, i32** %105, align 8
  %107 = getelementptr inbounds i32, i32* %106, i64 2
  %108 = load i32, i32* %107, align 4
  %109 = icmp ugt i32 %103, %108
  br i1 %109, label %110, label %116

110:                                              ; preds = %102
  %111 = load i32, i32* %6, align 4
  %112 = load %struct.GLContext*, %struct.GLContext** %4, align 8
  %113 = getelementptr inbounds %struct.GLContext, %struct.GLContext* %112, i32 0, i32 42
  %114 = load i32*, i32** %113, align 8
  %115 = getelementptr inbounds i32, i32* %114, i64 2
  store i32 %111, i32* %115, align 4
  br label %116

116:                                              ; preds = %110, %102
  br label %117

117:                                              ; preds = %116, %87
  br label %118

118:                                              ; preds = %117, %3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
