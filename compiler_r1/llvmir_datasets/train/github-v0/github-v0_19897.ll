; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19897.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.color_form_s = type { float, float, float }
%struct.color_lum_s = type { float, float, float, float }
%struct.color_rgb_s = type { i8, i8, i8 }

@g_wld_colorform = constant [5 x %struct.color_form_s] [%struct.color_form_s { float 1.000000e+00, float 0.000000e+00, float 0.000000e+00 }, %struct.color_form_s { float 8.750000e-01, float 0x3FDEFBDEA0000000, float 0.000000e+00 }, %struct.color_form_s { float 0x3FE6A09E80000000, float 0x3FE6A09E80000000, float 0.000000e+00 }, %struct.color_form_s { float 0x3FE5555560000000, float 0x3FE0DD9040000000, float 0x3FE0DD9040000000 }, %struct.color_form_s { float 0x3FE279A760000000, float 0x3FE279A760000000, float 0x3FE279A760000000 }], align 16
@g_wld_bgrform_map = constant [5 x i32] [i32 1, i32 2, i32 3, i32 6, i32 0], align 16
@g_wld_brgform_map = constant [5 x i32] [i32 1, i32 4, i32 5, i32 6, i32 0], align 16
@g_wld_gbrform_map = constant [5 x i32] [i32 7, i32 8, i32 3, i32 11, i32 0], align 16
@g_wld_grbform_map = constant [5 x i32] [i32 7, i32 9, i32 10, i32 11, i32 0], align 16
@g_wld_rbgform_map = constant [5 x i32] [i32 12, i32 13, i32 5, i32 15, i32 0], align 16
@g_wld_rgbform_map = constant [5 x i32] [i32 12, i32 14, i32 10, i32 15, i32 0], align 16
@g_unit_vector = constant [16 x %struct.color_lum_s] [%struct.color_lum_s { float 0x3FE279A760000000, float 0x3FE279A760000000, float 0x3FE279A760000000, float 0x407B9AC460000000 }, %struct.color_lum_s { float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 2.550000e+02 }, %struct.color_lum_s { float 0.000000e+00, float 0x3FDEFBDEA0000000, float 8.750000e-01, float 0x407236DB60000000 }, %struct.color_lum_s { float 0.000000e+00, float 0x3FE6A09E80000000, float 0x3FE6A09E80000000, float 0x407689FDC0000000 }, %struct.color_lum_s { float 0x3FDEFBDEA0000000, float 0.000000e+00, float 8.750000e-01, float 0x407236DB60000000 }, %struct.color_lum_s { float 0x3FE6A09E80000000, float 0.000000e+00, float 0x3FE6A09E80000000, float 0x407689FDC0000000 }, %struct.color_lum_s { float 0x3FE0DD9040000000, float 0x3FE0DD9040000000, float 0x3FE5555560000000, float 0x4077E7FFE0000000 }, %struct.color_lum_s { float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 2.550000e+02 }, %struct.color_lum_s { float 0.000000e+00, float 8.750000e-01, float 0x3FDEFBDEA0000000, float 0x407236DB60000000 }, %struct.color_lum_s { float 0x3FDEFBDEA0000000, float 8.750000e-01, float 0.000000e+00, float 0x407236DB60000000 }, %struct.color_lum_s { float 0x3FE6A09E80000000, float 0x3FE6A09E80000000, float 0.000000e+00, float 0x407689FDC0000000 }, %struct.color_lum_s { float 0x3FE0DD9040000000, float 0x3FE5555560000000, float 0x3FE0DD9040000000, float 0x4077E7FFE0000000 }, %struct.color_lum_s { float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 2.550000e+02 }, %struct.color_lum_s { float 8.750000e-01, float 0.000000e+00, float 0x3FDEFBDEA0000000, float 0x407236DB60000000 }, %struct.color_lum_s { float 8.750000e-01, float 0x3FDEFBDEA0000000, float 0.000000e+00, float 0x407236DB60000000 }, %struct.color_lum_s { float 0x3FE5555560000000, float 0x3FE0DD9040000000, float 0x3FE0DD9040000000, float 0x4077E7FFE0000000 }], align 16
@g_rgb_lut = common global %struct.color_rgb_s* null, align 8
@.str = private unnamed_addr constant [46 x i8] c"ERROR: Failed to allocate color lookup table\0A\00", align 1
@g_lum_lut = common global %struct.color_lum_s* null, align 8
@.str.1 = private unnamed_addr constant [43 x i8] c"ERROR: Failed to allocate luminance table\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @wld_rgblookup_allocate() #0 {
  %1 = alloca %struct.color_rgb_s*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.color_lum_s*, align 8
  %6 = call i8* @wld_malloc(i64 768)
  %7 = bitcast i8* %6 to %struct.color_rgb_s*
  store %struct.color_rgb_s* %7, %struct.color_rgb_s** @g_rgb_lut, align 8
  %8 = load %struct.color_rgb_s*, %struct.color_rgb_s** @g_rgb_lut, align 8
  %9 = icmp ne %struct.color_rgb_s* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %0
  call void (i8*, ...) @wld_fatal_error(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %11

11:                                               ; preds = %10, %0
  %12 = load %struct.color_rgb_s*, %struct.color_rgb_s** @g_rgb_lut, align 8
  store %struct.color_rgb_s* %12, %struct.color_rgb_s** %1, align 8
  %13 = call i8* @wld_malloc(i64 4096)
  %14 = bitcast i8* %13 to %struct.color_lum_s*
  store %struct.color_lum_s* %14, %struct.color_lum_s** @g_lum_lut, align 8
  %15 = load %struct.color_lum_s*, %struct.color_lum_s** @g_lum_lut, align 8
  %16 = icmp ne %struct.color_lum_s* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %11
  call void (i8*, ...) @wld_fatal_error(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0))
  br label %18

18:                                               ; preds = %17, %11
  store i32 0, i32* %4, align 4
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %93, %18
  %20 = load i32, i32* %2, align 4
  %21 = icmp slt i32 %20, 16
  br i1 %21, label %22, label %96

22:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %89, %22
  %24 = load i32, i32* %3, align 4
  %25 = icmp slt i32 %24, 16
  br i1 %25, label %26, label %92

26:                                               ; preds = %23
  %27 = load %struct.color_lum_s*, %struct.color_lum_s** @g_lum_lut, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %27, i64 %29
  store %struct.color_lum_s* %30, %struct.color_lum_s** %5, align 8
  %31 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [16 x %struct.color_lum_s], [16 x %struct.color_lum_s]* @g_unit_vector, i64 0, i64 %33
  %35 = bitcast %struct.color_lum_s* %31 to i8*
  %36 = bitcast %struct.color_lum_s* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 16, i1 false)
  %37 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %38 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %37, i32 0, i32 3
  %39 = load float, float* %38, align 4
  %40 = load i32, i32* %3, align 4
  %41 = add nsw i32 %40, 1
  %42 = sitofp i32 %41 to float
  %43 = fmul float %39, %42
  %44 = fdiv float %43, 1.600000e+01
  %45 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %46 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %45, i32 0, i32 3
  store float %44, float* %46, align 4
  %47 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %48 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %47, i32 0, i32 0
  %49 = load float, float* %48, align 4
  %50 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %51 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %50, i32 0, i32 3
  %52 = load float, float* %51, align 4
  %53 = fmul float %49, %52
  %54 = fptosi float %53 to i16
  %55 = trunc i16 %54 to i8
  %56 = load %struct.color_rgb_s*, %struct.color_rgb_s** %1, align 8
  %57 = load i32, i32* %4, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.color_rgb_s, %struct.color_rgb_s* %56, i64 %58
  %60 = getelementptr inbounds %struct.color_rgb_s, %struct.color_rgb_s* %59, i32 0, i32 0
  store i8 %55, i8* %60, align 1
  %61 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %62 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %61, i32 0, i32 1
  %63 = load float, float* %62, align 4
  %64 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %65 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %64, i32 0, i32 3
  %66 = load float, float* %65, align 4
  %67 = fmul float %63, %66
  %68 = fptosi float %67 to i16
  %69 = trunc i16 %68 to i8
  %70 = load %struct.color_rgb_s*, %struct.color_rgb_s** %1, align 8
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.color_rgb_s, %struct.color_rgb_s* %70, i64 %72
  %74 = getelementptr inbounds %struct.color_rgb_s, %struct.color_rgb_s* %73, i32 0, i32 1
  store i8 %69, i8* %74, align 1
  %75 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %76 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %75, i32 0, i32 2
  %77 = load float, float* %76, align 4
  %78 = load %struct.color_lum_s*, %struct.color_lum_s** %5, align 8
  %79 = getelementptr inbounds %struct.color_lum_s, %struct.color_lum_s* %78, i32 0, i32 3
  %80 = load float, float* %79, align 4
  %81 = fmul float %77, %80
  %82 = fptosi float %81 to i16
  %83 = trunc i16 %82 to i8
  %84 = load %struct.color_rgb_s*, %struct.color_rgb_s** %1, align 8
  %85 = load i32, i32* %4, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.color_rgb_s, %struct.color_rgb_s* %84, i64 %86
  %88 = getelementptr inbounds %struct.color_rgb_s, %struct.color_rgb_s* %87, i32 0, i32 2
  store i8 %83, i8* %88, align 1
  br label %89

89:                                               ; preds = %26
  %90 = load i32, i32* %3, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %3, align 4
  br label %23

92:                                               ; preds = %23
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %2, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %2, align 4
  br label %19

96:                                               ; preds = %19
  ret void
}

declare i8* @wld_malloc(i64) #1

declare void @wld_fatal_error(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wld_color_endmapping() #0 {
  %1 = load %struct.color_lum_s*, %struct.color_lum_s** @g_lum_lut, align 8
  %2 = icmp ne %struct.color_lum_s* %1, null
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  %4 = load %struct.color_lum_s*, %struct.color_lum_s** @g_lum_lut, align 8
  %5 = bitcast %struct.color_lum_s* %4 to i8*
  call void @wld_free(i8* %5)
  store %struct.color_lum_s* null, %struct.color_lum_s** @g_lum_lut, align 8
  br label %6

6:                                                ; preds = %3, %0
  ret void
}

declare void @wld_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wld_rgblookup_free() #0 {
  %1 = load %struct.color_rgb_s*, %struct.color_rgb_s** @g_rgb_lut, align 8
  %2 = icmp ne %struct.color_rgb_s* %1, null
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  %4 = load %struct.color_rgb_s*, %struct.color_rgb_s** @g_rgb_lut, align 8
  %5 = bitcast %struct.color_rgb_s* %4 to i8*
  call void @wld_free(i8* %5)
  store %struct.color_rgb_s* null, %struct.color_rgb_s** @g_rgb_lut, align 8
  br label %6

6:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
