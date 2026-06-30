; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2570.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.YuvPixel = type { i8, i8, i8 }

@.str = private unnamed_addr constant [53 x i8] c"static const YuvPixel mp_rgb_yuv_table[1 << 15] = {\0A\00", align 1
@mp_rgb_yuv_table = internal global [32768 x %struct.YuvPixel] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1
@mp_yuv_to_rgb.cm = internal global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @motionpixels_tableinit()
  call void @write_fileheader()
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0))
  call void @write_int8_2d_array(i8* getelementptr inbounds ([32768 x %struct.YuvPixel], [32768 x %struct.YuvPixel]* @mp_rgb_yuv_table, i32 0, i32 0, i32 0), i32 32768, i32 3)
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @motionpixels_tableinit() #0 {
  %1 = load i8, i8* getelementptr inbounds ([32768 x %struct.YuvPixel], [32768 x %struct.YuvPixel]* @mp_rgb_yuv_table, i64 0, i64 0, i32 2), align 2
  %2 = icmp ne i8 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void @mp_build_rgb_yuv_table(%struct.YuvPixel* getelementptr inbounds ([32768 x %struct.YuvPixel], [32768 x %struct.YuvPixel]* @mp_rgb_yuv_table, i32 0, i32 0))
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

declare void @write_fileheader() #1

declare i32 @printf(i8*, ...) #1

declare void @write_int8_2d_array(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mp_build_rgb_yuv_table(%struct.YuvPixel* %0) #0 {
  %2 = alloca %struct.YuvPixel*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.YuvPixel* %0, %struct.YuvPixel** %2, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %81, %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp sle i32 %8, 31
  br i1 %9, label %10, label %84

10:                                               ; preds = %7
  store i32 -31, i32* %4, align 4
  br label %11

11:                                               ; preds = %77, %10
  %12 = load i32, i32* %4, align 4
  %13 = icmp sle i32 %12, 31
  br i1 %13, label %14, label %80

14:                                               ; preds = %11
  store i32 -31, i32* %5, align 4
  br label %15

15:                                               ; preds = %73, %14
  %16 = load i32, i32* %5, align 4
  %17 = icmp sle i32 %16, 31
  br i1 %17, label %18, label %76

18:                                               ; preds = %15
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %5, align 4
  %22 = call i32 @mp_yuv_to_rgb(i32 %19, i32 %20, i32 %21, i32 0)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp slt i32 %23, 32768
  br i1 %24, label %25, label %72

25:                                               ; preds = %18
  %26 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %26, i64 %28
  %30 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %33, i64 %35
  %37 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = or i32 %32, %39
  %41 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %41, i64 %43
  %45 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %44, i32 0, i32 0
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = or i32 %40, %47
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %72, label %50

50:                                               ; preds = %25
  %51 = load i32, i32* %3, align 4
  %52 = trunc i32 %51 to i8
  %53 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %53, i64 %55
  %57 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %56, i32 0, i32 0
  store i8 %52, i8* %57, align 1
  %58 = load i32, i32* %4, align 4
  %59 = trunc i32 %58 to i8
  %60 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %61 = load i32, i32* %6, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %60, i64 %62
  %64 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %63, i32 0, i32 1
  store i8 %59, i8* %64, align 1
  %65 = load i32, i32* %5, align 4
  %66 = trunc i32 %65 to i8
  %67 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %67, i64 %69
  %71 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %70, i32 0, i32 2
  store i8 %66, i8* %71, align 1
  br label %72

72:                                               ; preds = %50, %25, %18
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %5, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %5, align 4
  br label %15

76:                                               ; preds = %15
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %4, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %4, align 4
  br label %11

80:                                               ; preds = %11
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %3, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %3, align 4
  br label %7

84:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %85

85:                                               ; preds = %94, %84
  %86 = load i32, i32* %6, align 4
  %87 = icmp slt i32 %86, 1024
  br i1 %87, label %88, label %97

88:                                               ; preds = %85
  %89 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %90 = load i32, i32* %6, align 4
  %91 = mul nsw i32 %90, 32
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %89, i64 %92
  call void @mp_set_zero_yuv(%struct.YuvPixel* %93)
  br label %94

94:                                               ; preds = %88
  %95 = load i32, i32* %6, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %6, align 4
  br label %85

97:                                               ; preds = %85
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mp_yuv_to_rgb(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %13 = load i32, i32* %6, align 4
  %14 = mul nsw i32 1000, %13
  %15 = load i32, i32* %7, align 4
  %16 = mul nsw i32 701, %15
  %17 = add nsw i32 %14, %16
  %18 = sdiv i32 %17, 1000
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %6, align 4
  %20 = mul nsw i32 1000, %19
  %21 = load i32, i32* %7, align 4
  %22 = mul nsw i32 357, %21
  %23 = sub nsw i32 %20, %22
  %24 = load i32, i32* %8, align 4
  %25 = mul nsw i32 172, %24
  %26 = sub nsw i32 %23, %25
  %27 = sdiv i32 %26, 1000
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %6, align 4
  %29 = mul nsw i32 1000, %28
  %30 = load i32, i32* %8, align 4
  %31 = mul nsw i32 886, %30
  %32 = add nsw i32 %29, %31
  %33 = sdiv i32 %32, 1000
  store i32 %33, i32* %12, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %65

36:                                               ; preds = %4
  %37 = load i8*, i8** @mp_yuv_to_rgb.cm, align 8
  %38 = load i32, i32* %10, align 4
  %39 = mul nsw i32 %38, 8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 248
  %45 = shl i32 %44, 7
  %46 = load i8*, i8** @mp_yuv_to_rgb.cm, align 8
  %47 = load i32, i32* %11, align 4
  %48 = mul nsw i32 %47, 8
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %46, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = and i32 %52, 248
  %54 = shl i32 %53, 2
  %55 = or i32 %45, %54
  %56 = load i8*, i8** @mp_yuv_to_rgb.cm, align 8
  %57 = load i32, i32* %12, align 4
  %58 = mul nsw i32 %57, 8
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %56, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 3
  %64 = or i32 %55, %63
  store i32 %64, i32* %5, align 4
  br label %83

65:                                               ; preds = %4
  %66 = load i32, i32* %10, align 4
  %67 = icmp ult i32 %66, 32
  br i1 %67, label %68, label %82

68:                                               ; preds = %65
  %69 = load i32, i32* %11, align 4
  %70 = icmp ult i32 %69, 32
  br i1 %70, label %71, label %82

71:                                               ; preds = %68
  %72 = load i32, i32* %12, align 4
  %73 = icmp ult i32 %72, 32
  br i1 %73, label %74, label %82

74:                                               ; preds = %71
  %75 = load i32, i32* %10, align 4
  %76 = shl i32 %75, 10
  %77 = load i32, i32* %11, align 4
  %78 = shl i32 %77, 5
  %79 = or i32 %76, %78
  %80 = load i32, i32* %12, align 4
  %81 = or i32 %79, %80
  store i32 %81, i32* %5, align 4
  br label %83

82:                                               ; preds = %71, %68, %65
  store i32 32768, i32* %5, align 4
  br label %83

83:                                               ; preds = %82, %74, %36
  %84 = load i32, i32* %5, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mp_set_zero_yuv(%struct.YuvPixel* %0) #0 {
  %2 = alloca %struct.YuvPixel*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.YuvPixel* %0, %struct.YuvPixel** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %102, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 31
  br i1 %7, label %8, label %105

8:                                                ; preds = %5
  store i32 31, i32* %4, align 4
  br label %9

9:                                                ; preds = %51, %8
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %10, %11
  br i1 %12, label %13, label %54

13:                                               ; preds = %9
  %14 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %14, i64 %16
  %18 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %21, i64 %23
  %25 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = or i32 %20, %27
  %29 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %30 = load i32, i32* %4, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %29, i64 %31
  %33 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = or i32 %28, %35
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %50, label %38

38:                                               ; preds = %13
  %39 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %40 = load i32, i32* %4, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %39, i64 %41
  %43 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sub nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %43, i64 %46
  %48 = bitcast %struct.YuvPixel* %42 to i8*
  %49 = bitcast %struct.YuvPixel* %47 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 3, i1 false)
  br label %50

50:                                               ; preds = %38, %13
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %4, align 4
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %4, align 4
  br label %9

54:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %55

55:                                               ; preds = %98, %54
  %56 = load i32, i32* %4, align 4
  %57 = load i32, i32* %3, align 4
  %58 = sub nsw i32 31, %57
  %59 = icmp slt i32 %56, %58
  br i1 %59, label %60, label %101

60:                                               ; preds = %55
  %61 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %62 = load i32, i32* %4, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %61, i64 %63
  %65 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %64, i32 0, i32 2
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %68, i64 %70
  %72 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %71, i32 0, i32 1
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = or i32 %67, %74
  %76 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %76, i64 %78
  %80 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %79, i32 0, i32 0
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = or i32 %75, %82
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %97, label %85

85:                                               ; preds = %60
  %86 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %87 = load i32, i32* %4, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %86, i64 %88
  %90 = load %struct.YuvPixel*, %struct.YuvPixel** %2, align 8
  %91 = load i32, i32* %4, align 4
  %92 = add nsw i32 %91, 1
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.YuvPixel, %struct.YuvPixel* %90, i64 %93
  %95 = bitcast %struct.YuvPixel* %89 to i8*
  %96 = bitcast %struct.YuvPixel* %94 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %96, i64 3, i1 false)
  br label %97

97:                                               ; preds = %85, %60
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %4, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %4, align 4
  br label %55

101:                                              ; preds = %55
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %3, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %3, align 4
  br label %5

105:                                              ; preds = %5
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
