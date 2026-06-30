; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6589.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/zstd/entropy_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FSE_versionNumber() #0 {
  ret i32 900
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FSE_isError(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i32 @ERR_isError(i64 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ERR_isError(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ugt i64 %3, -22
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HUF_isError(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i32 @ERR_isError(i64 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @FSE_readNCount(i16* %0, i32* %1, i32* %2, i8* %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store i16* %0, i16** %7, align 8
  store i32* %1, i32** %8, align 8
  store i32* %2, i32** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %25 = load i8*, i8** %10, align 8
  store i8* %25, i8** %12, align 8
  %26 = load i8*, i8** %12, align 8
  %27 = load i64, i64* %11, align 8
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  store i8* %28, i8** %13, align 8
  %29 = load i8*, i8** %12, align 8
  store i8* %29, i8** %14, align 8
  store i32 0, i32* %20, align 4
  store i32 0, i32* %21, align 4
  %30 = load i64, i64* %11, align 8
  %31 = icmp ult i64 %30, 4
  br i1 %31, label %32, label %33

32:                                               ; preds = %5
  store i64 -13, i64* %6, align 8
  br label %295

33:                                               ; preds = %5
  %34 = load i8*, i8** %14, align 8
  %35 = call i32 @ZSTD_readLE32(i8* %34)
  store i32 %35, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  %37 = and i32 %36, 15
  %38 = add i32 %37, 5
  store i32 %38, i32* %15, align 4
  %39 = load i32, i32* %15, align 4
  %40 = icmp sgt i32 %39, 15
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  store i64 -16, i64* %6, align 8
  br label %295

42:                                               ; preds = %33
  %43 = load i32, i32* %18, align 4
  %44 = lshr i32 %43, 4
  store i32 %44, i32* %18, align 4
  store i32 4, i32* %19, align 4
  %45 = load i32, i32* %15, align 4
  %46 = load i32*, i32** %9, align 8
  store i32 %45, i32* %46, align 4
  %47 = load i32, i32* %15, align 4
  %48 = shl i32 1, %47
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %16, align 4
  %50 = load i32, i32* %15, align 4
  %51 = shl i32 1, %50
  store i32 %51, i32* %17, align 4
  %52 = load i32, i32* %15, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %15, align 4
  br label %54

54:                                               ; preds = %266, %42
  %55 = load i32, i32* %16, align 4
  %56 = icmp sgt i32 %55, 1
  %57 = zext i1 %56 to i32
  %58 = load i32, i32* %20, align 4
  %59 = load i32*, i32** %8, align 8
  %60 = load i32, i32* %59, align 4
  %61 = icmp ule i32 %58, %60
  %62 = zext i1 %61 to i32
  %63 = and i32 %57, %62
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %272

65:                                               ; preds = %54
  %66 = load i32, i32* %21, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %159

68:                                               ; preds = %65
  %69 = load i32, i32* %20, align 4
  store i32 %69, i32* %22, align 4
  br label %70

70:                                               ; preds = %93, %68
  %71 = load i32, i32* %18, align 4
  %72 = and i32 %71, 65535
  %73 = icmp eq i32 %72, 65535
  br i1 %73, label %74, label %94

74:                                               ; preds = %70
  %75 = load i32, i32* %22, align 4
  %76 = add i32 %75, 24
  store i32 %76, i32* %22, align 4
  %77 = load i8*, i8** %14, align 8
  %78 = load i8*, i8** %13, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 -5
  %80 = icmp ult i8* %77, %79
  br i1 %80, label %81, label %88

81:                                               ; preds = %74
  %82 = load i8*, i8** %14, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 2
  store i8* %83, i8** %14, align 8
  %84 = load i8*, i8** %14, align 8
  %85 = call i32 @ZSTD_readLE32(i8* %84)
  %86 = load i32, i32* %19, align 4
  %87 = lshr i32 %85, %86
  store i32 %87, i32* %18, align 4
  br label %93

88:                                               ; preds = %74
  %89 = load i32, i32* %18, align 4
  %90 = lshr i32 %89, 16
  store i32 %90, i32* %18, align 4
  %91 = load i32, i32* %19, align 4
  %92 = add nsw i32 %91, 16
  store i32 %92, i32* %19, align 4
  br label %93

93:                                               ; preds = %88, %81
  br label %70

94:                                               ; preds = %70
  br label %95

95:                                               ; preds = %99, %94
  %96 = load i32, i32* %18, align 4
  %97 = and i32 %96, 3
  %98 = icmp eq i32 %97, 3
  br i1 %98, label %99, label %106

99:                                               ; preds = %95
  %100 = load i32, i32* %22, align 4
  %101 = add i32 %100, 3
  store i32 %101, i32* %22, align 4
  %102 = load i32, i32* %18, align 4
  %103 = lshr i32 %102, 2
  store i32 %103, i32* %18, align 4
  %104 = load i32, i32* %19, align 4
  %105 = add nsw i32 %104, 2
  store i32 %105, i32* %19, align 4
  br label %95

106:                                              ; preds = %95
  %107 = load i32, i32* %18, align 4
  %108 = and i32 %107, 3
  %109 = load i32, i32* %22, align 4
  %110 = add i32 %109, %108
  store i32 %110, i32* %22, align 4
  %111 = load i32, i32* %19, align 4
  %112 = add nsw i32 %111, 2
  store i32 %112, i32* %19, align 4
  %113 = load i32, i32* %22, align 4
  %114 = load i32*, i32** %8, align 8
  %115 = load i32, i32* %114, align 4
  %116 = icmp ugt i32 %113, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %106
  store i64 -18, i64* %6, align 8
  br label %295

118:                                              ; preds = %106
  br label %119

119:                                              ; preds = %123, %118
  %120 = load i32, i32* %20, align 4
  %121 = load i32, i32* %22, align 4
  %122 = icmp ult i32 %120, %121
  br i1 %122, label %123, label %129

123:                                              ; preds = %119
  %124 = load i16*, i16** %7, align 8
  %125 = load i32, i32* %20, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %20, align 4
  %127 = zext i32 %125 to i64
  %128 = getelementptr inbounds i16, i16* %124, i64 %127
  store i16 0, i16* %128, align 2
  br label %119

129:                                              ; preds = %119
  %130 = load i8*, i8** %14, align 8
  %131 = load i8*, i8** %13, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 -7
  %133 = icmp ule i8* %130, %132
  br i1 %133, label %143, label %134

134:                                              ; preds = %129
  %135 = load i8*, i8** %14, align 8
  %136 = load i32, i32* %19, align 4
  %137 = ashr i32 %136, 3
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i8, i8* %135, i64 %138
  %140 = load i8*, i8** %13, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 -4
  %142 = icmp ule i8* %139, %141
  br i1 %142, label %143, label %155

143:                                              ; preds = %134, %129
  %144 = load i32, i32* %19, align 4
  %145 = ashr i32 %144, 3
  %146 = load i8*, i8** %14, align 8
  %147 = sext i32 %145 to i64
  %148 = getelementptr inbounds i8, i8* %146, i64 %147
  store i8* %148, i8** %14, align 8
  %149 = load i32, i32* %19, align 4
  %150 = and i32 %149, 7
  store i32 %150, i32* %19, align 4
  %151 = load i8*, i8** %14, align 8
  %152 = call i32 @ZSTD_readLE32(i8* %151)
  %153 = load i32, i32* %19, align 4
  %154 = lshr i32 %152, %153
  store i32 %154, i32* %18, align 4
  br label %158

155:                                              ; preds = %134
  %156 = load i32, i32* %18, align 4
  %157 = lshr i32 %156, 2
  store i32 %157, i32* %18, align 4
  br label %158

158:                                              ; preds = %155, %143
  br label %159

159:                                              ; preds = %158, %65
  %160 = load i32, i32* %17, align 4
  %161 = mul nsw i32 2, %160
  %162 = sub nsw i32 %161, 1
  %163 = load i32, i32* %16, align 4
  %164 = sub nsw i32 %162, %163
  store i32 %164, i32* %23, align 4
  %165 = load i32, i32* %18, align 4
  %166 = load i32, i32* %17, align 4
  %167 = sub nsw i32 %166, 1
  %168 = and i32 %165, %167
  %169 = load i32, i32* %23, align 4
  %170 = icmp ult i32 %168, %169
  br i1 %170, label %171, label %180

171:                                              ; preds = %159
  %172 = load i32, i32* %18, align 4
  %173 = load i32, i32* %17, align 4
  %174 = sub nsw i32 %173, 1
  %175 = and i32 %172, %174
  store i32 %175, i32* %24, align 4
  %176 = load i32, i32* %15, align 4
  %177 = sub nsw i32 %176, 1
  %178 = load i32, i32* %19, align 4
  %179 = add nsw i32 %178, %177
  store i32 %179, i32* %19, align 4
  br label %197

180:                                              ; preds = %159
  %181 = load i32, i32* %18, align 4
  %182 = load i32, i32* %17, align 4
  %183 = mul nsw i32 2, %182
  %184 = sub nsw i32 %183, 1
  %185 = and i32 %181, %184
  store i32 %185, i32* %24, align 4
  %186 = load i32, i32* %24, align 4
  %187 = load i32, i32* %17, align 4
  %188 = icmp sge i32 %186, %187
  br i1 %188, label %189, label %193

189:                                              ; preds = %180
  %190 = load i32, i32* %23, align 4
  %191 = load i32, i32* %24, align 4
  %192 = sub nsw i32 %191, %190
  store i32 %192, i32* %24, align 4
  br label %193

193:                                              ; preds = %189, %180
  %194 = load i32, i32* %15, align 4
  %195 = load i32, i32* %19, align 4
  %196 = add nsw i32 %195, %194
  store i32 %196, i32* %19, align 4
  br label %197

197:                                              ; preds = %193, %171
  %198 = load i32, i32* %24, align 4
  %199 = add nsw i32 %198, -1
  store i32 %199, i32* %24, align 4
  %200 = load i32, i32* %24, align 4
  %201 = icmp slt i32 %200, 0
  br i1 %201, label %202, label %205

202:                                              ; preds = %197
  %203 = load i32, i32* %24, align 4
  %204 = sub nsw i32 0, %203
  br label %207

205:                                              ; preds = %197
  %206 = load i32, i32* %24, align 4
  br label %207

207:                                              ; preds = %205, %202
  %208 = phi i32 [ %204, %202 ], [ %206, %205 ]
  %209 = load i32, i32* %16, align 4
  %210 = sub nsw i32 %209, %208
  store i32 %210, i32* %16, align 4
  %211 = load i32, i32* %24, align 4
  %212 = trunc i32 %211 to i16
  %213 = load i16*, i16** %7, align 8
  %214 = load i32, i32* %20, align 4
  %215 = add i32 %214, 1
  store i32 %215, i32* %20, align 4
  %216 = zext i32 %214 to i64
  %217 = getelementptr inbounds i16, i16* %213, i64 %216
  store i16 %212, i16* %217, align 2
  %218 = load i32, i32* %24, align 4
  %219 = icmp ne i32 %218, 0
  %220 = xor i1 %219, true
  %221 = zext i1 %220 to i32
  store i32 %221, i32* %21, align 4
  br label %222

222:                                              ; preds = %226, %207
  %223 = load i32, i32* %16, align 4
  %224 = load i32, i32* %17, align 4
  %225 = icmp slt i32 %223, %224
  br i1 %225, label %226, label %231

226:                                              ; preds = %222
  %227 = load i32, i32* %15, align 4
  %228 = add nsw i32 %227, -1
  store i32 %228, i32* %15, align 4
  %229 = load i32, i32* %17, align 4
  %230 = ashr i32 %229, 1
  store i32 %230, i32* %17, align 4
  br label %222

231:                                              ; preds = %222
  %232 = load i8*, i8** %14, align 8
  %233 = load i8*, i8** %13, align 8
  %234 = getelementptr inbounds i8, i8* %233, i64 -7
  %235 = icmp ule i8* %232, %234
  br i1 %235, label %245, label %236

236:                                              ; preds = %231
  %237 = load i8*, i8** %14, align 8
  %238 = load i32, i32* %19, align 4
  %239 = ashr i32 %238, 3
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i8, i8* %237, i64 %240
  %242 = load i8*, i8** %13, align 8
  %243 = getelementptr inbounds i8, i8* %242, i64 -4
  %244 = icmp ule i8* %241, %243
  br i1 %244, label %245, label %253

245:                                              ; preds = %236, %231
  %246 = load i32, i32* %19, align 4
  %247 = ashr i32 %246, 3
  %248 = load i8*, i8** %14, align 8
  %249 = sext i32 %247 to i64
  %250 = getelementptr inbounds i8, i8* %248, i64 %249
  store i8* %250, i8** %14, align 8
  %251 = load i32, i32* %19, align 4
  %252 = and i32 %251, 7
  store i32 %252, i32* %19, align 4
  br label %266

253:                                              ; preds = %236
  %254 = load i8*, i8** %13, align 8
  %255 = getelementptr inbounds i8, i8* %254, i64 -4
  %256 = load i8*, i8** %14, align 8
  %257 = ptrtoint i8* %255 to i64
  %258 = ptrtoint i8* %256 to i64
  %259 = sub i64 %257, %258
  %260 = mul nsw i64 8, %259
  %261 = trunc i64 %260 to i32
  %262 = load i32, i32* %19, align 4
  %263 = sub nsw i32 %262, %261
  store i32 %263, i32* %19, align 4
  %264 = load i8*, i8** %13, align 8
  %265 = getelementptr inbounds i8, i8* %264, i64 -4
  store i8* %265, i8** %14, align 8
  br label %266

266:                                              ; preds = %253, %245
  %267 = load i8*, i8** %14, align 8
  %268 = call i32 @ZSTD_readLE32(i8* %267)
  %269 = load i32, i32* %19, align 4
  %270 = and i32 %269, 31
  %271 = lshr i32 %268, %270
  store i32 %271, i32* %18, align 4
  br label %54

272:                                              ; preds = %54
  %273 = load i32, i32* %16, align 4
  %274 = icmp ne i32 %273, 1
  br i1 %274, label %275, label %276

275:                                              ; preds = %272
  store i64 -14, i64* %6, align 8
  br label %295

276:                                              ; preds = %272
  %277 = load i32, i32* %19, align 4
  %278 = icmp sgt i32 %277, 32
  br i1 %278, label %279, label %280

279:                                              ; preds = %276
  store i64 -14, i64* %6, align 8
  br label %295

280:                                              ; preds = %276
  %281 = load i32, i32* %20, align 4
  %282 = sub i32 %281, 1
  %283 = load i32*, i32** %8, align 8
  store i32 %282, i32* %283, align 4
  %284 = load i32, i32* %19, align 4
  %285 = add nsw i32 %284, 7
  %286 = ashr i32 %285, 3
  %287 = load i8*, i8** %14, align 8
  %288 = sext i32 %286 to i64
  %289 = getelementptr inbounds i8, i8* %287, i64 %288
  store i8* %289, i8** %14, align 8
  %290 = load i8*, i8** %14, align 8
  %291 = load i8*, i8** %12, align 8
  %292 = ptrtoint i8* %290 to i64
  %293 = ptrtoint i8* %291 to i64
  %294 = sub i64 %292, %293
  store i64 %294, i64* %6, align 8
  br label %295

295:                                              ; preds = %280, %279, %275, %117, %41, %32
  %296 = load i64, i64* %6, align 8
  ret i64 %296
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ZSTD_readLE32(i8* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to i32*
  store i32* %7, i32** %2, align 8
  %8 = load i32*, i32** %2, align 8
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @HUF_readStats_wksp(i8* %0, i64 %1, i32* %2, i32* %3, i32* %4, i8* %5, i64 %6, i8* %7, i64 %8) #0 {
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  store i8* %0, i8** %11, align 8
  store i64 %1, i64* %12, align 8
  store i32* %2, i32** %13, align 8
  store i32* %3, i32** %14, align 8
  store i32* %4, i32** %15, align 8
  store i8* %5, i8** %16, align 8
  store i64 %6, i64* %17, align 8
  store i8* %7, i8** %18, align 8
  store i64 %8, i64* %19, align 8
  %31 = load i8*, i8** %16, align 8
  store i8* %31, i8** %21, align 8
  %32 = load i64, i64* %17, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %9
  store i64 -13, i64* %10, align 8
  br label %220

35:                                               ; preds = %9
  %36 = load i8*, i8** %21, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 0
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i64
  store i64 %39, i64* %22, align 8
  %40 = load i64, i64* %22, align 8
  %41 = icmp uge i64 %40, 128
  br i1 %41, label %42, label %98

42:                                               ; preds = %35
  %43 = load i64, i64* %22, align 8
  %44 = sub i64 %43, 127
  store i64 %44, i64* %23, align 8
  %45 = load i64, i64* %23, align 8
  %46 = add i64 %45, 1
  %47 = udiv i64 %46, 2
  store i64 %47, i64* %22, align 8
  %48 = load i64, i64* %22, align 8
  %49 = add i64 %48, 1
  %50 = load i64, i64* %17, align 8
  %51 = icmp ugt i64 %49, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %42
  store i64 -13, i64* %10, align 8
  br label %220

53:                                               ; preds = %42
  %54 = load i64, i64* %23, align 8
  %55 = load i64, i64* %12, align 8
  %56 = icmp uge i64 %54, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  store i64 -14, i64* %10, align 8
  br label %220

58:                                               ; preds = %53
  %59 = load i8*, i8** %21, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  store i8* %60, i8** %21, align 8
  store i32 0, i32* %24, align 4
  br label %61

61:                                               ; preds = %94, %58
  %62 = load i32, i32* %24, align 4
  %63 = zext i32 %62 to i64
  %64 = load i64, i64* %23, align 8
  %65 = icmp ult i64 %63, %64
  br i1 %65, label %66, label %97

66:                                               ; preds = %61
  %67 = load i8*, i8** %21, align 8
  %68 = load i32, i32* %24, align 4
  %69 = udiv i32 %68, 2
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %67, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = ashr i32 %73, 4
  %75 = trunc i32 %74 to i8
  %76 = load i8*, i8** %11, align 8
  %77 = load i32, i32* %24, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %76, i64 %78
  store i8 %75, i8* %79, align 1
  %80 = load i8*, i8** %21, align 8
  %81 = load i32, i32* %24, align 4
  %82 = udiv i32 %81, 2
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %80, i64 %83
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = and i32 %86, 15
  %88 = trunc i32 %87 to i8
  %89 = load i8*, i8** %11, align 8
  %90 = load i32, i32* %24, align 4
  %91 = add i32 %90, 1
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %89, i64 %92
  store i8 %88, i8* %93, align 1
  br label %94

94:                                               ; preds = %66
  %95 = load i32, i32* %24, align 4
  %96 = add i32 %95, 2
  store i32 %96, i32* %24, align 4
  br label %61

97:                                               ; preds = %61
  br label %120

98:                                               ; preds = %35
  %99 = load i64, i64* %22, align 8
  %100 = add i64 %99, 1
  %101 = load i64, i64* %17, align 8
  %102 = icmp ugt i64 %100, %101
  br i1 %102, label %103, label %104

103:                                              ; preds = %98
  store i64 -13, i64* %10, align 8
  br label %220

104:                                              ; preds = %98
  %105 = load i8*, i8** %11, align 8
  %106 = load i64, i64* %12, align 8
  %107 = sub i64 %106, 1
  %108 = load i8*, i8** %21, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  %110 = load i64, i64* %22, align 8
  %111 = load i8*, i8** %18, align 8
  %112 = load i64, i64* %19, align 8
  %113 = call i64 @FSE_decompress_wksp(i8* %105, i64 %107, i8* %109, i64 %110, i32 6, i8* %111, i64 %112)
  store i64 %113, i64* %23, align 8
  %114 = load i64, i64* %23, align 8
  %115 = call i32 @FSE_isError(i64 %114)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %104
  %118 = load i64, i64* %23, align 8
  store i64 %118, i64* %10, align 8
  br label %220

119:                                              ; preds = %104
  br label %120

120:                                              ; preds = %119, %97
  %121 = load i32*, i32** %13, align 8
  %122 = bitcast i32* %121 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %122, i8 0, i64 52, i1 false)
  store i32 0, i32* %20, align 4
  store i32 0, i32* %25, align 4
  br label %123

123:                                              ; preds = %158, %120
  %124 = load i32, i32* %25, align 4
  %125 = zext i32 %124 to i64
  %126 = load i64, i64* %23, align 8
  %127 = icmp ult i64 %125, %126
  br i1 %127, label %128, label %161

128:                                              ; preds = %123
  %129 = load i8*, i8** %11, align 8
  %130 = load i32, i32* %25, align 4
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8* %129, i64 %131
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp sge i32 %134, 12
  br i1 %135, label %136, label %137

136:                                              ; preds = %128
  store i64 -14, i64* %10, align 8
  br label %220

137:                                              ; preds = %128
  %138 = load i32*, i32** %13, align 8
  %139 = load i8*, i8** %11, align 8
  %140 = load i32, i32* %25, align 4
  %141 = zext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %139, i64 %141
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i64
  %145 = getelementptr inbounds i32, i32* %138, i64 %144
  %146 = load i32, i32* %145, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %145, align 4
  %148 = load i8*, i8** %11, align 8
  %149 = load i32, i32* %25, align 4
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds i8, i8* %148, i64 %150
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = shl i32 1, %153
  %155 = ashr i32 %154, 1
  %156 = load i32, i32* %20, align 4
  %157 = add i32 %156, %155
  store i32 %157, i32* %20, align 4
  br label %158

158:                                              ; preds = %137
  %159 = load i32, i32* %25, align 4
  %160 = add i32 %159, 1
  store i32 %160, i32* %25, align 4
  br label %123

161:                                              ; preds = %123
  %162 = load i32, i32* %20, align 4
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %161
  store i64 -14, i64* %10, align 8
  br label %220

165:                                              ; preds = %161
  %166 = load i32, i32* %20, align 4
  %167 = call i32 @BIT_highbit32(i32 %166)
  %168 = add i32 %167, 1
  store i32 %168, i32* %26, align 4
  %169 = load i32, i32* %26, align 4
  %170 = icmp ugt i32 %169, 12
  br i1 %170, label %171, label %172

171:                                              ; preds = %165
  store i64 -14, i64* %10, align 8
  br label %220

172:                                              ; preds = %165
  %173 = load i32, i32* %26, align 4
  %174 = load i32*, i32** %15, align 8
  store i32 %173, i32* %174, align 4
  %175 = load i32, i32* %26, align 4
  %176 = shl i32 1, %175
  store i32 %176, i32* %27, align 4
  %177 = load i32, i32* %27, align 4
  %178 = load i32, i32* %20, align 4
  %179 = sub i32 %177, %178
  store i32 %179, i32* %28, align 4
  %180 = load i32, i32* %28, align 4
  %181 = call i32 @BIT_highbit32(i32 %180)
  %182 = shl i32 1, %181
  store i32 %182, i32* %29, align 4
  %183 = load i32, i32* %28, align 4
  %184 = call i32 @BIT_highbit32(i32 %183)
  %185 = add i32 %184, 1
  store i32 %185, i32* %30, align 4
  %186 = load i32, i32* %29, align 4
  %187 = load i32, i32* %28, align 4
  %188 = icmp ne i32 %186, %187
  br i1 %188, label %189, label %190

189:                                              ; preds = %172
  store i64 -14, i64* %10, align 8
  br label %220

190:                                              ; preds = %172
  %191 = load i32, i32* %30, align 4
  %192 = trunc i32 %191 to i8
  %193 = load i8*, i8** %11, align 8
  %194 = load i64, i64* %23, align 8
  %195 = getelementptr inbounds i8, i8* %193, i64 %194
  store i8 %192, i8* %195, align 1
  %196 = load i32*, i32** %13, align 8
  %197 = load i32, i32* %30, align 4
  %198 = zext i32 %197 to i64
  %199 = getelementptr inbounds i32, i32* %196, i64 %198
  %200 = load i32, i32* %199, align 4
  %201 = add i32 %200, 1
  store i32 %201, i32* %199, align 4
  %202 = load i32*, i32** %13, align 8
  %203 = getelementptr inbounds i32, i32* %202, i64 1
  %204 = load i32, i32* %203, align 4
  %205 = icmp ult i32 %204, 2
  br i1 %205, label %212, label %206

206:                                              ; preds = %190
  %207 = load i32*, i32** %13, align 8
  %208 = getelementptr inbounds i32, i32* %207, i64 1
  %209 = load i32, i32* %208, align 4
  %210 = and i32 %209, 1
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %212, label %213

212:                                              ; preds = %206, %190
  store i64 -14, i64* %10, align 8
  br label %220

213:                                              ; preds = %206
  %214 = load i64, i64* %23, align 8
  %215 = add i64 %214, 1
  %216 = trunc i64 %215 to i32
  %217 = load i32*, i32** %14, align 8
  store i32 %216, i32* %217, align 4
  %218 = load i64, i64* %22, align 8
  %219 = add i64 %218, 1
  store i64 %219, i64* %10, align 8
  br label %220

220:                                              ; preds = %213, %212, %189, %171, %164, %136, %117, %103, %57, %52, %34
  %221 = load i64, i64* %10, align 8
  ret i64 %221
}

declare i64 @FSE_decompress_wksp(i8*, i64, i8*, i64, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @BIT_highbit32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %5 = sub nsw i32 31, %4
  ret i32 %5
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
