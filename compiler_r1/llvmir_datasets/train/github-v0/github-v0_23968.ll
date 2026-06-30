; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23968.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.voldim3i = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @cpuenergy(i64 %0, i32 %1, i32 %2, float %3, i32 %4, float* %5, float* %6) #0 {
  %8 = alloca %struct.voldim3i, align 4
  %9 = alloca { i64, i32 }, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca i32, align 4
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 0
  store i64 %0, i64* %26, align 4
  %27 = getelementptr inbounds { i64, i32 }, { i64, i32 }* %9, i32 0, i32 1
  store i32 %1, i32* %27, align 4
  %28 = bitcast %struct.voldim3i* %8 to i8*
  %29 = bitcast { i64, i32 }* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %28, i8* align 4 %29, i64 12, i1 false)
  store i32 %2, i32* %10, align 4
  store float %3, float* %11, align 4
  store i32 %4, i32* %12, align 4
  store float* %5, float** %13, align 8
  store float* %6, float** %14, align 8
  %30 = load i32, i32* %10, align 4
  %31 = mul nsw i32 %30, 4
  store i32 %31, i32* %22, align 4
  %32 = load float, float* %11, align 4
  %33 = load i32, i32* %12, align 4
  %34 = sitofp i32 %33 to float
  %35 = fmul float %32, %34
  store float %35, float* %18, align 4
  store i32 0, i32* %20, align 4
  br label %36

36:                                               ; preds = %131, %7
  %37 = load i32, i32* %20, align 4
  %38 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = icmp slt i32 %37, %39
  br i1 %40, label %41, label %134

41:                                               ; preds = %36
  %42 = load float, float* %11, align 4
  %43 = load i32, i32* %20, align 4
  %44 = sitofp i32 %43 to float
  %45 = fmul float %42, %44
  store float %45, float* %17, align 4
  store i32 0, i32* %19, align 4
  br label %46

46:                                               ; preds = %127, %41
  %47 = load i32, i32* %19, align 4
  %48 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = icmp slt i32 %47, %49
  br i1 %50, label %51, label %130

51:                                               ; preds = %46
  %52 = load float, float* %11, align 4
  %53 = load i32, i32* %19, align 4
  %54 = sitofp i32 %53 to float
  %55 = fmul float %52, %54
  store float %55, float* %16, align 4
  store float 0.000000e+00, float* %15, align 4
  store i32 0, i32* %21, align 4
  br label %56

56:                                               ; preds = %105, %51
  %57 = load i32, i32* %21, align 4
  %58 = load i32, i32* %22, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %108

60:                                               ; preds = %56
  %61 = load float, float* %16, align 4
  %62 = load float*, float** %13, align 8
  %63 = load i32, i32* %21, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float* %62, i64 %64
  %66 = load float, float* %65, align 4
  %67 = fsub float %61, %66
  store float %67, float* %23, align 4
  %68 = load float, float* %17, align 4
  %69 = load float*, float** %13, align 8
  %70 = load i32, i32* %21, align 4
  %71 = add nsw i32 %70, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float* %69, i64 %72
  %74 = load float, float* %73, align 4
  %75 = fsub float %68, %74
  store float %75, float* %24, align 4
  %76 = load float, float* %18, align 4
  %77 = load float*, float** %13, align 8
  %78 = load i32, i32* %21, align 4
  %79 = add nsw i32 %78, 2
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds float, float* %77, i64 %80
  %82 = load float, float* %81, align 4
  %83 = fsub float %76, %82
  store float %83, float* %25, align 4
  %84 = load float*, float** %13, align 8
  %85 = load i32, i32* %21, align 4
  %86 = add nsw i32 %85, 3
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds float, float* %84, i64 %87
  %89 = load float, float* %88, align 4
  %90 = load float, float* %23, align 4
  %91 = load float, float* %23, align 4
  %92 = fmul float %90, %91
  %93 = load float, float* %24, align 4
  %94 = load float, float* %24, align 4
  %95 = fmul float %93, %94
  %96 = fadd float %92, %95
  %97 = load float, float* %25, align 4
  %98 = load float, float* %25, align 4
  %99 = fmul float %97, %98
  %100 = fadd float %96, %99
  %101 = call float @sqrtf(float %100) #3
  %102 = fdiv float %89, %101
  %103 = load float, float* %15, align 4
  %104 = fadd float %103, %102
  store float %104, float* %15, align 4
  br label %105

105:                                              ; preds = %60
  %106 = load i32, i32* %21, align 4
  %107 = add nsw i32 %106, 4
  store i32 %107, i32* %21, align 4
  br label %56

108:                                              ; preds = %56
  %109 = load float, float* %15, align 4
  %110 = load float*, float** %14, align 8
  %111 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %112 = load i32, i32* %111, align 4
  %113 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = mul nsw i32 %112, %114
  %116 = load i32, i32* %12, align 4
  %117 = mul nsw i32 %115, %116
  %118 = getelementptr inbounds %struct.voldim3i, %struct.voldim3i* %8, i32 0, i32 0
  %119 = load i32, i32* %118, align 4
  %120 = load i32, i32* %20, align 4
  %121 = mul nsw i32 %119, %120
  %122 = add nsw i32 %117, %121
  %123 = load i32, i32* %19, align 4
  %124 = add nsw i32 %122, %123
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds float, float* %110, i64 %125
  store float %109, float* %126, align 4
  br label %127

127:                                              ; preds = %108
  %128 = load i32, i32* %19, align 4
  %129 = add nsw i32 %128, 1
  store i32 %129, i32* %19, align 4
  br label %46

130:                                              ; preds = %46
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %20, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %20, align 4
  br label %36

134:                                              ; preds = %36
  ret void
}

; Function Attrs: nounwind
declare float @sqrtf(float) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
