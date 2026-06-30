; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timespec = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [25 x i8] c"usage: %s n alpha chunk\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"couldn't allocate array of %d chars\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"P2\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.timespec, align 8
  %14 = alloca %struct.timespec, align 8
  %15 = alloca float, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca i32, align 4
  %19 = alloca float, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca float, align 4
  %27 = alloca i32, align 4
  %28 = alloca float, align 4
  %29 = alloca { float, float }, align 4
  %30 = alloca { float, float }, align 4
  %31 = alloca i32, align 4
  %32 = alloca { float, float }, align 4
  %33 = alloca { float, float }, align 4
  %34 = alloca { float, float }, align 4
  %35 = alloca { float, float }, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 255, i32* %6, align 4
  store i32 10, i32* %7, align 4
  store float 3.000000e+00, float* %8, align 4
  store float -1.500000e+00, float* %9, align 4
  store float -1.500000e+00, float* %10, align 4
  %38 = load float, float* %10, align 4
  %39 = load float, float* %8, align 4
  %40 = fadd float %38, %39
  store float %40, float* %11, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp slt i32 %41, 4
  br i1 %42, label %43, label %49

43:                                               ; preds = %2
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = load i8**, i8*** %5, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i64 0
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* %47)
  store i32 1, i32* %3, align 4
  br label %276

49:                                               ; preds = %2
  %50 = load i8**, i8*** %5, align 8
  %51 = getelementptr inbounds i8*, i8** %50, i64 1
  %52 = load i8*, i8** %51, align 8
  %53 = call i64 @strtol(i8* %52, i8** null, i32 10) #3
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %16, align 4
  %55 = load i8**, i8*** %5, align 8
  %56 = getelementptr inbounds i8*, i8** %55, i64 2
  %57 = load i8*, i8** %56, align 8
  %58 = call float @strtof(i8* %57, i8** null) #3
  store float %58, float* %17, align 4
  %59 = load i8**, i8*** %5, align 8
  %60 = getelementptr inbounds i8*, i8** %59, i64 3
  %61 = load i8*, i8** %60, align 8
  %62 = call i64 @strtol(i8* %61, i8** null, i32 10) #3
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %18, align 4
  %64 = load float, float* %8, align 4
  %65 = load i32, i32* %16, align 4
  %66 = sitofp i32 %65 to float
  %67 = fdiv float %64, %66
  store float %67, float* %19, align 4
  %68 = load i32, i32* %16, align 4
  %69 = load i32, i32* %16, align 4
  %70 = mul nsw i32 %68, %69
  %71 = sext i32 %70 to i64
  %72 = mul i64 %71, 1
  %73 = call noalias i8* @malloc(i64 %72) #3
  store i8* %73, i8** %12, align 8
  %74 = load i8*, i8** %12, align 8
  %75 = icmp eq i8* %74, null
  br i1 %75, label %76, label %80

76:                                               ; preds = %49
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = load i32, i32* %16, align 4
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %78)
  store i32 1, i32* %3, align 4
  br label %276

80:                                               ; preds = %49
  %81 = call i32 (...) @omp_get_max_threads()
  store i32 %81, i32* %20, align 4
  %82 = load i32, i32* %20, align 4
  %83 = load i32, i32* %18, align 4
  %84 = mul nsw i32 %82, %83
  store i32 %84, i32* %21, align 4
  %85 = call i32 (...) @omp_get_thread_num()
  store i32 %85, i32* %22, align 4
  %86 = load i32, i32* %22, align 4
  %87 = load i32, i32* %18, align 4
  %88 = mul nsw i32 %86, %87
  store i32 %88, i32* %23, align 4
  %89 = load i32, i32* %22, align 4
  %90 = add nsw i32 %89, 1
  %91 = load i32, i32* %18, align 4
  %92 = mul nsw i32 %90, %91
  %93 = sub nsw i32 %92, 1
  store i32 %93, i32* %24, align 4
  br label %94

94:                                               ; preds = %239, %80
  %95 = load i32, i32* %23, align 4
  %96 = load i32, i32* %16, align 4
  %97 = icmp slt i32 %95, %96
  br i1 %97, label %98, label %240

98:                                               ; preds = %94
  %99 = load i32, i32* %23, align 4
  store i32 %99, i32* %25, align 4
  br label %100

100:                                              ; preds = %220, %98
  %101 = load i32, i32* %25, align 4
  %102 = load i32, i32* %24, align 4
  %103 = icmp sle i32 %101, %102
  br i1 %103, label %104, label %223

104:                                              ; preds = %100
  %105 = load float, float* %19, align 4
  %106 = load i32, i32* %25, align 4
  %107 = sitofp i32 %106 to float
  %108 = fmul float %105, %107
  %109 = load float, float* %9, align 4
  %110 = fadd float %108, %109
  store float %110, float* %26, align 4
  store i32 0, i32* %27, align 4
  br label %111

111:                                              ; preds = %216, %104
  %112 = load i32, i32* %27, align 4
  %113 = load i32, i32* %16, align 4
  %114 = icmp slt i32 %112, %113
  br i1 %114, label %115, label %219

115:                                              ; preds = %111
  %116 = load float, float* %11, align 4
  %117 = load float, float* %19, align 4
  %118 = load i32, i32* %27, align 4
  %119 = sitofp i32 %118 to float
  %120 = fmul float %117, %119
  %121 = fsub float %116, %120
  store float %121, float* %28, align 4
  %122 = load float, float* %26, align 4
  %123 = load float, float* %28, align 4
  %124 = fmul float 0.000000e+00, %123
  %125 = fmul float 1.000000e+00, %123
  %126 = fadd float %122, %124
  %127 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %128 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  store float %126, float* %127, align 4
  store float %125, float* %128, align 4
  %129 = load float, float* %17, align 4
  %130 = fcmp ogt float %129, 0.000000e+00
  br i1 %130, label %131, label %134

131:                                              ; preds = %115
  %132 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 0
  %133 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 1
  store float 0.000000e+00, float* %132, align 4
  store float 0.000000e+00, float* %133, align 4
  br label %137

134:                                              ; preds = %115
  %135 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 0
  %136 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 1
  store float 1.000000e+00, float* %135, align 4
  store float 1.000000e+00, float* %136, align 4
  br label %137

137:                                              ; preds = %134, %131
  store i32 1, i32* %31, align 4
  br label %138

138:                                              ; preds = %196, %137
  %139 = load i32, i32* %31, align 4
  %140 = load i32, i32* %6, align 4
  %141 = icmp sle i32 %139, %140
  br i1 %141, label %142, label %199

142:                                              ; preds = %138
  %143 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 0
  %144 = load float, float* %143, align 4
  %145 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 1
  %146 = load float, float* %145, align 4
  %147 = getelementptr inbounds { float, float }, { float, float }* %32, i32 0, i32 0
  %148 = getelementptr inbounds { float, float }, { float, float }* %32, i32 0, i32 1
  store float %144, float* %147, align 4
  store float %146, float* %148, align 4
  %149 = bitcast { float, float }* %32 to <2 x float>*
  %150 = load <2 x float>, <2 x float>* %149, align 4
  %151 = call float @cabsf(<2 x float> %150) #3
  %152 = load i32, i32* %7, align 4
  %153 = sitofp i32 %152 to float
  %154 = fcmp olt float %151, %153
  br i1 %154, label %155, label %183

155:                                              ; preds = %142
  %156 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 0
  %157 = load float, float* %156, align 4
  %158 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 1
  %159 = load float, float* %158, align 4
  %160 = load float, float* %17, align 4
  %161 = getelementptr inbounds { float, float }, { float, float }* %33, i32 0, i32 0
  %162 = getelementptr inbounds { float, float }, { float, float }* %33, i32 0, i32 1
  store float %157, float* %161, align 4
  store float %159, float* %162, align 4
  %163 = bitcast { float, float }* %33 to <2 x float>*
  %164 = load <2 x float>, <2 x float>* %163, align 4
  %165 = getelementptr inbounds { float, float }, { float, float }* %34, i32 0, i32 0
  %166 = getelementptr inbounds { float, float }, { float, float }* %34, i32 0, i32 1
  store float %160, float* %165, align 4
  store float 0.000000e+00, float* %166, align 4
  %167 = bitcast { float, float }* %34 to <2 x float>*
  %168 = load <2 x float>, <2 x float>* %167, align 4
  %169 = call <2 x float> @cpowf(<2 x float> %164, <2 x float> %168) #3
  %170 = bitcast { float, float }* %35 to <2 x float>*
  store <2 x float> %169, <2 x float>* %170, align 4
  %171 = getelementptr inbounds { float, float }, { float, float }* %35, i32 0, i32 0
  %172 = load float, float* %171, align 4
  %173 = getelementptr inbounds { float, float }, { float, float }* %35, i32 0, i32 1
  %174 = load float, float* %173, align 4
  %175 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %176 = load float, float* %175, align 4
  %177 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  %178 = load float, float* %177, align 4
  %179 = fadd float %172, %176
  %180 = fadd float %174, %178
  %181 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 0
  %182 = getelementptr inbounds { float, float }, { float, float }* %30, i32 0, i32 1
  store float %179, float* %181, align 4
  store float %180, float* %182, align 4
  br label %195

183:                                              ; preds = %142
  %184 = load i32, i32* %31, align 4
  %185 = sub nsw i32 %184, 1
  %186 = trunc i32 %185 to i8
  %187 = load i8*, i8** %12, align 8
  %188 = load i32, i32* %25, align 4
  %189 = load i32, i32* %16, align 4
  %190 = mul nsw i32 %188, %189
  %191 = load i32, i32* %27, align 4
  %192 = add nsw i32 %190, %191
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i8, i8* %187, i64 %193
  store i8 %186, i8* %194, align 1
  br label %199

195:                                              ; preds = %155
  br label %196

196:                                              ; preds = %195
  %197 = load i32, i32* %31, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %31, align 4
  br label %138

199:                                              ; preds = %183, %138
  %200 = load i32, i32* %31, align 4
  %201 = load i32, i32* %6, align 4
  %202 = add nsw i32 %201, 1
  %203 = icmp eq i32 %200, %202
  br i1 %203, label %204, label %215

204:                                              ; preds = %199
  %205 = load i32, i32* %6, align 4
  %206 = trunc i32 %205 to i8
  %207 = load i8*, i8** %12, align 8
  %208 = load i32, i32* %25, align 4
  %209 = load i32, i32* %16, align 4
  %210 = mul nsw i32 %208, %209
  %211 = load i32, i32* %27, align 4
  %212 = add nsw i32 %210, %211
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds i8, i8* %207, i64 %213
  store i8 %206, i8* %214, align 1
  br label %215

215:                                              ; preds = %204, %199
  br label %216

216:                                              ; preds = %215
  %217 = load i32, i32* %27, align 4
  %218 = add nsw i32 %217, 1
  store i32 %218, i32* %27, align 4
  br label %111

219:                                              ; preds = %111
  br label %220

220:                                              ; preds = %219
  %221 = load i32, i32* %25, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %25, align 4
  br label %100

223:                                              ; preds = %100
  %224 = load i32, i32* %21, align 4
  store i32 %224, i32* %23, align 4
  %225 = load i32, i32* %18, align 4
  %226 = load i32, i32* %21, align 4
  %227 = add nsw i32 %226, %225
  store i32 %227, i32* %21, align 4
  %228 = load i32, i32* %23, align 4
  %229 = load i32, i32* %18, align 4
  %230 = add nsw i32 %228, %229
  %231 = sub nsw i32 %230, 1
  store i32 %231, i32* %24, align 4
  %232 = load i32, i32* %24, align 4
  %233 = load i32, i32* %16, align 4
  %234 = sub nsw i32 %233, 1
  %235 = icmp sgt i32 %232, %234
  br i1 %235, label %236, label %239

236:                                              ; preds = %223
  %237 = load i32, i32* %16, align 4
  %238 = sub nsw i32 %237, 1
  store i32 %238, i32* %24, align 4
  br label %239

239:                                              ; preds = %236, %223
  br label %94

240:                                              ; preds = %94
  %241 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %242 = load i32, i32* %16, align 4
  %243 = load i32, i32* %16, align 4
  %244 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %242, i32 %243)
  %245 = load i32, i32* %6, align 4
  %246 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %245)
  store i32 0, i32* %36, align 4
  br label %247

247:                                              ; preds = %273, %240
  %248 = load i32, i32* %36, align 4
  %249 = load i32, i32* %16, align 4
  %250 = icmp slt i32 %248, %249
  br i1 %250, label %251, label %276

251:                                              ; preds = %247
  store i32 0, i32* %37, align 4
  br label %252

252:                                              ; preds = %268, %251
  %253 = load i32, i32* %37, align 4
  %254 = load i32, i32* %16, align 4
  %255 = icmp slt i32 %253, %254
  br i1 %255, label %256, label %271

256:                                              ; preds = %252
  %257 = load i8*, i8** %12, align 8
  %258 = load i32, i32* %36, align 4
  %259 = load i32, i32* %16, align 4
  %260 = mul nsw i32 %258, %259
  %261 = load i32, i32* %37, align 4
  %262 = add nsw i32 %260, %261
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds i8, i8* %257, i64 %263
  %265 = load i8, i8* %264, align 1
  %266 = zext i8 %265 to i32
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %266)
  br label %268

268:                                              ; preds = %256
  %269 = load i32, i32* %37, align 4
  %270 = add nsw i32 %269, 1
  store i32 %270, i32* %37, align 4
  br label %252

271:                                              ; preds = %252
  %272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %273

273:                                              ; preds = %271
  %274 = load i32, i32* %36, align 4
  %275 = add nsw i32 %274, 1
  store i32 %275, i32* %36, align 4
  br label %247

276:                                              ; preds = %247, %76, %43
  %277 = load i32, i32* %3, align 4
  ret i32 %277
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare float @strtof(i8*, i8**) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @omp_get_max_threads(...) #1

declare i32 @omp_get_thread_num(...) #1

; Function Attrs: nounwind
declare float @cabsf(<2 x float>) #2

; Function Attrs: nounwind
declare <2 x float> @cpowf(<2 x float>, <2 x float>) #2

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
