; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7065.bc'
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
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.tm* %2, %struct.tm** %7, align 8
  br label %17

17:                                               ; preds = %463, %76, %3
  %18 = load i8*, i8** %6, align 8
  %19 = load i8, i8* %18, align 1
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %21, label %464

21:                                               ; preds = %17
  %22 = load i8*, i8** %6, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 37
  br i1 %25, label %26, label %79

26:                                               ; preds = %21
  %27 = call i16** @__ctype_b_loc() #4
  %28 = load i16*, i16** %27, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i16, i16* %28, i64 %32
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = and i32 %35, 8192
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %63

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %59, %38
  %40 = load i8*, i8** %5, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %56

44:                                               ; preds = %39
  %45 = call i16** @__ctype_b_loc() #4
  %46 = load i16*, i16** %45, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i16, i16* %46, i64 %50
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 8192
  %55 = icmp ne i32 %54, 0
  br label %56

56:                                               ; preds = %44, %39
  %57 = phi i1 [ false, %39 ], [ %55, %44 ]
  br i1 %57, label %58, label %62

58:                                               ; preds = %56
  br label %59

59:                                               ; preds = %58
  %60 = load i8*, i8** %5, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %5, align 8
  br label %39

62:                                               ; preds = %56
  br label %76

63:                                               ; preds = %26
  %64 = load i8*, i8** %5, align 8
  %65 = load i8, i8* %64, align 1
  %66 = sext i8 %65 to i32
  %67 = load i8*, i8** %6, align 8
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = icmp ne i32 %66, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %63
  store i8* null, i8** %4, align 8
  br label %466

72:                                               ; preds = %63
  %73 = load i8*, i8** %5, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %5, align 8
  br label %75

75:                                               ; preds = %72
  br label %76

76:                                               ; preds = %75, %62
  %77 = load i8*, i8** %6, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %6, align 8
  br label %17

79:                                               ; preds = %21
  %80 = load i8*, i8** %6, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %6, align 8
  %82 = load i8*, i8** %6, align 8
  %83 = load i8, i8* %82, align 1
  %84 = sext i8 %83 to i32
  %85 = icmp eq i32 %84, 43
  br i1 %85, label %86, label %89

86:                                               ; preds = %79
  %87 = load i8*, i8** %6, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %6, align 8
  br label %89

89:                                               ; preds = %86, %79
  %90 = call i16** @__ctype_b_loc() #4
  %91 = load i16*, i16** %90, align 8
  %92 = load i8*, i8** %6, align 8
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i16, i16* %91, i64 %95
  %97 = load i16, i16* %96, align 2
  %98 = zext i16 %97 to i32
  %99 = and i32 %98, 2048
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %107

101:                                              ; preds = %89
  %102 = load i8*, i8** %6, align 8
  %103 = bitcast i8** %6 to i8*
  %104 = bitcast i8* %103 to i8**
  %105 = call i64 @strtoul(i8* %102, i8** %104, i32 10) #5
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %9, align 4
  br label %108

107:                                              ; preds = %89
  store i32 -1, i32* %9, align 4
  br label %108

108:                                              ; preds = %107, %101
  store i32 0, i32* %11, align 4
  %109 = load i8*, i8** %6, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %6, align 8
  %111 = load i8, i8* %109, align 1
  %112 = sext i8 %111 to i32
  switch i32 %112, label %463 [
    i32 97, label %113
    i32 65, label %113
    i32 98, label %116
    i32 66, label %116
    i32 104, label %116
    i32 99, label %119
    i32 67, label %128
    i32 100, label %128
    i32 101, label %128
    i32 68, label %131
    i32 72, label %139
    i32 73, label %142
    i32 106, label %145
    i32 109, label %148
    i32 77, label %151
    i32 110, label %154
    i32 116, label %154
    i32 112, label %179
    i32 114, label %212
    i32 82, label %221
    i32 83, label %229
    i32 84, label %232
    i32 85, label %240
    i32 87, label %240
    i32 119, label %241
    i32 120, label %244
    i32 88, label %253
    i32 121, label %262
    i32 89, label %263
    i32 37, label %270
  ]

113:                                              ; preds = %108, %108
  %114 = load %struct.tm*, %struct.tm** %7, align 8
  %115 = getelementptr inbounds %struct.tm, %struct.tm* %114, i32 0, i32 6
  store i32* %115, i32** %14, align 8
  store i32 131072, i32* %12, align 4
  store i32 7, i32* %13, align 4
  br label %426

116:                                              ; preds = %108, %108, %108
  %117 = load %struct.tm*, %struct.tm** %7, align 8
  %118 = getelementptr inbounds %struct.tm, %struct.tm* %117, i32 0, i32 4
  store i32* %118, i32** %14, align 8
  store i32 131086, i32* %12, align 4
  store i32 12, i32* %13, align 4
  br label %426

119:                                              ; preds = %108
  %120 = load i8*, i8** %5, align 8
  %121 = call i8* @nl_langinfo(i32 131112) #5
  %122 = load %struct.tm*, %struct.tm** %7, align 8
  %123 = call i8* @strptime(i8* %120, i8* %121, %struct.tm* %122)
  store i8* %123, i8** %5, align 8
  %124 = load i8*, i8** %5, align 8
  %125 = icmp ne i8* %124, null
  br i1 %125, label %127, label %126

126:                                              ; preds = %119
  store i8* null, i8** %4, align 8
  br label %466

127:                                              ; preds = %119
  br label %463

128:                                              ; preds = %108, %108, %108
  %129 = load %struct.tm*, %struct.tm** %7, align 8
  %130 = getelementptr inbounds %struct.tm, %struct.tm* %129, i32 0, i32 3
  store i32* %130, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 31, i32* %13, align 4
  br label %278

131:                                              ; preds = %108
  %132 = load i8*, i8** %5, align 8
  %133 = load %struct.tm*, %struct.tm** %7, align 8
  %134 = call i8* @strptime(i8* %132, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.tm* %133)
  store i8* %134, i8** %5, align 8
  %135 = load i8*, i8** %5, align 8
  %136 = icmp ne i8* %135, null
  br i1 %136, label %138, label %137

137:                                              ; preds = %131
  store i8* null, i8** %4, align 8
  br label %466

138:                                              ; preds = %131
  br label %463

139:                                              ; preds = %108
  %140 = load %struct.tm*, %struct.tm** %7, align 8
  %141 = getelementptr inbounds %struct.tm, %struct.tm* %140, i32 0, i32 2
  store i32* %141, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 24, i32* %13, align 4
  br label %278

142:                                              ; preds = %108
  %143 = load %struct.tm*, %struct.tm** %7, align 8
  %144 = getelementptr inbounds %struct.tm, %struct.tm* %143, i32 0, i32 2
  store i32* %144, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 12, i32* %13, align 4
  br label %278

145:                                              ; preds = %108
  %146 = load %struct.tm*, %struct.tm** %7, align 8
  %147 = getelementptr inbounds %struct.tm, %struct.tm* %146, i32 0, i32 7
  store i32* %147, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 366, i32* %13, align 4
  br label %278

148:                                              ; preds = %108
  %149 = load %struct.tm*, %struct.tm** %7, align 8
  %150 = getelementptr inbounds %struct.tm, %struct.tm* %149, i32 0, i32 4
  store i32* %150, i32** %14, align 8
  store i32 1, i32* %12, align 4
  store i32 12, i32* %13, align 4
  store i32 1, i32* %11, align 4
  br label %278

151:                                              ; preds = %108
  %152 = load %struct.tm*, %struct.tm** %7, align 8
  %153 = getelementptr inbounds %struct.tm, %struct.tm* %152, i32 0, i32 1
  store i32* %153, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 60, i32* %13, align 4
  br label %278

154:                                              ; preds = %108, %108
  br label %155

155:                                              ; preds = %175, %154
  %156 = load i8*, i8** %5, align 8
  %157 = load i8, i8* %156, align 1
  %158 = sext i8 %157 to i32
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %172

160:                                              ; preds = %155
  %161 = call i16** @__ctype_b_loc() #4
  %162 = load i16*, i16** %161, align 8
  %163 = load i8*, i8** %5, align 8
  %164 = load i8, i8* %163, align 1
  %165 = sext i8 %164 to i32
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i16, i16* %162, i64 %166
  %168 = load i16, i16* %167, align 2
  %169 = zext i16 %168 to i32
  %170 = and i32 %169, 8192
  %171 = icmp ne i32 %170, 0
  br label %172

172:                                              ; preds = %160, %155
  %173 = phi i1 [ false, %155 ], [ %171, %160 ]
  br i1 %173, label %174, label %178

174:                                              ; preds = %172
  br label %175

175:                                              ; preds = %174
  %176 = load i8*, i8** %5, align 8
  %177 = getelementptr inbounds i8, i8* %176, i32 1
  store i8* %177, i8** %5, align 8
  br label %155

178:                                              ; preds = %172
  br label %463

179:                                              ; preds = %108
  %180 = call i8* @nl_langinfo(i32 131110) #5
  store i8* %180, i8** %15, align 8
  %181 = load i8*, i8** %15, align 8
  %182 = call i64 @strlen(i8* %181) #6
  store i64 %182, i64* %16, align 8
  %183 = load i8*, i8** %5, align 8
  %184 = load i8*, i8** %15, align 8
  %185 = load i64, i64* %16, align 8
  %186 = call i32 @strncasecmp(i8* %183, i8* %184, i64 %185) #6
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %193, label %188

188:                                              ; preds = %179
  %189 = load %struct.tm*, %struct.tm** %7, align 8
  %190 = getelementptr inbounds %struct.tm, %struct.tm* %189, i32 0, i32 2
  %191 = load i32, i32* %190, align 8
  %192 = srem i32 %191, 12
  store i32 %192, i32* %190, align 8
  br label %463

193:                                              ; preds = %179
  %194 = call i8* @nl_langinfo(i32 131111) #5
  store i8* %194, i8** %15, align 8
  %195 = load i8*, i8** %15, align 8
  %196 = call i64 @strlen(i8* %195) #6
  store i64 %196, i64* %16, align 8
  %197 = load i8*, i8** %5, align 8
  %198 = load i8*, i8** %15, align 8
  %199 = load i64, i64* %16, align 8
  %200 = call i32 @strncasecmp(i8* %197, i8* %198, i64 %199) #6
  %201 = icmp ne i32 %200, 0
  br i1 %201, label %211, label %202

202:                                              ; preds = %193
  %203 = load %struct.tm*, %struct.tm** %7, align 8
  %204 = getelementptr inbounds %struct.tm, %struct.tm* %203, i32 0, i32 2
  %205 = load i32, i32* %204, align 8
  %206 = srem i32 %205, 12
  store i32 %206, i32* %204, align 8
  %207 = load %struct.tm*, %struct.tm** %7, align 8
  %208 = getelementptr inbounds %struct.tm, %struct.tm* %207, i32 0, i32 2
  %209 = load i32, i32* %208, align 8
  %210 = add nsw i32 %209, 12
  store i32 %210, i32* %208, align 8
  br label %463

211:                                              ; preds = %193
  store i8* null, i8** %4, align 8
  br label %466

212:                                              ; preds = %108
  %213 = load i8*, i8** %5, align 8
  %214 = call i8* @nl_langinfo(i32 131115) #5
  %215 = load %struct.tm*, %struct.tm** %7, align 8
  %216 = call i8* @strptime(i8* %213, i8* %214, %struct.tm* %215)
  store i8* %216, i8** %5, align 8
  %217 = load i8*, i8** %5, align 8
  %218 = icmp ne i8* %217, null
  br i1 %218, label %220, label %219

219:                                              ; preds = %212
  store i8* null, i8** %4, align 8
  br label %466

220:                                              ; preds = %212
  br label %463

221:                                              ; preds = %108
  %222 = load i8*, i8** %5, align 8
  %223 = load %struct.tm*, %struct.tm** %7, align 8
  %224 = call i8* @strptime(i8* %222, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), %struct.tm* %223)
  store i8* %224, i8** %5, align 8
  %225 = load i8*, i8** %5, align 8
  %226 = icmp ne i8* %225, null
  br i1 %226, label %228, label %227

227:                                              ; preds = %221
  store i8* null, i8** %4, align 8
  br label %466

228:                                              ; preds = %221
  br label %463

229:                                              ; preds = %108
  %230 = load %struct.tm*, %struct.tm** %7, align 8
  %231 = getelementptr inbounds %struct.tm, %struct.tm* %230, i32 0, i32 0
  store i32* %231, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 61, i32* %13, align 4
  br label %278

232:                                              ; preds = %108
  %233 = load i8*, i8** %5, align 8
  %234 = load %struct.tm*, %struct.tm** %7, align 8
  %235 = call i8* @strptime(i8* %233, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), %struct.tm* %234)
  store i8* %235, i8** %5, align 8
  %236 = load i8*, i8** %5, align 8
  %237 = icmp ne i8* %236, null
  br i1 %237, label %239, label %238

238:                                              ; preds = %232
  store i8* null, i8** %4, align 8
  br label %466

239:                                              ; preds = %232
  br label %463

240:                                              ; preds = %108, %108
  store i8* null, i8** %4, align 8
  br label %466

241:                                              ; preds = %108
  %242 = load %struct.tm*, %struct.tm** %7, align 8
  %243 = getelementptr inbounds %struct.tm, %struct.tm* %242, i32 0, i32 6
  store i32* %243, i32** %14, align 8
  store i32 0, i32* %12, align 4
  store i32 7, i32* %13, align 4
  br label %278

244:                                              ; preds = %108
  %245 = load i8*, i8** %5, align 8
  %246 = call i8* @nl_langinfo(i32 131113) #5
  %247 = load %struct.tm*, %struct.tm** %7, align 8
  %248 = call i8* @strptime(i8* %245, i8* %246, %struct.tm* %247)
  store i8* %248, i8** %5, align 8
  %249 = load i8*, i8** %5, align 8
  %250 = icmp ne i8* %249, null
  br i1 %250, label %252, label %251

251:                                              ; preds = %244
  store i8* null, i8** %4, align 8
  br label %466

252:                                              ; preds = %244
  br label %463

253:                                              ; preds = %108
  %254 = load i8*, i8** %5, align 8
  %255 = call i8* @nl_langinfo(i32 131114) #5
  %256 = load %struct.tm*, %struct.tm** %7, align 8
  %257 = call i8* @strptime(i8* %254, i8* %255, %struct.tm* %256)
  store i8* %257, i8** %5, align 8
  %258 = load i8*, i8** %5, align 8
  %259 = icmp ne i8* %258, null
  br i1 %259, label %261, label %260

260:                                              ; preds = %253
  store i8* null, i8** %4, align 8
  br label %466

261:                                              ; preds = %253
  br label %463

262:                                              ; preds = %108
  store i8* null, i8** %4, align 8
  br label %466

263:                                              ; preds = %108
  %264 = load %struct.tm*, %struct.tm** %7, align 8
  %265 = getelementptr inbounds %struct.tm, %struct.tm* %264, i32 0, i32 5
  store i32* %265, i32** %14, align 8
  %266 = load i32, i32* %9, align 4
  %267 = icmp slt i32 %266, 0
  br i1 %267, label %268, label %269

268:                                              ; preds = %263
  store i32 4, i32* %9, align 4
  br label %269

269:                                              ; preds = %268, %263
  store i32 1900, i32* %11, align 4
  br label %349

270:                                              ; preds = %108
  %271 = load i8*, i8** %5, align 8
  %272 = getelementptr inbounds i8, i8* %271, i32 1
  store i8* %272, i8** %5, align 8
  %273 = load i8, i8* %271, align 1
  %274 = sext i8 %273 to i32
  %275 = icmp ne i32 %274, 37
  br i1 %275, label %276, label %277

276:                                              ; preds = %270
  store i8* null, i8** %4, align 8
  br label %466

277:                                              ; preds = %270
  br label %463

278:                                              ; preds = %241, %229, %151, %148, %145, %142, %139, %128
  %279 = call i16** @__ctype_b_loc() #4
  %280 = load i16*, i16** %279, align 8
  %281 = load i8*, i8** %5, align 8
  %282 = load i8, i8* %281, align 1
  %283 = sext i8 %282 to i32
  %284 = sext i32 %283 to i64
  %285 = getelementptr inbounds i16, i16* %280, i64 %284
  %286 = load i16, i16* %285, align 2
  %287 = zext i16 %286 to i32
  %288 = and i32 %287, 2048
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %291, label %290

290:                                              ; preds = %278
  store i8* null, i8** %4, align 8
  br label %466

291:                                              ; preds = %278
  %292 = load i32*, i32** %14, align 8
  store i32 0, i32* %292, align 4
  store i32 1, i32* %8, align 4
  br label %293

293:                                              ; preds = %324, %291
  %294 = load i32, i32* %8, align 4
  %295 = load i32, i32* %12, align 4
  %296 = load i32, i32* %13, align 4
  %297 = add nsw i32 %295, %296
  %298 = icmp sle i32 %294, %297
  br i1 %298, label %299, label %311

299:                                              ; preds = %293
  %300 = call i16** @__ctype_b_loc() #4
  %301 = load i16*, i16** %300, align 8
  %302 = load i8*, i8** %5, align 8
  %303 = load i8, i8* %302, align 1
  %304 = sext i8 %303 to i32
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds i16, i16* %301, i64 %305
  %307 = load i16, i16* %306, align 2
  %308 = zext i16 %307 to i32
  %309 = and i32 %308, 2048
  %310 = icmp ne i32 %309, 0
  br label %311

311:                                              ; preds = %299, %293
  %312 = phi i1 [ false, %293 ], [ %310, %299 ]
  br i1 %312, label %313, label %327

313:                                              ; preds = %311
  %314 = load i32*, i32** %14, align 8
  %315 = load i32, i32* %314, align 4
  %316 = mul nsw i32 %315, 10
  %317 = load i8*, i8** %5, align 8
  %318 = getelementptr inbounds i8, i8* %317, i32 1
  store i8* %318, i8** %5, align 8
  %319 = load i8, i8* %317, align 1
  %320 = sext i8 %319 to i32
  %321 = add nsw i32 %316, %320
  %322 = sub nsw i32 %321, 48
  %323 = load i32*, i32** %14, align 8
  store i32 %322, i32* %323, align 4
  br label %324

324:                                              ; preds = %313
  %325 = load i32, i32* %8, align 4
  %326 = mul nsw i32 %325, 10
  store i32 %326, i32* %8, align 4
  br label %293

327:                                              ; preds = %311
  %328 = load i32*, i32** %14, align 8
  %329 = load i32, i32* %328, align 4
  %330 = load i32, i32* %12, align 4
  %331 = sub nsw i32 %329, %330
  %332 = load i32, i32* %13, align 4
  %333 = icmp uge i32 %331, %332
  br i1 %333, label %334, label %335

334:                                              ; preds = %327
  store i8* null, i8** %4, align 8
  br label %466

335:                                              ; preds = %327
  %336 = load i32, i32* %11, align 4
  %337 = load i32*, i32** %14, align 8
  %338 = load i32, i32* %337, align 4
  %339 = sub nsw i32 %338, %336
  store i32 %339, i32* %337, align 4
  %340 = load i32*, i32** %14, align 8
  %341 = bitcast i32* %340 to i8*
  %342 = load %struct.tm*, %struct.tm** %7, align 8
  %343 = bitcast %struct.tm* %342 to i8*
  %344 = ptrtoint i8* %341 to i64
  %345 = ptrtoint i8* %343 to i64
  %346 = sub i64 %344, %345
  switch i64 %346, label %348 [
    i64 28, label %347
  ]

347:                                              ; preds = %335
  br label %348

348:                                              ; preds = %347, %335
  br label %462

349:                                              ; preds = %269
  store i32 0, i32* %10, align 4
  %350 = load i8*, i8** %5, align 8
  %351 = load i8, i8* %350, align 1
  %352 = sext i8 %351 to i32
  %353 = icmp eq i32 %352, 43
  br i1 %353, label %354, label %357

354:                                              ; preds = %349
  %355 = load i8*, i8** %5, align 8
  %356 = getelementptr inbounds i8, i8* %355, i32 1
  store i8* %356, i8** %5, align 8
  br label %366

357:                                              ; preds = %349
  %358 = load i8*, i8** %5, align 8
  %359 = load i8, i8* %358, align 1
  %360 = sext i8 %359 to i32
  %361 = icmp eq i32 %360, 45
  br i1 %361, label %362, label %365

362:                                              ; preds = %357
  store i32 1, i32* %10, align 4
  %363 = load i8*, i8** %5, align 8
  %364 = getelementptr inbounds i8, i8* %363, i32 1
  store i8* %364, i8** %5, align 8
  br label %365

365:                                              ; preds = %362, %357
  br label %366

366:                                              ; preds = %365, %354
  %367 = call i16** @__ctype_b_loc() #4
  %368 = load i16*, i16** %367, align 8
  %369 = load i8*, i8** %5, align 8
  %370 = load i8, i8* %369, align 1
  %371 = sext i8 %370 to i32
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds i16, i16* %368, i64 %372
  %374 = load i16, i16* %373, align 2
  %375 = zext i16 %374 to i32
  %376 = and i32 %375, 2048
  %377 = icmp ne i32 %376, 0
  br i1 %377, label %379, label %378

378:                                              ; preds = %366
  store i8* null, i8** %4, align 8
  br label %466

379:                                              ; preds = %366
  store i32 0, i32* %8, align 4
  %380 = load i32*, i32** %14, align 8
  store i32 0, i32* %380, align 4
  br label %381

381:                                              ; preds = %410, %379
  %382 = load i32, i32* %8, align 4
  %383 = load i32, i32* %9, align 4
  %384 = icmp slt i32 %382, %383
  br i1 %384, label %385, label %397

385:                                              ; preds = %381
  %386 = call i16** @__ctype_b_loc() #4
  %387 = load i16*, i16** %386, align 8
  %388 = load i8*, i8** %5, align 8
  %389 = load i8, i8* %388, align 1
  %390 = sext i8 %389 to i32
  %391 = sext i32 %390 to i64
  %392 = getelementptr inbounds i16, i16* %387, i64 %391
  %393 = load i16, i16* %392, align 2
  %394 = zext i16 %393 to i32
  %395 = and i32 %394, 2048
  %396 = icmp ne i32 %395, 0
  br label %397

397:                                              ; preds = %385, %381
  %398 = phi i1 [ false, %381 ], [ %396, %385 ]
  br i1 %398, label %399, label %413

399:                                              ; preds = %397
  %400 = load i32*, i32** %14, align 8
  %401 = load i32, i32* %400, align 4
  %402 = mul nsw i32 %401, 10
  %403 = load i8*, i8** %5, align 8
  %404 = getelementptr inbounds i8, i8* %403, i32 1
  store i8* %404, i8** %5, align 8
  %405 = load i8, i8* %403, align 1
  %406 = sext i8 %405 to i32
  %407 = add nsw i32 %402, %406
  %408 = sub nsw i32 %407, 48
  %409 = load i32*, i32** %14, align 8
  store i32 %408, i32* %409, align 4
  br label %410

410:                                              ; preds = %399
  %411 = load i32, i32* %8, align 4
  %412 = add nsw i32 %411, 1
  store i32 %412, i32* %8, align 4
  br label %381

413:                                              ; preds = %397
  %414 = load i32, i32* %10, align 4
  %415 = icmp ne i32 %414, 0
  br i1 %415, label %416, label %421

416:                                              ; preds = %413
  %417 = load i32*, i32** %14, align 8
  %418 = load i32, i32* %417, align 4
  %419 = sub nsw i32 0, %418
  %420 = load i32*, i32** %14, align 8
  store i32 %419, i32* %420, align 4
  br label %421

421:                                              ; preds = %416, %413
  %422 = load i32, i32* %11, align 4
  %423 = load i32*, i32** %14, align 8
  %424 = load i32, i32* %423, align 4
  %425 = sub nsw i32 %424, %422
  store i32 %425, i32* %423, align 4
  br label %462

426:                                              ; preds = %116, %113
  %427 = load i32, i32* %13, align 4
  %428 = mul nsw i32 2, %427
  %429 = sub nsw i32 %428, 1
  store i32 %429, i32* %8, align 4
  br label %430

430:                                              ; preds = %454, %426
  %431 = load i32, i32* %8, align 4
  %432 = icmp sge i32 %431, 0
  br i1 %432, label %433, label %457

433:                                              ; preds = %430
  %434 = load i32, i32* %12, align 4
  %435 = load i32, i32* %8, align 4
  %436 = add nsw i32 %434, %435
  %437 = call i8* @nl_langinfo(i32 %436) #5
  store i8* %437, i8** %15, align 8
  %438 = load i8*, i8** %15, align 8
  %439 = call i64 @strlen(i8* %438) #6
  store i64 %439, i64* %16, align 8
  %440 = load i8*, i8** %5, align 8
  %441 = load i8*, i8** %15, align 8
  %442 = load i64, i64* %16, align 8
  %443 = call i32 @strncasecmp(i8* %440, i8* %441, i64 %442) #6
  %444 = icmp ne i32 %443, 0
  br i1 %444, label %445, label %446

445:                                              ; preds = %433
  br label %454

446:                                              ; preds = %433
  %447 = load i64, i64* %16, align 8
  %448 = load i8*, i8** %5, align 8
  %449 = getelementptr inbounds i8, i8* %448, i64 %447
  store i8* %449, i8** %5, align 8
  %450 = load i32, i32* %8, align 4
  %451 = load i32, i32* %13, align 4
  %452 = srem i32 %450, %451
  %453 = load i32*, i32** %14, align 8
  store i32 %452, i32* %453, align 4
  br label %457

454:                                              ; preds = %445
  %455 = load i32, i32* %8, align 4
  %456 = add nsw i32 %455, -1
  store i32 %456, i32* %8, align 4
  br label %430

457:                                              ; preds = %446, %430
  %458 = load i32, i32* %8, align 4
  %459 = icmp slt i32 %458, 0
  br i1 %459, label %460, label %461

460:                                              ; preds = %457
  store i8* null, i8** %4, align 8
  br label %466

461:                                              ; preds = %457
  br label %462

462:                                              ; preds = %461, %421, %348
  br label %463

463:                                              ; preds = %462, %277, %261, %252, %239, %228, %220, %202, %188, %178, %138, %127, %108
  br label %17

464:                                              ; preds = %17
  %465 = load i8*, i8** %5, align 8
  store i8* %465, i8** %4, align 8
  br label %466

466:                                              ; preds = %464, %460, %378, %334, %290, %276, %262, %260, %251, %240, %238, %227, %219, %211, %137, %126, %71
  %467 = load i8*, i8** %4, align 8
  ret i8* %467
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare i8* @nl_langinfo(i32) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
