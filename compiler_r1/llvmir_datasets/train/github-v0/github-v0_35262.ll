; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.ptl_process_t = type { %struct.anon }
%struct.anon = type { i32, i32 }
%struct.ptl_ct_event_t = type { i64, i64 }
%struct.timespec = type { i64, i64 }

@send_buf = external global i8*, align 8
@recv_buf = external global i8*, align 8
@send_peers = external global i32*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [18 x i8] c"%s() failed (%s)\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"PtlCTFree in test_prepostLE\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"PtlMDRelease in test_prepostLE\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"PtlLEUnlink in test_prepostLE\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"PtlPTFree in test_prepostLE\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"pre-post\00", align 1
@world_size = external global i32, align 4
@rank = external global i32, align 4
@machine_output = external global i32, align 4
@.str.6 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"%20s: %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_prepostLE(i32 %0, i32* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %union.ptl_process_t, align 4
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca %struct.ptl_ct_event_t, align 8
  store i32 %0, i32* %8, align 4
  store i32* %1, i32** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  store double 0.000000e+00, double* %19, align 8
  store i32 -1, i32* %26, align 4
  store i32 -1, i32* %27, align 4
  %29 = load i32, i32* %10, align 4
  %30 = load i8*, i8** @send_buf, align 8
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %12, align 4
  %33 = mul nsw i32 %31, %32
  %34 = load i32, i32* %13, align 4
  %35 = mul nsw i32 %33, %34
  %36 = sext i32 %35 to i64
  call void @libtest_CreateMDCT(i32 %29, i8* %30, i64 %36, i32* %21, i32* %26)
  %37 = load i32, i32* %10, align 4
  %38 = call i32 @libtest_PTAlloc(i32 %37, i32 2, i32 1073741823)
  store i32 %38, i32* %24, align 4
  call void @libtest_Barrier()
  %39 = call double @timer()
  store double %39, double* %18, align 8
  %40 = load i32, i32* %10, align 4
  %41 = load i32, i32* %24, align 4
  %42 = load i8*, i8** @recv_buf, align 8
  %43 = load i32, i32* %11, align 4
  %44 = load i32, i32* %12, align 4
  %45 = mul nsw i32 %43, %44
  %46 = load i32, i32* %13, align 4
  %47 = mul nsw i32 %45, %46
  %48 = sext i32 %47 to i64
  call void @libtest_CreateLECT(i32 %40, i32 %41, i8* %42, i64 %48, i32* %25, i32* %27)
  %49 = call double @timer()
  %50 = load double, double* %18, align 8
  %51 = fsub double %49, %50
  %52 = load double, double* %19, align 8
  %53 = fadd double %52, %51
  store double %53, double* %19, align 8
  store i32 0, i32* %15, align 4
  br label %54

54:                                               ; preds = %131, %7
  %55 = load i32, i32* %15, align 4
  %56 = load i32, i32* %14, align 4
  %57 = sub nsw i32 %56, 1
  %58 = icmp slt i32 %55, %57
  br i1 %58, label %59, label %134

59:                                               ; preds = %54
  %60 = load i32, i32* %8, align 4
  %61 = load i32*, i32** %9, align 8
  call void @cache_invalidate(i32 %60, i32* %61)
  call void @libtest_Barrier()
  %62 = call double @timer()
  store double %62, double* %18, align 8
  store i32 0, i32* %16, align 4
  br label %63

63:                                               ; preds = %104, %59
  %64 = load i32, i32* %16, align 4
  %65 = load i32, i32* %11, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %107

67:                                               ; preds = %63
  store i32 0, i32* %17, align 4
  br label %68

68:                                               ; preds = %100, %67
  %69 = load i32, i32* %17, align 4
  %70 = load i32, i32* %12, align 4
  %71 = icmp slt i32 %69, %70
  br i1 %71, label %72, label %103

72:                                               ; preds = %68
  %73 = load i32, i32* %13, align 4
  %74 = load i32, i32* %17, align 4
  %75 = load i32, i32* %16, align 4
  %76 = load i32, i32* %12, align 4
  %77 = mul nsw i32 %75, %76
  %78 = add nsw i32 %74, %77
  %79 = mul nsw i32 %73, %78
  %80 = sext i32 %79 to i64
  store i64 %80, i64* %23, align 8
  %81 = load i32*, i32** @send_peers, align 8
  %82 = load i32, i32* %11, align 4
  %83 = load i32, i32* %16, align 4
  %84 = sub nsw i32 %82, %83
  %85 = sub nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32* %81, i64 %86
  %88 = load i32, i32* %87, align 4
  %89 = bitcast %union.ptl_process_t* %22 to i32*
  store i32 %88, i32* %89, align 4
  %90 = load i32, i32* %21, align 4
  %91 = load i64, i64* %23, align 8
  %92 = load i32, i32* %13, align 4
  %93 = sext i32 %92 to i64
  %94 = load i32, i32* %24, align 4
  %95 = load i64, i64* %23, align 8
  %96 = getelementptr inbounds %union.ptl_process_t, %union.ptl_process_t* %22, i32 0, i32 0
  %97 = bitcast %struct.anon* %96 to i64*
  %98 = load i64, i64* %97, align 4
  %99 = call i32 @PtlPut(i32 %90, i64 %91, i64 %93, i8 zeroext 0, i64 %98, i32 %94, i64 1, i64 %95, i8* null, i64 0)
  store i32 %99, i32* %20, align 4
  br label %100

100:                                              ; preds = %72
  %101 = load i32, i32* %17, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %17, align 4
  br label %68

103:                                              ; preds = %68
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %16, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %16, align 4
  br label %63

107:                                              ; preds = %63
  %108 = load i32, i32* %26, align 4
  %109 = load i32, i32* %15, align 4
  %110 = add nsw i32 %109, 1
  %111 = load i32, i32* %12, align 4
  %112 = mul nsw i32 %110, %111
  %113 = load i32, i32* %11, align 4
  %114 = mul nsw i32 %112, %113
  %115 = sext i32 %114 to i64
  %116 = call i32 @PtlCTWait(i32 %108, i64 %115, %struct.ptl_ct_event_t* %28)
  store i32 %116, i32* %20, align 4
  %117 = load i32, i32* %27, align 4
  %118 = load i32, i32* %15, align 4
  %119 = add nsw i32 %118, 1
  %120 = load i32, i32* %12, align 4
  %121 = mul nsw i32 %119, %120
  %122 = load i32, i32* %11, align 4
  %123 = mul nsw i32 %121, %122
  %124 = sext i32 %123 to i64
  %125 = call i32 @PtlCTWait(i32 %117, i64 %124, %struct.ptl_ct_event_t* %28)
  store i32 %125, i32* %20, align 4
  %126 = call double @timer()
  %127 = load double, double* %18, align 8
  %128 = fsub double %126, %127
  %129 = load double, double* %19, align 8
  %130 = fadd double %129, %128
  store double %130, double* %19, align 8
  br label %131

131:                                              ; preds = %107
  %132 = load i32, i32* %15, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %15, align 4
  br label %54

134:                                              ; preds = %54
  %135 = call double @timer()
  store double %135, double* %18, align 8
  store i32 0, i32* %16, align 4
  br label %136

136:                                              ; preds = %177, %134
  %137 = load i32, i32* %16, align 4
  %138 = load i32, i32* %11, align 4
  %139 = icmp slt i32 %137, %138
  br i1 %139, label %140, label %180

140:                                              ; preds = %136
  store i32 0, i32* %17, align 4
  br label %141

141:                                              ; preds = %173, %140
  %142 = load i32, i32* %17, align 4
  %143 = load i32, i32* %12, align 4
  %144 = icmp slt i32 %142, %143
  br i1 %144, label %145, label %176

145:                                              ; preds = %141
  %146 = load i32, i32* %13, align 4
  %147 = load i32, i32* %17, align 4
  %148 = load i32, i32* %16, align 4
  %149 = load i32, i32* %12, align 4
  %150 = mul nsw i32 %148, %149
  %151 = add nsw i32 %147, %150
  %152 = mul nsw i32 %146, %151
  %153 = sext i32 %152 to i64
  store i64 %153, i64* %23, align 8
  %154 = load i32*, i32** @send_peers, align 8
  %155 = load i32, i32* %11, align 4
  %156 = load i32, i32* %16, align 4
  %157 = sub nsw i32 %155, %156
  %158 = sub nsw i32 %157, 1
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i32, i32* %154, i64 %159
  %161 = load i32, i32* %160, align 4
  %162 = bitcast %union.ptl_process_t* %22 to i32*
  store i32 %161, i32* %162, align 4
  %163 = load i32, i32* %21, align 4
  %164 = load i64, i64* %23, align 8
  %165 = load i32, i32* %13, align 4
  %166 = sext i32 %165 to i64
  %167 = load i32, i32* %24, align 4
  %168 = load i64, i64* %23, align 8
  %169 = getelementptr inbounds %union.ptl_process_t, %union.ptl_process_t* %22, i32 0, i32 0
  %170 = bitcast %struct.anon* %169 to i64*
  %171 = load i64, i64* %170, align 4
  %172 = call i32 @PtlPut(i32 %163, i64 %164, i64 %166, i8 zeroext 0, i64 %171, i32 %167, i64 1, i64 %168, i8* null, i64 0)
  store i32 %172, i32* %20, align 4
  br label %173

173:                                              ; preds = %145
  %174 = load i32, i32* %17, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %17, align 4
  br label %141

176:                                              ; preds = %141
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %16, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %16, align 4
  br label %136

180:                                              ; preds = %136
  %181 = load i32, i32* %26, align 4
  %182 = load i32, i32* %15, align 4
  %183 = add nsw i32 %182, 1
  %184 = load i32, i32* %12, align 4
  %185 = mul nsw i32 %183, %184
  %186 = load i32, i32* %11, align 4
  %187 = mul nsw i32 %185, %186
  %188 = sext i32 %187 to i64
  %189 = call i32 @PtlCTWait(i32 %181, i64 %188, %struct.ptl_ct_event_t* %28)
  store i32 %189, i32* %20, align 4
  %190 = load i32, i32* %27, align 4
  %191 = load i32, i32* %15, align 4
  %192 = add nsw i32 %191, 1
  %193 = load i32, i32* %12, align 4
  %194 = mul nsw i32 %192, %193
  %195 = load i32, i32* %11, align 4
  %196 = mul nsw i32 %194, %195
  %197 = sext i32 %196 to i64
  %198 = call i32 @PtlCTWait(i32 %190, i64 %197, %struct.ptl_ct_event_t* %28)
  store i32 %198, i32* %20, align 4
  %199 = call double @timer()
  %200 = load double, double* %18, align 8
  %201 = fsub double %199, %200
  %202 = load double, double* %19, align 8
  %203 = fadd double %202, %201
  store double %203, double* %19, align 8
  %204 = load i32, i32* %26, align 4
  %205 = call i32 @PtlCTFree(i32 %204)
  store i32 %205, i32* %20, align 4
  %206 = load i32, i32* %20, align 4
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %216

208:                                              ; preds = %180
  %209 = load i32, i32* %20, align 4
  %210 = icmp ne i32 %209, 6
  br i1 %210, label %211, label %216

211:                                              ; preds = %208
  %212 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %213 = load i32, i32* %20, align 4
  %214 = call i8* @libtest_StrPtlError(i32 %213)
  %215 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %212, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %214)
  call void @exit(i32 1) #4
  unreachable

216:                                              ; preds = %208, %180
  %217 = load i32, i32* %27, align 4
  %218 = call i32 @PtlCTFree(i32 %217)
  store i32 %218, i32* %20, align 4
  %219 = load i32, i32* %20, align 4
  %220 = icmp ne i32 %219, 0
  br i1 %220, label %221, label %229

221:                                              ; preds = %216
  %222 = load i32, i32* %20, align 4
  %223 = icmp ne i32 %222, 6
  br i1 %223, label %224, label %229

224:                                              ; preds = %221
  %225 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %226 = load i32, i32* %20, align 4
  %227 = call i8* @libtest_StrPtlError(i32 %226)
  %228 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %225, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %227)
  call void @exit(i32 1) #4
  unreachable

229:                                              ; preds = %221, %216
  %230 = load i32, i32* %21, align 4
  %231 = call i32 @PtlMDRelease(i32 %230)
  %232 = load i32, i32* %20, align 4
  %233 = icmp ne i32 %232, 0
  br i1 %233, label %234, label %242

234:                                              ; preds = %229
  %235 = load i32, i32* %20, align 4
  %236 = icmp ne i32 %235, 6
  br i1 %236, label %237, label %242

237:                                              ; preds = %234
  %238 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %239 = load i32, i32* %20, align 4
  %240 = call i8* @libtest_StrPtlError(i32 %239)
  %241 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %238, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* %240)
  call void @exit(i32 1) #4
  unreachable

242:                                              ; preds = %234, %229
  %243 = load i32, i32* %25, align 4
  %244 = call i32 @PtlLEUnlink(i32 %243)
  store i32 %244, i32* %20, align 4
  %245 = load i32, i32* %20, align 4
  %246 = icmp ne i32 %245, 0
  br i1 %246, label %247, label %255

247:                                              ; preds = %242
  %248 = load i32, i32* %20, align 4
  %249 = icmp ne i32 %248, 6
  br i1 %249, label %250, label %255

250:                                              ; preds = %247
  %251 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %252 = load i32, i32* %20, align 4
  %253 = call i8* @libtest_StrPtlError(i32 %252)
  %254 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %251, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i8* %253)
  call void @exit(i32 1) #4
  unreachable

255:                                              ; preds = %247, %242
  %256 = load i32, i32* %10, align 4
  %257 = load i32, i32* %24, align 4
  %258 = call i32 @PtlPTFree(i32 %256, i32 %257)
  store i32 %258, i32* %20, align 4
  %259 = load i32, i32* %20, align 4
  %260 = icmp ne i32 %259, 0
  br i1 %260, label %261, label %269

261:                                              ; preds = %255
  %262 = load i32, i32* %20, align 4
  %263 = icmp ne i32 %262, 6
  br i1 %263, label %264, label %269

264:                                              ; preds = %261
  %265 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %266 = load i32, i32* %20, align 4
  %267 = call i8* @libtest_StrPtlError(i32 %266)
  %268 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %265, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %267)
  call void @exit(i32 1) #4
  unreachable

269:                                              ; preds = %261, %255
  %270 = load double, double* %19, align 8
  %271 = call double @libtest_AllreduceDouble(double %270, i8 zeroext 2)
  store double %271, double* %18, align 8
  %272 = load i32, i32* %14, align 4
  %273 = load i32, i32* %11, align 4
  %274 = mul nsw i32 %272, %273
  %275 = load i32, i32* %12, align 4
  %276 = mul nsw i32 %274, %275
  %277 = mul nsw i32 %276, 2
  %278 = sitofp i32 %277 to double
  %279 = load double, double* %18, align 8
  %280 = load i32, i32* @world_size, align 4
  %281 = sitofp i32 %280 to double
  %282 = fdiv double %279, %281
  %283 = fdiv double %278, %282
  call void @display_result(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), double %283)
  ret void
}

declare void @libtest_CreateMDCT(i32, i8*, i64, i32*, i32*) #1

declare i32 @libtest_PTAlloc(i32, i32, i32) #1

declare void @libtest_Barrier() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @timer() #0 {
  %1 = alloca %struct.timespec, align 8
  %2 = call i32 @clock_gettime(i32 0, %struct.timespec* %1) #5
  %3 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sitofp i64 %4 to double
  %6 = getelementptr inbounds %struct.timespec, %struct.timespec* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sitofp i64 %7 to double
  %9 = fdiv double %8, 1.000000e+09
  %10 = fadd double %5, %9
  ret double %10
}

declare void @libtest_CreateLECT(i32, i32, i8*, i64, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cache_invalidate(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load i32*, i32** %4, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 0
  store i32 1, i32* %10, align 4
  store i32 1, i32* %5, align 4
  br label %11

11:                                               ; preds = %26, %8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %3, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  %16 = load i32*, i32** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sub nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %16, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32*, i32** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  store i32 %21, i32* %25, align 4
  br label %26

26:                                               ; preds = %15
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %11

29:                                               ; preds = %11
  br label %30

30:                                               ; preds = %29, %2
  ret void
}

declare i32 @PtlPut(i32, i64, i64, i8 zeroext, i64, i32, i64, i64, i8*, i64) #1

declare i32 @PtlCTWait(i32, i64, %struct.ptl_ct_event_t*) #1

declare i32 @PtlCTFree(i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @libtest_StrPtlError(i32) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @PtlMDRelease(i32) #1

declare i32 @PtlLEUnlink(i32) #1

declare i32 @PtlPTFree(i32, i32) #1

declare double @libtest_AllreduceDouble(double, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_result(i8* %0, double %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca double, align 8
  store i8* %0, i8** %3, align 8
  store double %1, double* %4, align 8
  %5 = load i32, i32* @rank, align 4
  %6 = icmp eq i32 0, %5
  br i1 %6, label %7, label %18

7:                                                ; preds = %2
  %8 = load i32, i32* @machine_output, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %7
  %11 = load double, double* %4, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), double %11)
  br label %17

13:                                               ; preds = %7
  %14 = load i8*, i8** %3, align 8
  %15 = load double, double* %4, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* %14, double %15)
  br label %17

17:                                               ; preds = %13, %10
  br label %18

18:                                               ; preds = %17, %2
  ret void
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #3

declare i32 @printf(i8*, ...) #1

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
