; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16083.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._OSMatch = type { i32, i64*, i8**, i32 (i8*, i8*, i64, i64)** }

@charmap = external constant [256 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OSMatch_Compile(i8* %0, %struct._OSMatch* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._OSMatch*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store %struct._OSMatch* %1, %struct._OSMatch** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i32 0, i32* %10, align 4
  store i8* null, i8** %13, align 8
  %14 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %15 = icmp eq %struct._OSMatch* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %355

17:                                               ; preds = %3
  %18 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %19 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %18, i32 0, i32 0
  store i32 0, i32* %19, align 8
  %20 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %21 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %20, i32 0, i32 2
  store i8** null, i8*** %21, align 8
  %22 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %23 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %22, i32 0, i32 1
  store i64* null, i64** %23, align 8
  %24 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %25 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %24, i32 0, i32 3
  store i32 (i8*, i8*, i64, i64)** null, i32 (i8*, i8*, i64, i64)*** %25, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %17
  %29 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %30 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %29, i32 0, i32 0
  store i32 2, i32* %30, align 8
  br label %348

31:                                               ; preds = %17
  %32 = load i8*, i8** %5, align 8
  %33 = call i64 @strlen(i8* %32) #4
  %34 = icmp ugt i64 %33, 2048
  br i1 %34, label %35, label %38

35:                                               ; preds = %31
  %36 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %37 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %36, i32 0, i32 0
  store i32 3, i32* %37, align 8
  br label %348

38:                                               ; preds = %31
  %39 = load i8*, i8** %5, align 8
  %40 = call noalias i8* @strdup(i8* %39) #5
  store i8* %40, i8** %12, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %46, label %43

43:                                               ; preds = %38
  %44 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %45 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %44, i32 0, i32 0
  store i32 4, i32* %45, align 8
  br label %348

46:                                               ; preds = %38
  %47 = load i8*, i8** %12, align 8
  store i8* %47, i8** %13, align 8
  %48 = load i8*, i8** %12, align 8
  store i8* %48, i8** %11, align 8
  br label %49

49:                                               ; preds = %73, %46
  %50 = load i8*, i8** %11, align 8
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %76

54:                                               ; preds = %49
  %55 = load i32, i32* %7, align 4
  %56 = and i32 %55, 256
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %65, label %58

58:                                               ; preds = %54
  %59 = load i8*, i8** %11, align 8
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds [256 x i8], [256 x i8]* @charmap, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = load i8*, i8** %11, align 8
  store i8 %63, i8* %64, align 1
  br label %65

65:                                               ; preds = %58, %54
  %66 = load i8*, i8** %11, align 8
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp eq i32 %68, 124
  br i1 %69, label %70, label %73

70:                                               ; preds = %65
  %71 = load i64, i64* %9, align 8
  %72 = add i64 %71, 1
  store i64 %72, i64* %9, align 8
  br label %73

73:                                               ; preds = %70, %65
  %74 = load i8*, i8** %11, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %11, align 8
  br label %49

76:                                               ; preds = %49
  %77 = load i64, i64* %9, align 8
  %78 = add i64 %77, 1
  store i64 %78, i64* %9, align 8
  %79 = load i64, i64* %9, align 8
  %80 = add i64 %79, 1
  %81 = call noalias i8* @calloc(i64 %80, i64 8) #5
  %82 = bitcast i8* %81 to i8**
  %83 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %84 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %83, i32 0, i32 2
  store i8** %82, i8*** %84, align 8
  %85 = load i64, i64* %9, align 8
  %86 = add i64 %85, 1
  %87 = call noalias i8* @calloc(i64 %86, i64 8) #5
  %88 = bitcast i8* %87 to i64*
  %89 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %90 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %89, i32 0, i32 1
  store i64* %88, i64** %90, align 8
  %91 = load i64, i64* %9, align 8
  %92 = add i64 %91, 1
  %93 = call noalias i8* @calloc(i64 %92, i64 8) #5
  %94 = bitcast i8* %93 to i32 (i8*, i8*, i64, i64)**
  %95 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %96 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %95, i32 0, i32 3
  store i32 (i8*, i8*, i64, i64)** %94, i32 (i8*, i8*, i64, i64)*** %96, align 8
  %97 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %98 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %97, i32 0, i32 2
  %99 = load i8**, i8*** %98, align 8
  %100 = icmp ne i8** %99, null
  br i1 %100, label %101, label %111

101:                                              ; preds = %76
  %102 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %103 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %102, i32 0, i32 1
  %104 = load i64*, i64** %103, align 8
  %105 = icmp ne i64* %104, null
  br i1 %105, label %106, label %111

106:                                              ; preds = %101
  %107 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %108 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %107, i32 0, i32 3
  %109 = load i32 (i8*, i8*, i64, i64)**, i32 (i8*, i8*, i64, i64)*** %108, align 8
  %110 = icmp ne i32 (i8*, i8*, i64, i64)** %109, null
  br i1 %110, label %114, label %111

111:                                              ; preds = %106, %101, %76
  %112 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %113 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %112, i32 0, i32 0
  store i32 4, i32* %113, align 8
  br label %348

114:                                              ; preds = %106
  store i64 0, i64* %8, align 8
  br label %115

115:                                              ; preds = %135, %114
  %116 = load i64, i64* %8, align 8
  %117 = load i64, i64* %9, align 8
  %118 = icmp ule i64 %116, %117
  br i1 %118, label %119, label %138

119:                                              ; preds = %115
  %120 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %121 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %120, i32 0, i32 2
  %122 = load i8**, i8*** %121, align 8
  %123 = load i64, i64* %8, align 8
  %124 = getelementptr inbounds i8*, i8** %122, i64 %123
  store i8* null, i8** %124, align 8
  %125 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %126 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %125, i32 0, i32 3
  %127 = load i32 (i8*, i8*, i64, i64)**, i32 (i8*, i8*, i64, i64)*** %126, align 8
  %128 = load i64, i64* %8, align 8
  %129 = getelementptr inbounds i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %127, i64 %128
  store i32 (i8*, i8*, i64, i64)* null, i32 (i8*, i8*, i64, i64)** %129, align 8
  %130 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %131 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %130, i32 0, i32 1
  %132 = load i64*, i64** %131, align 8
  %133 = load i64, i64* %8, align 8
  %134 = getelementptr inbounds i64, i64* %132, i64 %133
  store i64 0, i64* %134, align 8
  br label %135

135:                                              ; preds = %119
  %136 = load i64, i64* %8, align 8
  %137 = add i64 %136, 1
  store i64 %137, i64* %8, align 8
  br label %115

138:                                              ; preds = %115
  store i64 0, i64* %8, align 8
  %139 = load i8*, i8** %12, align 8
  store i8* %139, i8** %11, align 8
  br label %140

140:                                              ; preds = %342, %138
  %141 = load i8*, i8** %11, align 8
  %142 = load i8, i8* %141, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp eq i32 %143, 124
  br i1 %144, label %150, label %145

145:                                              ; preds = %140
  %146 = load i8*, i8** %11, align 8
  %147 = load i8, i8* %146, align 1
  %148 = sext i8 %147 to i32
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %150, label %339

150:                                              ; preds = %145, %140
  %151 = load i8*, i8** %11, align 8
  %152 = load i8, i8* %151, align 1
  %153 = sext i8 %152 to i32
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %155, label %156

155:                                              ; preds = %150
  store i32 1, i32* %10, align 4
  br label %156

156:                                              ; preds = %155, %150
  %157 = load i8*, i8** %11, align 8
  store i8 0, i8* %157, align 1
  %158 = load i8*, i8** %12, align 8
  %159 = load i8, i8* %158, align 1
  %160 = sext i8 %159 to i32
  %161 = icmp eq i32 %160, 94
  br i1 %161, label %162, label %171

162:                                              ; preds = %156
  %163 = load i8*, i8** %12, align 8
  %164 = getelementptr inbounds i8, i8* %163, i64 1
  %165 = call noalias i8* @strdup(i8* %164) #5
  %166 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %167 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %166, i32 0, i32 2
  %168 = load i8**, i8*** %167, align 8
  %169 = load i64, i64* %8, align 8
  %170 = getelementptr inbounds i8*, i8** %168, i64 %169
  store i8* %165, i8** %170, align 8
  br label %179

171:                                              ; preds = %156
  %172 = load i8*, i8** %12, align 8
  %173 = call noalias i8* @strdup(i8* %172) #5
  %174 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %175 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %174, i32 0, i32 2
  %176 = load i8**, i8*** %175, align 8
  %177 = load i64, i64* %8, align 8
  %178 = getelementptr inbounds i8*, i8** %176, i64 %177
  store i8* %173, i8** %178, align 8
  br label %179

179:                                              ; preds = %171, %162
  %180 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %181 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %180, i32 0, i32 2
  %182 = load i8**, i8*** %181, align 8
  %183 = load i64, i64* %8, align 8
  %184 = getelementptr inbounds i8*, i8** %182, i64 %183
  %185 = load i8*, i8** %184, align 8
  %186 = icmp ne i8* %185, null
  br i1 %186, label %190, label %187

187:                                              ; preds = %179
  %188 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %189 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %188, i32 0, i32 0
  store i32 4, i32* %189, align 8
  br label %348

190:                                              ; preds = %179
  %191 = load i8*, i8** %12, align 8
  %192 = load i8, i8* %191, align 1
  %193 = sext i8 %192 to i32
  %194 = icmp eq i32 %193, 94
  br i1 %194, label %195, label %233

195:                                              ; preds = %190
  %196 = load i8*, i8** %11, align 8
  %197 = getelementptr inbounds i8, i8* %196, i64 -1
  %198 = load i8, i8* %197, align 1
  %199 = sext i8 %198 to i32
  %200 = icmp eq i32 %199, 36
  br i1 %200, label %201, label %233

201:                                              ; preds = %195
  %202 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %203 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %202, i32 0, i32 3
  %204 = load i32 (i8*, i8*, i64, i64)**, i32 (i8*, i8*, i64, i64)*** %203, align 8
  %205 = load i64, i64* %8, align 8
  %206 = getelementptr inbounds i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %204, i64 %205
  store i32 (i8*, i8*, i64, i64)* @_os_strcmp, i32 (i8*, i8*, i64, i64)** %206, align 8
  %207 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %208 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %207, i32 0, i32 2
  %209 = load i8**, i8*** %208, align 8
  %210 = load i64, i64* %8, align 8
  %211 = getelementptr inbounds i8*, i8** %209, i64 %210
  %212 = load i8*, i8** %211, align 8
  %213 = call i64 @strlen(i8* %212) #4
  %214 = sub i64 %213, 1
  %215 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %216 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %215, i32 0, i32 1
  %217 = load i64*, i64** %216, align 8
  %218 = load i64, i64* %8, align 8
  %219 = getelementptr inbounds i64, i64* %217, i64 %218
  store i64 %214, i64* %219, align 8
  %220 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %221 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %220, i32 0, i32 2
  %222 = load i8**, i8*** %221, align 8
  %223 = load i64, i64* %8, align 8
  %224 = getelementptr inbounds i8*, i8** %222, i64 %223
  %225 = load i8*, i8** %224, align 8
  %226 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %227 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %226, i32 0, i32 1
  %228 = load i64*, i64** %227, align 8
  %229 = load i64, i64* %8, align 8
  %230 = getelementptr inbounds i64, i64* %228, i64 %229
  %231 = load i64, i64* %230, align 8
  %232 = getelementptr inbounds i8, i8* %225, i64 %231
  store i8 0, i8* %232, align 1
  br label %330

233:                                              ; preds = %195, %190
  %234 = load i8*, i8** %12, align 8
  %235 = call i64 @strlen(i8* %234) #4
  %236 = icmp eq i64 %235, 0
  br i1 %236, label %237, label %248

237:                                              ; preds = %233
  %238 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %239 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %238, i32 0, i32 3
  %240 = load i32 (i8*, i8*, i64, i64)**, i32 (i8*, i8*, i64, i64)*** %239, align 8
  %241 = load i64, i64* %8, align 8
  %242 = getelementptr inbounds i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %240, i64 %241
  store i32 (i8*, i8*, i64, i64)* @_os_strmatch, i32 (i8*, i8*, i64, i64)** %242, align 8
  %243 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %244 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %243, i32 0, i32 1
  %245 = load i64*, i64** %244, align 8
  %246 = load i64, i64* %8, align 8
  %247 = getelementptr inbounds i64, i64* %245, i64 %246
  store i64 0, i64* %247, align 8
  br label %329

248:                                              ; preds = %233
  %249 = load i8*, i8** %11, align 8
  %250 = getelementptr inbounds i8, i8* %249, i64 -1
  %251 = load i8, i8* %250, align 1
  %252 = sext i8 %251 to i32
  %253 = icmp eq i32 %252, 36
  br i1 %253, label %254, label %286

254:                                              ; preds = %248
  %255 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %256 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %255, i32 0, i32 3
  %257 = load i32 (i8*, i8*, i64, i64)**, i32 (i8*, i8*, i64, i64)*** %256, align 8
  %258 = load i64, i64* %8, align 8
  %259 = getelementptr inbounds i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %257, i64 %258
  store i32 (i8*, i8*, i64, i64)* @_os_strcmp_last, i32 (i8*, i8*, i64, i64)** %259, align 8
  %260 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %261 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %260, i32 0, i32 2
  %262 = load i8**, i8*** %261, align 8
  %263 = load i64, i64* %8, align 8
  %264 = getelementptr inbounds i8*, i8** %262, i64 %263
  %265 = load i8*, i8** %264, align 8
  %266 = call i64 @strlen(i8* %265) #4
  %267 = sub i64 %266, 1
  %268 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %269 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %268, i32 0, i32 1
  %270 = load i64*, i64** %269, align 8
  %271 = load i64, i64* %8, align 8
  %272 = getelementptr inbounds i64, i64* %270, i64 %271
  store i64 %267, i64* %272, align 8
  %273 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %274 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %273, i32 0, i32 2
  %275 = load i8**, i8*** %274, align 8
  %276 = load i64, i64* %8, align 8
  %277 = getelementptr inbounds i8*, i8** %275, i64 %276
  %278 = load i8*, i8** %277, align 8
  %279 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %280 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %279, i32 0, i32 1
  %281 = load i64*, i64** %280, align 8
  %282 = load i64, i64* %8, align 8
  %283 = getelementptr inbounds i64, i64* %281, i64 %282
  %284 = load i64, i64* %283, align 8
  %285 = getelementptr inbounds i8, i8* %278, i64 %284
  store i8 0, i8* %285, align 1
  br label %328

286:                                              ; preds = %248
  %287 = load i8*, i8** %12, align 8
  %288 = load i8, i8* %287, align 1
  %289 = sext i8 %288 to i32
  %290 = icmp eq i32 %289, 94
  br i1 %290, label %291, label %309

291:                                              ; preds = %286
  %292 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %293 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %292, i32 0, i32 3
  %294 = load i32 (i8*, i8*, i64, i64)**, i32 (i8*, i8*, i64, i64)*** %293, align 8
  %295 = load i64, i64* %8, align 8
  %296 = getelementptr inbounds i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %294, i64 %295
  store i32 (i8*, i8*, i64, i64)* @_os_strncmp, i32 (i8*, i8*, i64, i64)** %296, align 8
  %297 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %298 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %297, i32 0, i32 2
  %299 = load i8**, i8*** %298, align 8
  %300 = load i64, i64* %8, align 8
  %301 = getelementptr inbounds i8*, i8** %299, i64 %300
  %302 = load i8*, i8** %301, align 8
  %303 = call i64 @strlen(i8* %302) #4
  %304 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %305 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %304, i32 0, i32 1
  %306 = load i64*, i64** %305, align 8
  %307 = load i64, i64* %8, align 8
  %308 = getelementptr inbounds i64, i64* %306, i64 %307
  store i64 %303, i64* %308, align 8
  br label %327

309:                                              ; preds = %286
  %310 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %311 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %310, i32 0, i32 3
  %312 = load i32 (i8*, i8*, i64, i64)**, i32 (i8*, i8*, i64, i64)*** %311, align 8
  %313 = load i64, i64* %8, align 8
  %314 = getelementptr inbounds i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %312, i64 %313
  store i32 (i8*, i8*, i64, i64)* @_OS_Match, i32 (i8*, i8*, i64, i64)** %314, align 8
  %315 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %316 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %315, i32 0, i32 2
  %317 = load i8**, i8*** %316, align 8
  %318 = load i64, i64* %8, align 8
  %319 = getelementptr inbounds i8*, i8** %317, i64 %318
  %320 = load i8*, i8** %319, align 8
  %321 = call i64 @strlen(i8* %320) #4
  %322 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  %323 = getelementptr inbounds %struct._OSMatch, %struct._OSMatch* %322, i32 0, i32 1
  %324 = load i64*, i64** %323, align 8
  %325 = load i64, i64* %8, align 8
  %326 = getelementptr inbounds i64, i64* %324, i64 %325
  store i64 %321, i64* %326, align 8
  br label %327

327:                                              ; preds = %309, %291
  br label %328

328:                                              ; preds = %327, %254
  br label %329

329:                                              ; preds = %328, %237
  br label %330

330:                                              ; preds = %329, %201
  %331 = load i32, i32* %10, align 4
  %332 = icmp ne i32 %331, 0
  br i1 %332, label %333, label %334

333:                                              ; preds = %330
  br label %346

334:                                              ; preds = %330
  %335 = load i8*, i8** %11, align 8
  %336 = getelementptr inbounds i8, i8* %335, i32 1
  store i8* %336, i8** %11, align 8
  store i8* %336, i8** %12, align 8
  %337 = load i64, i64* %8, align 8
  %338 = add i64 %337, 1
  store i64 %338, i64* %8, align 8
  br label %342

339:                                              ; preds = %145
  %340 = load i8*, i8** %11, align 8
  %341 = getelementptr inbounds i8, i8* %340, i32 1
  store i8* %341, i8** %11, align 8
  br label %342

342:                                              ; preds = %339, %334
  %343 = load i32, i32* %10, align 4
  %344 = icmp ne i32 %343, 0
  %345 = xor i1 %344, true
  br i1 %345, label %140, label %346

346:                                              ; preds = %342, %333
  %347 = load i8*, i8** %13, align 8
  call void @free(i8* %347) #5
  store i32 1, i32* %4, align 4
  br label %355

348:                                              ; preds = %187, %111, %43, %35, %28
  %349 = load i8*, i8** %13, align 8
  %350 = icmp ne i8* %349, null
  br i1 %350, label %351, label %353

351:                                              ; preds = %348
  %352 = load i8*, i8** %13, align 8
  call void @free(i8* %352) #5
  br label %353

353:                                              ; preds = %351, %348
  %354 = load %struct._OSMatch*, %struct._OSMatch** %6, align 8
  call void @OSMatch_FreePattern(%struct._OSMatch* %354)
  store i32 0, i32* %4, align 4
  br label %355

355:                                              ; preds = %353, %346, %16
  %356 = load i32, i32* %4, align 4
  ret i32 %356
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @_os_strcmp(i8*, i8*, i64, i64) #3

declare i32 @_os_strmatch(i8*, i8*, i64, i64) #3

declare i32 @_os_strcmp_last(i8*, i8*, i64, i64) #3

declare i32 @_os_strncmp(i8*, i8*, i64, i64) #3

declare i32 @_OS_Match(i8*, i8*, i64, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @OSMatch_FreePattern(%struct._OSMatch*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
