; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.dmask = private unnamed_addr constant [6 x i8] c"dmask\00", align 1
@.str.1 = private unnamed_addr constant [95 x i8] c"No pixels were marked as significant.\0A  significance threshold = %g\0A  max value in image = %g\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dmask(float* %0, i32 %1, i32 %2, float %3, float %4, i8* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca float, align 4
  store float* %0, float** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  store i8* %5, i8** %13, align 8
  store i32 0, i32* %22, align 4
  %25 = load float, float* %12, align 4
  %26 = fmul float 3.000000e+00, %25
  %27 = fptosi float %26 to i32
  store i32 %27, i32* %23, align 4
  %28 = load i8*, i8** %13, align 8
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %10, align 4
  %31 = mul nsw i32 %29, %30
  %32 = sext i32 %31 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %28, i8 0, i64 %32, i1 false)
  store i32 0, i32* %15, align 4
  br label %33

33:                                               ; preds = %108, %6
  %34 = load i32, i32* %15, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %111

37:                                               ; preds = %33
  %38 = load i32, i32* %15, align 4
  %39 = load i32, i32* %23, align 4
  %40 = sub nsw i32 %38, %39
  %41 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 0, i32 %40)
  store i32 %41, i32* %20, align 4
  %42 = load i32, i32* %10, align 4
  %43 = sub nsw i32 %42, 1
  %44 = load i32, i32* %15, align 4
  %45 = load i32, i32* %23, align 4
  %46 = add nsw i32 %44, %45
  %47 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 %43, i32 %46)
  store i32 %47, i32* %21, align 4
  store i32 0, i32* %14, align 4
  br label %48

48:                                               ; preds = %104, %37
  %49 = load i32, i32* %14, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %107

52:                                               ; preds = %48
  %53 = load float*, float** %8, align 8
  %54 = load i32, i32* %14, align 4
  %55 = load i32, i32* %15, align 4
  %56 = load i32, i32* %9, align 4
  %57 = mul nsw i32 %55, %56
  %58 = add nsw i32 %54, %57
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float* %53, i64 %59
  %61 = load float, float* %60, align 4
  %62 = load float, float* %11, align 4
  %63 = fcmp olt float %61, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %52
  br label %104

65:                                               ; preds = %52
  store i32 1, i32* %22, align 4
  %66 = load i32, i32* %14, align 4
  %67 = load i32, i32* %23, align 4
  %68 = sub nsw i32 %66, %67
  %69 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MAX to i32 (i32, i32, ...)*)(i32 0, i32 %68)
  store i32 %69, i32* %18, align 4
  %70 = load i32, i32* %9, align 4
  %71 = sub nsw i32 %70, 1
  %72 = load i32, i32* %14, align 4
  %73 = load i32, i32* %23, align 4
  %74 = add nsw i32 %72, %73
  %75 = call i32 (i32, i32, ...) bitcast (i32 (...)* @MIN to i32 (i32, i32, ...)*)(i32 %71, i32 %74)
  store i32 %75, i32* %19, align 4
  %76 = load i32, i32* %20, align 4
  store i32 %76, i32* %17, align 4
  br label %77

77:                                               ; preds = %100, %65
  %78 = load i32, i32* %17, align 4
  %79 = load i32, i32* %21, align 4
  %80 = icmp sle i32 %78, %79
  br i1 %80, label %81, label %103

81:                                               ; preds = %77
  %82 = load i32, i32* %18, align 4
  store i32 %82, i32* %16, align 4
  br label %83

83:                                               ; preds = %96, %81
  %84 = load i32, i32* %16, align 4
  %85 = load i32, i32* %19, align 4
  %86 = icmp sle i32 %84, %85
  br i1 %86, label %87, label %99

87:                                               ; preds = %83
  %88 = load i8*, i8** %13, align 8
  %89 = load i32, i32* %17, align 4
  %90 = load i32, i32* %9, align 4
  %91 = mul nsw i32 %89, %90
  %92 = load i32, i32* %16, align 4
  %93 = add nsw i32 %91, %92
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8, i8* %88, i64 %94
  store i8 1, i8* %95, align 1
  br label %96

96:                                               ; preds = %87
  %97 = load i32, i32* %16, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %16, align 4
  br label %83

99:                                               ; preds = %83
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %17, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %17, align 4
  br label %77

103:                                              ; preds = %77
  br label %104

104:                                              ; preds = %103, %64
  %105 = load i32, i32* %14, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %14, align 4
  br label %48

107:                                              ; preds = %48
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %15, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %15, align 4
  br label %33

111:                                              ; preds = %33
  %112 = load i32, i32* %22, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %140, label %114

114:                                              ; preds = %111
  store float 0xFFF0000000000000, float* %24, align 4
  store i32 0, i32* %14, align 4
  br label %115

115:                                              ; preds = %132, %114
  %116 = load i32, i32* %14, align 4
  %117 = load i32, i32* %9, align 4
  %118 = load i32, i32* %10, align 4
  %119 = mul nsw i32 %117, %118
  %120 = icmp slt i32 %116, %119
  br i1 %120, label %121, label %135

121:                                              ; preds = %115
  %122 = load float, float* %24, align 4
  %123 = fpext float %122 to double
  %124 = load float*, float** %8, align 8
  %125 = load i32, i32* %14, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds float, float* %124, i64 %126
  %128 = load float, float* %127, align 4
  %129 = fpext float %128 to double
  %130 = call i32 (double, double, ...) bitcast (i32 (...)* @MAX to i32 (double, double, ...)*)(double %123, double %129)
  %131 = sitofp i32 %130 to float
  store float %131, float* %24, align 4
  br label %132

132:                                              ; preds = %121
  %133 = load i32, i32* %14, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %14, align 4
  br label %115

135:                                              ; preds = %115
  %136 = load float, float* %11, align 4
  %137 = fpext float %136 to double
  %138 = load float, float* %24, align 4
  %139 = fpext float %138 to double
  call void (i8*, i32, i8*, i8*, ...) @log_logmsg(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 352, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @__func__.dmask, i32 0, i32 0), i8* getelementptr inbounds ([95 x i8], [95 x i8]* @.str.1, i32 0, i32 0), double %137, double %139)
  store i32 0, i32* %7, align 4
  br label %141

140:                                              ; preds = %111
  store i32 1, i32* %7, align 4
  br label %141

141:                                              ; preds = %140, %135
  %142 = load i32, i32* %7, align 4
  ret i32 %142
}

declare i32 @MAX(...) #1

declare i32 @MIN(...) #1

declare void @log_logmsg(i8*, i32, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dobjects(float* %0, i32 %1, i32 %2, float %3, float %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store float* %0, float** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  store i32* %5, i32** %13, align 8
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %10, align 4
  %18 = mul nsw i32 %16, %17
  %19 = sext i32 %18 to i64
  %20 = call noalias i8* @malloc(i64 %19) #4
  store i8* %20, i8** %14, align 8
  %21 = load float*, float** %8, align 8
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %10, align 4
  %24 = load float, float* %11, align 4
  %25 = load float, float* %12, align 4
  %26 = load i8*, i8** %14, align 8
  %27 = call i32 @dmask(float* %21, i32 %22, i32 %23, float %24, float %25, i8* %26)
  store i32 %27, i32* %15, align 4
  %28 = load i32, i32* %15, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %6
  %31 = load i8*, i8** %14, align 8
  call void @free(i8* %31) #4
  %32 = load i32, i32* %15, align 4
  store i32 %32, i32* %7, align 4
  br label %40

33:                                               ; preds = %6
  %34 = load i8*, i8** %14, align 8
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %10, align 4
  %37 = load i32*, i32** %13, align 8
  %38 = call i32 @dfind2_u8(i8* %34, i32 %35, i32 %36, i32* %37, i32* null)
  %39 = load i8*, i8** %14, align 8
  call void @free(i8* %39) #4
  store i32 1, i32* %7, align 4
  br label %40

40:                                               ; preds = %33, %30
  %41 = load i32, i32* %7, align 4
  ret i32 %41
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @dfind2_u8(i8*, i32, i32, i32*, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
