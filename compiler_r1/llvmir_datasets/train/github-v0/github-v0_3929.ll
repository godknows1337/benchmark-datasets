; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3929.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@min_rmse_ref = global float 0x47EFFFFFE0000000, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cluster(i32 %0, i32 %1, float** %2, i32 %3, i32 %4, float %5, i32* %6, float*** %7, float* %8, i32 %9, i32 %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca float**, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca i32*, align 8
  %19 = alloca float***, align 8
  %20 = alloca float*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32*, align 8
  %27 = alloca float**, align 8
  %28 = alloca i32, align 4
  store i32 %0, i32* %12, align 4
  store i32 %1, i32* %13, align 4
  store float** %2, float*** %14, align 8
  store i32 %3, i32* %15, align 4
  store i32 %4, i32* %16, align 4
  store float %5, float* %17, align 4
  store i32* %6, i32** %18, align 8
  store float*** %7, float**** %19, align 8
  store float* %8, float** %20, align 8
  store i32 %9, i32* %21, align 4
  store i32 %10, i32* %22, align 4
  store i32 0, i32* %24, align 4
  %29 = load i32, i32* %12, align 4
  %30 = sext i32 %29 to i64
  %31 = mul i64 %30, 4
  %32 = call noalias i8* @malloc(i64 %31) #3
  %33 = bitcast i8* %32 to i32*
  store i32* %33, i32** %26, align 8
  %34 = load i32, i32* %15, align 4
  store i32 %34, i32* %23, align 4
  br label %35

35:                                               ; preds = %106, %11
  %36 = load i32, i32* %23, align 4
  %37 = load i32, i32* %16, align 4
  %38 = icmp sle i32 %36, %37
  br i1 %38, label %39, label %109

39:                                               ; preds = %35
  %40 = load i32, i32* %23, align 4
  %41 = load i32, i32* %12, align 4
  %42 = icmp sgt i32 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %109

44:                                               ; preds = %39
  %45 = load i32, i32* %12, align 4
  %46 = load i32, i32* %13, align 4
  %47 = load i32, i32* %23, align 4
  %48 = load float**, float*** %14, align 8
  %49 = call i32 (i32, i32, i32, float**, ...) bitcast (i32 (...)* @allocateMemory to i32 (i32, i32, i32, float**, ...)*)(i32 %45, i32 %46, i32 %47, float** %48)
  store i32 0, i32* %28, align 4
  br label %50

50:                                               ; preds = %101, %44
  %51 = load i32, i32* %28, align 4
  %52 = load i32, i32* %22, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %104

54:                                               ; preds = %50
  %55 = load float**, float*** %14, align 8
  %56 = load i32, i32* %13, align 4
  %57 = load i32, i32* %12, align 4
  %58 = load i32, i32* %23, align 4
  %59 = load float, float* %17, align 4
  %60 = load i32*, i32** %26, align 8
  %61 = call float** @kmeans_clustering(float** %55, i32 %56, i32 %57, i32 %58, float %59, i32* %60)
  store float** %61, float*** %27, align 8
  %62 = load float***, float**** %19, align 8
  %63 = load float**, float*** %62, align 8
  %64 = icmp ne float** %63, null
  br i1 %64, label %65, label %74

65:                                               ; preds = %54
  %66 = load float***, float**** %19, align 8
  %67 = load float**, float*** %66, align 8
  %68 = getelementptr inbounds float*, float** %67, i64 0
  %69 = load float*, float** %68, align 8
  %70 = bitcast float* %69 to i8*
  call void @free(i8* %70) #3
  %71 = load float***, float**** %19, align 8
  %72 = load float**, float*** %71, align 8
  %73 = bitcast float** %72 to i8*
  call void @free(i8* %73) #3
  br label %74

74:                                               ; preds = %65, %54
  %75 = load float**, float*** %27, align 8
  %76 = load float***, float**** %19, align 8
  store float** %75, float*** %76, align 8
  %77 = load i32, i32* %21, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %100

79:                                               ; preds = %74
  %80 = load float**, float*** %14, align 8
  %81 = load i32, i32* %13, align 4
  %82 = load i32, i32* %12, align 4
  %83 = load float**, float*** %27, align 8
  %84 = load i32, i32* %23, align 4
  %85 = call float @rms_err(float** %80, i32 %81, i32 %82, float** %83, i32 %84)
  %86 = fptosi float %85 to i32
  store i32 %86, i32* %25, align 4
  %87 = load i32, i32* %25, align 4
  %88 = sitofp i32 %87 to float
  %89 = load float, float* @min_rmse_ref, align 4
  %90 = fcmp olt float %88, %89
  br i1 %90, label %91, label %99

91:                                               ; preds = %79
  %92 = load i32, i32* %25, align 4
  %93 = sitofp i32 %92 to float
  store float %93, float* @min_rmse_ref, align 4
  %94 = load float, float* @min_rmse_ref, align 4
  %95 = load float*, float** %20, align 8
  store float %94, float* %95, align 4
  %96 = load i32, i32* %23, align 4
  %97 = load i32*, i32** %18, align 8
  store i32 %96, i32* %97, align 4
  %98 = load i32, i32* %28, align 4
  store i32 %98, i32* %24, align 4
  br label %99

99:                                               ; preds = %91, %79
  br label %100

100:                                              ; preds = %99, %74
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %28, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %28, align 4
  br label %50

104:                                              ; preds = %50
  %105 = call i32 (...) @deallocateMemory()
  br label %106

106:                                              ; preds = %104
  %107 = load i32, i32* %23, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %23, align 4
  br label %35

109:                                              ; preds = %43, %35
  %110 = load i32*, i32** %26, align 8
  %111 = bitcast i32* %110 to i8*
  call void @free(i8* %111) #3
  %112 = load i32, i32* %24, align 4
  ret i32 %112
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @allocateMemory(...) #2

declare float** @kmeans_clustering(float**, i32, i32, i32, float, i32*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare float @rms_err(float**, i32, i32, float**, i32) #2

declare i32 @deallocateMemory(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
