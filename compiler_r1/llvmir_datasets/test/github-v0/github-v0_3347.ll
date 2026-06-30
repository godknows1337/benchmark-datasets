; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3347.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [9 x i8] c"%m/%d/%y\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%H:%M\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%H:%M:%S\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @strptime(i8* noalias %0, i8* noalias %1, %struct.tm* noalias %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tm*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.tm* %2, %struct.tm** %7, align 8
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  br label %20

20:                                               ; preds = %478, %79, %3
  %21 = load i8*, i8** %6, align 8
  %22 = load i8, i8* %21, align 1
  %23 = icmp ne i8 %22, 0
  br i1 %23, label %24, label %479

24:                                               ; preds = %20
  %25 = load i8*, i8** %6, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp ne i32 %27, 37
  br i1 %28, label %29, label %82

29:                                               ; preds = %24
  %30 = call i16** @__ctype_b_loc() #5
  %31 = load i16*, i16** %30, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %31, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 8192
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %66

41:                                               ; preds = %29
  br label %42

42:                                               ; preds = %62, %41
  %43 = load i8*, i8** %5, align 8
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %59

47:                                               ; preds = %42
  %48 = call i16** @__ctype_b_loc() #5
  %49 = load i16*, i16** %48, align 8
  %50 = load i8*, i8** %5, align 8
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i16, i16* %49, i64 %53
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, 8192
  %58 = icmp ne i32 %57, 0
  br label %59

59:                                               ; preds = %47, %42
  %60 = phi i1 [ false, %42 ], [ %58, %47 ]
  br i1 %60, label %61, label %65

61:                                               ; preds = %59
  br label %62

62:                                               ; preds = %61
  %63 = load i8*, i8** %5, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %5, align 8
  br label %42

65:                                               ; preds = %59
  br label %79

66:                                               ; preds = %29
  %67 = load i8*, i8** %5, align 8
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = load i8*, i8** %6, align 8
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp ne i32 %69, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %66
  store i8* null, i8** %4, align 8
  br label %508

75:                                               ; preds = %66
  %76 = load i8*, i8** %5, align 8
  %77 = getelementptr inbounds i8, i8* %76, i32 1
  store i8* %77, i8** %5, align 8
  br label %78

78:                                               ; preds = %75
  br label %79

79:                                               ; preds = %78, %65
  %80 = load i8*, i8** %6, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %6, align 8
  br label %20

82:                                               ; preds = %24
  %83 = load i8*, i8** %6, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %6, align 8
  %85 = load i8*, i8** %6, align 8
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = icmp eq i32 %87, 43
  br i1 %88, label %89, label %92

89:                                               ; preds = %82
  %90 = load i8*, i8** %6, align 8
  %91 = getelementptr inbounds i8, i8* %90, i32 1
  store i8* %91, i8** %6, align 8
  br label %92

92:                                               ; preds = %89, %82
  %93 = call i16** @__ctype_b_loc() #5
  %94 = load i16*, i16** %93, align 8
  %95 = load i8*, i8** %6, align 8
  %96 = load i8, i8* %95, align 1
  %97 = sext i8 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i16, i16* %94, i64 %98
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = and i32 %101, 2048
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %110

104:                                              ; preds = %92
  %105 = load i8*, i8** %6, align 8
  %106 = bitcast i8** %6 to i8*
  %107 = bitcast i8* %106 to i8**
  %108 = call i64 @strtoul(i8* %105, i8** %107, i32 10) #6
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %9, align 4
  br label %111

110:                                              ; preds = %92
  store i32 -1, i32* %9, align 4
  br label %111

111:                                              ; preds = %110, %104
  store i32 0, i32* %11, align 4
  %112 = load i8*, i8** %6, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %6, align 8
  %114 = load i8, i8* %112, align 1
  %115 = sext i8 %114 to i32
  switch i32 %115, label %292 [
    i32 97, label %116
    i32 65, label %116
    i32 98, label %119
    i32 66, label %119
    i32 104, label %119
    i32 99, label %122
    i32 67, label %131
    i32 100, label %138
    i32 101, label %138
    i32 68, label %141
    i32 72, label %149
    i32 73, label %152
    i32 106, label %155
    i32 109, label %158
    i32 77, label %161
    i32 110, label %164
    i32 116, label %164
    i32 112, label %189
    i32 114, label %222
    i32 82, label %231
    i32 83, label %239
    i32 84, label %242
    i32 85, label %250
    i32 87, label %250
    i32 119, label %251
    i32 120, label %254
    i32 88, label %263
    i32 121, label %272
    i32 89, label %277
    i32 37, label %284
  ]

116:                                              ; preds = %111, %111
  %117 = load %struct.tm*, %struct.tm** %7, align 8
  %118 = getelementptr inbounds %struct.tm, %struct.tm* %117, i32 0, i32 6
  store i32* %118, i32** %14, align 8
  store i32 131072, i32* %12, align 4
  store i32 7, i32* %13, align 4
  br label %441

119:                                              ; preds = %111, %111, %111
  %120 = load %struct.tm*, %struct.tm** %7, align 8
  %121 = getelementptr inbounds %struct.tm, %struct.tm* %120, i32 0, i32 4
  store i32* %121, i32** %14, align 8
  store i32 131086, i32* %12, align 4
  store i32 12, i32* %13, align 4
  br label %441

122:                                              ; preds = %111
  %123 = load i8*, i8** %5, align 8
  %124 = call i8* @nl_langinfo(i32 131112)
  %125 = load %struct.tm*, %struct.tm** %7, align 8
  %126 = call i8* @strptime(i8* %123, i8* %124, %struct.tm* %125)
  store i8* %126, i8** %5, align 8
  %127 = load i8*, i8** %5, align 8
  %128 = icmp ne i8* %127, null
  br i1 %128, label %130, label %129

129:                                              ; preds = %122
  store i8* null, i8** %4, align 8
  br label %508

130:                                              ; preds = %122
  br label %478

131:                                              ; preds = %111
  store i32* %19, i32** %14, align 8
  %132 = load i32, i32* %9, align 4
  %133 = icmp slt i32 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %131
  store i32 2, i32* %9, align 4
  br label %135

135:                                              ; preds = %134, %131
  %136 = load i32, i32* %18, align 4
  %137 = or i32 %136, 2
  store i32 %137, i32* %18, align 4
  br label %364

138:                                              ; preds = %111, %111
  %139 = load %struct.tm*, %struct.tm** %7, align 8
  %140 = getelementptr inbounds %struct.tm, %struct.tm* %139, i32 0, i32 3
  store i32* %140, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 31, i32* %13, align 4
  br label %293

141:                                              ; preds = %111
  %142 = load i8*, i8** %5, align 8
  %143 = load %struct.tm*, %struct.tm** %7, align 8
  %144 = call i8* @strptime(i8* %142, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.tm* %143)
  store i8* %144, i8** %5, align 8
  %145 = load i8*, i8** %5, align 8
  %146 = icmp ne i8* %145, null
  br i1 %146, label %148, label %147

147:                                              ; preds = %141
  store i8* null, i8** %4, align 8
  br label %508

148:                                              ; preds = %141
  br label %478

149:                                              ; preds = %111
  %150 = load %struct.tm*, %struct.tm** %7, align 8
  %151 = getelementptr inbounds %struct.tm, %struct.tm* %150, i32 0, i32 2
  store i32* %151, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 24, i32* %13, align 4
  br label %293

152:                                              ; preds = %111
  %153 = load %struct.tm*, %struct.tm** %7, align 8
  %154 = getelementptr inbounds %struct.tm, %struct.tm* %153, i32 0, i32 2
  store i32* %154, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 12, i32* %13, align 4
  br label %293

155:                                              ; preds = %111
  %156 = load %struct.tm*, %struct.tm** %7, align 8
  %157 = getelementptr inbounds %struct.tm, %struct.tm* %156, i32 0, i32 7
  store i32* %157, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 366, i32* %13, align 4
  br label %293

158:                                              ; preds = %111
  %159 = load %struct.tm*, %struct.tm** %7, align 8
  %160 = getelementptr inbounds %struct.tm, %struct.tm* %159, i32 0, i32 4
  store i32* %160, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 12, i32* %13, align 4
  store i32 1, i32* %11, align 4
  br label %293

161:                                              ; preds = %111
  %162 = load %struct.tm*, %struct.tm** %7, align 8
  %163 = getelementptr inbounds %struct.tm, %struct.tm* %162, i32 0, i32 1
  store i32* %163, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 60, i32* %13, align 4
  br label %293

164:                                              ; preds = %111, %111
  br label %165

165:                                              ; preds = %185, %164
  %166 = load i8*, i8** %5, align 8
  %167 = load i8, i8* %166, align 1
  %168 = sext i8 %167 to i32
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %182

170:                                              ; preds = %165
  %171 = call i16** @__ctype_b_loc() #5
  %172 = load i16*, i16** %171, align 8
  %173 = load i8*, i8** %5, align 8
  %174 = load i8, i8* %173, align 1
  %175 = sext i8 %174 to i32
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i16, i16* %172, i64 %176
  %178 = load i16, i16* %177, align 2
  %179 = zext i16 %178 to i32
  %180 = and i32 %179, 8192
  %181 = icmp ne i32 %180, 0
  br label %182

182:                                              ; preds = %170, %165
  %183 = phi i1 [ false, %165 ], [ %181, %170 ]
  br i1 %183, label %184, label %188

184:                                              ; preds = %182
  br label %185

185:                                              ; preds = %184
  %186 = load i8*, i8** %5, align 8
  %187 = getelementptr inbounds i8, i8* %186, i32 1
  store i8* %187, i8** %5, align 8
  br label %165

188:                                              ; preds = %182
  br label %478

189:                                              ; preds = %111
  %190 = call i8* @nl_langinfo(i32 131110)
  store i8* %190, i8** %16, align 8
  %191 = load i8*, i8** %16, align 8
  %192 = call i64 @strlen(i8* %191) #7
  store i64 %192, i64* %17, align 8
  %193 = load i8*, i8** %5, align 8
  %194 = load i8*, i8** %16, align 8
  %195 = load i64, i64* %17, align 8
  %196 = call i32 @strncasecmp(i8* %193, i8* %194, i64 %195) #7
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %203, label %198

198:                                              ; preds = %189
  %199 = load %struct.tm*, %struct.tm** %7, align 8
  %200 = getelementptr inbounds %struct.tm, %struct.tm* %199, i32 0, i32 2
  %201 = load i32, i32* %200, align 8
  %202 = srem i32 %201, 12
  store i32 %202, i32* %200, align 8
  br label %478

203:                                              ; preds = %189
  %204 = call i8* @nl_langinfo(i32 131111)
  store i8* %204, i8** %16, align 8
  %205 = load i8*, i8** %16, align 8
  %206 = call i64 @strlen(i8* %205) #7
  store i64 %206, i64* %17, align 8
  %207 = load i8*, i8** %5, align 8
  %208 = load i8*, i8** %16, align 8
  %209 = load i64, i64* %17, align 8
  %210 = call i32 @strncasecmp(i8* %207, i8* %208, i64 %209) #7
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %221, label %212

212:                                              ; preds = %203
  %213 = load %struct.tm*, %struct.tm** %7, align 8
  %214 = getelementptr inbounds %struct.tm, %struct.tm* %213, i32 0, i32 2
  %215 = load i32, i32* %214, align 8
  %216 = srem i32 %215, 12
  store i32 %216, i32* %214, align 8
  %217 = load %struct.tm*, %struct.tm** %7, align 8
  %218 = getelementptr inbounds %struct.tm, %struct.tm* %217, i32 0, i32 2
  %219 = load i32, i32* %218, align 8
  %220 = add nsw i32 %219, 12
  store i32 %220, i32* %218, align 8
  br label %478

221:                                              ; preds = %203
  store i8* null, i8** %4, align 8
  br label %508

222:                                              ; preds = %111
  %223 = load i8*, i8** %5, align 8
  %224 = call i8* @nl_langinfo(i32 131115)
  %225 = load %struct.tm*, %struct.tm** %7, align 8
  %226 = call i8* @strptime(i8* %223, i8* %224, %struct.tm* %225)
  store i8* %226, i8** %5, align 8
  %227 = load i8*, i8** %5, align 8
  %228 = icmp ne i8* %227, null
  br i1 %228, label %230, label %229

229:                                              ; preds = %222
  store i8* null, i8** %4, align 8
  br label %508

230:                                              ; preds = %222
  br label %478

231:                                              ; preds = %111
  %232 = load i8*, i8** %5, align 8
  %233 = load %struct.tm*, %struct.tm** %7, align 8
  %234 = call i8* @strptime(i8* %232, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.tm* %233)
  store i8* %234, i8** %5, align 8
  %235 = load i8*, i8** %5, align 8
  %236 = icmp ne i8* %235, null
  br i1 %236, label %238, label %237

237:                                              ; preds = %231
  store i8* null, i8** %4, align 8
  br label %508

238:                                              ; preds = %231
  br label %478

239:                                              ; preds = %111
  %240 = load %struct.tm*, %struct.tm** %7, align 8
  %241 = getelementptr inbounds %struct.tm, %struct.tm* %240, i32 0, i32 0
  store i32* %241, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 61, i32* %13, align 4
  br label %293

242:                                              ; preds = %111
  %243 = load i8*, i8** %5, align 8
  %244 = load %struct.tm*, %struct.tm** %7, align 8
  %245 = call i8* @strptime(i8* %243, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), %struct.tm* %244)
  store i8* %245, i8** %5, align 8
  %246 = load i8*, i8** %5, align 8
  %247 = icmp ne i8* %246, null
  br i1 %247, label %249, label %248

248:                                              ; preds = %242
  store i8* null, i8** %4, align 8
  br label %508

249:                                              ; preds = %242
  br label %478

250:                                              ; preds = %111, %111
  store i32* %15, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 54, i32* %13, align 4
  br label %293

251:                                              ; preds = %111
  %252 = load %struct.tm*, %struct.tm** %7, align 8
  %253 = getelementptr inbounds %struct.tm, %struct.tm* %252, i32 0, i32 6
  store i32* %253, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 7, i32* %13, align 4
  br label %293

254:                                              ; preds = %111
  %255 = load i8*, i8** %5, align 8
  %256 = call i8* @nl_langinfo(i32 131113)
  %257 = load %struct.tm*, %struct.tm** %7, align 8
  %258 = call i8* @strptime(i8* %255, i8* %256, %struct.tm* %257)
  store i8* %258, i8** %5, align 8
  %259 = load i8*, i8** %5, align 8
  %260 = icmp ne i8* %259, null
  br i1 %260, label %262, label %261

261:                                              ; preds = %254
  store i8* null, i8** %4, align 8
  br label %508

262:                                              ; preds = %254
  br label %478

263:                                              ; preds = %111
  %264 = load i8*, i8** %5, align 8
  %265 = call i8* @nl_langinfo(i32 131114)
  %266 = load %struct.tm*, %struct.tm** %7, align 8
  %267 = call i8* @strptime(i8* %264, i8* %265, %struct.tm* %266)
  store i8* %267, i8** %5, align 8
  %268 = load i8*, i8** %5, align 8
  %269 = icmp ne i8* %268, null
  br i1 %269, label %271, label %270

270:                                              ; preds = %263
  store i8* null, i8** %4, align 8
  br label %508

271:                                              ; preds = %263
  br label %478

272:                                              ; preds = %111
  %273 = load %struct.tm*, %struct.tm** %7, align 8
  %274 = getelementptr inbounds %struct.tm, %struct.tm* %273, i32 0, i32 5
  store i32* %274, i32** %14, align 8
  store i32 2, i32* %9, align 4
  %275 = load i32, i32* %18, align 4
  %276 = or i32 %275, 1
  store i32 %276, i32* %18, align 4
  br label %364

277:                                              ; preds = %111
  %278 = load %struct.tm*, %struct.tm** %7, align 8
  %279 = getelementptr inbounds %struct.tm, %struct.tm* %278, i32 0, i32 5
  store i32* %279, i32** %14, align 8
  %280 = load i32, i32* %9, align 4
  %281 = icmp slt i32 %280, 0
  br i1 %281, label %282, label %283

282:                                              ; preds = %277
  store i32 4, i32* %9, align 4
  br label %283

283:                                              ; preds = %282, %277
  store i32 1900, i32* %11, align 4
  store i32 0, i32* %18, align 4
  br label %364

284:                                              ; preds = %111
  %285 = load i8*, i8** %5, align 8
  %286 = getelementptr inbounds i8, i8* %285, i32 1
  store i8* %286, i8** %5, align 8
  %287 = load i8, i8* %285, align 1
  %288 = sext i8 %287 to i32
  %289 = icmp ne i32 %288, 37
  br i1 %289, label %290, label %291

290:                                              ; preds = %284
  store i8* null, i8** %4, align 8
  br label %508

291:                                              ; preds = %284
  br label %478

292:                                              ; preds = %111
  store i8* null, i8** %4, align 8
  br label %508

293:                                              ; preds = %251, %250, %239, %161, %158, %155, %152, %149, %138
  %294 = call i16** @__ctype_b_loc() #5
  %295 = load i16*, i16** %294, align 8
  %296 = load i8*, i8** %5, align 8
  %297 = load i8, i8* %296, align 1
  %298 = sext i8 %297 to i32
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds i16, i16* %295, i64 %299
  %301 = load i16, i16* %300, align 2
  %302 = zext i16 %301 to i32
  %303 = and i32 %302, 2048
  %304 = icmp ne i32 %303, 0
  br i1 %304, label %306, label %305

305:                                              ; preds = %293
  store i8* null, i8** %4, align 8
  br label %508

306:                                              ; preds = %293
  %307 = load i32*, i32** %14, align 8
  store i32 0, i32* %307, align 4
  store i32 1, i32* %8, align 4
  br label %308

308:                                              ; preds = %339, %306
  %309 = load i32, i32* %8, align 4
  %310 = load i32, i32* %12, align 4
  %311 = load i32, i32* %13, align 4
  %312 = add nsw i32 %310, %311
  %313 = icmp sle i32 %309, %312
  br i1 %313, label %314, label %326

314:                                              ; preds = %308
  %315 = call i16** @__ctype_b_loc() #5
  %316 = load i16*, i16** %315, align 8
  %317 = load i8*, i8** %5, align 8
  %318 = load i8, i8* %317, align 1
  %319 = sext i8 %318 to i32
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds i16, i16* %316, i64 %320
  %322 = load i16, i16* %321, align 2
  %323 = zext i16 %322 to i32
  %324 = and i32 %323, 2048
  %325 = icmp ne i32 %324, 0
  br label %326

326:                                              ; preds = %314, %308
  %327 = phi i1 [ false, %308 ], [ %325, %314 ]
  br i1 %327, label %328, label %342

328:                                              ; preds = %326
  %329 = load i32*, i32** %14, align 8
  %330 = load i32, i32* %329, align 4
  %331 = mul nsw i32 %330, 10
  %332 = load i8*, i8** %5, align 8
  %333 = getelementptr inbounds i8, i8* %332, i32 1
  store i8* %333, i8** %5, align 8
  %334 = load i8, i8* %332, align 1
  %335 = sext i8 %334 to i32
  %336 = add nsw i32 %331, %335
  %337 = sub nsw i32 %336, 48
  %338 = load i32*, i32** %14, align 8
  store i32 %337, i32* %338, align 4
  br label %339

339:                                              ; preds = %328
  %340 = load i32, i32* %8, align 4
  %341 = mul nsw i32 %340, 10
  store i32 %341, i32* %8, align 4
  br label %308

342:                                              ; preds = %326
  %343 = load i32*, i32** %14, align 8
  %344 = load i32, i32* %343, align 4
  %345 = load i32, i32* %12, align 4
  %346 = sub nsw i32 %344, %345
  %347 = load i32, i32* %13, align 4
  %348 = icmp uge i32 %346, %347
  br i1 %348, label %349, label %350

349:                                              ; preds = %342
  store i8* null, i8** %4, align 8
  br label %508

350:                                              ; preds = %342
  %351 = load i32, i32* %11, align 4
  %352 = load i32*, i32** %14, align 8
  %353 = load i32, i32* %352, align 4
  %354 = sub nsw i32 %353, %351
  store i32 %354, i32* %352, align 4
  %355 = load i32*, i32** %14, align 8
  %356 = bitcast i32* %355 to i8*
  %357 = load %struct.tm*, %struct.tm** %7, align 8
  %358 = bitcast %struct.tm* %357 to i8*
  %359 = ptrtoint i8* %356 to i64
  %360 = ptrtoint i8* %358 to i64
  %361 = sub i64 %359, %360
  switch i64 %361, label %363 [
    i64 28, label %362
  ]

362:                                              ; preds = %350
  br label %363

363:                                              ; preds = %362, %350
  br label %477

364:                                              ; preds = %283, %272, %135
  store i32 0, i32* %10, align 4
  %365 = load i8*, i8** %5, align 8
  %366 = load i8, i8* %365, align 1
  %367 = sext i8 %366 to i32
  %368 = icmp eq i32 %367, 43
  br i1 %368, label %369, label %372

369:                                              ; preds = %364
  %370 = load i8*, i8** %5, align 8
  %371 = getelementptr inbounds i8, i8* %370, i32 1
  store i8* %371, i8** %5, align 8
  br label %381

372:                                              ; preds = %364
  %373 = load i8*, i8** %5, align 8
  %374 = load i8, i8* %373, align 1
  %375 = sext i8 %374 to i32
  %376 = icmp eq i32 %375, 45
  br i1 %376, label %377, label %380

377:                                              ; preds = %372
  store i32 1, i32* %10, align 4
  %378 = load i8*, i8** %5, align 8
  %379 = getelementptr inbounds i8, i8* %378, i32 1
  store i8* %379, i8** %5, align 8
  br label %380

380:                                              ; preds = %377, %372
  br label %381

381:                                              ; preds = %380, %369
  %382 = call i16** @__ctype_b_loc() #5
  %383 = load i16*, i16** %382, align 8
  %384 = load i8*, i8** %5, align 8
  %385 = load i8, i8* %384, align 1
  %386 = sext i8 %385 to i32
  %387 = sext i32 %386 to i64
  %388 = getelementptr inbounds i16, i16* %383, i64 %387
  %389 = load i16, i16* %388, align 2
  %390 = zext i16 %389 to i32
  %391 = and i32 %390, 2048
  %392 = icmp ne i32 %391, 0
  br i1 %392, label %394, label %393

393:                                              ; preds = %381
  store i8* null, i8** %4, align 8
  br label %508

394:                                              ; preds = %381
  store i32 0, i32* %8, align 4
  %395 = load i32*, i32** %14, align 8
  store i32 0, i32* %395, align 4
  br label %396

396:                                              ; preds = %425, %394
  %397 = load i32, i32* %8, align 4
  %398 = load i32, i32* %9, align 4
  %399 = icmp slt i32 %397, %398
  br i1 %399, label %400, label %412

400:                                              ; preds = %396
  %401 = call i16** @__ctype_b_loc() #5
  %402 = load i16*, i16** %401, align 8
  %403 = load i8*, i8** %5, align 8
  %404 = load i8, i8* %403, align 1
  %405 = sext i8 %404 to i32
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds i16, i16* %402, i64 %406
  %408 = load i16, i16* %407, align 2
  %409 = zext i16 %408 to i32
  %410 = and i32 %409, 2048
  %411 = icmp ne i32 %410, 0
  br label %412

412:                                              ; preds = %400, %396
  %413 = phi i1 [ false, %396 ], [ %411, %400 ]
  br i1 %413, label %414, label %428

414:                                              ; preds = %412
  %415 = load i32*, i32** %14, align 8
  %416 = load i32, i32* %415, align 4
  %417 = mul nsw i32 %416, 10
  %418 = load i8*, i8** %5, align 8
  %419 = getelementptr inbounds i8, i8* %418, i32 1
  store i8* %419, i8** %5, align 8
  %420 = load i8, i8* %418, align 1
  %421 = sext i8 %420 to i32
  %422 = add nsw i32 %417, %421
  %423 = sub nsw i32 %422, 48
  %424 = load i32*, i32** %14, align 8
  store i32 %423, i32* %424, align 4
  br label %425

425:                                              ; preds = %414
  %426 = load i32, i32* %8, align 4
  %427 = add nsw i32 %426, 1
  store i32 %427, i32* %8, align 4
  br label %396

428:                                              ; preds = %412
  %429 = load i32, i32* %10, align 4
  %430 = icmp ne i32 %429, 0
  br i1 %430, label %431, label %436

431:                                              ; preds = %428
  %432 = load i32*, i32** %14, align 8
  %433 = load i32, i32* %432, align 4
  %434 = sub nsw i32 0, %433
  %435 = load i32*, i32** %14, align 8
  store i32 %434, i32* %435, align 4
  br label %436

436:                                              ; preds = %431, %428
  %437 = load i32, i32* %11, align 4
  %438 = load i32*, i32** %14, align 8
  %439 = load i32, i32* %438, align 4
  %440 = sub nsw i32 %439, %437
  store i32 %440, i32* %438, align 4
  br label %477

441:                                              ; preds = %119, %116
  %442 = load i32, i32* %13, align 4
  %443 = mul nsw i32 2, %442
  %444 = sub nsw i32 %443, 1
  store i32 %444, i32* %8, align 4
  br label %445

445:                                              ; preds = %469, %441
  %446 = load i32, i32* %8, align 4
  %447 = icmp sge i32 %446, 0
  br i1 %447, label %448, label %472

448:                                              ; preds = %445
  %449 = load i32, i32* %12, align 4
  %450 = load i32, i32* %8, align 4
  %451 = add nsw i32 %449, %450
  %452 = call i8* @nl_langinfo(i32 %451)
  store i8* %452, i8** %16, align 8
  %453 = load i8*, i8** %16, align 8
  %454 = call i64 @strlen(i8* %453) #7
  store i64 %454, i64* %17, align 8
  %455 = load i8*, i8** %5, align 8
  %456 = load i8*, i8** %16, align 8
  %457 = load i64, i64* %17, align 8
  %458 = call i32 @strncasecmp(i8* %455, i8* %456, i64 %457) #7
  %459 = icmp ne i32 %458, 0
  br i1 %459, label %460, label %461

460:                                              ; preds = %448
  br label %469

461:                                              ; preds = %448
  %462 = load i64, i64* %17, align 8
  %463 = load i8*, i8** %5, align 8
  %464 = getelementptr inbounds i8, i8* %463, i64 %462
  store i8* %464, i8** %5, align 8
  %465 = load i32, i32* %8, align 4
  %466 = load i32, i32* %13, align 4
  %467 = srem i32 %465, %466
  %468 = load i32*, i32** %14, align 8
  store i32 %467, i32* %468, align 4
  br label %472

469:                                              ; preds = %460
  %470 = load i32, i32* %8, align 4
  %471 = add nsw i32 %470, -1
  store i32 %471, i32* %8, align 4
  br label %445

472:                                              ; preds = %461, %445
  %473 = load i32, i32* %8, align 4
  %474 = icmp slt i32 %473, 0
  br i1 %474, label %475, label %476

475:                                              ; preds = %472
  store i8* null, i8** %4, align 8
  br label %508

476:                                              ; preds = %472
  br label %477

477:                                              ; preds = %476, %436, %363
  br label %478

478:                                              ; preds = %477, %291, %271, %262, %249, %238, %230, %212, %198, %188, %148, %130
  br label %20

479:                                              ; preds = %20
  %480 = load i32, i32* %18, align 4
  %481 = icmp ne i32 %480, 0
  br i1 %481, label %482, label %506

482:                                              ; preds = %479
  %483 = load i32, i32* %18, align 4
  %484 = and i32 %483, 2
  %485 = icmp ne i32 %484, 0
  br i1 %485, label %486, label %494

486:                                              ; preds = %482
  %487 = load i32, i32* %19, align 4
  %488 = mul nsw i32 %487, 100
  %489 = sub nsw i32 %488, 1900
  %490 = load %struct.tm*, %struct.tm** %7, align 8
  %491 = getelementptr inbounds %struct.tm, %struct.tm* %490, i32 0, i32 5
  %492 = load i32, i32* %491, align 4
  %493 = add nsw i32 %492, %489
  store i32 %493, i32* %491, align 4
  br label %505

494:                                              ; preds = %482
  %495 = load %struct.tm*, %struct.tm** %7, align 8
  %496 = getelementptr inbounds %struct.tm, %struct.tm* %495, i32 0, i32 5
  %497 = load i32, i32* %496, align 4
  %498 = icmp sle i32 %497, 68
  br i1 %498, label %499, label %504

499:                                              ; preds = %494
  %500 = load %struct.tm*, %struct.tm** %7, align 8
  %501 = getelementptr inbounds %struct.tm, %struct.tm* %500, i32 0, i32 5
  %502 = load i32, i32* %501, align 4
  %503 = add nsw i32 %502, 100
  store i32 %503, i32* %501, align 4
  br label %504

504:                                              ; preds = %499, %494
  br label %505

505:                                              ; preds = %504, %486
  br label %506

506:                                              ; preds = %505, %479
  %507 = load i8*, i8** %5, align 8
  store i8* %507, i8** %4, align 8
  br label %508

508:                                              ; preds = %506, %475, %393, %349, %305, %292, %290, %270, %261, %248, %237, %229, %221, %147, %129, %74
  %509 = load i8*, i8** %4, align 8
  ret i8* %509
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #2

declare i8* @nl_langinfo(i32) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
