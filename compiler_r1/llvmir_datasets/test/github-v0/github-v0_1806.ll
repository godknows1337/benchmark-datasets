; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1806.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tiff = type opaque

@programName = common global i8* null, align 8
@.str = private unnamed_addr constant [7 x i8] c"-gamma\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"can't open %s as a TIFF file\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"Usage: %s -gamma gamma tiff-image\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.tiff*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca [256 x i16], align 16
  %12 = alloca [256 x i16], align 16
  %13 = alloca [256 x i16], align 16
  %14 = alloca [6 x i64], align 16
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %15 = load i8**, i8*** %4, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 0
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** @programName, align 8
  %18 = load i32, i32* %3, align 4
  switch i32 %18, label %40 [
    i32 2, label %19
    i32 4, label %23
  ]

19:                                               ; preds = %2
  store double 2.200000e+00, double* %6, align 8
  %20 = load i8**, i8*** %4, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %5, align 8
  br label %41

23:                                               ; preds = %2
  %24 = load i8**, i8*** %4, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @strcmp(i8* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %38, label %29

29:                                               ; preds = %23
  %30 = load i8**, i8*** %4, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 2
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (i8*, ...) bitcast (i32 (...)* @atof to i32 (i8*, ...)*)(i8* %32)
  %34 = sitofp i32 %33 to double
  store double %34, double* %6, align 8
  %35 = load i8**, i8*** %4, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 3
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %5, align 8
  br label %39

38:                                               ; preds = %23
  call void @Usage()
  br label %39

39:                                               ; preds = %38, %29
  br label %41

40:                                               ; preds = %2
  call void @Usage()
  br label %41

41:                                               ; preds = %40, %39, %19
  store i32 0, i32* %7, align 4
  br label %42

42:                                               ; preds = %96, %41
  %43 = load i32, i32* %7, align 4
  %44 = icmp slt i32 %43, 256
  br i1 %44, label %45, label %99

45:                                               ; preds = %42
  %46 = load i32, i32* %7, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %58

48:                                               ; preds = %45
  %49 = load i32, i32* %7, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [256 x i16], [256 x i16]* %13, i64 0, i64 %50
  store i16 0, i16* %51, align 2
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [256 x i16], [256 x i16]* %12, i64 0, i64 %53
  store i16 0, i16* %54, align 2
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i16], [256 x i16]* %11, i64 0, i64 %56
  store i16 0, i16* %57, align 2
  br label %95

58:                                               ; preds = %45
  %59 = load i32, i32* %7, align 4
  %60 = sitofp i32 %59 to double
  %61 = fdiv double %60, 2.550000e+02
  %62 = load double, double* %6, align 8
  %63 = fdiv double 1.000000e+00, %62
  %64 = call double @pow(double %61, double %63) #4
  %65 = fmul double %64, 6.553500e+04
  %66 = fadd double %65, 5.000000e-01
  %67 = fptoui double %66 to i16
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [256 x i16], [256 x i16]* %11, i64 0, i64 %69
  store i16 %67, i16* %70, align 2
  %71 = load i32, i32* %7, align 4
  %72 = sitofp i32 %71 to double
  %73 = fdiv double %72, 2.550000e+02
  %74 = load double, double* %6, align 8
  %75 = fdiv double 1.000000e+00, %74
  %76 = call double @pow(double %73, double %75) #4
  %77 = fmul double %76, 6.553500e+04
  %78 = fadd double %77, 5.000000e-01
  %79 = fptoui double %78 to i16
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [256 x i16], [256 x i16]* %12, i64 0, i64 %81
  store i16 %79, i16* %82, align 2
  %83 = load i32, i32* %7, align 4
  %84 = sitofp i32 %83 to double
  %85 = fdiv double %84, 2.550000e+02
  %86 = load double, double* %6, align 8
  %87 = fdiv double 1.000000e+00, %86
  %88 = call double @pow(double %85, double %87) #4
  %89 = fmul double %88, 6.553500e+04
  %90 = fadd double %89, 5.000000e-01
  %91 = fptoui double %90 to i16
  %92 = load i32, i32* %7, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [256 x i16], [256 x i16]* %13, i64 0, i64 %93
  store i16 %91, i16* %94, align 2
  br label %95

95:                                               ; preds = %58, %48
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %7, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %7, align 4
  br label %42

99:                                               ; preds = %42
  %100 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 0
  store i64 0, i64* %100, align 16
  %101 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 1
  store i64 255, i64* %101, align 8
  %102 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 2
  store i64 0, i64* %102, align 16
  %103 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 3
  store i64 255, i64* %103, align 8
  %104 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 4
  store i64 0, i64* %104, align 16
  %105 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i64 0, i64 5
  store i64 255, i64* %105, align 8
  %106 = load i8*, i8** %5, align 8
  %107 = call %struct.tiff* @TIFFOpen(i8* %106, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.tiff* %107, %struct.tiff** %9, align 8
  %108 = icmp eq %struct.tiff* %107, null
  br i1 %108, label %109, label %113

109:                                              ; preds = %99
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = load i8*, i8** %5, align 8
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %111)
  call void @exit(i32 0) #5
  unreachable

113:                                              ; preds = %99
  %114 = load %struct.tiff*, %struct.tiff** %9, align 8
  %115 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %114, i64 256, i32 525)
  %116 = load %struct.tiff*, %struct.tiff** %9, align 8
  %117 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %116, i64 257, i32 512)
  %118 = load %struct.tiff*, %struct.tiff** %9, align 8
  %119 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %118, i64 258, i32 8)
  %120 = load %struct.tiff*, %struct.tiff** %9, align 8
  %121 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %120, i64 259, i32 1)
  %122 = load %struct.tiff*, %struct.tiff** %9, align 8
  %123 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %122, i64 262, i32 2)
  %124 = load %struct.tiff*, %struct.tiff** %9, align 8
  %125 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %124, i64 277, i32 3)
  %126 = load %struct.tiff*, %struct.tiff** %9, align 8
  %127 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %126, i64 278, i32 1)
  %128 = load %struct.tiff*, %struct.tiff** %9, align 8
  %129 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %128, i64 284, i32 1)
  %130 = load %struct.tiff*, %struct.tiff** %9, align 8
  %131 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %130, i64 296, i32 1)
  %132 = load %struct.tiff*, %struct.tiff** %9, align 8
  %133 = getelementptr inbounds [6 x i64], [6 x i64]* %14, i32 0, i32 0
  %134 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %132, i64 532, i64* %133)
  %135 = load %struct.tiff*, %struct.tiff** %9, align 8
  %136 = getelementptr inbounds [256 x i16], [256 x i16]* %11, i32 0, i32 0
  %137 = getelementptr inbounds [256 x i16], [256 x i16]* %12, i32 0, i32 0
  %138 = getelementptr inbounds [256 x i16], [256 x i16]* %13, i32 0, i32 0
  %139 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %135, i64 301, i16* %136, i16* %137, i16* %138)
  %140 = call i8* @malloc(i64 1575)
  store i8* %140, i8** %10, align 8
  store i32 0, i32* %7, align 4
  br label %141

141:                                              ; preds = %364, %113
  %142 = load i32, i32* %7, align 4
  %143 = icmp slt i32 %142, 255
  br i1 %143, label %144, label %367

144:                                              ; preds = %141
  store i32 0, i32* %8, align 4
  br label %145

145:                                              ; preds = %172, %144
  %146 = load i32, i32* %8, align 4
  %147 = icmp slt i32 %146, 75
  br i1 %147, label %148, label %175

148:                                              ; preds = %145
  %149 = load i8*, i8** %10, align 8
  %150 = load i32, i32* %8, align 4
  %151 = mul nsw i32 %150, 3
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds i8, i8* %149, i64 %152
  store i8 -1, i8* %153, align 1
  %154 = load i32, i32* %7, align 4
  %155 = sub nsw i32 255, %154
  %156 = trunc i32 %155 to i8
  %157 = load i8*, i8** %10, align 8
  %158 = load i32, i32* %8, align 4
  %159 = mul nsw i32 %158, 3
  %160 = add nsw i32 %159, 1
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds i8, i8* %157, i64 %161
  store i8 %156, i8* %162, align 1
  %163 = load i32, i32* %7, align 4
  %164 = sub nsw i32 255, %163
  %165 = trunc i32 %164 to i8
  %166 = load i8*, i8** %10, align 8
  %167 = load i32, i32* %8, align 4
  %168 = mul nsw i32 %167, 3
  %169 = add nsw i32 %168, 2
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds i8, i8* %166, i64 %170
  store i8 %165, i8* %171, align 1
  br label %172

172:                                              ; preds = %148
  %173 = load i32, i32* %8, align 4
  %174 = add nsw i32 %173, 1
  store i32 %174, i32* %8, align 4
  br label %145

175:                                              ; preds = %145
  store i32 75, i32* %8, align 4
  br label %176

176:                                              ; preds = %203, %175
  %177 = load i32, i32* %8, align 4
  %178 = icmp slt i32 %177, 150
  br i1 %178, label %179, label %206

179:                                              ; preds = %176
  %180 = load i32, i32* %7, align 4
  %181 = sub nsw i32 255, %180
  %182 = trunc i32 %181 to i8
  %183 = load i8*, i8** %10, align 8
  %184 = load i32, i32* %8, align 4
  %185 = mul nsw i32 %184, 3
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i8, i8* %183, i64 %186
  store i8 %182, i8* %187, align 1
  %188 = load i8*, i8** %10, align 8
  %189 = load i32, i32* %8, align 4
  %190 = mul nsw i32 %189, 3
  %191 = add nsw i32 %190, 1
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i8, i8* %188, i64 %192
  store i8 -1, i8* %193, align 1
  %194 = load i32, i32* %7, align 4
  %195 = sub nsw i32 255, %194
  %196 = trunc i32 %195 to i8
  %197 = load i8*, i8** %10, align 8
  %198 = load i32, i32* %8, align 4
  %199 = mul nsw i32 %198, 3
  %200 = add nsw i32 %199, 2
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i8, i8* %197, i64 %201
  store i8 %196, i8* %202, align 1
  br label %203

203:                                              ; preds = %179
  %204 = load i32, i32* %8, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %8, align 4
  br label %176

206:                                              ; preds = %176
  store i32 150, i32* %8, align 4
  br label %207

207:                                              ; preds = %234, %206
  %208 = load i32, i32* %8, align 4
  %209 = icmp slt i32 %208, 225
  br i1 %209, label %210, label %237

210:                                              ; preds = %207
  %211 = load i32, i32* %7, align 4
  %212 = sub nsw i32 255, %211
  %213 = trunc i32 %212 to i8
  %214 = load i8*, i8** %10, align 8
  %215 = load i32, i32* %8, align 4
  %216 = mul nsw i32 %215, 3
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds i8, i8* %214, i64 %217
  store i8 %213, i8* %218, align 1
  %219 = load i32, i32* %7, align 4
  %220 = sub nsw i32 255, %219
  %221 = trunc i32 %220 to i8
  %222 = load i8*, i8** %10, align 8
  %223 = load i32, i32* %8, align 4
  %224 = mul nsw i32 %223, 3
  %225 = add nsw i32 %224, 1
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i8, i8* %222, i64 %226
  store i8 %221, i8* %227, align 1
  %228 = load i8*, i8** %10, align 8
  %229 = load i32, i32* %8, align 4
  %230 = mul nsw i32 %229, 3
  %231 = add nsw i32 %230, 2
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds i8, i8* %228, i64 %232
  store i8 -1, i8* %233, align 1
  br label %234

234:                                              ; preds = %210
  %235 = load i32, i32* %8, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %8, align 4
  br label %207

237:                                              ; preds = %207
  store i32 225, i32* %8, align 4
  br label %238

238:                                              ; preds = %271, %237
  %239 = load i32, i32* %8, align 4
  %240 = icmp slt i32 %239, 300
  br i1 %240, label %241, label %274

241:                                              ; preds = %238
  %242 = load i32, i32* %7, align 4
  %243 = sub nsw i32 %242, 1
  %244 = sdiv i32 %243, 2
  %245 = trunc i32 %244 to i8
  %246 = load i8*, i8** %10, align 8
  %247 = load i32, i32* %8, align 4
  %248 = mul nsw i32 %247, 3
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds i8, i8* %246, i64 %249
  store i8 %245, i8* %250, align 1
  %251 = load i32, i32* %7, align 4
  %252 = sub nsw i32 %251, 1
  %253 = sdiv i32 %252, 2
  %254 = trunc i32 %253 to i8
  %255 = load i8*, i8** %10, align 8
  %256 = load i32, i32* %8, align 4
  %257 = mul nsw i32 %256, 3
  %258 = add nsw i32 %257, 1
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds i8, i8* %255, i64 %259
  store i8 %254, i8* %260, align 1
  %261 = load i32, i32* %7, align 4
  %262 = sub nsw i32 %261, 1
  %263 = sdiv i32 %262, 2
  %264 = trunc i32 %263 to i8
  %265 = load i8*, i8** %10, align 8
  %266 = load i32, i32* %8, align 4
  %267 = mul nsw i32 %266, 3
  %268 = add nsw i32 %267, 2
  %269 = sext i32 %268 to i64
  %270 = getelementptr inbounds i8, i8* %265, i64 %269
  store i8 %264, i8* %270, align 1
  br label %271

271:                                              ; preds = %241
  %272 = load i32, i32* %8, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %8, align 4
  br label %238

274:                                              ; preds = %238
  store i32 300, i32* %8, align 4
  br label %275

275:                                              ; preds = %299, %274
  %276 = load i32, i32* %8, align 4
  %277 = icmp slt i32 %276, 375
  br i1 %277, label %278, label %302

278:                                              ; preds = %275
  %279 = load i32, i32* %7, align 4
  %280 = sub nsw i32 255, %279
  %281 = trunc i32 %280 to i8
  %282 = load i8*, i8** %10, align 8
  %283 = load i32, i32* %8, align 4
  %284 = mul nsw i32 %283, 3
  %285 = sext i32 %284 to i64
  %286 = getelementptr inbounds i8, i8* %282, i64 %285
  store i8 %281, i8* %286, align 1
  %287 = load i8*, i8** %10, align 8
  %288 = load i32, i32* %8, align 4
  %289 = mul nsw i32 %288, 3
  %290 = add nsw i32 %289, 1
  %291 = sext i32 %290 to i64
  %292 = getelementptr inbounds i8, i8* %287, i64 %291
  store i8 -1, i8* %292, align 1
  %293 = load i8*, i8** %10, align 8
  %294 = load i32, i32* %8, align 4
  %295 = mul nsw i32 %294, 3
  %296 = add nsw i32 %295, 2
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds i8, i8* %293, i64 %297
  store i8 -1, i8* %298, align 1
  br label %299

299:                                              ; preds = %278
  %300 = load i32, i32* %8, align 4
  %301 = add nsw i32 %300, 1
  store i32 %301, i32* %8, align 4
  br label %275

302:                                              ; preds = %275
  store i32 375, i32* %8, align 4
  br label %303

303:                                              ; preds = %327, %302
  %304 = load i32, i32* %8, align 4
  %305 = icmp slt i32 %304, 450
  br i1 %305, label %306, label %330

306:                                              ; preds = %303
  %307 = load i8*, i8** %10, align 8
  %308 = load i32, i32* %8, align 4
  %309 = mul nsw i32 %308, 3
  %310 = sext i32 %309 to i64
  %311 = getelementptr inbounds i8, i8* %307, i64 %310
  store i8 -1, i8* %311, align 1
  %312 = load i32, i32* %7, align 4
  %313 = sub nsw i32 255, %312
  %314 = trunc i32 %313 to i8
  %315 = load i8*, i8** %10, align 8
  %316 = load i32, i32* %8, align 4
  %317 = mul nsw i32 %316, 3
  %318 = add nsw i32 %317, 1
  %319 = sext i32 %318 to i64
  %320 = getelementptr inbounds i8, i8* %315, i64 %319
  store i8 %314, i8* %320, align 1
  %321 = load i8*, i8** %10, align 8
  %322 = load i32, i32* %8, align 4
  %323 = mul nsw i32 %322, 3
  %324 = add nsw i32 %323, 2
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds i8, i8* %321, i64 %325
  store i8 -1, i8* %326, align 1
  br label %327

327:                                              ; preds = %306
  %328 = load i32, i32* %8, align 4
  %329 = add nsw i32 %328, 1
  store i32 %329, i32* %8, align 4
  br label %303

330:                                              ; preds = %303
  store i32 450, i32* %8, align 4
  br label %331

331:                                              ; preds = %355, %330
  %332 = load i32, i32* %8, align 4
  %333 = icmp slt i32 %332, 525
  br i1 %333, label %334, label %358

334:                                              ; preds = %331
  %335 = load i8*, i8** %10, align 8
  %336 = load i32, i32* %8, align 4
  %337 = mul nsw i32 %336, 3
  %338 = sext i32 %337 to i64
  %339 = getelementptr inbounds i8, i8* %335, i64 %338
  store i8 -1, i8* %339, align 1
  %340 = load i8*, i8** %10, align 8
  %341 = load i32, i32* %8, align 4
  %342 = mul nsw i32 %341, 3
  %343 = add nsw i32 %342, 1
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds i8, i8* %340, i64 %344
  store i8 -1, i8* %345, align 1
  %346 = load i32, i32* %7, align 4
  %347 = sub nsw i32 255, %346
  %348 = trunc i32 %347 to i8
  %349 = load i8*, i8** %10, align 8
  %350 = load i32, i32* %8, align 4
  %351 = mul nsw i32 %350, 3
  %352 = add nsw i32 %351, 2
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds i8, i8* %349, i64 %353
  store i8 %348, i8* %354, align 1
  br label %355

355:                                              ; preds = %334
  %356 = load i32, i32* %8, align 4
  %357 = add nsw i32 %356, 1
  store i32 %357, i32* %8, align 4
  br label %331

358:                                              ; preds = %331
  %359 = load %struct.tiff*, %struct.tiff** %9, align 8
  %360 = load i8*, i8** %10, align 8
  %361 = load i32, i32* %7, align 4
  %362 = sext i32 %361 to i64
  %363 = call i32 @TIFFWriteScanline(%struct.tiff* %359, i8* %360, i64 %362, i16 zeroext 0)
  br label %364

364:                                              ; preds = %358
  %365 = load i32, i32* %7, align 4
  %366 = add nsw i32 %365, 1
  store i32 %366, i32* %7, align 4
  br label %141

367:                                              ; preds = %141
  store i32 255, i32* %7, align 4
  br label %368

368:                                              ; preds = %582, %367
  %369 = load i32, i32* %7, align 4
  %370 = icmp slt i32 %369, 512
  br i1 %370, label %371, label %585

371:                                              ; preds = %368
  store i32 0, i32* %8, align 4
  br label %372

372:                                              ; preds = %395, %371
  %373 = load i32, i32* %8, align 4
  %374 = icmp slt i32 %373, 75
  br i1 %374, label %375, label %398

375:                                              ; preds = %372
  %376 = load i32, i32* %7, align 4
  %377 = trunc i32 %376 to i8
  %378 = load i8*, i8** %10, align 8
  %379 = load i32, i32* %8, align 4
  %380 = mul nsw i32 %379, 3
  %381 = sext i32 %380 to i64
  %382 = getelementptr inbounds i8, i8* %378, i64 %381
  store i8 %377, i8* %382, align 1
  %383 = load i8*, i8** %10, align 8
  %384 = load i32, i32* %8, align 4
  %385 = mul nsw i32 %384, 3
  %386 = add nsw i32 %385, 1
  %387 = sext i32 %386 to i64
  %388 = getelementptr inbounds i8, i8* %383, i64 %387
  store i8 0, i8* %388, align 1
  %389 = load i8*, i8** %10, align 8
  %390 = load i32, i32* %8, align 4
  %391 = mul nsw i32 %390, 3
  %392 = add nsw i32 %391, 2
  %393 = sext i32 %392 to i64
  %394 = getelementptr inbounds i8, i8* %389, i64 %393
  store i8 0, i8* %394, align 1
  br label %395

395:                                              ; preds = %375
  %396 = load i32, i32* %8, align 4
  %397 = add nsw i32 %396, 1
  store i32 %397, i32* %8, align 4
  br label %372

398:                                              ; preds = %372
  store i32 75, i32* %8, align 4
  br label %399

399:                                              ; preds = %422, %398
  %400 = load i32, i32* %8, align 4
  %401 = icmp slt i32 %400, 150
  br i1 %401, label %402, label %425

402:                                              ; preds = %399
  %403 = load i8*, i8** %10, align 8
  %404 = load i32, i32* %8, align 4
  %405 = mul nsw i32 %404, 3
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds i8, i8* %403, i64 %406
  store i8 0, i8* %407, align 1
  %408 = load i32, i32* %7, align 4
  %409 = trunc i32 %408 to i8
  %410 = load i8*, i8** %10, align 8
  %411 = load i32, i32* %8, align 4
  %412 = mul nsw i32 %411, 3
  %413 = add nsw i32 %412, 1
  %414 = sext i32 %413 to i64
  %415 = getelementptr inbounds i8, i8* %410, i64 %414
  store i8 %409, i8* %415, align 1
  %416 = load i8*, i8** %10, align 8
  %417 = load i32, i32* %8, align 4
  %418 = mul nsw i32 %417, 3
  %419 = add nsw i32 %418, 2
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds i8, i8* %416, i64 %420
  store i8 0, i8* %421, align 1
  br label %422

422:                                              ; preds = %402
  %423 = load i32, i32* %8, align 4
  %424 = add nsw i32 %423, 1
  store i32 %424, i32* %8, align 4
  br label %399

425:                                              ; preds = %399
  store i32 150, i32* %8, align 4
  br label %426

426:                                              ; preds = %449, %425
  %427 = load i32, i32* %8, align 4
  %428 = icmp slt i32 %427, 225
  br i1 %428, label %429, label %452

429:                                              ; preds = %426
  %430 = load i8*, i8** %10, align 8
  %431 = load i32, i32* %8, align 4
  %432 = mul nsw i32 %431, 3
  %433 = sext i32 %432 to i64
  %434 = getelementptr inbounds i8, i8* %430, i64 %433
  store i8 0, i8* %434, align 1
  %435 = load i8*, i8** %10, align 8
  %436 = load i32, i32* %8, align 4
  %437 = mul nsw i32 %436, 3
  %438 = add nsw i32 %437, 1
  %439 = sext i32 %438 to i64
  %440 = getelementptr inbounds i8, i8* %435, i64 %439
  store i8 0, i8* %440, align 1
  %441 = load i32, i32* %7, align 4
  %442 = trunc i32 %441 to i8
  %443 = load i8*, i8** %10, align 8
  %444 = load i32, i32* %8, align 4
  %445 = mul nsw i32 %444, 3
  %446 = add nsw i32 %445, 2
  %447 = sext i32 %446 to i64
  %448 = getelementptr inbounds i8, i8* %443, i64 %447
  store i8 %442, i8* %448, align 1
  br label %449

449:                                              ; preds = %429
  %450 = load i32, i32* %8, align 4
  %451 = add nsw i32 %450, 1
  store i32 %451, i32* %8, align 4
  br label %426

452:                                              ; preds = %426
  store i32 225, i32* %8, align 4
  br label %453

453:                                              ; preds = %486, %452
  %454 = load i32, i32* %8, align 4
  %455 = icmp slt i32 %454, 300
  br i1 %455, label %456, label %489

456:                                              ; preds = %453
  %457 = load i32, i32* %7, align 4
  %458 = sub nsw i32 %457, 1
  %459 = sdiv i32 %458, 2
  %460 = trunc i32 %459 to i8
  %461 = load i8*, i8** %10, align 8
  %462 = load i32, i32* %8, align 4
  %463 = mul nsw i32 %462, 3
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds i8, i8* %461, i64 %464
  store i8 %460, i8* %465, align 1
  %466 = load i32, i32* %7, align 4
  %467 = sub nsw i32 %466, 1
  %468 = sdiv i32 %467, 2
  %469 = trunc i32 %468 to i8
  %470 = load i8*, i8** %10, align 8
  %471 = load i32, i32* %8, align 4
  %472 = mul nsw i32 %471, 3
  %473 = add nsw i32 %472, 1
  %474 = sext i32 %473 to i64
  %475 = getelementptr inbounds i8, i8* %470, i64 %474
  store i8 %469, i8* %475, align 1
  %476 = load i32, i32* %7, align 4
  %477 = sub nsw i32 %476, 1
  %478 = sdiv i32 %477, 2
  %479 = trunc i32 %478 to i8
  %480 = load i8*, i8** %10, align 8
  %481 = load i32, i32* %8, align 4
  %482 = mul nsw i32 %481, 3
  %483 = add nsw i32 %482, 2
  %484 = sext i32 %483 to i64
  %485 = getelementptr inbounds i8, i8* %480, i64 %484
  store i8 %479, i8* %485, align 1
  br label %486

486:                                              ; preds = %456
  %487 = load i32, i32* %8, align 4
  %488 = add nsw i32 %487, 1
  store i32 %488, i32* %8, align 4
  br label %453

489:                                              ; preds = %453
  store i32 300, i32* %8, align 4
  br label %490

490:                                              ; preds = %515, %489
  %491 = load i32, i32* %8, align 4
  %492 = icmp slt i32 %491, 375
  br i1 %492, label %493, label %518

493:                                              ; preds = %490
  %494 = load i8*, i8** %10, align 8
  %495 = load i32, i32* %8, align 4
  %496 = mul nsw i32 %495, 3
  %497 = sext i32 %496 to i64
  %498 = getelementptr inbounds i8, i8* %494, i64 %497
  store i8 0, i8* %498, align 1
  %499 = load i32, i32* %7, align 4
  %500 = trunc i32 %499 to i8
  %501 = load i8*, i8** %10, align 8
  %502 = load i32, i32* %8, align 4
  %503 = mul nsw i32 %502, 3
  %504 = add nsw i32 %503, 1
  %505 = sext i32 %504 to i64
  %506 = getelementptr inbounds i8, i8* %501, i64 %505
  store i8 %500, i8* %506, align 1
  %507 = load i32, i32* %7, align 4
  %508 = trunc i32 %507 to i8
  %509 = load i8*, i8** %10, align 8
  %510 = load i32, i32* %8, align 4
  %511 = mul nsw i32 %510, 3
  %512 = add nsw i32 %511, 2
  %513 = sext i32 %512 to i64
  %514 = getelementptr inbounds i8, i8* %509, i64 %513
  store i8 %508, i8* %514, align 1
  br label %515

515:                                              ; preds = %493
  %516 = load i32, i32* %8, align 4
  %517 = add nsw i32 %516, 1
  store i32 %517, i32* %8, align 4
  br label %490

518:                                              ; preds = %490
  store i32 375, i32* %8, align 4
  br label %519

519:                                              ; preds = %544, %518
  %520 = load i32, i32* %8, align 4
  %521 = icmp slt i32 %520, 450
  br i1 %521, label %522, label %547

522:                                              ; preds = %519
  %523 = load i32, i32* %7, align 4
  %524 = trunc i32 %523 to i8
  %525 = load i8*, i8** %10, align 8
  %526 = load i32, i32* %8, align 4
  %527 = mul nsw i32 %526, 3
  %528 = sext i32 %527 to i64
  %529 = getelementptr inbounds i8, i8* %525, i64 %528
  store i8 %524, i8* %529, align 1
  %530 = load i8*, i8** %10, align 8
  %531 = load i32, i32* %8, align 4
  %532 = mul nsw i32 %531, 3
  %533 = add nsw i32 %532, 1
  %534 = sext i32 %533 to i64
  %535 = getelementptr inbounds i8, i8* %530, i64 %534
  store i8 0, i8* %535, align 1
  %536 = load i32, i32* %7, align 4
  %537 = trunc i32 %536 to i8
  %538 = load i8*, i8** %10, align 8
  %539 = load i32, i32* %8, align 4
  %540 = mul nsw i32 %539, 3
  %541 = add nsw i32 %540, 2
  %542 = sext i32 %541 to i64
  %543 = getelementptr inbounds i8, i8* %538, i64 %542
  store i8 %537, i8* %543, align 1
  br label %544

544:                                              ; preds = %522
  %545 = load i32, i32* %8, align 4
  %546 = add nsw i32 %545, 1
  store i32 %546, i32* %8, align 4
  br label %519

547:                                              ; preds = %519
  store i32 450, i32* %8, align 4
  br label %548

548:                                              ; preds = %573, %547
  %549 = load i32, i32* %8, align 4
  %550 = icmp slt i32 %549, 525
  br i1 %550, label %551, label %576

551:                                              ; preds = %548
  %552 = load i32, i32* %7, align 4
  %553 = trunc i32 %552 to i8
  %554 = load i8*, i8** %10, align 8
  %555 = load i32, i32* %8, align 4
  %556 = mul nsw i32 %555, 3
  %557 = sext i32 %556 to i64
  %558 = getelementptr inbounds i8, i8* %554, i64 %557
  store i8 %553, i8* %558, align 1
  %559 = load i32, i32* %7, align 4
  %560 = trunc i32 %559 to i8
  %561 = load i8*, i8** %10, align 8
  %562 = load i32, i32* %8, align 4
  %563 = mul nsw i32 %562, 3
  %564 = add nsw i32 %563, 1
  %565 = sext i32 %564 to i64
  %566 = getelementptr inbounds i8, i8* %561, i64 %565
  store i8 %560, i8* %566, align 1
  %567 = load i8*, i8** %10, align 8
  %568 = load i32, i32* %8, align 4
  %569 = mul nsw i32 %568, 3
  %570 = add nsw i32 %569, 2
  %571 = sext i32 %570 to i64
  %572 = getelementptr inbounds i8, i8* %567, i64 %571
  store i8 0, i8* %572, align 1
  br label %573

573:                                              ; preds = %551
  %574 = load i32, i32* %8, align 4
  %575 = add nsw i32 %574, 1
  store i32 %575, i32* %8, align 4
  br label %548

576:                                              ; preds = %548
  %577 = load %struct.tiff*, %struct.tiff** %9, align 8
  %578 = load i8*, i8** %10, align 8
  %579 = load i32, i32* %7, align 4
  %580 = sext i32 %579 to i64
  %581 = call i32 @TIFFWriteScanline(%struct.tiff* %577, i8* %578, i64 %580, i16 zeroext 0)
  br label %582

582:                                              ; preds = %576
  %583 = load i32, i32* %7, align 4
  %584 = add nsw i32 %583, 1
  store i32 %584, i32* %7, align 4
  br label %368

585:                                              ; preds = %368
  %586 = load i8*, i8** %10, align 8
  %587 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %586)
  %588 = load %struct.tiff*, %struct.tiff** %9, align 8
  call void @TIFFClose(%struct.tiff* %588)
  call void @exit(i32 0) #5
  unreachable

589:                                              ; No predecessors!
  ret void
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @atof(...) #1

; Function Attrs: nounwind
declare double @pow(double, double) #2

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #3

declare i32 @TIFFSetField(%struct.tiff*, i64, ...) #1

declare i8* @malloc(i64) #1

declare i32 @TIFFWriteScanline(%struct.tiff*, i8*, i64, i16 zeroext) #1

declare i32 @free(...) #1

declare void @TIFFClose(%struct.tiff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = load i8*, i8** @programName, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i8* %2)
  call void @exit(i32 0) #5
  unreachable

4:                                                ; No predecessors!
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
