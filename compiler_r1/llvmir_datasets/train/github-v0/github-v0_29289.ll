; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29289.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HpelDSPContext = type { [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x void (i8*, i8*, i64, i32)*] }

; Function Attrs: noinline nounwind optnone uwtable
define void @ff_hpeldsp_init_neon(%struct.HpelDSPContext* %0, i32 %1) #0 {
  %3 = alloca %struct.HpelDSPContext*, align 8
  %4 = alloca i32, align 4
  store %struct.HpelDSPContext* %0, %struct.HpelDSPContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %6 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %5, i32 0, i32 0
  %7 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %6, i64 0, i64 0
  %8 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %7, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_neon, void (i8*, i8*, i64, i32)** %8, align 8
  %9 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %10 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %9, i32 0, i32 0
  %11 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %10, i64 0, i64 0
  %12 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %11, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_x2_neon, void (i8*, i8*, i64, i32)** %12, align 8
  %13 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %14 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %13, i32 0, i32 0
  %15 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %14, i64 0, i64 0
  %16 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %15, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_y2_neon, void (i8*, i8*, i64, i32)** %16, align 8
  %17 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %18 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %17, i32 0, i32 0
  %19 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %18, i64 0, i64 0
  %20 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %19, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_xy2_neon, void (i8*, i8*, i64, i32)** %20, align 8
  %21 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %22 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %21, i32 0, i32 0
  %23 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %22, i64 0, i64 1
  %24 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %23, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_neon, void (i8*, i8*, i64, i32)** %24, align 8
  %25 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %26 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %25, i32 0, i32 0
  %27 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %26, i64 0, i64 1
  %28 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %27, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_x2_neon, void (i8*, i8*, i64, i32)** %28, align 8
  %29 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %30 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %29, i32 0, i32 0
  %31 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %30, i64 0, i64 1
  %32 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %31, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_y2_neon, void (i8*, i8*, i64, i32)** %32, align 8
  %33 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %34 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %33, i32 0, i32 0
  %35 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %34, i64 0, i64 1
  %36 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %35, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_xy2_neon, void (i8*, i8*, i64, i32)** %36, align 8
  %37 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %38 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %37, i32 0, i32 2
  %39 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %38, i64 0, i64 0
  %40 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %39, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_neon, void (i8*, i8*, i64, i32)** %40, align 8
  %41 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %42 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %41, i32 0, i32 2
  %43 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %42, i64 0, i64 0
  %44 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %43, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_x2_no_rnd_neon, void (i8*, i8*, i64, i32)** %44, align 8
  %45 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %46 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %45, i32 0, i32 2
  %47 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %46, i64 0, i64 0
  %48 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %47, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_y2_no_rnd_neon, void (i8*, i8*, i64, i32)** %48, align 8
  %49 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %50 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %49, i32 0, i32 2
  %51 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %50, i64 0, i64 0
  %52 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %51, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_put_pixels16_xy2_no_rnd_neon, void (i8*, i8*, i64, i32)** %52, align 8
  %53 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %54 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %53, i32 0, i32 2
  %55 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %54, i64 0, i64 1
  %56 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %55, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_neon, void (i8*, i8*, i64, i32)** %56, align 8
  %57 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %58 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %57, i32 0, i32 2
  %59 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %58, i64 0, i64 1
  %60 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %59, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_x2_no_rnd_neon, void (i8*, i8*, i64, i32)** %60, align 8
  %61 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %62 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %61, i32 0, i32 2
  %63 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %62, i64 0, i64 1
  %64 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %63, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_y2_no_rnd_neon, void (i8*, i8*, i64, i32)** %64, align 8
  %65 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %66 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %65, i32 0, i32 2
  %67 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %66, i64 0, i64 1
  %68 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %67, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_put_pixels8_xy2_no_rnd_neon, void (i8*, i8*, i64, i32)** %68, align 8
  %69 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %70 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %69, i32 0, i32 1
  %71 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %70, i64 0, i64 0
  %72 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %71, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_neon, void (i8*, i8*, i64, i32)** %72, align 8
  %73 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %74 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %73, i32 0, i32 1
  %75 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %74, i64 0, i64 0
  %76 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %75, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_x2_neon, void (i8*, i8*, i64, i32)** %76, align 8
  %77 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %78 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %77, i32 0, i32 1
  %79 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %78, i64 0, i64 0
  %80 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %79, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_y2_neon, void (i8*, i8*, i64, i32)** %80, align 8
  %81 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %82 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %81, i32 0, i32 1
  %83 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %82, i64 0, i64 0
  %84 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %83, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_xy2_neon, void (i8*, i8*, i64, i32)** %84, align 8
  %85 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %86 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %85, i32 0, i32 1
  %87 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %86, i64 0, i64 1
  %88 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %87, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels8_neon, void (i8*, i8*, i64, i32)** %88, align 8
  %89 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %90 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %89, i32 0, i32 1
  %91 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %90, i64 0, i64 1
  %92 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %91, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels8_x2_neon, void (i8*, i8*, i64, i32)** %92, align 8
  %93 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %94 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %93, i32 0, i32 1
  %95 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %94, i64 0, i64 1
  %96 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %95, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels8_y2_neon, void (i8*, i8*, i64, i32)** %96, align 8
  %97 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %98 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %97, i32 0, i32 1
  %99 = getelementptr inbounds [4 x [4 x void (i8*, i8*, i64, i32)*]], [4 x [4 x void (i8*, i8*, i64, i32)*]]* %98, i64 0, i64 1
  %100 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %99, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels8_xy2_neon, void (i8*, i8*, i64, i32)** %100, align 8
  %101 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %102 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %101, i32 0, i32 3
  %103 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %102, i64 0, i64 0
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_neon, void (i8*, i8*, i64, i32)** %103, align 8
  %104 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %105 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %104, i32 0, i32 3
  %106 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %105, i64 0, i64 1
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_x2_no_rnd_neon, void (i8*, i8*, i64, i32)** %106, align 8
  %107 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %108 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %107, i32 0, i32 3
  %109 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %108, i64 0, i64 2
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_y2_no_rnd_neon, void (i8*, i8*, i64, i32)** %109, align 8
  %110 = load %struct.HpelDSPContext*, %struct.HpelDSPContext** %3, align 8
  %111 = getelementptr inbounds %struct.HpelDSPContext, %struct.HpelDSPContext* %110, i32 0, i32 3
  %112 = getelementptr inbounds [4 x void (i8*, i8*, i64, i32)*], [4 x void (i8*, i8*, i64, i32)*]* %111, i64 0, i64 3
  store void (i8*, i8*, i64, i32)* @ff_avg_pixels16_xy2_no_rnd_neon, void (i8*, i8*, i64, i32)** %112, align 8
  ret void
}

declare void @ff_put_pixels16_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels16_x2_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels16_y2_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels16_xy2_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels8_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels8_x2_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels8_y2_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels8_xy2_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels16_x2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels16_y2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels16_xy2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels8_x2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels8_y2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_put_pixels8_xy2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels16_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels16_x2_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels16_y2_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels16_xy2_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels8_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels8_x2_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels8_y2_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels8_xy2_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels16_x2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels16_y2_no_rnd_neon(i8*, i8*, i64, i32) #1

declare void @ff_avg_pixels16_xy2_no_rnd_neon(i8*, i8*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
