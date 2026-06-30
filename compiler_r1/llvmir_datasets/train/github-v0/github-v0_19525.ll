; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19525.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@main.testName = private unnamed_addr constant [32 x i8] c"PHI_TRANSFER_ALLOCA_AL_INOUT\00\00\00\00", align 16
@.str = private unnamed_addr constant [41 x i8] c"No Xeon Phi devices found. Test Aborted.\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"mic0_alloc_al_time_inout.dat\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"mic0_alloc_al_bw_inout.dat\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"mic1_alloc_al_time_inout.dat\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"mic1_alloc_al_bw_inout.dat\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"mic0+1_alloc_al_time_inout.dat\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"mic0+1_alloc_al_bw_inout.dat\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca [32 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca [10 x double], align 16
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca double, align 8
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca [10 x double], align 16
  %42 = alloca [10 x double], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %43 = bitcast [32 x i8]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %43, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.testName, i32 0, i32 0), i64 32, i1 false)
  store i32 100, i32* %15, align 4
  store i32 256, i32* %17, align 4
  store i32 8192, i32* %18, align 4
  store i32 614400000, i32* %19, align 4
  store double 0x3EB0C6F7A0B5ED8D, double* %25, align 8
  store double 1.000000e+06, double* %26, align 8
  %44 = call i32 (...) @_Offload_number_of_devices()
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %2
  %48 = call i32 @fatalError(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0))
  br label %49

49:                                               ; preds = %47, %2
  %50 = call i32 @checkEnvPHI(i32* %15, i32* %17, i32* %18, i32* %19)
  %51 = load i32, i32* %9, align 4
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %57

53:                                               ; preds = %49
  %54 = load i32, i32* %19, align 4
  %55 = uitofp i32 %54 to double
  %56 = fmul double %55, 8.000000e+00
  store double %56, double* %38, align 8
  br label %57

57:                                               ; preds = %53, %49
  %58 = load i32, i32* %9, align 4
  %59 = icmp eq i32 %58, 2
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = load i32, i32* %19, align 4
  %62 = uitofp i32 %61 to double
  %63 = fmul double %62, 2.000000e+00
  %64 = fmul double %63, 8.000000e+00
  store double %64, double* %38, align 8
  br label %65

65:                                               ; preds = %60, %57
  call void @srand(i32 8713) #4
  %66 = load i32, i32* %19, align 4
  %67 = zext i32 %66 to i64
  %68 = call double* @doubleVector(i64 %67)
  store double* %68, double** %20, align 8
  %69 = call i32 @timerTest(double* %27, double* %28, double* %29)
  %70 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %70, %struct._IO_FILE** %6, align 8
  %71 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %71, %struct._IO_FILE** %7, align 8
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %74 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %75 = load double, double* %38, align 8
  %76 = load double, double* %27, align 8
  %77 = load double, double* %28, align 8
  %78 = call i32 @printHeaders(%struct._IO_FILE* %72, %struct._IO_FILE* %73, i8* %74, double %75, double %76, double %77)
  %79 = call double @benchTimer()
  store double %79, double* %23, align 8
  store i32 0, i32* %12, align 4
  br label %80

80:                                               ; preds = %85, %65
  %81 = load i32, i32* %12, align 4
  %82 = load i32, i32* %15, align 4
  %83 = icmp ult i32 %81, %82
  br i1 %83, label %84, label %88

84:                                               ; preds = %80
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %12, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %12, align 4
  br label %80

88:                                               ; preds = %80
  %89 = call double @benchTimer()
  %90 = load double, double* %23, align 8
  %91 = fsub double %89, %90
  store double %91, double* %22, align 8
  %92 = load double, double* %22, align 8
  %93 = load double, double* %28, align 8
  %94 = call i32 @resetInnerLoop(double %92, double %93, i32* %15)
  %95 = load i32, i32* %15, align 4
  store i32 %95, i32* %16, align 4
  %96 = load i32, i32* %17, align 4
  store i32 %96, i32* %14, align 4
  store double 0.000000e+00, double* %39, align 8
  %97 = load i32, i32* %17, align 4
  store i32 %97, i32* %13, align 4
  br label %98

98:                                               ; preds = %142, %88
  %99 = load i32, i32* %13, align 4
  %100 = load i32, i32* %19, align 4
  %101 = icmp ule i32 %99, %100
  br i1 %101, label %102, label %145

102:                                              ; preds = %98
  store i32 0, i32* %11, align 4
  br label %103

103:                                              ; preds = %124, %102
  %104 = load i32, i32* %11, align 4
  %105 = icmp ult i32 %104, 10
  br i1 %105, label %106, label %127

106:                                              ; preds = %103
  %107 = call double @benchTimer()
  store double %107, double* %23, align 8
  store i32 0, i32* %12, align 4
  br label %108

108:                                              ; preds = %113, %106
  %109 = load i32, i32* %12, align 4
  %110 = load i32, i32* %15, align 4
  %111 = icmp ult i32 %109, %110
  br i1 %111, label %112, label %116

112:                                              ; preds = %108
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %12, align 4
  %115 = add i32 %114, 1
  store i32 %115, i32* %12, align 4
  br label %108

116:                                              ; preds = %108
  %117 = call double @benchTimer()
  %118 = load double, double* %23, align 8
  %119 = fsub double %117, %118
  %120 = fmul double 5.000000e-01, %119
  %121 = load i32, i32* %11, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [10 x double], [10 x double]* %24, i64 0, i64 %122
  store double %120, double* %123, align 8
  br label %124

124:                                              ; preds = %116
  %125 = load i32, i32* %11, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %11, align 4
  br label %103

127:                                              ; preds = %103
  %128 = load i32, i32* %13, align 4
  %129 = zext i32 %128 to i64
  %130 = mul i64 %129, 8
  %131 = uitofp i64 %130 to double
  store double %131, double* %40, align 8
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %134 = load double, double* %29, align 8
  %135 = getelementptr inbounds [10 x double], [10 x double]* %24, i32 0, i32 0
  %136 = load double, double* %25, align 8
  %137 = load double, double* %26, align 8
  %138 = load i32, i32* %13, align 4
  %139 = load double, double* %40, align 8
  %140 = load double, double* %40, align 8
  %141 = call i32 @post_process(%struct._IO_FILE* %132, %struct._IO_FILE* %133, double %134, double* %135, double %136, double %137, i32 %138, double %139, double %140, i32* %15, double* %39, i32* %14)
  br label %142

142:                                              ; preds = %127
  %143 = load i32, i32* %13, align 4
  %144 = mul i32 %143, 2
  store i32 %144, i32* %13, align 4
  br label %98

145:                                              ; preds = %98
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %147 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %148 = load double, double* %39, align 8
  %149 = load i32, i32* %14, align 4
  %150 = call i32 @printSummary(%struct._IO_FILE* %146, i8* %147, double %148, i32 %149)
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %152 = call i32 @fclose(%struct._IO_FILE* %151)
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %154 = call i32 @fclose(%struct._IO_FILE* %153)
  %155 = load i32, i32* %9, align 4
  %156 = icmp eq i32 %155, 2
  br i1 %156, label %157, label %317

157:                                              ; preds = %145
  %158 = load i32, i32* %19, align 4
  %159 = zext i32 %158 to i64
  %160 = call double* @doubleVector(i64 %159)
  store double* %160, double** %21, align 8
  %161 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %161, %struct._IO_FILE** %6, align 8
  %162 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %162, %struct._IO_FILE** %7, align 8
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %165 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %166 = load double, double* %38, align 8
  %167 = load double, double* %27, align 8
  %168 = load double, double* %28, align 8
  %169 = call i32 @printHeaders(%struct._IO_FILE* %163, %struct._IO_FILE* %164, i8* %165, double %166, double %167, double %168)
  %170 = load i32, i32* %16, align 4
  store i32 %170, i32* %15, align 4
  %171 = load i32, i32* %17, align 4
  store i32 %171, i32* %14, align 4
  store double 0.000000e+00, double* %39, align 8
  %172 = load i32, i32* %17, align 4
  store i32 %172, i32* %13, align 4
  br label %173

173:                                              ; preds = %217, %157
  %174 = load i32, i32* %13, align 4
  %175 = load i32, i32* %19, align 4
  %176 = icmp ule i32 %174, %175
  br i1 %176, label %177, label %220

177:                                              ; preds = %173
  store i32 0, i32* %11, align 4
  br label %178

178:                                              ; preds = %199, %177
  %179 = load i32, i32* %11, align 4
  %180 = icmp ult i32 %179, 10
  br i1 %180, label %181, label %202

181:                                              ; preds = %178
  %182 = call double @benchTimer()
  store double %182, double* %23, align 8
  store i32 0, i32* %12, align 4
  br label %183

183:                                              ; preds = %188, %181
  %184 = load i32, i32* %12, align 4
  %185 = load i32, i32* %15, align 4
  %186 = icmp ult i32 %184, %185
  br i1 %186, label %187, label %191

187:                                              ; preds = %183
  br label %188

188:                                              ; preds = %187
  %189 = load i32, i32* %12, align 4
  %190 = add i32 %189, 1
  store i32 %190, i32* %12, align 4
  br label %183

191:                                              ; preds = %183
  %192 = call double @benchTimer()
  %193 = load double, double* %23, align 8
  %194 = fsub double %192, %193
  %195 = fmul double 5.000000e-01, %194
  %196 = load i32, i32* %11, align 4
  %197 = zext i32 %196 to i64
  %198 = getelementptr inbounds [10 x double], [10 x double]* %24, i64 0, i64 %197
  store double %195, double* %198, align 8
  br label %199

199:                                              ; preds = %191
  %200 = load i32, i32* %11, align 4
  %201 = add i32 %200, 1
  store i32 %201, i32* %11, align 4
  br label %178

202:                                              ; preds = %178
  %203 = load i32, i32* %13, align 4
  %204 = zext i32 %203 to i64
  %205 = mul i64 %204, 8
  %206 = uitofp i64 %205 to double
  store double %206, double* %40, align 8
  %207 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %208 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %209 = load double, double* %29, align 8
  %210 = getelementptr inbounds [10 x double], [10 x double]* %24, i32 0, i32 0
  %211 = load double, double* %25, align 8
  %212 = load double, double* %26, align 8
  %213 = load i32, i32* %13, align 4
  %214 = load double, double* %40, align 8
  %215 = load double, double* %40, align 8
  %216 = call i32 @post_process(%struct._IO_FILE* %207, %struct._IO_FILE* %208, double %209, double* %210, double %211, double %212, i32 %213, double %214, double %215, i32* %15, double* %39, i32* %14)
  br label %217

217:                                              ; preds = %202
  %218 = load i32, i32* %13, align 4
  %219 = mul i32 %218, 2
  store i32 %219, i32* %13, align 4
  br label %173

220:                                              ; preds = %173
  %221 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %222 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %223 = load double, double* %39, align 8
  %224 = load i32, i32* %14, align 4
  %225 = call i32 @printSummary(%struct._IO_FILE* %221, i8* %222, double %223, i32 %224)
  %226 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %227 = call i32 @fclose(%struct._IO_FILE* %226)
  %228 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %229 = call i32 @fclose(%struct._IO_FILE* %228)
  %230 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %230, %struct._IO_FILE** %6, align 8
  %231 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %231, %struct._IO_FILE** %7, align 8
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %233 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %234 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %235 = load double, double* %38, align 8
  %236 = load double, double* %27, align 8
  %237 = load double, double* %28, align 8
  %238 = call i32 @printHeaders(%struct._IO_FILE* %232, %struct._IO_FILE* %233, i8* %234, double %235, double %236, double %237)
  %239 = load i32, i32* %16, align 4
  store i32 %239, i32* %15, align 4
  %240 = load i32, i32* %17, align 4
  store i32 %240, i32* %14, align 4
  store double 0.000000e+00, double* %39, align 8
  %241 = load i32, i32* %17, align 4
  store i32 %241, i32* %13, align 4
  br label %242

242:                                              ; preds = %304, %220
  %243 = load i32, i32* %13, align 4
  %244 = load i32, i32* %19, align 4
  %245 = icmp ule i32 %243, %244
  br i1 %245, label %246, label %307

246:                                              ; preds = %242
  store i32 0, i32* %11, align 4
  br label %247

247:                                              ; preds = %286, %246
  %248 = load i32, i32* %11, align 4
  %249 = icmp ult i32 %248, 10
  br i1 %249, label %250, label %289

250:                                              ; preds = %247
  %251 = call double @benchTimer()
  store double %251, double* %23, align 8
  %252 = call i32 (...) @omp_get_thread_num()
  store i32 %252, i32* %10, align 4
  %253 = load i32, i32* %10, align 4
  %254 = icmp eq i32 %253, 0
  br i1 %254, label %255, label %265

255:                                              ; preds = %250
  store i32 0, i32* %12, align 4
  br label %256

256:                                              ; preds = %261, %255
  %257 = load i32, i32* %12, align 4
  %258 = load i32, i32* %15, align 4
  %259 = icmp ult i32 %257, %258
  br i1 %259, label %260, label %264

260:                                              ; preds = %256
  br label %261

261:                                              ; preds = %260
  %262 = load i32, i32* %12, align 4
  %263 = add i32 %262, 1
  store i32 %263, i32* %12, align 4
  br label %256

264:                                              ; preds = %256
  br label %265

265:                                              ; preds = %264, %250
  %266 = load i32, i32* %10, align 4
  %267 = icmp eq i32 %266, 1
  br i1 %267, label %268, label %278

268:                                              ; preds = %265
  store i32 0, i32* %12, align 4
  br label %269

269:                                              ; preds = %274, %268
  %270 = load i32, i32* %12, align 4
  %271 = load i32, i32* %15, align 4
  %272 = icmp ult i32 %270, %271
  br i1 %272, label %273, label %277

273:                                              ; preds = %269
  br label %274

274:                                              ; preds = %273
  %275 = load i32, i32* %12, align 4
  %276 = add i32 %275, 1
  store i32 %276, i32* %12, align 4
  br label %269

277:                                              ; preds = %269
  br label %278

278:                                              ; preds = %277, %265
  %279 = call double @benchTimer()
  %280 = load double, double* %23, align 8
  %281 = fsub double %279, %280
  %282 = fmul double 2.500000e-01, %281
  %283 = load i32, i32* %11, align 4
  %284 = zext i32 %283 to i64
  %285 = getelementptr inbounds [10 x double], [10 x double]* %24, i64 0, i64 %284
  store double %282, double* %285, align 8
  br label %286

286:                                              ; preds = %278
  %287 = load i32, i32* %11, align 4
  %288 = add i32 %287, 1
  store i32 %288, i32* %11, align 4
  br label %247

289:                                              ; preds = %247
  %290 = load i32, i32* %13, align 4
  %291 = zext i32 %290 to i64
  %292 = mul i64 %291, 8
  %293 = uitofp i64 %292 to double
  store double %293, double* %40, align 8
  %294 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %295 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %296 = load double, double* %29, align 8
  %297 = getelementptr inbounds [10 x double], [10 x double]* %24, i32 0, i32 0
  %298 = load double, double* %25, align 8
  %299 = load double, double* %26, align 8
  %300 = load i32, i32* %13, align 4
  %301 = load double, double* %40, align 8
  %302 = load double, double* %40, align 8
  %303 = call i32 @post_process(%struct._IO_FILE* %294, %struct._IO_FILE* %295, double %296, double* %297, double %298, double %299, i32 %300, double %301, double %302, i32* %15, double* %39, i32* %14)
  br label %304

304:                                              ; preds = %289
  %305 = load i32, i32* %13, align 4
  %306 = mul i32 %305, 2
  store i32 %306, i32* %13, align 4
  br label %242

307:                                              ; preds = %242
  %308 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %309 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %310 = load double, double* %39, align 8
  %311 = load i32, i32* %14, align 4
  %312 = call i32 @printSummary(%struct._IO_FILE* %308, i8* %309, double %310, i32 %311)
  %313 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %314 = call i32 @fclose(%struct._IO_FILE* %313)
  %315 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %316 = call i32 @fclose(%struct._IO_FILE* %315)
  br label %317

317:                                              ; preds = %307, %145
  %318 = load double*, double** %20, align 8
  %319 = bitcast double* %318 to i8*
  call void @free(i8* %319) #4
  %320 = load i32, i32* %9, align 4
  %321 = icmp eq i32 %320, 2
  br i1 %321, label %322, label %325

322:                                              ; preds = %317
  %323 = load double*, double** %21, align 8
  %324 = bitcast double* %323 to i8*
  call void @free(i8* %324) #4
  br label %325

325:                                              ; preds = %322, %317
  ret i32 0
}

declare i32 @_Offload_number_of_devices(...) #1

declare i32 @fatalError(i8*) #1

declare i32 @checkEnvPHI(i32*, i32*, i32*, i32*) #1

; Function Attrs: nounwind
declare void @srand(i32) #2

declare double* @doubleVector(i64) #1

declare i32 @timerTest(double*, double*, double*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printHeaders(%struct._IO_FILE*, %struct._IO_FILE*, i8*, double, double, double) #1

declare double @benchTimer() #1

declare i32 @resetInnerLoop(double, double, i32*) #1

declare i32 @post_process(%struct._IO_FILE*, %struct._IO_FILE*, double, double*, double, double, i32, double, double, i32*, double*, i32*) #1

declare i32 @printSummary(%struct._IO_FILE*, i8*, double, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @omp_get_thread_num(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
