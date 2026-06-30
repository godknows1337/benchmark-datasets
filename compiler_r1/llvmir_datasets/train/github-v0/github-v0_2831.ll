; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2831.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".symver memcpy,memcpy@GLIBC_2.2.5"

%struct._VlRand = type { [624 x i32], i32 }

@.str = private unnamed_addr constant [27 x i8] c"Float L2 distnace: %.3f s\0A\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"Float L2 distance (SIMD): %.3f s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_data(i64 %0, i64 %1, float** %2, float** %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca float**, align 8
  %8 = alloca float**, align 8
  %9 = alloca %struct._VlRand*, align 8
  %10 = alloca i64, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store float** %2, float*** %7, align 8
  store float** %3, float*** %8, align 8
  %13 = call %struct._VlRand* @vl_get_rand()
  store %struct._VlRand* %13, %struct._VlRand** %9, align 8
  %14 = load i64, i64* %5, align 8
  %15 = mul i64 4, %14
  %16 = load i64, i64* %6, align 8
  %17 = mul i64 %15, %16
  %18 = call i8* @vl_malloc(i64 %17)
  %19 = bitcast i8* %18 to float*
  %20 = load float**, float*** %7, align 8
  store float* %19, float** %20, align 8
  store float* %19, float** %11, align 8
  %21 = load i64, i64* %5, align 8
  %22 = mul i64 4, %21
  %23 = load i64, i64* %6, align 8
  %24 = mul i64 %22, %23
  %25 = call i8* @vl_malloc(i64 %24)
  %26 = bitcast i8* %25 to float*
  %27 = load float**, float*** %8, align 8
  store float* %26, float** %27, align 8
  store float* %26, float** %12, align 8
  store i64 0, i64* %10, align 8
  br label %28

28:                                               ; preds = %45, %4
  %29 = load i64, i64* %10, align 8
  %30 = load i64, i64* %5, align 8
  %31 = load i64, i64* %6, align 8
  %32 = mul i64 %30, %31
  %33 = icmp ult i64 %29, %32
  br i1 %33, label %34, label %48

34:                                               ; preds = %28
  %35 = load %struct._VlRand*, %struct._VlRand** %9, align 8
  %36 = call double @vl_rand_real1(%struct._VlRand* %35)
  %37 = fptrunc double %36 to float
  %38 = load float*, float** %11, align 8
  %39 = getelementptr inbounds float, float* %38, i32 1
  store float* %39, float** %11, align 8
  store float %37, float* %38, align 4
  %40 = load %struct._VlRand*, %struct._VlRand** %9, align 8
  %41 = call double @vl_rand_real1(%struct._VlRand* %40)
  %42 = fptrunc double %41 to float
  %43 = load float*, float** %12, align 8
  %44 = getelementptr inbounds float, float* %43, i32 1
  store float* %44, float** %12, align 8
  store float %42, float* %43, align 4
  br label %45

45:                                               ; preds = %34
  %46 = load i64, i64* %10, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %10, align 8
  br label %28

48:                                               ; preds = %28
  ret void
}

declare %struct._VlRand* @vl_get_rand() #1

declare i8* @vl_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @vl_rand_real1(%struct._VlRand* %0) #0 {
  %2 = alloca %struct._VlRand*, align 8
  store %struct._VlRand* %0, %struct._VlRand** %2, align 8
  %3 = load %struct._VlRand*, %struct._VlRand** %2, align 8
  %4 = call i32 @vl_rand_uint32(%struct._VlRand* %3)
  %5 = uitofp i32 %4 to double
  %6 = fmul double %5, 0x3DF0000000100000
  ret double %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca float*, align 8
  %11 = alloca float (i64, float*, float*)*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 1000, i64* %8, align 8
  store i64 2000, i64* %9, align 8
  %12 = load i64, i64* %9, align 8
  %13 = mul i64 4, %12
  %14 = load i64, i64* %9, align 8
  %15 = mul i64 %13, %14
  %16 = call i8* @vl_malloc(i64 %15)
  %17 = bitcast i8* %16 to float*
  store float* %17, float** %10, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load i64, i64* %9, align 8
  call void @init_data(i64 %18, i64 %19, float** %6, float** %7)
  %20 = load float*, float** %6, align 8
  %21 = getelementptr inbounds float, float* %20, i64 1
  store float* %21, float** %6, align 8
  %22 = load float*, float** %7, align 8
  %23 = getelementptr inbounds float, float* %22, i64 1
  store float* %23, float** %7, align 8
  call void @vl_set_simd_enabled(i32 0)
  %24 = call float (i64, float*, float*)* @vl_get_vector_comparison_function_f(i32 1)
  store float (i64, float*, float*)* %24, float (i64, float*, float*)** %11, align 8
  call void @vl_tic()
  %25 = load float*, float** %10, align 8
  %26 = load i64, i64* %8, align 8
  %27 = load float*, float** %6, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load float*, float** %7, align 8
  %30 = load i64, i64* %9, align 8
  %31 = load float (i64, float*, float*)*, float (i64, float*, float*)** %11, align 8
  call void @vl_eval_vector_comparison_on_all_pairs_f(float* %25, i64 %26, float* %27, i64 %28, float* %29, i64 %30, float (i64, float*, float*)* %31)
  %32 = call i32 (i8*, ...)* @vl_get_printf_func()
  %33 = call double @vl_toc()
  %34 = call i32 (i8*, ...) %32(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), double %33)
  call void @vl_set_simd_enabled(i32 1)
  %35 = call float (i64, float*, float*)* @vl_get_vector_comparison_function_f(i32 1)
  store float (i64, float*, float*)* %35, float (i64, float*, float*)** %11, align 8
  call void @vl_tic()
  %36 = load float*, float** %10, align 8
  %37 = load i64, i64* %8, align 8
  %38 = load float*, float** %6, align 8
  %39 = load i64, i64* %9, align 8
  %40 = load float*, float** %7, align 8
  %41 = load i64, i64* %9, align 8
  %42 = load float (i64, float*, float*)*, float (i64, float*, float*)** %11, align 8
  call void @vl_eval_vector_comparison_on_all_pairs_f(float* %36, i64 %37, float* %38, i64 %39, float* %40, i64 %41, float (i64, float*, float*)* %42)
  %43 = call i32 (i8*, ...)* @vl_get_printf_func()
  %44 = call double @vl_toc()
  %45 = call i32 (i8*, ...) %43(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), double %44)
  %46 = load float*, float** %6, align 8
  %47 = getelementptr inbounds float, float* %46, i32 -1
  store float* %47, float** %6, align 8
  %48 = load float*, float** %7, align 8
  %49 = getelementptr inbounds float, float* %48, i32 -1
  store float* %49, float** %7, align 8
  %50 = load float*, float** %6, align 8
  %51 = bitcast float* %50 to i8*
  call void @vl_free(i8* %51)
  %52 = load float*, float** %7, align 8
  %53 = bitcast float* %52 to i8*
  call void @vl_free(i8* %53)
  %54 = load float*, float** %10, align 8
  %55 = bitcast float* %54 to i8*
  call void @vl_free(i8* %55)
  ret i32 0
}

declare void @vl_set_simd_enabled(i32) #1

declare float (i64, float*, float*)* @vl_get_vector_comparison_function_f(i32) #1

declare void @vl_tic() #1

declare void @vl_eval_vector_comparison_on_all_pairs_f(float*, i64, float*, i64, float*, i64, float (i64, float*, float*)*) #1

declare i32 (i8*, ...)* @vl_get_printf_func() #1

declare double @vl_toc() #1

declare void @vl_free(i8*) #1

declare i32 @vl_rand_uint32(%struct._VlRand*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
