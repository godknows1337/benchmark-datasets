; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45338.bc'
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
  %25 = alloca float, align 4
  %26 = alloca i32, align 4
  %27 = alloca float, align 4
  %28 = alloca { float, float }, align 4
  %29 = alloca { float, float }, align 4
  %30 = alloca i32, align 4
  %31 = alloca { float, float }, align 4
  %32 = alloca { float, float }, align 4
  %33 = alloca { float, float }, align 4
  %34 = alloca { float, float }, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 255, i32* %6, align 4
  store i32 10, i32* %7, align 4
  store float 3.000000e+00, float* %8, align 4
  store float -1.500000e+00, float* %9, align 4
  store float -1.500000e+00, float* %10, align 4
  %37 = load float, float* %10, align 4
  %38 = load float, float* %8, align 4
  %39 = fadd float %37, %38
  store float %39, float* %11, align 4
  %40 = load i32, i32* %4, align 4
  %41 = icmp slt i32 %40, 4
  br i1 %41, label %42, label %48

42:                                               ; preds = %2
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = load i8**, i8*** %5, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 0
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* %46)
  store i32 1, i32* %3, align 4
  br label %273

48:                                               ; preds = %2
  %49 = load i8**, i8*** %5, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i64 1
  %51 = load i8*, i8** %50, align 8
  %52 = call i64 @strtol(i8* %51, i8** null, i32 10) #3
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %16, align 4
  %54 = load i8**, i8*** %5, align 8
  %55 = getelementptr inbounds i8*, i8** %54, i64 2
  %56 = load i8*, i8** %55, align 8
  %57 = call float @strtof(i8* %56, i8** null) #3
  store float %57, float* %17, align 4
  %58 = load i8**, i8*** %5, align 8
  %59 = getelementptr inbounds i8*, i8** %58, i64 3
  %60 = load i8*, i8** %59, align 8
  %61 = call i64 @strtol(i8* %60, i8** null, i32 10) #3
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %18, align 4
  %63 = load float, float* %8, align 4
  %64 = load i32, i32* %16, align 4
  %65 = sitofp i32 %64 to float
  %66 = fdiv float %63, %65
  store float %66, float* %19, align 4
  %67 = load i32, i32* %16, align 4
  %68 = load i32, i32* %16, align 4
  %69 = mul nsw i32 %67, %68
  %70 = sext i32 %69 to i64
  %71 = mul i64 %70, 1
  %72 = call noalias i8* @malloc(i64 %71) #3
  store i8* %72, i8** %12, align 8
  %73 = load i8*, i8** %12, align 8
  %74 = icmp eq i8* %73, null
  br i1 %74, label %75, label %79

75:                                               ; preds = %48
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = load i32, i32* %16, align 4
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %77)
  store i32 1, i32* %3, align 4
  br label %273

79:                                               ; preds = %48
  %80 = call i32 (...) @omp_get_thread_num()
  store i32 %80, i32* %20, align 4
  %81 = call i32 (...) @omp_get_num_threads()
  store i32 %81, i32* %21, align 4
  %82 = load i32, i32* %20, align 4
  %83 = load i32, i32* %18, align 4
  %84 = mul nsw i32 %82, %83
  store i32 %84, i32* %22, align 4
  %85 = load i32, i32* %20, align 4
  %86 = add nsw i32 %85, 1
  %87 = load i32, i32* %18, align 4
  %88 = mul nsw i32 %86, %87
  %89 = sub nsw i32 %88, 1
  store i32 %89, i32* %23, align 4
  br label %90

90:                                               ; preds = %236, %79
  %91 = load i32, i32* %22, align 4
  %92 = load i32, i32* %16, align 4
  %93 = icmp slt i32 %91, %92
  br i1 %93, label %94, label %237

94:                                               ; preds = %90
  %95 = load i32, i32* %22, align 4
  store i32 %95, i32* %24, align 4
  br label %96

96:                                               ; preds = %216, %94
  %97 = load i32, i32* %24, align 4
  %98 = load i32, i32* %23, align 4
  %99 = icmp sle i32 %97, %98
  br i1 %99, label %100, label %219

100:                                              ; preds = %96
  %101 = load float, float* %19, align 4
  %102 = load i32, i32* %24, align 4
  %103 = sitofp i32 %102 to float
  %104 = fmul float %101, %103
  %105 = load float, float* %9, align 4
  %106 = fadd float %104, %105
  store float %106, float* %25, align 4
  store i32 0, i32* %26, align 4
  br label %107

107:                                              ; preds = %212, %100
  %108 = load i32, i32* %26, align 4
  %109 = load i32, i32* %16, align 4
  %110 = icmp slt i32 %108, %109
  br i1 %110, label %111, label %215

111:                                              ; preds = %107
  %112 = load float, float* %11, align 4
  %113 = load float, float* %19, align 4
  %114 = load i32, i32* %26, align 4
  %115 = sitofp i32 %114 to float
  %116 = fmul float %113, %115
  %117 = fsub float %112, %116
  store float %117, float* %27, align 4
  %118 = load float, float* %25, align 4
  %119 = load float, float* %27, align 4
  %120 = fmul float 0.000000e+00, %119
  %121 = fmul float 1.000000e+00, %119
  %122 = fadd float %118, %120
  %123 = getelementptr inbounds { float, float }, { float, float }* %28, i32 0, i32 0
  %124 = getelementptr inbounds { float, float }, { float, float }* %28, i32 0, i32 1
  store float %122, float* %123, align 4
  store float %121, float* %124, align 4
  %125 = load float, float* %17, align 4
  %126 = fcmp ogt float %125, 0.000000e+00
  br i1 %126, label %127, label %130

127:                                              ; preds = %111
  %128 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %129 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  store float 0.000000e+00, float* %128, align 4
  store float 0.000000e+00, float* %129, align 4
  br label %133

130:                                              ; preds = %111
  %131 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %132 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  store float 1.000000e+00, float* %131, align 4
  store float 1.000000e+00, float* %132, align 4
  br label %133

133:                                              ; preds = %130, %127
  store i32 1, i32* %30, align 4
  br label %134

134:                                              ; preds = %192, %133
  %135 = load i32, i32* %30, align 4
  %136 = load i32, i32* %6, align 4
  %137 = icmp sle i32 %135, %136
  br i1 %137, label %138, label %195

138:                                              ; preds = %134
  %139 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %140 = load float, float* %139, align 4
  %141 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  %142 = load float, float* %141, align 4
  %143 = getelementptr inbounds { float, float }, { float, float }* %31, i32 0, i32 0
  %144 = getelementptr inbounds { float, float }, { float, float }* %31, i32 0, i32 1
  store float %140, float* %143, align 4
  store float %142, float* %144, align 4
  %145 = bitcast { float, float }* %31 to <2 x float>*
  %146 = load <2 x float>, <2 x float>* %145, align 4
  %147 = call float @cabsf(<2 x float> %146) #3
  %148 = load i32, i32* %7, align 4
  %149 = sitofp i32 %148 to float
  %150 = fcmp olt float %147, %149
  br i1 %150, label %151, label %179

151:                                              ; preds = %138
  %152 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %153 = load float, float* %152, align 4
  %154 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  %155 = load float, float* %154, align 4
  %156 = load float, float* %17, align 4
  %157 = getelementptr inbounds { float, float }, { float, float }* %32, i32 0, i32 0
  %158 = getelementptr inbounds { float, float }, { float, float }* %32, i32 0, i32 1
  store float %153, float* %157, align 4
  store float %155, float* %158, align 4
  %159 = bitcast { float, float }* %32 to <2 x float>*
  %160 = load <2 x float>, <2 x float>* %159, align 4
  %161 = getelementptr inbounds { float, float }, { float, float }* %33, i32 0, i32 0
  %162 = getelementptr inbounds { float, float }, { float, float }* %33, i32 0, i32 1
  store float %156, float* %161, align 4
  store float 0.000000e+00, float* %162, align 4
  %163 = bitcast { float, float }* %33 to <2 x float>*
  %164 = load <2 x float>, <2 x float>* %163, align 4
  %165 = call <2 x float> @cpowf(<2 x float> %160, <2 x float> %164) #3
  %166 = bitcast { float, float }* %34 to <2 x float>*
  store <2 x float> %165, <2 x float>* %166, align 4
  %167 = getelementptr inbounds { float, float }, { float, float }* %34, i32 0, i32 0
  %168 = load float, float* %167, align 4
  %169 = getelementptr inbounds { float, float }, { float, float }* %34, i32 0, i32 1
  %170 = load float, float* %169, align 4
  %171 = getelementptr inbounds { float, float }, { float, float }* %28, i32 0, i32 0
  %172 = load float, float* %171, align 4
  %173 = getelementptr inbounds { float, float }, { float, float }* %28, i32 0, i32 1
  %174 = load float, float* %173, align 4
  %175 = fadd float %168, %172
  %176 = fadd float %170, %174
  %177 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 0
  %178 = getelementptr inbounds { float, float }, { float, float }* %29, i32 0, i32 1
  store float %175, float* %177, align 4
  store float %176, float* %178, align 4
  br label %191

179:                                              ; preds = %138
  %180 = load i32, i32* %30, align 4
  %181 = sub nsw i32 %180, 1
  %182 = trunc i32 %181 to i8
  %183 = load i8*, i8** %12, align 8
  %184 = load i32, i32* %24, align 4
  %185 = load i32, i32* %16, align 4
  %186 = mul nsw i32 %184, %185
  %187 = load i32, i32* %26, align 4
  %188 = add nsw i32 %186, %187
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds i8, i8* %183, i64 %189
  store i8 %182, i8* %190, align 1
  br label %195

191:                                              ; preds = %151
  br label %192

192:                                              ; preds = %191
  %193 = load i32, i32* %30, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %30, align 4
  br label %134

195:                                              ; preds = %179, %134
  %196 = load i32, i32* %30, align 4
  %197 = load i32, i32* %6, align 4
  %198 = add nsw i32 %197, 1
  %199 = icmp eq i32 %196, %198
  br i1 %199, label %200, label %211

200:                                              ; preds = %195
  %201 = load i32, i32* %6, align 4
  %202 = trunc i32 %201 to i8
  %203 = load i8*, i8** %12, align 8
  %204 = load i32, i32* %24, align 4
  %205 = load i32, i32* %16, align 4
  %206 = mul nsw i32 %204, %205
  %207 = load i32, i32* %26, align 4
  %208 = add nsw i32 %206, %207
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i8, i8* %203, i64 %209
  store i8 %202, i8* %210, align 1
  br label %211

211:                                              ; preds = %200, %195
  br label %212

212:                                              ; preds = %211
  %213 = load i32, i32* %26, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %26, align 4
  br label %107

215:                                              ; preds = %107
  br label %216

216:                                              ; preds = %215
  %217 = load i32, i32* %24, align 4
  %218 = add nsw i32 %217, 1
  store i32 %218, i32* %24, align 4
  br label %96

219:                                              ; preds = %96
  %220 = load i32, i32* %21, align 4
  %221 = load i32, i32* %18, align 4
  %222 = mul nsw i32 %220, %221
  %223 = load i32, i32* %22, align 4
  %224 = add nsw i32 %223, %222
  store i32 %224, i32* %22, align 4
  %225 = load i32, i32* %22, align 4
  %226 = load i32, i32* %18, align 4
  %227 = add nsw i32 %225, %226
  %228 = sub nsw i32 %227, 1
  store i32 %228, i32* %23, align 4
  %229 = load i32, i32* %23, align 4
  %230 = load i32, i32* %16, align 4
  %231 = sub nsw i32 %230, 1
  %232 = icmp sgt i32 %229, %231
  br i1 %232, label %233, label %236

233:                                              ; preds = %219
  %234 = load i32, i32* %16, align 4
  %235 = sub nsw i32 %234, 1
  store i32 %235, i32* %23, align 4
  br label %236

236:                                              ; preds = %233, %219
  br label %90

237:                                              ; preds = %90
  %238 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %239 = load i32, i32* %16, align 4
  %240 = load i32, i32* %16, align 4
  %241 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %239, i32 %240)
  %242 = load i32, i32* %6, align 4
  %243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %242)
  store i32 0, i32* %35, align 4
  br label %244

244:                                              ; preds = %270, %237
  %245 = load i32, i32* %35, align 4
  %246 = load i32, i32* %16, align 4
  %247 = icmp slt i32 %245, %246
  br i1 %247, label %248, label %273

248:                                              ; preds = %244
  store i32 0, i32* %36, align 4
  br label %249

249:                                              ; preds = %265, %248
  %250 = load i32, i32* %36, align 4
  %251 = load i32, i32* %16, align 4
  %252 = icmp slt i32 %250, %251
  br i1 %252, label %253, label %268

253:                                              ; preds = %249
  %254 = load i8*, i8** %12, align 8
  %255 = load i32, i32* %35, align 4
  %256 = load i32, i32* %16, align 4
  %257 = mul nsw i32 %255, %256
  %258 = load i32, i32* %36, align 4
  %259 = add nsw i32 %257, %258
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds i8, i8* %254, i64 %260
  %262 = load i8, i8* %261, align 1
  %263 = zext i8 %262 to i32
  %264 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %263)
  br label %265

265:                                              ; preds = %253
  %266 = load i32, i32* %36, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %36, align 4
  br label %249

268:                                              ; preds = %249
  %269 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %270

270:                                              ; preds = %268
  %271 = load i32, i32* %35, align 4
  %272 = add nsw i32 %271, 1
  store i32 %272, i32* %35, align 4
  br label %244

273:                                              ; preds = %244, %75, %42
  %274 = load i32, i32* %3, align 4
  ret i32 %274
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare float @strtof(i8*, i8**) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @omp_get_thread_num(...) #1

declare i32 @omp_get_num_threads(...) #1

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
