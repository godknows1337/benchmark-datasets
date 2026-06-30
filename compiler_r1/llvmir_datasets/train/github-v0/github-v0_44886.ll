; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44886.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@lo_filter = internal global [15 x float] [float 0x3F9CBEC820000000, float 0xBFAF337F00000000, float 0xBFB2C912A0000000, float 0x3FDA8A4E60000000, float 0x3FE983B660000000, float 0x3FDA8A4E60000000, float 0xBFB2C912A0000000, float 0xBFAF337F00000000, float 0x3F9CBEC820000000, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00], align 16
@.str = private unnamed_addr constant [9 x i8] c"reflect1\00", align 1
@hi_filter = internal global [15 x float] [float 0x3F9CBEC820000000, float 0x3FAF337F00000000, float 0xBFB2C912A0000000, float 0xBFDA8A4E60000000, float 0x3FE983B660000000, float 0xBFDA8A4E60000000, float 0xBFB2C912A0000000, float 0x3FAF337F00000000, float 0x3F9CBEC820000000, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @collapse_pyr(i32* %0, i32* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca float*, align 8
  %13 = alloca float*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i32* %1, i32** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %20 = load i32, i32* %9, align 4
  %21 = load i32, i32* %10, align 4
  %22 = mul nsw i32 %20, %21
  %23 = sext i32 %22 to i64
  %24 = mul i64 %23, 4
  %25 = call i8* @malloc(i64 %24)
  %26 = bitcast i8* %25 to float*
  store float* %26, float** %12, align 8
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %10, align 4
  %29 = mul nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = mul i64 %30, 4
  %32 = call i8* @malloc(i64 %31)
  %33 = bitcast i8* %32 to float*
  store float* %33, float** %13, align 8
  store i32 0, i32* %19, align 4
  br label %34

34:                                               ; preds = %51, %5
  %35 = load i32, i32* %19, align 4
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %10, align 4
  %38 = mul nsw i32 %36, %37
  %39 = icmp slt i32 %35, %38
  br i1 %39, label %40, label %54

40:                                               ; preds = %34
  %41 = load i32*, i32** %7, align 8
  %42 = load i32, i32* %19, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = sitofp i32 %45 to float
  %47 = load float*, float** %12, align 8
  %48 = load i32, i32* %19, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float* %47, i64 %49
  store float %46, float* %50, align 4
  br label %51

51:                                               ; preds = %40
  %52 = load i32, i32* %19, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %19, align 4
  br label %34

54:                                               ; preds = %34
  %55 = load i32, i32* %11, align 4
  %56 = sub nsw i32 %55, 1
  store i32 %56, i32* %18, align 4
  br label %57

57:                                               ; preds = %115, %54
  %58 = load i32, i32* %18, align 4
  %59 = icmp sge i32 %58, 0
  br i1 %59, label %60, label %118

60:                                               ; preds = %57
  %61 = load i32, i32* %9, align 4
  %62 = load i32, i32* %18, align 4
  %63 = ashr i32 %61, %62
  store i32 %63, i32* %14, align 4
  %64 = load i32, i32* %10, align 4
  %65 = load i32, i32* %18, align 4
  %66 = ashr i32 %64, %65
  store i32 %66, i32* %15, align 4
  %67 = load i32, i32* %14, align 4
  %68 = ashr i32 %67, 1
  store i32 %68, i32* %16, align 4
  %69 = load i32, i32* %15, align 4
  %70 = ashr i32 %69, 1
  store i32 %70, i32* %17, align 4
  store i32 0, i32* %19, align 4
  br label %71

71:                                               ; preds = %82, %60
  %72 = load i32, i32* %19, align 4
  %73 = load i32, i32* %14, align 4
  %74 = load i32, i32* %15, align 4
  %75 = mul nsw i32 %73, %74
  %76 = icmp slt i32 %72, %75
  br i1 %76, label %77, label %85

77:                                               ; preds = %71
  %78 = load float*, float** %13, align 8
  %79 = load i32, i32* %19, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds float, float* %78, i64 %80
  store float 0.000000e+00, float* %81, align 4
  br label %82

82:                                               ; preds = %77
  %83 = load i32, i32* %19, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %19, align 4
  br label %71

85:                                               ; preds = %71
  %86 = load float*, float** %12, align 8
  %87 = load i32, i32* %16, align 4
  %88 = load i32, i32* %17, align 4
  %89 = load float*, float** %13, align 8
  %90 = call i32 @collapse_level(float* %86, i32 %87, i32 %88, float* %89)
  %91 = load i32, i32* %18, align 4
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %114

93:                                               ; preds = %85
  store i32 0, i32* %19, align 4
  br label %94

94:                                               ; preds = %110, %93
  %95 = load i32, i32* %19, align 4
  %96 = load i32, i32* %14, align 4
  %97 = load i32, i32* %15, align 4
  %98 = mul nsw i32 %96, %97
  %99 = icmp slt i32 %95, %98
  br i1 %99, label %100, label %113

100:                                              ; preds = %94
  %101 = load float*, float** %13, align 8
  %102 = load i32, i32* %19, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float* %101, i64 %103
  %105 = load float, float* %104, align 4
  %106 = load float*, float** %12, align 8
  %107 = load i32, i32* %19, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds float, float* %106, i64 %108
  store float %105, float* %109, align 4
  br label %110

110:                                              ; preds = %100
  %111 = load i32, i32* %19, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %19, align 4
  br label %94

113:                                              ; preds = %94
  br label %114

114:                                              ; preds = %113, %85
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* %18, align 4
  %117 = add nsw i32 %116, -1
  store i32 %117, i32* %18, align 4
  br label %57

118:                                              ; preds = %57
  store i32 0, i32* %19, align 4
  br label %119

119:                                              ; preds = %136, %118
  %120 = load i32, i32* %19, align 4
  %121 = load i32, i32* %9, align 4
  %122 = load i32, i32* %10, align 4
  %123 = mul nsw i32 %121, %122
  %124 = icmp slt i32 %120, %123
  br i1 %124, label %125, label %139

125:                                              ; preds = %119
  %126 = load float*, float** %13, align 8
  %127 = load i32, i32* %19, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds float, float* %126, i64 %128
  %130 = load float, float* %129, align 4
  %131 = fptosi float %130 to i32
  %132 = load i32*, i32** %8, align 8
  %133 = load i32, i32* %19, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %132, i64 %134
  store i32 %131, i32* %135, align 4
  br label %136

136:                                              ; preds = %125
  %137 = load i32, i32* %19, align 4
  %138 = add nsw i32 %137, 1
  store i32 %138, i32* %19, align 4
  br label %119

139:                                              ; preds = %119
  %140 = load float*, float** %13, align 8
  %141 = call i32 (float*, ...) bitcast (i32 (...)* @free to i32 (float*, ...)*)(float* %140)
  %142 = load float*, float** %12, align 8
  %143 = call i32 (float*, ...) bitcast (i32 (...)* @free to i32 (float*, ...)*)(float* %142)
  %144 = load i32, i32* %6, align 4
  ret i32 %144
}

declare i8* @malloc(i64) #1

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @collapse_level(float* %0, i32 %1, i32 %2, float* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca float*, align 8
  %17 = alloca float*, align 8
  %18 = alloca float*, align 8
  %19 = alloca float*, align 8
  store float* %0, float** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store float* %3, float** %9, align 8
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = mul nsw i32 %20, %21
  store i32 %22, i32* %13, align 4
  store i32 15, i32* %15, align 4
  %23 = load float*, float** %6, align 8
  store float* %23, float** %16, align 8
  %24 = load float*, float** %6, align 8
  %25 = load i32, i32* %13, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float* %24, i64 %26
  store float* %27, float** %17, align 8
  %28 = load float*, float** %17, align 8
  %29 = load i32, i32* %13, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float* %28, i64 %30
  store float* %31, float** %18, align 8
  %32 = load float*, float** %18, align 8
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %7, align 4
  %35 = call i32 @internal_transpose(float* %32, i32 %33, i32 %34)
  %36 = load float*, float** %18, align 8
  %37 = load i32, i32* %13, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float* %36, i64 %38
  store float* %39, float** %19, align 8
  %40 = load i32, i32* %15, align 4
  %41 = sext i32 %40 to i64
  %42 = mul i64 %41, 4
  %43 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %42)
  %44 = bitcast i8* %43 to float*
  store float* %44, float** %12, align 8
  %45 = load i32, i32* %13, align 4
  %46 = sext i32 %45 to i64
  %47 = mul i64 %46, 4
  %48 = mul i64 %47, 2
  %49 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %48)
  %50 = bitcast i8* %49 to float*
  store float* %50, float** %10, align 8
  %51 = load i32, i32* %13, align 4
  %52 = sext i32 %51 to i64
  %53 = mul i64 %52, 4
  %54 = mul i64 %53, 2
  %55 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %54)
  %56 = bitcast i8* %55 to float*
  store float* %56, float** %11, align 8
  store i32 0, i32* %14, align 4
  br label %57

57:                                               ; preds = %71, %4
  %58 = load i32, i32* %14, align 4
  %59 = load i32, i32* %13, align 4
  %60 = mul nsw i32 %59, 2
  %61 = icmp slt i32 %58, %60
  br i1 %61, label %62, label %74

62:                                               ; preds = %57
  %63 = load float*, float** %10, align 8
  %64 = load i32, i32* %14, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float, float* %63, i64 %65
  store float 0.000000e+00, float* %66, align 4
  %67 = load float*, float** %11, align 8
  %68 = load i32, i32* %14, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds float, float* %67, i64 %69
  store float 0.000000e+00, float* %70, align 4
  br label %71

71:                                               ; preds = %62
  %72 = load i32, i32* %14, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %14, align 4
  br label %57

74:                                               ; preds = %57
  %75 = load i32, i32* %8, align 4
  %76 = mul nsw i32 %75, 2
  store i32 %76, i32* %8, align 4
  %77 = load float*, float** %16, align 8
  %78 = load float*, float** %12, align 8
  %79 = load i32, i32* %15, align 4
  %80 = load float*, float** %11, align 8
  %81 = load i32, i32* %7, align 4
  %82 = load i32, i32* %8, align 4
  %83 = call i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...) bitcast (i32 (...)* @internal_expand to i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...)*)(float* %77, float* getelementptr inbounds ([15 x float], [15 x float]* @lo_filter, i32 0, i32 0), float* %78, i32 1, i32 %79, i32 0, i32 1, i32 0, i32 2, float* %80, i32 %81, i32 %82, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %84 = load float*, float** %17, align 8
  %85 = load float*, float** %12, align 8
  %86 = load i32, i32* %15, align 4
  %87 = load float*, float** %11, align 8
  %88 = load i32, i32* %7, align 4
  %89 = load i32, i32* %8, align 4
  %90 = call i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...) bitcast (i32 (...)* @internal_expand to i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...)*)(float* %84, float* getelementptr inbounds ([15 x float], [15 x float]* @hi_filter, i32 0, i32 0), float* %85, i32 1, i32 %86, i32 0, i32 1, i32 1, i32 2, float* %87, i32 %88, i32 %89, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %91 = load float*, float** %18, align 8
  %92 = load float*, float** %12, align 8
  %93 = load i32, i32* %15, align 4
  %94 = load float*, float** %10, align 8
  %95 = load i32, i32* %7, align 4
  %96 = load i32, i32* %8, align 4
  %97 = call i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...) bitcast (i32 (...)* @internal_expand to i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...)*)(float* %91, float* getelementptr inbounds ([15 x float], [15 x float]* @lo_filter, i32 0, i32 0), float* %92, i32 1, i32 %93, i32 0, i32 1, i32 0, i32 2, float* %94, i32 %95, i32 %96, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %98 = load float*, float** %19, align 8
  %99 = load float*, float** %12, align 8
  %100 = load i32, i32* %15, align 4
  %101 = load float*, float** %10, align 8
  %102 = load i32, i32* %7, align 4
  %103 = load i32, i32* %8, align 4
  %104 = call i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...) bitcast (i32 (...)* @internal_expand to i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...)*)(float* %98, float* getelementptr inbounds ([15 x float], [15 x float]* @hi_filter, i32 0, i32 0), float* %99, i32 1, i32 %100, i32 0, i32 1, i32 1, i32 2, float* %101, i32 %102, i32 %103, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %105 = load i32, i32* %7, align 4
  %106 = mul nsw i32 %105, 2
  store i32 %106, i32* %7, align 4
  %107 = load float*, float** %11, align 8
  %108 = load float*, float** %12, align 8
  %109 = load i32, i32* %15, align 4
  %110 = load float*, float** %9, align 8
  %111 = load i32, i32* %7, align 4
  %112 = load i32, i32* %8, align 4
  %113 = call i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...) bitcast (i32 (...)* @internal_expand to i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...)*)(float* %107, float* getelementptr inbounds ([15 x float], [15 x float]* @lo_filter, i32 0, i32 0), float* %108, i32 %109, i32 1, i32 0, i32 2, i32 0, i32 1, float* %110, i32 %111, i32 %112, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %114 = load float*, float** %10, align 8
  %115 = load float*, float** %12, align 8
  %116 = load i32, i32* %15, align 4
  %117 = load float*, float** %9, align 8
  %118 = load i32, i32* %7, align 4
  %119 = load i32, i32* %8, align 4
  %120 = call i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...) bitcast (i32 (...)* @internal_expand to i32 (float*, float*, float*, i32, i32, i32, i32, i32, i32, float*, i32, i32, i8*, ...)*)(float* %114, float* getelementptr inbounds ([15 x float], [15 x float]* @hi_filter, i32 0, i32 0), float* %115, i32 %116, i32 1, i32 1, i32 2, i32 0, i32 1, float* %117, i32 %118, i32 %119, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  %121 = load float*, float** %12, align 8
  %122 = bitcast float* %121 to i8*
  %123 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %122)
  %124 = load float*, float** %10, align 8
  %125 = bitcast float* %124 to i8*
  %126 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %125)
  %127 = load float*, float** %11, align 8
  %128 = bitcast float* %127 to i8*
  %129 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %128)
  %130 = load i32, i32* %5, align 4
  ret i32 %130
}

declare i8* @check_malloc(...) #1

declare i32 @internal_expand(...) #1

declare i32 @check_free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @internal_transpose(float* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  store float* %0, float** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = mul nsw i32 %12, %13
  %15 = sub nsw i32 %14, 1
  store i32 %15, i32* %9, align 4
  store i32 1, i32* %10, align 4
  br label %16

16:                                               ; preds = %57, %3
  %17 = load i32, i32* %10, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %60

20:                                               ; preds = %16
  %21 = load i32, i32* %10, align 4
  store i32 %21, i32* %8, align 4
  br label %22

22:                                               ; preds = %28, %20
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %7, align 4
  %25 = mul nsw i32 %23, %24
  %26 = load i32, i32* %9, align 4
  %27 = srem i32 %25, %26
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %22, label %32

32:                                               ; preds = %28
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %33, %34
  br i1 %35, label %36, label %56

36:                                               ; preds = %32
  %37 = load float*, float** %5, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float* %37, i64 %39
  %41 = load float, float* %40, align 4
  store float %41, float* %11, align 4
  %42 = load float*, float** %5, align 8
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %42, i64 %44
  %46 = load float, float* %45, align 4
  %47 = load float*, float** %5, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float* %47, i64 %49
  store float %46, float* %50, align 4
  %51 = load float, float* %11, align 4
  %52 = load float*, float** %5, align 8
  %53 = load i32, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float* %52, i64 %54
  store float %51, float* %55, align 4
  br label %56

56:                                               ; preds = %36, %32
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %10, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %10, align 4
  br label %16

60:                                               ; preds = %16
  %61 = load i32, i32* %4, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @internal_int_transpose(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = mul nsw i32 %12, %13
  %15 = sub nsw i32 %14, 1
  store i32 %15, i32* %9, align 4
  store i32 1, i32* %10, align 4
  br label %16

16:                                               ; preds = %57, %3
  %17 = load i32, i32* %10, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %60

20:                                               ; preds = %16
  %21 = load i32, i32* %10, align 4
  store i32 %21, i32* %8, align 4
  br label %22

22:                                               ; preds = %28, %20
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %7, align 4
  %25 = mul nsw i32 %23, %24
  %26 = load i32, i32* %9, align 4
  %27 = srem i32 %25, %26
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %22, label %32

32:                                               ; preds = %28
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %33, %34
  br i1 %35, label %36, label %56

36:                                               ; preds = %32
  %37 = load i32*, i32** %5, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %11, align 4
  %42 = load i32*, i32** %5, align 8
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = load i32*, i32** %5, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %47, i64 %49
  store i32 %46, i32* %50, align 4
  %51 = load i32, i32* %11, align 4
  %52 = load i32*, i32** %5, align 8
  %53 = load i32, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i32, i32* %52, i64 %54
  store i32 %51, i32* %55, align 4
  br label %56

56:                                               ; preds = %36, %32
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %10, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %10, align 4
  br label %16

60:                                               ; preds = %16
  %61 = load i32, i32* %4, align 4
  ret i32 %61
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
