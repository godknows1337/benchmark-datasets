; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12959.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@xsubi = internal global [3 x i16] zeroinitializer, align 2
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [35 x i8] c"Warning, nP must be at least nF+1\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%9.6f\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c" %6d\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c" -99999999999999999  \00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c" P:%d Q2 H-%d \0A\00", align 1
@num2STRING.RNAlphaBet = private unnamed_addr constant [3 x i8] c"+-\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"SPACE allocation failure -> no memory\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"\0A%s\0A\00", align 1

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
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8**, align 8
  %16 = alloca double, align 8
  %17 = alloca i32***, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i16 4711, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @xsubi, i64 0, i64 0), align 2
  store i16 42, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @xsubi, i64 0, i64 1), align 2
  store i16 333, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @xsubi, i64 0, i64 2), align 2
  store i32 10, i32* %9, align 4
  store i32 3, i32* %10, align 4
  store i32 2, i32* %11, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp sgt i32 %22, 1
  br i1 %23, label %24, label %29

24:                                               ; preds = %2
  %25 = load i8**, i8*** %5, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @atoi(i8* %27) #6
  store i32 %28, i32* %9, align 4
  br label %29

29:                                               ; preds = %24, %2
  %30 = load i32, i32* %4, align 4
  %31 = icmp sgt i32 %30, 2
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 2
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @atoi(i8* %35) #6
  store i32 %36, i32* %11, align 4
  br label %37

37:                                               ; preds = %32, %29
  %38 = load i32, i32* %4, align 4
  %39 = icmp sgt i32 %38, 3
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 3
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @atoi(i8* %43) #6
  store i32 %44, i32* %10, align 4
  br label %45

45:                                               ; preds = %40, %37
  %46 = load i32, i32* %4, align 4
  %47 = icmp sgt i32 %46, 4
  br i1 %47, label %48, label %62

48:                                               ; preds = %45
  %49 = load i8**, i8*** %5, align 8
  %50 = getelementptr inbounds i8*, i8** %49, i64 4
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 @atoi(i8* %51) #6
  store i32 %52, i32* %18, align 4
  %53 = load i32, i32* %18, align 4
  %54 = srem i32 %53, 3417
  %55 = trunc i32 %54 to i16
  store i16 %55, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @xsubi, i64 0, i64 0), align 2
  %56 = load i32, i32* %18, align 4
  %57 = srem i32 %56, 4711
  %58 = trunc i32 %57 to i16
  store i16 %58, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @xsubi, i64 0, i64 1), align 2
  %59 = load i32, i32* %18, align 4
  %60 = srem i32 %59, 2347
  %61 = trunc i32 %60 to i16
  store i16 %61, i16* getelementptr inbounds ([3 x i16], [3 x i16]* @xsubi, i64 0, i64 2), align 2
  br label %62

62:                                               ; preds = %48, %45
  %63 = load i32, i32* %10, align 4
  %64 = load i32, i32* %11, align 4
  %65 = icmp sle i32 %63, %64
  br i1 %65, label %66, label %71

66:                                               ; preds = %62
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0))
  %69 = load i32, i32* %11, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %10, align 4
  br label %71

71:                                               ; preds = %66, %62
  %72 = load i32, i32* %9, align 4
  %73 = sitofp i32 %72 to double
  %74 = call double @pow(double 2.000000e+00, double %73) #7
  %75 = fptosi double %74 to i32
  store i32 %75, i32* %13, align 4
  %76 = load i32, i32* %9, align 4
  %77 = add nsw i32 %76, 1
  %78 = sext i32 %77 to i64
  %79 = mul i64 %78, 1
  %80 = trunc i64 %79 to i32
  %81 = call i8* @space(i32 %80)
  store i8* %81, i8** %14, align 8
  %82 = load i32, i32* %10, align 4
  %83 = load i32, i32* %11, align 4
  %84 = add nsw i32 %82, %83
  %85 = sub nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = mul i64 %86, 8
  %88 = trunc i64 %87 to i32
  %89 = call i8* @space(i32 %88)
  %90 = bitcast i8* %89 to i8**
  store i8** %90, i8*** %15, align 8
  store i32 0, i32* %6, align 4
  br label %91

91:                                               ; preds = %145, %71
  %92 = load i32, i32* %6, align 4
  %93 = load i32, i32* %10, align 4
  %94 = load i32, i32* %11, align 4
  %95 = add nsw i32 %93, %94
  %96 = sub nsw i32 %95, 1
  %97 = icmp slt i32 %92, %96
  br i1 %97, label %98, label %148

98:                                               ; preds = %91
  %99 = load i32, i32* %9, align 4
  %100 = sext i32 %99 to i64
  %101 = mul i64 %100, 8
  %102 = trunc i64 %101 to i32
  %103 = call i8* @space(i32 %102)
  %104 = load i8**, i8*** %15, align 8
  %105 = load i32, i32* %6, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8*, i8** %104, i64 %106
  store i8* %103, i8** %107, align 8
  store i32 0, i32* %7, align 4
  br label %108

108:                                              ; preds = %134, %98
  %109 = load i32, i32* %7, align 4
  %110 = load i32, i32* %9, align 4
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %112, label %137

112:                                              ; preds = %108
  %113 = call double @urn()
  %114 = fcmp ogt double %113, 5.000000e-01
  br i1 %114, label %115, label %124

115:                                              ; preds = %112
  %116 = load i8**, i8*** %15, align 8
  %117 = load i32, i32* %6, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8*, i8** %116, i64 %118
  %120 = load i8*, i8** %119, align 8
  %121 = load i32, i32* %7, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i8, i8* %120, i64 %122
  store i8 45, i8* %123, align 1
  br label %133

124:                                              ; preds = %112
  %125 = load i8**, i8*** %15, align 8
  %126 = load i32, i32* %6, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8*, i8** %125, i64 %127
  %129 = load i8*, i8** %128, align 8
  %130 = load i32, i32* %7, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8* %129, i64 %131
  store i8 43, i8* %132, align 1
  br label %133

133:                                              ; preds = %124, %115
  br label %134

134:                                              ; preds = %133
  %135 = load i32, i32* %7, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %7, align 4
  br label %108

137:                                              ; preds = %108
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %139 = load i8**, i8*** %15, align 8
  %140 = load i32, i32* %6, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8*, i8** %139, i64 %141
  %143 = load i8*, i8** %142, align 8
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %138, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %143)
  br label %145

145:                                              ; preds = %137
  %146 = load i32, i32* %6, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %6, align 4
  br label %91

148:                                              ; preds = %91
  %149 = load i32, i32* %11, align 4
  %150 = sext i32 %149 to i64
  %151 = mul i64 8, %150
  %152 = trunc i64 %151 to i32
  %153 = call i8* @space(i32 %152)
  %154 = bitcast i8* %153 to i32***
  store i32*** %154, i32**** %17, align 8
  store i32 0, i32* %12, align 4
  br label %155

155:                                              ; preds = %276, %148
  %156 = load i32, i32* %12, align 4
  %157 = load i32, i32* %11, align 4
  %158 = icmp slt i32 %156, %157
  br i1 %158, label %159, label %279

159:                                              ; preds = %155
  %160 = load i32, i32* %9, align 4
  %161 = sext i32 %160 to i64
  %162 = mul i64 8, %161
  %163 = trunc i64 %162 to i32
  %164 = call i8* @space(i32 %163)
  %165 = bitcast i8* %164 to i32**
  %166 = load i32***, i32**** %17, align 8
  %167 = load i32, i32* %12, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i32**, i32*** %166, i64 %168
  store i32** %165, i32*** %169, align 8
  store i32 0, i32* %6, align 4
  br label %170

170:                                              ; preds = %189, %159
  %171 = load i32, i32* %6, align 4
  %172 = load i32, i32* %9, align 4
  %173 = icmp slt i32 %171, %172
  br i1 %173, label %174, label %192

174:                                              ; preds = %170
  %175 = load i32, i32* %9, align 4
  %176 = sext i32 %175 to i64
  %177 = mul i64 4, %176
  %178 = trunc i64 %177 to i32
  %179 = call i8* @space(i32 %178)
  %180 = bitcast i8* %179 to i32*
  %181 = load i32***, i32**** %17, align 8
  %182 = load i32, i32* %12, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i32**, i32*** %181, i64 %183
  %185 = load i32**, i32*** %184, align 8
  %186 = load i32, i32* %6, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i32*, i32** %185, i64 %187
  store i32* %180, i32** %188, align 8
  br label %189

189:                                              ; preds = %174
  %190 = load i32, i32* %6, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %6, align 4
  br label %170

192:                                              ; preds = %170
  store i32 0, i32* %8, align 4
  br label %193

193:                                              ; preds = %272, %192
  %194 = load i32, i32* %8, align 4
  %195 = load i32, i32* %10, align 4
  %196 = icmp slt i32 %194, %195
  br i1 %196, label %197, label %275

197:                                              ; preds = %193
  store i32 0, i32* %6, align 4
  br label %198

198:                                              ; preds = %268, %197
  %199 = load i32, i32* %6, align 4
  %200 = load i32, i32* %9, align 4
  %201 = icmp slt i32 %199, %200
  br i1 %201, label %202, label %271

202:                                              ; preds = %198
  store i32 0, i32* %7, align 4
  br label %203

203:                                              ; preds = %264, %202
  %204 = load i32, i32* %7, align 4
  %205 = load i32, i32* %9, align 4
  %206 = icmp slt i32 %204, %205
  br i1 %206, label %207, label %267

207:                                              ; preds = %203
  %208 = load i8**, i8*** %15, align 8
  %209 = load i32, i32* %8, align 4
  %210 = load i32, i32* %12, align 4
  %211 = add nsw i32 %209, %210
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i8*, i8** %208, i64 %212
  %214 = load i8*, i8** %213, align 8
  %215 = load i32, i32* %6, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i8, i8* %214, i64 %216
  %218 = load i8, i8* %217, align 1
  %219 = sext i8 %218 to i32
  %220 = load i8**, i8*** %15, align 8
  %221 = load i32, i32* %8, align 4
  %222 = load i32, i32* %12, align 4
  %223 = add nsw i32 %221, %222
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds i8*, i8** %220, i64 %224
  %226 = load i8*, i8** %225, align 8
  %227 = load i32, i32* %7, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds i8, i8* %226, i64 %228
  %230 = load i8, i8* %229, align 1
  %231 = sext i8 %230 to i32
  %232 = icmp eq i32 %219, %231
  br i1 %232, label %233, label %248

233:                                              ; preds = %207
  %234 = load i32***, i32**** %17, align 8
  %235 = load i32, i32* %12, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i32**, i32*** %234, i64 %236
  %238 = load i32**, i32*** %237, align 8
  %239 = load i32, i32* %6, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i32*, i32** %238, i64 %240
  %242 = load i32*, i32** %241, align 8
  %243 = load i32, i32* %7, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds i32, i32* %242, i64 %244
  %246 = load i32, i32* %245, align 4
  %247 = add nsw i32 %246, 1
  store i32 %247, i32* %245, align 4
  br label %263

248:                                              ; preds = %207
  %249 = load i32***, i32**** %17, align 8
  %250 = load i32, i32* %12, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds i32**, i32*** %249, i64 %251
  %253 = load i32**, i32*** %252, align 8
  %254 = load i32, i32* %6, align 4
  %255 = sext i32 %254 to i64
  %256 = getelementptr inbounds i32*, i32** %253, i64 %255
  %257 = load i32*, i32** %256, align 8
  %258 = load i32, i32* %7, align 4
  %259 = sext i32 %258 to i64
  %260 = getelementptr inbounds i32, i32* %257, i64 %259
  %261 = load i32, i32* %260, align 4
  %262 = add nsw i32 %261, -1
  store i32 %262, i32* %260, align 4
  br label %263

263:                                              ; preds = %248, %233
  br label %264

264:                                              ; preds = %263
  %265 = load i32, i32* %7, align 4
  %266 = add nsw i32 %265, 1
  store i32 %266, i32* %7, align 4
  br label %203

267:                                              ; preds = %203
  br label %268

268:                                              ; preds = %267
  %269 = load i32, i32* %6, align 4
  %270 = add nsw i32 %269, 1
  store i32 %270, i32* %6, align 4
  br label %198

271:                                              ; preds = %198
  br label %272

272:                                              ; preds = %271
  %273 = load i32, i32* %8, align 4
  %274 = add nsw i32 %273, 1
  store i32 %274, i32* %8, align 4
  br label %193

275:                                              ; preds = %193
  br label %276

276:                                              ; preds = %275
  %277 = load i32, i32* %12, align 4
  %278 = add nsw i32 %277, 1
  store i32 %278, i32* %12, align 4
  br label %155

279:                                              ; preds = %155
  store i32 0, i32* %6, align 4
  br label %280

280:                                              ; preds = %293, %279
  %281 = load i32, i32* %6, align 4
  %282 = load i32, i32* %10, align 4
  %283 = load i32, i32* %11, align 4
  %284 = add nsw i32 %282, %283
  %285 = sub nsw i32 %284, 1
  %286 = icmp slt i32 %281, %285
  br i1 %286, label %287, label %296

287:                                              ; preds = %280
  %288 = load i8**, i8*** %15, align 8
  %289 = load i32, i32* %6, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds i8*, i8** %288, i64 %290
  %292 = load i8*, i8** %291, align 8
  call void @free(i8* %292) #7
  br label %293

293:                                              ; preds = %287
  %294 = load i32, i32* %6, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* %6, align 4
  br label %280

296:                                              ; preds = %280
  %297 = load i8**, i8*** %15, align 8
  %298 = bitcast i8** %297 to i8*
  call void @free(i8* %298) #7
  %299 = load i32, i32* %11, align 4
  %300 = sext i32 %299 to i64
  %301 = mul i64 4, %300
  %302 = trunc i64 %301 to i32
  %303 = call i8* @space(i32 %302)
  %304 = bitcast i8* %303 to i32*
  store i32* %304, i32** %19, align 8
  store i32 0, i32* %6, align 4
  br label %305

305:                                              ; preds = %422, %296
  %306 = load i32, i32* %6, align 4
  %307 = load i32, i32* %13, align 4
  %308 = icmp slt i32 %306, %307
  br i1 %308, label %309, label %425

309:                                              ; preds = %305
  %310 = load i32, i32* %6, align 4
  %311 = load i32, i32* %9, align 4
  %312 = load i8*, i8** %14, align 8
  call void @num2STRING(i32 %310, i32 %311, i8* %312)
  %313 = load i8*, i8** %14, align 8
  %314 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* %313)
  store i32 0, i32* %20, align 4
  store i32 0, i32* %12, align 4
  br label %315

315:                                              ; preds = %392, %309
  %316 = load i32, i32* %12, align 4
  %317 = load i32, i32* %11, align 4
  %318 = icmp slt i32 %316, %317
  br i1 %318, label %319, label %395

319:                                              ; preds = %315
  %320 = load i32*, i32** %19, align 8
  %321 = load i32, i32* %12, align 4
  %322 = sext i32 %321 to i64
  %323 = getelementptr inbounds i32, i32* %320, i64 %322
  store i32 0, i32* %323, align 4
  store i32 0, i32* %8, align 4
  br label %324

324:                                              ; preds = %381, %319
  %325 = load i32, i32* %8, align 4
  %326 = load i32, i32* %9, align 4
  %327 = icmp slt i32 %325, %326
  br i1 %327, label %328, label %384

328:                                              ; preds = %324
  store i32 0, i32* %7, align 4
  br label %329

329:                                              ; preds = %377, %328
  %330 = load i32, i32* %7, align 4
  %331 = load i32, i32* %9, align 4
  %332 = icmp slt i32 %330, %331
  br i1 %332, label %333, label %380

333:                                              ; preds = %329
  store i32 1, i32* %21, align 4
  %334 = load i8*, i8** %14, align 8
  %335 = load i32, i32* %8, align 4
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds i8, i8* %334, i64 %336
  %338 = load i8, i8* %337, align 1
  %339 = sext i8 %338 to i32
  %340 = icmp eq i32 %339, 45
  br i1 %340, label %341, label %344

341:                                              ; preds = %333
  %342 = load i32, i32* %21, align 4
  %343 = sub nsw i32 0, %342
  store i32 %343, i32* %21, align 4
  br label %344

344:                                              ; preds = %341, %333
  %345 = load i8*, i8** %14, align 8
  %346 = load i32, i32* %7, align 4
  %347 = sext i32 %346 to i64
  %348 = getelementptr inbounds i8, i8* %345, i64 %347
  %349 = load i8, i8* %348, align 1
  %350 = sext i8 %349 to i32
  %351 = icmp eq i32 %350, 45
  br i1 %351, label %352, label %355

352:                                              ; preds = %344
  %353 = load i32, i32* %21, align 4
  %354 = sub nsw i32 0, %353
  store i32 %354, i32* %21, align 4
  br label %355

355:                                              ; preds = %352, %344
  %356 = load i32***, i32**** %17, align 8
  %357 = load i32, i32* %12, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds i32**, i32*** %356, i64 %358
  %360 = load i32**, i32*** %359, align 8
  %361 = load i32, i32* %8, align 4
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds i32*, i32** %360, i64 %362
  %364 = load i32*, i32** %363, align 8
  %365 = load i32, i32* %7, align 4
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds i32, i32* %364, i64 %366
  %368 = load i32, i32* %367, align 4
  %369 = load i32, i32* %21, align 4
  %370 = mul nsw i32 %368, %369
  %371 = load i32*, i32** %19, align 8
  %372 = load i32, i32* %12, align 4
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds i32, i32* %371, i64 %373
  %375 = load i32, i32* %374, align 4
  %376 = sub nsw i32 %375, %370
  store i32 %376, i32* %374, align 4
  br label %377

377:                                              ; preds = %355
  %378 = load i32, i32* %7, align 4
  %379 = add nsw i32 %378, 1
  store i32 %379, i32* %7, align 4
  br label %329

380:                                              ; preds = %329
  br label %381

381:                                              ; preds = %380
  %382 = load i32, i32* %8, align 4
  %383 = add nsw i32 %382, 1
  store i32 %383, i32* %8, align 4
  br label %324

384:                                              ; preds = %324
  %385 = load i32*, i32** %19, align 8
  %386 = load i32, i32* %12, align 4
  %387 = sext i32 %386 to i64
  %388 = getelementptr inbounds i32, i32* %385, i64 %387
  %389 = load i32, i32* %388, align 4
  %390 = load i32, i32* %20, align 4
  %391 = add nsw i32 %390, %389
  store i32 %391, i32* %20, align 4
  br label %392

392:                                              ; preds = %384
  %393 = load i32, i32* %12, align 4
  %394 = add nsw i32 %393, 1
  store i32 %394, i32* %12, align 4
  br label %315

395:                                              ; preds = %315
  %396 = load i32, i32* %20, align 4
  %397 = sitofp i32 %396 to double
  %398 = load i32, i32* %9, align 4
  %399 = load i32, i32* %10, align 4
  %400 = mul nsw i32 %398, %399
  %401 = load i32, i32* %11, align 4
  %402 = mul nsw i32 %400, %401
  %403 = sitofp i32 %402 to double
  %404 = fdiv double %397, %403
  %405 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), double %404)
  store i32 0, i32* %12, align 4
  br label %406

406:                                              ; preds = %417, %395
  %407 = load i32, i32* %12, align 4
  %408 = load i32, i32* %11, align 4
  %409 = icmp slt i32 %407, %408
  br i1 %409, label %410, label %420

410:                                              ; preds = %406
  %411 = load i32*, i32** %19, align 8
  %412 = load i32, i32* %12, align 4
  %413 = sext i32 %412 to i64
  %414 = getelementptr inbounds i32, i32* %411, i64 %413
  %415 = load i32, i32* %414, align 4
  %416 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i32 %415)
  br label %417

417:                                              ; preds = %410
  %418 = load i32, i32* %12, align 4
  %419 = add nsw i32 %418, 1
  store i32 %419, i32* %12, align 4
  br label %406

420:                                              ; preds = %406
  %421 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %422

422:                                              ; preds = %420
  %423 = load i32, i32* %6, align 4
  %424 = add nsw i32 %423, 1
  store i32 %424, i32* %6, align 4
  br label %305

425:                                              ; preds = %305
  %426 = load i32*, i32** %19, align 8
  %427 = bitcast i32* %426 to i8*
  call void @free(i8* %427) #7
  %428 = load i8*, i8** %14, align 8
  call void @free(i8* %428) #7
  store i32 0, i32* %6, align 4
  br label %429

429:                                              ; preds = %435, %425
  %430 = load i32, i32* %6, align 4
  %431 = load i32, i32* %9, align 4
  %432 = icmp slt i32 %430, %431
  br i1 %432, label %433, label %438

433:                                              ; preds = %429
  %434 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32 64)
  br label %435

435:                                              ; preds = %433
  %436 = load i32, i32* %6, align 4
  %437 = add nsw i32 %436, 1
  store i32 %437, i32* %6, align 4
  br label %429

438:                                              ; preds = %429
  %439 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  %440 = load i32, i32* %11, align 4
  %441 = load i32, i32* %10, align 4
  %442 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32 %440, i32 %441)
  store i32 0, i32* %12, align 4
  br label %443

443:                                              ; preds = %473, %438
  %444 = load i32, i32* %12, align 4
  %445 = load i32, i32* %11, align 4
  %446 = icmp slt i32 %444, %445
  br i1 %446, label %447, label %476

447:                                              ; preds = %443
  store i32 0, i32* %6, align 4
  br label %448

448:                                              ; preds = %463, %447
  %449 = load i32, i32* %6, align 4
  %450 = load i32, i32* %9, align 4
  %451 = icmp slt i32 %449, %450
  br i1 %451, label %452, label %466

452:                                              ; preds = %448
  %453 = load i32***, i32**** %17, align 8
  %454 = load i32, i32* %12, align 4
  %455 = sext i32 %454 to i64
  %456 = getelementptr inbounds i32**, i32*** %453, i64 %455
  %457 = load i32**, i32*** %456, align 8
  %458 = load i32, i32* %6, align 4
  %459 = sext i32 %458 to i64
  %460 = getelementptr inbounds i32*, i32** %457, i64 %459
  %461 = load i32*, i32** %460, align 8
  %462 = bitcast i32* %461 to i8*
  call void @free(i8* %462) #7
  br label %463

463:                                              ; preds = %452
  %464 = load i32, i32* %6, align 4
  %465 = add nsw i32 %464, 1
  store i32 %465, i32* %6, align 4
  br label %448

466:                                              ; preds = %448
  %467 = load i32***, i32**** %17, align 8
  %468 = load i32, i32* %12, align 4
  %469 = sext i32 %468 to i64
  %470 = getelementptr inbounds i32**, i32*** %467, i64 %469
  %471 = load i32**, i32*** %470, align 8
  %472 = bitcast i32** %471 to i8*
  call void @free(i8* %472) #7
  br label %473

473:                                              ; preds = %466
  %474 = load i32, i32* %12, align 4
  %475 = add nsw i32 %474, 1
  store i32 %475, i32* %12, align 4
  br label %443

476:                                              ; preds = %443
  %477 = load i32***, i32**** %17, align 8
  %478 = bitcast i32*** %477 to i8*
  call void @free(i8* %478) #7
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare double @pow(double, double) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @space(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = zext i32 %4 to i64
  %6 = call noalias i8* @calloc(i64 1, i64 %5) #7
  store i8* %6, i8** %3, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @nrerror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  br label %9

9:                                                ; preds = %8, %1
  %10 = load i8*, i8** %3, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @urn() #0 {
  %1 = call i32 @rand() #7
  %2 = sitofp i32 %1 to double
  %3 = fdiv double %2, 0x41DFFFFFFFC00000
  ret double %3
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @num2STRING(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [3 x i8], align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %11 = bitcast [3 x i8]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @num2STRING.RNAlphaBet, i32 0, i32 0), i64 3, i1 false)
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %5, align 4
  %14 = sub nsw i32 %13, 1
  store i32 %14, i32* %7, align 4
  br label %15

15:                                               ; preds = %30, %3
  %16 = load i32, i32* %7, align 4
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %33

18:                                               ; preds = %15
  %19 = load i32, i32* %8, align 4
  %20 = srem i32 %19, 2
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  store i8 %23, i8* %27, align 1
  %28 = load i32, i32* %8, align 4
  %29 = sdiv i32 %28, 2
  store i32 %29, i32* %8, align 4
  br label %30

30:                                               ; preds = %18
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 %31, -1
  store i32 %32, i32* %7, align 4
  br label %15

33:                                               ; preds = %15
  %34 = load i8*, i8** %6, align 8
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  store i8 0, i8* %37, align 1
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nrerror(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #8
  unreachable

6:                                                ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare i32 @rand() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
