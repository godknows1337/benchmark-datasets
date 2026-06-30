; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5464.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VP8DSPContext = type { void ([4 x [16 x i16]]*, i16*)*, void ([4 x [16 x i16]]*, i16*)*, void (i8*, i16*, i64)*, void (i8*, i16*, i64)*, void (i8*, [16 x i16]*, i64)*, void (i8*, [16 x i16]*, i64)*, void (i8*, i64, i32, i32, i32)*, void (i8*, i64, i32, i32, i32)*, void (i8*, i8*, i64, i32, i32, i32)*, void (i8*, i8*, i64, i32, i32, i32)*, void (i8*, i64, i32, i32, i32)*, void (i8*, i64, i32, i32, i32)*, void (i8*, i8*, i64, i32, i32, i32)*, void (i8*, i8*, i64, i32, i32, i32)*, void (i8*, i64, i32)*, void (i8*, i64, i32)*, [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]] }

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_vp78dsp_init_armv6(%struct.VP8DSPContext* %0) #0 {
  %2 = alloca %struct.VP8DSPContext*, align 8
  store %struct.VP8DSPContext* %0, %struct.VP8DSPContext** %2, align 8
  %3 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %4 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %3, i32 0, i32 16
  %5 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %4, i64 0, i64 0
  %6 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %5, i64 0, i64 0
  %7 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %6, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_pixels16_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %7, align 8
  %8 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %9 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %8, i32 0, i32 16
  %10 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %9, i64 0, i64 0
  %11 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %10, i64 0, i64 0
  %12 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %11, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel16_h6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %12, align 8
  %13 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %14 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %13, i32 0, i32 16
  %15 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %14, i64 0, i64 0
  %16 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %15, i64 0, i64 2
  %17 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %16, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel16_v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %17, align 8
  %18 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %19 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %18, i32 0, i32 16
  %20 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %19, i64 0, i64 0
  %21 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %20, i64 0, i64 2
  %22 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %21, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel16_h6v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %22, align 8
  %23 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %24 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %23, i32 0, i32 16
  %25 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %24, i64 0, i64 1
  %26 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %25, i64 0, i64 0
  %27 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %26, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_pixels8_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %27, align 8
  %28 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %29 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %28, i32 0, i32 16
  %30 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %29, i64 0, i64 1
  %31 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %30, i64 0, i64 0
  %32 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %31, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_h4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %32, align 8
  %33 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %34 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %33, i32 0, i32 16
  %35 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %34, i64 0, i64 1
  %36 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %35, i64 0, i64 0
  %37 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %36, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_h6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %37, align 8
  %38 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %39 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %38, i32 0, i32 16
  %40 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %39, i64 0, i64 1
  %41 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %40, i64 0, i64 1
  %42 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %41, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_v4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %42, align 8
  %43 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %44 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %43, i32 0, i32 16
  %45 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %44, i64 0, i64 1
  %46 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %45, i64 0, i64 1
  %47 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %46, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_h4v4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %47, align 8
  %48 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %49 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %48, i32 0, i32 16
  %50 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %49, i64 0, i64 1
  %51 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %50, i64 0, i64 1
  %52 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %51, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_h6v4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %52, align 8
  %53 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %54 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %53, i32 0, i32 16
  %55 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %54, i64 0, i64 1
  %56 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %55, i64 0, i64 2
  %57 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %56, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %57, align 8
  %58 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %59 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %58, i32 0, i32 16
  %60 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %59, i64 0, i64 1
  %61 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %60, i64 0, i64 2
  %62 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %61, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_h4v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %62, align 8
  %63 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %64 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %63, i32 0, i32 16
  %65 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %64, i64 0, i64 1
  %66 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %65, i64 0, i64 2
  %67 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %66, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel8_h6v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %67, align 8
  %68 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %69 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %68, i32 0, i32 16
  %70 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %69, i64 0, i64 2
  %71 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %70, i64 0, i64 0
  %72 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %71, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_pixels4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %72, align 8
  %73 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %74 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %73, i32 0, i32 16
  %75 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %74, i64 0, i64 2
  %76 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %75, i64 0, i64 0
  %77 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %76, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_h4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %77, align 8
  %78 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %79 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %78, i32 0, i32 16
  %80 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %79, i64 0, i64 2
  %81 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %80, i64 0, i64 0
  %82 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %81, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_h6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %82, align 8
  %83 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %84 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %83, i32 0, i32 16
  %85 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %84, i64 0, i64 2
  %86 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %85, i64 0, i64 1
  %87 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %86, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_v4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %87, align 8
  %88 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %89 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %88, i32 0, i32 16
  %90 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %89, i64 0, i64 2
  %91 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %90, i64 0, i64 1
  %92 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %91, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_h4v4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %92, align 8
  %93 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %94 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %93, i32 0, i32 16
  %95 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %94, i64 0, i64 2
  %96 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %95, i64 0, i64 1
  %97 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %96, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_h6v4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %97, align 8
  %98 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %99 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %98, i32 0, i32 16
  %100 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %99, i64 0, i64 2
  %101 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %100, i64 0, i64 2
  %102 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %101, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %102, align 8
  %103 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %104 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %103, i32 0, i32 16
  %105 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %104, i64 0, i64 2
  %106 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %105, i64 0, i64 2
  %107 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %106, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_h4v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %107, align 8
  %108 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %109 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %108, i32 0, i32 16
  %110 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %109, i64 0, i64 2
  %111 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %110, i64 0, i64 2
  %112 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %111, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_epel4_h6v6_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %112, align 8
  %113 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %114 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %113, i32 0, i32 17
  %115 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %114, i64 0, i64 0
  %116 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %115, i64 0, i64 0
  %117 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %116, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_pixels16_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %117, align 8
  %118 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %119 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %118, i32 0, i32 17
  %120 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %119, i64 0, i64 0
  %121 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %120, i64 0, i64 0
  %122 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %121, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_h_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %122, align 8
  %123 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %124 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %123, i32 0, i32 17
  %125 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %124, i64 0, i64 0
  %126 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %125, i64 0, i64 0
  %127 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %126, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_h_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %127, align 8
  %128 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %129 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %128, i32 0, i32 17
  %130 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %129, i64 0, i64 0
  %131 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %130, i64 0, i64 1
  %132 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %131, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_v_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %132, align 8
  %133 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %134 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %133, i32 0, i32 17
  %135 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %134, i64 0, i64 0
  %136 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %135, i64 0, i64 1
  %137 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %136, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %137, align 8
  %138 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %139 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %138, i32 0, i32 17
  %140 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %139, i64 0, i64 0
  %141 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %140, i64 0, i64 1
  %142 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %141, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %142, align 8
  %143 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %144 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %143, i32 0, i32 17
  %145 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %144, i64 0, i64 0
  %146 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %145, i64 0, i64 2
  %147 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %146, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_v_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %147, align 8
  %148 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %149 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %148, i32 0, i32 17
  %150 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %149, i64 0, i64 0
  %151 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %150, i64 0, i64 2
  %152 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %151, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %152, align 8
  %153 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %154 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %153, i32 0, i32 17
  %155 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %154, i64 0, i64 0
  %156 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %155, i64 0, i64 2
  %157 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %156, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin16_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %157, align 8
  %158 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %159 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %158, i32 0, i32 17
  %160 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %159, i64 0, i64 1
  %161 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %160, i64 0, i64 0
  %162 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %161, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_pixels8_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %162, align 8
  %163 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %164 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %163, i32 0, i32 17
  %165 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %164, i64 0, i64 1
  %166 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %165, i64 0, i64 0
  %167 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %166, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_h_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %167, align 8
  %168 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %169 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %168, i32 0, i32 17
  %170 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %169, i64 0, i64 1
  %171 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %170, i64 0, i64 0
  %172 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %171, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_h_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %172, align 8
  %173 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %174 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %173, i32 0, i32 17
  %175 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %174, i64 0, i64 1
  %176 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %175, i64 0, i64 1
  %177 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %176, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_v_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %177, align 8
  %178 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %179 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %178, i32 0, i32 17
  %180 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %179, i64 0, i64 1
  %181 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %180, i64 0, i64 1
  %182 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %181, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %182, align 8
  %183 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %184 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %183, i32 0, i32 17
  %185 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %184, i64 0, i64 1
  %186 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %185, i64 0, i64 1
  %187 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %186, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %187, align 8
  %188 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %189 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %188, i32 0, i32 17
  %190 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %189, i64 0, i64 1
  %191 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %190, i64 0, i64 2
  %192 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %191, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_v_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %192, align 8
  %193 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %194 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %193, i32 0, i32 17
  %195 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %194, i64 0, i64 1
  %196 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %195, i64 0, i64 2
  %197 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %196, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %197, align 8
  %198 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %199 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %198, i32 0, i32 17
  %200 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %199, i64 0, i64 1
  %201 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %200, i64 0, i64 2
  %202 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %201, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin8_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %202, align 8
  %203 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %204 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %203, i32 0, i32 17
  %205 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %204, i64 0, i64 2
  %206 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %205, i64 0, i64 0
  %207 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %206, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_pixels4_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %207, align 8
  %208 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %209 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %208, i32 0, i32 17
  %210 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %209, i64 0, i64 2
  %211 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %210, i64 0, i64 0
  %212 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %211, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_h_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %212, align 8
  %213 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %214 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %213, i32 0, i32 17
  %215 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %214, i64 0, i64 2
  %216 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %215, i64 0, i64 0
  %217 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %216, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_h_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %217, align 8
  %218 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %219 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %218, i32 0, i32 17
  %220 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %219, i64 0, i64 2
  %221 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %220, i64 0, i64 1
  %222 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %221, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_v_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %222, align 8
  %223 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %224 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %223, i32 0, i32 17
  %225 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %224, i64 0, i64 2
  %226 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %225, i64 0, i64 1
  %227 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %226, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %227, align 8
  %228 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %229 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %228, i32 0, i32 17
  %230 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %229, i64 0, i64 2
  %231 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %230, i64 0, i64 1
  %232 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %231, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %232, align 8
  %233 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %234 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %233, i32 0, i32 17
  %235 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %234, i64 0, i64 2
  %236 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %235, i64 0, i64 2
  %237 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %236, i64 0, i64 0
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_v_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %237, align 8
  %238 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %239 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %238, i32 0, i32 17
  %240 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %239, i64 0, i64 2
  %241 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %240, i64 0, i64 2
  %242 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %241, i64 0, i64 1
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %242, align 8
  %243 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %244 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %243, i32 0, i32 17
  %245 = getelementptr inbounds [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]], [3 x [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]]* %244, i64 0, i64 2
  %246 = getelementptr inbounds [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]], [3 x [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]]* %245, i64 0, i64 2
  %247 = getelementptr inbounds [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i64, i8*, i64, i32, i32, i32)*]* %246, i64 0, i64 2
  store void (i8*, i64, i8*, i64, i32, i32, i32)* @ff_put_vp8_bilin4_hv_armv6, void (i8*, i64, i8*, i64, i32, i32, i32)** %247, align 8
  ret void
}

declare void @ff_put_vp8_pixels16_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel16_h6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel16_v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel16_h6v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_pixels8_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_h4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_h6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_v4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_h4v4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_h6v4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_h4v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel8_h6v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_pixels4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_h4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_h6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_v4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_h4v4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_h6v4_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_h4v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_epel4_h6v6_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin16_h_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin16_v_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin16_hv_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin8_h_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin8_v_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin8_hv_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin4_h_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin4_v_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vp8_bilin4_hv_armv6(i8*, i64, i8*, i64, i32, i32, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_vp8dsp_init_armv6(%struct.VP8DSPContext* %0) #0 {
  %2 = alloca %struct.VP8DSPContext*, align 8
  store %struct.VP8DSPContext* %0, %struct.VP8DSPContext** %2, align 8
  %3 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %4 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %3, i32 0, i32 0
  store void ([4 x [16 x i16]]*, i16*)* @ff_vp8_luma_dc_wht_armv6, void ([4 x [16 x i16]]*, i16*)** %4, align 8
  %5 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %6 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %5, i32 0, i32 1
  store void ([4 x [16 x i16]]*, i16*)* @ff_vp8_luma_dc_wht_dc_armv6, void ([4 x [16 x i16]]*, i16*)** %6, align 8
  %7 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %8 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %7, i32 0, i32 2
  store void (i8*, i16*, i64)* @ff_vp8_idct_add_armv6, void (i8*, i16*, i64)** %8, align 8
  %9 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %10 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %9, i32 0, i32 3
  store void (i8*, i16*, i64)* @ff_vp8_idct_dc_add_armv6, void (i8*, i16*, i64)** %10, align 8
  %11 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %12 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %11, i32 0, i32 4
  store void (i8*, [16 x i16]*, i64)* @ff_vp8_idct_dc_add4y_armv6, void (i8*, [16 x i16]*, i64)** %12, align 8
  %13 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %14 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %13, i32 0, i32 5
  store void (i8*, [16 x i16]*, i64)* @ff_vp8_idct_dc_add4uv_armv6, void (i8*, [16 x i16]*, i64)** %14, align 8
  %15 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %16 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %15, i32 0, i32 6
  store void (i8*, i64, i32, i32, i32)* @ff_vp8_v_loop_filter16_armv6, void (i8*, i64, i32, i32, i32)** %16, align 8
  %17 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %18 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %17, i32 0, i32 7
  store void (i8*, i64, i32, i32, i32)* @ff_vp8_h_loop_filter16_armv6, void (i8*, i64, i32, i32, i32)** %18, align 8
  %19 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %20 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %19, i32 0, i32 8
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_vp8_v_loop_filter8uv_armv6, void (i8*, i8*, i64, i32, i32, i32)** %20, align 8
  %21 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %22 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %21, i32 0, i32 9
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_vp8_h_loop_filter8uv_armv6, void (i8*, i8*, i64, i32, i32, i32)** %22, align 8
  %23 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %24 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %23, i32 0, i32 10
  store void (i8*, i64, i32, i32, i32)* @ff_vp8_v_loop_filter16_inner_armv6, void (i8*, i64, i32, i32, i32)** %24, align 8
  %25 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %26 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %25, i32 0, i32 11
  store void (i8*, i64, i32, i32, i32)* @ff_vp8_h_loop_filter16_inner_armv6, void (i8*, i64, i32, i32, i32)** %26, align 8
  %27 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %28 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %27, i32 0, i32 12
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_vp8_v_loop_filter8uv_inner_armv6, void (i8*, i8*, i64, i32, i32, i32)** %28, align 8
  %29 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %30 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %29, i32 0, i32 13
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_vp8_h_loop_filter8uv_inner_armv6, void (i8*, i8*, i64, i32, i32, i32)** %30, align 8
  %31 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %32 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %31, i32 0, i32 14
  store void (i8*, i64, i32)* @ff_vp8_v_loop_filter16_simple_armv6, void (i8*, i64, i32)** %32, align 8
  %33 = load %struct.VP8DSPContext*, %struct.VP8DSPContext** %2, align 8
  %34 = getelementptr inbounds %struct.VP8DSPContext, %struct.VP8DSPContext* %33, i32 0, i32 15
  store void (i8*, i64, i32)* @ff_vp8_h_loop_filter16_simple_armv6, void (i8*, i64, i32)** %34, align 8
  ret void
}

declare void @ff_vp8_luma_dc_wht_armv6([4 x [16 x i16]]*, i16*) #1

declare void @ff_vp8_luma_dc_wht_dc_armv6([4 x [16 x i16]]*, i16*) #1

declare void @ff_vp8_idct_add_armv6(i8*, i16*, i64) #1

declare void @ff_vp8_idct_dc_add_armv6(i8*, i16*, i64) #1

declare void @ff_vp8_idct_dc_add4y_armv6(i8*, [16 x i16]*, i64) #1

declare void @ff_vp8_idct_dc_add4uv_armv6(i8*, [16 x i16]*, i64) #1

declare void @ff_vp8_v_loop_filter16_armv6(i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_h_loop_filter16_armv6(i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_v_loop_filter8uv_armv6(i8*, i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_h_loop_filter8uv_armv6(i8*, i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_v_loop_filter16_inner_armv6(i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_h_loop_filter16_inner_armv6(i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_v_loop_filter8uv_inner_armv6(i8*, i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_h_loop_filter8uv_inner_armv6(i8*, i8*, i64, i32, i32, i32) #1

declare void @ff_vp8_v_loop_filter16_simple_armv6(i8*, i64, i32) #1

declare void @ff_vp8_h_loop_filter16_simple_armv6(i8*, i64, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
