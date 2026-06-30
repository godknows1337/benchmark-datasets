; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CuTest = type { i8*, {}*, i32, i32, i8*, [1 x %struct.__jmp_buf_tag]* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [32 x i8] c"failure -- %f != %f (delta %f)\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compare_images(float* %0, float* %1, i32 %2, i32 %3, float %4) #0 {
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  store float* %0, float** %6, align 8
  store float* %1, float** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store float %4, float* %10, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %17

17:                                               ; preds = %66, %5
  %18 = load i32, i32* %12, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %69

21:                                               ; preds = %17
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %62, %21
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %65

26:                                               ; preds = %22
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %12, align 4
  %29 = mul nsw i32 %27, %28
  %30 = load i32, i32* %11, align 4
  %31 = add nsw i32 %29, %30
  store i32 %31, i32* %14, align 4
  %32 = load float*, float** %6, align 8
  %33 = load i32, i32* %14, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %32, i64 %34
  %36 = load float, float* %35, align 4
  store float %36, float* %15, align 4
  %37 = load float*, float** %7, align 8
  %38 = load i32, i32* %14, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float* %37, i64 %39
  %41 = load float, float* %40, align 4
  store float %41, float* %16, align 4
  %42 = load float, float* %15, align 4
  %43 = load float, float* %16, align 4
  %44 = fsub float %42, %43
  %45 = call float @llvm.fabs.f32(float %44)
  %46 = load float, float* %10, align 4
  %47 = fcmp ogt float %45, %46
  br i1 %47, label %48, label %61

48:                                               ; preds = %26
  %49 = load float, float* %15, align 4
  %50 = fpext float %49 to double
  %51 = load float, float* %16, align 4
  %52 = fpext float %51 to double
  %53 = load float, float* %15, align 4
  %54 = load float, float* %16, align 4
  %55 = fsub float %53, %54
  %56 = call float @llvm.fabs.f32(float %55)
  %57 = fpext float %56 to double
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), double %50, double %52, double %57)
  %59 = load i32, i32* %13, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %13, align 4
  br label %61

61:                                               ; preds = %48, %26
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %11, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %11, align 4
  br label %22

65:                                               ; preds = %22
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %12, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %12, align 4
  br label %17

69:                                               ; preds = %17
  %70 = load i32, i32* %13, align 4
  ret i32 %70
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define float* @random_image(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* %4, align 4
  %9 = mul nsw i32 %7, %8
  %10 = sext i32 %9 to i64
  %11 = mul i64 %10, 4
  %12 = call noalias i8* @malloc(i64 %11) #5
  %13 = bitcast i8* %12 to float*
  store float* %13, float** %6, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %28, %2
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %3, align 4
  %17 = load i32, i32* %4, align 4
  %18 = mul nsw i32 %16, %17
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %31

20:                                               ; preds = %14
  %21 = call i32 @rand() #5
  %22 = sitofp i32 %21 to float
  %23 = fdiv float %22, 0x41E0000000000000
  %24 = load float*, float** %6, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds float, float* %24, i64 %26
  store float %23, float* %27, align 4
  br label %28

28:                                               ; preds = %20
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %14

31:                                               ; preds = %14
  %32 = load float*, float** %6, align 8
  ret float* %32
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i32 @rand() #3

; Function Attrs: noinline nounwind optnone uwtable
define void @test_dsmooth_vs_dsmooth2(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  %3 = alloca float*, align 8
  %4 = alloca float*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  store i32 20, i32* %5, align 4
  store i32 19, i32* %6, align 4
  store float 2.000000e+00, float* %9, align 4
  store float 0x3EB0C6F7A0000000, float* %11, align 4
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %6, align 4
  %14 = mul nsw i32 %12, %13
  %15 = sext i32 %14 to i64
  %16 = mul i64 %15, 4
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %10, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call float* @random_image(i32 %18, i32 %19)
  store float* %20, float** %3, align 8
  %21 = load i32, i32* %10, align 4
  %22 = sext i32 %21 to i64
  %23 = call noalias i8* @calloc(i64 %22, i64 1) #5
  %24 = bitcast i8* %23 to float*
  store float* %24, float** %4, align 8
  %25 = load float*, float** %4, align 8
  %26 = bitcast float* %25 to i8*
  %27 = load float*, float** %3, align 8
  %28 = bitcast float* %27 to i8*
  %29 = load i32, i32* %10, align 4
  %30 = sext i32 %29 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %28, i64 %30, i1 false)
  %31 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %32 = load float*, float** %3, align 8
  %33 = load float*, float** %4, align 8
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %6, align 4
  %36 = call i32 @compare_images(float* %32, float* %33, i32 %34, i32 %35, float 0.000000e+00)
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 199, i8* null, i32 0, i32 %36)
  %37 = load i32, i32* %10, align 4
  %38 = sext i32 %37 to i64
  %39 = call noalias i8* @calloc(i64 %38, i64 1) #5
  %40 = bitcast i8* %39 to float*
  store float* %40, float** %7, align 8
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = call noalias i8* @calloc(i64 %42, i64 1) #5
  %44 = bitcast i8* %43 to float*
  store float* %44, float** %8, align 8
  %45 = load float*, float** %3, align 8
  %46 = load i32, i32* %5, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load float, float* %9, align 4
  %49 = load float*, float** %7, align 8
  %50 = call i32 @dsmooth(float* %45, i32 %46, i32 %47, float %48, float* %49)
  %51 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %52 = load float*, float** %3, align 8
  %53 = load float*, float** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* %6, align 4
  %56 = call i32 @compare_images(float* %52, float* %53, i32 %54, i32 %55, float 0.000000e+00)
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %51, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 206, i8* null, i32 0, i32 %56)
  %57 = load float*, float** %3, align 8
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %6, align 4
  %60 = load float, float* %9, align 4
  %61 = load float*, float** %8, align 8
  call void @dsmooth2(float* %57, i32 %58, i32 %59, float %60, float* %61)
  %62 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %63 = load float*, float** %3, align 8
  %64 = load float*, float** %4, align 8
  %65 = load i32, i32* %5, align 4
  %66 = load i32, i32* %6, align 4
  %67 = call i32 @compare_images(float* %63, float* %64, i32 %65, i32 %66, float 0.000000e+00)
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %62, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 209, i8* null, i32 0, i32 %67)
  %68 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %69 = load float*, float** %7, align 8
  %70 = load float*, float** %8, align 8
  %71 = load i32, i32* %5, align 4
  %72 = load i32, i32* %6, align 4
  %73 = load float, float* %11, align 4
  %74 = call i32 @compare_images(float* %69, float* %70, i32 %71, i32 %72, float %73)
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 212, i8* null, i32 0, i32 %74)
  %75 = load float*, float** %3, align 8
  %76 = bitcast float* %75 to i8*
  call void @free(i8* %76) #5
  %77 = load float*, float** %4, align 8
  %78 = bitcast float* %77 to i8*
  call void @free(i8* %78) #5
  %79 = load float*, float** %7, align 8
  %80 = bitcast float* %79 to i8*
  call void @free(i8* %80) #5
  %81 = load float*, float** %8, align 8
  %82 = bitcast float* %81 to i8*
  call void @free(i8* %82) #5
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

declare void @CuAssertIntEquals_LineMsg(%struct.CuTest*, i8*, i32, i8*, i32, i32) #2

declare i32 @dsmooth(float*, i32, i32, float, float*) #2

declare void @dsmooth2(float*, i32, i32, float, float*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @test_dsmooth2_inplace(%struct.CuTest* %0) #0 {
  %2 = alloca %struct.CuTest*, align 8
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  store %struct.CuTest* %0, %struct.CuTest** %2, align 8
  store i32 20, i32* %4, align 4
  store i32 19, i32* %5, align 4
  store float 2.000000e+00, float* %8, align 4
  store float 0x3EB0C6F7A0000000, float* %10, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %5, align 4
  %13 = mul nsw i32 %11, %12
  %14 = sext i32 %13 to i64
  %15 = mul i64 %14, 4
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %5, align 4
  %19 = call float* @random_image(i32 %17, i32 %18)
  store float* %19, float** %3, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = call noalias i8* @calloc(i64 %21, i64 1) #5
  %23 = bitcast i8* %22 to float*
  store float* %23, float** %6, align 8
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = call noalias i8* @calloc(i64 %25, i64 1) #5
  %27 = bitcast i8* %26 to float*
  store float* %27, float** %7, align 8
  %28 = load float*, float** %3, align 8
  %29 = load i32, i32* %4, align 4
  %30 = load i32, i32* %5, align 4
  %31 = load float, float* %8, align 4
  %32 = load float*, float** %7, align 8
  call void @dsmooth2(float* %28, i32 %29, i32 %30, float %31, float* %32)
  %33 = load float*, float** %6, align 8
  %34 = bitcast float* %33 to i8*
  %35 = load float*, float** %3, align 8
  %36 = bitcast float* %35 to i8*
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %36, i64 %38, i1 false)
  %39 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %40 = load float*, float** %3, align 8
  %41 = load float*, float** %6, align 8
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %5, align 4
  %44 = call i32 @compare_images(float* %40, float* %41, i32 %42, i32 %43, float 0.000000e+00)
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %39, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 244, i8* null, i32 0, i32 %44)
  %45 = load float*, float** %6, align 8
  %46 = load i32, i32* %4, align 4
  %47 = load i32, i32* %5, align 4
  %48 = load float, float* %8, align 4
  %49 = load float*, float** %6, align 8
  call void @dsmooth2(float* %45, i32 %46, i32 %47, float %48, float* %49)
  %50 = load %struct.CuTest*, %struct.CuTest** %2, align 8
  %51 = load float*, float** %6, align 8
  %52 = load float*, float** %7, align 8
  %53 = load i32, i32* %4, align 4
  %54 = load i32, i32* %5, align 4
  %55 = load float, float* %10, align 4
  %56 = call i32 @compare_images(float* %51, float* %52, i32 %53, i32 %54, float %55)
  call void @CuAssertIntEquals_LineMsg(%struct.CuTest* %50, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 247, i8* null, i32 0, i32 %56)
  %57 = load float*, float** %3, align 8
  %58 = bitcast float* %57 to i8*
  call void @free(i8* %58) #5
  %59 = load float*, float** %6, align 8
  %60 = bitcast float* %59 to i8*
  call void @free(i8* %60) #5
  %61 = load float*, float** %7, align 8
  %62 = bitcast float* %61 to i8*
  call void @free(i8* %62) #5
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
