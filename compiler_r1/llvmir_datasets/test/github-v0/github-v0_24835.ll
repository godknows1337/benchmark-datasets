; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24835.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [67 x i8] c"Usage: %s <rows> <cols> <y1> <y2> <x1> <x2> <lamda> <no. of iter>\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"\09<rows>   - number of rows\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"\09<cols>    - number of cols\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"\09<y1> \09 - y1 value of the speckle\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"\09<y2>      - y2 value of the speckle\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"\09<x1>       - x1 value of the speckle\0A\00", align 1
@.str.6 = private unnamed_addr constant [39 x i8] c"\09<x2>       - x2 value of the speckle\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"\09<lamda>   - lambda (0,1)\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"\09<no. of iter>   - number of iterations\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"rows and cols must be multiples of 16\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"Randomizing the input matrix\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Start the SRAD main loop\0A\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"Computation Done\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8**, i8*** %4, align 8
  %7 = getelementptr inbounds i8*, i8** %6, i64 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str, i32 0, i32 0), i8* %8)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.6, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

26:                                               ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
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
  %26 = alloca float, align 4
  %27 = alloca i32*, align 8
  %28 = alloca i32*, align 8
  %29 = alloca i32*, align 8
  %30 = alloca i32*, align 8
  %31 = alloca float*, align 8
  %32 = alloca float*, align 8
  %33 = alloca float*, align 8
  %34 = alloca float*, align 8
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca float, align 4
  %40 = alloca float, align 4
  %41 = alloca float, align 4
  %42 = alloca float, align 4
  %43 = alloca float*, align 8
  %44 = alloca float, align 4
  %45 = alloca float, align 4
  %46 = alloca i32, align 4
  %47 = alloca i32, align 4
  %48 = alloca i32, align 4
  %49 = alloca i32, align 4
  %50 = alloca i32, align 4
  %51 = alloca i32, align 4
  %52 = alloca i32, align 4
  %53 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 10, i32* %10, align 4
  %54 = load i32, i32* %4, align 4
  %55 = icmp eq i32 %54, 10
  br i1 %55, label %56, label %101

56:                                               ; preds = %2
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 1
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 @atoi(i8* %59) #6
  store i32 %60, i32* %6, align 4
  %61 = load i8**, i8*** %5, align 8
  %62 = getelementptr inbounds i8*, i8** %61, i64 2
  %63 = load i8*, i8** %62, align 8
  %64 = call i32 @atoi(i8* %63) #6
  store i32 %64, i32* %7, align 4
  %65 = load i32, i32* %6, align 4
  %66 = srem i32 %65, 16
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %72, label %68

68:                                               ; preds = %56
  %69 = load i32, i32* %7, align 4
  %70 = srem i32 %69, 16
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %68, %56
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

75:                                               ; preds = %68
  %76 = load i8**, i8*** %5, align 8
  %77 = getelementptr inbounds i8*, i8** %76, i64 3
  %78 = load i8*, i8** %77, align 8
  %79 = call i32 @atoi(i8* %78) #6
  store i32 %79, i32* %35, align 4
  %80 = load i8**, i8*** %5, align 8
  %81 = getelementptr inbounds i8*, i8** %80, i64 4
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 @atoi(i8* %82) #6
  store i32 %83, i32* %36, align 4
  %84 = load i8**, i8*** %5, align 8
  %85 = getelementptr inbounds i8*, i8** %84, i64 5
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @atoi(i8* %86) #6
  store i32 %87, i32* %37, align 4
  %88 = load i8**, i8*** %5, align 8
  %89 = getelementptr inbounds i8*, i8** %88, i64 6
  %90 = load i8*, i8** %89, align 8
  %91 = call i32 @atoi(i8* %90) #6
  store i32 %91, i32* %38, align 4
  %92 = load i8**, i8*** %5, align 8
  %93 = getelementptr inbounds i8*, i8** %92, i64 7
  %94 = load i8*, i8** %93, align 8
  %95 = call double @atof(i8* %94) #6
  %96 = fptrunc double %95 to float
  store float %96, float* %45, align 4
  %97 = load i8**, i8*** %5, align 8
  %98 = getelementptr inbounds i8*, i8** %97, i64 8
  %99 = load i8*, i8** %98, align 8
  %100 = call i32 @atoi(i8* %99) #6
  store i32 %100, i32* %10, align 4
  br label %104

101:                                              ; preds = %2
  %102 = load i32, i32* %4, align 4
  %103 = load i8**, i8*** %5, align 8
  call void @usage(i32 %102, i8** %103)
  br label %104

104:                                              ; preds = %101, %75
  %105 = load i32, i32* %7, align 4
  %106 = load i32, i32* %6, align 4
  %107 = mul nsw i32 %105, %106
  store i32 %107, i32* %8, align 4
  %108 = load i32, i32* %36, align 4
  %109 = load i32, i32* %35, align 4
  %110 = sub nsw i32 %108, %109
  %111 = add nsw i32 %110, 1
  %112 = load i32, i32* %38, align 4
  %113 = load i32, i32* %37, align 4
  %114 = sub nsw i32 %112, %113
  %115 = add nsw i32 %114, 1
  %116 = mul nsw i32 %111, %115
  store i32 %116, i32* %9, align 4
  %117 = load i32, i32* %8, align 4
  %118 = sext i32 %117 to i64
  %119 = mul i64 %118, 4
  %120 = call noalias i8* @malloc(i64 %119) #7
  %121 = bitcast i8* %120 to float*
  store float* %121, float** %13, align 8
  %122 = load i32, i32* %8, align 4
  %123 = sext i32 %122 to i64
  %124 = mul i64 %123, 4
  %125 = call noalias i8* @malloc(i64 %124) #7
  %126 = bitcast i8* %125 to float*
  store float* %126, float** %14, align 8
  %127 = load i32, i32* %8, align 4
  %128 = sext i32 %127 to i64
  %129 = mul i64 4, %128
  %130 = call noalias i8* @malloc(i64 %129) #7
  %131 = bitcast i8* %130 to float*
  store float* %131, float** %43, align 8
  %132 = load i32, i32* %6, align 4
  %133 = sext i32 %132 to i64
  %134 = mul i64 8, %133
  %135 = call noalias i8* @malloc(i64 %134) #7
  %136 = bitcast i8* %135 to i32*
  store i32* %136, i32** %27, align 8
  %137 = load i32, i32* %6, align 4
  %138 = sext i32 %137 to i64
  %139 = mul i64 8, %138
  %140 = call noalias i8* @malloc(i64 %139) #7
  %141 = bitcast i8* %140 to i32*
  store i32* %141, i32** %28, align 8
  %142 = load i32, i32* %7, align 4
  %143 = sext i32 %142 to i64
  %144 = mul i64 8, %143
  %145 = call noalias i8* @malloc(i64 %144) #7
  %146 = bitcast i8* %145 to i32*
  store i32* %146, i32** %30, align 8
  %147 = load i32, i32* %7, align 4
  %148 = sext i32 %147 to i64
  %149 = mul i64 8, %148
  %150 = call noalias i8* @malloc(i64 %149) #7
  %151 = bitcast i8* %150 to i32*
  store i32* %151, i32** %29, align 8
  %152 = load i32, i32* %8, align 4
  %153 = sext i32 %152 to i64
  %154 = mul i64 4, %153
  %155 = call noalias i8* @malloc(i64 %154) #7
  %156 = bitcast i8* %155 to float*
  store float* %156, float** %31, align 8
  %157 = load i32, i32* %8, align 4
  %158 = sext i32 %157 to i64
  %159 = mul i64 4, %158
  %160 = call noalias i8* @malloc(i64 %159) #7
  %161 = bitcast i8* %160 to float*
  store float* %161, float** %32, align 8
  %162 = load i32, i32* %8, align 4
  %163 = sext i32 %162 to i64
  %164 = mul i64 4, %163
  %165 = call noalias i8* @malloc(i64 %164) #7
  %166 = bitcast i8* %165 to float*
  store float* %166, float** %33, align 8
  %167 = load i32, i32* %8, align 4
  %168 = sext i32 %167 to i64
  %169 = mul i64 4, %168
  %170 = call noalias i8* @malloc(i64 %169) #7
  %171 = bitcast i8* %170 to float*
  store float* %171, float** %34, align 8
  store i32 0, i32* %48, align 4
  br label %172

172:                                              ; preds = %208, %104
  %173 = load i32, i32* %48, align 4
  %174 = load i32, i32* %6, align 4
  %175 = icmp slt i32 %173, %174
  br i1 %175, label %176, label %211

176:                                              ; preds = %172
  %177 = load i32, i32* %48, align 4
  %178 = sub nsw i32 %177, 1
  %179 = load i32*, i32** %27, align 8
  %180 = load i32, i32* %48, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds i32, i32* %179, i64 %181
  store i32 %178, i32* %182, align 4
  %183 = load i32, i32* %48, align 4
  %184 = add nsw i32 %183, 1
  %185 = load i32*, i32** %28, align 8
  %186 = load i32, i32* %48, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i32, i32* %185, i64 %187
  store i32 %184, i32* %188, align 4
  %189 = load i32, i32* %48, align 4
  %190 = icmp eq i32 %189, 0
  br i1 %190, label %191, label %194

191:                                              ; preds = %176
  %192 = load i32*, i32** %27, align 8
  %193 = getelementptr inbounds i32, i32* %192, i64 0
  store i32 0, i32* %193, align 4
  br label %194

194:                                              ; preds = %191, %176
  %195 = load i32, i32* %48, align 4
  %196 = load i32, i32* %6, align 4
  %197 = sub nsw i32 %196, 1
  %198 = icmp eq i32 %195, %197
  br i1 %198, label %199, label %207

199:                                              ; preds = %194
  %200 = load i32, i32* %6, align 4
  %201 = sub nsw i32 %200, 1
  %202 = load i32*, i32** %28, align 8
  %203 = load i32, i32* %6, align 4
  %204 = sub nsw i32 %203, 1
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds i32, i32* %202, i64 %205
  store i32 %201, i32* %206, align 4
  br label %207

207:                                              ; preds = %199, %194
  br label %208

208:                                              ; preds = %207
  %209 = load i32, i32* %48, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %48, align 4
  br label %172

211:                                              ; preds = %172
  store i32 0, i32* %49, align 4
  br label %212

212:                                              ; preds = %248, %211
  %213 = load i32, i32* %49, align 4
  %214 = load i32, i32* %7, align 4
  %215 = icmp slt i32 %213, %214
  br i1 %215, label %216, label %251

216:                                              ; preds = %212
  %217 = load i32, i32* %49, align 4
  %218 = sub nsw i32 %217, 1
  %219 = load i32*, i32** %30, align 8
  %220 = load i32, i32* %49, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i32, i32* %219, i64 %221
  store i32 %218, i32* %222, align 4
  %223 = load i32, i32* %49, align 4
  %224 = add nsw i32 %223, 1
  %225 = load i32*, i32** %29, align 8
  %226 = load i32, i32* %49, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds i32, i32* %225, i64 %227
  store i32 %224, i32* %228, align 4
  %229 = load i32, i32* %49, align 4
  %230 = icmp eq i32 %229, 0
  br i1 %230, label %231, label %234

231:                                              ; preds = %216
  %232 = load i32*, i32** %30, align 8
  %233 = getelementptr inbounds i32, i32* %232, i64 0
  store i32 0, i32* %233, align 4
  br label %234

234:                                              ; preds = %231, %216
  %235 = load i32, i32* %49, align 4
  %236 = load i32, i32* %7, align 4
  %237 = sub nsw i32 %236, 1
  %238 = icmp eq i32 %235, %237
  br i1 %238, label %239, label %247

239:                                              ; preds = %234
  %240 = load i32, i32* %7, align 4
  %241 = sub nsw i32 %240, 1
  %242 = load i32*, i32** %29, align 8
  %243 = load i32, i32* %7, align 4
  %244 = sub nsw i32 %243, 1
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds i32, i32* %242, i64 %245
  store i32 %241, i32* %246, align 4
  br label %247

247:                                              ; preds = %239, %234
  br label %248

248:                                              ; preds = %247
  %249 = load i32, i32* %49, align 4
  %250 = add nsw i32 %249, 1
  store i32 %250, i32* %49, align 4
  br label %212

251:                                              ; preds = %212
  %252 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0))
  %253 = load float*, float** %13, align 8
  %254 = load i32, i32* %6, align 4
  %255 = load i32, i32* %7, align 4
  call void @random_matrix(float* %253, i32 %254, i32 %255)
  store i32 0, i32* %12, align 4
  br label %256

256:                                              ; preds = %273, %251
  %257 = load i32, i32* %12, align 4
  %258 = load i32, i32* %8, align 4
  %259 = icmp slt i32 %257, %258
  br i1 %259, label %260, label %276

260:                                              ; preds = %256
  %261 = load float*, float** %13, align 8
  %262 = load i32, i32* %12, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds float, float* %261, i64 %263
  %265 = load float, float* %264, align 4
  %266 = fpext float %265 to double
  %267 = call double @exp(double %266) #7
  %268 = fptrunc double %267 to float
  %269 = load float*, float** %14, align 8
  %270 = load i32, i32* %12, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds float, float* %269, i64 %271
  store float %268, float* %272, align 4
  br label %273

273:                                              ; preds = %260
  %274 = load i32, i32* %12, align 4
  %275 = add nsw i32 %274, 1
  store i32 %275, i32* %12, align 4
  br label %256

276:                                              ; preds = %256
  %277 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  store i32 0, i32* %11, align 4
  br label %278

278:                                              ; preds = %687, %276
  %279 = load i32, i32* %11, align 4
  %280 = load i32, i32* %10, align 4
  %281 = icmp slt i32 %279, %280
  br i1 %281, label %282, label %690

282:                                              ; preds = %278
  store float 0.000000e+00, float* %16, align 4
  store float 0.000000e+00, float* %17, align 4
  %283 = load i32, i32* %35, align 4
  store i32 %283, i32* %46, align 4
  br label %284

284:                                              ; preds = %316, %282
  %285 = load i32, i32* %46, align 4
  %286 = load i32, i32* %36, align 4
  %287 = icmp sle i32 %285, %286
  br i1 %287, label %288, label %319

288:                                              ; preds = %284
  %289 = load i32, i32* %37, align 4
  store i32 %289, i32* %47, align 4
  br label %290

290:                                              ; preds = %312, %288
  %291 = load i32, i32* %47, align 4
  %292 = load i32, i32* %38, align 4
  %293 = icmp sle i32 %291, %292
  br i1 %293, label %294, label %315

294:                                              ; preds = %290
  %295 = load float*, float** %14, align 8
  %296 = load i32, i32* %46, align 4
  %297 = load i32, i32* %7, align 4
  %298 = mul nsw i32 %296, %297
  %299 = load i32, i32* %47, align 4
  %300 = add nsw i32 %298, %299
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds float, float* %295, i64 %301
  %303 = load float, float* %302, align 4
  store float %303, float* %18, align 4
  %304 = load float, float* %18, align 4
  %305 = load float, float* %16, align 4
  %306 = fadd float %305, %304
  store float %306, float* %16, align 4
  %307 = load float, float* %18, align 4
  %308 = load float, float* %18, align 4
  %309 = fmul float %307, %308
  %310 = load float, float* %17, align 4
  %311 = fadd float %310, %309
  store float %311, float* %17, align 4
  br label %312

312:                                              ; preds = %294
  %313 = load i32, i32* %47, align 4
  %314 = add nsw i32 %313, 1
  store i32 %314, i32* %47, align 4
  br label %290

315:                                              ; preds = %290
  br label %316

316:                                              ; preds = %315
  %317 = load i32, i32* %46, align 4
  %318 = add nsw i32 %317, 1
  store i32 %318, i32* %46, align 4
  br label %284

319:                                              ; preds = %284
  %320 = load float, float* %16, align 4
  %321 = load i32, i32* %9, align 4
  %322 = sitofp i32 %321 to float
  %323 = fdiv float %320, %322
  store float %323, float* %19, align 4
  %324 = load float, float* %17, align 4
  %325 = load i32, i32* %9, align 4
  %326 = sitofp i32 %325 to float
  %327 = fdiv float %324, %326
  %328 = load float, float* %19, align 4
  %329 = load float, float* %19, align 4
  %330 = fmul float %328, %329
  %331 = fsub float %327, %330
  store float %331, float* %20, align 4
  %332 = load float, float* %20, align 4
  %333 = load float, float* %19, align 4
  %334 = load float, float* %19, align 4
  %335 = fmul float %333, %334
  %336 = fdiv float %332, %335
  store float %336, float* %15, align 4
  store i32 0, i32* %50, align 4
  br label %337

337:                                              ; preds = %575, %319
  %338 = load i32, i32* %50, align 4
  %339 = load i32, i32* %6, align 4
  %340 = icmp slt i32 %338, %339
  br i1 %340, label %341, label %578

341:                                              ; preds = %337
  store i32 0, i32* %51, align 4
  br label %342

342:                                              ; preds = %571, %341
  %343 = load i32, i32* %51, align 4
  %344 = load i32, i32* %7, align 4
  %345 = icmp slt i32 %343, %344
  br i1 %345, label %346, label %574

346:                                              ; preds = %342
  %347 = load i32, i32* %50, align 4
  %348 = load i32, i32* %7, align 4
  %349 = mul nsw i32 %347, %348
  %350 = load i32, i32* %51, align 4
  %351 = add nsw i32 %349, %350
  store i32 %351, i32* %12, align 4
  %352 = load float*, float** %14, align 8
  %353 = load i32, i32* %12, align 4
  %354 = sext i32 %353 to i64
  %355 = getelementptr inbounds float, float* %352, i64 %354
  %356 = load float, float* %355, align 4
  store float %356, float* %21, align 4
  %357 = load float*, float** %14, align 8
  %358 = load i32*, i32** %27, align 8
  %359 = load i32, i32* %50, align 4
  %360 = sext i32 %359 to i64
  %361 = getelementptr inbounds i32, i32* %358, i64 %360
  %362 = load i32, i32* %361, align 4
  %363 = load i32, i32* %7, align 4
  %364 = mul nsw i32 %362, %363
  %365 = load i32, i32* %51, align 4
  %366 = add nsw i32 %364, %365
  %367 = sext i32 %366 to i64
  %368 = getelementptr inbounds float, float* %357, i64 %367
  %369 = load float, float* %368, align 4
  %370 = load float, float* %21, align 4
  %371 = fsub float %369, %370
  %372 = load float*, float** %31, align 8
  %373 = load i32, i32* %12, align 4
  %374 = sext i32 %373 to i64
  %375 = getelementptr inbounds float, float* %372, i64 %374
  store float %371, float* %375, align 4
  %376 = load float*, float** %14, align 8
  %377 = load i32*, i32** %28, align 8
  %378 = load i32, i32* %50, align 4
  %379 = sext i32 %378 to i64
  %380 = getelementptr inbounds i32, i32* %377, i64 %379
  %381 = load i32, i32* %380, align 4
  %382 = load i32, i32* %7, align 4
  %383 = mul nsw i32 %381, %382
  %384 = load i32, i32* %51, align 4
  %385 = add nsw i32 %383, %384
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds float, float* %376, i64 %386
  %388 = load float, float* %387, align 4
  %389 = load float, float* %21, align 4
  %390 = fsub float %388, %389
  %391 = load float*, float** %32, align 8
  %392 = load i32, i32* %12, align 4
  %393 = sext i32 %392 to i64
  %394 = getelementptr inbounds float, float* %391, i64 %393
  store float %390, float* %394, align 4
  %395 = load float*, float** %14, align 8
  %396 = load i32, i32* %50, align 4
  %397 = load i32, i32* %7, align 4
  %398 = mul nsw i32 %396, %397
  %399 = load i32*, i32** %30, align 8
  %400 = load i32, i32* %51, align 4
  %401 = sext i32 %400 to i64
  %402 = getelementptr inbounds i32, i32* %399, i64 %401
  %403 = load i32, i32* %402, align 4
  %404 = add nsw i32 %398, %403
  %405 = sext i32 %404 to i64
  %406 = getelementptr inbounds float, float* %395, i64 %405
  %407 = load float, float* %406, align 4
  %408 = load float, float* %21, align 4
  %409 = fsub float %407, %408
  %410 = load float*, float** %33, align 8
  %411 = load i32, i32* %12, align 4
  %412 = sext i32 %411 to i64
  %413 = getelementptr inbounds float, float* %410, i64 %412
  store float %409, float* %413, align 4
  %414 = load float*, float** %14, align 8
  %415 = load i32, i32* %50, align 4
  %416 = load i32, i32* %7, align 4
  %417 = mul nsw i32 %415, %416
  %418 = load i32*, i32** %29, align 8
  %419 = load i32, i32* %51, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds i32, i32* %418, i64 %420
  %422 = load i32, i32* %421, align 4
  %423 = add nsw i32 %417, %422
  %424 = sext i32 %423 to i64
  %425 = getelementptr inbounds float, float* %414, i64 %424
  %426 = load float, float* %425, align 4
  %427 = load float, float* %21, align 4
  %428 = fsub float %426, %427
  %429 = load float*, float** %34, align 8
  %430 = load i32, i32* %12, align 4
  %431 = sext i32 %430 to i64
  %432 = getelementptr inbounds float, float* %429, i64 %431
  store float %428, float* %432, align 4
  %433 = load float*, float** %31, align 8
  %434 = load i32, i32* %12, align 4
  %435 = sext i32 %434 to i64
  %436 = getelementptr inbounds float, float* %433, i64 %435
  %437 = load float, float* %436, align 4
  %438 = load float*, float** %31, align 8
  %439 = load i32, i32* %12, align 4
  %440 = sext i32 %439 to i64
  %441 = getelementptr inbounds float, float* %438, i64 %440
  %442 = load float, float* %441, align 4
  %443 = fmul float %437, %442
  %444 = load float*, float** %32, align 8
  %445 = load i32, i32* %12, align 4
  %446 = sext i32 %445 to i64
  %447 = getelementptr inbounds float, float* %444, i64 %446
  %448 = load float, float* %447, align 4
  %449 = load float*, float** %32, align 8
  %450 = load i32, i32* %12, align 4
  %451 = sext i32 %450 to i64
  %452 = getelementptr inbounds float, float* %449, i64 %451
  %453 = load float, float* %452, align 4
  %454 = fmul float %448, %453
  %455 = fadd float %443, %454
  %456 = load float*, float** %33, align 8
  %457 = load i32, i32* %12, align 4
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds float, float* %456, i64 %458
  %460 = load float, float* %459, align 4
  %461 = load float*, float** %33, align 8
  %462 = load i32, i32* %12, align 4
  %463 = sext i32 %462 to i64
  %464 = getelementptr inbounds float, float* %461, i64 %463
  %465 = load float, float* %464, align 4
  %466 = fmul float %460, %465
  %467 = fadd float %455, %466
  %468 = load float*, float** %34, align 8
  %469 = load i32, i32* %12, align 4
  %470 = sext i32 %469 to i64
  %471 = getelementptr inbounds float, float* %468, i64 %470
  %472 = load float, float* %471, align 4
  %473 = load float*, float** %34, align 8
  %474 = load i32, i32* %12, align 4
  %475 = sext i32 %474 to i64
  %476 = getelementptr inbounds float, float* %473, i64 %475
  %477 = load float, float* %476, align 4
  %478 = fmul float %472, %477
  %479 = fadd float %467, %478
  %480 = load float, float* %21, align 4
  %481 = load float, float* %21, align 4
  %482 = fmul float %480, %481
  %483 = fdiv float %479, %482
  store float %483, float* %22, align 4
  %484 = load float*, float** %31, align 8
  %485 = load i32, i32* %12, align 4
  %486 = sext i32 %485 to i64
  %487 = getelementptr inbounds float, float* %484, i64 %486
  %488 = load float, float* %487, align 4
  %489 = load float*, float** %32, align 8
  %490 = load i32, i32* %12, align 4
  %491 = sext i32 %490 to i64
  %492 = getelementptr inbounds float, float* %489, i64 %491
  %493 = load float, float* %492, align 4
  %494 = fadd float %488, %493
  %495 = load float*, float** %33, align 8
  %496 = load i32, i32* %12, align 4
  %497 = sext i32 %496 to i64
  %498 = getelementptr inbounds float, float* %495, i64 %497
  %499 = load float, float* %498, align 4
  %500 = fadd float %494, %499
  %501 = load float*, float** %34, align 8
  %502 = load i32, i32* %12, align 4
  %503 = sext i32 %502 to i64
  %504 = getelementptr inbounds float, float* %501, i64 %503
  %505 = load float, float* %504, align 4
  %506 = fadd float %500, %505
  %507 = load float, float* %21, align 4
  %508 = fdiv float %506, %507
  store float %508, float* %23, align 4
  %509 = load float, float* %22, align 4
  %510 = fpext float %509 to double
  %511 = fmul double 5.000000e-01, %510
  %512 = load float, float* %23, align 4
  %513 = load float, float* %23, align 4
  %514 = fmul float %512, %513
  %515 = fpext float %514 to double
  %516 = fmul double 6.250000e-02, %515
  %517 = fsub double %511, %516
  %518 = fptrunc double %517 to float
  store float %518, float* %24, align 4
  %519 = load float, float* %23, align 4
  %520 = fpext float %519 to double
  %521 = fmul double 2.500000e-01, %520
  %522 = fadd double 1.000000e+00, %521
  %523 = fptrunc double %522 to float
  store float %523, float* %25, align 4
  %524 = load float, float* %24, align 4
  %525 = load float, float* %25, align 4
  %526 = load float, float* %25, align 4
  %527 = fmul float %525, %526
  %528 = fdiv float %524, %527
  store float %528, float* %26, align 4
  %529 = load float, float* %26, align 4
  %530 = load float, float* %15, align 4
  %531 = fsub float %529, %530
  %532 = load float, float* %15, align 4
  %533 = load float, float* %15, align 4
  %534 = fadd float 1.000000e+00, %533
  %535 = fmul float %532, %534
  %536 = fdiv float %531, %535
  store float %536, float* %25, align 4
  %537 = load float, float* %25, align 4
  %538 = fpext float %537 to double
  %539 = fadd double 1.000000e+00, %538
  %540 = fdiv double 1.000000e+00, %539
  %541 = fptrunc double %540 to float
  %542 = load float*, float** %43, align 8
  %543 = load i32, i32* %12, align 4
  %544 = sext i32 %543 to i64
  %545 = getelementptr inbounds float, float* %542, i64 %544
  store float %541, float* %545, align 4
  %546 = load float*, float** %43, align 8
  %547 = load i32, i32* %12, align 4
  %548 = sext i32 %547 to i64
  %549 = getelementptr inbounds float, float* %546, i64 %548
  %550 = load float, float* %549, align 4
  %551 = fcmp olt float %550, 0.000000e+00
  br i1 %551, label %552, label %557

552:                                              ; preds = %346
  %553 = load float*, float** %43, align 8
  %554 = load i32, i32* %12, align 4
  %555 = sext i32 %554 to i64
  %556 = getelementptr inbounds float, float* %553, i64 %555
  store float 0.000000e+00, float* %556, align 4
  br label %570

557:                                              ; preds = %346
  %558 = load float*, float** %43, align 8
  %559 = load i32, i32* %12, align 4
  %560 = sext i32 %559 to i64
  %561 = getelementptr inbounds float, float* %558, i64 %560
  %562 = load float, float* %561, align 4
  %563 = fcmp ogt float %562, 1.000000e+00
  br i1 %563, label %564, label %569

564:                                              ; preds = %557
  %565 = load float*, float** %43, align 8
  %566 = load i32, i32* %12, align 4
  %567 = sext i32 %566 to i64
  %568 = getelementptr inbounds float, float* %565, i64 %567
  store float 1.000000e+00, float* %568, align 4
  br label %569

569:                                              ; preds = %564, %557
  br label %570

570:                                              ; preds = %569, %552
  br label %571

571:                                              ; preds = %570
  %572 = load i32, i32* %51, align 4
  %573 = add nsw i32 %572, 1
  store i32 %573, i32* %51, align 4
  br label %342

574:                                              ; preds = %342
  br label %575

575:                                              ; preds = %574
  %576 = load i32, i32* %50, align 4
  %577 = add nsw i32 %576, 1
  store i32 %577, i32* %50, align 4
  br label %337

578:                                              ; preds = %337
  store i32 0, i32* %52, align 4
  br label %579

579:                                              ; preds = %683, %578
  %580 = load i32, i32* %52, align 4
  %581 = load i32, i32* %6, align 4
  %582 = icmp slt i32 %580, %581
  br i1 %582, label %583, label %686

583:                                              ; preds = %579
  store i32 0, i32* %53, align 4
  br label %584

584:                                              ; preds = %679, %583
  %585 = load i32, i32* %53, align 4
  %586 = load i32, i32* %7, align 4
  %587 = icmp slt i32 %585, %586
  br i1 %587, label %588, label %682

588:                                              ; preds = %584
  %589 = load i32, i32* %52, align 4
  %590 = load i32, i32* %7, align 4
  %591 = mul nsw i32 %589, %590
  %592 = load i32, i32* %53, align 4
  %593 = add nsw i32 %591, %592
  store i32 %593, i32* %12, align 4
  %594 = load float*, float** %43, align 8
  %595 = load i32, i32* %12, align 4
  %596 = sext i32 %595 to i64
  %597 = getelementptr inbounds float, float* %594, i64 %596
  %598 = load float, float* %597, align 4
  store float %598, float* %39, align 4
  %599 = load float*, float** %43, align 8
  %600 = load i32*, i32** %28, align 8
  %601 = load i32, i32* %52, align 4
  %602 = sext i32 %601 to i64
  %603 = getelementptr inbounds i32, i32* %600, i64 %602
  %604 = load i32, i32* %603, align 4
  %605 = load i32, i32* %7, align 4
  %606 = mul nsw i32 %604, %605
  %607 = load i32, i32* %53, align 4
  %608 = add nsw i32 %606, %607
  %609 = sext i32 %608 to i64
  %610 = getelementptr inbounds float, float* %599, i64 %609
  %611 = load float, float* %610, align 4
  store float %611, float* %40, align 4
  %612 = load float*, float** %43, align 8
  %613 = load i32, i32* %12, align 4
  %614 = sext i32 %613 to i64
  %615 = getelementptr inbounds float, float* %612, i64 %614
  %616 = load float, float* %615, align 4
  store float %616, float* %41, align 4
  %617 = load float*, float** %43, align 8
  %618 = load i32, i32* %52, align 4
  %619 = load i32, i32* %7, align 4
  %620 = mul nsw i32 %618, %619
  %621 = load i32*, i32** %29, align 8
  %622 = load i32, i32* %53, align 4
  %623 = sext i32 %622 to i64
  %624 = getelementptr inbounds i32, i32* %621, i64 %623
  %625 = load i32, i32* %624, align 4
  %626 = add nsw i32 %620, %625
  %627 = sext i32 %626 to i64
  %628 = getelementptr inbounds float, float* %617, i64 %627
  %629 = load float, float* %628, align 4
  store float %629, float* %42, align 4
  %630 = load float, float* %39, align 4
  %631 = load float*, float** %31, align 8
  %632 = load i32, i32* %12, align 4
  %633 = sext i32 %632 to i64
  %634 = getelementptr inbounds float, float* %631, i64 %633
  %635 = load float, float* %634, align 4
  %636 = fmul float %630, %635
  %637 = load float, float* %40, align 4
  %638 = load float*, float** %32, align 8
  %639 = load i32, i32* %12, align 4
  %640 = sext i32 %639 to i64
  %641 = getelementptr inbounds float, float* %638, i64 %640
  %642 = load float, float* %641, align 4
  %643 = fmul float %637, %642
  %644 = fadd float %636, %643
  %645 = load float, float* %41, align 4
  %646 = load float*, float** %33, align 8
  %647 = load i32, i32* %12, align 4
  %648 = sext i32 %647 to i64
  %649 = getelementptr inbounds float, float* %646, i64 %648
  %650 = load float, float* %649, align 4
  %651 = fmul float %645, %650
  %652 = fadd float %644, %651
  %653 = load float, float* %42, align 4
  %654 = load float*, float** %34, align 8
  %655 = load i32, i32* %12, align 4
  %656 = sext i32 %655 to i64
  %657 = getelementptr inbounds float, float* %654, i64 %656
  %658 = load float, float* %657, align 4
  %659 = fmul float %653, %658
  %660 = fadd float %652, %659
  store float %660, float* %44, align 4
  %661 = load float*, float** %14, align 8
  %662 = load i32, i32* %12, align 4
  %663 = sext i32 %662 to i64
  %664 = getelementptr inbounds float, float* %661, i64 %663
  %665 = load float, float* %664, align 4
  %666 = fpext float %665 to double
  %667 = load float, float* %45, align 4
  %668 = fpext float %667 to double
  %669 = fmul double 2.500000e-01, %668
  %670 = load float, float* %44, align 4
  %671 = fpext float %670 to double
  %672 = fmul double %669, %671
  %673 = fadd double %666, %672
  %674 = fptrunc double %673 to float
  %675 = load float*, float** %14, align 8
  %676 = load i32, i32* %12, align 4
  %677 = sext i32 %676 to i64
  %678 = getelementptr inbounds float, float* %675, i64 %677
  store float %674, float* %678, align 4
  br label %679

679:                                              ; preds = %588
  %680 = load i32, i32* %53, align 4
  %681 = add nsw i32 %680, 1
  store i32 %681, i32* %53, align 4
  br label %584

682:                                              ; preds = %584
  br label %683

683:                                              ; preds = %682
  %684 = load i32, i32* %52, align 4
  %685 = add nsw i32 %684, 1
  store i32 %685, i32* %52, align 4
  br label %579

686:                                              ; preds = %579
  br label %687

687:                                              ; preds = %686
  %688 = load i32, i32* %11, align 4
  %689 = add nsw i32 %688, 1
  store i32 %689, i32* %11, align 4
  br label %278

690:                                              ; preds = %278
  %691 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0))
  %692 = load float*, float** %13, align 8
  %693 = bitcast float* %692 to i8*
  call void @free(i8* %693) #7
  %694 = load float*, float** %14, align 8
  %695 = bitcast float* %694 to i8*
  call void @free(i8* %695) #7
  %696 = load i32*, i32** %27, align 8
  %697 = bitcast i32* %696 to i8*
  call void @free(i8* %697) #7
  %698 = load i32*, i32** %28, align 8
  %699 = bitcast i32* %698 to i8*
  call void @free(i8* %699) #7
  %700 = load i32*, i32** %30, align 8
  %701 = bitcast i32* %700 to i8*
  call void @free(i8* %701) #7
  %702 = load i32*, i32** %29, align 8
  %703 = bitcast i32* %702 to i8*
  call void @free(i8* %703) #7
  %704 = load float*, float** %31, align 8
  %705 = bitcast float* %704 to i8*
  call void @free(i8* %705) #7
  %706 = load float*, float** %32, align 8
  %707 = bitcast float* %706 to i8*
  call void @free(i8* %707) #7
  %708 = load float*, float** %33, align 8
  %709 = bitcast float* %708 to i8*
  call void @free(i8* %709) #7
  %710 = load float*, float** %34, align 8
  %711 = bitcast float* %710 to i8*
  call void @free(i8* %711) #7
  %712 = load float*, float** %43, align 8
  %713 = bitcast float* %712 to i8*
  call void @free(i8* %713) #7
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind readonly
declare double @atof(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @random_matrix(float* %0, i32 %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store float* %0, float** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  call void @srand(i32 7) #7
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %34, %3
  %10 = load i32, i32* %7, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %37

13:                                               ; preds = %9
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %30, %13
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %33

18:                                               ; preds = %14
  %19 = call i32 @rand() #7
  %20 = sitofp i32 %19 to float
  %21 = fdiv float %20, 0x41E0000000000000
  %22 = load float*, float** %4, align 8
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %6, align 4
  %25 = mul nsw i32 %23, %24
  %26 = load i32, i32* %8, align 4
  %27 = add nsw i32 %25, %26
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds float, float* %22, i64 %28
  store float %21, float* %29, align 4
  br label %30

30:                                               ; preds = %18
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %14

33:                                               ; preds = %14
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %9

37:                                               ; preds = %9
  ret void
}

; Function Attrs: nounwind
declare double @exp(double) #4

; Function Attrs: nounwind
declare void @free(i8*) #4

; Function Attrs: nounwind
declare void @srand(i32) #4

; Function Attrs: nounwind
declare i32 @rand() #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
