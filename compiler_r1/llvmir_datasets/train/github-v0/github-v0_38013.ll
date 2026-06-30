; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38013.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._OSRegex = type { i32, i32*, i8**, i8**, i8***, i8*** }

@charmap = external constant [256 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OSRegex_Compile(i8* %0, %struct._OSRegex* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._OSRegex*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store %struct._OSRegex* %1, %struct._OSRegex** %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i8* null, i8** %16, align 8
  %19 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %20 = icmp eq %struct._OSRegex* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %500

22:                                               ; preds = %3
  %23 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %24 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %23, i32 0, i32 0
  store i32 0, i32* %24, align 8
  %25 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %26 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %25, i32 0, i32 2
  store i8** null, i8*** %26, align 8
  %27 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %28 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %27, i32 0, i32 1
  store i32* null, i32** %28, align 8
  %29 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %30 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %29, i32 0, i32 4
  store i8*** null, i8**** %30, align 8
  %31 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %32 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %31, i32 0, i32 5
  store i8*** null, i8**** %32, align 8
  %33 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %34 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %33, i32 0, i32 3
  store i8** null, i8*** %34, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = icmp eq i8* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %22
  %38 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %39 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %38, i32 0, i32 0
  store i32 2, i32* %39, align 8
  br label %493

40:                                               ; preds = %22
  %41 = load i8*, i8** %5, align 8
  %42 = call i64 @strlen(i8* %41) #4
  %43 = icmp ugt i64 %42, 2048
  br i1 %43, label %44, label %47

44:                                               ; preds = %40
  %45 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %46 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %45, i32 0, i32 0
  store i32 3, i32* %46, align 8
  br label %493

47:                                               ; preds = %40
  %48 = load i8*, i8** %5, align 8
  %49 = call noalias i8* @strdup(i8* %48) #5
  store i8* %49, i8** %15, align 8
  %50 = load i8*, i8** %15, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %55, label %52

52:                                               ; preds = %47
  %53 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %54 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %53, i32 0, i32 0
  store i32 4, i32* %54, align 8
  br label %493

55:                                               ; preds = %47
  %56 = load i8*, i8** %15, align 8
  store i8* %56, i8** %16, align 8
  %57 = load i8*, i8** %15, align 8
  store i8* %57, i8** %14, align 8
  br label %58

58:                                               ; preds = %163, %55
  %59 = load i8*, i8** %14, align 8
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp eq i32 %61, 92
  br i1 %62, label %63, label %105

63:                                               ; preds = %58
  %64 = load i8*, i8** %14, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %14, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  switch i32 %68, label %99 [
    i32 100, label %69
    i32 119, label %71
    i32 115, label %73
    i32 112, label %75
    i32 40, label %77
    i32 41, label %79
    i32 92, label %81
    i32 68, label %83
    i32 87, label %85
    i32 83, label %87
    i32 46, label %89
    i32 116, label %91
    i32 36, label %93
    i32 124, label %95
    i32 60, label %97
  ]

69:                                               ; preds = %63
  %70 = load i8*, i8** %14, align 8
  store i8 1, i8* %70, align 1
  br label %102

71:                                               ; preds = %63
  %72 = load i8*, i8** %14, align 8
  store i8 2, i8* %72, align 1
  br label %102

73:                                               ; preds = %63
  %74 = load i8*, i8** %14, align 8
  store i8 3, i8* %74, align 1
  br label %102

75:                                               ; preds = %63
  %76 = load i8*, i8** %14, align 8
  store i8 4, i8* %76, align 1
  br label %102

77:                                               ; preds = %63
  %78 = load i8*, i8** %14, align 8
  store i8 5, i8* %78, align 1
  br label %102

79:                                               ; preds = %63
  %80 = load i8*, i8** %14, align 8
  store i8 6, i8* %80, align 1
  br label %102

81:                                               ; preds = %63
  %82 = load i8*, i8** %14, align 8
  store i8 7, i8* %82, align 1
  br label %102

83:                                               ; preds = %63
  %84 = load i8*, i8** %14, align 8
  store i8 8, i8* %84, align 1
  br label %102

85:                                               ; preds = %63
  %86 = load i8*, i8** %14, align 8
  store i8 9, i8* %86, align 1
  br label %102

87:                                               ; preds = %63
  %88 = load i8*, i8** %14, align 8
  store i8 10, i8* %88, align 1
  br label %102

89:                                               ; preds = %63
  %90 = load i8*, i8** %14, align 8
  store i8 11, i8* %90, align 1
  br label %102

91:                                               ; preds = %63
  %92 = load i8*, i8** %14, align 8
  store i8 12, i8* %92, align 1
  br label %102

93:                                               ; preds = %63
  %94 = load i8*, i8** %14, align 8
  store i8 13, i8* %94, align 1
  br label %102

95:                                               ; preds = %63
  %96 = load i8*, i8** %14, align 8
  store i8 14, i8* %96, align 1
  br label %102

97:                                               ; preds = %63
  %98 = load i8*, i8** %14, align 8
  store i8 15, i8* %98, align 1
  br label %102

99:                                               ; preds = %63
  %100 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %101 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %100, i32 0, i32 0
  store i32 6, i32* %101, align 8
  br label %493

102:                                              ; preds = %97, %95, %93, %91, %89, %87, %85, %83, %81, %79, %77, %75, %73, %71, %69
  %103 = load i8*, i8** %14, align 8
  %104 = getelementptr inbounds i8, i8* %103, i32 1
  store i8* %104, i8** %14, align 8
  br label %163

105:                                              ; preds = %58
  %106 = load i8*, i8** %14, align 8
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = icmp eq i32 %108, 40
  br i1 %109, label %110, label %113

110:                                              ; preds = %105
  %111 = load i32, i32* %11, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %11, align 4
  br label %125

113:                                              ; preds = %105
  %114 = load i8*, i8** %14, align 8
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = icmp eq i32 %116, 41
  br i1 %117, label %118, label %124

118:                                              ; preds = %113
  %119 = load i8*, i8** %14, align 8
  store i8 40, i8* %119, align 1
  %120 = load i32, i32* %11, align 4
  %121 = add nsw i32 %120, -1
  store i32 %121, i32* %11, align 4
  %122 = load i32, i32* %12, align 4
  %123 = add i32 %122, 1
  store i32 %123, i32* %12, align 4
  br label %124

124:                                              ; preds = %118, %113
  br label %125

125:                                              ; preds = %124, %110
  br label %126

126:                                              ; preds = %125
  %127 = load i32, i32* %11, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %135

129:                                              ; preds = %126
  %130 = load i32, i32* %11, align 4
  %131 = icmp ne i32 %130, 1
  br i1 %131, label %132, label %135

132:                                              ; preds = %129
  %133 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %134 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %133, i32 0, i32 0
  store i32 7, i32* %134, align 8
  br label %493

135:                                              ; preds = %129, %126
  %136 = load i32, i32* %7, align 4
  %137 = and i32 %136, 256
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %146, label %139

139:                                              ; preds = %135
  %140 = load i8*, i8** %14, align 8
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i64
  %143 = getelementptr inbounds [256 x i8], [256 x i8]* @charmap, i64 0, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = load i8*, i8** %14, align 8
  store i8 %144, i8* %145, align 1
  br label %146

146:                                              ; preds = %139, %135
  %147 = load i8*, i8** %14, align 8
  %148 = load i8, i8* %147, align 1
  %149 = sext i8 %148 to i32
  %150 = icmp eq i32 %149, 124
  br i1 %150, label %151, label %160

151:                                              ; preds = %146
  %152 = load i32, i32* %11, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %157

154:                                              ; preds = %151
  %155 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %156 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %155, i32 0, i32 0
  store i32 7, i32* %156, align 8
  br label %493

157:                                              ; preds = %151
  %158 = load i64, i64* %9, align 8
  %159 = add i64 %158, 1
  store i64 %159, i64* %9, align 8
  br label %160

160:                                              ; preds = %157, %146
  %161 = load i8*, i8** %14, align 8
  %162 = getelementptr inbounds i8, i8* %161, i32 1
  store i8* %162, i8** %14, align 8
  br label %163

163:                                              ; preds = %160, %102
  %164 = load i8*, i8** %14, align 8
  %165 = load i8, i8* %164, align 1
  %166 = sext i8 %165 to i32
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %58, label %168

168:                                              ; preds = %163
  %169 = load i32, i32* %11, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %174

171:                                              ; preds = %168
  %172 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %173 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %172, i32 0, i32 0
  store i32 7, i32* %173, align 8
  br label %493

174:                                              ; preds = %168
  %175 = load i64, i64* %9, align 8
  %176 = add i64 %175, 1
  store i64 %176, i64* %9, align 8
  %177 = load i64, i64* %9, align 8
  %178 = add i64 %177, 1
  %179 = call noalias i8* @calloc(i64 %178, i64 8) #5
  %180 = bitcast i8* %179 to i8**
  %181 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %182 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %181, i32 0, i32 2
  store i8** %180, i8*** %182, align 8
  %183 = load i64, i64* %9, align 8
  %184 = add i64 %183, 1
  %185 = call noalias i8* @calloc(i64 %184, i64 4) #5
  %186 = bitcast i8* %185 to i32*
  %187 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %188 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %187, i32 0, i32 1
  store i32* %186, i32** %188, align 8
  %189 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %190 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %189, i32 0, i32 2
  %191 = load i8**, i8*** %190, align 8
  %192 = icmp ne i8** %191, null
  br i1 %192, label %193, label %198

193:                                              ; preds = %174
  %194 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %195 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %194, i32 0, i32 1
  %196 = load i32*, i32** %195, align 8
  %197 = icmp ne i32* %196, null
  br i1 %197, label %201, label %198

198:                                              ; preds = %193, %174
  %199 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %200 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %199, i32 0, i32 0
  store i32 4, i32* %200, align 8
  br label %493

201:                                              ; preds = %193
  %202 = load i32, i32* %12, align 4
  %203 = icmp ugt i32 %202, 0
  br i1 %203, label %204, label %234

204:                                              ; preds = %201
  %205 = load i32, i32* %7, align 4
  %206 = and i32 %205, 128
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %234

208:                                              ; preds = %204
  %209 = load i64, i64* %9, align 8
  %210 = add i64 %209, 1
  %211 = call noalias i8* @calloc(i64 %210, i64 8) #5
  %212 = bitcast i8* %211 to i8***
  %213 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %214 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %213, i32 0, i32 4
  store i8*** %212, i8**** %214, align 8
  %215 = load i64, i64* %9, align 8
  %216 = add i64 %215, 1
  %217 = call noalias i8* @calloc(i64 %216, i64 8) #5
  %218 = bitcast i8* %217 to i8***
  %219 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %220 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %219, i32 0, i32 5
  store i8*** %218, i8**** %220, align 8
  %221 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %222 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %221, i32 0, i32 4
  %223 = load i8***, i8**** %222, align 8
  %224 = icmp ne i8*** %223, null
  br i1 %224, label %225, label %230

225:                                              ; preds = %208
  %226 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %227 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %226, i32 0, i32 5
  %228 = load i8***, i8**** %227, align 8
  %229 = icmp ne i8*** %228, null
  br i1 %229, label %233, label %230

230:                                              ; preds = %225, %208
  %231 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %232 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %231, i32 0, i32 0
  store i32 4, i32* %232, align 8
  br label %493

233:                                              ; preds = %225
  br label %234

234:                                              ; preds = %233, %204, %201
  store i64 0, i64* %8, align 8
  br label %235

235:                                              ; preds = %266, %234
  %236 = load i64, i64* %8, align 8
  %237 = load i64, i64* %9, align 8
  %238 = icmp ule i64 %236, %237
  br i1 %238, label %239, label %269

239:                                              ; preds = %235
  %240 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %241 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %240, i32 0, i32 2
  %242 = load i8**, i8*** %241, align 8
  %243 = load i64, i64* %8, align 8
  %244 = getelementptr inbounds i8*, i8** %242, i64 %243
  store i8* null, i8** %244, align 8
  %245 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %246 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %245, i32 0, i32 1
  %247 = load i32*, i32** %246, align 8
  %248 = load i64, i64* %8, align 8
  %249 = getelementptr inbounds i32, i32* %247, i64 %248
  store i32 0, i32* %249, align 4
  %250 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %251 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %250, i32 0, i32 4
  %252 = load i8***, i8**** %251, align 8
  %253 = icmp ne i8*** %252, null
  br i1 %253, label %254, label %265

254:                                              ; preds = %239
  %255 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %256 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %255, i32 0, i32 4
  %257 = load i8***, i8**** %256, align 8
  %258 = load i64, i64* %8, align 8
  %259 = getelementptr inbounds i8**, i8*** %257, i64 %258
  store i8** null, i8*** %259, align 8
  %260 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %261 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %260, i32 0, i32 5
  %262 = load i8***, i8**** %261, align 8
  %263 = load i64, i64* %8, align 8
  %264 = getelementptr inbounds i8**, i8*** %262, i64 %263
  store i8** null, i8*** %264, align 8
  br label %265

265:                                              ; preds = %254, %239
  br label %266

266:                                              ; preds = %265
  %267 = load i64, i64* %8, align 8
  %268 = add i64 %267, 1
  store i64 %268, i64* %8, align 8
  br label %235

269:                                              ; preds = %235
  store i64 0, i64* %8, align 8
  %270 = load i8*, i8** %15, align 8
  store i8* %270, i8** %14, align 8
  br label %271

271:                                              ; preds = %472, %269
  %272 = load i8*, i8** %14, align 8
  %273 = load i8, i8* %272, align 1
  %274 = sext i8 %273 to i32
  %275 = icmp eq i32 %274, 124
  br i1 %275, label %281, label %276

276:                                              ; preds = %271
  %277 = load i8*, i8** %14, align 8
  %278 = load i8, i8* %277, align 1
  %279 = sext i8 %278 to i32
  %280 = icmp eq i32 %279, 0
  br i1 %280, label %281, label %469

281:                                              ; preds = %276, %271
  %282 = load i8*, i8** %14, align 8
  %283 = load i8, i8* %282, align 1
  %284 = sext i8 %283 to i32
  %285 = icmp eq i32 %284, 0
  br i1 %285, label %286, label %287

286:                                              ; preds = %281
  store i32 1, i32* %10, align 4
  br label %287

287:                                              ; preds = %286, %281
  %288 = load i8*, i8** %14, align 8
  store i8 0, i8* %288, align 1
  %289 = load i8*, i8** %15, align 8
  %290 = load i8, i8* %289, align 1
  %291 = sext i8 %290 to i32
  %292 = icmp eq i32 %291, 94
  br i1 %292, label %293, label %303

293:                                              ; preds = %287
  %294 = load i8*, i8** %15, align 8
  %295 = getelementptr inbounds i8, i8* %294, i32 1
  store i8* %295, i8** %15, align 8
  %296 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %297 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %296, i32 0, i32 1
  %298 = load i32*, i32** %297, align 8
  %299 = load i64, i64* %8, align 8
  %300 = getelementptr inbounds i32, i32* %298, i64 %299
  %301 = load i32, i32* %300, align 4
  %302 = or i32 %301, 128
  store i32 %302, i32* %300, align 4
  br label %303

303:                                              ; preds = %293, %287
  %304 = load i8*, i8** %14, align 8
  %305 = getelementptr inbounds i8, i8* %304, i64 -1
  %306 = load i8, i8* %305, align 1
  %307 = sext i8 %306 to i32
  %308 = icmp eq i32 %307, 36
  br i1 %308, label %309, label %319

309:                                              ; preds = %303
  %310 = load i8*, i8** %14, align 8
  %311 = getelementptr inbounds i8, i8* %310, i64 -1
  store i8 0, i8* %311, align 1
  %312 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %313 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %312, i32 0, i32 1
  %314 = load i32*, i32** %313, align 8
  %315 = load i64, i64* %8, align 8
  %316 = getelementptr inbounds i32, i32* %314, i64 %315
  %317 = load i32, i32* %316, align 4
  %318 = or i32 %317, 256
  store i32 %318, i32* %316, align 4
  br label %319

319:                                              ; preds = %309, %303
  %320 = load i8*, i8** %15, align 8
  %321 = call noalias i8* @strdup(i8* %320) #5
  %322 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %323 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %322, i32 0, i32 2
  %324 = load i8**, i8*** %323, align 8
  %325 = load i64, i64* %8, align 8
  %326 = getelementptr inbounds i8*, i8** %324, i64 %325
  store i8* %321, i8** %326, align 8
  %327 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %328 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %327, i32 0, i32 2
  %329 = load i8**, i8*** %328, align 8
  %330 = load i64, i64* %8, align 8
  %331 = getelementptr inbounds i8*, i8** %329, i64 %330
  %332 = load i8*, i8** %331, align 8
  %333 = icmp ne i8* %332, null
  br i1 %333, label %337, label %334

334:                                              ; preds = %319
  %335 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %336 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %335, i32 0, i32 0
  store i32 4, i32* %336, align 8
  br label %493

337:                                              ; preds = %319
  %338 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %339 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %338, i32 0, i32 4
  %340 = load i8***, i8**** %339, align 8
  %341 = icmp ne i8*** %340, null
  br i1 %341, label %342, label %460

342:                                              ; preds = %337
  store i32 0, i32* %17, align 4
  store i32 0, i32* %12, align 4
  %343 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %344 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %343, i32 0, i32 2
  %345 = load i8**, i8*** %344, align 8
  %346 = load i64, i64* %8, align 8
  %347 = getelementptr inbounds i8*, i8** %345, i64 %346
  %348 = load i8*, i8** %347, align 8
  store i8* %348, i8** %18, align 8
  br label %349

349:                                              ; preds = %362, %342
  %350 = load i8*, i8** %18, align 8
  %351 = load i8, i8* %350, align 1
  %352 = sext i8 %351 to i32
  %353 = icmp ne i32 %352, 0
  br i1 %353, label %354, label %365

354:                                              ; preds = %349
  %355 = load i8*, i8** %18, align 8
  %356 = load i8, i8* %355, align 1
  %357 = sext i8 %356 to i32
  %358 = icmp eq i32 %357, 40
  br i1 %358, label %359, label %362

359:                                              ; preds = %354
  %360 = load i32, i32* %12, align 4
  %361 = add i32 %360, 1
  store i32 %361, i32* %12, align 4
  br label %362

362:                                              ; preds = %359, %354
  %363 = load i8*, i8** %18, align 8
  %364 = getelementptr inbounds i8, i8* %363, i32 1
  store i8* %364, i8** %18, align 8
  br label %349

365:                                              ; preds = %349
  %366 = load i32, i32* %13, align 4
  %367 = load i32, i32* %12, align 4
  %368 = icmp ult i32 %366, %367
  br i1 %368, label %369, label %371

369:                                              ; preds = %365
  %370 = load i32, i32* %12, align 4
  store i32 %370, i32* %13, align 4
  br label %371

371:                                              ; preds = %369, %365
  %372 = load i32, i32* %12, align 4
  %373 = add i32 %372, 1
  %374 = zext i32 %373 to i64
  %375 = call noalias i8* @calloc(i64 %374, i64 8) #5
  %376 = bitcast i8* %375 to i8**
  %377 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %378 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %377, i32 0, i32 4
  %379 = load i8***, i8**** %378, align 8
  %380 = load i64, i64* %8, align 8
  %381 = getelementptr inbounds i8**, i8*** %379, i64 %380
  store i8** %376, i8*** %381, align 8
  %382 = load i32, i32* %12, align 4
  %383 = add i32 %382, 1
  %384 = zext i32 %383 to i64
  %385 = call noalias i8* @calloc(i64 %384, i64 8) #5
  %386 = bitcast i8* %385 to i8**
  %387 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %388 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %387, i32 0, i32 5
  %389 = load i8***, i8**** %388, align 8
  %390 = load i64, i64* %8, align 8
  %391 = getelementptr inbounds i8**, i8*** %389, i64 %390
  store i8** %386, i8*** %391, align 8
  %392 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %393 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %392, i32 0, i32 4
  %394 = load i8***, i8**** %393, align 8
  %395 = load i64, i64* %8, align 8
  %396 = getelementptr inbounds i8**, i8*** %394, i64 %395
  %397 = load i8**, i8*** %396, align 8
  %398 = icmp eq i8** %397, null
  br i1 %398, label %407, label %399

399:                                              ; preds = %371
  %400 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %401 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %400, i32 0, i32 5
  %402 = load i8***, i8**** %401, align 8
  %403 = load i64, i64* %8, align 8
  %404 = getelementptr inbounds i8**, i8*** %402, i64 %403
  %405 = load i8**, i8*** %404, align 8
  %406 = icmp eq i8** %405, null
  br i1 %406, label %407, label %410

407:                                              ; preds = %399, %371
  %408 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %409 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %408, i32 0, i32 0
  store i32 4, i32* %409, align 8
  br label %493

410:                                              ; preds = %399
  %411 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %412 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %411, i32 0, i32 2
  %413 = load i8**, i8*** %412, align 8
  %414 = load i64, i64* %8, align 8
  %415 = getelementptr inbounds i8*, i8** %413, i64 %414
  %416 = load i8*, i8** %415, align 8
  store i8* %416, i8** %18, align 8
  br label %417

417:                                              ; preds = %456, %410
  %418 = load i8*, i8** %18, align 8
  %419 = load i8, i8* %418, align 1
  %420 = sext i8 %419 to i32
  %421 = icmp ne i32 %420, 0
  br i1 %421, label %422, label %459

422:                                              ; preds = %417
  %423 = load i8*, i8** %18, align 8
  %424 = load i8, i8* %423, align 1
  %425 = sext i8 %424 to i32
  %426 = icmp eq i32 %425, 40
  br i1 %426, label %427, label %456

427:                                              ; preds = %422
  %428 = load i32, i32* %17, align 4
  %429 = load i32, i32* %12, align 4
  %430 = icmp uge i32 %428, %429
  br i1 %430, label %431, label %434

431:                                              ; preds = %427
  %432 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %433 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %432, i32 0, i32 0
  store i32 7, i32* %433, align 8
  br label %493

434:                                              ; preds = %427
  %435 = load i8*, i8** %18, align 8
  %436 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %437 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %436, i32 0, i32 4
  %438 = load i8***, i8**** %437, align 8
  %439 = load i64, i64* %8, align 8
  %440 = getelementptr inbounds i8**, i8*** %438, i64 %439
  %441 = load i8**, i8*** %440, align 8
  %442 = load i32, i32* %17, align 4
  %443 = zext i32 %442 to i64
  %444 = getelementptr inbounds i8*, i8** %441, i64 %443
  store i8* %435, i8** %444, align 8
  %445 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %446 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %445, i32 0, i32 5
  %447 = load i8***, i8**** %446, align 8
  %448 = load i64, i64* %8, align 8
  %449 = getelementptr inbounds i8**, i8*** %447, i64 %448
  %450 = load i8**, i8*** %449, align 8
  %451 = load i32, i32* %17, align 4
  %452 = zext i32 %451 to i64
  %453 = getelementptr inbounds i8*, i8** %450, i64 %452
  store i8* null, i8** %453, align 8
  %454 = load i32, i32* %17, align 4
  %455 = add i32 %454, 1
  store i32 %455, i32* %17, align 4
  br label %456

456:                                              ; preds = %434, %422
  %457 = load i8*, i8** %18, align 8
  %458 = getelementptr inbounds i8, i8* %457, i32 1
  store i8* %458, i8** %18, align 8
  br label %417

459:                                              ; preds = %417
  br label %460

460:                                              ; preds = %459, %337
  %461 = load i32, i32* %10, align 4
  %462 = icmp ne i32 %461, 0
  br i1 %462, label %463, label %464

463:                                              ; preds = %460
  br label %476

464:                                              ; preds = %460
  %465 = load i8*, i8** %14, align 8
  %466 = getelementptr inbounds i8, i8* %465, i32 1
  store i8* %466, i8** %14, align 8
  store i8* %466, i8** %15, align 8
  %467 = load i64, i64* %8, align 8
  %468 = add i64 %467, 1
  store i64 %468, i64* %8, align 8
  br label %472

469:                                              ; preds = %276
  %470 = load i8*, i8** %14, align 8
  %471 = getelementptr inbounds i8, i8* %470, i32 1
  store i8* %471, i8** %14, align 8
  br label %472

472:                                              ; preds = %469, %464
  %473 = load i32, i32* %10, align 4
  %474 = icmp ne i32 %473, 0
  %475 = xor i1 %474, true
  br i1 %475, label %271, label %476

476:                                              ; preds = %472, %463
  %477 = load i32, i32* %13, align 4
  %478 = add i32 %477, 1
  %479 = zext i32 %478 to i64
  %480 = call noalias i8* @calloc(i64 %479, i64 8) #5
  %481 = bitcast i8* %480 to i8**
  %482 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %483 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %482, i32 0, i32 3
  store i8** %481, i8*** %483, align 8
  %484 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %485 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %484, i32 0, i32 3
  %486 = load i8**, i8*** %485, align 8
  %487 = icmp eq i8** %486, null
  br i1 %487, label %488, label %491

488:                                              ; preds = %476
  %489 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  %490 = getelementptr inbounds %struct._OSRegex, %struct._OSRegex* %489, i32 0, i32 0
  store i32 4, i32* %490, align 8
  br label %493

491:                                              ; preds = %476
  %492 = load i8*, i8** %16, align 8
  call void @free(i8* %492) #5
  store i32 1, i32* %4, align 4
  br label %500

493:                                              ; preds = %488, %431, %407, %334, %230, %198, %171, %154, %132, %99, %52, %44, %37
  %494 = load i8*, i8** %16, align 8
  %495 = icmp ne i8* %494, null
  br i1 %495, label %496, label %498

496:                                              ; preds = %493
  %497 = load i8*, i8** %16, align 8
  call void @free(i8* %497) #5
  br label %498

498:                                              ; preds = %496, %493
  %499 = load %struct._OSRegex*, %struct._OSRegex** %6, align 8
  call void @OSRegex_FreePattern(%struct._OSRegex* %499)
  store i32 0, i32* %4, align 4
  br label %500

500:                                              ; preds = %498, %491, %21
  %501 = load i32, i32* %4, align 4
  ret i32 %501
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @OSRegex_FreePattern(%struct._OSRegex*) #3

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
