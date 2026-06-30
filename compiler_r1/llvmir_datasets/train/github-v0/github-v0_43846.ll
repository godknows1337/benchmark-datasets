; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43846.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_saxpy(i32 %0, float %1, float* %2, i32 %3, float* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca float*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store float %1, float* %8, align 4
  store float* %2, float** %9, align 8
  store i32 %3, i32* %10, align 4
  store float* %4, float** %11, align 8
  store i32 %5, i32* %12, align 4
  %17 = load float, float* %8, align 4
  %18 = fpext float %17 to double
  %19 = fcmp oeq double %18, 0.000000e+00
  br i1 %19, label %20, label %21

20:                                               ; preds = %6
  br label %172

21:                                               ; preds = %6
  %22 = load i32, i32* %10, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %121

24:                                               ; preds = %21
  %25 = load i32, i32* %12, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %121

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  %29 = srem i32 %28, 4
  store i32 %29, i32* %14, align 4
  store i32 0, i32* %13, align 4
  br label %30

30:                                               ; preds = %48, %27
  %31 = load i32, i32* %13, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %51

34:                                               ; preds = %30
  %35 = load float, float* %8, align 4
  %36 = load float*, float** %9, align 8
  %37 = load i32, i32* %13, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds float, float* %36, i64 %38
  %40 = load float, float* %39, align 4
  %41 = fmul float %35, %40
  %42 = load float*, float** %11, align 8
  %43 = load i32, i32* %13, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %42, i64 %44
  %46 = load float, float* %45, align 4
  %47 = fadd float %46, %41
  store float %47, float* %45, align 4
  br label %48

48:                                               ; preds = %34
  %49 = load i32, i32* %13, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %13, align 4
  br label %30

51:                                               ; preds = %30
  %52 = load i32, i32* %14, align 4
  store i32 %52, i32* %13, align 4
  br label %53

53:                                               ; preds = %117, %51
  %54 = load i32, i32* %13, align 4
  %55 = add nsw i32 %54, 3
  %56 = load i32, i32* %7, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %120

58:                                               ; preds = %53
  %59 = load float, float* %8, align 4
  %60 = load float*, float** %9, align 8
  %61 = load i32, i32* %13, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds float, float* %60, i64 %62
  %64 = load float, float* %63, align 4
  %65 = fmul float %59, %64
  %66 = load float*, float** %11, align 8
  %67 = load i32, i32* %13, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds float, float* %66, i64 %68
  %70 = load float, float* %69, align 4
  %71 = fadd float %70, %65
  store float %71, float* %69, align 4
  %72 = load float, float* %8, align 4
  %73 = load float*, float** %9, align 8
  %74 = load i32, i32* %13, align 4
  %75 = add nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %73, i64 %76
  %78 = load float, float* %77, align 4
  %79 = fmul float %72, %78
  %80 = load float*, float** %11, align 8
  %81 = load i32, i32* %13, align 4
  %82 = add nsw i32 %81, 1
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds float, float* %80, i64 %83
  %85 = load float, float* %84, align 4
  %86 = fadd float %85, %79
  store float %86, float* %84, align 4
  %87 = load float, float* %8, align 4
  %88 = load float*, float** %9, align 8
  %89 = load i32, i32* %13, align 4
  %90 = add nsw i32 %89, 2
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds float, float* %88, i64 %91
  %93 = load float, float* %92, align 4
  %94 = fmul float %87, %93
  %95 = load float*, float** %11, align 8
  %96 = load i32, i32* %13, align 4
  %97 = add nsw i32 %96, 2
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds float, float* %95, i64 %98
  %100 = load float, float* %99, align 4
  %101 = fadd float %100, %94
  store float %101, float* %99, align 4
  %102 = load float, float* %8, align 4
  %103 = load float*, float** %9, align 8
  %104 = load i32, i32* %13, align 4
  %105 = add nsw i32 %104, 3
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds float, float* %103, i64 %106
  %108 = load float, float* %107, align 4
  %109 = fmul float %102, %108
  %110 = load float*, float** %11, align 8
  %111 = load i32, i32* %13, align 4
  %112 = add nsw i32 %111, 3
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds float, float* %110, i64 %113
  %115 = load float, float* %114, align 4
  %116 = fadd float %115, %109
  store float %116, float* %114, align 4
  br label %117

117:                                              ; preds = %58
  %118 = load i32, i32* %13, align 4
  %119 = add nsw i32 %118, 4
  store i32 %119, i32* %13, align 4
  br label %53

120:                                              ; preds = %53
  br label %172

121:                                              ; preds = %24, %21
  %122 = load i32, i32* %10, align 4
  %123 = icmp sgt i32 %122, 0
  br i1 %123, label %124, label %125

124:                                              ; preds = %121
  br label %131

125:                                              ; preds = %121
  %126 = load i32, i32* %7, align 4
  %127 = sub nsw i32 %126, 1
  %128 = load i32, i32* %10, align 4
  %129 = sub nsw i32 0, %128
  %130 = mul nsw i32 %127, %129
  br label %131

131:                                              ; preds = %125, %124
  %132 = phi i32 [ 0, %124 ], [ %130, %125 ]
  store i32 %132, i32* %15, align 4
  %133 = load i32, i32* %12, align 4
  %134 = icmp sgt i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %131
  br label %142

136:                                              ; preds = %131
  %137 = load i32, i32* %7, align 4
  %138 = sub nsw i32 %137, 1
  %139 = load i32, i32* %12, align 4
  %140 = sub nsw i32 0, %139
  %141 = mul nsw i32 %138, %140
  br label %142

142:                                              ; preds = %136, %135
  %143 = phi i32 [ 0, %135 ], [ %141, %136 ]
  store i32 %143, i32* %16, align 4
  store i32 0, i32* %13, align 4
  br label %144

144:                                              ; preds = %168, %142
  %145 = load i32, i32* %13, align 4
  %146 = load i32, i32* %7, align 4
  %147 = icmp slt i32 %145, %146
  br i1 %147, label %148, label %171

148:                                              ; preds = %144
  %149 = load float, float* %8, align 4
  %150 = load float*, float** %9, align 8
  %151 = load i32, i32* %15, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds float, float* %150, i64 %152
  %154 = load float, float* %153, align 4
  %155 = fmul float %149, %154
  %156 = load float*, float** %11, align 8
  %157 = load i32, i32* %16, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds float, float* %156, i64 %158
  %160 = load float, float* %159, align 4
  %161 = fadd float %160, %155
  store float %161, float* %159, align 4
  %162 = load i32, i32* %10, align 4
  %163 = load i32, i32* %15, align 4
  %164 = add nsw i32 %163, %162
  store i32 %164, i32* %15, align 4
  %165 = load i32, i32* %12, align 4
  %166 = load i32, i32* %16, align 4
  %167 = add nsw i32 %166, %165
  store i32 %167, i32* %16, align 4
  br label %168

168:                                              ; preds = %148
  %169 = load i32, i32* %13, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %13, align 4
  br label %144

171:                                              ; preds = %144
  br label %172

172:                                              ; preds = %171, %120, %20
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
