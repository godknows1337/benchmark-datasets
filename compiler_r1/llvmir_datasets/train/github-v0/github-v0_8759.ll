; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8759.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VC1DSPContext = type { void (i16*)*, void (i8*, i64, i16*)*, void (i8*, i64, i16*)*, void (i8*, i64, i16*)*, void (i8*, i64, i16*)*, void (i8*, i64, i16*)*, void (i8*, i64, i16*)*, void (i8*, i64, i16*)*, void (i8*, i32)*, void (i8*, i32)*, void (i16*, i16*)*, void (i16*, i16*)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, void (i8*, i32, i32)*, [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]], [3 x void (i8*, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i8*, i64, i32, i32, i32)*], void (i8*, i8*, i32, i32, i32)*, void (i8*, i8*, i8*, i32, i32)*, void (i8*, i8*, i8*, i32, i32)*, void (i8*, i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i8*, i32, i8*, i8*, i32, i32, i32)*, i32 (i8*, i32)* }

; Function Attrs: cold noinline nounwind optnone uwtable
define void @ff_vc1dsp_init_neon(%struct.VC1DSPContext* %0) #0 {
  %2 = alloca %struct.VC1DSPContext*, align 8
  store %struct.VC1DSPContext* %0, %struct.VC1DSPContext** %2, align 8
  %3 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %4 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %3, i32 0, i32 0
  store void (i16*)* @ff_vc1_inv_trans_8x8_neon, void (i16*)** %4, align 8
  %5 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %6 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %5, i32 0, i32 2
  store void (i8*, i64, i16*)* @ff_vc1_inv_trans_4x8_neon, void (i8*, i64, i16*)** %6, align 8
  %7 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %8 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %7, i32 0, i32 1
  store void (i8*, i64, i16*)* @ff_vc1_inv_trans_8x4_neon, void (i8*, i64, i16*)** %8, align 8
  %9 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %10 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %9, i32 0, i32 3
  store void (i8*, i64, i16*)* @ff_vc1_inv_trans_4x4_neon, void (i8*, i64, i16*)** %10, align 8
  %11 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %12 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %11, i32 0, i32 4
  store void (i8*, i64, i16*)* @ff_vc1_inv_trans_8x8_dc_neon, void (i8*, i64, i16*)** %12, align 8
  %13 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %14 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %13, i32 0, i32 6
  store void (i8*, i64, i16*)* @ff_vc1_inv_trans_4x8_dc_neon, void (i8*, i64, i16*)** %14, align 8
  %15 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %16 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %15, i32 0, i32 5
  store void (i8*, i64, i16*)* @ff_vc1_inv_trans_8x4_dc_neon, void (i8*, i64, i16*)** %16, align 8
  %17 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %18 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %17, i32 0, i32 7
  store void (i8*, i64, i16*)* @ff_vc1_inv_trans_4x4_dc_neon, void (i8*, i64, i16*)** %18, align 8
  %19 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %20 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %19, i32 0, i32 18
  %21 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %20, i64 0, i64 1
  %22 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %21, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8x8_neon, void (i8*, i8*, i64, i32)** %22, align 8
  %23 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %24 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %23, i32 0, i32 18
  %25 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %24, i64 0, i64 0
  %26 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %25, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc10_16_neon, void (i8*, i8*, i64, i32)** %26, align 8
  %27 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %28 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %27, i32 0, i32 18
  %29 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %28, i64 0, i64 1
  %30 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %29, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc10_neon, void (i8*, i8*, i64, i32)** %30, align 8
  %31 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %32 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %31, i32 0, i32 18
  %33 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %32, i64 0, i64 0
  %34 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %33, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc20_16_neon, void (i8*, i8*, i64, i32)** %34, align 8
  %35 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %36 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %35, i32 0, i32 18
  %37 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %36, i64 0, i64 1
  %38 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %37, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc20_neon, void (i8*, i8*, i64, i32)** %38, align 8
  %39 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %40 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %39, i32 0, i32 18
  %41 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %40, i64 0, i64 0
  %42 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %41, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc30_16_neon, void (i8*, i8*, i64, i32)** %42, align 8
  %43 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %44 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %43, i32 0, i32 18
  %45 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %44, i64 0, i64 1
  %46 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %45, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc30_neon, void (i8*, i8*, i64, i32)** %46, align 8
  %47 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %48 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %47, i32 0, i32 18
  %49 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %48, i64 0, i64 0
  %50 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %49, i64 0, i64 4
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc01_16_neon, void (i8*, i8*, i64, i32)** %50, align 8
  %51 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %52 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %51, i32 0, i32 18
  %53 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %52, i64 0, i64 1
  %54 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %53, i64 0, i64 4
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc01_neon, void (i8*, i8*, i64, i32)** %54, align 8
  %55 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %56 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %55, i32 0, i32 18
  %57 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %56, i64 0, i64 0
  %58 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %57, i64 0, i64 5
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc11_16_neon, void (i8*, i8*, i64, i32)** %58, align 8
  %59 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %60 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %59, i32 0, i32 18
  %61 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %60, i64 0, i64 1
  %62 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %61, i64 0, i64 5
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc11_neon, void (i8*, i8*, i64, i32)** %62, align 8
  %63 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %64 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %63, i32 0, i32 18
  %65 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %64, i64 0, i64 0
  %66 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %65, i64 0, i64 6
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc21_16_neon, void (i8*, i8*, i64, i32)** %66, align 8
  %67 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %68 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %67, i32 0, i32 18
  %69 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %68, i64 0, i64 1
  %70 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %69, i64 0, i64 6
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc21_neon, void (i8*, i8*, i64, i32)** %70, align 8
  %71 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %72 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %71, i32 0, i32 18
  %73 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %72, i64 0, i64 0
  %74 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %73, i64 0, i64 7
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc31_16_neon, void (i8*, i8*, i64, i32)** %74, align 8
  %75 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %76 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %75, i32 0, i32 18
  %77 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %76, i64 0, i64 1
  %78 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %77, i64 0, i64 7
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc31_neon, void (i8*, i8*, i64, i32)** %78, align 8
  %79 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %80 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %79, i32 0, i32 18
  %81 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %80, i64 0, i64 0
  %82 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %81, i64 0, i64 8
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc02_16_neon, void (i8*, i8*, i64, i32)** %82, align 8
  %83 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %84 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %83, i32 0, i32 18
  %85 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %84, i64 0, i64 1
  %86 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %85, i64 0, i64 8
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc02_neon, void (i8*, i8*, i64, i32)** %86, align 8
  %87 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %88 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %87, i32 0, i32 18
  %89 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %88, i64 0, i64 0
  %90 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %89, i64 0, i64 9
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc12_16_neon, void (i8*, i8*, i64, i32)** %90, align 8
  %91 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %92 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %91, i32 0, i32 18
  %93 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %92, i64 0, i64 1
  %94 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %93, i64 0, i64 9
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc12_neon, void (i8*, i8*, i64, i32)** %94, align 8
  %95 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %96 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %95, i32 0, i32 18
  %97 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %96, i64 0, i64 0
  %98 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %97, i64 0, i64 10
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc22_16_neon, void (i8*, i8*, i64, i32)** %98, align 8
  %99 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %100 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %99, i32 0, i32 18
  %101 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %100, i64 0, i64 1
  %102 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %101, i64 0, i64 10
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc22_neon, void (i8*, i8*, i64, i32)** %102, align 8
  %103 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %104 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %103, i32 0, i32 18
  %105 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %104, i64 0, i64 0
  %106 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %105, i64 0, i64 11
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc32_16_neon, void (i8*, i8*, i64, i32)** %106, align 8
  %107 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %108 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %107, i32 0, i32 18
  %109 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %108, i64 0, i64 1
  %110 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %109, i64 0, i64 11
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc32_neon, void (i8*, i8*, i64, i32)** %110, align 8
  %111 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %112 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %111, i32 0, i32 18
  %113 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %112, i64 0, i64 0
  %114 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %113, i64 0, i64 12
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc03_16_neon, void (i8*, i8*, i64, i32)** %114, align 8
  %115 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %116 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %115, i32 0, i32 18
  %117 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %116, i64 0, i64 1
  %118 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %117, i64 0, i64 12
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc03_neon, void (i8*, i8*, i64, i32)** %118, align 8
  %119 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %120 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %119, i32 0, i32 18
  %121 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %120, i64 0, i64 0
  %122 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %121, i64 0, i64 13
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc13_16_neon, void (i8*, i8*, i64, i32)** %122, align 8
  %123 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %124 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %123, i32 0, i32 18
  %125 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %124, i64 0, i64 1
  %126 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %125, i64 0, i64 13
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc13_neon, void (i8*, i8*, i64, i32)** %126, align 8
  %127 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %128 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %127, i32 0, i32 18
  %129 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %128, i64 0, i64 0
  %130 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %129, i64 0, i64 14
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc23_16_neon, void (i8*, i8*, i64, i32)** %130, align 8
  %131 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %132 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %131, i32 0, i32 18
  %133 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %132, i64 0, i64 1
  %134 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %133, i64 0, i64 14
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc23_neon, void (i8*, i8*, i64, i32)** %134, align 8
  %135 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %136 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %135, i32 0, i32 18
  %137 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %136, i64 0, i64 0
  %138 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %137, i64 0, i64 15
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc33_16_neon, void (i8*, i8*, i64, i32)** %138, align 8
  %139 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %140 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %139, i32 0, i32 18
  %141 = getelementptr inbounds [2 x [16 x void (i8*, i8*, i64, i32)*]], [2 x [16 x void (i8*, i8*, i64, i32)*]]* %140, i64 0, i64 1
  %142 = getelementptr inbounds [16 x void (i8*, i8*, i64, i32)*], [16 x void (i8*, i8*, i64, i32)*]* %141, i64 0, i64 15
  store void (i8*, i8*, i64, i32)* @ff_put_vc1_mspel_mc33_neon, void (i8*, i8*, i64, i32)** %142, align 8
  %143 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %144 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %143, i32 0, i32 20
  %145 = getelementptr inbounds [3 x void (i8*, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i8*, i64, i32, i32, i32)*]* %144, i64 0, i64 0
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_put_vc1_chroma_mc8_neon, void (i8*, i8*, i64, i32, i32, i32)** %145, align 8
  %146 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %147 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %146, i32 0, i32 21
  %148 = getelementptr inbounds [3 x void (i8*, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i8*, i64, i32, i32, i32)*]* %147, i64 0, i64 0
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_avg_vc1_chroma_mc8_neon, void (i8*, i8*, i64, i32, i32, i32)** %148, align 8
  %149 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %150 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %149, i32 0, i32 20
  %151 = getelementptr inbounds [3 x void (i8*, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i8*, i64, i32, i32, i32)*]* %150, i64 0, i64 1
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_put_vc1_chroma_mc4_neon, void (i8*, i8*, i64, i32, i32, i32)** %151, align 8
  %152 = load %struct.VC1DSPContext*, %struct.VC1DSPContext** %2, align 8
  %153 = getelementptr inbounds %struct.VC1DSPContext, %struct.VC1DSPContext* %152, i32 0, i32 21
  %154 = getelementptr inbounds [3 x void (i8*, i8*, i64, i32, i32, i32)*], [3 x void (i8*, i8*, i64, i32, i32, i32)*]* %153, i64 0, i64 1
  store void (i8*, i8*, i64, i32, i32, i32)* @ff_avg_vc1_chroma_mc4_neon, void (i8*, i8*, i64, i32, i32, i32)** %154, align 8
  ret void
}

declare void @ff_vc1_inv_trans_8x8_neon(i16*) #1

declare void @ff_vc1_inv_trans_4x8_neon(i8*, i64, i16*) #1

declare void @ff_vc1_inv_trans_8x4_neon(i8*, i64, i16*) #1

declare void @ff_vc1_inv_trans_4x4_neon(i8*, i64, i16*) #1

declare void @ff_vc1_inv_trans_8x8_dc_neon(i8*, i64, i16*) #1

declare void @ff_vc1_inv_trans_4x8_dc_neon(i8*, i64, i16*) #1

declare void @ff_vc1_inv_trans_8x4_dc_neon(i8*, i64, i16*) #1

declare void @ff_vc1_inv_trans_4x4_dc_neon(i8*, i64, i16*) #1

declare void @ff_put_pixels8x8_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc10_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc10_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc10_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc10_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc10_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc10_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc20_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc20_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc20_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc20_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc20_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc20_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc30_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc30_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc30_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc30_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc30_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc30_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc01_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc01_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc01_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc01_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc01_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc01_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc11_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc11_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc11_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc11_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc11_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc11_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc21_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc21_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc21_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc21_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc21_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc21_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc31_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc31_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc31_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc31_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc31_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc31_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc02_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc02_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc02_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc02_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc02_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc02_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc12_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc12_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc12_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc12_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc12_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc12_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc22_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc22_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc22_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc22_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc22_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc22_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc32_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc32_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc32_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc32_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc32_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc32_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc03_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc03_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc03_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc03_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc03_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc03_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc13_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc13_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc13_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc13_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc13_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc13_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc23_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc23_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc23_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc23_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc23_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc23_neon(i8*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ff_put_vc1_mspel_mc33_16_neon(i8* %0, i8* %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i64, i64* %7, align 8
  %14 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc33_neon(i8* %10, i8* %12, i64 %13, i32 %14)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc33_neon(i8* %16, i8* %18, i64 %19, i32 %20)
  %21 = load i64, i64* %7, align 8
  %22 = mul nsw i64 8, %21
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 %22
  store i8* %24, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = mul nsw i64 8, %25
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 %26
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i64, i64* %7, align 8
  %34 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc33_neon(i8* %30, i8* %32, i64 %33, i32 %34)
  %35 = load i8*, i8** %5, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  %39 = load i64, i64* %7, align 8
  %40 = load i32, i32* %8, align 4
  call void @ff_put_vc1_mspel_mc33_neon(i8* %36, i8* %38, i64 %39, i32 %40)
  ret void
}

declare void @ff_put_vc1_mspel_mc33_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_vc1_chroma_mc8_neon(i8*, i8*, i64, i32, i32, i32) #1

declare void @ff_avg_vc1_chroma_mc8_neon(i8*, i8*, i64, i32, i32, i32) #1

declare void @ff_put_vc1_chroma_mc4_neon(i8*, i8*, i64, i32, i32, i32) #1

declare void @ff_avg_vc1_chroma_mc4_neon(i8*, i8*, i64, i32, i32, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
