; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15965.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"error!\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"= %d = 0x%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HariMain() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [30 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = getelementptr inbounds [30 x i8], [30 x i8]* %2, i32 0, i32 0
  %5 = call i32 @api_cmdline(i8* %4, i32 30)
  %6 = getelementptr inbounds [30 x i8], [30 x i8]* %2, i32 0, i32 0
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %13, %0
  %8 = load i8*, i8** %3, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp sgt i32 %10, 32
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %3, align 8
  br label %7

16:                                               ; preds = %7
  %17 = call i32 @getnum(i8** %3, i32 9)
  store i32 %17, i32* %1, align 4
  %18 = load i32, i32* %1, align 4
  %19 = icmp eq i32 %18, -2147483647
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  call void @api_putstr0(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %27

21:                                               ; preds = %16
  %22 = getelementptr inbounds [30 x i8], [30 x i8]* %2, i32 0, i32 0
  %23 = load i32, i32* %1, align 4
  %24 = load i32, i32* %1, align 4
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 %23, i32 %24) #3
  %26 = getelementptr inbounds [30 x i8], [30 x i8]* %2, i32 0, i32 0
  call void @api_putstr0(i8* %26)
  br label %27

27:                                               ; preds = %21, %20
  call void @api_end()
  ret void
}

declare i32 @api_cmdline(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getnum(i8** %0, i32 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8** %0, i8*** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i8**, i8*** %3, align 8
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %5, align 8
  store i32 -2147483647, i32* %6, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = call i8* @skipspace(i8* %10)
  store i8* %11, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 43
  br i1 %15, label %16, label %21

16:                                               ; preds = %2
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  %19 = call i8* @skipspace(i8* %18)
  store i8* %19, i8** %5, align 8
  %20 = call i32 @getnum(i8** %5, i32 0)
  store i32 %20, i32* %6, align 4
  br label %91

21:                                               ; preds = %2
  %22 = load i8*, i8** %5, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 45
  br i1 %25, label %26, label %37

26:                                               ; preds = %21
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = call i8* @skipspace(i8* %28)
  store i8* %29, i8** %5, align 8
  %30 = call i32 @getnum(i8** %5, i32 0)
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp ne i32 %31, -2147483647
  br i1 %32, label %33, label %36

33:                                               ; preds = %26
  %34 = load i32, i32* %6, align 4
  %35 = sub nsw i32 0, %34
  store i32 %35, i32* %6, align 4
  br label %36

36:                                               ; preds = %33, %26
  br label %90

37:                                               ; preds = %21
  %38 = load i8*, i8** %5, align 8
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 126
  br i1 %41, label %42, label %53

42:                                               ; preds = %37
  %43 = load i8*, i8** %5, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  %45 = call i8* @skipspace(i8* %44)
  store i8* %45, i8** %5, align 8
  %46 = call i32 @getnum(i8** %5, i32 0)
  store i32 %46, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = icmp ne i32 %47, -2147483647
  br i1 %48, label %49, label %52

49:                                               ; preds = %42
  %50 = load i32, i32* %6, align 4
  %51 = xor i32 %50, -1
  store i32 %51, i32* %6, align 4
  br label %52

52:                                               ; preds = %49, %42
  br label %89

53:                                               ; preds = %37
  %54 = load i8*, i8** %5, align 8
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 40
  br i1 %57, label %58, label %73

58:                                               ; preds = %53
  %59 = load i8*, i8** %5, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  %61 = call i8* @skipspace(i8* %60)
  store i8* %61, i8** %5, align 8
  %62 = call i32 @getnum(i8** %5, i32 9)
  store i32 %62, i32* %6, align 4
  %63 = load i8*, i8** %5, align 8
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 41
  br i1 %66, label %67, label %71

67:                                               ; preds = %58
  %68 = load i8*, i8** %5, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  %70 = call i8* @skipspace(i8* %69)
  store i8* %70, i8** %5, align 8
  br label %72

71:                                               ; preds = %58
  store i32 -2147483647, i32* %6, align 4
  br label %72

72:                                               ; preds = %71, %67
  br label %88

73:                                               ; preds = %53
  %74 = load i8*, i8** %5, align 8
  %75 = load i8, i8* %74, align 1
  %76 = sext i8 %75 to i32
  %77 = icmp sle i32 48, %76
  br i1 %77, label %78, label %86

78:                                               ; preds = %73
  %79 = load i8*, i8** %5, align 8
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp sle i32 %81, 57
  br i1 %82, label %83, label %86

83:                                               ; preds = %78
  %84 = load i8*, i8** %5, align 8
  %85 = call i32 @strtol(i8* %84, i8** %5, i32 0)
  store i32 %85, i32* %6, align 4
  br label %87

86:                                               ; preds = %78, %73
  store i32 -2147483647, i32* %6, align 4
  br label %87

87:                                               ; preds = %86, %83
  br label %88

88:                                               ; preds = %87, %72
  br label %89

89:                                               ; preds = %88, %52
  br label %90

90:                                               ; preds = %89, %36
  br label %91

91:                                               ; preds = %90, %16
  br label %92

92:                                               ; preds = %342, %91
  %93 = load i32, i32* %6, align 4
  %94 = icmp eq i32 %93, -2147483647
  br i1 %94, label %95, label %96

95:                                               ; preds = %92
  br label %343

96:                                               ; preds = %92
  %97 = load i8*, i8** %5, align 8
  %98 = call i8* @skipspace(i8* %97)
  store i8* %98, i8** %5, align 8
  %99 = load i8*, i8** %5, align 8
  %100 = load i8, i8* %99, align 1
  %101 = sext i8 %100 to i32
  %102 = icmp eq i32 %101, 43
  br i1 %102, label %103, label %119

103:                                              ; preds = %96
  %104 = load i32, i32* %4, align 4
  %105 = icmp sgt i32 %104, 2
  br i1 %105, label %106, label %119

106:                                              ; preds = %103
  %107 = load i8*, i8** %5, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  %109 = call i8* @skipspace(i8* %108)
  store i8* %109, i8** %5, align 8
  %110 = call i32 @getnum(i8** %5, i32 2)
  store i32 %110, i32* %7, align 4
  %111 = load i32, i32* %7, align 4
  %112 = icmp ne i32 %111, -2147483647
  br i1 %112, label %113, label %117

113:                                              ; preds = %106
  %114 = load i32, i32* %7, align 4
  %115 = load i32, i32* %6, align 4
  %116 = add nsw i32 %115, %114
  store i32 %116, i32* %6, align 4
  br label %118

117:                                              ; preds = %106
  store i32 -2147483647, i32* %6, align 4
  br label %118

118:                                              ; preds = %117, %113
  br label %342

119:                                              ; preds = %103, %96
  %120 = load i8*, i8** %5, align 8
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  %123 = icmp eq i32 %122, 45
  br i1 %123, label %124, label %140

124:                                              ; preds = %119
  %125 = load i32, i32* %4, align 4
  %126 = icmp sgt i32 %125, 2
  br i1 %126, label %127, label %140

127:                                              ; preds = %124
  %128 = load i8*, i8** %5, align 8
  %129 = getelementptr inbounds i8, i8* %128, i64 1
  %130 = call i8* @skipspace(i8* %129)
  store i8* %130, i8** %5, align 8
  %131 = call i32 @getnum(i8** %5, i32 2)
  store i32 %131, i32* %7, align 4
  %132 = load i32, i32* %7, align 4
  %133 = icmp ne i32 %132, -2147483647
  br i1 %133, label %134, label %138

134:                                              ; preds = %127
  %135 = load i32, i32* %7, align 4
  %136 = load i32, i32* %6, align 4
  %137 = sub nsw i32 %136, %135
  store i32 %137, i32* %6, align 4
  br label %139

138:                                              ; preds = %127
  store i32 -2147483647, i32* %6, align 4
  br label %139

139:                                              ; preds = %138, %134
  br label %341

140:                                              ; preds = %124, %119
  %141 = load i8*, i8** %5, align 8
  %142 = load i8, i8* %141, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp eq i32 %143, 42
  br i1 %144, label %145, label %161

145:                                              ; preds = %140
  %146 = load i32, i32* %4, align 4
  %147 = icmp sgt i32 %146, 1
  br i1 %147, label %148, label %161

148:                                              ; preds = %145
  %149 = load i8*, i8** %5, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 1
  %151 = call i8* @skipspace(i8* %150)
  store i8* %151, i8** %5, align 8
  %152 = call i32 @getnum(i8** %5, i32 1)
  store i32 %152, i32* %7, align 4
  %153 = load i32, i32* %7, align 4
  %154 = icmp ne i32 %153, -2147483647
  br i1 %154, label %155, label %159

155:                                              ; preds = %148
  %156 = load i32, i32* %7, align 4
  %157 = load i32, i32* %6, align 4
  %158 = mul nsw i32 %157, %156
  store i32 %158, i32* %6, align 4
  br label %160

159:                                              ; preds = %148
  store i32 -2147483647, i32* %6, align 4
  br label %160

160:                                              ; preds = %159, %155
  br label %340

161:                                              ; preds = %145, %140
  %162 = load i8*, i8** %5, align 8
  %163 = load i8, i8* %162, align 1
  %164 = sext i8 %163 to i32
  %165 = icmp eq i32 %164, 47
  br i1 %165, label %166, label %185

166:                                              ; preds = %161
  %167 = load i32, i32* %4, align 4
  %168 = icmp sgt i32 %167, 1
  br i1 %168, label %169, label %185

169:                                              ; preds = %166
  %170 = load i8*, i8** %5, align 8
  %171 = getelementptr inbounds i8, i8* %170, i64 1
  %172 = call i8* @skipspace(i8* %171)
  store i8* %172, i8** %5, align 8
  %173 = call i32 @getnum(i8** %5, i32 1)
  store i32 %173, i32* %7, align 4
  %174 = load i32, i32* %7, align 4
  %175 = icmp ne i32 %174, -2147483647
  br i1 %175, label %176, label %183

176:                                              ; preds = %169
  %177 = load i32, i32* %7, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %183

179:                                              ; preds = %176
  %180 = load i32, i32* %7, align 4
  %181 = load i32, i32* %6, align 4
  %182 = sdiv i32 %181, %180
  store i32 %182, i32* %6, align 4
  br label %184

183:                                              ; preds = %176, %169
  store i32 -2147483647, i32* %6, align 4
  br label %184

184:                                              ; preds = %183, %179
  br label %339

185:                                              ; preds = %166, %161
  %186 = load i8*, i8** %5, align 8
  %187 = load i8, i8* %186, align 1
  %188 = sext i8 %187 to i32
  %189 = icmp eq i32 %188, 37
  br i1 %189, label %190, label %209

190:                                              ; preds = %185
  %191 = load i32, i32* %4, align 4
  %192 = icmp sgt i32 %191, 1
  br i1 %192, label %193, label %209

193:                                              ; preds = %190
  %194 = load i8*, i8** %5, align 8
  %195 = getelementptr inbounds i8, i8* %194, i64 1
  %196 = call i8* @skipspace(i8* %195)
  store i8* %196, i8** %5, align 8
  %197 = call i32 @getnum(i8** %5, i32 1)
  store i32 %197, i32* %7, align 4
  %198 = load i32, i32* %7, align 4
  %199 = icmp ne i32 %198, -2147483647
  br i1 %199, label %200, label %207

200:                                              ; preds = %193
  %201 = load i32, i32* %7, align 4
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %203, label %207

203:                                              ; preds = %200
  %204 = load i32, i32* %7, align 4
  %205 = load i32, i32* %6, align 4
  %206 = srem i32 %205, %204
  store i32 %206, i32* %6, align 4
  br label %208

207:                                              ; preds = %200, %193
  store i32 -2147483647, i32* %6, align 4
  br label %208

208:                                              ; preds = %207, %203
  br label %338

209:                                              ; preds = %190, %185
  %210 = load i8*, i8** %5, align 8
  %211 = load i8, i8* %210, align 1
  %212 = sext i8 %211 to i32
  %213 = icmp eq i32 %212, 60
  br i1 %213, label %214, label %239

214:                                              ; preds = %209
  %215 = load i8*, i8** %5, align 8
  %216 = getelementptr inbounds i8, i8* %215, i64 1
  %217 = load i8, i8* %216, align 1
  %218 = sext i8 %217 to i32
  %219 = icmp eq i32 %218, 60
  br i1 %219, label %220, label %239

220:                                              ; preds = %214
  %221 = load i32, i32* %4, align 4
  %222 = icmp sgt i32 %221, 3
  br i1 %222, label %223, label %239

223:                                              ; preds = %220
  %224 = load i8*, i8** %5, align 8
  %225 = getelementptr inbounds i8, i8* %224, i64 2
  %226 = call i8* @skipspace(i8* %225)
  store i8* %226, i8** %5, align 8
  %227 = call i32 @getnum(i8** %5, i32 3)
  store i32 %227, i32* %7, align 4
  %228 = load i32, i32* %7, align 4
  %229 = icmp ne i32 %228, -2147483647
  br i1 %229, label %230, label %237

230:                                              ; preds = %223
  %231 = load i32, i32* %7, align 4
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %237

233:                                              ; preds = %230
  %234 = load i32, i32* %7, align 4
  %235 = load i32, i32* %6, align 4
  %236 = shl i32 %235, %234
  store i32 %236, i32* %6, align 4
  br label %238

237:                                              ; preds = %230, %223
  store i32 -2147483647, i32* %6, align 4
  br label %238

238:                                              ; preds = %237, %233
  br label %337

239:                                              ; preds = %220, %214, %209
  %240 = load i8*, i8** %5, align 8
  %241 = load i8, i8* %240, align 1
  %242 = sext i8 %241 to i32
  %243 = icmp eq i32 %242, 62
  br i1 %243, label %244, label %269

244:                                              ; preds = %239
  %245 = load i8*, i8** %5, align 8
  %246 = getelementptr inbounds i8, i8* %245, i64 1
  %247 = load i8, i8* %246, align 1
  %248 = sext i8 %247 to i32
  %249 = icmp eq i32 %248, 62
  br i1 %249, label %250, label %269

250:                                              ; preds = %244
  %251 = load i32, i32* %4, align 4
  %252 = icmp sgt i32 %251, 3
  br i1 %252, label %253, label %269

253:                                              ; preds = %250
  %254 = load i8*, i8** %5, align 8
  %255 = getelementptr inbounds i8, i8* %254, i64 2
  %256 = call i8* @skipspace(i8* %255)
  store i8* %256, i8** %5, align 8
  %257 = call i32 @getnum(i8** %5, i32 3)
  store i32 %257, i32* %7, align 4
  %258 = load i32, i32* %7, align 4
  %259 = icmp ne i32 %258, -2147483647
  br i1 %259, label %260, label %267

260:                                              ; preds = %253
  %261 = load i32, i32* %7, align 4
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %263, label %267

263:                                              ; preds = %260
  %264 = load i32, i32* %7, align 4
  %265 = load i32, i32* %6, align 4
  %266 = ashr i32 %265, %264
  store i32 %266, i32* %6, align 4
  br label %268

267:                                              ; preds = %260, %253
  store i32 -2147483647, i32* %6, align 4
  br label %268

268:                                              ; preds = %267, %263
  br label %336

269:                                              ; preds = %250, %244, %239
  %270 = load i8*, i8** %5, align 8
  %271 = load i8, i8* %270, align 1
  %272 = sext i8 %271 to i32
  %273 = icmp eq i32 %272, 38
  br i1 %273, label %274, label %290

274:                                              ; preds = %269
  %275 = load i32, i32* %4, align 4
  %276 = icmp sgt i32 %275, 4
  br i1 %276, label %277, label %290

277:                                              ; preds = %274
  %278 = load i8*, i8** %5, align 8
  %279 = getelementptr inbounds i8, i8* %278, i64 1
  %280 = call i8* @skipspace(i8* %279)
  store i8* %280, i8** %5, align 8
  %281 = call i32 @getnum(i8** %5, i32 4)
  store i32 %281, i32* %7, align 4
  %282 = load i32, i32* %7, align 4
  %283 = icmp ne i32 %282, -2147483647
  br i1 %283, label %284, label %288

284:                                              ; preds = %277
  %285 = load i32, i32* %7, align 4
  %286 = load i32, i32* %6, align 4
  %287 = and i32 %286, %285
  store i32 %287, i32* %6, align 4
  br label %289

288:                                              ; preds = %277
  store i32 -2147483647, i32* %6, align 4
  br label %289

289:                                              ; preds = %288, %284
  br label %335

290:                                              ; preds = %274, %269
  %291 = load i8*, i8** %5, align 8
  %292 = load i8, i8* %291, align 1
  %293 = sext i8 %292 to i32
  %294 = icmp eq i32 %293, 94
  br i1 %294, label %295, label %311

295:                                              ; preds = %290
  %296 = load i32, i32* %4, align 4
  %297 = icmp sgt i32 %296, 5
  br i1 %297, label %298, label %311

298:                                              ; preds = %295
  %299 = load i8*, i8** %5, align 8
  %300 = getelementptr inbounds i8, i8* %299, i64 1
  %301 = call i8* @skipspace(i8* %300)
  store i8* %301, i8** %5, align 8
  %302 = call i32 @getnum(i8** %5, i32 5)
  store i32 %302, i32* %7, align 4
  %303 = load i32, i32* %7, align 4
  %304 = icmp ne i32 %303, -2147483647
  br i1 %304, label %305, label %309

305:                                              ; preds = %298
  %306 = load i32, i32* %7, align 4
  %307 = load i32, i32* %6, align 4
  %308 = xor i32 %307, %306
  store i32 %308, i32* %6, align 4
  br label %310

309:                                              ; preds = %298
  store i32 -2147483647, i32* %6, align 4
  br label %310

310:                                              ; preds = %309, %305
  br label %334

311:                                              ; preds = %295, %290
  %312 = load i8*, i8** %5, align 8
  %313 = load i8, i8* %312, align 1
  %314 = sext i8 %313 to i32
  %315 = icmp eq i32 %314, 124
  br i1 %315, label %316, label %332

316:                                              ; preds = %311
  %317 = load i32, i32* %4, align 4
  %318 = icmp sgt i32 %317, 6
  br i1 %318, label %319, label %332

319:                                              ; preds = %316
  %320 = load i8*, i8** %5, align 8
  %321 = getelementptr inbounds i8, i8* %320, i64 1
  %322 = call i8* @skipspace(i8* %321)
  store i8* %322, i8** %5, align 8
  %323 = call i32 @getnum(i8** %5, i32 6)
  store i32 %323, i32* %7, align 4
  %324 = load i32, i32* %7, align 4
  %325 = icmp ne i32 %324, -2147483647
  br i1 %325, label %326, label %330

326:                                              ; preds = %319
  %327 = load i32, i32* %7, align 4
  %328 = load i32, i32* %6, align 4
  %329 = or i32 %328, %327
  store i32 %329, i32* %6, align 4
  br label %331

330:                                              ; preds = %319
  store i32 -2147483647, i32* %6, align 4
  br label %331

331:                                              ; preds = %330, %326
  br label %333

332:                                              ; preds = %316, %311
  br label %343

333:                                              ; preds = %331
  br label %334

334:                                              ; preds = %333, %310
  br label %335

335:                                              ; preds = %334, %289
  br label %336

336:                                              ; preds = %335, %268
  br label %337

337:                                              ; preds = %336, %238
  br label %338

338:                                              ; preds = %337, %208
  br label %339

339:                                              ; preds = %338, %184
  br label %340

340:                                              ; preds = %339, %160
  br label %341

341:                                              ; preds = %340, %139
  br label %342

342:                                              ; preds = %341, %118
  br label %92

343:                                              ; preds = %332, %95
  %344 = load i8*, i8** %5, align 8
  %345 = call i8* @skipspace(i8* %344)
  store i8* %345, i8** %5, align 8
  %346 = load i8*, i8** %5, align 8
  %347 = load i8**, i8*** %3, align 8
  store i8* %346, i8** %347, align 8
  %348 = load i32, i32* %6, align 4
  ret i32 %348
}

declare void @api_putstr0(i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @api_end() #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @skipspace(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %9, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp eq i32 %6, 32
  br i1 %7, label %8, label %12

8:                                                ; preds = %3
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %2, align 8
  br label %3

12:                                               ; preds = %3
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

declare i32 @strtol(i8*, i8**, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
