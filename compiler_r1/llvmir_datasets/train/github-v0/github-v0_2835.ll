; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2835.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".symver memcpy,memcpy@GLIBC_2.2.5"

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
  call void @exit(i32 1) #5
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
  store %struct.VlLbp_* %0, %struct.VlLbp_** %2, align 8
  %7 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %8 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %7, i32 0, i32 0
  store i64 58, i64* %8, align 8
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %18, %1
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 256
  br i1 %11, label %12, label %21

12:                                               ; preds = %9
  %13 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %14 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %13, i32 0, i32 1
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i64 0, i64 %16
  store i8 57, i8* %17, align 1
  br label %18

18:                                               ; preds = %12
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %9

21:                                               ; preds = %9
  %22 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %23 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %22, i32 0, i32 1
  %24 = getelementptr inbounds [256 x i8], [256 x i8]* %23, i64 0, i64 0
  store i8 56, i8* %24, align 8
  %25 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %26 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %25, i32 0, i32 1
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %26, i64 0, i64 255
  store i8 56, i8* %27, align 1
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %78, %21
  %29 = load i32, i32* %3, align 4
  %30 = icmp slt i32 %29, 8
  br i1 %30, label %31, label %81

31:                                               ; preds = %28
  store i32 1, i32* %4, align 4
  br label %32

32:                                               ; preds = %74, %31
  %33 = load i32, i32* %4, align 4
  %34 = icmp sle i32 %33, 7
  br i1 %34, label %35, label %77

35:                                               ; preds = %32
  %36 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %37 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %49

40:                                               ; preds = %35
  %41 = load i32, i32* %3, align 4
  %42 = sub nsw i32 0, %41
  %43 = add nsw i32 %42, 2
  %44 = load i32, i32* %4, align 4
  %45 = sub nsw i32 %44, 1
  %46 = sub nsw i32 %43, %45
  %47 = add nsw i32 %46, 16
  %48 = srem i32 %47, 8
  store i32 %48, i32* %5, align 4
  br label %51

49:                                               ; preds = %35
  %50 = load i32, i32* %3, align 4
  store i32 %50, i32* %5, align 4
  br label %51

51:                                               ; preds = %49, %40
  %52 = load i32, i32* %4, align 4
  %53 = shl i32 1, %52
  %54 = sub nsw i32 %53, 1
  store i32 %54, i32* %6, align 4
  %55 = load i32, i32* %5, align 4
  %56 = load i32, i32* %6, align 4
  %57 = shl i32 %56, %55
  store i32 %57, i32* %6, align 4
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = lshr i32 %59, 8
  %61 = or i32 %58, %60
  %62 = and i32 %61, 255
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %3, align 4
  %64 = mul nsw i32 %63, 7
  %65 = load i32, i32* %4, align 4
  %66 = sub nsw i32 %65, 1
  %67 = add nsw i32 %64, %66
  %68 = trunc i32 %67 to i8
  %69 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %70 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %69, i32 0, i32 1
  %71 = load i32, i32* %6, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %70, i64 0, i64 %72
  store i8 %68, i8* %73, align 1
  br label %74

74:                                               ; preds = %51
  %75 = load i32, i32* %4, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %4, align 4
  br label %32

77:                                               ; preds = %32
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %3, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %3, align 4
  br label %28

81:                                               ; preds = %28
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
define i64 @vl_lbp_get_dimension(%struct.VlLbp_* %0) #0 {
  %2 = alloca %struct.VlLbp_*, align 8
  store %struct.VlLbp_* %0, %struct.VlLbp_** %2, align 8
  %3 = load %struct.VlLbp_*, %struct.VlLbp_** %2, align 8
  %4 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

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
  %45 = load float*, float** %8, align 8
  %46 = bitcast float* %45 to i8*
  %47 = load i64, i64* %16, align 8
  %48 = mul i64 4, %47
  %49 = load i64, i64* %15, align 8
  %50 = mul i64 %48, %49
  call void @llvm.memset.p0i8.i64(i8* align 4 %46, i8 0, i64 %50, i1 false)
  store i64 1, i64* %18, align 8
  br label %51

51:                                               ; preds = %382, %6
  %52 = load i64, i64* %18, align 8
  %53 = load i64, i64* %11, align 8
  %54 = trunc i64 %53 to i32
  %55 = sub nsw i32 %54, 1
  %56 = sext i32 %55 to i64
  %57 = icmp slt i64 %52, %56
  br i1 %57, label %58, label %385

58:                                               ; preds = %51
  %59 = load i64, i64* %18, align 8
  %60 = sitofp i64 %59 to float
  %61 = fadd float %60, 5.000000e-01
  %62 = load i64, i64* %12, align 8
  %63 = uitofp i64 %62 to float
  %64 = fdiv float %61, %63
  %65 = fsub float %64, 5.000000e-01
  store float %65, float* %23, align 4
  %66 = load float, float* %23, align 4
  %67 = call i64 @vl_floor_f(float %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %24, align 4
  %69 = load i32, i32* %24, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %25, align 4
  %71 = load float, float* %23, align 4
  %72 = load i32, i32* %24, align 4
  %73 = sitofp i32 %72 to float
  %74 = fsub float %71, %73
  store float %74, float* %26, align 4
  %75 = load float, float* %26, align 4
  %76 = fsub float 1.000000e+00, %75
  store float %76, float* %23, align 4
  %77 = load i32, i32* %24, align 4
  %78 = load i64, i64* %14, align 8
  %79 = trunc i64 %78 to i32
  %80 = icmp sge i32 %77, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %58
  br label %382

82:                                               ; preds = %58
  store i64 1, i64* %17, align 8
  br label %83

83:                                               ; preds = %378, %82
  %84 = load i64, i64* %17, align 8
  %85 = load i64, i64* %10, align 8
  %86 = trunc i64 %85 to i32
  %87 = sub nsw i32 %86, 1
  %88 = sext i32 %87 to i64
  %89 = icmp slt i64 %84, %88
  br i1 %89, label %90, label %381

90:                                               ; preds = %83
  %91 = load i64, i64* %17, align 8
  %92 = sitofp i64 %91 to float
  %93 = fadd float %92, 5.000000e-01
  %94 = load i64, i64* %12, align 8
  %95 = uitofp i64 %94 to float
  %96 = fdiv float %93, %95
  %97 = fsub float %96, 5.000000e-01
  store float %97, float* %27, align 4
  %98 = load float, float* %27, align 4
  %99 = call i64 @vl_floor_f(float %98)
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %28, align 4
  %101 = load i32, i32* %28, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %29, align 4
  %103 = load float, float* %27, align 4
  %104 = load i32, i32* %28, align 4
  %105 = sitofp i32 %104 to float
  %106 = fsub float %103, %105
  store float %106, float* %30, align 4
  %107 = load float, float* %30, align 4
  %108 = fsub float 1.000000e+00, %107
  store float %108, float* %27, align 4
  %109 = load i32, i32* %28, align 4
  %110 = load i64, i64* %13, align 8
  %111 = trunc i64 %110 to i32
  %112 = icmp sge i32 %109, %111
  br i1 %112, label %113, label %114

113:                                              ; preds = %90
  br label %378

114:                                              ; preds = %90
  store i32 0, i32* %31, align 4
  %115 = load float*, float** %9, align 8
  %116 = load i64, i64* %10, align 8
  %117 = load i64, i64* %18, align 8
  %118 = mul i64 %116, %117
  %119 = getelementptr inbounds float, float* %115, i64 %118
  %120 = load i64, i64* %17, align 8
  %121 = getelementptr inbounds float, float* %119, i64 %120
  %122 = load float, float* %121, align 4
  store float %122, float* %32, align 4
  %123 = load float*, float** %9, align 8
  %124 = load i64, i64* %10, align 8
  %125 = load i64, i64* %18, align 8
  %126 = add nsw i64 %125, 0
  %127 = mul i64 %124, %126
  %128 = getelementptr inbounds float, float* %123, i64 %127
  %129 = load i64, i64* %17, align 8
  %130 = add nsw i64 %129, 1
  %131 = getelementptr inbounds float, float* %128, i64 %130
  %132 = load float, float* %131, align 4
  %133 = load float, float* %32, align 4
  %134 = fcmp ogt float %132, %133
  br i1 %134, label %135, label %138

135:                                              ; preds = %114
  %136 = load i32, i32* %31, align 4
  %137 = or i32 %136, 1
  store i32 %137, i32* %31, align 4
  br label %138

138:                                              ; preds = %135, %114
  %139 = load float*, float** %9, align 8
  %140 = load i64, i64* %10, align 8
  %141 = load i64, i64* %18, align 8
  %142 = add nsw i64 %141, 1
  %143 = mul i64 %140, %142
  %144 = getelementptr inbounds float, float* %139, i64 %143
  %145 = load i64, i64* %17, align 8
  %146 = add nsw i64 %145, 1
  %147 = getelementptr inbounds float, float* %144, i64 %146
  %148 = load float, float* %147, align 4
  %149 = load float, float* %32, align 4
  %150 = fcmp ogt float %148, %149
  br i1 %150, label %151, label %154

151:                                              ; preds = %138
  %152 = load i32, i32* %31, align 4
  %153 = or i32 %152, 2
  store i32 %153, i32* %31, align 4
  br label %154

154:                                              ; preds = %151, %138
  %155 = load float*, float** %9, align 8
  %156 = load i64, i64* %10, align 8
  %157 = load i64, i64* %18, align 8
  %158 = add nsw i64 %157, 1
  %159 = mul i64 %156, %158
  %160 = getelementptr inbounds float, float* %155, i64 %159
  %161 = load i64, i64* %17, align 8
  %162 = add nsw i64 %161, 0
  %163 = getelementptr inbounds float, float* %160, i64 %162
  %164 = load float, float* %163, align 4
  %165 = load float, float* %32, align 4
  %166 = fcmp ogt float %164, %165
  br i1 %166, label %167, label %170

167:                                              ; preds = %154
  %168 = load i32, i32* %31, align 4
  %169 = or i32 %168, 4
  store i32 %169, i32* %31, align 4
  br label %170

170:                                              ; preds = %167, %154
  %171 = load float*, float** %9, align 8
  %172 = load i64, i64* %10, align 8
  %173 = load i64, i64* %18, align 8
  %174 = add nsw i64 %173, 1
  %175 = mul i64 %172, %174
  %176 = getelementptr inbounds float, float* %171, i64 %175
  %177 = load i64, i64* %17, align 8
  %178 = sub nsw i64 %177, 1
  %179 = getelementptr inbounds float, float* %176, i64 %178
  %180 = load float, float* %179, align 4
  %181 = load float, float* %32, align 4
  %182 = fcmp ogt float %180, %181
  br i1 %182, label %183, label %186

183:                                              ; preds = %170
  %184 = load i32, i32* %31, align 4
  %185 = or i32 %184, 8
  store i32 %185, i32* %31, align 4
  br label %186

186:                                              ; preds = %183, %170
  %187 = load float*, float** %9, align 8
  %188 = load i64, i64* %10, align 8
  %189 = load i64, i64* %18, align 8
  %190 = add nsw i64 %189, 0
  %191 = mul i64 %188, %190
  %192 = getelementptr inbounds float, float* %187, i64 %191
  %193 = load i64, i64* %17, align 8
  %194 = sub nsw i64 %193, 1
  %195 = getelementptr inbounds float, float* %192, i64 %194
  %196 = load float, float* %195, align 4
  %197 = load float, float* %32, align 4
  %198 = fcmp ogt float %196, %197
  br i1 %198, label %199, label %202

199:                                              ; preds = %186
  %200 = load i32, i32* %31, align 4
  %201 = or i32 %200, 16
  store i32 %201, i32* %31, align 4
  br label %202

202:                                              ; preds = %199, %186
  %203 = load float*, float** %9, align 8
  %204 = load i64, i64* %10, align 8
  %205 = load i64, i64* %18, align 8
  %206 = sub nsw i64 %205, 1
  %207 = mul i64 %204, %206
  %208 = getelementptr inbounds float, float* %203, i64 %207
  %209 = load i64, i64* %17, align 8
  %210 = sub nsw i64 %209, 1
  %211 = getelementptr inbounds float, float* %208, i64 %210
  %212 = load float, float* %211, align 4
  %213 = load float, float* %32, align 4
  %214 = fcmp ogt float %212, %213
  br i1 %214, label %215, label %218

215:                                              ; preds = %202
  %216 = load i32, i32* %31, align 4
  %217 = or i32 %216, 32
  store i32 %217, i32* %31, align 4
  br label %218

218:                                              ; preds = %215, %202
  %219 = load float*, float** %9, align 8
  %220 = load i64, i64* %10, align 8
  %221 = load i64, i64* %18, align 8
  %222 = sub nsw i64 %221, 1
  %223 = mul i64 %220, %222
  %224 = getelementptr inbounds float, float* %219, i64 %223
  %225 = load i64, i64* %17, align 8
  %226 = add nsw i64 %225, 0
  %227 = getelementptr inbounds float, float* %224, i64 %226
  %228 = load float, float* %227, align 4
  %229 = load float, float* %32, align 4
  %230 = fcmp ogt float %228, %229
  br i1 %230, label %231, label %234

231:                                              ; preds = %218
  %232 = load i32, i32* %31, align 4
  %233 = or i32 %232, 64
  store i32 %233, i32* %31, align 4
  br label %234

234:                                              ; preds = %231, %218
  %235 = load float*, float** %9, align 8
  %236 = load i64, i64* %10, align 8
  %237 = load i64, i64* %18, align 8
  %238 = sub nsw i64 %237, 1
  %239 = mul i64 %236, %238
  %240 = getelementptr inbounds float, float* %235, i64 %239
  %241 = load i64, i64* %17, align 8
  %242 = add nsw i64 %241, 1
  %243 = getelementptr inbounds float, float* %240, i64 %242
  %244 = load float, float* %243, align 4
  %245 = load float, float* %32, align 4
  %246 = fcmp ogt float %244, %245
  br i1 %246, label %247, label %250

247:                                              ; preds = %234
  %248 = load i32, i32* %31, align 4
  %249 = or i32 %248, 128
  store i32 %249, i32* %31, align 4
  br label %250

250:                                              ; preds = %247, %234
  %251 = load %struct.VlLbp_*, %struct.VlLbp_** %7, align 8
  %252 = getelementptr inbounds %struct.VlLbp_, %struct.VlLbp_* %251, i32 0, i32 1
  %253 = load i32, i32* %31, align 4
  %254 = zext i32 %253 to i64
  %255 = getelementptr inbounds [256 x i8], [256 x i8]* %252, i64 0, i64 %254
  %256 = load i8, i8* %255, align 1
  %257 = zext i8 %256 to i64
  store i64 %257, i64* %22, align 8
  %258 = load i32, i32* %28, align 4
  %259 = icmp sge i32 %258, 0
  %260 = zext i1 %259 to i32
  %261 = load i32, i32* %24, align 4
  %262 = icmp sge i32 %261, 0
  %263 = zext i1 %262 to i32
  %264 = and i32 %260, %263
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %266, label %285

266:                                              ; preds = %250
  %267 = load float, float* %27, align 4
  %268 = load float, float* %23, align 4
  %269 = fmul float %267, %268
  %270 = load float*, float** %8, align 8
  %271 = load i64, i64* %15, align 8
  %272 = load i64, i64* %22, align 8
  %273 = mul i64 %271, %272
  %274 = getelementptr inbounds float, float* %270, i64 %273
  %275 = load i64, i64* %13, align 8
  %276 = load i32, i32* %24, align 4
  %277 = sext i32 %276 to i64
  %278 = mul i64 %275, %277
  %279 = getelementptr inbounds float, float* %274, i64 %278
  %280 = load i32, i32* %28, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds float, float* %279, i64 %281
  %283 = load float, float* %282, align 4
  %284 = fadd float %283, %269
  store float %284, float* %282, align 4
  br label %285

285:                                              ; preds = %266, %250
  %286 = load i32, i32* %29, align 4
  %287 = load i64, i64* %13, align 8
  %288 = trunc i64 %287 to i32
  %289 = icmp slt i32 %286, %288
  %290 = zext i1 %289 to i32
  %291 = load i32, i32* %24, align 4
  %292 = icmp sge i32 %291, 0
  %293 = zext i1 %292 to i32
  %294 = and i32 %290, %293
  %295 = icmp ne i32 %294, 0
  br i1 %295, label %296, label %315

296:                                              ; preds = %285
  %297 = load float, float* %30, align 4
  %298 = load float, float* %23, align 4
  %299 = fmul float %297, %298
  %300 = load float*, float** %8, align 8
  %301 = load i64, i64* %15, align 8
  %302 = load i64, i64* %22, align 8
  %303 = mul i64 %301, %302
  %304 = getelementptr inbounds float, float* %300, i64 %303
  %305 = load i64, i64* %13, align 8
  %306 = load i32, i32* %24, align 4
  %307 = sext i32 %306 to i64
  %308 = mul i64 %305, %307
  %309 = getelementptr inbounds float, float* %304, i64 %308
  %310 = load i32, i32* %29, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds float, float* %309, i64 %311
  %313 = load float, float* %312, align 4
  %314 = fadd float %313, %299
  store float %314, float* %312, align 4
  br label %315

315:                                              ; preds = %296, %285
  %316 = load i32, i32* %28, align 4
  %317 = icmp sge i32 %316, 0
  %318 = zext i1 %317 to i32
  %319 = load i32, i32* %25, align 4
  %320 = load i64, i64* %14, align 8
  %321 = trunc i64 %320 to i32
  %322 = icmp slt i32 %319, %321
  %323 = zext i1 %322 to i32
  %324 = and i32 %318, %323
  %325 = icmp ne i32 %324, 0
  br i1 %325, label %326, label %345

326:                                              ; preds = %315
  %327 = load float, float* %27, align 4
  %328 = load float, float* %26, align 4
  %329 = fmul float %327, %328
  %330 = load float*, float** %8, align 8
  %331 = load i64, i64* %15, align 8
  %332 = load i64, i64* %22, align 8
  %333 = mul i64 %331, %332
  %334 = getelementptr inbounds float, float* %330, i64 %333
  %335 = load i64, i64* %13, align 8
  %336 = load i32, i32* %25, align 4
  %337 = sext i32 %336 to i64
  %338 = mul i64 %335, %337
  %339 = getelementptr inbounds float, float* %334, i64 %338
  %340 = load i32, i32* %28, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds float, float* %339, i64 %341
  %343 = load float, float* %342, align 4
  %344 = fadd float %343, %329
  store float %344, float* %342, align 4
  br label %345

345:                                              ; preds = %326, %315
  %346 = load i32, i32* %29, align 4
  %347 = load i64, i64* %13, align 8
  %348 = trunc i64 %347 to i32
  %349 = icmp slt i32 %346, %348
  %350 = zext i1 %349 to i32
  %351 = load i32, i32* %25, align 4
  %352 = load i64, i64* %14, align 8
  %353 = trunc i64 %352 to i32
  %354 = icmp slt i32 %351, %353
  %355 = zext i1 %354 to i32
  %356 = and i32 %350, %355
  %357 = icmp ne i32 %356, 0
  br i1 %357, label %358, label %377

358:                                              ; preds = %345
  %359 = load float, float* %30, align 4
  %360 = load float, float* %26, align 4
  %361 = fmul float %359, %360
  %362 = load float*, float** %8, align 8
  %363 = load i64, i64* %15, align 8
  %364 = load i64, i64* %22, align 8
  %365 = mul i64 %363, %364
  %366 = getelementptr inbounds float, float* %362, i64 %365
  %367 = load i64, i64* %13, align 8
  %368 = load i32, i32* %25, align 4
  %369 = sext i32 %368 to i64
  %370 = mul i64 %367, %369
  %371 = getelementptr inbounds float, float* %366, i64 %370
  %372 = load i32, i32* %29, align 4
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds float, float* %371, i64 %373
  %375 = load float, float* %374, align 4
  %376 = fadd float %375, %361
  store float %376, float* %374, align 4
  br label %377

377:                                              ; preds = %358, %345
  br label %378

378:                                              ; preds = %377, %113
  %379 = load i64, i64* %17, align 8
  %380 = add nsw i64 %379, 1
  store i64 %380, i64* %17, align 8
  br label %83

381:                                              ; preds = %83
  br label %382

382:                                              ; preds = %381, %81
  %383 = load i64, i64* %18, align 8
  %384 = add nsw i64 %383, 1
  store i64 %384, i64* %18, align 8
  br label %51

385:                                              ; preds = %51
  store i64 0, i64* %20, align 8
  br label %386

386:                                              ; preds = %453, %385
  %387 = load i64, i64* %20, align 8
  %388 = load i64, i64* %14, align 8
  %389 = trunc i64 %388 to i32
  %390 = sext i32 %389 to i64
  %391 = icmp slt i64 %387, %390
  br i1 %391, label %392, label %456

392:                                              ; preds = %386
  store i64 0, i64* %19, align 8
  br label %393

393:                                              ; preds = %449, %392
  %394 = load i64, i64* %19, align 8
  %395 = load i64, i64* %13, align 8
  %396 = trunc i64 %395 to i32
  %397 = sext i32 %396 to i64
  %398 = icmp slt i64 %394, %397
  br i1 %398, label %399, label %452

399:                                              ; preds = %393
  store float 0.000000e+00, float* %33, align 4
  store i64 0, i64* %21, align 8
  br label %400

400:                                              ; preds = %415, %399
  %401 = load i64, i64* %21, align 8
  %402 = load i64, i64* %16, align 8
  %403 = trunc i64 %402 to i32
  %404 = sext i32 %403 to i64
  %405 = icmp slt i64 %401, %404
  br i1 %405, label %406, label %418

406:                                              ; preds = %400
  %407 = load float*, float** %8, align 8
  %408 = load i64, i64* %21, align 8
  %409 = load i64, i64* %15, align 8
  %410 = mul i64 %408, %409
  %411 = getelementptr inbounds float, float* %407, i64 %410
  %412 = load float, float* %411, align 4
  %413 = load float, float* %33, align 4
  %414 = fadd float %413, %412
  store float %414, float* %33, align 4
  br label %415

415:                                              ; preds = %406
  %416 = load i64, i64* %21, align 8
  %417 = add nsw i64 %416, 1
  store i64 %417, i64* %21, align 8
  br label %400

418:                                              ; preds = %400
  %419 = load float, float* %33, align 4
  %420 = call float @sqrtf(float %419) #6
  %421 = fadd float %420, 0x3DDB7CDFE0000000
  store float %421, float* %33, align 4
  store i64 0, i64* %21, align 8
  br label %422

422:                                              ; preds = %443, %418
  %423 = load i64, i64* %21, align 8
  %424 = load i64, i64* %16, align 8
  %425 = trunc i64 %424 to i32
  %426 = sext i32 %425 to i64
  %427 = icmp slt i64 %423, %426
  br i1 %427, label %428, label %446

428:                                              ; preds = %422
  %429 = load float*, float** %8, align 8
  %430 = load i64, i64* %21, align 8
  %431 = load i64, i64* %15, align 8
  %432 = mul i64 %430, %431
  %433 = getelementptr inbounds float, float* %429, i64 %432
  %434 = load float, float* %433, align 4
  %435 = call float @sqrtf(float %434) #6
  %436 = load float, float* %33, align 4
  %437 = fdiv float %435, %436
  %438 = load float*, float** %8, align 8
  %439 = load i64, i64* %21, align 8
  %440 = load i64, i64* %15, align 8
  %441 = mul i64 %439, %440
  %442 = getelementptr inbounds float, float* %438, i64 %441
  store float %437, float* %442, align 4
  br label %443

443:                                              ; preds = %428
  %444 = load i64, i64* %21, align 8
  %445 = add nsw i64 %444, 1
  store i64 %445, i64* %21, align 8
  br label %422

446:                                              ; preds = %422
  %447 = load float*, float** %8, align 8
  %448 = getelementptr inbounds float, float* %447, i64 1
  store float* %448, float** %8, align 8
  br label %449

449:                                              ; preds = %446
  %450 = load i64, i64* %19, align 8
  %451 = add nsw i64 %450, 1
  store i64 %451, i64* %19, align 8
  br label %393

452:                                              ; preds = %393
  br label %453

453:                                              ; preds = %452
  %454 = load i64, i64* %20, align 8
  %455 = add nsw i64 %454, 1
  store i64 %455, i64* %20, align 8
  br label %386

456:                                              ; preds = %386
  ret void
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
