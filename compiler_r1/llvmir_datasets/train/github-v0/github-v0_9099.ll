; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9099.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VlLbp_ = type { i64, [256 x i8], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.VlLbp_* @vl_lbp_new(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.VlLbp_*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.VlLbp_*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = call i8* @vl_malloc(i64 272)
  %8 = bitcast i8* %7 to %struct.VlLbp_*
  store %struct.VlLbp_* %8, %struct.VlLbp_** %6, align 8
  %9 = load %struct.VlLbp_*, %struct.VlLbp_** %6, align 8
  %10 = icmp eq %struct.VlLbp_* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i32, i8*, ...) @vl_set_last_error(i32 2, i8* null)
  store %struct.VlLbp_* null, %struct.VlLbp_** %3, align 8
  br label %23

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.VlLbp_*, %struct.VlLbp_** %6, align 8
  %16 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  %17 = load i32, i32* %4, align 4
  switch i32 %17, label %20 [
    i32 0, label %18
  ]

18:                                               ; preds = %13
  %19 = load %struct.VlLbp_*, %struct.VlLbp_** %6, align 8
  call void @_vl_lbp_init_uniform(%struct.VlLbp_* %19)
  br label %21

20:                                               ; preds = %13
  call void @exit(i32 1) #4
  unreachable

21:                                               ; preds = %18
  %22 = load %struct.VlLbp_*, %struct.VlLbp_** %6, align 8
  store %struct.VlLbp_* %22, %struct.VlLbp_** %3, align 8
  br label %23

23:                                               ; preds = %21, %11
  %24 = load %struct.VlLbp_*, %struct.VlLbp_** %3, align 8
  ret %struct.VlLbp_* %24
}

declare i8* @vl_malloc(i64) #1

declare i32 @vl_set_last_error(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_vl_lbp_init_uniform(%struct.VlLbp_* %0) #0 {
  %2 = alloca %struct.VlLbp_*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.VlLbp_* %0, %struct.VlLbp_** %2, align 8
  %8 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %9 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %8, i32 0, i32 0
  store i64 58, i64* %9, align 8
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %19, %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %11, 256
  br i1 %12, label %13, label %22

13:                                               ; preds = %10
  %14 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %15 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %14, i32 0, i32 1
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %15, i64 0, i64 %17
  store i8 57, i8* %18, align 1
  br label %19

19:                                               ; preds = %13
  %20 = load i32, i32* %3, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %3, align 4
  br label %10

22:                                               ; preds = %10
  %23 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %24 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %23, i32 0, i32 1
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* %24, i64 0, i64 0
  store i8 56, i8* %25, align 8
  %26 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %27 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %26, i32 0, i32 1
  %28 = getelementptr inbounds [256 x i8], [256 x i8]* %27, i64 0, i64 255
  store i8 56, i8* %28, align 1
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %93, %22
  %30 = load i32, i32* %3, align 4
  %31 = icmp slt i32 %30, 8
  br i1 %31, label %32, label %96

32:                                               ; preds = %29
  store i32 1, i32* %4, align 4
  br label %33

33:                                               ; preds = %89, %32
  %34 = load i32, i32* %4, align 4
  %35 = icmp sle i32 %34, 7
  br i1 %35, label %36, label %92

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = shl i32 1, %37
  %39 = sub nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %3, align 4
  %41 = load i32, i32* %5, align 4
  %42 = shl i32 %41, %40
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = lshr i32 %44, 8
  %46 = or i32 %43, %45
  %47 = and i32 %46, 255
  store i32 %47, i32* %5, align 4
  %48 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %49 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %77

52:                                               ; preds = %36
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %6, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %7, align 4
  br label %54

54:                                               ; preds = %66, %52
  %55 = load i32, i32* %7, align 4
  %56 = icmp slt i32 %55, 8
  br i1 %56, label %57, label %69

57:                                               ; preds = %54
  %58 = load i32, i32* %5, align 4
  %59 = shl i32 %58, 1
  store i32 %59, i32* %5, align 4
  %60 = load i32, i32* %6, align 4
  %61 = and i32 %60, 1
  %62 = load i32, i32* %5, align 4
  %63 = or i32 %62, %61
  store i32 %63, i32* %5, align 4
  %64 = load i32, i32* %6, align 4
  %65 = lshr i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %66

66:                                               ; preds = %57
  %67 = load i32, i32* %7, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %7, align 4
  br label %54

69:                                               ; preds = %54
  %70 = load i32, i32* %5, align 4
  %71 = shl i32 %70, 3
  store i32 %71, i32* %5, align 4
  %72 = load i32, i32* %5, align 4
  %73 = load i32, i32* %5, align 4
  %74 = lshr i32 %73, 8
  %75 = or i32 %72, %74
  %76 = and i32 %75, 255
  store i32 %76, i32* %5, align 4
  br label %77

77:                                               ; preds = %69, %36
  %78 = load i32, i32* %3, align 4
  %79 = mul nsw i32 %78, 7
  %80 = load i32, i32* %4, align 4
  %81 = sub nsw i32 %80, 1
  %82 = add nsw i32 %79, %81
  %83 = trunc i32 %82 to i8
  %84 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %85 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %84, i32 0, i32 1
  %86 = load i32, i32* %5, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [256 x i8], [256 x i8]* %85, i64 0, i64 %87
  store i8 %83, i8* %88, align 1
  br label %89

89:                                               ; preds = %77
  %90 = load i32, i32* %4, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %4, align 4
  br label %33

92:                                               ; preds = %33
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %3, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %3, align 4
  br label %29

96:                                               ; preds = %29
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @vl_lbp_delete(%struct.VlLbp_* %0) #0 {
  %2 = alloca %struct.VlLbp_*, align 8
  store %struct.VlLbp_* %0, %struct.VlLbp_** %2, align 8
  %3 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %4 = bitcast %struct.VlLbp_* %3 to i8*
  call void @vl_free(i8* %4)
  ret void
}

declare void @vl_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vl_lbp_process(%struct.VlLbp_* %0, float* %1, float* %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca %struct.VlLbp_*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca float, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca float, align 4
  %31 = alloca i32, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  store %struct.VlLbp_* %0, %struct.VlLbp_** %7, align 8
  store float* %1, float** %8, align 8
  store float* %2, float** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %34 = load i64, i64* %10, align 8
  %35 = load i64, i64* %12, align 8
  %36 = udiv i64 %34, %35
  store i64 %36, i64* %13, align 8
  %37 = load i64, i64* %11, align 8
  %38 = load i64, i64* %12, align 8
  %39 = udiv i64 %37, %38
  store i64 %39, i64* %14, align 8
  %40 = load i64, i64* %13, align 8
  %41 = load i64, i64* %14, align 8
  %42 = mul i64 %40, %41
  store i64 %42, i64* %15, align 8
  %43 = load %struct.VlLbp_*, %struct.VlLbp_** %7, align 8
  %44 = call i64 @vl_lbp_get_dimension(%struct.VlLbp_* %43)
  store i64 %44, i64* %16, align 8
  store i64 1, i64* %18, align 8
  br label %45

45:                                               ; preds = %376, %6
  %46 = load i64, i64* %18, align 8
  %47 = load i64, i64* %11, align 8
  %48 = trunc i64 %47 to i32
  %49 = sub nsw i32 %48, 1
  %50 = sext i32 %49 to i64
  %51 = icmp slt i64 %46, %50
  br i1 %51, label %52, label %379

52:                                               ; preds = %45
  %53 = load i64, i64* %18, align 8
  %54 = sitofp i64 %53 to float
  %55 = fadd float %54, 5.000000e-01
  %56 = load i64, i64* %12, align 8
  %57 = uitofp i64 %56 to float
  %58 = fdiv float %55, %57
  %59 = fsub float %58, 5.000000e-01
  store float %59, float* %23, align 4
  %60 = load float, float* %23, align 4
  %61 = call i64 @vl_floor_f(float %60)
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %24, align 4
  %63 = load i32, i32* %24, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %25, align 4
  %65 = load float, float* %23, align 4
  %66 = load i32, i32* %24, align 4
  %67 = sitofp i32 %66 to float
  %68 = fsub float %65, %67
  store float %68, float* %26, align 4
  %69 = load float, float* %26, align 4
  %70 = fsub float 1.000000e+00, %69
  store float %70, float* %23, align 4
  %71 = load i32, i32* %24, align 4
  %72 = load i64, i64* %14, align 8
  %73 = trunc i64 %72 to i32
  %74 = icmp sge i32 %71, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %52
  br label %376

76:                                               ; preds = %52
  store i64 1, i64* %17, align 8
  br label %77

77:                                               ; preds = %372, %76
  %78 = load i64, i64* %17, align 8
  %79 = load i64, i64* %10, align 8
  %80 = trunc i64 %79 to i32
  %81 = sub nsw i32 %80, 1
  %82 = sext i32 %81 to i64
  %83 = icmp slt i64 %78, %82
  br i1 %83, label %84, label %375

84:                                               ; preds = %77
  %85 = load i64, i64* %17, align 8
  %86 = sitofp i64 %85 to float
  %87 = fadd float %86, 5.000000e-01
  %88 = load i64, i64* %12, align 8
  %89 = uitofp i64 %88 to float
  %90 = fdiv float %87, %89
  %91 = fsub float %90, 5.000000e-01
  store float %91, float* %27, align 4
  %92 = load float, float* %27, align 4
  %93 = call i64 @vl_floor_f(float %92)
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %28, align 4
  %95 = load i32, i32* %28, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %29, align 4
  %97 = load float, float* %27, align 4
  %98 = load i32, i32* %28, align 4
  %99 = sitofp i32 %98 to float
  %100 = fsub float %97, %99
  store float %100, float* %30, align 4
  %101 = load float, float* %30, align 4
  %102 = fsub float 1.000000e+00, %101
  store float %102, float* %27, align 4
  %103 = load i32, i32* %28, align 4
  %104 = load i64, i64* %13, align 8
  %105 = trunc i64 %104 to i32
  %106 = icmp sge i32 %103, %105
  br i1 %106, label %107, label %108

107:                                              ; preds = %84
  br label %372

108:                                              ; preds = %84
  store i32 0, i32* %31, align 4
  %109 = load float*, float** %9, align 8
  %110 = load i64, i64* %10, align 8
  %111 = load i64, i64* %18, align 8
  %112 = mul i64 %110, %111
  %113 = getelementptr inbounds float, float* %109, i64 %112
  %114 = load i64, i64* %17, align 8
  %115 = getelementptr inbounds float, float* %113, i64 %114
  %116 = load float, float* %115, align 4
  store float %116, float* %32, align 4
  %117 = load float*, float** %9, align 8
  %118 = load i64, i64* %10, align 8
  %119 = load i64, i64* %18, align 8
  %120 = add nsw i64 %119, 0
  %121 = mul i64 %118, %120
  %122 = getelementptr inbounds float, float* %117, i64 %121
  %123 = load i64, i64* %17, align 8
  %124 = add nsw i64 %123, 1
  %125 = getelementptr inbounds float, float* %122, i64 %124
  %126 = load float, float* %125, align 4
  %127 = load float, float* %32, align 4
  %128 = fcmp ogt float %126, %127
  br i1 %128, label %129, label %132

129:                                              ; preds = %108
  %130 = load i32, i32* %31, align 4
  %131 = or i32 %130, 1
  store i32 %131, i32* %31, align 4
  br label %132

132:                                              ; preds = %129, %108
  %133 = load float*, float** %9, align 8
  %134 = load i64, i64* %10, align 8
  %135 = load i64, i64* %18, align 8
  %136 = add nsw i64 %135, 1
  %137 = mul i64 %134, %136
  %138 = getelementptr inbounds float, float* %133, i64 %137
  %139 = load i64, i64* %17, align 8
  %140 = add nsw i64 %139, 1
  %141 = getelementptr inbounds float, float* %138, i64 %140
  %142 = load float, float* %141, align 4
  %143 = load float, float* %32, align 4
  %144 = fcmp ogt float %142, %143
  br i1 %144, label %145, label %148

145:                                              ; preds = %132
  %146 = load i32, i32* %31, align 4
  %147 = or i32 %146, 2
  store i32 %147, i32* %31, align 4
  br label %148

148:                                              ; preds = %145, %132
  %149 = load float*, float** %9, align 8
  %150 = load i64, i64* %10, align 8
  %151 = load i64, i64* %18, align 8
  %152 = add nsw i64 %151, 1
  %153 = mul i64 %150, %152
  %154 = getelementptr inbounds float, float* %149, i64 %153
  %155 = load i64, i64* %17, align 8
  %156 = add nsw i64 %155, 0
  %157 = getelementptr inbounds float, float* %154, i64 %156
  %158 = load float, float* %157, align 4
  %159 = load float, float* %32, align 4
  %160 = fcmp ogt float %158, %159
  br i1 %160, label %161, label %164

161:                                              ; preds = %148
  %162 = load i32, i32* %31, align 4
  %163 = or i32 %162, 4
  store i32 %163, i32* %31, align 4
  br label %164

164:                                              ; preds = %161, %148
  %165 = load float*, float** %9, align 8
  %166 = load i64, i64* %10, align 8
  %167 = load i64, i64* %18, align 8
  %168 = add nsw i64 %167, 1
  %169 = mul i64 %166, %168
  %170 = getelementptr inbounds float, float* %165, i64 %169
  %171 = load i64, i64* %17, align 8
  %172 = sub nsw i64 %171, 1
  %173 = getelementptr inbounds float, float* %170, i64 %172
  %174 = load float, float* %173, align 4
  %175 = load float, float* %32, align 4
  %176 = fcmp ogt float %174, %175
  br i1 %176, label %177, label %180

177:                                              ; preds = %164
  %178 = load i32, i32* %31, align 4
  %179 = or i32 %178, 8
  store i32 %179, i32* %31, align 4
  br label %180

180:                                              ; preds = %177, %164
  %181 = load float*, float** %9, align 8
  %182 = load i64, i64* %10, align 8
  %183 = load i64, i64* %18, align 8
  %184 = add nsw i64 %183, 0
  %185 = mul i64 %182, %184
  %186 = getelementptr inbounds float, float* %181, i64 %185
  %187 = load i64, i64* %17, align 8
  %188 = sub nsw i64 %187, 1
  %189 = getelementptr inbounds float, float* %186, i64 %188
  %190 = load float, float* %189, align 4
  %191 = load float, float* %32, align 4
  %192 = fcmp ogt float %190, %191
  br i1 %192, label %193, label %196

193:                                              ; preds = %180
  %194 = load i32, i32* %31, align 4
  %195 = or i32 %194, 16
  store i32 %195, i32* %31, align 4
  br label %196

196:                                              ; preds = %193, %180
  %197 = load float*, float** %9, align 8
  %198 = load i64, i64* %10, align 8
  %199 = load i64, i64* %18, align 8
  %200 = sub nsw i64 %199, 1
  %201 = mul i64 %198, %200
  %202 = getelementptr inbounds float, float* %197, i64 %201
  %203 = load i64, i64* %17, align 8
  %204 = sub nsw i64 %203, 1
  %205 = getelementptr inbounds float, float* %202, i64 %204
  %206 = load float, float* %205, align 4
  %207 = load float, float* %32, align 4
  %208 = fcmp ogt float %206, %207
  br i1 %208, label %209, label %212

209:                                              ; preds = %196
  %210 = load i32, i32* %31, align 4
  %211 = or i32 %210, 32
  store i32 %211, i32* %31, align 4
  br label %212

212:                                              ; preds = %209, %196
  %213 = load float*, float** %9, align 8
  %214 = load i64, i64* %10, align 8
  %215 = load i64, i64* %18, align 8
  %216 = sub nsw i64 %215, 1
  %217 = mul i64 %214, %216
  %218 = getelementptr inbounds float, float* %213, i64 %217
  %219 = load i64, i64* %17, align 8
  %220 = add nsw i64 %219, 0
  %221 = getelementptr inbounds float, float* %218, i64 %220
  %222 = load float, float* %221, align 4
  %223 = load float, float* %32, align 4
  %224 = fcmp ogt float %222, %223
  br i1 %224, label %225, label %228

225:                                              ; preds = %212
  %226 = load i32, i32* %31, align 4
  %227 = or i32 %226, 64
  store i32 %227, i32* %31, align 4
  br label %228

228:                                              ; preds = %225, %212
  %229 = load float*, float** %9, align 8
  %230 = load i64, i64* %10, align 8
  %231 = load i64, i64* %18, align 8
  %232 = sub nsw i64 %231, 1
  %233 = mul i64 %230, %232
  %234 = getelementptr inbounds float, float* %229, i64 %233
  %235 = load i64, i64* %17, align 8
  %236 = add nsw i64 %235, 1
  %237 = getelementptr inbounds float, float* %234, i64 %236
  %238 = load float, float* %237, align 4
  %239 = load float, float* %32, align 4
  %240 = fcmp ogt float %238, %239
  br i1 %240, label %241, label %244

241:                                              ; preds = %228
  %242 = load i32, i32* %31, align 4
  %243 = or i32 %242, 128
  store i32 %243, i32* %31, align 4
  br label %244

244:                                              ; preds = %241, %228
  %245 = load %struct.VlLbp_*, %struct.VlLbp_** %7, align 8
  %246 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %245, i32 0, i32 1
  %247 = load i32, i32* %31, align 4
  %248 = zext i32 %247 to i64
  %249 = getelementptr inbounds [256 x i8], [256 x i8]* %246, i64 0, i64 %248
  %250 = load i8, i8* %249, align 1
  %251 = zext i8 %250 to i64
  store i64 %251, i64* %22, align 8
  %252 = load i32, i32* %28, align 4
  %253 = icmp sge i32 %252, 0
  %254 = zext i1 %253 to i32
  %255 = load i32, i32* %24, align 4
  %256 = icmp sge i32 %255, 0
  %257 = zext i1 %256 to i32
  %258 = and i32 %254, %257
  %259 = icmp ne i32 %258, 0
  br i1 %259, label %260, label %279

260:                                              ; preds = %244
  %261 = load float, float* %27, align 4
  %262 = load float, float* %23, align 4
  %263 = fmul float %261, %262
  %264 = load float*, float** %8, align 8
  %265 = load i64, i64* %15, align 8
  %266 = load i64, i64* %22, align 8
  %267 = mul i64 %265, %266
  %268 = getelementptr inbounds float, float* %264, i64 %267
  %269 = load i64, i64* %13, align 8
  %270 = load i32, i32* %24, align 4
  %271 = sext i32 %270 to i64
  %272 = mul i64 %269, %271
  %273 = getelementptr inbounds float, float* %268, i64 %272
  %274 = load i32, i32* %28, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds float, float* %273, i64 %275
  %277 = load float, float* %276, align 4
  %278 = fadd float %277, %263
  store float %278, float* %276, align 4
  br label %279

279:                                              ; preds = %260, %244
  %280 = load i32, i32* %29, align 4
  %281 = load i64, i64* %13, align 8
  %282 = trunc i64 %281 to i32
  %283 = icmp slt i32 %280, %282
  %284 = zext i1 %283 to i32
  %285 = load i32, i32* %24, align 4
  %286 = icmp sge i32 %285, 0
  %287 = zext i1 %286 to i32
  %288 = and i32 %284, %287
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %290, label %309

290:                                              ; preds = %279
  %291 = load float, float* %30, align 4
  %292 = load float, float* %23, align 4
  %293 = fmul float %291, %292
  %294 = load float*, float** %8, align 8
  %295 = load i64, i64* %15, align 8
  %296 = load i64, i64* %22, align 8
  %297 = mul i64 %295, %296
  %298 = getelementptr inbounds float, float* %294, i64 %297
  %299 = load i64, i64* %13, align 8
  %300 = load i32, i32* %24, align 4
  %301 = sext i32 %300 to i64
  %302 = mul i64 %299, %301
  %303 = getelementptr inbounds float, float* %298, i64 %302
  %304 = load i32, i32* %29, align 4
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds float, float* %303, i64 %305
  %307 = load float, float* %306, align 4
  %308 = fadd float %307, %293
  store float %308, float* %306, align 4
  br label %309

309:                                              ; preds = %290, %279
  %310 = load i32, i32* %28, align 4
  %311 = icmp sge i32 %310, 0
  %312 = zext i1 %311 to i32
  %313 = load i32, i32* %25, align 4
  %314 = load i64, i64* %14, align 8
  %315 = trunc i64 %314 to i32
  %316 = icmp slt i32 %313, %315
  %317 = zext i1 %316 to i32
  %318 = and i32 %312, %317
  %319 = icmp ne i32 %318, 0
  br i1 %319, label %320, label %339

320:                                              ; preds = %309
  %321 = load float, float* %27, align 4
  %322 = load float, float* %26, align 4
  %323 = fmul float %321, %322
  %324 = load float*, float** %8, align 8
  %325 = load i64, i64* %15, align 8
  %326 = load i64, i64* %22, align 8
  %327 = mul i64 %325, %326
  %328 = getelementptr inbounds float, float* %324, i64 %327
  %329 = load i64, i64* %13, align 8
  %330 = load i32, i32* %25, align 4
  %331 = sext i32 %330 to i64
  %332 = mul i64 %329, %331
  %333 = getelementptr inbounds float, float* %328, i64 %332
  %334 = load i32, i32* %28, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds float, float* %333, i64 %335
  %337 = load float, float* %336, align 4
  %338 = fadd float %337, %323
  store float %338, float* %336, align 4
  br label %339

339:                                              ; preds = %320, %309
  %340 = load i32, i32* %29, align 4
  %341 = load i64, i64* %13, align 8
  %342 = trunc i64 %341 to i32
  %343 = icmp slt i32 %340, %342
  %344 = zext i1 %343 to i32
  %345 = load i32, i32* %25, align 4
  %346 = load i64, i64* %14, align 8
  %347 = trunc i64 %346 to i32
  %348 = icmp slt i32 %345, %347
  %349 = zext i1 %348 to i32
  %350 = and i32 %344, %349
  %351 = icmp ne i32 %350, 0
  br i1 %351, label %352, label %371

352:                                              ; preds = %339
  %353 = load float, float* %30, align 4
  %354 = load float, float* %26, align 4
  %355 = fmul float %353, %354
  %356 = load float*, float** %8, align 8
  %357 = load i64, i64* %15, align 8
  %358 = load i64, i64* %22, align 8
  %359 = mul i64 %357, %358
  %360 = getelementptr inbounds float, float* %356, i64 %359
  %361 = load i64, i64* %13, align 8
  %362 = load i32, i32* %25, align 4
  %363 = sext i32 %362 to i64
  %364 = mul i64 %361, %363
  %365 = getelementptr inbounds float, float* %360, i64 %364
  %366 = load i32, i32* %29, align 4
  %367 = sext i32 %366 to i64
  %368 = getelementptr inbounds float, float* %365, i64 %367
  %369 = load float, float* %368, align 4
  %370 = fadd float %369, %355
  store float %370, float* %368, align 4
  br label %371

371:                                              ; preds = %352, %339
  br label %372

372:                                              ; preds = %371, %107
  %373 = load i64, i64* %17, align 8
  %374 = add nsw i64 %373, 1
  store i64 %374, i64* %17, align 8
  br label %77

375:                                              ; preds = %77
  br label %376

376:                                              ; preds = %375, %75
  %377 = load i64, i64* %18, align 8
  %378 = add nsw i64 %377, 1
  store i64 %378, i64* %18, align 8
  br label %45

379:                                              ; preds = %45
  store i64 0, i64* %20, align 8
  br label %380

380:                                              ; preds = %447, %379
  %381 = load i64, i64* %20, align 8
  %382 = load i64, i64* %14, align 8
  %383 = trunc i64 %382 to i32
  %384 = sext i32 %383 to i64
  %385 = icmp slt i64 %381, %384
  br i1 %385, label %386, label %450

386:                                              ; preds = %380
  store i64 0, i64* %19, align 8
  br label %387

387:                                              ; preds = %443, %386
  %388 = load i64, i64* %19, align 8
  %389 = load i64, i64* %13, align 8
  %390 = trunc i64 %389 to i32
  %391 = sext i32 %390 to i64
  %392 = icmp slt i64 %388, %391
  br i1 %392, label %393, label %446

393:                                              ; preds = %387
  store float 0.000000e+00, float* %33, align 4
  store i64 0, i64* %21, align 8
  br label %394

394:                                              ; preds = %409, %393
  %395 = load i64, i64* %21, align 8
  %396 = load i64, i64* %16, align 8
  %397 = trunc i64 %396 to i32
  %398 = sext i32 %397 to i64
  %399 = icmp slt i64 %395, %398
  br i1 %399, label %400, label %412

400:                                              ; preds = %394
  %401 = load float*, float** %8, align 8
  %402 = load i64, i64* %21, align 8
  %403 = load i64, i64* %15, align 8
  %404 = mul i64 %402, %403
  %405 = getelementptr inbounds float, float* %401, i64 %404
  %406 = load float, float* %405, align 4
  %407 = load float, float* %33, align 4
  %408 = fadd float %407, %406
  store float %408, float* %33, align 4
  br label %409

409:                                              ; preds = %400
  %410 = load i64, i64* %21, align 8
  %411 = add nsw i64 %410, 1
  store i64 %411, i64* %21, align 8
  br label %394

412:                                              ; preds = %394
  %413 = load float, float* %33, align 4
  %414 = call float @sqrtf(float %413) #5
  %415 = fadd float %414, 0x3DDB7CDFE0000000
  store float %415, float* %33, align 4
  store i64 0, i64* %21, align 8
  br label %416

416:                                              ; preds = %437, %412
  %417 = load i64, i64* %21, align 8
  %418 = load i64, i64* %16, align 8
  %419 = trunc i64 %418 to i32
  %420 = sext i32 %419 to i64
  %421 = icmp slt i64 %417, %420
  br i1 %421, label %422, label %440

422:                                              ; preds = %416
  %423 = load float*, float** %8, align 8
  %424 = load i64, i64* %21, align 8
  %425 = load i64, i64* %15, align 8
  %426 = mul i64 %424, %425
  %427 = getelementptr inbounds float, float* %423, i64 %426
  %428 = load float, float* %427, align 4
  %429 = call float @sqrtf(float %428) #5
  %430 = load float, float* %33, align 4
  %431 = fdiv float %429, %430
  %432 = load float*, float** %8, align 8
  %433 = load i64, i64* %21, align 8
  %434 = load i64, i64* %15, align 8
  %435 = mul i64 %433, %434
  %436 = getelementptr inbounds float, float* %432, i64 %435
  store float %431, float* %436, align 4
  br label %437

437:                                              ; preds = %422
  %438 = load i64, i64* %21, align 8
  %439 = add nsw i64 %438, 1
  store i64 %439, i64* %21, align 8
  br label %416

440:                                              ; preds = %416
  %441 = load float*, float** %8, align 8
  %442 = getelementptr inbounds float, float* %441, i64 1
  store float* %442, float** %8, align 8
  br label %443

443:                                              ; preds = %440
  %444 = load i64, i64* %19, align 8
  %445 = add nsw i64 %444, 1
  store i64 %445, i64* %19, align 8
  br label %387

446:                                              ; preds = %387
  br label %447

447:                                              ; preds = %446
  %448 = load i64, i64* %20, align 8
  %449 = add nsw i64 %448, 1
  store i64 %449, i64* %20, align 8
  br label %380

450:                                              ; preds = %380
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vl_lbp_get_dimension(%struct.VlLbp_* %0) #0 {
  %2 = alloca %struct.VlLbp_*, align 8
  store %struct.VlLbp_* %0, %struct.VlLbp_** %2, align 8
  %3 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %4 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vl_floor_f(float %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca float, align 4
  %4 = alloca i64, align 8
  store float %0, float* %3, align 4
  %5 = load float, float* %3, align 4
  %6 = fptosi float %5 to i64
  store i64 %6, i64* %4, align 8
  %7 = load float, float* %3, align 4
  %8 = fcmp oge float %7, 0.000000e+00
  br i1 %8, label %14, label %9

9:                                                ; preds = %1
  %10 = load i64, i64* %4, align 8
  %11 = sitofp i64 %10 to float
  %12 = load float, float* %3, align 4
  %13 = fcmp oeq float %11, %12
  br i1 %13, label %14, label %16

14:                                               ; preds = %9, %1
  %15 = load i64, i64* %4, align 8
  store i64 %15, i64* %2, align 8
  br label %19

16:                                               ; preds = %9
  %17 = load i64, i64* %4, align 8
  %18 = sub nsw i64 %17, 1
  store i64 %18, i64* %2, align 8
  br label %19

19:                                               ; preds = %16, %14
  %20 = load i64, i64* %2, align 8
  ret i64 %20
}

; Function Attrs: nounwind
declare float @sqrtf(float) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
