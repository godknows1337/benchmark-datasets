; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34643.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.my3DVertexStruct = type { i32, i32, i32, float }

@input_string = external global [681 x i8*], align 16
@input_vector = external constant [3000 x i32], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1000 x %struct.my3DVertexStruct], align 16
  %3 = alloca [681 x [20 x i8]], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %52, %0
  %11 = load i32, i32* %4, align 4
  %12 = icmp ult i32 %11, 681
  br i1 %12, label %13, label %55

13:                                               ; preds = %10
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %44, %13
  %15 = load i32, i32* %5, align 4
  %16 = icmp ult i32 %15, 19
  br i1 %16, label %17, label %47

17:                                               ; preds = %14
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [681 x i8*], [681 x i8*]* @input_string, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [681 x [20 x i8]], [681 x [20 x i8]]* %3, i64 0, i64 %27
  %29 = load i32, i32* %5, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [20 x i8], [20 x i8]* %28, i64 0, i64 %30
  store i8 %25, i8* %31, align 1
  %32 = load i32, i32* %4, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [681 x i8*], [681 x i8*]* @input_string, i64 0, i64 %33
  %35 = load i8*, i8** %34, align 8
  %36 = load i32, i32* %5, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %17
  br label %47

43:                                               ; preds = %17
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %5, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %5, align 4
  br label %14

47:                                               ; preds = %42, %14
  %48 = load i32, i32* %4, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [681 x [20 x i8]], [681 x [20 x i8]]* %3, i64 0, i64 %49
  %51 = getelementptr inbounds [20 x i8], [20 x i8]* %50, i64 0, i64 19
  store i8 0, i8* %51, align 1
  br label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %4, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %4, align 4
  br label %10

55:                                               ; preds = %10
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %103, %55
  %57 = load i32, i32* %4, align 4
  %58 = icmp ult i32 %57, 1000
  br i1 %58, label %59, label %106

59:                                               ; preds = %56
  %60 = load i32, i32* %9, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %9, align 4
  %62 = zext i32 %60 to i64
  %63 = getelementptr inbounds [3000 x i32], [3000 x i32]* @input_vector, i64 0, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = load i32, i32* %4, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [1000 x %struct.my3DVertexStruct], [1000 x %struct.my3DVertexStruct]* %2, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.my3DVertexStruct, %struct.my3DVertexStruct* %67, i32 0, i32 0
  store i32 %64, i32* %68, align 16
  store i32 %64, i32* %6, align 4
  %69 = load i32, i32* %9, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %9, align 4
  %71 = zext i32 %69 to i64
  %72 = getelementptr inbounds [3000 x i32], [3000 x i32]* @input_vector, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = load i32, i32* %4, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [1000 x %struct.my3DVertexStruct], [1000 x %struct.my3DVertexStruct]* %2, i64 0, i64 %75
  %77 = getelementptr inbounds %struct.my3DVertexStruct, %struct.my3DVertexStruct* %76, i32 0, i32 1
  store i32 %73, i32* %77, align 4
  store i32 %73, i32* %7, align 4
  %78 = load i32, i32* %9, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* %9, align 4
  %80 = zext i32 %78 to i64
  %81 = getelementptr inbounds [3000 x i32], [3000 x i32]* @input_vector, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = load i32, i32* %4, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [1000 x %struct.my3DVertexStruct], [1000 x %struct.my3DVertexStruct]* %2, i64 0, i64 %84
  %86 = getelementptr inbounds %struct.my3DVertexStruct, %struct.my3DVertexStruct* %85, i32 0, i32 2
  store i32 %82, i32* %86, align 8
  store i32 %82, i32* %8, align 4
  %87 = load i32, i32* %6, align 4
  %88 = uitofp i32 %87 to float
  %89 = call float @__ieee754_powf(float %88, float 2.000000e+00)
  %90 = load i32, i32* %7, align 4
  %91 = uitofp i32 %90 to float
  %92 = call float @__ieee754_powf(float %91, float 2.000000e+00)
  %93 = fadd float %89, %92
  %94 = load i32, i32* %8, align 4
  %95 = uitofp i32 %94 to float
  %96 = call float @__ieee754_powf(float %95, float 2.000000e+00)
  %97 = fadd float %93, %96
  %98 = call float @__ieee754_sqrtf(float %97)
  %99 = load i32, i32* %4, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds [1000 x %struct.my3DVertexStruct], [1000 x %struct.my3DVertexStruct]* %2, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.my3DVertexStruct, %struct.my3DVertexStruct* %101, i32 0, i32 3
  store float %98, float* %102, align 4
  br label %103

103:                                              ; preds = %59
  %104 = load i32, i32* %4, align 4
  %105 = add i32 %104, 1
  store i32 %105, i32* %4, align 4
  br label %56

106:                                              ; preds = %56
  %107 = getelementptr inbounds [681 x [20 x i8]], [681 x [20 x i8]]* %3, i32 0, i32 0
  %108 = getelementptr inbounds [20 x i8], [20 x i8]* %107, i32 0, i32 0
  call void @qsorts_strings(i8* %108, i64 681, i64 20)
  %109 = getelementptr inbounds [1000 x %struct.my3DVertexStruct], [1000 x %struct.my3DVertexStruct]* %2, i32 0, i32 0
  %110 = bitcast %struct.my3DVertexStruct* %109 to i8*
  call void @qsorts_vectors(i8* %110, i64 1000, i64 16)
  ret i32 0
}

declare float @__ieee754_sqrtf(float) #1

declare float @__ieee754_powf(float, float) #1

declare void @qsorts_strings(i8*, i64, i64) #1

declare void @qsorts_vectors(i8*, i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
