; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RGB = type { i8, i8, i8 }
%struct.bmp_image = type { [2 x i8], %struct.bmpfile_header_t, %struct.bmp_dib_header_t, i32*, i8* }
%struct.bmpfile_header_t = type { i32, i16, i16, i32 }
%struct.bmp_dib_header_t = type { i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @create_bmp(%struct.RGB* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.RGB*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.bmp_image, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca i32, align 4
  store %struct.RGB* %0, %struct.RGB** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %14 = load i32, i32* %7, align 4
  %15 = mul nsw i32 %14, 24
  %16 = add nsw i32 %15, 31
  %17 = sdiv i32 %16, 32
  %18 = mul nsw i32 4, %17
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = mul i64 %20, 3
  %22 = load i32, i32* %10, align 4
  %23 = sext i32 %22 to i64
  %24 = sub i64 %23, %21
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = sext i32 %26 to i64
  %28 = call noalias i8* @calloc(i64 %27, i64 1) #6
  store i8* %28, i8** %11, align 8
  %29 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 0
  %30 = getelementptr inbounds [2 x i8], [2 x i8]* %29, i64 0, i64 0
  store i8 66, i8* %30, align 8
  %31 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 0
  %32 = getelementptr inbounds [2 x i8], [2 x i8]* %31, i64 0, i64 1
  store i8 77, i8* %32, align 1
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %7, align 4
  %35 = mul nsw i32 %33, %34
  %36 = sext i32 %35 to i64
  %37 = mul i64 %36, 3
  %38 = add i64 54, %37
  %39 = trunc i64 %38 to i32
  %40 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 1
  %41 = getelementptr inbounds %struct.bmpfile_header_t, %struct.bmpfile_header_t* %40, i32 0, i32 0
  store i32 %39, i32* %41, align 4
  %42 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 1
  %43 = getelementptr inbounds %struct.bmpfile_header_t, %struct.bmpfile_header_t* %42, i32 0, i32 2
  store i16 0, i16* %43, align 2
  %44 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 1
  %45 = getelementptr inbounds %struct.bmpfile_header_t, %struct.bmpfile_header_t* %44, i32 0, i32 1
  store i16 0, i16* %45, align 4
  %46 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 1
  %47 = getelementptr inbounds %struct.bmpfile_header_t, %struct.bmpfile_header_t* %46, i32 0, i32 3
  store i32 54, i32* %47, align 4
  %48 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %49 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %48, i32 0, i32 0
  store i32 40, i32* %49, align 8
  %50 = load i32, i32* %7, align 4
  %51 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %52 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 4
  %53 = load i32, i32* %6, align 4
  %54 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %55 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %54, i32 0, i32 2
  store i32 %53, i32* %55, align 8
  %56 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %57 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %56, i32 0, i32 3
  store i16 1, i16* %57, align 4
  %58 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %59 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %58, i32 0, i32 4
  store i16 24, i16* %59, align 2
  %60 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %61 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %60, i32 0, i32 5
  store i32 0, i32* %61, align 8
  %62 = load i32, i32* %7, align 4
  %63 = load i32, i32* %6, align 4
  %64 = mul nsw i32 %62, %63
  %65 = sext i32 %64 to i64
  %66 = mul i64 %65, 3
  %67 = trunc i64 %66 to i32
  %68 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %69 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %68, i32 0, i32 6
  store i32 %67, i32* %69, align 4
  %70 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %71 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %70, i32 0, i32 7
  store i32 0, i32* %71, align 8
  %72 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %73 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %72, i32 0, i32 8
  store i32 0, i32* %73, align 4
  %74 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %75 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %74, i32 0, i32 9
  store i32 0, i32* %75, align 8
  %76 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %77 = getelementptr inbounds %struct.bmp_dib_header_t, %struct.bmp_dib_header_t* %76, i32 0, i32 10
  store i32 0, i32* %77, align 4
  %78 = load i8*, i8** %8, align 8
  %79 = call %struct._IO_FILE* @fopen(i8* %78, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %79, %struct._IO_FILE** %12, align 8
  %80 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 0
  %81 = getelementptr inbounds [2 x i8], [2 x i8]* %80, i32 0, i32 0
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %83 = call i64 @fwrite(i8* %81, i64 1, i64 2, %struct._IO_FILE* %82)
  %84 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 1
  %85 = bitcast %struct.bmpfile_header_t* %84 to i8*
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %87 = call i64 @fwrite(i8* %85, i64 1, i64 12, %struct._IO_FILE* %86)
  %88 = getelementptr inbounds %struct.bmp_image, %struct.bmp_image* %9, i32 0, i32 2
  %89 = bitcast %struct.bmp_dib_header_t* %88 to i8*
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %91 = call i64 @fwrite(i8* %89, i64 1, i64 40, %struct._IO_FILE* %90)
  %92 = load i32, i32* %6, align 4
  %93 = sub nsw i32 %92, 1
  store i32 %93, i32* %13, align 4
  br label %94

94:                                               ; preds = %114, %4
  %95 = load i32, i32* %13, align 4
  %96 = icmp sge i32 %95, 0
  br i1 %96, label %97, label %117

97:                                               ; preds = %94
  %98 = load %struct.RGB*, %struct.RGB** %5, align 8
  %99 = load i32, i32* %13, align 4
  %100 = load i32, i32* %7, align 4
  %101 = mul nsw i32 %99, %100
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds %struct.RGB, %struct.RGB* %98, i64 %102
  %104 = bitcast %struct.RGB* %103 to i8*
  %105 = load i32, i32* %7, align 4
  %106 = sext i32 %105 to i64
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %108 = call i64 @fwrite(i8* %104, i64 3, i64 %106, %struct._IO_FILE* %107)
  %109 = load i8*, i8** %11, align 8
  %110 = load i32, i32* %10, align 4
  %111 = sext i32 %110 to i64
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %113 = call i64 @fwrite(i8* %109, i64 1, i64 %111, %struct._IO_FILE* %112)
  br label %114

114:                                              ; preds = %97
  %115 = load i32, i32* %13, align 4
  %116 = add nsw i32 %115, -1
  store i32 %116, i32* %13, align 4
  br label %94

117:                                              ; preds = %94
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %119 = call i32 @fclose(%struct._IO_FILE* %118)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i24 @HSVtoRGB(float %0, float %1, float %2) #0 {
  %4 = alloca %struct.RGB, align 1
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca %struct.RGB, align 1
  %17 = alloca i32, align 4
  %18 = alloca i24, align 4
  store float %0, float* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  %19 = bitcast %struct.RGB* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %19, i8 0, i64 3, i1 false)
  %20 = load float, float* %6, align 4
  %21 = fcmp oeq float %20, 0.000000e+00
  br i1 %21, label %22, label %26

22:                                               ; preds = %3
  %23 = load float, float* %7, align 4
  store float %23, float* %15, align 4
  store float %23, float* %14, align 4
  store float %23, float* %13, align 4
  %24 = bitcast %struct.RGB* %4 to i8*
  %25 = bitcast %struct.RGB* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 %25, i64 3, i1 false)
  br label %100

26:                                               ; preds = %3
  %27 = load float, float* %5, align 4
  %28 = fdiv float %27, 6.000000e+01
  store float %28, float* %5, align 4
  %29 = load float, float* %5, align 4
  %30 = fpext float %29 to double
  %31 = call double @llvm.floor.f64(double %30)
  %32 = fptosi double %31 to i32
  store i32 %32, i32* %8, align 4
  %33 = load float, float* %5, align 4
  %34 = load i32, i32* %8, align 4
  %35 = sitofp i32 %34 to float
  %36 = fsub float %33, %35
  store float %36, float* %9, align 4
  %37 = load float, float* %7, align 4
  %38 = load float, float* %6, align 4
  %39 = fsub float 1.000000e+00, %38
  %40 = fmul float %37, %39
  store float %40, float* %10, align 4
  %41 = load float, float* %7, align 4
  %42 = load float, float* %6, align 4
  %43 = load float, float* %9, align 4
  %44 = fmul float %42, %43
  %45 = fsub float 1.000000e+00, %44
  %46 = fmul float %41, %45
  store float %46, float* %11, align 4
  %47 = load float, float* %7, align 4
  %48 = load float, float* %6, align 4
  %49 = load float, float* %9, align 4
  %50 = fsub float 1.000000e+00, %49
  %51 = fmul float %48, %50
  %52 = fsub float 1.000000e+00, %51
  %53 = fmul float %47, %52
  store float %53, float* %12, align 4
  %54 = load i32, i32* %8, align 4
  switch i32 %54, label %75 [
    i32 0, label %55
    i32 1, label %59
    i32 2, label %63
    i32 3, label %67
    i32 4, label %71
  ]

55:                                               ; preds = %26
  %56 = load float, float* %7, align 4
  store float %56, float* %13, align 4
  %57 = load float, float* %12, align 4
  store float %57, float* %14, align 4
  %58 = load float, float* %10, align 4
  store float %58, float* %15, align 4
  br label %79

59:                                               ; preds = %26
  %60 = load float, float* %11, align 4
  store float %60, float* %13, align 4
  %61 = load float, float* %7, align 4
  store float %61, float* %14, align 4
  %62 = load float, float* %10, align 4
  store float %62, float* %15, align 4
  br label %79

63:                                               ; preds = %26
  %64 = load float, float* %10, align 4
  store float %64, float* %13, align 4
  %65 = load float, float* %7, align 4
  store float %65, float* %14, align 4
  %66 = load float, float* %12, align 4
  store float %66, float* %15, align 4
  br label %79

67:                                               ; preds = %26
  %68 = load float, float* %10, align 4
  store float %68, float* %13, align 4
  %69 = load float, float* %11, align 4
  store float %69, float* %14, align 4
  %70 = load float, float* %7, align 4
  store float %70, float* %15, align 4
  br label %79

71:                                               ; preds = %26
  %72 = load float, float* %12, align 4
  store float %72, float* %13, align 4
  %73 = load float, float* %10, align 4
  store float %73, float* %14, align 4
  %74 = load float, float* %7, align 4
  store float %74, float* %15, align 4
  br label %79

75:                                               ; preds = %26
  %76 = load float, float* %7, align 4
  store float %76, float* %13, align 4
  %77 = load float, float* %10, align 4
  store float %77, float* %14, align 4
  %78 = load float, float* %11, align 4
  store float %78, float* %15, align 4
  br label %79

79:                                               ; preds = %75, %71, %67, %63, %59, %55
  %80 = load float, float* %13, align 4
  %81 = fmul float %80, 2.550000e+02
  %82 = fptoui float %81 to i32
  store i32 %82, i32* %17, align 4
  %83 = load i32, i32* %17, align 4
  %84 = trunc i32 %83 to i8
  %85 = getelementptr inbounds %struct.RGB, %struct.RGB* %16, i32 0, i32 2
  store i8 %84, i8* %85, align 1
  %86 = load float, float* %14, align 4
  %87 = fmul float %86, 2.550000e+02
  %88 = fptoui float %87 to i32
  store i32 %88, i32* %17, align 4
  %89 = load i32, i32* %17, align 4
  %90 = trunc i32 %89 to i8
  %91 = getelementptr inbounds %struct.RGB, %struct.RGB* %16, i32 0, i32 1
  store i8 %90, i8* %91, align 1
  %92 = load float, float* %15, align 4
  %93 = fmul float %92, 2.550000e+02
  %94 = fptoui float %93 to i32
  store i32 %94, i32* %17, align 4
  %95 = load i32, i32* %17, align 4
  %96 = trunc i32 %95 to i8
  %97 = getelementptr inbounds %struct.RGB, %struct.RGB* %16, i32 0, i32 0
  store i8 %96, i8* %97, align 1
  %98 = bitcast %struct.RGB* %4 to i8*
  %99 = bitcast %struct.RGB* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %98, i8* align 1 %99, i64 3, i1 false)
  br label %100

100:                                              ; preds = %79, %22
  %101 = bitcast i24* %18 to i8*
  %102 = bitcast %struct.RGB* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %101, i8* align 1 %102, i64 3, i1 false)
  %103 = load i24, i24* %18, align 4
  ret i24 %103
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_histo_img(i8* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.RGB*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.RGB, align 1
  %14 = alloca i24, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* %7, align 4
  %17 = mul i32 %15, %16
  %18 = zext i32 %17 to i64
  %19 = mul i64 %18, 3
  %20 = call noalias i8* @malloc(i64 %19) #6
  %21 = bitcast i8* %20 to %struct.RGB*
  store %struct.RGB* %21, %struct.RGB** %9, align 8
  store i64 0, i64* %10, align 8
  br label %22

22:                                               ; preds = %102, %4
  %23 = load i64, i64* %10, align 8
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = icmp ult i64 %23, %25
  br i1 %26, label %27, label %105

27:                                               ; preds = %22
  store i64 0, i64* %11, align 8
  br label %28

28:                                               ; preds = %98, %27
  %29 = load i64, i64* %11, align 8
  %30 = load i32, i32* %7, align 4
  %31 = zext i32 %30 to i64
  %32 = icmp ult i64 %29, %31
  br i1 %32, label %33, label %101

33:                                               ; preds = %28
  %34 = load i8*, i8** %5, align 8
  %35 = load i64, i64* %10, align 8
  %36 = load i32, i32* %7, align 4
  %37 = zext i32 %36 to i64
  %38 = mul i64 %35, %37
  %39 = load i64, i64* %11, align 8
  %40 = add i64 %38, %39
  %41 = getelementptr inbounds i8, i8* %34, i64 %40
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %12, align 1
  %43 = load i8, i8* %12, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %74

46:                                               ; preds = %33
  %47 = load %struct.RGB*, %struct.RGB** %9, align 8
  %48 = load i64, i64* %10, align 8
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = mul i64 %48, %50
  %52 = load i64, i64* %11, align 8
  %53 = add i64 %51, %52
  %54 = getelementptr inbounds %struct.RGB, %struct.RGB* %47, i64 %53
  %55 = getelementptr inbounds %struct.RGB, %struct.RGB* %54, i32 0, i32 2
  store i8 0, i8* %55, align 1
  %56 = load %struct.RGB*, %struct.RGB** %9, align 8
  %57 = load i64, i64* %10, align 8
  %58 = load i32, i32* %7, align 4
  %59 = zext i32 %58 to i64
  %60 = mul i64 %57, %59
  %61 = load i64, i64* %11, align 8
  %62 = add i64 %60, %61
  %63 = getelementptr inbounds %struct.RGB, %struct.RGB* %56, i64 %62
  %64 = getelementptr inbounds %struct.RGB, %struct.RGB* %63, i32 0, i32 1
  store i8 0, i8* %64, align 1
  %65 = load %struct.RGB*, %struct.RGB** %9, align 8
  %66 = load i64, i64* %10, align 8
  %67 = load i32, i32* %7, align 4
  %68 = zext i32 %67 to i64
  %69 = mul i64 %66, %68
  %70 = load i64, i64* %11, align 8
  %71 = add i64 %69, %70
  %72 = getelementptr inbounds %struct.RGB, %struct.RGB* %65, i64 %71
  %73 = getelementptr inbounds %struct.RGB, %struct.RGB* %72, i32 0, i32 0
  store i8 0, i8* %73, align 1
  br label %97

74:                                               ; preds = %33
  %75 = load %struct.RGB*, %struct.RGB** %9, align 8
  %76 = load i64, i64* %10, align 8
  %77 = load i32, i32* %7, align 4
  %78 = zext i32 %77 to i64
  %79 = mul i64 %76, %78
  %80 = load i64, i64* %11, align 8
  %81 = add i64 %79, %80
  %82 = getelementptr inbounds %struct.RGB, %struct.RGB* %75, i64 %81
  %83 = load i8, i8* %12, align 1
  %84 = uitofp i8 %83 to float
  %85 = fpext float %84 to double
  %86 = fmul double 6.300000e+01, %85
  %87 = fdiv double %86, 2.550000e+02
  %88 = fadd double 1.000000e+00, %87
  %89 = call double @cbrt(double %88) #7
  %90 = fdiv double %89, 4.000000e+00
  %91 = fptrunc double %90 to float
  %92 = call i24 @HSVtoRGB(float 0.000000e+00, float 1.000000e+00, float %91)
  store i24 %92, i24* %14, align 4
  %93 = bitcast i24* %14 to i8*
  %94 = bitcast %struct.RGB* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %94, i8* align 1 %93, i64 3, i1 false)
  %95 = bitcast %struct.RGB* %82 to i8*
  %96 = bitcast %struct.RGB* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %95, i8* align 1 %96, i64 3, i1 false)
  br label %97

97:                                               ; preds = %74, %46
  br label %98

98:                                               ; preds = %97
  %99 = load i64, i64* %11, align 8
  %100 = add i64 %99, 1
  store i64 %100, i64* %11, align 8
  br label %28

101:                                              ; preds = %28
  br label %102

102:                                              ; preds = %101
  %103 = load i64, i64* %10, align 8
  %104 = add i64 %103, 1
  store i64 %104, i64* %10, align 8
  br label %22

105:                                              ; preds = %22
  %106 = load %struct.RGB*, %struct.RGB** %9, align 8
  %107 = load i32, i32* %6, align 4
  %108 = load i32, i32* %7, align 4
  %109 = load i8*, i8** %8, align 8
  call void @create_bmp(%struct.RGB* %106, i32 %107, i32 %108, i8* %109)
  %110 = load %struct.RGB*, %struct.RGB** %9, align 8
  %111 = bitcast %struct.RGB* %110 to i8*
  call void @free(i8* %111) #6
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind readnone
declare double @cbrt(double) #4

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
