; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11467.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kiss_fftndr_state = type { i32, i32, %struct.kiss_fftr_state*, %struct.kiss_fftnd_state*, i8* }
%struct.kiss_fftr_state = type opaque
%struct.kiss_fftnd_state = type opaque
%struct.kiss_fft_cpx = type { float, float }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.kiss_fftndr_state* @kiss_fftndr_alloc(i32* %0, i32 %1, i32 %2, i8* %3, i64* %4) #0 {
  %6 = alloca %struct.kiss_fftndr_state*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca %struct.kiss_fftndr_state*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store i32* %0, i32** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i64* %4, i64** %11, align 8
  store %struct.kiss_fftndr_state* null, %struct.kiss_fftndr_state** %12, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  %19 = load i32*, i32** %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sub nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %19, i64 %22
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %16, align 4
  %25 = load i32*, i32** %7, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sub nsw i32 %26, 1
  %28 = call i32 @prod(i32* %25, i32 %27)
  store i32 %28, i32* %17, align 4
  %29 = load i32, i32* %16, align 4
  %30 = load i32, i32* %9, align 4
  %31 = call %struct.kiss_fftr_state* @kiss_fftr_alloc(i32 %29, i32 %30, i8* null, i64* %13)
  %32 = load i32*, i32** %7, align 8
  %33 = load i32, i32* %8, align 4
  %34 = sub nsw i32 %33, 1
  %35 = load i32, i32* %9, align 4
  %36 = call %struct.kiss_fftnd_state* @kiss_fftnd_alloc(i32* %32, i32 %34, i32 %35, i8* null, i64* %14)
  %37 = load i32, i32* %17, align 4
  %38 = mul nsw i32 2, %37
  %39 = load i32, i32* %16, align 4
  %40 = add nsw i32 %39, 2
  %41 = icmp slt i32 %38, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %5
  %43 = load i32, i32* %16, align 4
  %44 = add nsw i32 %43, 2
  br label %48

45:                                               ; preds = %5
  %46 = load i32, i32* %17, align 4
  %47 = mul nsw i32 2, %46
  br label %48

48:                                               ; preds = %45, %42
  %49 = phi i32 [ %44, %42 ], [ %47, %45 ]
  %50 = sext i32 %49 to i64
  %51 = mul i64 %50, 4
  %52 = load i32, i32* %17, align 4
  %53 = load i32, i32* %16, align 4
  %54 = add nsw i32 %53, 2
  %55 = mul nsw i32 %52, %54
  %56 = sext i32 %55 to i64
  %57 = mul i64 %56, 4
  %58 = add i64 %51, %57
  store i64 %58, i64* %15, align 8
  %59 = load i64, i64* %13, align 8
  %60 = add i64 32, %59
  %61 = load i64, i64* %14, align 8
  %62 = add i64 %60, %61
  %63 = load i64, i64* %15, align 8
  %64 = add i64 %62, %63
  store i64 %64, i64* %18, align 8
  %65 = load i64*, i64** %11, align 8
  %66 = icmp eq i64* %65, null
  br i1 %66, label %67, label %71

67:                                               ; preds = %48
  %68 = load i64, i64* %18, align 8
  %69 = call noalias i8* @malloc(i64 %68) #4
  %70 = bitcast i8* %69 to %struct.kiss_fftndr_state*
  store %struct.kiss_fftndr_state* %70, %struct.kiss_fftndr_state** %12, align 8
  br label %82

71:                                               ; preds = %48
  %72 = load i64*, i64** %11, align 8
  %73 = load i64, i64* %72, align 8
  %74 = load i64, i64* %18, align 8
  %75 = icmp uge i64 %73, %74
  br i1 %75, label %76, label %79

76:                                               ; preds = %71
  %77 = load i8*, i8** %10, align 8
  %78 = bitcast i8* %77 to %struct.kiss_fftndr_state*
  store %struct.kiss_fftndr_state* %78, %struct.kiss_fftndr_state** %12, align 8
  br label %79

79:                                               ; preds = %76, %71
  %80 = load i64, i64* %18, align 8
  %81 = load i64*, i64** %11, align 8
  store i64 %80, i64* %81, align 8
  br label %82

82:                                               ; preds = %79, %67
  %83 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %84 = icmp eq %struct.kiss_fftndr_state* %83, null
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  store %struct.kiss_fftndr_state* null, %struct.kiss_fftndr_state** %6, align 8
  br label %126

86:                                               ; preds = %82
  %87 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %88 = bitcast %struct.kiss_fftndr_state* %87 to i8*
  %89 = load i64, i64* %18, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %88, i8 0, i64 %89, i1 false)
  %90 = load i32, i32* %16, align 4
  %91 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %92 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %91, i32 0, i32 0
  store i32 %90, i32* %92, align 8
  %93 = load i32, i32* %17, align 4
  %94 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %95 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %94, i32 0, i32 1
  store i32 %93, i32* %95, align 4
  %96 = load i32, i32* %16, align 4
  %97 = load i32, i32* %9, align 4
  %98 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %99 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %98, i64 1
  %100 = bitcast %struct.kiss_fftndr_state* %99 to i8*
  %101 = call %struct.kiss_fftr_state* @kiss_fftr_alloc(i32 %96, i32 %97, i8* %100, i64* %13)
  %102 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %103 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %102, i32 0, i32 2
  store %struct.kiss_fftr_state* %101, %struct.kiss_fftr_state** %103, align 8
  %104 = load i32*, i32** %7, align 8
  %105 = load i32, i32* %8, align 4
  %106 = sub nsw i32 %105, 1
  %107 = load i32, i32* %9, align 4
  %108 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %109 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %108, i32 0, i32 2
  %110 = load %struct.kiss_fftr_state*, %struct.kiss_fftr_state** %109, align 8
  %111 = bitcast %struct.kiss_fftr_state* %110 to i8*
  %112 = load i64, i64* %13, align 8
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  %114 = call %struct.kiss_fftnd_state* @kiss_fftnd_alloc(i32* %104, i32 %106, i32 %107, i8* %113, i64* %14)
  %115 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %116 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %115, i32 0, i32 3
  store %struct.kiss_fftnd_state* %114, %struct.kiss_fftnd_state** %116, align 8
  %117 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %118 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %117, i32 0, i32 3
  %119 = load %struct.kiss_fftnd_state*, %struct.kiss_fftnd_state** %118, align 8
  %120 = bitcast %struct.kiss_fftnd_state* %119 to i8*
  %121 = load i64, i64* %14, align 8
  %122 = getelementptr inbounds i8, i8* %120, i64 %121
  %123 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  %124 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %123, i32 0, i32 4
  store i8* %122, i8** %124, align 8
  %125 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %12, align 8
  store %struct.kiss_fftndr_state* %125, %struct.kiss_fftndr_state** %6, align 8
  br label %126

126:                                              ; preds = %86, %85
  %127 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %6, align 8
  ret %struct.kiss_fftndr_state* %127
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @prod(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %5, align 4
  br label %6

6:                                                ; preds = %10, %2
  %7 = load i32, i32* %4, align 4
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* %4, align 4
  %9 = icmp ne i32 %7, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %6
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds i32, i32* %11, i32 1
  store i32* %12, i32** %3, align 8
  %13 = load i32, i32* %11, align 4
  %14 = load i32, i32* %5, align 4
  %15 = mul nsw i32 %14, %13
  store i32 %15, i32* %5, align 4
  br label %6

16:                                               ; preds = %6
  %17 = load i32, i32* %5, align 4
  ret i32 %17
}

declare %struct.kiss_fftr_state* @kiss_fftr_alloc(i32, i32, i8*, i64*) #1

declare %struct.kiss_fftnd_state* @kiss_fftnd_alloc(i32*, i32, i32, i8*, i64*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @kiss_fftndr(%struct.kiss_fftndr_state* %0, float* %1, %struct.kiss_fft_cpx* %2) #0 {
  %4 = alloca %struct.kiss_fftndr_state*, align 8
  %5 = alloca float*, align 8
  %6 = alloca %struct.kiss_fft_cpx*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.kiss_fft_cpx*, align 8
  %13 = alloca %struct.kiss_fft_cpx*, align 8
  store %struct.kiss_fftndr_state* %0, %struct.kiss_fftndr_state** %4, align 8
  store float* %1, float** %5, align 8
  store %struct.kiss_fft_cpx* %2, %struct.kiss_fft_cpx** %6, align 8
  %14 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %15 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %9, align 4
  %17 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %18 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %9, align 4
  %21 = sdiv i32 %20, 2
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %11, align 4
  %23 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %24 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %23, i32 0, i32 4
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.kiss_fft_cpx*
  store %struct.kiss_fft_cpx* %26, %struct.kiss_fft_cpx** %12, align 8
  %27 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %28 = load i32, i32* %11, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %3
  %32 = load i32, i32* %10, align 4
  br label %35

33:                                               ; preds = %3
  %34 = load i32, i32* %11, align 4
  br label %35

35:                                               ; preds = %33, %31
  %36 = phi i32 [ %32, %31 ], [ %34, %33 ]
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %27, i64 %37
  store %struct.kiss_fft_cpx* %38, %struct.kiss_fft_cpx** %13, align 8
  store i32 0, i32* %7, align 4
  br label %39

39:                                               ; preds = %77, %35
  %40 = load i32, i32* %7, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %80

43:                                               ; preds = %39
  %44 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %45 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %44, i32 0, i32 2
  %46 = load %struct.kiss_fftr_state*, %struct.kiss_fftr_state** %45, align 8
  %47 = load float*, float** %5, align 8
  %48 = load i32, i32* %7, align 4
  %49 = load i32, i32* %9, align 4
  %50 = mul nsw i32 %48, %49
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds float, float* %47, i64 %51
  %53 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  call void @kiss_fftr(%struct.kiss_fftr_state* %46, float* %52, %struct.kiss_fft_cpx* %53)
  store i32 0, i32* %8, align 4
  br label %54

54:                                               ; preds = %73, %43
  %55 = load i32, i32* %8, align 4
  %56 = load i32, i32* %11, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %76

58:                                               ; preds = %54
  %59 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %13, align 8
  %60 = load i32, i32* %8, align 4
  %61 = load i32, i32* %10, align 4
  %62 = mul nsw i32 %60, %61
  %63 = load i32, i32* %7, align 4
  %64 = add nsw i32 %62, %63
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %59, i64 %65
  %67 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %68 = load i32, i32* %8, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %67, i64 %69
  %71 = bitcast %struct.kiss_fft_cpx* %66 to i8*
  %72 = bitcast %struct.kiss_fft_cpx* %70 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %71, i8* align 4 %72, i64 8, i1 false)
  br label %73

73:                                               ; preds = %58
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %8, align 4
  br label %54

76:                                               ; preds = %54
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %7, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %7, align 4
  br label %39

80:                                               ; preds = %39
  store i32 0, i32* %8, align 4
  br label %81

81:                                               ; preds = %119, %80
  %82 = load i32, i32* %8, align 4
  %83 = load i32, i32* %11, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %122

85:                                               ; preds = %81
  %86 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %87 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %86, i32 0, i32 3
  %88 = load %struct.kiss_fftnd_state*, %struct.kiss_fftnd_state** %87, align 8
  %89 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %13, align 8
  %90 = load i32, i32* %8, align 4
  %91 = load i32, i32* %10, align 4
  %92 = mul nsw i32 %90, %91
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %89, i64 %93
  %95 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  call void @kiss_fftnd(%struct.kiss_fftnd_state* %88, %struct.kiss_fft_cpx* %94, %struct.kiss_fft_cpx* %95)
  store i32 0, i32* %7, align 4
  br label %96

96:                                               ; preds = %115, %85
  %97 = load i32, i32* %7, align 4
  %98 = load i32, i32* %10, align 4
  %99 = icmp slt i32 %97, %98
  br i1 %99, label %100, label %118

100:                                              ; preds = %96
  %101 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %102 = load i32, i32* %7, align 4
  %103 = load i32, i32* %11, align 4
  %104 = mul nsw i32 %102, %103
  %105 = load i32, i32* %8, align 4
  %106 = add nsw i32 %104, %105
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %101, i64 %107
  %109 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %110 = load i32, i32* %7, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %109, i64 %111
  %113 = bitcast %struct.kiss_fft_cpx* %108 to i8*
  %114 = bitcast %struct.kiss_fft_cpx* %112 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %113, i8* align 4 %114, i64 8, i1 false)
  br label %115

115:                                              ; preds = %100
  %116 = load i32, i32* %7, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %7, align 4
  br label %96

118:                                              ; preds = %96
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %8, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %8, align 4
  br label %81

122:                                              ; preds = %81
  ret void
}

declare void @kiss_fftr(%struct.kiss_fftr_state*, float*, %struct.kiss_fft_cpx*) #1

declare void @kiss_fftnd(%struct.kiss_fftnd_state*, %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @kiss_fftndri(%struct.kiss_fftndr_state* %0, %struct.kiss_fft_cpx* %1, float* %2) #0 {
  %4 = alloca %struct.kiss_fftndr_state*, align 8
  %5 = alloca %struct.kiss_fft_cpx*, align 8
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.kiss_fft_cpx*, align 8
  %13 = alloca %struct.kiss_fft_cpx*, align 8
  store %struct.kiss_fftndr_state* %0, %struct.kiss_fftndr_state** %4, align 8
  store %struct.kiss_fft_cpx* %1, %struct.kiss_fft_cpx** %5, align 8
  store float* %2, float** %6, align 8
  %14 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %15 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %9, align 4
  %17 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %18 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %9, align 4
  %21 = sdiv i32 %20, 2
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %11, align 4
  %23 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %24 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %23, i32 0, i32 4
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.kiss_fft_cpx*
  store %struct.kiss_fft_cpx* %26, %struct.kiss_fft_cpx** %12, align 8
  %27 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %28 = load i32, i32* %11, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %3
  %32 = load i32, i32* %10, align 4
  br label %35

33:                                               ; preds = %3
  %34 = load i32, i32* %11, align 4
  br label %35

35:                                               ; preds = %33, %31
  %36 = phi i32 [ %32, %31 ], [ %34, %33 ]
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %27, i64 %37
  store %struct.kiss_fft_cpx* %38, %struct.kiss_fft_cpx** %13, align 8
  store i32 0, i32* %8, align 4
  br label %39

39:                                               ; preds = %77, %35
  %40 = load i32, i32* %8, align 4
  %41 = load i32, i32* %11, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %80

43:                                               ; preds = %39
  store i32 0, i32* %7, align 4
  br label %44

44:                                               ; preds = %63, %43
  %45 = load i32, i32* %7, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %66

48:                                               ; preds = %44
  %49 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %49, i64 %51
  %53 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %5, align 8
  %54 = load i32, i32* %7, align 4
  %55 = load i32, i32* %11, align 4
  %56 = mul nsw i32 %54, %55
  %57 = load i32, i32* %8, align 4
  %58 = add nsw i32 %56, %57
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %53, i64 %59
  %61 = bitcast %struct.kiss_fft_cpx* %52 to i8*
  %62 = bitcast %struct.kiss_fft_cpx* %60 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 %62, i64 8, i1 false)
  br label %63

63:                                               ; preds = %48
  %64 = load i32, i32* %7, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %7, align 4
  br label %44

66:                                               ; preds = %44
  %67 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %68 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %67, i32 0, i32 3
  %69 = load %struct.kiss_fftnd_state*, %struct.kiss_fftnd_state** %68, align 8
  %70 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %71 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %13, align 8
  %72 = load i32, i32* %8, align 4
  %73 = load i32, i32* %10, align 4
  %74 = mul nsw i32 %72, %73
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %71, i64 %75
  call void @kiss_fftnd(%struct.kiss_fftnd_state* %69, %struct.kiss_fft_cpx* %70, %struct.kiss_fft_cpx* %76)
  br label %77

77:                                               ; preds = %66
  %78 = load i32, i32* %8, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %8, align 4
  br label %39

80:                                               ; preds = %39
  store i32 0, i32* %7, align 4
  br label %81

81:                                               ; preds = %119, %80
  %82 = load i32, i32* %7, align 4
  %83 = load i32, i32* %10, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %122

85:                                               ; preds = %81
  store i32 0, i32* %8, align 4
  br label %86

86:                                               ; preds = %105, %85
  %87 = load i32, i32* %8, align 4
  %88 = load i32, i32* %11, align 4
  %89 = icmp slt i32 %87, %88
  br i1 %89, label %90, label %108

90:                                               ; preds = %86
  %91 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %92 = load i32, i32* %8, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %91, i64 %93
  %95 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %13, align 8
  %96 = load i32, i32* %8, align 4
  %97 = load i32, i32* %10, align 4
  %98 = mul nsw i32 %96, %97
  %99 = load i32, i32* %7, align 4
  %100 = add nsw i32 %98, %99
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %95, i64 %101
  %103 = bitcast %struct.kiss_fft_cpx* %94 to i8*
  %104 = bitcast %struct.kiss_fft_cpx* %102 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %103, i8* align 4 %104, i64 8, i1 false)
  br label %105

105:                                              ; preds = %90
  %106 = load i32, i32* %8, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %8, align 4
  br label %86

108:                                              ; preds = %86
  %109 = load %struct.kiss_fftndr_state*, %struct.kiss_fftndr_state** %4, align 8
  %110 = getelementptr inbounds %struct.kiss_fftndr_state, %struct.kiss_fftndr_state* %109, i32 0, i32 2
  %111 = load %struct.kiss_fftr_state*, %struct.kiss_fftr_state** %110, align 8
  %112 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %12, align 8
  %113 = load float*, float** %6, align 8
  %114 = load i32, i32* %7, align 4
  %115 = load i32, i32* %9, align 4
  %116 = mul nsw i32 %114, %115
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float* %113, i64 %117
  call void @kiss_fftri(%struct.kiss_fftr_state* %111, %struct.kiss_fft_cpx* %112, float* %118)
  br label %119

119:                                              ; preds = %108
  %120 = load i32, i32* %7, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %7, align 4
  br label %81

122:                                              ; preds = %81
  ret void
}

declare void @kiss_fftri(%struct.kiss_fftr_state*, %struct.kiss_fft_cpx*, float*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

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
