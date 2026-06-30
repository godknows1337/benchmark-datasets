; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4930.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [32 x i8] c"Usage: fft <waves> <length> -i\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"-i performs an inverse fft\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"make <waves> random sinusoids\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"<length> is the number of samples\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"Defaulting to %d waves and %d length\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"-i\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Real\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"%d,%f,%f\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"Imaginary\0A\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"Elapsed: %d ticks at %d Hz\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float*, align 8
  %16 = alloca float*, align 8
  %17 = alloca float*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %18, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %52 [
    i32 0, label %21
    i32 1, label %21
    i32 2, label %21
    i32 3, label %27
    i32 4, label %36
  ]

21:                                               ; preds = %2, %2, %2
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32 4, i32 4096)
  store i32 4, i32* %7, align 4
  store i32 4096, i32* %6, align 4
  br label %53

27:                                               ; preds = %2
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 2
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @atoi(i8* %30) #5
  store i32 %31, i32* %6, align 4
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @atoi(i8* %34) #5
  store i32 %35, i32* %7, align 4
  br label %53

36:                                               ; preds = %2
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 2
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 @atoi(i8* %39) #5
  store i32 %40, i32* %6, align 4
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @atoi(i8* %43) #5
  store i32 %44, i32* %7, align 4
  %45 = load i8**, i8*** %5, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i64 3
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @strncmp(i8* %47, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i64 2)
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  store i32 %51, i32* %18, align 4
  br label %53

52:                                               ; preds = %2
  call void @exit(i32 -1) #6
  unreachable

53:                                               ; preds = %36, %27, %21
  call void @srand(i32 1) #7
  %54 = load i32, i32* %6, align 4
  %55 = zext i32 %54 to i64
  %56 = mul i64 4, %55
  %57 = call noalias i8* @malloc(i64 %56) #7
  %58 = bitcast i8* %57 to float*
  store float* %58, float** %10, align 8
  %59 = load i32, i32* %6, align 4
  %60 = zext i32 %59 to i64
  %61 = mul i64 4, %60
  %62 = call noalias i8* @malloc(i64 %61) #7
  %63 = bitcast i8* %62 to float*
  store float* %63, float** %11, align 8
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = mul i64 4, %65
  %67 = call noalias i8* @malloc(i64 %66) #7
  %68 = bitcast i8* %67 to float*
  store float* %68, float** %12, align 8
  %69 = load i32, i32* %6, align 4
  %70 = zext i32 %69 to i64
  %71 = mul i64 4, %70
  %72 = call noalias i8* @malloc(i64 %71) #7
  %73 = bitcast i8* %72 to float*
  store float* %73, float** %14, align 8
  %74 = load i32, i32* %7, align 4
  %75 = zext i32 %74 to i64
  %76 = mul i64 4, %75
  %77 = call noalias i8* @malloc(i64 %76) #7
  %78 = bitcast i8* %77 to float*
  store float* %78, float** %16, align 8
  %79 = load i32, i32* %7, align 4
  %80 = zext i32 %79 to i64
  %81 = mul i64 4, %80
  %82 = call noalias i8* @malloc(i64 %81) #7
  %83 = bitcast i8* %82 to float*
  store float* %83, float** %17, align 8
  %84 = load i32, i32* %6, align 4
  %85 = zext i32 %84 to i64
  %86 = mul i64 4, %85
  %87 = call noalias i8* @malloc(i64 %86) #7
  %88 = bitcast i8* %87 to float*
  store float* %88, float** %13, align 8
  %89 = load i32, i32* %6, align 4
  %90 = zext i32 %89 to i64
  %91 = mul i64 4, %90
  %92 = call noalias i8* @malloc(i64 %91) #7
  %93 = bitcast i8* %92 to float*
  store float* %93, float** %15, align 8
  store i32 0, i32* %8, align 4
  br label %94

94:                                               ; preds = %113, %53
  %95 = load i32, i32* %8, align 4
  %96 = load i32, i32* %7, align 4
  %97 = icmp ult i32 %95, %96
  br i1 %97, label %98, label %116

98:                                               ; preds = %94
  %99 = call i32 @rand() #7
  %100 = srem i32 %99, 1000
  %101 = sitofp i32 %100 to float
  %102 = load float*, float** %16, align 8
  %103 = load i32, i32* %8, align 4
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds float, float* %102, i64 %104
  store float %101, float* %105, align 4
  %106 = call i32 @rand() #7
  %107 = srem i32 %106, 1000
  %108 = sitofp i32 %107 to float
  %109 = load float*, float** %17, align 8
  %110 = load i32, i32* %8, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds float, float* %109, i64 %111
  store float %108, float* %112, align 4
  br label %113

113:                                              ; preds = %98
  %114 = load i32, i32* %8, align 4
  %115 = add i32 %114, 1
  store i32 %115, i32* %8, align 4
  br label %94

116:                                              ; preds = %94
  store i32 0, i32* %8, align 4
  br label %117

117:                                              ; preds = %195, %116
  %118 = load i32, i32* %8, align 4
  %119 = load i32, i32* %6, align 4
  %120 = icmp ult i32 %118, %119
  br i1 %120, label %121, label %198

121:                                              ; preds = %117
  %122 = load float*, float** %10, align 8
  %123 = load i32, i32* %8, align 4
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds float, float* %122, i64 %124
  store float 0.000000e+00, float* %125, align 4
  store i32 0, i32* %9, align 4
  br label %126

126:                                              ; preds = %191, %121
  %127 = load i32, i32* %9, align 4
  %128 = load i32, i32* %7, align 4
  %129 = icmp ult i32 %127, %128
  br i1 %129, label %130, label %194

130:                                              ; preds = %126
  %131 = call i32 @rand() #7
  %132 = srem i32 %131, 2
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %160

134:                                              ; preds = %130
  %135 = load float*, float** %16, align 8
  %136 = load i32, i32* %9, align 4
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds float, float* %135, i64 %137
  %139 = load float, float* %138, align 4
  %140 = fpext float %139 to double
  %141 = load float*, float** %17, align 8
  %142 = load i32, i32* %9, align 4
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds float, float* %141, i64 %143
  %145 = load float, float* %144, align 4
  %146 = load i32, i32* %8, align 4
  %147 = uitofp i32 %146 to float
  %148 = fmul float %145, %147
  %149 = fpext float %148 to double
  %150 = call double @cos(double %149) #7
  %151 = fmul double %140, %150
  %152 = load float*, float** %10, align 8
  %153 = load i32, i32* %8, align 4
  %154 = zext i32 %153 to i64
  %155 = getelementptr inbounds float, float* %152, i64 %154
  %156 = load float, float* %155, align 4
  %157 = fpext float %156 to double
  %158 = fadd double %157, %151
  %159 = fptrunc double %158 to float
  store float %159, float* %155, align 4
  br label %186

160:                                              ; preds = %130
  %161 = load float*, float** %16, align 8
  %162 = load i32, i32* %9, align 4
  %163 = zext i32 %162 to i64
  %164 = getelementptr inbounds float, float* %161, i64 %163
  %165 = load float, float* %164, align 4
  %166 = fpext float %165 to double
  %167 = load float*, float** %17, align 8
  %168 = load i32, i32* %9, align 4
  %169 = zext i32 %168 to i64
  %170 = getelementptr inbounds float, float* %167, i64 %169
  %171 = load float, float* %170, align 4
  %172 = load i32, i32* %8, align 4
  %173 = uitofp i32 %172 to float
  %174 = fmul float %171, %173
  %175 = fpext float %174 to double
  %176 = call double @sin(double %175) #7
  %177 = fmul double %166, %176
  %178 = load float*, float** %10, align 8
  %179 = load i32, i32* %8, align 4
  %180 = zext i32 %179 to i64
  %181 = getelementptr inbounds float, float* %178, i64 %180
  %182 = load float, float* %181, align 4
  %183 = fpext float %182 to double
  %184 = fadd double %183, %177
  %185 = fptrunc double %184 to float
  store float %185, float* %181, align 4
  br label %186

186:                                              ; preds = %160, %134
  %187 = load float*, float** %11, align 8
  %188 = load i32, i32* %8, align 4
  %189 = zext i32 %188 to i64
  %190 = getelementptr inbounds float, float* %187, i64 %189
  store float 0.000000e+00, float* %190, align 4
  br label %191

191:                                              ; preds = %186
  %192 = load i32, i32* %9, align 4
  %193 = add i32 %192, 1
  store i32 %193, i32* %9, align 4
  br label %126

194:                                              ; preds = %126
  br label %195

195:                                              ; preds = %194
  %196 = load i32, i32* %8, align 4
  %197 = add i32 %196, 1
  store i32 %197, i32* %8, align 4
  br label %117

198:                                              ; preds = %117
  %199 = call i32 (i32, ...) bitcast (i32 (...)* @or1k_timer_init to i32 (i32, ...)*)(i32 1000)
  %200 = call i32 (...) @or1k_timer_enable()
  %201 = load i32, i32* %6, align 4
  %202 = load i32, i32* %18, align 4
  %203 = load float*, float** %10, align 8
  %204 = load float*, float** %11, align 8
  %205 = load float*, float** %12, align 8
  %206 = load float*, float** %14, align 8
  %207 = call i32 (i32, i32, float*, float*, float*, float*, i32, ...) bitcast (i32 (...)* @fft_float to i32 (i32, i32, float*, float*, float*, float*, i32, ...)*)(i32 %201, i32 %202, float* %203, float* %204, float* %205, float* %206, i32 0)
  %208 = load i32, i32* %6, align 4
  %209 = load i32, i32* %18, align 4
  %210 = load float*, float** %10, align 8
  %211 = load float*, float** %11, align 8
  %212 = load float*, float** %13, align 8
  %213 = load float*, float** %15, align 8
  %214 = call i32 (i32, i32, float*, float*, float*, float*, double, ...) bitcast (i32 (...)* @fft_float to i32 (i32, i32, float*, float*, float*, float*, double, ...)*)(i32 %208, i32 %209, float* %210, float* %211, float* %212, float* %213, double 4.200000e-01)
  %215 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %216

216:                                              ; preds = %235, %198
  %217 = load i32, i32* %8, align 4
  %218 = load i32, i32* %6, align 4
  %219 = icmp ult i32 %217, %218
  br i1 %219, label %220, label %238

220:                                              ; preds = %216
  %221 = load i32, i32* %8, align 4
  %222 = load float*, float** %12, align 8
  %223 = load i32, i32* %8, align 4
  %224 = zext i32 %223 to i64
  %225 = getelementptr inbounds float, float* %222, i64 %224
  %226 = load float, float* %225, align 4
  %227 = fpext float %226 to double
  %228 = load float*, float** %13, align 8
  %229 = load i32, i32* %8, align 4
  %230 = zext i32 %229 to i64
  %231 = getelementptr inbounds float, float* %228, i64 %230
  %232 = load float, float* %231, align 4
  %233 = fpext float %232 to double
  %234 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i32 %221, double %227, double %233)
  br label %235

235:                                              ; preds = %220
  %236 = load i32, i32* %8, align 4
  %237 = add i32 %236, 1
  store i32 %237, i32* %8, align 4
  br label %216

238:                                              ; preds = %216
  %239 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %8, align 4
  br label %240

240:                                              ; preds = %259, %238
  %241 = load i32, i32* %8, align 4
  %242 = load i32, i32* %6, align 4
  %243 = icmp ult i32 %241, %242
  br i1 %243, label %244, label %262

244:                                              ; preds = %240
  %245 = load i32, i32* %8, align 4
  %246 = load float*, float** %14, align 8
  %247 = load i32, i32* %8, align 4
  %248 = zext i32 %247 to i64
  %249 = getelementptr inbounds float, float* %246, i64 %248
  %250 = load float, float* %249, align 4
  %251 = fpext float %250 to double
  %252 = load float*, float** %15, align 8
  %253 = load i32, i32* %8, align 4
  %254 = zext i32 %253 to i64
  %255 = getelementptr inbounds float, float* %252, i64 %254
  %256 = load float, float* %255, align 4
  %257 = fpext float %256 to double
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i32 %245, double %251, double %257)
  br label %259

259:                                              ; preds = %244
  %260 = load i32, i32* %8, align 4
  %261 = add i32 %260, 1
  store i32 %261, i32* %8, align 4
  br label %240

262:                                              ; preds = %240
  %263 = call i32 (...) @or1k_timer_get_ticks()
  store i32 %263, i32* %19, align 4
  %264 = load i32, i32* %19, align 4
  %265 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0), i32 %264, i32 1000)
  %266 = load float*, float** %10, align 8
  %267 = bitcast float* %266 to i8*
  call void @free(i8* %267) #7
  %268 = load float*, float** %11, align 8
  %269 = bitcast float* %268 to i8*
  call void @free(i8* %269) #7
  %270 = load float*, float** %12, align 8
  %271 = bitcast float* %270 to i8*
  call void @free(i8* %271) #7
  %272 = load float*, float** %14, align 8
  %273 = bitcast float* %272 to i8*
  call void @free(i8* %273) #7
  %274 = load float*, float** %16, align 8
  %275 = bitcast float* %274 to i8*
  call void @free(i8* %275) #7
  %276 = load float*, float** %17, align 8
  %277 = bitcast float* %276 to i8*
  call void @free(i8* %277) #7
  call void @exit(i32 0) #6
  unreachable

278:                                              ; No predecessors!
  %279 = load i32, i32* %3, align 4
  ret i32 %279
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare void @srand(i32) #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: nounwind
declare i32 @rand() #4

; Function Attrs: nounwind
declare double @cos(double) #4

; Function Attrs: nounwind
declare double @sin(double) #4

declare i32 @or1k_timer_init(...) #1

declare i32 @or1k_timer_enable(...) #1

declare i32 @fft_float(...) #1

declare i32 @or1k_timer_get_ticks(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
