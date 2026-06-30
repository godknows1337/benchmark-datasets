; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8604.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@main.testName = private unnamed_addr constant [32 x i8] c"PHI_TRANSFER_KEEP_NOAL_OUT\00\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [41 x i8] c"No Xeon Phi devices found. Test Aborted.\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"mic0_keep_noal_time_out.dat\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"mic0_keep_noal_bw_out.dat\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"mic1_keep_noal_time_out.dat\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"mic1_keep_noal_bw_out.dat\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"mic0+1_keep_noal_time_out.dat\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"mic0+1_keep_noal_bw_out.dat\00", align 1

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
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca [10 x double], align 16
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
  %41 = alloca double, align 8
  %42 = alloca double, align 8
  %43 = alloca [10 x double], align 16
  %44 = alloca [10 x double], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %45 = bitcast [32 x i8]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %45, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.testName, i32 0, i32 0), i64 32, i1 false)
  store i32 100, i32* %15, align 4
  store i32 256, i32* %17, align 4
  store i32 8192, i32* %18, align 4
  store i32 614400000, i32* %19, align 4
  store double 0x3EB0C6F7A0B5ED8D, double* %27, align 8
  store double 1.000000e+06, double* %28, align 8
  %46 = call i32 (...) @_Offload_number_of_devices()
  store i32 %46, i32* %9, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %2
  %50 = call i32 @fatalError(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %2
  %52 = call i32 @checkEnvPHI(i32* %15, i32* %17, i32* %18, i32* %19)
  %53 = load i32, i32* %9, align 4
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %59

55:                                               ; preds = %51
  %56 = load i32, i32* %19, align 4
  %57 = uitofp i32 %56 to double
  %58 = fmul double %57, 8.000000e+00
  store double %58, double* %40, align 8
  br label %59

59:                                               ; preds = %55, %51
  %60 = load i32, i32* %9, align 4
  %61 = icmp eq i32 %60, 2
  br i1 %61, label %62, label %67

62:                                               ; preds = %59
  %63 = load i32, i32* %19, align 4
  %64 = uitofp i32 %63 to double
  %65 = fmul double %64, 2.000000e+00
  %66 = fmul double %65, 8.000000e+00
  store double %66, double* %40, align 8
  br label %67

67:                                               ; preds = %62, %59
  call void @srand(i32 8713) #4
  %68 = load i32, i32* %19, align 4
  %69 = add i32 %68, 1
  %70 = zext i32 %69 to i64
  %71 = call double* @doubleVector(i64 %70)
  store double* %71, double** %20, align 8
  %72 = load double*, double** %20, align 8
  %73 = getelementptr inbounds double, double* %72, i64 1
  store double* %73, double** %21, align 8
  %74 = call i32 @timerTest(double* %29, double* %30, double* %31)
  %75 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %75, %struct._IO_FILE** %6, align 8
  %76 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %76, %struct._IO_FILE** %7, align 8
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %79 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %80 = load double, double* %40, align 8
  %81 = load double, double* %29, align 8
  %82 = load double, double* %30, align 8
  %83 = call i32 @printHeaders(%struct._IO_FILE* %77, %struct._IO_FILE* %78, i8* %79, double %80, double %81, double %82)
  %84 = call double @benchTimer()
  store double %84, double* %25, align 8
  store i32 0, i32* %12, align 4
  br label %85

85:                                               ; preds = %90, %67
  %86 = load i32, i32* %12, align 4
  %87 = load i32, i32* %15, align 4
  %88 = icmp ult i32 %86, %87
  br i1 %88, label %89, label %93

89:                                               ; preds = %85
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %12, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* %12, align 4
  br label %85

93:                                               ; preds = %85
  %94 = call double @benchTimer()
  %95 = load double, double* %25, align 8
  %96 = fsub double %94, %95
  store double %96, double* %24, align 8
  %97 = load double, double* %24, align 8
  %98 = load double, double* %30, align 8
  %99 = call i32 @resetInnerLoop(double %97, double %98, i32* %15)
  %100 = load i32, i32* %15, align 4
  store i32 %100, i32* %16, align 4
  %101 = load i32, i32* %17, align 4
  store i32 %101, i32* %14, align 4
  store double 0.000000e+00, double* %41, align 8
  %102 = load i32, i32* %17, align 4
  store i32 %102, i32* %13, align 4
  br label %103

103:                                              ; preds = %146, %93
  %104 = load i32, i32* %13, align 4
  %105 = load i32, i32* %19, align 4
  %106 = icmp ule i32 %104, %105
  br i1 %106, label %107, label %149

107:                                              ; preds = %103
  store i32 0, i32* %11, align 4
  br label %108

108:                                              ; preds = %128, %107
  %109 = load i32, i32* %11, align 4
  %110 = icmp ult i32 %109, 10
  br i1 %110, label %111, label %131

111:                                              ; preds = %108
  %112 = call double @benchTimer()
  store double %112, double* %25, align 8
  store i32 0, i32* %12, align 4
  br label %113

113:                                              ; preds = %118, %111
  %114 = load i32, i32* %12, align 4
  %115 = load i32, i32* %15, align 4
  %116 = icmp ult i32 %114, %115
  br i1 %116, label %117, label %121

117:                                              ; preds = %113
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %12, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %12, align 4
  br label %113

121:                                              ; preds = %113
  %122 = call double @benchTimer()
  %123 = load double, double* %25, align 8
  %124 = fsub double %122, %123
  %125 = load i32, i32* %11, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [10 x double], [10 x double]* %26, i64 0, i64 %126
  store double %124, double* %127, align 8
  br label %128

128:                                              ; preds = %121
  %129 = load i32, i32* %11, align 4
  %130 = add i32 %129, 1
  store i32 %130, i32* %11, align 4
  br label %108

131:                                              ; preds = %108
  %132 = load i32, i32* %13, align 4
  %133 = zext i32 %132 to i64
  %134 = mul i64 %133, 8
  %135 = uitofp i64 %134 to double
  store double %135, double* %42, align 8
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %138 = load double, double* %31, align 8
  %139 = getelementptr inbounds [10 x double], [10 x double]* %26, i32 0, i32 0
  %140 = load double, double* %27, align 8
  %141 = load double, double* %28, align 8
  %142 = load i32, i32* %13, align 4
  %143 = load double, double* %42, align 8
  %144 = load double, double* %42, align 8
  %145 = call i32 @post_process(%struct._IO_FILE* %136, %struct._IO_FILE* %137, double %138, double* %139, double %140, double %141, i32 %142, double %143, double %144, i32* %15, double* %41, i32* %14)
  br label %146

146:                                              ; preds = %131
  %147 = load i32, i32* %13, align 4
  %148 = mul i32 %147, 2
  store i32 %148, i32* %13, align 4
  br label %103

149:                                              ; preds = %103
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %151 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %152 = load double, double* %41, align 8
  %153 = load i32, i32* %14, align 4
  %154 = call i32 @printSummary(%struct._IO_FILE* %150, i8* %151, double %152, i32 %153)
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %156 = call i32 @fclose(%struct._IO_FILE* %155)
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %158 = call i32 @fclose(%struct._IO_FILE* %157)
  %159 = load i32, i32* %9, align 4
  %160 = icmp eq i32 %159, 2
  br i1 %160, label %161, label %323

161:                                              ; preds = %149
  %162 = load i32, i32* %19, align 4
  %163 = add i32 %162, 1
  %164 = zext i32 %163 to i64
  %165 = call double* @doubleVector(i64 %164)
  store double* %165, double** %22, align 8
  %166 = load double*, double** %22, align 8
  %167 = getelementptr inbounds double, double* %166, i64 1
  store double* %167, double** %23, align 8
  %168 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %168, %struct._IO_FILE** %6, align 8
  %169 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %169, %struct._IO_FILE** %7, align 8
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %171 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %172 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %173 = load double, double* %40, align 8
  %174 = load double, double* %29, align 8
  %175 = load double, double* %30, align 8
  %176 = call i32 @printHeaders(%struct._IO_FILE* %170, %struct._IO_FILE* %171, i8* %172, double %173, double %174, double %175)
  %177 = load i32, i32* %16, align 4
  store i32 %177, i32* %15, align 4
  %178 = load i32, i32* %17, align 4
  store i32 %178, i32* %14, align 4
  store double 0.000000e+00, double* %41, align 8
  %179 = load i32, i32* %17, align 4
  store i32 %179, i32* %13, align 4
  br label %180

180:                                              ; preds = %223, %161
  %181 = load i32, i32* %13, align 4
  %182 = load i32, i32* %19, align 4
  %183 = icmp ule i32 %181, %182
  br i1 %183, label %184, label %226

184:                                              ; preds = %180
  store i32 0, i32* %11, align 4
  br label %185

185:                                              ; preds = %205, %184
  %186 = load i32, i32* %11, align 4
  %187 = icmp ult i32 %186, 10
  br i1 %187, label %188, label %208

188:                                              ; preds = %185
  %189 = call double @benchTimer()
  store double %189, double* %25, align 8
  store i32 0, i32* %12, align 4
  br label %190

190:                                              ; preds = %195, %188
  %191 = load i32, i32* %12, align 4
  %192 = load i32, i32* %15, align 4
  %193 = icmp ult i32 %191, %192
  br i1 %193, label %194, label %198

194:                                              ; preds = %190
  br label %195

195:                                              ; preds = %194
  %196 = load i32, i32* %12, align 4
  %197 = add i32 %196, 1
  store i32 %197, i32* %12, align 4
  br label %190

198:                                              ; preds = %190
  %199 = call double @benchTimer()
  %200 = load double, double* %25, align 8
  %201 = fsub double %199, %200
  %202 = load i32, i32* %11, align 4
  %203 = zext i32 %202 to i64
  %204 = getelementptr inbounds [10 x double], [10 x double]* %26, i64 0, i64 %203
  store double %201, double* %204, align 8
  br label %205

205:                                              ; preds = %198
  %206 = load i32, i32* %11, align 4
  %207 = add i32 %206, 1
  store i32 %207, i32* %11, align 4
  br label %185

208:                                              ; preds = %185
  %209 = load i32, i32* %13, align 4
  %210 = zext i32 %209 to i64
  %211 = mul i64 %210, 8
  %212 = uitofp i64 %211 to double
  store double %212, double* %42, align 8
  %213 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %214 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %215 = load double, double* %31, align 8
  %216 = getelementptr inbounds [10 x double], [10 x double]* %26, i32 0, i32 0
  %217 = load double, double* %27, align 8
  %218 = load double, double* %28, align 8
  %219 = load i32, i32* %13, align 4
  %220 = load double, double* %42, align 8
  %221 = load double, double* %42, align 8
  %222 = call i32 @post_process(%struct._IO_FILE* %213, %struct._IO_FILE* %214, double %215, double* %216, double %217, double %218, i32 %219, double %220, double %221, i32* %15, double* %41, i32* %14)
  br label %223

223:                                              ; preds = %208
  %224 = load i32, i32* %13, align 4
  %225 = mul i32 %224, 2
  store i32 %225, i32* %13, align 4
  br label %180

226:                                              ; preds = %180
  %227 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %228 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %229 = load double, double* %41, align 8
  %230 = load i32, i32* %14, align 4
  %231 = call i32 @printSummary(%struct._IO_FILE* %227, i8* %228, double %229, i32 %230)
  %232 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %233 = call i32 @fclose(%struct._IO_FILE* %232)
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %235 = call i32 @fclose(%struct._IO_FILE* %234)
  %236 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %236, %struct._IO_FILE** %6, align 8
  %237 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %237, %struct._IO_FILE** %7, align 8
  %238 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %239 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %240 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %241 = load double, double* %40, align 8
  %242 = load double, double* %29, align 8
  %243 = load double, double* %30, align 8
  %244 = call i32 @printHeaders(%struct._IO_FILE* %238, %struct._IO_FILE* %239, i8* %240, double %241, double %242, double %243)
  %245 = load i32, i32* %16, align 4
  store i32 %245, i32* %15, align 4
  %246 = load i32, i32* %17, align 4
  store i32 %246, i32* %14, align 4
  store double 0.000000e+00, double* %41, align 8
  %247 = load i32, i32* %17, align 4
  store i32 %247, i32* %13, align 4
  br label %248

248:                                              ; preds = %310, %226
  %249 = load i32, i32* %13, align 4
  %250 = load i32, i32* %19, align 4
  %251 = icmp ule i32 %249, %250
  br i1 %251, label %252, label %313

252:                                              ; preds = %248
  store i32 0, i32* %11, align 4
  br label %253

253:                                              ; preds = %292, %252
  %254 = load i32, i32* %11, align 4
  %255 = icmp ult i32 %254, 10
  br i1 %255, label %256, label %295

256:                                              ; preds = %253
  %257 = call double @benchTimer()
  store double %257, double* %25, align 8
  %258 = call i32 (...) @omp_get_thread_num()
  store i32 %258, i32* %10, align 4
  %259 = load i32, i32* %10, align 4
  %260 = icmp eq i32 %259, 0
  br i1 %260, label %261, label %271

261:                                              ; preds = %256
  store i32 0, i32* %12, align 4
  br label %262

262:                                              ; preds = %267, %261
  %263 = load i32, i32* %12, align 4
  %264 = load i32, i32* %15, align 4
  %265 = icmp ult i32 %263, %264
  br i1 %265, label %266, label %270

266:                                              ; preds = %262
  br label %267

267:                                              ; preds = %266
  %268 = load i32, i32* %12, align 4
  %269 = add i32 %268, 1
  store i32 %269, i32* %12, align 4
  br label %262

270:                                              ; preds = %262
  br label %271

271:                                              ; preds = %270, %256
  %272 = load i32, i32* %10, align 4
  %273 = icmp eq i32 %272, 1
  br i1 %273, label %274, label %284

274:                                              ; preds = %271
  store i32 0, i32* %12, align 4
  br label %275

275:                                              ; preds = %280, %274
  %276 = load i32, i32* %12, align 4
  %277 = load i32, i32* %15, align 4
  %278 = icmp ult i32 %276, %277
  br i1 %278, label %279, label %283

279:                                              ; preds = %275
  br label %280

280:                                              ; preds = %279
  %281 = load i32, i32* %12, align 4
  %282 = add i32 %281, 1
  store i32 %282, i32* %12, align 4
  br label %275

283:                                              ; preds = %275
  br label %284

284:                                              ; preds = %283, %271
  %285 = call double @benchTimer()
  %286 = load double, double* %25, align 8
  %287 = fsub double %285, %286
  %288 = fmul double 5.000000e-01, %287
  %289 = load i32, i32* %11, align 4
  %290 = zext i32 %289 to i64
  %291 = getelementptr inbounds [10 x double], [10 x double]* %26, i64 0, i64 %290
  store double %288, double* %291, align 8
  br label %292

292:                                              ; preds = %284
  %293 = load i32, i32* %11, align 4
  %294 = add i32 %293, 1
  store i32 %294, i32* %11, align 4
  br label %253

295:                                              ; preds = %253
  %296 = load i32, i32* %13, align 4
  %297 = zext i32 %296 to i64
  %298 = mul i64 %297, 8
  %299 = uitofp i64 %298 to double
  store double %299, double* %42, align 8
  %300 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %301 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %302 = load double, double* %31, align 8
  %303 = getelementptr inbounds [10 x double], [10 x double]* %26, i32 0, i32 0
  %304 = load double, double* %27, align 8
  %305 = load double, double* %28, align 8
  %306 = load i32, i32* %13, align 4
  %307 = load double, double* %42, align 8
  %308 = load double, double* %42, align 8
  %309 = call i32 @post_process(%struct._IO_FILE* %300, %struct._IO_FILE* %301, double %302, double* %303, double %304, double %305, i32 %306, double %307, double %308, i32* %15, double* %41, i32* %14)
  br label %310

310:                                              ; preds = %295
  %311 = load i32, i32* %13, align 4
  %312 = mul i32 %311, 2
  store i32 %312, i32* %13, align 4
  br label %248

313:                                              ; preds = %248
  %314 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %315 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %316 = load double, double* %41, align 8
  %317 = load i32, i32* %14, align 4
  %318 = call i32 @printSummary(%struct._IO_FILE* %314, i8* %315, double %316, i32 %317)
  %319 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %320 = call i32 @fclose(%struct._IO_FILE* %319)
  %321 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %322 = call i32 @fclose(%struct._IO_FILE* %321)
  br label %323

323:                                              ; preds = %313, %149
  %324 = load double*, double** %20, align 8
  %325 = bitcast double* %324 to i8*
  call void @free(i8* %325) #4
  %326 = load i32, i32* %9, align 4
  %327 = icmp eq i32 %326, 2
  br i1 %327, label %328, label %331

328:                                              ; preds = %323
  %329 = load double*, double** %22, align 8
  %330 = bitcast double* %329 to i8*
  call void @free(i8* %330) #4
  br label %331

331:                                              ; preds = %328, %323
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
