; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18330.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @smooth1(float* %0, float* %1, float* %2, float %3, i32 %4) #0 {
  %6 = alloca float*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [101 x float], align 16
  %14 = alloca [101 x float], align 16
  store float* %0, float** %6, align 8
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store float %3, float* %9, align 4
  store i32 %4, i32* %10, align 4
  %15 = load float*, float** %6, align 8
  %16 = getelementptr inbounds float, float* %15, i64 1
  %17 = load float, float* %16, align 4
  %18 = load float, float* %9, align 4
  %19 = fadd float %17, %18
  %20 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 1
  store float %19, float* %20, align 4
  %21 = load float, float* %9, align 4
  %22 = fsub float -0.000000e+00, %21
  %23 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 1
  %24 = load float, float* %23, align 4
  %25 = fdiv float %22, %24
  %26 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 1
  store float %25, float* %26, align 4
  %27 = load float*, float** %6, align 8
  %28 = getelementptr inbounds float, float* %27, i64 1
  %29 = load float, float* %28, align 4
  %30 = load float*, float** %7, align 8
  %31 = getelementptr inbounds float, float* %30, i64 1
  %32 = load float, float* %31, align 4
  %33 = fmul float %29, %32
  %34 = load float*, float** %8, align 8
  %35 = getelementptr inbounds float, float* %34, i64 1
  store float %33, float* %35, align 4
  store i32 2, i32* %11, align 4
  br label %36

36:                                               ; preds = %105, %5
  %37 = load i32, i32* %11, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %108

40:                                               ; preds = %36
  %41 = load i32, i32* %11, align 4
  %42 = sub nsw i32 %41, 1
  store i32 %42, i32* %12, align 4
  %43 = load float*, float** %6, align 8
  %44 = load i32, i32* %11, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds float, float* %43, i64 %45
  %47 = load float, float* %46, align 4
  %48 = load float, float* %9, align 4
  %49 = fmul float 2.000000e+00, %48
  %50 = fadd float %47, %49
  %51 = load i32, i32* %12, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %52
  %54 = load float, float* %53, align 4
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %56
  %58 = load float, float* %57, align 4
  %59 = fmul float %54, %58
  %60 = load i32, i32* %12, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %61
  %63 = load float, float* %62, align 4
  %64 = fmul float %59, %63
  %65 = fsub float %50, %64
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %67
  store float %65, float* %68, align 4
  %69 = load float, float* %9, align 4
  %70 = fsub float -0.000000e+00, %69
  %71 = load i32, i32* %11, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %72
  %74 = load float, float* %73, align 4
  %75 = fdiv float %70, %74
  %76 = load i32, i32* %11, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %77
  store float %75, float* %78, align 4
  %79 = load float*, float** %6, align 8
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds float, float* %79, i64 %81
  %83 = load float, float* %82, align 4
  %84 = load float*, float** %7, align 8
  %85 = load i32, i32* %11, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds float, float* %84, i64 %86
  %88 = load float, float* %87, align 4
  %89 = fmul float %83, %88
  %90 = load i32, i32* %12, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %91
  %93 = load float, float* %92, align 4
  %94 = load float*, float** %8, align 8
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds float, float* %94, i64 %96
  %98 = load float, float* %97, align 4
  %99 = fmul float %93, %98
  %100 = fsub float %89, %99
  %101 = load float*, float** %8, align 8
  %102 = load i32, i32* %11, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float* %101, i64 %103
  store float %100, float* %104, align 4
  br label %105

105:                                              ; preds = %40
  %106 = load i32, i32* %11, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %11, align 4
  br label %36

108:                                              ; preds = %36
  %109 = load float*, float** %6, align 8
  %110 = load i32, i32* %10, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds float, float* %109, i64 %111
  %113 = load float, float* %112, align 4
  %114 = load float, float* %9, align 4
  %115 = fadd float %113, %114
  %116 = load i32, i32* %10, align 4
  %117 = sub nsw i32 %116, 1
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %118
  %120 = load float, float* %119, align 4
  %121 = load i32, i32* %10, align 4
  %122 = sub nsw i32 %121, 1
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %123
  %125 = load float, float* %124, align 4
  %126 = fmul float %120, %125
  %127 = load i32, i32* %10, align 4
  %128 = sub nsw i32 %127, 1
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %129
  %131 = load float, float* %130, align 4
  %132 = fmul float %126, %131
  %133 = fsub float %115, %132
  %134 = load i32, i32* %10, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %135
  store float %133, float* %136, align 4
  %137 = load float*, float** %6, align 8
  %138 = load i32, i32* %10, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds float, float* %137, i64 %139
  %141 = load float, float* %140, align 4
  %142 = load float*, float** %7, align 8
  %143 = load i32, i32* %10, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds float, float* %142, i64 %144
  %146 = load float, float* %145, align 4
  %147 = fmul float %141, %146
  %148 = load i32, i32* %10, align 4
  %149 = sub nsw i32 %148, 1
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %150
  %152 = load float, float* %151, align 4
  %153 = load float*, float** %8, align 8
  %154 = load i32, i32* %10, align 4
  %155 = sub nsw i32 %154, 1
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds float, float* %153, i64 %156
  %158 = load float, float* %157, align 4
  %159 = fmul float %152, %158
  %160 = fsub float %147, %159
  %161 = load i32, i32* %10, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %162
  %164 = load float, float* %163, align 4
  %165 = fdiv float %160, %164
  %166 = load float*, float** %8, align 8
  %167 = load i32, i32* %10, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds float, float* %166, i64 %168
  store float %165, float* %169, align 4
  %170 = load i32, i32* %10, align 4
  %171 = sub nsw i32 %170, 1
  store i32 %171, i32* %11, align 4
  br label %172

172:                                              ; preds = %202, %108
  %173 = load i32, i32* %11, align 4
  %174 = icmp sle i32 1, %173
  br i1 %174, label %175, label %205

175:                                              ; preds = %172
  %176 = load float*, float** %8, align 8
  %177 = load i32, i32* %11, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds float, float* %176, i64 %178
  %180 = load float, float* %179, align 4
  %181 = load i32, i32* %11, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [101 x float], [101 x float]* %14, i64 0, i64 %182
  %184 = load float, float* %183, align 4
  %185 = fdiv float %180, %184
  %186 = load i32, i32* %11, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [101 x float], [101 x float]* %13, i64 0, i64 %187
  %189 = load float, float* %188, align 4
  %190 = load float*, float** %8, align 8
  %191 = load i32, i32* %11, align 4
  %192 = add nsw i32 %191, 1
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds float, float* %190, i64 %193
  %195 = load float, float* %194, align 4
  %196 = fmul float %189, %195
  %197 = fsub float %185, %196
  %198 = load float*, float** %8, align 8
  %199 = load i32, i32* %11, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds float, float* %198, i64 %200
  store float %197, float* %201, align 4
  br label %202

202:                                              ; preds = %175
  %203 = load i32, i32* %11, align 4
  %204 = add nsw i32 %203, -1
  store i32 %204, i32* %11, align 4
  br label %172

205:                                              ; preds = %172
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
