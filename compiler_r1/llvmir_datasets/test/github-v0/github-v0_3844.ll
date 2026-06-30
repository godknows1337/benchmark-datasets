; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3844.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fftwf_plan_s = type { %struct.plan_s*, %struct.problem_s*, i32 }
%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.opcnt = type { double, double, double, double }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.tensor = type { i32, [1 x %struct.iodim] }
%struct.iodim = type { i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fftwf_plan_s* @fftwf_plan_many_dft(i32 %0, i32* %1, i32 %2, [2 x float]* %3, i32* %4, i32 %5, i32 %6, [2 x float]* %7, i32* %8, i32 %9, i32 %10, i32 %11, i32 %12) #0 {
  %14 = alloca %struct.fftwf_plan_s*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca [2 x float]*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca [2 x float]*, align 8
  %23 = alloca i32*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca float*, align 8
  %29 = alloca float*, align 8
  %30 = alloca float*, align 8
  %31 = alloca float*, align 8
  store i32 %0, i32* %15, align 4
  store i32* %1, i32** %16, align 8
  store i32 %2, i32* %17, align 4
  store [2 x float]* %3, [2 x float]** %18, align 8
  store i32* %4, i32** %19, align 8
  store i32 %5, i32* %20, align 4
  store i32 %6, i32* %21, align 4
  store [2 x float]* %7, [2 x float]** %22, align 8
  store i32* %8, i32** %23, align 8
  store i32 %9, i32* %24, align 4
  store i32 %10, i32* %25, align 4
  store i32 %11, i32* %26, align 4
  store i32 %12, i32* %27, align 4
  %32 = load i32, i32* %15, align 4
  %33 = load i32*, i32** %16, align 8
  %34 = load i32, i32* %17, align 4
  %35 = call i32 @fftwf_many_kosherp(i32 %32, i32* %33, i32 %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %13
  store %struct.fftwf_plan_s* null, %struct.fftwf_plan_s** %14, align 8
  br label %111

38:                                               ; preds = %13
  %39 = load i32, i32* %26, align 4
  %40 = load [2 x float]*, [2 x float]** %18, align 8
  %41 = getelementptr inbounds [2 x float], [2 x float]* %40, i64 0
  %42 = getelementptr inbounds [2 x float], [2 x float]* %41, i32 0, i32 0
  call void @fftwf_extract_reim(i32 %39, float* %42, float** %28, float** %29)
  %43 = load i32, i32* %26, align 4
  %44 = load [2 x float]*, [2 x float]** %22, align 8
  %45 = getelementptr inbounds [2 x float], [2 x float]* %44, i64 0
  %46 = getelementptr inbounds [2 x float], [2 x float]* %45, i32 0, i32 0
  call void @fftwf_extract_reim(i32 %43, float* %46, float** %30, float** %31)
  %47 = load i32, i32* %26, align 4
  %48 = load i32, i32* %27, align 4
  %49 = load i32, i32* %15, align 4
  %50 = load i32*, i32** %16, align 8
  %51 = load i32*, i32** %19, align 8
  %52 = icmp ne i32* %51, null
  br i1 %52, label %53, label %55

53:                                               ; preds = %38
  %54 = load i32*, i32** %19, align 8
  br label %57

55:                                               ; preds = %38
  %56 = load i32*, i32** %16, align 8
  br label %57

57:                                               ; preds = %55, %53
  %58 = phi i32* [ %54, %53 ], [ %56, %55 ]
  %59 = load i32*, i32** %23, align 8
  %60 = icmp ne i32* %59, null
  br i1 %60, label %61, label %63

61:                                               ; preds = %57
  %62 = load i32*, i32** %23, align 8
  br label %65

63:                                               ; preds = %57
  %64 = load i32*, i32** %16, align 8
  br label %65

65:                                               ; preds = %63, %61
  %66 = phi i32* [ %62, %61 ], [ %64, %63 ]
  %67 = load i32, i32* %20, align 4
  %68 = mul nsw i32 2, %67
  %69 = load i32, i32* %24, align 4
  %70 = mul nsw i32 2, %69
  %71 = call %struct.tensor* @fftwf_mktensor_rowmajor(i32 %49, i32* %50, i32* %58, i32* %66, i32 %68, i32 %70)
  %72 = load i32, i32* %17, align 4
  %73 = sext i32 %72 to i64
  %74 = load i32, i32* %21, align 4
  %75 = mul nsw i32 2, %74
  %76 = sext i32 %75 to i64
  %77 = load i32, i32* %25, align 4
  %78 = mul nsw i32 2, %77
  %79 = sext i32 %78 to i64
  %80 = call %struct.tensor* @fftwf_mktensor_1d(i64 %73, i64 %76, i64 %79)
  %81 = load float*, float** %28, align 8
  %82 = load i32, i32* %27, align 4
  %83 = and i32 %82, 2
  %84 = icmp ne i32 %83, 0
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = call float* @fftwf_taint(float* %81, i64 %86)
  %88 = load float*, float** %29, align 8
  %89 = load i32, i32* %27, align 4
  %90 = and i32 %89, 2
  %91 = icmp ne i32 %90, 0
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = call float* @fftwf_taint(float* %88, i64 %93)
  %95 = load float*, float** %30, align 8
  %96 = load i32, i32* %27, align 4
  %97 = and i32 %96, 2
  %98 = icmp ne i32 %97, 0
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = call float* @fftwf_taint(float* %95, i64 %100)
  %102 = load float*, float** %31, align 8
  %103 = load i32, i32* %27, align 4
  %104 = and i32 %103, 2
  %105 = icmp ne i32 %104, 0
  %106 = zext i1 %105 to i32
  %107 = sext i32 %106 to i64
  %108 = call float* @fftwf_taint(float* %102, i64 %107)
  %109 = call %struct.problem_s* @fftwf_mkproblem_dft_d(%struct.tensor* %71, %struct.tensor* %80, float* %87, float* %94, float* %101, float* %108)
  %110 = call %struct.fftwf_plan_s* @fftwf_mkapiplan(i32 %47, i32 %48, %struct.problem_s* %109)
  store %struct.fftwf_plan_s* %110, %struct.fftwf_plan_s** %14, align 8
  br label %111

111:                                              ; preds = %65, %37
  %112 = load %struct.fftwf_plan_s*, %struct.fftwf_plan_s** %14, align 8
  ret %struct.fftwf_plan_s* %112
}

declare i32 @fftwf_many_kosherp(i32, i32*, i32) #1

declare void @fftwf_extract_reim(i32, float*, float**, float**) #1

declare %struct.fftwf_plan_s* @fftwf_mkapiplan(i32, i32, %struct.problem_s*) #1

declare %struct.problem_s* @fftwf_mkproblem_dft_d(%struct.tensor*, %struct.tensor*, float*, float*, float*, float*) #1

declare %struct.tensor* @fftwf_mktensor_rowmajor(i32, i32*, i32*, i32*, i32, i32) #1

declare %struct.tensor* @fftwf_mktensor_1d(i64, i64, i64) #1

declare float* @fftwf_taint(float*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
