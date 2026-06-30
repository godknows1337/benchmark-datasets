; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12690.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ai = global [8 x float] zeroinitializer, align 16
@ar = common global [8 x float] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 8, i32* %3, align 4
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %21, %0
  %7 = load i32, i32* %2, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %24

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = sitofp i32 %11 to float
  %13 = fmul float 0x401921FA00000000, %12
  %14 = load i32, i32* %3, align 4
  %15 = sitofp i32 %14 to float
  %16 = fdiv float %13, %15
  %17 = call float @cos(float %16)
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %19
  store float %17, float* %20, align 4
  br label %21

21:                                               ; preds = %10
  %22 = load i32, i32* %2, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %2, align 4
  br label %6

24:                                               ; preds = %6
  store i32 0, i32* %4, align 4
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* %4, align 4
  %27 = call i32 @fft1(i32 %25, i32 %26)
  store i32 %27, i32* %5, align 4
  store i32 1, i32* %4, align 4
  %28 = load i32, i32* %3, align 4
  %29 = load i32, i32* %4, align 4
  %30 = call i32 @fft1(i32 %28, i32 %29)
  store i32 %30, i32* %5, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @cos(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = fsub float 0x3FF921FA00000000, %3
  %5 = call float @sin(float %4)
  ret float %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fft1(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 2
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  store i32 999, i32* %3, align 4
  br label %260

29:                                               ; preds = %2
  store i32 3, i32* %14, align 4
  store i32 1, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %30

30:                                               ; preds = %37, %29
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %40

34:                                               ; preds = %30
  %35 = load i32, i32* %7, align 4
  %36 = mul nsw i32 %35, 2
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %6, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %6, align 4
  br label %30

40:                                               ; preds = %30
  %41 = load i32, i32* %4, align 4
  %42 = load i32, i32* %7, align 4
  %43 = sub nsw i32 %41, %42
  %44 = sitofp i32 %43 to float
  %45 = call float @fabs(float %44)
  %46 = fcmp ogt float %45, 0x3EB0C6F7A0000000
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  store i32 1, i32* %3, align 4
  br label %260

48:                                               ; preds = %40
  %49 = load i32, i32* %5, align 4
  %50 = icmp eq i32 %49, 1
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, float 1.000000e+00, float -1.000000e+00
  store float %52, float* %15, align 4
  %53 = load i32, i32* %4, align 4
  store i32 %53, i32* %11, align 4
  store i32 0, i32* %9, align 4
  br label %54

54:                                               ; preds = %158, %48
  %55 = load i32, i32* %9, align 4
  %56 = load i32, i32* %14, align 4
  %57 = icmp slt i32 %55, %56
  br i1 %57, label %58, label %161

58:                                               ; preds = %54
  %59 = load i32, i32* %11, align 4
  store i32 %59, i32* %10, align 4
  %60 = load i32, i32* %11, align 4
  %61 = sdiv i32 %60, 2
  store i32 %61, i32* %11, align 4
  %62 = load i32, i32* %11, align 4
  %63 = sitofp i32 %62 to float
  %64 = fdiv float 0x400921FA00000000, %63
  store float %64, float* %16, align 4
  store i32 0, i32* %8, align 4
  br label %65

65:                                               ; preds = %154, %58
  %66 = load i32, i32* %8, align 4
  %67 = load i32, i32* %11, align 4
  %68 = icmp slt i32 %66, %67
  br i1 %68, label %69, label %157

69:                                               ; preds = %65
  %70 = load i32, i32* %8, align 4
  %71 = sitofp i32 %70 to float
  %72 = load float, float* %16, align 4
  %73 = fmul float %71, %72
  store float %73, float* %25, align 4
  %74 = load float, float* %25, align 4
  %75 = call float @cos(float %74)
  store float %75, float* %17, align 4
  %76 = load float, float* %15, align 4
  %77 = load float, float* %25, align 4
  %78 = call float @sin(float %77)
  %79 = fmul float %76, %78
  store float %79, float* %18, align 4
  %80 = load i32, i32* %8, align 4
  %81 = load i32, i32* %10, align 4
  %82 = sub nsw i32 %80, %81
  store i32 %82, i32* %6, align 4
  %83 = load i32, i32* %10, align 4
  store i32 %83, i32* %7, align 4
  br label %84

84:                                               ; preds = %149, %69
  %85 = load i32, i32* %7, align 4
  %86 = load i32, i32* %4, align 4
  %87 = icmp sle i32 %85, %86
  br i1 %87, label %88, label %153

88:                                               ; preds = %84
  %89 = load i32, i32* %7, align 4
  %90 = load i32, i32* %6, align 4
  %91 = add nsw i32 %89, %90
  store i32 %91, i32* %12, align 4
  %92 = load i32, i32* %12, align 4
  %93 = load i32, i32* %11, align 4
  %94 = add nsw i32 %92, %93
  store i32 %94, i32* %13, align 4
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %96
  %98 = load float, float* %97, align 4
  store float %98, float* %19, align 4
  %99 = load i32, i32* %13, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %100
  %102 = load float, float* %101, align 4
  store float %102, float* %20, align 4
  %103 = load i32, i32* %12, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %104
  %106 = load float, float* %105, align 4
  store float %106, float* %21, align 4
  %107 = load i32, i32* %13, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %108
  %110 = load float, float* %109, align 4
  store float %110, float* %22, align 4
  %111 = load float, float* %19, align 4
  %112 = load float, float* %20, align 4
  %113 = fsub float %111, %112
  store float %113, float* %23, align 4
  %114 = load float, float* %21, align 4
  %115 = load float, float* %22, align 4
  %116 = fsub float %114, %115
  store float %116, float* %24, align 4
  %117 = load float, float* %19, align 4
  %118 = load float, float* %20, align 4
  %119 = fadd float %117, %118
  %120 = load i32, i32* %12, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %121
  store float %119, float* %122, align 4
  %123 = load float, float* %21, align 4
  %124 = load float, float* %22, align 4
  %125 = fadd float %123, %124
  %126 = load i32, i32* %12, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %127
  store float %125, float* %128, align 4
  %129 = load float, float* %23, align 4
  %130 = load float, float* %17, align 4
  %131 = fmul float %129, %130
  %132 = load float, float* %24, align 4
  %133 = load float, float* %18, align 4
  %134 = fmul float %132, %133
  %135 = fsub float %131, %134
  %136 = load i32, i32* %13, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %137
  store float %135, float* %138, align 4
  %139 = load float, float* %24, align 4
  %140 = load float, float* %17, align 4
  %141 = fmul float %139, %140
  %142 = load float, float* %23, align 4
  %143 = load float, float* %18, align 4
  %144 = fmul float %142, %143
  %145 = fadd float %141, %144
  %146 = load i32, i32* %13, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %147
  store float %145, float* %148, align 4
  br label %149

149:                                              ; preds = %88
  %150 = load i32, i32* %10, align 4
  %151 = load i32, i32* %7, align 4
  %152 = add nsw i32 %151, %150
  store i32 %152, i32* %7, align 4
  br label %84

153:                                              ; preds = %84
  br label %154

154:                                              ; preds = %153
  %155 = load i32, i32* %8, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %8, align 4
  br label %65

157:                                              ; preds = %65
  br label %158

158:                                              ; preds = %157
  %159 = load i32, i32* %9, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %9, align 4
  br label %54

161:                                              ; preds = %54
  %162 = load i32, i32* %4, align 4
  %163 = sdiv i32 %162, 2
  store i32 %163, i32* %12, align 4
  %164 = load i32, i32* %4, align 4
  %165 = sub nsw i32 %164, 1
  store i32 %165, i32* %13, align 4
  store i32 1, i32* %7, align 4
  store i32 1, i32* %6, align 4
  br label %166

166:                                              ; preds = %229, %161
  %167 = load i32, i32* %6, align 4
  %168 = load i32, i32* %13, align 4
  %169 = icmp sle i32 %167, %168
  br i1 %169, label %170, label %232

170:                                              ; preds = %166
  %171 = load i32, i32* %6, align 4
  %172 = load i32, i32* %7, align 4
  %173 = icmp slt i32 %171, %172
  br i1 %173, label %174, label %213

174:                                              ; preds = %170
  %175 = load i32, i32* %7, align 4
  %176 = sub nsw i32 %175, 1
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %177
  %179 = load float, float* %178, align 4
  store float %179, float* %23, align 4
  %180 = load i32, i32* %7, align 4
  %181 = sub nsw i32 %180, 1
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %182
  %184 = load float, float* %183, align 4
  store float %184, float* %24, align 4
  %185 = load i32, i32* %6, align 4
  %186 = sub nsw i32 %185, 1
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %187
  %189 = load float, float* %188, align 4
  %190 = load i32, i32* %7, align 4
  %191 = sub nsw i32 %190, 1
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %192
  store float %189, float* %193, align 4
  %194 = load i32, i32* %6, align 4
  %195 = sub nsw i32 %194, 1
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %196
  %198 = load float, float* %197, align 4
  %199 = load i32, i32* %7, align 4
  %200 = sub nsw i32 %199, 1
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %201
  store float %198, float* %202, align 4
  %203 = load float, float* %23, align 4
  %204 = load i32, i32* %6, align 4
  %205 = sub nsw i32 %204, 1
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %206
  store float %203, float* %207, align 4
  %208 = load float, float* %24, align 4
  %209 = load i32, i32* %6, align 4
  %210 = sub nsw i32 %209, 1
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %211
  store float %208, float* %212, align 4
  br label %213

213:                                              ; preds = %174, %170
  %214 = load i32, i32* %12, align 4
  store i32 %214, i32* %8, align 4
  br label %215

215:                                              ; preds = %219, %213
  %216 = load i32, i32* %8, align 4
  %217 = load i32, i32* %7, align 4
  %218 = icmp slt i32 %216, %217
  br i1 %218, label %219, label %225

219:                                              ; preds = %215
  %220 = load i32, i32* %8, align 4
  %221 = load i32, i32* %7, align 4
  %222 = sub nsw i32 %221, %220
  store i32 %222, i32* %7, align 4
  %223 = load i32, i32* %8, align 4
  %224 = sdiv i32 %223, 2
  store i32 %224, i32* %8, align 4
  br label %215

225:                                              ; preds = %215
  %226 = load i32, i32* %8, align 4
  %227 = load i32, i32* %7, align 4
  %228 = add nsw i32 %227, %226
  store i32 %228, i32* %7, align 4
  br label %229

229:                                              ; preds = %225
  %230 = load i32, i32* %6, align 4
  %231 = add nsw i32 %230, 1
  store i32 %231, i32* %6, align 4
  br label %166

232:                                              ; preds = %166
  %233 = load i32, i32* %5, align 4
  %234 = icmp eq i32 %233, 0
  br i1 %234, label %235, label %236

235:                                              ; preds = %232
  store i32 0, i32* %3, align 4
  br label %260

236:                                              ; preds = %232
  %237 = load i32, i32* %4, align 4
  %238 = sitofp i32 %237 to float
  store float %238, float* %16, align 4
  store i32 0, i32* %6, align 4
  br label %239

239:                                              ; preds = %256, %236
  %240 = load i32, i32* %6, align 4
  %241 = load i32, i32* %4, align 4
  %242 = icmp slt i32 %240, %241
  br i1 %242, label %243, label %259

243:                                              ; preds = %239
  %244 = load float, float* %16, align 4
  %245 = load i32, i32* %6, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds [8 x float], [8 x float]* @ar, i64 0, i64 %246
  %248 = load float, float* %247, align 4
  %249 = fdiv float %248, %244
  store float %249, float* %247, align 4
  %250 = load float, float* %16, align 4
  %251 = load i32, i32* %6, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds [8 x float], [8 x float]* @ai, i64 0, i64 %252
  %254 = load float, float* %253, align 4
  %255 = fdiv float %254, %250
  store float %255, float* %253, align 4
  br label %256

256:                                              ; preds = %243
  %257 = load i32, i32* %6, align 4
  %258 = add nsw i32 %257, 1
  store i32 %258, i32* %6, align 4
  br label %239

259:                                              ; preds = %239
  store i32 0, i32* %3, align 4
  br label %260

260:                                              ; preds = %259, %235, %47, %28
  %261 = load i32, i32* %3, align 4
  ret i32 %261
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @fabs(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  store float %0, float* %2, align 4
  %4 = load float, float* %2, align 4
  %5 = fcmp oge float %4, 0.000000e+00
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = load float, float* %2, align 4
  store float %7, float* %3, align 4
  br label %11

8:                                                ; preds = %1
  %9 = load float, float* %2, align 4
  %10 = fsub float -0.000000e+00, %9
  store float %10, float* %3, align 4
  br label %11

11:                                               ; preds = %8, %6
  %12 = load float, float* %3, align 4
  ret float %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @sin(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca i32, align 4
  store float %0, float* %2, align 4
  store i32 1, i32* %5, align 4
  br label %6

6:                                                ; preds = %9, %1
  %7 = load float, float* %2, align 4
  %8 = fcmp ogt float %7, 0x401921FA00000000
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load float, float* %2, align 4
  %11 = fsub float %10, 0x401921FA00000000
  store float %11, float* %2, align 4
  br label %6

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %16, %12
  %14 = load float, float* %2, align 4
  %15 = fcmp olt float %14, 0xC01921FA00000000
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load float, float* %2, align 4
  %18 = fadd float %17, 0x401921FA00000000
  store float %18, float* %2, align 4
  br label %13

19:                                               ; preds = %13
  %20 = load float, float* %2, align 4
  store float %20, float* %4, align 4
  store float %20, float* %3, align 4
  %21 = load float, float* %4, align 4
  %22 = load float, float* %2, align 4
  %23 = load float, float* %2, align 4
  %24 = fmul float %22, %23
  %25 = fsub float -0.000000e+00, %24
  %26 = fmul float %21, %25
  %27 = load i32, i32* %5, align 4
  %28 = sitofp i32 %27 to float
  %29 = fmul float 2.000000e+00, %28
  %30 = load i32, i32* %5, align 4
  %31 = sitofp i32 %30 to float
  %32 = fmul float 2.000000e+00, %31
  %33 = fadd float %32, 1.000000e+00
  %34 = fmul float %29, %33
  %35 = fdiv float %26, %34
  store float %35, float* %4, align 4
  %36 = load float, float* %3, align 4
  %37 = load float, float* %4, align 4
  %38 = fadd float %36, %37
  store float %38, float* %3, align 4
  %39 = load i32, i32* %5, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %5, align 4
  br label %41

41:                                               ; preds = %45, %19
  %42 = load float, float* %4, align 4
  %43 = call float @fabs(float %42)
  %44 = fcmp oge float %43, 0x3EE4F8B580000000
  br i1 %44, label %45, label %66

45:                                               ; preds = %41
  %46 = load float, float* %4, align 4
  %47 = load float, float* %2, align 4
  %48 = load float, float* %2, align 4
  %49 = fmul float %47, %48
  %50 = fsub float -0.000000e+00, %49
  %51 = fmul float %46, %50
  %52 = load i32, i32* %5, align 4
  %53 = sitofp i32 %52 to float
  %54 = fmul float 2.000000e+00, %53
  %55 = load i32, i32* %5, align 4
  %56 = sitofp i32 %55 to float
  %57 = fmul float 2.000000e+00, %56
  %58 = fadd float %57, 1.000000e+00
  %59 = fmul float %54, %58
  %60 = fdiv float %51, %59
  store float %60, float* %4, align 4
  %61 = load float, float* %3, align 4
  %62 = load float, float* %4, align 4
  %63 = fadd float %61, %62
  store float %63, float* %3, align 4
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %41

66:                                               ; preds = %41
  %67 = load float, float* %3, align 4
  ret float %67
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
