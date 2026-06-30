; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15961.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@HariMain.tonetable = internal global [12 x i32] [i32 1071618315, i32 1135340056, i32 1202850889, i32 1274376125, i32 1350154473, i32 1430438836, i32 1515497155, i32 1605613306, i32 1701088041, i32 1802240000, i32 1909406767, i32 2022946002], align 16
@HariMain.notetable = internal global [7 x i32] [i32 9, i32 11, i32 0, i32 2, i32 4, i32 5, i32 7], align 16
@.str = private unnamed_addr constant [18 x i8] c"file open error.\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"mmlplay\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"karaoke too long.\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"mml syntax error.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @HariMain() #0 {
  %1 = alloca [28672 x i8], align 16
  %2 = alloca [102400 x i8], align 16
  %3 = alloca [32 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 120, i32* %10, align 4
  store i32 48, i32* %11, align 4
  store i32 4, i32* %12, align 4
  store i32 7, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  %16 = call i32 @api_cmdline(i8* %15, i32 30)
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  store i8* %17, i8** %4, align 8
  br label %18

18:                                               ; preds = %24, %0
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp sgt i32 %21, 32
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %4, align 8
  br label %18

27:                                               ; preds = %18
  br label %28

28:                                               ; preds = %34, %27
  %29 = load i8*, i8** %4, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 32
  br i1 %32, label %33, label %37

33:                                               ; preds = %28
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %4, align 8
  br label %28

37:                                               ; preds = %28
  %38 = load i8*, i8** %4, align 8
  %39 = call i64 @strlen(i8* %38) #3
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp sgt i32 %41, 12
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %61, %43
  call void @end(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  br label %45

45:                                               ; preds = %44, %37
  %46 = load i32, i32* %8, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  call void @end(i8* null)
  br label %49

49:                                               ; preds = %48, %45
  %50 = getelementptr inbounds [28672 x i8], [28672 x i8]* %1, i32 0, i32 0
  %51 = call i32 @api_openwin(i8* %50, i32 256, i32 112, i32 -1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  store i32 %51, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = load i32, i32* %8, align 4
  %54 = load i8*, i8** %4, align 8
  call void @api_putstrwin(i32 %52, i32 128, i32 32, i32 0, i32 %53, i8* %54)
  %55 = load i32, i32* %6, align 4
  call void @api_boxfilwin(i32 %55, i32 8, i32 60, i32 247, i32 76, i32 7)
  %56 = load i32, i32* %6, align 4
  call void @api_boxfilwin(i32 %56, i32 6, i32 86, i32 249, i32 105, i32 7)
  %57 = load i8*, i8** %4, align 8
  %58 = call i32 @api_fopen(i8* %57)
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  br label %44

62:                                               ; preds = %49
  %63 = load i32, i32* %8, align 4
  %64 = call i32 @api_fsize(i32 %63, i32 0)
  store i32 %64, i32* %9, align 4
  %65 = load i32, i32* %9, align 4
  %66 = icmp sge i32 %65, 102400
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  store i32 102399, i32* %9, align 4
  br label %68

68:                                               ; preds = %67, %62
  %69 = getelementptr inbounds [102400 x i8], [102400 x i8]* %2, i32 0, i32 0
  %70 = load i32, i32* %9, align 4
  %71 = load i32, i32* %8, align 4
  %72 = call i32 @api_fread(i8* %69, i32 %70, i32 %71)
  %73 = load i32, i32* %8, align 4
  call void @api_fclose(i32 %73)
  %74 = load i32, i32* %9, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [102400 x i8], [102400 x i8]* %2, i64 0, i64 %75
  store i8 0, i8* %76, align 1
  %77 = getelementptr inbounds [102400 x i8], [102400 x i8]* %2, i32 0, i32 0
  store i8* %77, i8** %5, align 8
  store i32 0, i32* %8, align 4
  %78 = getelementptr inbounds [102400 x i8], [102400 x i8]* %2, i32 0, i32 0
  store i8* %78, i8** %4, align 8
  br label %79

79:                                               ; preds = %213, %68
  %80 = load i8*, i8** %4, align 8
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %216

84:                                               ; preds = %79
  %85 = load i32, i32* %8, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %154

87:                                               ; preds = %84
  %88 = load i8*, i8** %4, align 8
  %89 = load i8, i8* %88, align 1
  %90 = sext i8 %89 to i32
  %91 = icmp sgt i32 %90, 32
  br i1 %91, label %92, label %154

92:                                               ; preds = %87
  %93 = load i8*, i8** %4, align 8
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp eq i32 %95, 47
  br i1 %96, label %97, label %135

97:                                               ; preds = %92
  %98 = load i8*, i8** %4, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  %100 = load i8, i8* %99, align 1
  %101 = sext i8 %100 to i32
  %102 = icmp eq i32 %101, 42
  br i1 %102, label %103, label %104

103:                                              ; preds = %97
  store i32 1, i32* %8, align 4
  br label %134

104:                                              ; preds = %97
  %105 = load i8*, i8** %4, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 1
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = icmp eq i32 %108, 47
  br i1 %109, label %110, label %111

110:                                              ; preds = %104
  store i32 2, i32* %8, align 4
  br label %133

111:                                              ; preds = %104
  %112 = load i8*, i8** %4, align 8
  %113 = load i8, i8* %112, align 1
  %114 = load i8*, i8** %5, align 8
  store i8 %113, i8* %114, align 1
  %115 = load i8*, i8** %4, align 8
  %116 = load i8, i8* %115, align 1
  %117 = sext i8 %116 to i32
  %118 = icmp sle i32 97, %117
  br i1 %118, label %119, label %130

119:                                              ; preds = %111
  %120 = load i8*, i8** %4, align 8
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  %123 = icmp sle i32 %122, 122
  br i1 %123, label %124, label %130

124:                                              ; preds = %119
  %125 = load i8*, i8** %5, align 8
  %126 = load i8, i8* %125, align 1
  %127 = sext i8 %126 to i32
  %128 = add nsw i32 %127, -32
  %129 = trunc i32 %128 to i8
  store i8 %129, i8* %125, align 1
  br label %130

130:                                              ; preds = %124, %119, %111
  %131 = load i8*, i8** %5, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %5, align 8
  br label %133

133:                                              ; preds = %130, %110
  br label %134

134:                                              ; preds = %133, %103
  br label %153

135:                                              ; preds = %92
  %136 = load i8*, i8** %4, align 8
  %137 = load i8, i8* %136, align 1
  %138 = sext i8 %137 to i32
  %139 = icmp eq i32 %138, 34
  br i1 %139, label %140, label %146

140:                                              ; preds = %135
  %141 = load i8*, i8** %4, align 8
  %142 = load i8, i8* %141, align 1
  %143 = load i8*, i8** %5, align 8
  store i8 %142, i8* %143, align 1
  %144 = load i8*, i8** %5, align 8
  %145 = getelementptr inbounds i8, i8* %144, i32 1
  store i8* %145, i8** %5, align 8
  store i32 3, i32* %8, align 4
  br label %152

146:                                              ; preds = %135
  %147 = load i8*, i8** %4, align 8
  %148 = load i8, i8* %147, align 1
  %149 = load i8*, i8** %5, align 8
  store i8 %148, i8* %149, align 1
  %150 = load i8*, i8** %5, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %5, align 8
  br label %152

152:                                              ; preds = %146, %140
  br label %153

153:                                              ; preds = %152, %134
  br label %212

154:                                              ; preds = %87, %84
  %155 = load i32, i32* %8, align 4
  %156 = icmp eq i32 %155, 1
  br i1 %156, label %157, label %171

157:                                              ; preds = %154
  %158 = load i8*, i8** %4, align 8
  %159 = load i8, i8* %158, align 1
  %160 = sext i8 %159 to i32
  %161 = icmp eq i32 %160, 42
  br i1 %161, label %162, label %171

162:                                              ; preds = %157
  %163 = load i8*, i8** %4, align 8
  %164 = getelementptr inbounds i8, i8* %163, i64 1
  %165 = load i8, i8* %164, align 1
  %166 = sext i8 %165 to i32
  %167 = icmp eq i32 %166, 47
  br i1 %167, label %168, label %171

168:                                              ; preds = %162
  %169 = load i8*, i8** %4, align 8
  %170 = getelementptr inbounds i8, i8* %169, i32 1
  store i8* %170, i8** %4, align 8
  store i32 0, i32* %8, align 4
  br label %211

171:                                              ; preds = %162, %157, %154
  %172 = load i32, i32* %8, align 4
  %173 = icmp eq i32 %172, 2
  br i1 %173, label %174, label %180

174:                                              ; preds = %171
  %175 = load i8*, i8** %4, align 8
  %176 = load i8, i8* %175, align 1
  %177 = sext i8 %176 to i32
  %178 = icmp eq i32 %177, 10
  br i1 %178, label %179, label %180

179:                                              ; preds = %174
  store i32 0, i32* %8, align 4
  br label %210

180:                                              ; preds = %174, %171
  %181 = load i32, i32* %8, align 4
  %182 = icmp eq i32 %181, 3
  br i1 %182, label %183, label %209

183:                                              ; preds = %180
  %184 = load i8*, i8** %4, align 8
  %185 = load i8, i8* %184, align 1
  %186 = load i8*, i8** %5, align 8
  store i8 %185, i8* %186, align 1
  %187 = load i8*, i8** %5, align 8
  %188 = getelementptr inbounds i8, i8* %187, i32 1
  store i8* %188, i8** %5, align 8
  %189 = load i8*, i8** %4, align 8
  %190 = load i8, i8* %189, align 1
  %191 = sext i8 %190 to i32
  %192 = icmp eq i32 %191, 34
  br i1 %192, label %193, label %194

193:                                              ; preds = %183
  store i32 0, i32* %8, align 4
  br label %208

194:                                              ; preds = %183
  %195 = load i8*, i8** %4, align 8
  %196 = load i8, i8* %195, align 1
  %197 = sext i8 %196 to i32
  %198 = icmp eq i32 %197, 37
  br i1 %198, label %199, label %207

199:                                              ; preds = %194
  %200 = load i8*, i8** %4, align 8
  %201 = getelementptr inbounds i8, i8* %200, i32 1
  store i8* %201, i8** %4, align 8
  %202 = load i8*, i8** %4, align 8
  %203 = load i8, i8* %202, align 1
  %204 = load i8*, i8** %5, align 8
  store i8 %203, i8* %204, align 1
  %205 = load i8*, i8** %5, align 8
  %206 = getelementptr inbounds i8, i8* %205, i32 1
  store i8* %206, i8** %5, align 8
  br label %207

207:                                              ; preds = %199, %194
  br label %208

208:                                              ; preds = %207, %193
  br label %209

209:                                              ; preds = %208, %180
  br label %210

210:                                              ; preds = %209, %179
  br label %211

211:                                              ; preds = %210, %168
  br label %212

212:                                              ; preds = %211, %153
  br label %213

213:                                              ; preds = %212
  %214 = load i8*, i8** %4, align 8
  %215 = getelementptr inbounds i8, i8* %214, i32 1
  store i8* %215, i8** %4, align 8
  br label %79

216:                                              ; preds = %79
  %217 = load i8*, i8** %5, align 8
  store i8 0, i8* %217, align 1
  %218 = call i32 @api_alloctimer()
  store i32 %218, i32* %7, align 4
  %219 = load i32, i32* %7, align 4
  call void @api_inittimer(i32 %219, i32 128)
  %220 = getelementptr inbounds [102400 x i8], [102400 x i8]* %2, i32 0, i32 0
  store i8* %220, i8** %4, align 8
  br label %221

221:                                              ; preds = %656, %216
  %222 = load i8*, i8** %4, align 8
  %223 = load i8, i8* %222, align 1
  %224 = sext i8 %223 to i32
  %225 = icmp sle i32 65, %224
  br i1 %225, label %226, label %231

226:                                              ; preds = %221
  %227 = load i8*, i8** %4, align 8
  %228 = load i8, i8* %227, align 1
  %229 = sext i8 %228 to i32
  %230 = icmp sle i32 %229, 71
  br i1 %230, label %236, label %231

231:                                              ; preds = %226, %221
  %232 = load i8*, i8** %4, align 8
  %233 = load i8, i8* %232, align 1
  %234 = sext i8 %233 to i32
  %235 = icmp eq i32 %234, 82
  br i1 %235, label %236, label %450

236:                                              ; preds = %231, %226
  %237 = load i8*, i8** %4, align 8
  %238 = load i8, i8* %237, align 1
  %239 = sext i8 %238 to i32
  %240 = icmp eq i32 %239, 82
  br i1 %240, label %241, label %243

241:                                              ; preds = %236
  store i32 0, i32* %8, align 4
  %242 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  store i8 0, i8* %242, align 16
  br label %265

243:                                              ; preds = %236
  %244 = load i32, i32* %12, align 4
  %245 = mul nsw i32 %244, 12
  %246 = load i8*, i8** %4, align 8
  %247 = load i8, i8* %246, align 1
  %248 = sext i8 %247 to i32
  %249 = sub nsw i32 %248, 65
  %250 = sext i32 %249 to i64
  %251 = getelementptr inbounds [7 x i32], [7 x i32]* @HariMain.notetable, i64 0, i64 %250
  %252 = load i32, i32* %251, align 4
  %253 = add nsw i32 %245, %252
  %254 = add nsw i32 %253, 12
  store i32 %254, i32* %8, align 4
  %255 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  store i8 79, i8* %255, align 16
  %256 = load i32, i32* %12, align 4
  %257 = add nsw i32 48, %256
  %258 = trunc i32 %257 to i8
  %259 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 1
  store i8 %258, i8* %259, align 1
  %260 = load i8*, i8** %4, align 8
  %261 = load i8, i8* %260, align 1
  %262 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 2
  store i8 %261, i8* %262, align 2
  %263 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 3
  store i8 32, i8* %263, align 1
  %264 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 4
  store i8 0, i8* %264, align 4
  br label %265

265:                                              ; preds = %243, %241
  %266 = load i8*, i8** %4, align 8
  %267 = getelementptr inbounds i8, i8* %266, i32 1
  store i8* %267, i8** %4, align 8
  %268 = load i8*, i8** %4, align 8
  %269 = load i8, i8* %268, align 1
  %270 = sext i8 %269 to i32
  %271 = icmp eq i32 %270, 43
  br i1 %271, label %282, label %272

272:                                              ; preds = %265
  %273 = load i8*, i8** %4, align 8
  %274 = load i8, i8* %273, align 1
  %275 = sext i8 %274 to i32
  %276 = icmp eq i32 %275, 45
  br i1 %276, label %282, label %277

277:                                              ; preds = %272
  %278 = load i8*, i8** %4, align 8
  %279 = load i8, i8* %278, align 1
  %280 = sext i8 %279 to i32
  %281 = icmp eq i32 %280, 35
  br i1 %281, label %282, label %299

282:                                              ; preds = %277, %272, %265
  %283 = load i8*, i8** %4, align 8
  %284 = load i8, i8* %283, align 1
  %285 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 3
  store i8 %284, i8* %285, align 1
  %286 = load i8*, i8** %4, align 8
  %287 = load i8, i8* %286, align 1
  %288 = sext i8 %287 to i32
  %289 = icmp eq i32 %288, 45
  br i1 %289, label %290, label %293

290:                                              ; preds = %282
  %291 = load i32, i32* %8, align 4
  %292 = add nsw i32 %291, -1
  store i32 %292, i32* %8, align 4
  br label %296

293:                                              ; preds = %282
  %294 = load i32, i32* %8, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* %8, align 4
  br label %296

296:                                              ; preds = %293, %290
  %297 = load i8*, i8** %4, align 8
  %298 = getelementptr inbounds i8, i8* %297, i32 1
  store i8* %298, i8** %4, align 8
  br label %299

299:                                              ; preds = %296, %277
  %300 = load i32, i32* %8, align 4
  %301 = load i32, i32* %14, align 4
  %302 = icmp ne i32 %300, %301
  br i1 %302, label %303, label %365

303:                                              ; preds = %299
  %304 = load i32, i32* %6, align 4
  %305 = add nsw i32 %304, 1
  call void @api_boxfilwin(i32 %305, i32 32, i32 36, i32 63, i32 51, i32 8)
  %306 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  %307 = load i8, i8* %306, align 16
  %308 = sext i8 %307 to i32
  %309 = icmp ne i32 %308, 0
  br i1 %309, label %310, label %314

310:                                              ; preds = %303
  %311 = load i32, i32* %6, align 4
  %312 = add nsw i32 %311, 1
  %313 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @api_putstrwin(i32 %312, i32 32, i32 36, i32 10, i32 4, i8* %313)
  br label %314

314:                                              ; preds = %310, %303
  %315 = load i32, i32* %6, align 4
  call void @api_refreshwin(i32 %315, i32 32, i32 36, i32 64, i32 52)
  %316 = load i32, i32* %14, align 4
  %317 = icmp sle i32 28, %316
  br i1 %317, label %318, label %331

318:                                              ; preds = %314
  %319 = load i32, i32* %14, align 4
  %320 = icmp sle i32 %319, 107
  br i1 %320, label %321, label %331

321:                                              ; preds = %318
  %322 = load i32, i32* %6, align 4
  %323 = load i32, i32* %14, align 4
  %324 = sub nsw i32 %323, 28
  %325 = mul nsw i32 %324, 3
  %326 = add nsw i32 %325, 8
  %327 = load i32, i32* %14, align 4
  %328 = sub nsw i32 %327, 28
  %329 = mul nsw i32 %328, 3
  %330 = add nsw i32 %329, 10
  call void @api_boxfilwin(i32 %322, i32 %326, i32 60, i32 %330, i32 76, i32 7)
  br label %331

331:                                              ; preds = %321, %318, %314
  %332 = load i32, i32* %8, align 4
  %333 = icmp sle i32 28, %332
  br i1 %333, label %334, label %347

334:                                              ; preds = %331
  %335 = load i32, i32* %8, align 4
  %336 = icmp sle i32 %335, 107
  br i1 %336, label %337, label %347

337:                                              ; preds = %334
  %338 = load i32, i32* %6, align 4
  %339 = load i32, i32* %8, align 4
  %340 = sub nsw i32 %339, 28
  %341 = mul nsw i32 %340, 3
  %342 = add nsw i32 %341, 8
  %343 = load i32, i32* %8, align 4
  %344 = sub nsw i32 %343, 28
  %345 = mul nsw i32 %344, 3
  %346 = add nsw i32 %345, 10
  call void @api_boxfilwin(i32 %338, i32 %342, i32 60, i32 %346, i32 76, i32 4)
  br label %347

347:                                              ; preds = %337, %334, %331
  %348 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  %349 = load i8, i8* %348, align 16
  %350 = sext i8 %349 to i32
  %351 = icmp ne i32 %350, 0
  br i1 %351, label %352, label %362

352:                                              ; preds = %347
  %353 = load i32, i32* %8, align 4
  %354 = srem i32 %353, 12
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds [12 x i32], [12 x i32]* @HariMain.tonetable, i64 0, i64 %355
  %357 = load i32, i32* %356, align 4
  %358 = load i32, i32* %8, align 4
  %359 = sdiv i32 %358, 12
  %360 = sub nsw i32 17, %359
  %361 = ashr i32 %357, %360
  call void @api_beep(i32 %361)
  br label %363

362:                                              ; preds = %347
  call void @api_beep(i32 0)
  br label %363

363:                                              ; preds = %362, %352
  %364 = load i32, i32* %8, align 4
  store i32 %364, i32* %14, align 4
  br label %365

365:                                              ; preds = %363, %299
  %366 = load i8*, i8** %4, align 8
  %367 = load i8, i8* %366, align 1
  %368 = sext i8 %367 to i32
  %369 = icmp sle i32 48, %368
  br i1 %369, label %370, label %379

370:                                              ; preds = %365
  %371 = load i8*, i8** %4, align 8
  %372 = load i8, i8* %371, align 1
  %373 = sext i8 %372 to i32
  %374 = icmp sle i32 %373, 57
  br i1 %374, label %375, label %379

375:                                              ; preds = %370
  %376 = load i8*, i8** %4, align 8
  %377 = call i32 @strtol(i8* %376, i8** %4, i32 10)
  %378 = sdiv i32 192, %377
  store i32 %378, i32* %8, align 4
  br label %381

379:                                              ; preds = %370, %365
  %380 = load i32, i32* %11, align 4
  store i32 %380, i32* %8, align 4
  br label %381

381:                                              ; preds = %379, %375
  br label %382

382:                                              ; preds = %387, %381
  %383 = load i8*, i8** %4, align 8
  %384 = load i8, i8* %383, align 1
  %385 = sext i8 %384 to i32
  %386 = icmp eq i32 %385, 46
  br i1 %386, label %387, label %394

387:                                              ; preds = %382
  %388 = load i8*, i8** %4, align 8
  %389 = getelementptr inbounds i8, i8* %388, i32 1
  store i8* %389, i8** %4, align 8
  %390 = load i32, i32* %8, align 4
  %391 = sdiv i32 %390, 2
  %392 = load i32, i32* %8, align 4
  %393 = add nsw i32 %392, %391
  store i32 %393, i32* %8, align 4
  br label %382

394:                                              ; preds = %382
  %395 = load i32, i32* %8, align 4
  %396 = mul nsw i32 %395, 125
  store i32 %396, i32* %8, align 4
  %397 = load i32, i32* %10, align 4
  %398 = load i32, i32* %8, align 4
  %399 = sdiv i32 %398, %397
  store i32 %399, i32* %8, align 4
  %400 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 0
  %401 = load i8, i8* %400, align 16
  %402 = sext i8 %401 to i32
  %403 = icmp ne i32 %402, 0
  br i1 %403, label %404, label %436

404:                                              ; preds = %394
  %405 = load i32, i32* %13, align 4
  %406 = icmp slt i32 %405, 8
  br i1 %406, label %407, label %436

407:                                              ; preds = %404
  %408 = load i8*, i8** %4, align 8
  %409 = load i8, i8* %408, align 1
  %410 = sext i8 %409 to i32
  %411 = icmp ne i32 %410, 38
  br i1 %411, label %412, label %436

412:                                              ; preds = %407
  %413 = load i32, i32* %8, align 4
  %414 = load i32, i32* %13, align 4
  %415 = mul nsw i32 %413, %414
  %416 = sdiv i32 %415, 8
  store i32 %416, i32* %9, align 4
  %417 = load i32, i32* %7, align 4
  %418 = load i32, i32* %9, align 4
  call void @waittimer(i32 %417, i32 %418)
  %419 = load i32, i32* %6, align 4
  call void @api_boxfilwin(i32 %419, i32 32, i32 36, i32 63, i32 51, i32 8)
  %420 = load i32, i32* %14, align 4
  %421 = icmp sle i32 28, %420
  br i1 %421, label %422, label %435

422:                                              ; preds = %412
  %423 = load i32, i32* %14, align 4
  %424 = icmp sle i32 %423, 107
  br i1 %424, label %425, label %435

425:                                              ; preds = %422
  %426 = load i32, i32* %6, align 4
  %427 = load i32, i32* %14, align 4
  %428 = sub nsw i32 %427, 28
  %429 = mul nsw i32 %428, 3
  %430 = add nsw i32 %429, 8
  %431 = load i32, i32* %14, align 4
  %432 = sub nsw i32 %431, 28
  %433 = mul nsw i32 %432, 3
  %434 = add nsw i32 %433, 10
  call void @api_boxfilwin(i32 %426, i32 %430, i32 60, i32 %434, i32 76, i32 7)
  br label %435

435:                                              ; preds = %425, %422, %412
  store i32 0, i32* %14, align 4
  call void @api_beep(i32 0)
  br label %445

436:                                              ; preds = %407, %404, %394
  store i32 0, i32* %9, align 4
  %437 = load i8*, i8** %4, align 8
  %438 = load i8, i8* %437, align 1
  %439 = sext i8 %438 to i32
  %440 = icmp eq i32 %439, 38
  br i1 %440, label %441, label %444

441:                                              ; preds = %436
  %442 = load i8*, i8** %4, align 8
  %443 = getelementptr inbounds i8, i8* %442, i32 1
  store i8* %443, i8** %4, align 8
  br label %444

444:                                              ; preds = %441, %436
  br label %445

445:                                              ; preds = %444, %435
  %446 = load i32, i32* %7, align 4
  %447 = load i32, i32* %8, align 4
  %448 = load i32, i32* %9, align 4
  %449 = sub nsw i32 %447, %448
  call void @waittimer(i32 %446, i32 %449)
  br label %656

450:                                              ; preds = %231
  %451 = load i8*, i8** %4, align 8
  %452 = load i8, i8* %451, align 1
  %453 = sext i8 %452 to i32
  %454 = icmp eq i32 %453, 60
  br i1 %454, label %455, label %460

455:                                              ; preds = %450
  %456 = load i8*, i8** %4, align 8
  %457 = getelementptr inbounds i8, i8* %456, i32 1
  store i8* %457, i8** %4, align 8
  %458 = load i32, i32* %12, align 4
  %459 = add nsw i32 %458, -1
  store i32 %459, i32* %12, align 4
  br label %655

460:                                              ; preds = %450
  %461 = load i8*, i8** %4, align 8
  %462 = load i8, i8* %461, align 1
  %463 = sext i8 %462 to i32
  %464 = icmp eq i32 %463, 62
  br i1 %464, label %465, label %470

465:                                              ; preds = %460
  %466 = load i8*, i8** %4, align 8
  %467 = getelementptr inbounds i8, i8* %466, i32 1
  store i8* %467, i8** %4, align 8
  %468 = load i32, i32* %12, align 4
  %469 = add nsw i32 %468, 1
  store i32 %469, i32* %12, align 4
  br label %654

470:                                              ; preds = %460
  %471 = load i8*, i8** %4, align 8
  %472 = load i8, i8* %471, align 1
  %473 = sext i8 %472 to i32
  %474 = icmp eq i32 %473, 79
  br i1 %474, label %475, label %479

475:                                              ; preds = %470
  %476 = load i8*, i8** %4, align 8
  %477 = getelementptr inbounds i8, i8* %476, i64 1
  %478 = call i32 @strtol(i8* %477, i8** %4, i32 10)
  store i32 %478, i32* %12, align 4
  br label %653

479:                                              ; preds = %470
  %480 = load i8*, i8** %4, align 8
  %481 = load i8, i8* %480, align 1
  %482 = sext i8 %481 to i32
  %483 = icmp eq i32 %482, 81
  br i1 %483, label %484, label %488

484:                                              ; preds = %479
  %485 = load i8*, i8** %4, align 8
  %486 = getelementptr inbounds i8, i8* %485, i64 1
  %487 = call i32 @strtol(i8* %486, i8** %4, i32 10)
  store i32 %487, i32* %13, align 4
  br label %652

488:                                              ; preds = %479
  %489 = load i8*, i8** %4, align 8
  %490 = load i8, i8* %489, align 1
  %491 = sext i8 %490 to i32
  %492 = icmp eq i32 %491, 76
  br i1 %492, label %493, label %516

493:                                              ; preds = %488
  %494 = load i8*, i8** %4, align 8
  %495 = getelementptr inbounds i8, i8* %494, i64 1
  %496 = call i32 @strtol(i8* %495, i8** %4, i32 10)
  store i32 %496, i32* %11, align 4
  %497 = load i32, i32* %11, align 4
  %498 = icmp eq i32 %497, 0
  br i1 %498, label %499, label %500

499:                                              ; preds = %493
  br label %647

500:                                              ; preds = %493
  %501 = load i32, i32* %11, align 4
  %502 = sdiv i32 192, %501
  store i32 %502, i32* %11, align 4
  br label %503

503:                                              ; preds = %508, %500
  %504 = load i8*, i8** %4, align 8
  %505 = load i8, i8* %504, align 1
  %506 = sext i8 %505 to i32
  %507 = icmp eq i32 %506, 46
  br i1 %507, label %508, label %515

508:                                              ; preds = %503
  %509 = load i8*, i8** %4, align 8
  %510 = getelementptr inbounds i8, i8* %509, i32 1
  store i8* %510, i8** %4, align 8
  %511 = load i32, i32* %11, align 4
  %512 = sdiv i32 %511, 2
  %513 = load i32, i32* %11, align 4
  %514 = add nsw i32 %513, %512
  store i32 %514, i32* %11, align 4
  br label %503

515:                                              ; preds = %503
  br label %651

516:                                              ; preds = %488
  %517 = load i8*, i8** %4, align 8
  %518 = load i8, i8* %517, align 1
  %519 = sext i8 %518 to i32
  %520 = icmp eq i32 %519, 84
  br i1 %520, label %521, label %525

521:                                              ; preds = %516
  %522 = load i8*, i8** %4, align 8
  %523 = getelementptr inbounds i8, i8* %522, i64 1
  %524 = call i32 @strtol(i8* %523, i8** %4, i32 10)
  store i32 %524, i32* %10, align 4
  br label %650

525:                                              ; preds = %516
  %526 = load i8*, i8** %4, align 8
  %527 = load i8, i8* %526, align 1
  %528 = sext i8 %527 to i32
  %529 = icmp eq i32 %528, 36
  br i1 %529, label %530, label %639

530:                                              ; preds = %525
  %531 = load i8*, i8** %4, align 8
  %532 = getelementptr inbounds i8, i8* %531, i64 1
  %533 = load i8, i8* %532, align 1
  %534 = sext i8 %533 to i32
  %535 = icmp eq i32 %534, 75
  br i1 %535, label %536, label %620

536:                                              ; preds = %530
  %537 = load i8*, i8** %4, align 8
  %538 = getelementptr inbounds i8, i8* %537, i64 2
  store i8* %538, i8** %4, align 8
  br label %539

539:                                              ; preds = %551, %536
  %540 = load i8*, i8** %4, align 8
  %541 = load i8, i8* %540, align 1
  %542 = sext i8 %541 to i32
  %543 = icmp ne i32 %542, 34
  br i1 %543, label %544, label %554

544:                                              ; preds = %539
  %545 = load i8*, i8** %4, align 8
  %546 = load i8, i8* %545, align 1
  %547 = sext i8 %546 to i32
  %548 = icmp eq i32 %547, 0
  br i1 %548, label %549, label %550

549:                                              ; preds = %544
  br label %647

550:                                              ; preds = %544
  br label %551

551:                                              ; preds = %550
  %552 = load i8*, i8** %4, align 8
  %553 = getelementptr inbounds i8, i8* %552, i32 1
  store i8* %553, i8** %4, align 8
  br label %539

554:                                              ; preds = %539
  %555 = load i8*, i8** %4, align 8
  %556 = getelementptr inbounds i8, i8* %555, i32 1
  store i8* %556, i8** %4, align 8
  store i32 0, i32* %8, align 4
  br label %557

557:                                              ; preds = %595, %554
  %558 = load i32, i32* %8, align 4
  %559 = icmp slt i32 %558, 32
  br i1 %559, label %560, label %598

560:                                              ; preds = %557
  %561 = load i8*, i8** %4, align 8
  %562 = load i8, i8* %561, align 1
  %563 = sext i8 %562 to i32
  %564 = icmp eq i32 %563, 0
  br i1 %564, label %565, label %566

565:                                              ; preds = %560
  br label %647

566:                                              ; preds = %560
  %567 = load i8*, i8** %4, align 8
  %568 = load i8, i8* %567, align 1
  %569 = sext i8 %568 to i32
  %570 = icmp eq i32 %569, 34
  br i1 %570, label %571, label %572

571:                                              ; preds = %566
  br label %598

572:                                              ; preds = %566
  %573 = load i8*, i8** %4, align 8
  %574 = load i8, i8* %573, align 1
  %575 = sext i8 %574 to i32
  %576 = icmp eq i32 %575, 37
  br i1 %576, label %577, label %586

577:                                              ; preds = %572
  %578 = load i8*, i8** %4, align 8
  %579 = getelementptr inbounds i8, i8* %578, i64 1
  %580 = load i8, i8* %579, align 1
  %581 = load i32, i32* %8, align 4
  %582 = sext i32 %581 to i64
  %583 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 %582
  store i8 %580, i8* %583, align 1
  %584 = load i8*, i8** %4, align 8
  %585 = getelementptr inbounds i8, i8* %584, i64 2
  store i8* %585, i8** %4, align 8
  br label %594

586:                                              ; preds = %572
  %587 = load i8*, i8** %4, align 8
  %588 = load i8, i8* %587, align 1
  %589 = load i32, i32* %8, align 4
  %590 = sext i32 %589 to i64
  %591 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 %590
  store i8 %588, i8* %591, align 1
  %592 = load i8*, i8** %4, align 8
  %593 = getelementptr inbounds i8, i8* %592, i32 1
  store i8* %593, i8** %4, align 8
  br label %594

594:                                              ; preds = %586, %577
  br label %595

595:                                              ; preds = %594
  %596 = load i32, i32* %8, align 4
  %597 = add nsw i32 %596, 1
  store i32 %597, i32* %8, align 4
  br label %557

598:                                              ; preds = %571, %557
  %599 = load i32, i32* %8, align 4
  %600 = icmp sgt i32 %599, 30
  br i1 %600, label %601, label %602

601:                                              ; preds = %598
  call void @end(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  br label %602

602:                                              ; preds = %601, %598
  %603 = load i32, i32* %6, align 4
  %604 = add nsw i32 %603, 1
  call void @api_boxfilwin(i32 %604, i32 8, i32 88, i32 247, i32 103, i32 7)
  %605 = load i32, i32* %8, align 4
  %606 = sext i32 %605 to i64
  %607 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i64 0, i64 %606
  store i8 0, i8* %607, align 1
  %608 = load i32, i32* %8, align 4
  %609 = icmp ne i32 %608, 0
  br i1 %609, label %610, label %618

610:                                              ; preds = %602
  %611 = load i32, i32* %6, align 4
  %612 = add nsw i32 %611, 1
  %613 = load i32, i32* %8, align 4
  %614 = mul nsw i32 %613, 4
  %615 = sub nsw i32 128, %614
  %616 = load i32, i32* %8, align 4
  %617 = getelementptr inbounds [32 x i8], [32 x i8]* %3, i32 0, i32 0
  call void @api_putstrwin(i32 %612, i32 %615, i32 88, i32 0, i32 %616, i8* %617)
  br label %618

618:                                              ; preds = %610, %602
  %619 = load i32, i32* %6, align 4
  call void @api_refreshwin(i32 %619, i32 8, i32 88, i32 248, i32 104)
  br label %620

620:                                              ; preds = %618, %530
  br label %621

621:                                              ; preds = %633, %620
  %622 = load i8*, i8** %4, align 8
  %623 = load i8, i8* %622, align 1
  %624 = sext i8 %623 to i32
  %625 = icmp ne i32 %624, 59
  br i1 %625, label %626, label %636

626:                                              ; preds = %621
  %627 = load i8*, i8** %4, align 8
  %628 = load i8, i8* %627, align 1
  %629 = sext i8 %628 to i32
  %630 = icmp eq i32 %629, 0
  br i1 %630, label %631, label %632

631:                                              ; preds = %626
  br label %647

632:                                              ; preds = %626
  br label %633

633:                                              ; preds = %632
  %634 = load i8*, i8** %4, align 8
  %635 = getelementptr inbounds i8, i8* %634, i32 1
  store i8* %635, i8** %4, align 8
  br label %621

636:                                              ; preds = %621
  %637 = load i8*, i8** %4, align 8
  %638 = getelementptr inbounds i8, i8* %637, i32 1
  store i8* %638, i8** %4, align 8
  br label %649

639:                                              ; preds = %525
  %640 = load i8*, i8** %4, align 8
  %641 = load i8, i8* %640, align 1
  %642 = sext i8 %641 to i32
  %643 = icmp eq i32 %642, 0
  br i1 %643, label %644, label %646

644:                                              ; preds = %639
  %645 = getelementptr inbounds [102400 x i8], [102400 x i8]* %2, i32 0, i32 0
  store i8* %645, i8** %4, align 8
  br label %648

646:                                              ; preds = %639
  br label %647

647:                                              ; preds = %646, %631, %565, %549, %499
  call void @end(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  br label %648

648:                                              ; preds = %647, %644
  br label %649

649:                                              ; preds = %648, %636
  br label %650

650:                                              ; preds = %649, %521
  br label %651

651:                                              ; preds = %650, %515
  br label %652

652:                                              ; preds = %651, %484
  br label %653

653:                                              ; preds = %652, %475
  br label %654

654:                                              ; preds = %653, %465
  br label %655

655:                                              ; preds = %654, %455
  br label %656

656:                                              ; preds = %655, %445
  br label %221

657:                                              ; No predecessors!
  ret void
}

declare i32 @api_cmdline(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @end(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  call void @api_putstr0(i8* %6)
  br label %7

7:                                                ; preds = %5, %1
  call void @api_beep(i32 0)
  call void @api_end()
  ret void
}

declare i32 @api_openwin(i8*, i32, i32, i32, i8*) #1

declare void @api_putstrwin(i32, i32, i32, i32, i32, i8*) #1

declare void @api_boxfilwin(i32, i32, i32, i32, i32, i32) #1

declare i32 @api_fopen(i8*) #1

declare i32 @api_fsize(i32, i32) #1

declare i32 @api_fread(i8*, i32, i32) #1

declare void @api_fclose(i32) #1

declare i32 @api_alloctimer() #1

declare void @api_inittimer(i32, i32) #1

declare void @api_refreshwin(i32, i32, i32, i32, i32) #1

declare void @api_beep(i32) #1

declare i32 @strtol(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @waittimer(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  call void @api_settimer(i32 %6, i32 %7)
  br label %8

8:                                                ; preds = %20, %2
  %9 = call i32 @api_getkey(i32 1)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 81
  br i1 %11, label %15, label %12

12:                                               ; preds = %8
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 113
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %8
  call void @api_beep(i32 0)
  call void @api_end()
  br label %16

16:                                               ; preds = %15, %12
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 128
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  ret void

20:                                               ; preds = %16
  br label %8
}

declare void @api_settimer(i32, i32) #1

declare i32 @api_getkey(i32) #1

declare void @api_end() #1

declare void @api_putstr0(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
