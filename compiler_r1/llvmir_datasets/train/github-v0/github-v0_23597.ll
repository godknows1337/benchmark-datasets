; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23597.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tiff = type opaque

@programName = common global i8* null, align 8
@.str = private unnamed_addr constant [7 x i8] c"-depth\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"can't open %s as a TIFF file\0A\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"Usage: %s -depth (8 | 4 | 2 | 1) tiff-image\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i16*, align 8
  %16 = alloca i16*, align 8
  %17 = alloca %struct.tiff*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 0
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** @programName, align 8
  %21 = load i32, i32* %3, align 4
  %22 = icmp ne i32 %21, 4
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  call void @Usage()
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i8**, i8*** %4, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %35, label %30

30:                                               ; preds = %24
  %31 = load i8**, i8*** %4, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 2
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 (i8*, ...) bitcast (i32 (...)* @atoi to i32 (i8*, ...)*)(i8* %33)
  store i32 %34, i32* %5, align 4
  br label %36

35:                                               ; preds = %24
  call void @Usage()
  br label %36

36:                                               ; preds = %35, %30
  %37 = load i32, i32* %5, align 4
  switch i32 %37, label %42 [
    i32 8, label %38
    i32 4, label %39
    i32 2, label %40
    i32 1, label %41
  ]

38:                                               ; preds = %36
  store i32 16, i32* %12, align 4
  store i32 32, i32* %11, align 4
  br label %43

39:                                               ; preds = %36
  store i32 4, i32* %12, align 4
  store i32 128, i32* %11, align 4
  br label %43

40:                                               ; preds = %36
  store i32 2, i32* %12, align 4
  store i32 256, i32* %11, align 4
  br label %43

41:                                               ; preds = %36
  store i32 2, i32* %12, align 4
  store i32 256, i32* %11, align 4
  br label %43

42:                                               ; preds = %36
  call void @Usage()
  br label %43

43:                                               ; preds = %42, %41, %40, %39, %38
  %44 = load i32, i32* %5, align 4
  %45 = icmp ne i32 %44, 1
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load i32, i32* %12, align 4
  %48 = load i32, i32* %12, align 4
  %49 = mul nsw i32 %47, %48
  store i32 %49, i32* %6, align 4
  br label %51

50:                                               ; preds = %43
  store i32 2, i32* %6, align 4
  br label %51

51:                                               ; preds = %50, %46
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = mul i64 %53, 2
  %55 = call i8* @malloc(i64 %54)
  %56 = bitcast i8* %55 to i16*
  store i16* %56, i16** %14, align 8
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = mul i64 %58, 2
  %60 = call i8* @malloc(i64 %59)
  %61 = bitcast i8* %60 to i16*
  store i16* %61, i16** %15, align 8
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = mul i64 %63, 2
  %65 = call i8* @malloc(i64 %64)
  %66 = bitcast i8* %65 to i16*
  store i16* %66, i16** %16, align 8
  %67 = load i32, i32* %5, align 4
  switch i32 %67, label %401 [
    i32 8, label %68
    i32 4, label %266
    i32 2, label %363
    i32 1, label %388
  ]

68:                                               ; preds = %51
  store i32 0, i32* %7, align 4
  br label %69

69:                                               ; preds = %262, %68
  %70 = load i32, i32* %7, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp slt i32 %70, %71
  br i1 %72, label %73, label %265

73:                                               ; preds = %69
  %74 = load i32, i32* %7, align 4
  %75 = icmp slt i32 %74, 32
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i16*, i16** %14, align 8
  %78 = load i32, i32* %7, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i16, i16* %77, i64 %79
  store i16 0, i16* %80, align 2
  br label %144

81:                                               ; preds = %73
  %82 = load i32, i32* %7, align 4
  %83 = icmp slt i32 %82, 64
  br i1 %83, label %84, label %89

84:                                               ; preds = %81
  %85 = load i16*, i16** %14, align 8
  %86 = load i32, i32* %7, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i16, i16* %85, i64 %87
  store i16 9252, i16* %88, align 2
  br label %143

89:                                               ; preds = %81
  %90 = load i32, i32* %7, align 4
  %91 = icmp slt i32 %90, 96
  br i1 %91, label %92, label %97

92:                                               ; preds = %89
  %93 = load i16*, i16** %14, align 8
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i16, i16* %93, i64 %95
  store i16 18761, i16* %96, align 2
  br label %142

97:                                               ; preds = %89
  %98 = load i32, i32* %7, align 4
  %99 = icmp slt i32 %98, 128
  br i1 %99, label %100, label %105

100:                                              ; preds = %97
  %101 = load i16*, i16** %14, align 8
  %102 = load i32, i32* %7, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i16, i16* %101, i64 %103
  store i16 28013, i16* %104, align 2
  br label %141

105:                                              ; preds = %97
  %106 = load i32, i32* %7, align 4
  %107 = icmp slt i32 %106, 160
  br i1 %107, label %108, label %113

108:                                              ; preds = %105
  %109 = load i16*, i16** %14, align 8
  %110 = load i32, i32* %7, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i16, i16* %109, i64 %111
  store i16 -28014, i16* %112, align 2
  br label %140

113:                                              ; preds = %105
  %114 = load i32, i32* %7, align 4
  %115 = icmp slt i32 %114, 192
  br i1 %115, label %116, label %121

116:                                              ; preds = %113
  %117 = load i16*, i16** %14, align 8
  %118 = load i32, i32* %7, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i16, i16* %117, i64 %119
  store i16 -18762, i16* %120, align 2
  br label %139

121:                                              ; preds = %113
  %122 = load i32, i32* %7, align 4
  %123 = icmp slt i32 %122, 224
  br i1 %123, label %124, label %129

124:                                              ; preds = %121
  %125 = load i16*, i16** %14, align 8
  %126 = load i32, i32* %7, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i16, i16* %125, i64 %127
  store i16 -9253, i16* %128, align 2
  br label %138

129:                                              ; preds = %121
  %130 = load i32, i32* %7, align 4
  %131 = icmp slt i32 %130, 256
  br i1 %131, label %132, label %137

132:                                              ; preds = %129
  %133 = load i16*, i16** %14, align 8
  %134 = load i32, i32* %7, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i16, i16* %133, i64 %135
  store i16 -1, i16* %136, align 2
  br label %137

137:                                              ; preds = %132, %129
  br label %138

138:                                              ; preds = %137, %124
  br label %139

139:                                              ; preds = %138, %116
  br label %140

140:                                              ; preds = %139, %108
  br label %141

141:                                              ; preds = %140, %100
  br label %142

142:                                              ; preds = %141, %92
  br label %143

143:                                              ; preds = %142, %84
  br label %144

144:                                              ; preds = %143, %76
  %145 = load i32, i32* %7, align 4
  %146 = srem i32 %145, 32
  %147 = icmp slt i32 %146, 4
  br i1 %147, label %148, label %153

148:                                              ; preds = %144
  %149 = load i16*, i16** %15, align 8
  %150 = load i32, i32* %7, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i16, i16* %149, i64 %151
  store i16 0, i16* %152, align 2
  br label %222

153:                                              ; preds = %144
  %154 = load i32, i32* %7, align 4
  %155 = icmp slt i32 %154, 8
  br i1 %155, label %156, label %161

156:                                              ; preds = %153
  %157 = load i16*, i16** %15, align 8
  %158 = load i32, i32* %7, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i16, i16* %157, i64 %159
  store i16 9252, i16* %160, align 2
  br label %221

161:                                              ; preds = %153
  %162 = load i32, i32* %7, align 4
  %163 = srem i32 %162, 32
  %164 = icmp slt i32 %163, 12
  br i1 %164, label %165, label %170

165:                                              ; preds = %161
  %166 = load i16*, i16** %15, align 8
  %167 = load i32, i32* %7, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i16, i16* %166, i64 %168
  store i16 18761, i16* %169, align 2
  br label %220

170:                                              ; preds = %161
  %171 = load i32, i32* %7, align 4
  %172 = srem i32 %171, 32
  %173 = icmp slt i32 %172, 16
  br i1 %173, label %174, label %179

174:                                              ; preds = %170
  %175 = load i16*, i16** %15, align 8
  %176 = load i32, i32* %7, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds i16, i16* %175, i64 %177
  store i16 28013, i16* %178, align 2
  br label %219

179:                                              ; preds = %170
  %180 = load i32, i32* %7, align 4
  %181 = srem i32 %180, 32
  %182 = icmp slt i32 %181, 20
  br i1 %182, label %183, label %188

183:                                              ; preds = %179
  %184 = load i16*, i16** %15, align 8
  %185 = load i32, i32* %7, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i16, i16* %184, i64 %186
  store i16 -28014, i16* %187, align 2
  br label %218

188:                                              ; preds = %179
  %189 = load i32, i32* %7, align 4
  %190 = srem i32 %189, 32
  %191 = icmp slt i32 %190, 24
  br i1 %191, label %192, label %197

192:                                              ; preds = %188
  %193 = load i16*, i16** %15, align 8
  %194 = load i32, i32* %7, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds i16, i16* %193, i64 %195
  store i16 -18762, i16* %196, align 2
  br label %217

197:                                              ; preds = %188
  %198 = load i32, i32* %7, align 4
  %199 = srem i32 %198, 32
  %200 = icmp slt i32 %199, 28
  br i1 %200, label %201, label %206

201:                                              ; preds = %197
  %202 = load i16*, i16** %15, align 8
  %203 = load i32, i32* %7, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i16, i16* %202, i64 %204
  store i16 -9253, i16* %205, align 2
  br label %216

206:                                              ; preds = %197
  %207 = load i32, i32* %7, align 4
  %208 = srem i32 %207, 32
  %209 = icmp slt i32 %208, 32
  br i1 %209, label %210, label %215

210:                                              ; preds = %206
  %211 = load i16*, i16** %15, align 8
  %212 = load i32, i32* %7, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds i16, i16* %211, i64 %213
  store i16 -1, i16* %214, align 2
  br label %215

215:                                              ; preds = %210, %206
  br label %216

216:                                              ; preds = %215, %201
  br label %217

217:                                              ; preds = %216, %192
  br label %218

218:                                              ; preds = %217, %183
  br label %219

219:                                              ; preds = %218, %174
  br label %220

220:                                              ; preds = %219, %165
  br label %221

221:                                              ; preds = %220, %156
  br label %222

222:                                              ; preds = %221, %148
  %223 = load i32, i32* %7, align 4
  %224 = srem i32 %223, 4
  %225 = icmp eq i32 %224, 0
  br i1 %225, label %226, label %231

226:                                              ; preds = %222
  %227 = load i16*, i16** %16, align 8
  %228 = load i32, i32* %7, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds i16, i16* %227, i64 %229
  store i16 0, i16* %230, align 2
  br label %261

231:                                              ; preds = %222
  %232 = load i32, i32* %7, align 4
  %233 = srem i32 %232, 4
  %234 = icmp eq i32 %233, 1
  br i1 %234, label %235, label %240

235:                                              ; preds = %231
  %236 = load i16*, i16** %16, align 8
  %237 = load i32, i32* %7, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds i16, i16* %236, i64 %238
  store i16 21845, i16* %239, align 2
  br label %260

240:                                              ; preds = %231
  %241 = load i32, i32* %7, align 4
  %242 = srem i32 %241, 4
  %243 = icmp eq i32 %242, 2
  br i1 %243, label %244, label %249

244:                                              ; preds = %240
  %245 = load i16*, i16** %16, align 8
  %246 = load i32, i32* %7, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds i16, i16* %245, i64 %247
  store i16 -21846, i16* %248, align 2
  br label %259

249:                                              ; preds = %240
  %250 = load i32, i32* %7, align 4
  %251 = srem i32 %250, 4
  %252 = icmp eq i32 %251, 3
  br i1 %252, label %253, label %258

253:                                              ; preds = %249
  %254 = load i16*, i16** %16, align 8
  %255 = load i32, i32* %7, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds i16, i16* %254, i64 %256
  store i16 -1, i16* %257, align 2
  br label %258

258:                                              ; preds = %253, %249
  br label %259

259:                                              ; preds = %258, %244
  br label %260

260:                                              ; preds = %259, %235
  br label %261

261:                                              ; preds = %260, %226
  br label %262

262:                                              ; preds = %261
  %263 = load i32, i32* %7, align 4
  %264 = add nsw i32 %263, 1
  store i32 %264, i32* %7, align 4
  br label %69

265:                                              ; preds = %69
  br label %401

266:                                              ; preds = %51
  %267 = load i16*, i16** %14, align 8
  %268 = getelementptr inbounds i16, i16* %267, i64 0
  store i16 -1, i16* %268, align 2
  %269 = load i16*, i16** %15, align 8
  %270 = getelementptr inbounds i16, i16* %269, i64 0
  store i16 0, i16* %270, align 2
  %271 = load i16*, i16** %16, align 8
  %272 = getelementptr inbounds i16, i16* %271, i64 0
  store i16 0, i16* %272, align 2
  %273 = load i16*, i16** %14, align 8
  %274 = getelementptr inbounds i16, i16* %273, i64 1
  store i16 0, i16* %274, align 2
  %275 = load i16*, i16** %15, align 8
  %276 = getelementptr inbounds i16, i16* %275, i64 1
  store i16 -1, i16* %276, align 2
  %277 = load i16*, i16** %16, align 8
  %278 = getelementptr inbounds i16, i16* %277, i64 1
  store i16 0, i16* %278, align 2
  %279 = load i16*, i16** %14, align 8
  %280 = getelementptr inbounds i16, i16* %279, i64 2
  store i16 0, i16* %280, align 2
  %281 = load i16*, i16** %15, align 8
  %282 = getelementptr inbounds i16, i16* %281, i64 2
  store i16 0, i16* %282, align 2
  %283 = load i16*, i16** %16, align 8
  %284 = getelementptr inbounds i16, i16* %283, i64 2
  store i16 -1, i16* %284, align 2
  %285 = load i16*, i16** %14, align 8
  %286 = getelementptr inbounds i16, i16* %285, i64 3
  store i16 -1, i16* %286, align 2
  %287 = load i16*, i16** %15, align 8
  %288 = getelementptr inbounds i16, i16* %287, i64 3
  store i16 -1, i16* %288, align 2
  %289 = load i16*, i16** %16, align 8
  %290 = getelementptr inbounds i16, i16* %289, i64 3
  store i16 -1, i16* %290, align 2
  %291 = load i16*, i16** %14, align 8
  %292 = getelementptr inbounds i16, i16* %291, i64 4
  store i16 0, i16* %292, align 2
  %293 = load i16*, i16** %15, align 8
  %294 = getelementptr inbounds i16, i16* %293, i64 4
  store i16 -1, i16* %294, align 2
  %295 = load i16*, i16** %16, align 8
  %296 = getelementptr inbounds i16, i16* %295, i64 4
  store i16 -1, i16* %296, align 2
  %297 = load i16*, i16** %14, align 8
  %298 = getelementptr inbounds i16, i16* %297, i64 5
  store i16 -1, i16* %298, align 2
  %299 = load i16*, i16** %15, align 8
  %300 = getelementptr inbounds i16, i16* %299, i64 5
  store i16 0, i16* %300, align 2
  %301 = load i16*, i16** %16, align 8
  %302 = getelementptr inbounds i16, i16* %301, i64 5
  store i16 -1, i16* %302, align 2
  %303 = load i16*, i16** %14, align 8
  %304 = getelementptr inbounds i16, i16* %303, i64 6
  store i16 -1, i16* %304, align 2
  %305 = load i16*, i16** %15, align 8
  %306 = getelementptr inbounds i16, i16* %305, i64 6
  store i16 -1, i16* %306, align 2
  %307 = load i16*, i16** %16, align 8
  %308 = getelementptr inbounds i16, i16* %307, i64 6
  store i16 0, i16* %308, align 2
  %309 = load i16*, i16** %14, align 8
  %310 = getelementptr inbounds i16, i16* %309, i64 7
  store i16 0, i16* %310, align 2
  %311 = load i16*, i16** %15, align 8
  %312 = getelementptr inbounds i16, i16* %311, i64 7
  store i16 0, i16* %312, align 2
  %313 = load i16*, i16** %16, align 8
  %314 = getelementptr inbounds i16, i16* %313, i64 7
  store i16 0, i16* %314, align 2
  %315 = load i16*, i16** %14, align 8
  %316 = getelementptr inbounds i16, i16* %315, i64 8
  store i16 -20304, i16* %316, align 2
  %317 = load i16*, i16** %15, align 8
  %318 = getelementptr inbounds i16, i16* %317, i64 8
  store i16 -7968, i16* %318, align 2
  %319 = load i16*, i16** %16, align 8
  %320 = getelementptr inbounds i16, i16* %319, i64 8
  store i16 -6426, i16* %320, align 2
  %321 = load i16*, i16** %14, align 8
  %322 = getelementptr inbounds i16, i16* %321, i64 9
  store i16 25700, i16* %322, align 2
  %323 = load i16*, i16** %15, align 8
  %324 = getelementptr inbounds i16, i16* %323, i64 9
  store i16 -27243, i16* %324, align 2
  %325 = load i16*, i16** %16, align 8
  %326 = getelementptr inbounds i16, i16* %325, i64 9
  store i16 -4627, i16* %326, align 2
  %327 = load i16*, i16** %14, align 8
  %328 = getelementptr inbounds i16, i16* %327, i64 10
  store i16 11822, i16* %328, align 2
  %329 = load i16*, i16** %15, align 8
  %330 = getelementptr inbounds i16, i16* %329, i64 10
  store i16 -29813, i16* %330, align 2
  %331 = load i16*, i16** %16, align 8
  %332 = getelementptr inbounds i16, i16* %331, i64 10
  store i16 22359, i16* %332, align 2
  %333 = load i16*, i16** %14, align 8
  %334 = getelementptr inbounds i16, i16* %333, i64 11
  store i16 -24416, i16* %334, align 2
  %335 = load i16*, i16** %15, align 8
  %336 = getelementptr inbounds i16, i16* %335, i64 11
  store i16 21074, i16* %336, align 2
  %337 = load i16*, i16** %16, align 8
  %338 = getelementptr inbounds i16, i16* %337, i64 11
  store i16 11565, i16* %338, align 2
  %339 = load i16*, i16** %14, align 8
  %340 = getelementptr inbounds i16, i16* %339, i64 12
  store i16 -4370, i16* %340, align 2
  %341 = load i16*, i16** %15, align 8
  %342 = getelementptr inbounds i16, i16* %341, i64 12
  store i16 -32126, i16* %342, align 2
  %343 = load i16*, i16** %16, align 8
  %344 = getelementptr inbounds i16, i16* %343, i64 12
  store i16 -4370, i16* %344, align 2
  %345 = load i16*, i16** %14, align 8
  %346 = getelementptr inbounds i16, i16* %345, i64 13
  store i16 -20304, i16* %346, align 2
  %347 = load i16*, i16** %15, align 8
  %348 = getelementptr inbounds i16, i16* %347, i64 13
  store i16 12336, i16* %348, align 2
  %349 = load i16*, i16** %16, align 8
  %350 = getelementptr inbounds i16, i16* %349, i64 13
  store i16 24672, i16* %350, align 2
  %351 = load i16*, i16** %14, align 8
  %352 = getelementptr inbounds i16, i16* %351, i64 14
  store i16 12850, i16* %352, align 2
  %353 = load i16*, i16** %15, align 8
  %354 = getelementptr inbounds i16, i16* %353, i64 14
  store i16 -12851, i16* %354, align 2
  %355 = load i16*, i16** %16, align 8
  %356 = getelementptr inbounds i16, i16* %355, i64 14
  store i16 12850, i16* %356, align 2
  %357 = load i16*, i16** %14, align 8
  %358 = getelementptr inbounds i16, i16* %357, i64 15
  store i16 -3856, i16* %358, align 2
  %359 = load i16*, i16** %15, align 8
  %360 = getelementptr inbounds i16, i16* %359, i64 15
  store i16 -26472, i16* %360, align 2
  %361 = load i16*, i16** %16, align 8
  %362 = getelementptr inbounds i16, i16* %361, i64 15
  store i16 8995, i16* %362, align 2
  br label %401

363:                                              ; preds = %51
  %364 = load i16*, i16** %14, align 8
  %365 = getelementptr inbounds i16, i16* %364, i64 0
  store i16 -1, i16* %365, align 2
  %366 = load i16*, i16** %15, align 8
  %367 = getelementptr inbounds i16, i16* %366, i64 0
  store i16 0, i16* %367, align 2
  %368 = load i16*, i16** %16, align 8
  %369 = getelementptr inbounds i16, i16* %368, i64 0
  store i16 0, i16* %369, align 2
  %370 = load i16*, i16** %14, align 8
  %371 = getelementptr inbounds i16, i16* %370, i64 1
  store i16 0, i16* %371, align 2
  %372 = load i16*, i16** %15, align 8
  %373 = getelementptr inbounds i16, i16* %372, i64 1
  store i16 -1, i16* %373, align 2
  %374 = load i16*, i16** %16, align 8
  %375 = getelementptr inbounds i16, i16* %374, i64 1
  store i16 0, i16* %375, align 2
  %376 = load i16*, i16** %14, align 8
  %377 = getelementptr inbounds i16, i16* %376, i64 2
  store i16 0, i16* %377, align 2
  %378 = load i16*, i16** %15, align 8
  %379 = getelementptr inbounds i16, i16* %378, i64 2
  store i16 0, i16* %379, align 2
  %380 = load i16*, i16** %16, align 8
  %381 = getelementptr inbounds i16, i16* %380, i64 2
  store i16 -1, i16* %381, align 2
  %382 = load i16*, i16** %14, align 8
  %383 = getelementptr inbounds i16, i16* %382, i64 3
  store i16 -1, i16* %383, align 2
  %384 = load i16*, i16** %15, align 8
  %385 = getelementptr inbounds i16, i16* %384, i64 3
  store i16 -1, i16* %385, align 2
  %386 = load i16*, i16** %16, align 8
  %387 = getelementptr inbounds i16, i16* %386, i64 3
  store i16 -1, i16* %387, align 2
  br label %401

388:                                              ; preds = %51
  %389 = load i16*, i16** %14, align 8
  %390 = getelementptr inbounds i16, i16* %389, i64 0
  store i16 0, i16* %390, align 2
  %391 = load i16*, i16** %15, align 8
  %392 = getelementptr inbounds i16, i16* %391, i64 0
  store i16 0, i16* %392, align 2
  %393 = load i16*, i16** %16, align 8
  %394 = getelementptr inbounds i16, i16* %393, i64 0
  store i16 0, i16* %394, align 2
  %395 = load i16*, i16** %14, align 8
  %396 = getelementptr inbounds i16, i16* %395, i64 1
  store i16 -1, i16* %396, align 2
  %397 = load i16*, i16** %15, align 8
  %398 = getelementptr inbounds i16, i16* %397, i64 1
  store i16 -1, i16* %398, align 2
  %399 = load i16*, i16** %16, align 8
  %400 = getelementptr inbounds i16, i16* %399, i64 1
  store i16 -1, i16* %400, align 2
  br label %401

401:                                              ; preds = %388, %363, %266, %265, %51
  %402 = load i8**, i8*** %4, align 8
  %403 = getelementptr inbounds i8*, i8** %402, i64 3
  %404 = load i8*, i8** %403, align 8
  %405 = call %struct.tiff* @TIFFOpen(i8* %404, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct.tiff* %405, %struct.tiff** %17, align 8
  %406 = icmp eq %struct.tiff* %405, null
  br i1 %406, label %407, label %413

407:                                              ; preds = %401
  %408 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %409 = load i8**, i8*** %4, align 8
  %410 = getelementptr inbounds i8*, i8** %409, i64 3
  %411 = load i8*, i8** %410, align 8
  %412 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %408, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %411)
  call void @exit(i32 0) #3
  unreachable

413:                                              ; preds = %401
  %414 = load %struct.tiff*, %struct.tiff** %17, align 8
  %415 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %414, i64 256, i32 512)
  %416 = load %struct.tiff*, %struct.tiff** %17, align 8
  %417 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %416, i64 257, i32 512)
  %418 = load %struct.tiff*, %struct.tiff** %17, align 8
  %419 = load i32, i32* %5, align 4
  %420 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %418, i64 258, i32 %419)
  %421 = load %struct.tiff*, %struct.tiff** %17, align 8
  %422 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %421, i64 259, i32 1)
  %423 = load %struct.tiff*, %struct.tiff** %17, align 8
  %424 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %423, i64 262, i32 3)
  %425 = load %struct.tiff*, %struct.tiff** %17, align 8
  %426 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %425, i64 277, i32 1)
  %427 = load %struct.tiff*, %struct.tiff** %17, align 8
  %428 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %427, i64 278, i32 1)
  %429 = load %struct.tiff*, %struct.tiff** %17, align 8
  %430 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %429, i64 284, i32 1)
  %431 = load %struct.tiff*, %struct.tiff** %17, align 8
  %432 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %431, i64 296, i32 1)
  %433 = load %struct.tiff*, %struct.tiff** %17, align 8
  %434 = load i16*, i16** %14, align 8
  %435 = load i16*, i16** %15, align 8
  %436 = load i16*, i16** %16, align 8
  %437 = call i32 (%struct.tiff*, i64, ...) @TIFFSetField(%struct.tiff* %433, i64 320, i16* %434, i16* %435, i16* %436)
  %438 = load i32, i32* %5, align 4
  %439 = sdiv i32 8, %438
  %440 = sdiv i32 512, %439
  %441 = sext i32 %440 to i64
  %442 = call i8* @malloc(i64 %441)
  store i8* %442, i8** %13, align 8
  store i32 0, i32* %7, align 4
  br label %443

443:                                              ; preds = %528, %413
  %444 = load i32, i32* %7, align 4
  %445 = icmp slt i32 %444, 512
  br i1 %445, label %446, label %531

446:                                              ; preds = %443
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %447

447:                                              ; preds = %521, %446
  %448 = load i32, i32* %8, align 4
  %449 = icmp slt i32 %448, 512
  br i1 %449, label %450, label %522

450:                                              ; preds = %447
  %451 = load i32, i32* %8, align 4
  %452 = load i32, i32* %11, align 4
  %453 = sdiv i32 %451, %452
  %454 = load i32, i32* %7, align 4
  %455 = load i32, i32* %11, align 4
  %456 = sdiv i32 %454, %455
  %457 = load i32, i32* %12, align 4
  %458 = mul nsw i32 %456, %457
  %459 = add nsw i32 %453, %458
  store i32 %459, i32* %10, align 4
  %460 = load i32, i32* %5, align 4
  switch i32 %460, label %521 [
    i32 8, label %461
    i32 4, label %471
    i32 2, label %484
    i32 1, label %503
  ]

461:                                              ; preds = %450
  %462 = load i32, i32* %10, align 4
  %463 = trunc i32 %462 to i8
  %464 = load i8*, i8** %13, align 8
  %465 = load i32, i32* %9, align 4
  %466 = add nsw i32 %465, 1
  store i32 %466, i32* %9, align 4
  %467 = sext i32 %465 to i64
  %468 = getelementptr inbounds i8, i8* %464, i64 %467
  store i8 %463, i8* %468, align 1
  %469 = load i32, i32* %8, align 4
  %470 = add nsw i32 %469, 1
  store i32 %470, i32* %8, align 4
  br label %521

471:                                              ; preds = %450
  %472 = load i32, i32* %10, align 4
  %473 = shl i32 %472, 4
  %474 = load i32, i32* %10, align 4
  %475 = add nsw i32 %473, %474
  %476 = trunc i32 %475 to i8
  %477 = load i8*, i8** %13, align 8
  %478 = load i32, i32* %9, align 4
  %479 = add nsw i32 %478, 1
  store i32 %479, i32* %9, align 4
  %480 = sext i32 %478 to i64
  %481 = getelementptr inbounds i8, i8* %477, i64 %480
  store i8 %476, i8* %481, align 1
  %482 = load i32, i32* %8, align 4
  %483 = add nsw i32 %482, 2
  store i32 %483, i32* %8, align 4
  br label %521

484:                                              ; preds = %450
  %485 = load i32, i32* %10, align 4
  %486 = shl i32 %485, 6
  %487 = load i32, i32* %10, align 4
  %488 = shl i32 %487, 4
  %489 = add nsw i32 %486, %488
  %490 = load i32, i32* %10, align 4
  %491 = shl i32 %490, 2
  %492 = add nsw i32 %489, %491
  %493 = load i32, i32* %10, align 4
  %494 = add nsw i32 %492, %493
  %495 = trunc i32 %494 to i8
  %496 = load i8*, i8** %13, align 8
  %497 = load i32, i32* %9, align 4
  %498 = add nsw i32 %497, 1
  store i32 %498, i32* %9, align 4
  %499 = sext i32 %497 to i64
  %500 = getelementptr inbounds i8, i8* %496, i64 %499
  store i8 %495, i8* %500, align 1
  %501 = load i32, i32* %8, align 4
  %502 = add nsw i32 %501, 4
  store i32 %502, i32* %8, align 4
  br label %521

503:                                              ; preds = %450
  %504 = load i32, i32* %8, align 4
  %505 = load i32, i32* %11, align 4
  %506 = sdiv i32 %504, %505
  %507 = load i32, i32* %7, align 4
  %508 = load i32, i32* %11, align 4
  %509 = sdiv i32 %507, %508
  %510 = icmp eq i32 %506, %509
  %511 = zext i1 %510 to i64
  %512 = select i1 %510, i32 0, i32 255
  %513 = trunc i32 %512 to i8
  %514 = load i8*, i8** %13, align 8
  %515 = load i32, i32* %9, align 4
  %516 = add nsw i32 %515, 1
  store i32 %516, i32* %9, align 4
  %517 = sext i32 %515 to i64
  %518 = getelementptr inbounds i8, i8* %514, i64 %517
  store i8 %513, i8* %518, align 1
  %519 = load i32, i32* %8, align 4
  %520 = add nsw i32 %519, 8
  store i32 %520, i32* %8, align 4
  br label %521

521:                                              ; preds = %503, %484, %471, %461, %450
  br label %447

522:                                              ; preds = %447
  %523 = load %struct.tiff*, %struct.tiff** %17, align 8
  %524 = load i8*, i8** %13, align 8
  %525 = load i32, i32* %7, align 4
  %526 = sext i32 %525 to i64
  %527 = call i32 @TIFFWriteScanline(%struct.tiff* %523, i8* %524, i64 %526, i16 zeroext 0)
  br label %528

528:                                              ; preds = %522
  %529 = load i32, i32* %7, align 4
  %530 = add nsw i32 %529, 1
  store i32 %530, i32* %7, align 4
  br label %443

531:                                              ; preds = %443
  %532 = load i8*, i8** %13, align 8
  %533 = call i32 (i8*, ...) bitcast (i32 (...)* @free to i32 (i8*, ...)*)(i8* %532)
  %534 = load %struct.tiff*, %struct.tiff** %17, align 8
  call void @TIFFClose(%struct.tiff* %534)
  call void @exit(i32 0) #3
  unreachable

535:                                              ; No predecessors!
  ret void
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @atoi(...) #1

declare i8* @malloc(i64) #1

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i32 @TIFFSetField(%struct.tiff*, i64, ...) #1

declare i32 @TIFFWriteScanline(%struct.tiff*, i8*, i64, i16 zeroext) #1

declare i32 @free(...) #1

declare void @TIFFClose(%struct.tiff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = load i8*, i8** @programName, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i8* %2)
  call void @exit(i32 0) #3
  unreachable

4:                                                ; No predecessors!
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
