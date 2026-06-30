; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26682.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.FunctionTimer_s = type { [128 x i8], double, double, double, double, double, double, double*, i32, double, double, double, double, double, double, double, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [23 x i8] c"FunctionTimer_finalize\00", align 1
@ft_timersflag = external global i32, align 4
@.str.1 = private unnamed_addr constant [73 x i8] c"%s: Attempted to finalize FunctionTimer '%s'\0Awhich was never initialized\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Programmer messed up clock rollover logic!\00", align 1
@ft_maxclock = external global double, align 8
@ft_minclock = external global double, align 8
@ft_global_ht = external global %struct.HashTable_t*, align 8
@ft_flops = external global double, align 8
@ft_global_timer_level = external global i32, align 4
@ft_num_thread_ht = external global i32, align 4
@ft_thread_timer_level = external global i32*, align 8
@ft_thread_flops = external global double*, align 8
@ft_cpu_secs = external global double, align 8
@ft_wall_secs = external global double, align 8
@ft_thread_ht = external global %struct.HashTable_t**, align 8
@ft_thread_cpu_secs = external global double*, align 8
@ft_thread_wall_secs = external global double*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @FunctionTimer_finalize(i8* %0, %struct.HashTable_t* %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.HashTable_t*, align 8
  %6 = alloca double, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [128 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca %struct.FunctionTimer_s*, align 8
  %16 = alloca double, align 8
  store i8* %0, i8** %4, align 8
  store %struct.HashTable_t* %1, %struct.HashTable_t** %5, align 8
  store double %2, double* %6, align 8
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  store %struct.FunctionTimer_s* null, %struct.FunctionTimer_s** %15, align 8
  store double 0x2F52F8AC174D6123, double* %16, align 8
  %17 = load i32, i32* @ft_timersflag, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  br label %386

20:                                               ; preds = %3
  %21 = load i8*, i8** %4, align 8
  %22 = load %struct.HashTable_t*, %struct.HashTable_t** %5, align 8
  %23 = call %struct.FunctionTimer_s* @FunctionTimer_lookup(i8* %21, %struct.HashTable_t* %22)
  store %struct.FunctionTimer_s* %23, %struct.FunctionTimer_s** %15, align 8
  %24 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %25 = icmp eq %struct.FunctionTimer_s* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %20
  %27 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %28 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %27, i32 0, i32 19
  %29 = load i32, i32* %28, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %26, %20
  %32 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %33 = load i8*, i8** %7, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = call i32 (i8*, i8*, ...) @sprintf(i8* %32, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.1, i32 0, i32 0), i8* %33, i8* %34) #3
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  call void @FunctionTimer_error(i8* %36, i8* %37)
  br label %38

38:                                               ; preds = %31, %26
  %39 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  call void @FunctionTimer_clock(i32 1, %struct.FunctionTimer_s* %39)
  %40 = load double, double* %6, align 8
  %41 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %42 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %41, i32 0, i32 4
  %43 = load double, double* %42, align 8
  %44 = fadd double %43, %40
  store double %44, double* %42, align 8
  %45 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %46 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %45, i32 0, i32 19
  store i32 0, i32* %46, align 4
  %47 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %48 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %47, i32 0, i32 13
  %49 = load double, double* %48, align 8
  %50 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %51 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %50, i32 0, i32 12
  %52 = load double, double* %51, align 8
  %53 = fsub double %49, %52
  %54 = fdiv double %53, 1.000000e+06
  %55 = load double, double* %16, align 8
  %56 = fadd double %54, %55
  store double %56, double* %11, align 8
  %57 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %58 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %57, i32 0, i32 16
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %61 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %60, i32 0, i32 17
  %62 = load i32, i32* %61, align 4
  %63 = icmp eq i32 %59, %62
  br i1 %63, label %64, label %86

64:                                               ; preds = %38
  %65 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %66 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %65, i32 0, i32 15
  %67 = load double, double* %66, align 8
  %68 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %69 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %68, i32 0, i32 14
  %70 = load double, double* %69, align 8
  %71 = fcmp oge double %67, %70
  br i1 %71, label %72, label %83

72:                                               ; preds = %64
  %73 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %74 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %73, i32 0, i32 15
  %75 = load double, double* %74, align 8
  %76 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %77 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %76, i32 0, i32 14
  %78 = load double, double* %77, align 8
  %79 = fsub double %75, %78
  %80 = fdiv double %79, 1.000000e+06
  %81 = load double, double* %16, align 8
  %82 = fadd double %80, %81
  store double %82, double* %10, align 8
  br label %85

83:                                               ; preds = %64
  %84 = load i8*, i8** %7, align 8
  call void @FunctionTimer_warning(i8* %84, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  store double 0.000000e+00, double* %10, align 8
  br label %85

85:                                               ; preds = %83, %72
  br label %121

86:                                               ; preds = %38
  %87 = load double, double* @ft_maxclock, align 8
  %88 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %89 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %88, i32 0, i32 14
  %90 = load double, double* %89, align 8
  %91 = fsub double %87, %90
  store double %91, double* %14, align 8
  %92 = load double, double* %14, align 8
  %93 = fadd double %92, 1.000000e+00
  store double %93, double* %14, align 8
  %94 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %95 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %94, i32 0, i32 15
  %96 = load double, double* %95, align 8
  %97 = load double, double* @ft_minclock, align 8
  %98 = fsub double %96, %97
  %99 = load double, double* %14, align 8
  %100 = fadd double %99, %98
  store double %100, double* %14, align 8
  %101 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %102 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %101, i32 0, i32 17
  %103 = load i32, i32* %102, align 4
  %104 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %105 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %104, i32 0, i32 16
  %106 = load i32, i32* %105, align 8
  %107 = sub nsw i32 %103, %106
  %108 = sub nsw i32 %107, 1
  %109 = sitofp i32 %108 to double
  %110 = load double, double* @ft_maxclock, align 8
  %111 = load double, double* @ft_minclock, align 8
  %112 = fsub double %110, %111
  %113 = fadd double %112, 1.000000e+00
  %114 = fmul double %109, %113
  %115 = load double, double* %14, align 8
  %116 = fadd double %115, %114
  store double %116, double* %14, align 8
  %117 = load double, double* %14, align 8
  %118 = fdiv double %117, 1.000000e+06
  %119 = load double, double* %16, align 8
  %120 = fadd double %118, %119
  store double %120, double* %10, align 8
  br label %121

121:                                              ; preds = %86, %85
  %122 = load double, double* %10, align 8
  %123 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %124 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %123, i32 0, i32 2
  %125 = load double, double* %124, align 8
  %126 = fadd double %125, %122
  store double %126, double* %124, align 8
  %127 = load double, double* %11, align 8
  %128 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %129 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %128, i32 0, i32 3
  %130 = load double, double* %129, align 8
  %131 = fadd double %130, %127
  store double %131, double* %129, align 8
  %132 = load %struct.HashTable_t*, %struct.HashTable_t** %5, align 8
  %133 = load %struct.HashTable_t*, %struct.HashTable_t** @ft_global_ht, align 8
  %134 = icmp eq %struct.HashTable_t* %132, %133
  br i1 %134, label %135, label %290

135:                                              ; preds = %121
  %136 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %137 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %136, i32 0, i32 5
  %138 = load double, double* %137, align 8
  store double %138, double* %12, align 8
  %139 = load double, double* %6, align 8
  %140 = load double, double* @ft_flops, align 8
  %141 = fadd double %140, %139
  store double %141, double* @ft_flops, align 8
  %142 = load double, double* @ft_flops, align 8
  %143 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %144 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %143, i32 0, i32 6
  %145 = load double, double* %144, align 8
  %146 = fsub double %142, %145
  %147 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %148 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %147, i32 0, i32 5
  %149 = load double, double* %148, align 8
  %150 = fadd double %149, %146
  store double %150, double* %148, align 8
  %151 = load i32, i32* @ft_global_timer_level, align 4
  %152 = add nsw i32 %151, -1
  store i32 %152, i32* @ft_global_timer_level, align 4
  %153 = load i32, i32* @ft_num_thread_ht, align 4
  %154 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %155 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %154, i32 0, i32 8
  %156 = load i32, i32* %155, align 8
  %157 = icmp sgt i32 %153, %156
  br i1 %157, label %158, label %204

158:                                              ; preds = %135
  %159 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %160 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %159, i32 0, i32 8
  %161 = load i32, i32* %160, align 8
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %163, label %170

163:                                              ; preds = %158
  %164 = load i32, i32* @ft_num_thread_ht, align 4
  %165 = sext i32 %164 to i64
  %166 = call noalias i8* @calloc(i64 %165, i64 8) #3
  %167 = bitcast i8* %166 to double*
  %168 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %169 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %168, i32 0, i32 7
  store double* %167, double** %169, align 8
  br label %182

170:                                              ; preds = %158
  %171 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %172 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %171, i32 0, i32 7
  %173 = load double*, double** %172, align 8
  %174 = bitcast double* %173 to i8*
  %175 = load i32, i32* @ft_num_thread_ht, align 4
  %176 = sext i32 %175 to i64
  %177 = mul i64 %176, 8
  %178 = call i8* @realloc(i8* %174, i64 %177) #3
  %179 = bitcast i8* %178 to double*
  %180 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %181 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %180, i32 0, i32 7
  store double* %179, double** %181, align 8
  br label %182

182:                                              ; preds = %170, %163
  %183 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %184 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %183, i32 0, i32 8
  %185 = load i32, i32* %184, align 8
  store i32 %185, i32* %9, align 4
  br label %186

186:                                              ; preds = %197, %182
  %187 = load i32, i32* %9, align 4
  %188 = load i32, i32* @ft_num_thread_ht, align 4
  %189 = icmp slt i32 %187, %188
  br i1 %189, label %190, label %200

190:                                              ; preds = %186
  %191 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %192 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %191, i32 0, i32 7
  %193 = load double*, double** %192, align 8
  %194 = load i32, i32* %9, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds double, double* %193, i64 %195
  store double 0.000000e+00, double* %196, align 8
  br label %197

197:                                              ; preds = %190
  %198 = load i32, i32* %9, align 4
  %199 = add nsw i32 %198, 1
  store i32 %199, i32* %9, align 4
  br label %186

200:                                              ; preds = %186
  %201 = load i32, i32* @ft_num_thread_ht, align 4
  %202 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %203 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %202, i32 0, i32 8
  store i32 %201, i32* %203, align 8
  br label %204

204:                                              ; preds = %200, %135
  store i32 0, i32* %9, align 4
  br label %205

205:                                              ; preds = %233, %204
  %206 = load i32, i32* %9, align 4
  %207 = load i32, i32* @ft_num_thread_ht, align 4
  %208 = icmp slt i32 %206, %207
  br i1 %208, label %209, label %236

209:                                              ; preds = %205
  %210 = load i32*, i32** @ft_thread_timer_level, align 8
  %211 = load i32, i32* %9, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i32, i32* %210, i64 %212
  %214 = load i32, i32* %213, align 4
  %215 = add nsw i32 %214, -1
  store i32 %215, i32* %213, align 4
  %216 = load double*, double** @ft_thread_flops, align 8
  %217 = load i32, i32* %9, align 4
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds double, double* %216, i64 %218
  %220 = load double, double* %219, align 8
  %221 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %222 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %221, i32 0, i32 7
  %223 = load double*, double** %222, align 8
  %224 = load i32, i32* %9, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds double, double* %223, i64 %225
  %227 = load double, double* %226, align 8
  %228 = fsub double %220, %227
  %229 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %230 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %229, i32 0, i32 5
  %231 = load double, double* %230, align 8
  %232 = fadd double %231, %228
  store double %232, double* %230, align 8
  br label %233

233:                                              ; preds = %209
  %234 = load i32, i32* %9, align 4
  %235 = add nsw i32 %234, 1
  store i32 %235, i32* %9, align 4
  br label %205

236:                                              ; preds = %205
  %237 = load i32, i32* @ft_global_timer_level, align 4
  %238 = icmp eq i32 %237, 0
  br i1 %238, label %239, label %289

239:                                              ; preds = %236
  store i32 0, i32* %9, align 4
  br label %240

240:                                              ; preds = %260, %239
  %241 = load i32, i32* %9, align 4
  %242 = load i32, i32* @ft_num_thread_ht, align 4
  %243 = icmp slt i32 %241, %242
  br i1 %243, label %244, label %263

244:                                              ; preds = %240
  %245 = load double*, double** @ft_thread_flops, align 8
  %246 = load i32, i32* %9, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds double, double* %245, i64 %247
  %249 = load double, double* %248, align 8
  %250 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %251 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %250, i32 0, i32 7
  %252 = load double*, double** %251, align 8
  %253 = load i32, i32* %9, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds double, double* %252, i64 %254
  %256 = load double, double* %255, align 8
  %257 = fsub double %249, %256
  %258 = load double, double* @ft_flops, align 8
  %259 = fadd double %258, %257
  store double %259, double* @ft_flops, align 8
  br label %260

260:                                              ; preds = %244
  %261 = load i32, i32* %9, align 4
  %262 = add nsw i32 %261, 1
  store i32 %262, i32* %9, align 4
  br label %240

263:                                              ; preds = %240
  %264 = load double, double* %10, align 8
  %265 = load double, double* @ft_cpu_secs, align 8
  %266 = fadd double %265, %264
  store double %266, double* @ft_cpu_secs, align 8
  %267 = load double, double* %11, align 8
  %268 = load double, double* @ft_wall_secs, align 8
  %269 = fadd double %268, %267
  store double %269, double* @ft_wall_secs, align 8
  %270 = load double, double* %10, align 8
  %271 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %272 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %271, i32 0, i32 9
  %273 = load double, double* %272, align 8
  %274 = fadd double %273, %270
  store double %274, double* %272, align 8
  %275 = load double, double* %11, align 8
  %276 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %277 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %276, i32 0, i32 10
  %278 = load double, double* %277, align 8
  %279 = fadd double %278, %275
  store double %279, double* %277, align 8
  %280 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %281 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %280, i32 0, i32 5
  %282 = load double, double* %281, align 8
  %283 = load double, double* %12, align 8
  %284 = fsub double %282, %283
  %285 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %286 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %285, i32 0, i32 11
  %287 = load double, double* %286, align 8
  %288 = fadd double %287, %284
  store double %288, double* %286, align 8
  br label %289

289:                                              ; preds = %263, %236
  br label %386

290:                                              ; preds = %121
  store i32 0, i32* %9, align 4
  br label %291

291:                                              ; preds = %305, %290
  %292 = load i32, i32* %9, align 4
  %293 = load i32, i32* @ft_num_thread_ht, align 4
  %294 = icmp slt i32 %292, %293
  br i1 %294, label %295, label %308

295:                                              ; preds = %291
  %296 = load %struct.HashTable_t*, %struct.HashTable_t** %5, align 8
  %297 = load %struct.HashTable_t**, %struct.HashTable_t*** @ft_thread_ht, align 8
  %298 = load i32, i32* %9, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds %struct.HashTable_t*, %struct.HashTable_t** %297, i64 %299
  %301 = load %struct.HashTable_t*, %struct.HashTable_t** %300, align 8
  %302 = icmp eq %struct.HashTable_t* %296, %301
  br i1 %302, label %303, label %304

303:                                              ; preds = %295
  br label %308

304:                                              ; preds = %295
  br label %305

305:                                              ; preds = %304
  %306 = load i32, i32* %9, align 4
  %307 = add nsw i32 %306, 1
  store i32 %307, i32* %9, align 4
  br label %291

308:                                              ; preds = %303, %291
  %309 = load i32, i32* %9, align 4
  %310 = load i32, i32* @ft_num_thread_ht, align 4
  %311 = icmp slt i32 %309, %310
  br i1 %311, label %312, label %385

312:                                              ; preds = %308
  %313 = load double, double* %6, align 8
  %314 = load double*, double** @ft_thread_flops, align 8
  %315 = load i32, i32* %9, align 4
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds double, double* %314, i64 %316
  %318 = load double, double* %317, align 8
  %319 = fadd double %318, %313
  store double %319, double* %317, align 8
  %320 = load double*, double** @ft_thread_flops, align 8
  %321 = load i32, i32* %9, align 4
  %322 = sext i32 %321 to i64
  %323 = getelementptr inbounds double, double* %320, i64 %322
  %324 = load double, double* %323, align 8
  %325 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %326 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %325, i32 0, i32 6
  %327 = load double, double* %326, align 8
  %328 = fsub double %324, %327
  %329 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %330 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %329, i32 0, i32 5
  %331 = load double, double* %330, align 8
  %332 = fadd double %331, %328
  store double %332, double* %330, align 8
  %333 = load i32*, i32** @ft_thread_timer_level, align 8
  %334 = load i32, i32* %9, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds i32, i32* %333, i64 %335
  %337 = load i32, i32* %336, align 4
  %338 = add nsw i32 %337, -1
  store i32 %338, i32* %336, align 4
  %339 = load i32*, i32** @ft_thread_timer_level, align 8
  %340 = load i32, i32* %9, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds i32, i32* %339, i64 %341
  %343 = load i32, i32* %342, align 4
  %344 = load i32, i32* @ft_global_timer_level, align 4
  %345 = icmp eq i32 %343, %344
  br i1 %345, label %346, label %384

346:                                              ; preds = %312
  %347 = load double, double* %10, align 8
  %348 = load double*, double** @ft_thread_cpu_secs, align 8
  %349 = load i32, i32* %9, align 4
  %350 = sext i32 %349 to i64
  %351 = getelementptr inbounds double, double* %348, i64 %350
  %352 = load double, double* %351, align 8
  %353 = fadd double %352, %347
  store double %353, double* %351, align 8
  %354 = load double, double* %11, align 8
  %355 = load double*, double** @ft_thread_wall_secs, align 8
  %356 = load i32, i32* %9, align 4
  %357 = sext i32 %356 to i64
  %358 = getelementptr inbounds double, double* %355, i64 %357
  %359 = load double, double* %358, align 8
  %360 = fadd double %359, %354
  store double %360, double* %358, align 8
  %361 = load double, double* %10, align 8
  %362 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %363 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %362, i32 0, i32 9
  %364 = load double, double* %363, align 8
  %365 = fadd double %364, %361
  store double %365, double* %363, align 8
  %366 = load double, double* %11, align 8
  %367 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %368 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %367, i32 0, i32 10
  %369 = load double, double* %368, align 8
  %370 = fadd double %369, %366
  store double %370, double* %368, align 8
  %371 = load double*, double** @ft_thread_flops, align 8
  %372 = load i32, i32* %9, align 4
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds double, double* %371, i64 %373
  %375 = load double, double* %374, align 8
  %376 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %377 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %376, i32 0, i32 6
  %378 = load double, double* %377, align 8
  %379 = fsub double %375, %378
  %380 = load %struct.FunctionTimer_s*, %struct.FunctionTimer_s** %15, align 8
  %381 = getelementptr inbounds %struct.FunctionTimer_s, %struct.FunctionTimer_s* %380, i32 0, i32 11
  %382 = load double, double* %381, align 8
  %383 = fadd double %382, %379
  store double %383, double* %381, align 8
  br label %384

384:                                              ; preds = %346, %312
  br label %385

385:                                              ; preds = %384, %308
  br label %386

386:                                              ; preds = %385, %289, %19
  ret void
}

declare %struct.FunctionTimer_s* @FunctionTimer_lookup(i8*, %struct.HashTable_t*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @FunctionTimer_error(i8*, i8*) #1

declare void @FunctionTimer_clock(i32, %struct.FunctionTimer_s*) #1

declare void @FunctionTimer_warning(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
