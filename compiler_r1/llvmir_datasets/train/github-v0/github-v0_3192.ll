; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SCREEN = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, %struct._win*, i32, i32, i32, i8, i32, i8, i8, i8, i16 }
%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }

@SP = external global %struct.SCREEN*, align 8
@TABSIZE = external global i32, align 4
@stdscr = external global %struct._win*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @waddch(%struct._win* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._win*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct._win*, %struct._win** %4, align 8
  %13 = icmp ne %struct._win* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %327

15:                                               ; preds = %2
  %16 = load %struct._win*, %struct._win** %4, align 8
  %17 = getelementptr inbounds %struct._win, %struct._win* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %6, align 4
  %19 = load %struct._win*, %struct._win** %4, align 8
  %20 = getelementptr inbounds %struct._win, %struct._win* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load %struct._win*, %struct._win** %4, align 8
  %24 = getelementptr inbounds %struct._win, %struct._win* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = icmp sgt i32 %22, %25
  br i1 %26, label %39, label %27

27:                                               ; preds = %15
  %28 = load i32, i32* %6, align 4
  %29 = load %struct._win*, %struct._win** %4, align 8
  %30 = getelementptr inbounds %struct._win, %struct._win* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = icmp sgt i32 %28, %31
  br i1 %32, label %39, label %33

33:                                               ; preds = %27
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %36, %33, %27, %15
  store i32 -1, i32* %3, align 4
  br label %327

40:                                               ; preds = %36
  %41 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %42 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %41, i32 0, i32 5
  %43 = load i8, i8* %42, align 1
  %44 = icmp ne i8 %43, 0
  br i1 %44, label %50, label %45

45:                                               ; preds = %40
  %46 = load i32, i32* %5, align 4
  %47 = and i32 %46, 65536
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, true
  br label %50

50:                                               ; preds = %45, %40
  %51 = phi i1 [ false, %40 ], [ %49, %45 ]
  %52 = zext i1 %51 to i32
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %10, align 1
  %54 = load i32, i32* %5, align 4
  %55 = and i32 %54, 65535
  store i32 %55, i32* %8, align 4
  %56 = load i32, i32* %5, align 4
  %57 = and i32 %56, -65536
  store i32 %57, i32* %9, align 4
  %58 = load i8, i8* %10, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %154

61:                                               ; preds = %50
  %62 = load i32, i32* %8, align 4
  %63 = icmp ult i32 %62, 32
  br i1 %63, label %67, label %64

64:                                               ; preds = %61
  %65 = load i32, i32* %8, align 4
  %66 = icmp eq i32 %65, 127
  br i1 %66, label %67, label %154

67:                                               ; preds = %64, %61
  %68 = load i32, i32* %8, align 4
  switch i32 %68, label %141 [
    i32 9, label %69
    i32 10, label %98
    i32 8, label %122
    i32 13, label %127
    i32 127, label %129
  ]

69:                                               ; preds = %67
  %70 = load i32, i32* %6, align 4
  %71 = load i32, i32* @TABSIZE, align 4
  %72 = sdiv i32 %70, %71
  %73 = add nsw i32 %72, 1
  %74 = load i32, i32* @TABSIZE, align 4
  %75 = mul nsw i32 %73, %74
  store i32 %75, i32* %11, align 4
  br label %76

76:                                               ; preds = %94, %69
  %77 = load i32, i32* %6, align 4
  %78 = load i32, i32* %11, align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %97

80:                                               ; preds = %76
  %81 = load %struct._win*, %struct._win** %4, align 8
  %82 = load i32, i32* %9, align 4
  %83 = or i32 %82, 32
  %84 = call i32 @waddch(%struct._win* %81, i32 %83)
  %85 = icmp eq i32 %84, -1
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  store i32 -1, i32* %3, align 4
  br label %327

87:                                               ; preds = %80
  %88 = load %struct._win*, %struct._win** %4, align 8
  %89 = getelementptr inbounds %struct._win, %struct._win* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %87
  br label %97

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %6, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %6, align 4
  br label %76

97:                                               ; preds = %92, %76
  store i32 0, i32* %3, align 4
  br label %327

98:                                               ; preds = %67
  %99 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %100 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %99, i32 0, i32 5
  %101 = load i8, i8* %100, align 1
  %102 = icmp ne i8 %101, 0
  br i1 %102, label %104, label %103

103:                                              ; preds = %98
  store i32 0, i32* %6, align 4
  br label %104

104:                                              ; preds = %103, %98
  %105 = load %struct._win*, %struct._win** %4, align 8
  %106 = call i32 @wclrtoeol(%struct._win* %105)
  %107 = load i32, i32* %7, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %7, align 4
  %109 = load %struct._win*, %struct._win** %4, align 8
  %110 = getelementptr inbounds %struct._win, %struct._win* %109, i32 0, i32 20
  %111 = load i32, i32* %110, align 4
  %112 = icmp sgt i32 %108, %111
  br i1 %112, label %113, label %121

113:                                              ; preds = %104
  %114 = load i32, i32* %7, align 4
  %115 = add nsw i32 %114, -1
  store i32 %115, i32* %7, align 4
  %116 = load %struct._win*, %struct._win** %4, align 8
  %117 = call i32 @wscrl(%struct._win* %116, i32 1)
  %118 = icmp eq i32 %117, -1
  br i1 %118, label %119, label %120

119:                                              ; preds = %113
  store i32 -1, i32* %3, align 4
  br label %327

120:                                              ; preds = %113
  br label %121

121:                                              ; preds = %120, %104
  br label %153

122:                                              ; preds = %67
  %123 = load i32, i32* %6, align 4
  %124 = add nsw i32 %123, -1
  store i32 %124, i32* %6, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %122
  br label %127

127:                                              ; preds = %126, %67
  store i32 0, i32* %6, align 4
  br label %128

128:                                              ; preds = %127, %122
  br label %153

129:                                              ; preds = %67
  %130 = load %struct._win*, %struct._win** %4, align 8
  %131 = load i32, i32* %9, align 4
  %132 = or i32 %131, 94
  %133 = call i32 @waddch(%struct._win* %130, i32 %132)
  %134 = icmp eq i32 %133, -1
  br i1 %134, label %135, label %136

135:                                              ; preds = %129
  store i32 -1, i32* %3, align 4
  br label %327

136:                                              ; preds = %129
  %137 = load %struct._win*, %struct._win** %4, align 8
  %138 = load i32, i32* %9, align 4
  %139 = or i32 %138, 63
  %140 = call i32 @waddch(%struct._win* %137, i32 %139)
  store i32 %140, i32* %3, align 4
  br label %327

141:                                              ; preds = %67
  %142 = load %struct._win*, %struct._win** %4, align 8
  %143 = load i32, i32* %9, align 4
  %144 = or i32 %143, 94
  %145 = call i32 @waddch(%struct._win* %142, i32 %144)
  %146 = icmp eq i32 %145, -1
  br i1 %146, label %147, label %148

147:                                              ; preds = %141
  store i32 -1, i32* %3, align 4
  br label %327

148:                                              ; preds = %141
  %149 = load %struct._win*, %struct._win** %4, align 8
  %150 = load i32, i32* %5, align 4
  %151 = add i32 %150, 64
  %152 = call i32 @waddch(%struct._win* %149, i32 %151)
  store i32 %152, i32* %3, align 4
  br label %327

153:                                              ; preds = %128, %121
  br label %305

154:                                              ; preds = %64, %50
  %155 = load i32, i32* %9, align 4
  %156 = and i32 %155, -16777216
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %164, label %158

158:                                              ; preds = %154
  %159 = load %struct._win*, %struct._win** %4, align 8
  %160 = getelementptr inbounds %struct._win, %struct._win* %159, i32 0, i32 7
  %161 = load i32, i32* %160, align 4
  %162 = load i32, i32* %9, align 4
  %163 = or i32 %162, %161
  store i32 %163, i32* %9, align 4
  br label %164

164:                                              ; preds = %158, %154
  %165 = load i32, i32* %9, align 4
  %166 = and i32 %165, -16777216
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %175, label %168

168:                                              ; preds = %164
  %169 = load %struct._win*, %struct._win** %4, align 8
  %170 = getelementptr inbounds %struct._win, %struct._win* %169, i32 0, i32 8
  %171 = load i32, i32* %170, align 8
  %172 = and i32 %171, -65536
  %173 = load i32, i32* %9, align 4
  %174 = or i32 %173, %172
  store i32 %174, i32* %9, align 4
  br label %182

175:                                              ; preds = %164
  %176 = load %struct._win*, %struct._win** %4, align 8
  %177 = getelementptr inbounds %struct._win, %struct._win* %176, i32 0, i32 8
  %178 = load i32, i32* %177, align 8
  %179 = and i32 %178, 16711680
  %180 = load i32, i32* %9, align 4
  %181 = or i32 %180, %179
  store i32 %181, i32* %9, align 4
  br label %182

182:                                              ; preds = %175, %168
  %183 = load i32, i32* %8, align 4
  %184 = icmp eq i32 %183, 32
  br i1 %184, label %185, label %190

185:                                              ; preds = %182
  %186 = load %struct._win*, %struct._win** %4, align 8
  %187 = getelementptr inbounds %struct._win, %struct._win* %186, i32 0, i32 8
  %188 = load i32, i32* %187, align 8
  %189 = and i32 %188, 65535
  store i32 %189, i32* %8, align 4
  br label %190

190:                                              ; preds = %185, %182
  %191 = load i32, i32* %9, align 4
  %192 = load i32, i32* %8, align 4
  %193 = or i32 %192, %191
  store i32 %193, i32* %8, align 4
  %194 = load %struct._win*, %struct._win** %4, align 8
  %195 = getelementptr inbounds %struct._win, %struct._win* %194, i32 0, i32 16
  %196 = load i32**, i32*** %195, align 8
  %197 = load i32, i32* %7, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds i32*, i32** %196, i64 %198
  %200 = load i32*, i32** %199, align 8
  %201 = load i32, i32* %6, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds i32, i32* %200, i64 %202
  %204 = load i32, i32* %203, align 4
  %205 = load i32, i32* %8, align 4
  %206 = icmp ne i32 %204, %205
  br i1 %206, label %207, label %280

207:                                              ; preds = %190
  %208 = load %struct._win*, %struct._win** %4, align 8
  %209 = getelementptr inbounds %struct._win, %struct._win* %208, i32 0, i32 17
  %210 = load i32*, i32** %209, align 8
  %211 = load i32, i32* %7, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds i32, i32* %210, i64 %212
  %214 = load i32, i32* %213, align 4
  %215 = icmp eq i32 %214, -1
  br i1 %215, label %216, label %230

216:                                              ; preds = %207
  %217 = load i32, i32* %6, align 4
  %218 = load %struct._win*, %struct._win** %4, align 8
  %219 = getelementptr inbounds %struct._win, %struct._win* %218, i32 0, i32 18
  %220 = load i32*, i32** %219, align 8
  %221 = load i32, i32* %7, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds i32, i32* %220, i64 %222
  store i32 %217, i32* %223, align 4
  %224 = load %struct._win*, %struct._win** %4, align 8
  %225 = getelementptr inbounds %struct._win, %struct._win* %224, i32 0, i32 17
  %226 = load i32*, i32** %225, align 8
  %227 = load i32, i32* %7, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds i32, i32* %226, i64 %228
  store i32 %217, i32* %229, align 4
  br label %268

230:                                              ; preds = %207
  %231 = load i32, i32* %6, align 4
  %232 = load %struct._win*, %struct._win** %4, align 8
  %233 = getelementptr inbounds %struct._win, %struct._win* %232, i32 0, i32 17
  %234 = load i32*, i32** %233, align 8
  %235 = load i32, i32* %7, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i32, i32* %234, i64 %236
  %238 = load i32, i32* %237, align 4
  %239 = icmp slt i32 %231, %238
  br i1 %239, label %240, label %248

240:                                              ; preds = %230
  %241 = load i32, i32* %6, align 4
  %242 = load %struct._win*, %struct._win** %4, align 8
  %243 = getelementptr inbounds %struct._win, %struct._win* %242, i32 0, i32 17
  %244 = load i32*, i32** %243, align 8
  %245 = load i32, i32* %7, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds i32, i32* %244, i64 %246
  store i32 %241, i32* %247, align 4
  br label %267

248:                                              ; preds = %230
  %249 = load i32, i32* %6, align 4
  %250 = load %struct._win*, %struct._win** %4, align 8
  %251 = getelementptr inbounds %struct._win, %struct._win* %250, i32 0, i32 18
  %252 = load i32*, i32** %251, align 8
  %253 = load i32, i32* %7, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds i32, i32* %252, i64 %254
  %256 = load i32, i32* %255, align 4
  %257 = icmp sgt i32 %249, %256
  br i1 %257, label %258, label %266

258:                                              ; preds = %248
  %259 = load i32, i32* %6, align 4
  %260 = load %struct._win*, %struct._win** %4, align 8
  %261 = getelementptr inbounds %struct._win, %struct._win* %260, i32 0, i32 18
  %262 = load i32*, i32** %261, align 8
  %263 = load i32, i32* %7, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds i32, i32* %262, i64 %264
  store i32 %259, i32* %265, align 4
  br label %266

266:                                              ; preds = %258, %248
  br label %267

267:                                              ; preds = %266, %240
  br label %268

268:                                              ; preds = %267, %216
  %269 = load i32, i32* %8, align 4
  %270 = load %struct._win*, %struct._win** %4, align 8
  %271 = getelementptr inbounds %struct._win, %struct._win* %270, i32 0, i32 16
  %272 = load i32**, i32*** %271, align 8
  %273 = load i32, i32* %7, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds i32*, i32** %272, i64 %274
  %276 = load i32*, i32** %275, align 8
  %277 = load i32, i32* %6, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds i32, i32* %276, i64 %278
  store i32 %269, i32* %279, align 4
  br label %280

280:                                              ; preds = %268, %190
  %281 = load i32, i32* %6, align 4
  %282 = add nsw i32 %281, 1
  store i32 %282, i32* %6, align 4
  %283 = load %struct._win*, %struct._win** %4, align 8
  %284 = getelementptr inbounds %struct._win, %struct._win* %283, i32 0, i32 3
  %285 = load i32, i32* %284, align 4
  %286 = icmp sge i32 %282, %285
  br i1 %286, label %287, label %304

287:                                              ; preds = %280
  store i32 0, i32* %6, align 4
  %288 = load i32, i32* %7, align 4
  %289 = add nsw i32 %288, 1
  store i32 %289, i32* %7, align 4
  %290 = load %struct._win*, %struct._win** %4, align 8
  %291 = getelementptr inbounds %struct._win, %struct._win* %290, i32 0, i32 20
  %292 = load i32, i32* %291, align 4
  %293 = icmp sgt i32 %289, %292
  br i1 %293, label %294, label %303

294:                                              ; preds = %287
  %295 = load i32, i32* %7, align 4
  %296 = add nsw i32 %295, -1
  store i32 %296, i32* %7, align 4
  %297 = load %struct._win*, %struct._win** %4, align 8
  %298 = call i32 @wscrl(%struct._win* %297, i32 1)
  %299 = icmp eq i32 %298, -1
  br i1 %299, label %300, label %302

300:                                              ; preds = %294
  %301 = load %struct._win*, %struct._win** %4, align 8
  call void @PDC_sync(%struct._win* %301)
  store i32 -1, i32* %3, align 4
  br label %327

302:                                              ; preds = %294
  br label %303

303:                                              ; preds = %302, %287
  br label %304

304:                                              ; preds = %303, %280
  br label %305

305:                                              ; preds = %304, %153
  %306 = load i32, i32* %6, align 4
  %307 = load %struct._win*, %struct._win** %4, align 8
  %308 = getelementptr inbounds %struct._win, %struct._win* %307, i32 0, i32 1
  store i32 %306, i32* %308, align 4
  %309 = load i32, i32* %7, align 4
  %310 = load %struct._win*, %struct._win** %4, align 8
  %311 = getelementptr inbounds %struct._win, %struct._win* %310, i32 0, i32 0
  store i32 %309, i32* %311, align 8
  %312 = load %struct._win*, %struct._win** %4, align 8
  %313 = getelementptr inbounds %struct._win, %struct._win* %312, i32 0, i32 13
  %314 = load i8, i8* %313, align 8
  %315 = icmp ne i8 %314, 0
  br i1 %315, label %316, label %319

316:                                              ; preds = %305
  %317 = load %struct._win*, %struct._win** %4, align 8
  %318 = call i32 @wrefresh(%struct._win* %317)
  br label %319

319:                                              ; preds = %316, %305
  %320 = load %struct._win*, %struct._win** %4, align 8
  %321 = getelementptr inbounds %struct._win, %struct._win* %320, i32 0, i32 14
  %322 = load i8, i8* %321, align 1
  %323 = icmp ne i8 %322, 0
  br i1 %323, label %324, label %326

324:                                              ; preds = %319
  %325 = load %struct._win*, %struct._win** %4, align 8
  call void @wsyncup(%struct._win* %325)
  br label %326

326:                                              ; preds = %324, %319
  store i32 0, i32* %3, align 4
  br label %327

327:                                              ; preds = %326, %300, %148, %147, %136, %135, %119, %97, %86, %39, %14
  %328 = load i32, i32* %3, align 4
  ret i32 %328
}

declare i32 @wclrtoeol(%struct._win*) #1

declare i32 @wscrl(%struct._win*, i32) #1

declare void @PDC_sync(%struct._win*) #1

declare i32 @wrefresh(%struct._win*) #1

declare void @wsyncup(%struct._win*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @addch(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32, i32* %2, align 4
  %5 = call i32 @waddch(%struct._win* %3, i32 %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvaddch(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @move(i32 %8, i32 %9)
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %17

13:                                               ; preds = %3
  %14 = load %struct._win*, %struct._win** @stdscr, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @waddch(%struct._win* %14, i32 %15)
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %13, %12
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

declare i32 @move(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwaddch(%struct._win* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._win*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load %struct._win*, %struct._win** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @wmove(%struct._win* %10, i32 %11, i32 %12)
  %14 = icmp eq i32 %13, -1
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %20

16:                                               ; preds = %4
  %17 = load %struct._win*, %struct._win** %6, align 8
  %18 = load i32, i32* %9, align 4
  %19 = call i32 @waddch(%struct._win* %17, i32 %18)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %16, %15
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

declare i32 @wmove(%struct._win*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @echochar(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32, i32* %2, align 4
  %5 = call i32 @wechochar(%struct._win* %3, i32 %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wechochar(%struct._win* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._win*, align 8
  %5 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct._win*, %struct._win** %4, align 8
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @waddch(%struct._win* %6, i32 %7)
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %14

11:                                               ; preds = %2
  %12 = load %struct._win*, %struct._win** %4, align 8
  %13 = call i32 @wrefresh(%struct._win* %12)
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %11, %10
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @waddrawch(%struct._win* %0, i32 %1) #0 {
  %3 = alloca %struct._win*, align 8
  %4 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 65535
  %7 = icmp ult i32 %6, 32
  br i1 %7, label %12, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 65535
  %11 = icmp eq i32 %10, 127
  br i1 %11, label %12, label %15

12:                                               ; preds = %8, %2
  %13 = load i32, i32* %4, align 4
  %14 = or i32 %13, 65536
  store i32 %14, i32* %4, align 4
  br label %15

15:                                               ; preds = %12, %8
  %16 = load %struct._win*, %struct._win** %3, align 8
  %17 = load i32, i32* %4, align 4
  %18 = call i32 @waddch(%struct._win* %16, i32 %17)
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @addrawch(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._win*, %struct._win** @stdscr, align 8
  %4 = load i32, i32* %2, align 4
  %5 = call i32 @waddrawch(%struct._win* %3, i32 %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvaddrawch(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @move(i32 %8, i32 %9)
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %17

13:                                               ; preds = %3
  %14 = load %struct._win*, %struct._win** @stdscr, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @waddrawch(%struct._win* %14, i32 %15)
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %13, %12
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvwaddrawch(%struct._win* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._win*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load %struct._win*, %struct._win** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @wmove(%struct._win* %10, i32 %11, i32 %12)
  %14 = icmp eq i32 %13, -1
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %20

16:                                               ; preds = %4
  %17 = load %struct._win*, %struct._win** %6, align 8
  %18 = load i32, i32* %9, align 4
  %19 = call i32 @waddrawch(%struct._win* %17, i32 %18)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %16, %15
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
