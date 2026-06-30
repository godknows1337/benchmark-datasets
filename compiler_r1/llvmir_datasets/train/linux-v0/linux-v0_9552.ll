; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9552.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/zlib_inflate/inftrees.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.code = type { i8, i8, i16 }

@zlib_inflate_table.lbase = internal constant [31 x i16] [i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 10, i16 11, i16 13, i16 15, i16 17, i16 19, i16 23, i16 27, i16 31, i16 35, i16 43, i16 51, i16 59, i16 67, i16 83, i16 99, i16 115, i16 131, i16 163, i16 195, i16 227, i16 258, i16 0, i16 0], align 16
@zlib_inflate_table.lext = internal constant [31 x i16] [i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 17, i16 17, i16 17, i16 17, i16 18, i16 18, i16 18, i16 18, i16 19, i16 19, i16 19, i16 19, i16 20, i16 20, i16 20, i16 20, i16 21, i16 21, i16 21, i16 21, i16 16, i16 201, i16 196], align 16
@zlib_inflate_table.dbase = internal constant [32 x i16] [i16 1, i16 2, i16 3, i16 4, i16 5, i16 7, i16 9, i16 13, i16 17, i16 25, i16 33, i16 49, i16 65, i16 97, i16 129, i16 193, i16 257, i16 385, i16 513, i16 769, i16 1025, i16 1537, i16 2049, i16 3073, i16 4097, i16 6145, i16 8193, i16 12289, i16 16385, i16 24577, i16 0, i16 0], align 16
@zlib_inflate_table.dext = internal constant [32 x i16] [i16 16, i16 16, i16 16, i16 16, i16 17, i16 17, i16 18, i16 18, i16 19, i16 19, i16 20, i16 20, i16 21, i16 21, i16 22, i16 22, i16 23, i16 23, i16 24, i16 24, i16 25, i16 25, i16 26, i16 26, i16 27, i16 27, i16 28, i16 28, i16 29, i16 29, i16 64, i16 64], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zlib_inflate_table(i32 %0, i16* %1, i32 %2, %struct.code** %3, i32* %4, i16* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i16*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.code**, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i16*, align 8
  %14 = alloca i32, align 4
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
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca %struct.code, align 2
  %29 = alloca %struct.code*, align 8
  %30 = alloca i16*, align 8
  %31 = alloca i16*, align 8
  %32 = alloca i32, align 4
  %33 = alloca [16 x i16], align 16
  %34 = alloca [16 x i16], align 16
  store i32 %0, i32* %8, align 4
  store i16* %1, i16** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.code** %3, %struct.code*** %11, align 8
  store i32* %4, i32** %12, align 8
  store i16* %5, i16** %13, align 8
  store i32 0, i32* %14, align 4
  br label %35

35:                                               ; preds = %42, %6
  %36 = load i32, i32* %14, align 4
  %37 = icmp ule i32 %36, 15
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i32, i32* %14, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %40
  store i16 0, i16* %41, align 2
  br label %42

42:                                               ; preds = %38
  %43 = load i32, i32* %14, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %14, align 4
  br label %35

45:                                               ; preds = %35
  store i32 0, i32* %15, align 4
  br label %46

46:                                               ; preds = %60, %45
  %47 = load i32, i32* %15, align 4
  %48 = load i32, i32* %10, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %63

50:                                               ; preds = %46
  %51 = load i16*, i16** %9, align 8
  %52 = load i32, i32* %15, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i16, i16* %51, i64 %53
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i64
  %57 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %56
  %58 = load i16, i16* %57, align 2
  %59 = add i16 %58, 1
  store i16 %59, i16* %57, align 2
  br label %60

60:                                               ; preds = %50
  %61 = load i32, i32* %15, align 4
  %62 = add i32 %61, 1
  store i32 %62, i32* %15, align 4
  br label %46

63:                                               ; preds = %46
  %64 = load i32*, i32** %12, align 8
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %18, align 4
  store i32 15, i32* %17, align 4
  br label %66

66:                                               ; preds = %78, %63
  %67 = load i32, i32* %17, align 4
  %68 = icmp uge i32 %67, 1
  br i1 %68, label %69, label %81

69:                                               ; preds = %66
  %70 = load i32, i32* %17, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %71
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %69
  br label %81

77:                                               ; preds = %69
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %17, align 4
  %80 = add i32 %79, -1
  store i32 %80, i32* %17, align 4
  br label %66

81:                                               ; preds = %76, %66
  %82 = load i32, i32* %18, align 4
  %83 = load i32, i32* %17, align 4
  %84 = icmp ugt i32 %82, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %81
  %86 = load i32, i32* %17, align 4
  store i32 %86, i32* %18, align 4
  br label %87

87:                                               ; preds = %85, %81
  %88 = load i32, i32* %17, align 4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %105

90:                                               ; preds = %87
  %91 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 0
  store i8 64, i8* %91, align 2
  %92 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 1
  store i8 1, i8* %92, align 1
  %93 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 2
  store i16 0, i16* %93, align 2
  %94 = load %struct.code**, %struct.code*** %11, align 8
  %95 = load %struct.code*, %struct.code** %94, align 8
  %96 = getelementptr inbounds %struct.code, %struct.code* %95, i32 1
  store %struct.code* %96, %struct.code** %94, align 8
  %97 = bitcast %struct.code* %95 to i8*
  %98 = bitcast %struct.code* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %97, i8* align 2 %98, i64 4, i1 false)
  %99 = load %struct.code**, %struct.code*** %11, align 8
  %100 = load %struct.code*, %struct.code** %99, align 8
  %101 = getelementptr inbounds %struct.code, %struct.code* %100, i32 1
  store %struct.code* %101, %struct.code** %99, align 8
  %102 = bitcast %struct.code* %100 to i8*
  %103 = bitcast %struct.code* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %102, i8* align 2 %103, i64 4, i1 false)
  %104 = load i32*, i32** %12, align 8
  store i32 1, i32* %104, align 4
  store i32 0, i32* %7, align 4
  br label %536

105:                                              ; preds = %87
  store i32 1, i32* %16, align 4
  br label %106

106:                                              ; preds = %118, %105
  %107 = load i32, i32* %16, align 4
  %108 = icmp ult i32 %107, 15
  br i1 %108, label %109, label %121

109:                                              ; preds = %106
  %110 = load i32, i32* %16, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %111
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %109
  br label %121

117:                                              ; preds = %109
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %16, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %16, align 4
  br label %106

121:                                              ; preds = %116, %106
  %122 = load i32, i32* %18, align 4
  %123 = load i32, i32* %16, align 4
  %124 = icmp ult i32 %122, %123
  br i1 %124, label %125, label %127

125:                                              ; preds = %121
  %126 = load i32, i32* %16, align 4
  store i32 %126, i32* %18, align 4
  br label %127

127:                                              ; preds = %125, %121
  store i32 1, i32* %21, align 4
  store i32 1, i32* %14, align 4
  br label %128

128:                                              ; preds = %145, %127
  %129 = load i32, i32* %14, align 4
  %130 = icmp ule i32 %129, 15
  br i1 %130, label %131, label %148

131:                                              ; preds = %128
  %132 = load i32, i32* %21, align 4
  %133 = shl i32 %132, 1
  store i32 %133, i32* %21, align 4
  %134 = load i32, i32* %14, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %135
  %137 = load i16, i16* %136, align 2
  %138 = zext i16 %137 to i32
  %139 = load i32, i32* %21, align 4
  %140 = sub nsw i32 %139, %138
  store i32 %140, i32* %21, align 4
  %141 = load i32, i32* %21, align 4
  %142 = icmp slt i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %131
  store i32 -1, i32* %7, align 4
  br label %536

144:                                              ; preds = %131
  br label %145

145:                                              ; preds = %144
  %146 = load i32, i32* %14, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %14, align 4
  br label %128

148:                                              ; preds = %128
  %149 = load i32, i32* %21, align 4
  %150 = icmp sgt i32 %149, 0
  br i1 %150, label %151, label %158

151:                                              ; preds = %148
  %152 = load i32, i32* %8, align 4
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %157, label %154

154:                                              ; preds = %151
  %155 = load i32, i32* %17, align 4
  %156 = icmp ne i32 %155, 1
  br i1 %156, label %157, label %158

157:                                              ; preds = %154, %151
  store i32 -1, i32* %7, align 4
  br label %536

158:                                              ; preds = %154, %148
  %159 = getelementptr inbounds [16 x i16], [16 x i16]* %34, i64 0, i64 1
  store i16 0, i16* %159, align 2
  store i32 1, i32* %14, align 4
  br label %160

160:                                              ; preds = %180, %158
  %161 = load i32, i32* %14, align 4
  %162 = icmp ult i32 %161, 15
  br i1 %162, label %163, label %183

163:                                              ; preds = %160
  %164 = load i32, i32* %14, align 4
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds [16 x i16], [16 x i16]* %34, i64 0, i64 %165
  %167 = load i16, i16* %166, align 2
  %168 = zext i16 %167 to i32
  %169 = load i32, i32* %14, align 4
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %170
  %172 = load i16, i16* %171, align 2
  %173 = zext i16 %172 to i32
  %174 = add nsw i32 %168, %173
  %175 = trunc i32 %174 to i16
  %176 = load i32, i32* %14, align 4
  %177 = add i32 %176, 1
  %178 = zext i32 %177 to i64
  %179 = getelementptr inbounds [16 x i16], [16 x i16]* %34, i64 0, i64 %178
  store i16 %175, i16* %179, align 2
  br label %180

180:                                              ; preds = %163
  %181 = load i32, i32* %14, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %14, align 4
  br label %160

183:                                              ; preds = %160
  store i32 0, i32* %15, align 4
  br label %184

184:                                              ; preds = %212, %183
  %185 = load i32, i32* %15, align 4
  %186 = load i32, i32* %10, align 4
  %187 = icmp ult i32 %185, %186
  br i1 %187, label %188, label %215

188:                                              ; preds = %184
  %189 = load i16*, i16** %9, align 8
  %190 = load i32, i32* %15, align 4
  %191 = zext i32 %190 to i64
  %192 = getelementptr inbounds i16, i16* %189, i64 %191
  %193 = load i16, i16* %192, align 2
  %194 = zext i16 %193 to i32
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %211

196:                                              ; preds = %188
  %197 = load i32, i32* %15, align 4
  %198 = trunc i32 %197 to i16
  %199 = load i16*, i16** %13, align 8
  %200 = load i16*, i16** %9, align 8
  %201 = load i32, i32* %15, align 4
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds i16, i16* %200, i64 %202
  %204 = load i16, i16* %203, align 2
  %205 = zext i16 %204 to i64
  %206 = getelementptr inbounds [16 x i16], [16 x i16]* %34, i64 0, i64 %205
  %207 = load i16, i16* %206, align 2
  %208 = add i16 %207, 1
  store i16 %208, i16* %206, align 2
  %209 = zext i16 %207 to i64
  %210 = getelementptr inbounds i16, i16* %199, i64 %209
  store i16 %198, i16* %210, align 2
  br label %211

211:                                              ; preds = %196, %188
  br label %212

212:                                              ; preds = %211
  %213 = load i32, i32* %15, align 4
  %214 = add i32 %213, 1
  store i32 %214, i32* %15, align 4
  br label %184

215:                                              ; preds = %184
  %216 = load i32, i32* %8, align 4
  switch i32 %216, label %224 [
    i32 0, label %217
    i32 1, label %219
  ]

217:                                              ; preds = %215
  %218 = load i16*, i16** %13, align 8
  store i16* %218, i16** %31, align 8
  store i16* %218, i16** %30, align 8
  store i32 19, i32* %32, align 4
  br label %225

219:                                              ; preds = %215
  store i16* getelementptr inbounds ([31 x i16], [31 x i16]* @zlib_inflate_table.lbase, i32 0, i32 0), i16** %30, align 8
  %220 = load i16*, i16** %30, align 8
  %221 = getelementptr inbounds i16, i16* %220, i64 -257
  store i16* %221, i16** %30, align 8
  store i16* getelementptr inbounds ([31 x i16], [31 x i16]* @zlib_inflate_table.lext, i32 0, i32 0), i16** %31, align 8
  %222 = load i16*, i16** %31, align 8
  %223 = getelementptr inbounds i16, i16* %222, i64 -257
  store i16* %223, i16** %31, align 8
  store i32 256, i32* %32, align 4
  br label %225

224:                                              ; preds = %215
  store i16* getelementptr inbounds ([32 x i16], [32 x i16]* @zlib_inflate_table.dbase, i32 0, i32 0), i16** %30, align 8
  store i16* getelementptr inbounds ([32 x i16], [32 x i16]* @zlib_inflate_table.dext, i32 0, i32 0), i16** %31, align 8
  store i32 -1, i32* %32, align 4
  br label %225

225:                                              ; preds = %224, %219, %217
  store i32 0, i32* %23, align 4
  store i32 0, i32* %15, align 4
  %226 = load i32, i32* %16, align 4
  store i32 %226, i32* %14, align 4
  %227 = load %struct.code**, %struct.code*** %11, align 8
  %228 = load %struct.code*, %struct.code** %227, align 8
  store %struct.code* %228, %struct.code** %29, align 8
  %229 = load i32, i32* %18, align 4
  store i32 %229, i32* %19, align 4
  store i32 0, i32* %20, align 4
  store i32 -1, i32* %26, align 4
  %230 = load i32, i32* %18, align 4
  %231 = shl i32 1, %230
  store i32 %231, i32* %22, align 4
  %232 = load i32, i32* %22, align 4
  %233 = sub i32 %232, 1
  store i32 %233, i32* %27, align 4
  %234 = load i32, i32* %8, align 4
  %235 = icmp eq i32 %234, 1
  br i1 %235, label %236, label %240

236:                                              ; preds = %225
  %237 = load i32, i32* %22, align 4
  %238 = icmp uge i32 %237, 1456
  br i1 %238, label %239, label %240

239:                                              ; preds = %236
  store i32 1, i32* %7, align 4
  br label %536

240:                                              ; preds = %236, %225
  br label %241

241:                                              ; preds = %467, %240
  %242 = load i32, i32* %14, align 4
  %243 = load i32, i32* %20, align 4
  %244 = sub i32 %242, %243
  %245 = trunc i32 %244 to i8
  %246 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 1
  store i8 %245, i8* %246, align 1
  %247 = load i16*, i16** %13, align 8
  %248 = load i32, i32* %15, align 4
  %249 = zext i32 %248 to i64
  %250 = getelementptr inbounds i16, i16* %247, i64 %249
  %251 = load i16, i16* %250, align 2
  %252 = zext i16 %251 to i32
  %253 = load i32, i32* %32, align 4
  %254 = icmp slt i32 %252, %253
  br i1 %254, label %255, label %263

255:                                              ; preds = %241
  %256 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 0
  store i8 0, i8* %256, align 2
  %257 = load i16*, i16** %13, align 8
  %258 = load i32, i32* %15, align 4
  %259 = zext i32 %258 to i64
  %260 = getelementptr inbounds i16, i16* %257, i64 %259
  %261 = load i16, i16* %260, align 2
  %262 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 2
  store i16 %261, i16* %262, align 2
  br label %298

263:                                              ; preds = %241
  %264 = load i16*, i16** %13, align 8
  %265 = load i32, i32* %15, align 4
  %266 = zext i32 %265 to i64
  %267 = getelementptr inbounds i16, i16* %264, i64 %266
  %268 = load i16, i16* %267, align 2
  %269 = zext i16 %268 to i32
  %270 = load i32, i32* %32, align 4
  %271 = icmp sgt i32 %269, %270
  br i1 %271, label %272, label %294

272:                                              ; preds = %263
  %273 = load i16*, i16** %31, align 8
  %274 = load i16*, i16** %13, align 8
  %275 = load i32, i32* %15, align 4
  %276 = zext i32 %275 to i64
  %277 = getelementptr inbounds i16, i16* %274, i64 %276
  %278 = load i16, i16* %277, align 2
  %279 = zext i16 %278 to i64
  %280 = getelementptr inbounds i16, i16* %273, i64 %279
  %281 = load i16, i16* %280, align 2
  %282 = trunc i16 %281 to i8
  %283 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 0
  store i8 %282, i8* %283, align 2
  %284 = load i16*, i16** %30, align 8
  %285 = load i16*, i16** %13, align 8
  %286 = load i32, i32* %15, align 4
  %287 = zext i32 %286 to i64
  %288 = getelementptr inbounds i16, i16* %285, i64 %287
  %289 = load i16, i16* %288, align 2
  %290 = zext i16 %289 to i64
  %291 = getelementptr inbounds i16, i16* %284, i64 %290
  %292 = load i16, i16* %291, align 2
  %293 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 2
  store i16 %292, i16* %293, align 2
  br label %297

294:                                              ; preds = %263
  %295 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 0
  store i8 96, i8* %295, align 2
  %296 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 2
  store i16 0, i16* %296, align 2
  br label %297

297:                                              ; preds = %294, %272
  br label %298

298:                                              ; preds = %297, %255
  %299 = load i32, i32* %14, align 4
  %300 = load i32, i32* %20, align 4
  %301 = sub i32 %299, %300
  %302 = shl i32 1, %301
  store i32 %302, i32* %24, align 4
  %303 = load i32, i32* %19, align 4
  %304 = shl i32 1, %303
  store i32 %304, i32* %25, align 4
  %305 = load i32, i32* %25, align 4
  store i32 %305, i32* %16, align 4
  br label %306

306:                                              ; preds = %320, %298
  %307 = load i32, i32* %24, align 4
  %308 = load i32, i32* %25, align 4
  %309 = sub i32 %308, %307
  store i32 %309, i32* %25, align 4
  %310 = load %struct.code*, %struct.code** %29, align 8
  %311 = load i32, i32* %23, align 4
  %312 = load i32, i32* %20, align 4
  %313 = lshr i32 %311, %312
  %314 = load i32, i32* %25, align 4
  %315 = add i32 %313, %314
  %316 = zext i32 %315 to i64
  %317 = getelementptr inbounds %struct.code, %struct.code* %310, i64 %316
  %318 = bitcast %struct.code* %317 to i8*
  %319 = bitcast %struct.code* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %318, i8* align 2 %319, i64 4, i1 false)
  br label %320

320:                                              ; preds = %306
  %321 = load i32, i32* %25, align 4
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %306, label %323

323:                                              ; preds = %320
  %324 = load i32, i32* %14, align 4
  %325 = sub i32 %324, 1
  %326 = shl i32 1, %325
  store i32 %326, i32* %24, align 4
  br label %327

327:                                              ; preds = %332, %323
  %328 = load i32, i32* %23, align 4
  %329 = load i32, i32* %24, align 4
  %330 = and i32 %328, %329
  %331 = icmp ne i32 %330, 0
  br i1 %331, label %332, label %335

332:                                              ; preds = %327
  %333 = load i32, i32* %24, align 4
  %334 = lshr i32 %333, 1
  store i32 %334, i32* %24, align 4
  br label %327

335:                                              ; preds = %327
  %336 = load i32, i32* %24, align 4
  %337 = icmp ne i32 %336, 0
  br i1 %337, label %338, label %346

338:                                              ; preds = %335
  %339 = load i32, i32* %24, align 4
  %340 = sub i32 %339, 1
  %341 = load i32, i32* %23, align 4
  %342 = and i32 %341, %340
  store i32 %342, i32* %23, align 4
  %343 = load i32, i32* %24, align 4
  %344 = load i32, i32* %23, align 4
  %345 = add i32 %344, %343
  store i32 %345, i32* %23, align 4
  br label %347

346:                                              ; preds = %335
  store i32 0, i32* %23, align 4
  br label %347

347:                                              ; preds = %346, %338
  %348 = load i32, i32* %15, align 4
  %349 = add i32 %348, 1
  store i32 %349, i32* %15, align 4
  %350 = load i32, i32* %14, align 4
  %351 = zext i32 %350 to i64
  %352 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %351
  %353 = load i16, i16* %352, align 2
  %354 = add i16 %353, -1
  store i16 %354, i16* %352, align 2
  %355 = zext i16 %354 to i32
  %356 = icmp eq i32 %355, 0
  br i1 %356, label %357, label %373

357:                                              ; preds = %347
  %358 = load i32, i32* %14, align 4
  %359 = load i32, i32* %17, align 4
  %360 = icmp eq i32 %358, %359
  br i1 %360, label %361, label %362

361:                                              ; preds = %357
  br label %468

362:                                              ; preds = %357
  %363 = load i16*, i16** %9, align 8
  %364 = load i16*, i16** %13, align 8
  %365 = load i32, i32* %15, align 4
  %366 = zext i32 %365 to i64
  %367 = getelementptr inbounds i16, i16* %364, i64 %366
  %368 = load i16, i16* %367, align 2
  %369 = zext i16 %368 to i64
  %370 = getelementptr inbounds i16, i16* %363, i64 %369
  %371 = load i16, i16* %370, align 2
  %372 = zext i16 %371 to i32
  store i32 %372, i32* %14, align 4
  br label %373

373:                                              ; preds = %362, %347
  %374 = load i32, i32* %14, align 4
  %375 = load i32, i32* %18, align 4
  %376 = icmp ugt i32 %374, %375
  br i1 %376, label %377, label %467

377:                                              ; preds = %373
  %378 = load i32, i32* %23, align 4
  %379 = load i32, i32* %27, align 4
  %380 = and i32 %378, %379
  %381 = load i32, i32* %26, align 4
  %382 = icmp ne i32 %380, %381
  br i1 %382, label %383, label %467

383:                                              ; preds = %377
  %384 = load i32, i32* %20, align 4
  %385 = icmp eq i32 %384, 0
  br i1 %385, label %386, label %388

386:                                              ; preds = %383
  %387 = load i32, i32* %18, align 4
  store i32 %387, i32* %20, align 4
  br label %388

388:                                              ; preds = %386, %383
  %389 = load i32, i32* %16, align 4
  %390 = load %struct.code*, %struct.code** %29, align 8
  %391 = zext i32 %389 to i64
  %392 = getelementptr inbounds %struct.code, %struct.code* %390, i64 %391
  store %struct.code* %392, %struct.code** %29, align 8
  %393 = load i32, i32* %14, align 4
  %394 = load i32, i32* %20, align 4
  %395 = sub i32 %393, %394
  store i32 %395, i32* %19, align 4
  %396 = load i32, i32* %19, align 4
  %397 = shl i32 1, %396
  store i32 %397, i32* %21, align 4
  br label %398

398:                                              ; preds = %417, %388
  %399 = load i32, i32* %19, align 4
  %400 = load i32, i32* %20, align 4
  %401 = add i32 %399, %400
  %402 = load i32, i32* %17, align 4
  %403 = icmp ult i32 %401, %402
  br i1 %403, label %404, label %422

404:                                              ; preds = %398
  %405 = load i32, i32* %19, align 4
  %406 = load i32, i32* %20, align 4
  %407 = add i32 %405, %406
  %408 = zext i32 %407 to i64
  %409 = getelementptr inbounds [16 x i16], [16 x i16]* %33, i64 0, i64 %408
  %410 = load i16, i16* %409, align 2
  %411 = zext i16 %410 to i32
  %412 = load i32, i32* %21, align 4
  %413 = sub nsw i32 %412, %411
  store i32 %413, i32* %21, align 4
  %414 = load i32, i32* %21, align 4
  %415 = icmp sle i32 %414, 0
  br i1 %415, label %416, label %417

416:                                              ; preds = %404
  br label %422

417:                                              ; preds = %404
  %418 = load i32, i32* %19, align 4
  %419 = add i32 %418, 1
  store i32 %419, i32* %19, align 4
  %420 = load i32, i32* %21, align 4
  %421 = shl i32 %420, 1
  store i32 %421, i32* %21, align 4
  br label %398

422:                                              ; preds = %416, %398
  %423 = load i32, i32* %19, align 4
  %424 = shl i32 1, %423
  %425 = load i32, i32* %22, align 4
  %426 = add i32 %425, %424
  store i32 %426, i32* %22, align 4
  %427 = load i32, i32* %8, align 4
  %428 = icmp eq i32 %427, 1
  br i1 %428, label %429, label %433

429:                                              ; preds = %422
  %430 = load i32, i32* %22, align 4
  %431 = icmp uge i32 %430, 1456
  br i1 %431, label %432, label %433

432:                                              ; preds = %429
  store i32 1, i32* %7, align 4
  br label %536

433:                                              ; preds = %429, %422
  %434 = load i32, i32* %23, align 4
  %435 = load i32, i32* %27, align 4
  %436 = and i32 %434, %435
  store i32 %436, i32* %26, align 4
  %437 = load i32, i32* %19, align 4
  %438 = trunc i32 %437 to i8
  %439 = load %struct.code**, %struct.code*** %11, align 8
  %440 = load %struct.code*, %struct.code** %439, align 8
  %441 = load i32, i32* %26, align 4
  %442 = zext i32 %441 to i64
  %443 = getelementptr inbounds %struct.code, %struct.code* %440, i64 %442
  %444 = getelementptr inbounds %struct.code, %struct.code* %443, i32 0, i32 0
  store i8 %438, i8* %444, align 2
  %445 = load i32, i32* %18, align 4
  %446 = trunc i32 %445 to i8
  %447 = load %struct.code**, %struct.code*** %11, align 8
  %448 = load %struct.code*, %struct.code** %447, align 8
  %449 = load i32, i32* %26, align 4
  %450 = zext i32 %449 to i64
  %451 = getelementptr inbounds %struct.code, %struct.code* %448, i64 %450
  %452 = getelementptr inbounds %struct.code, %struct.code* %451, i32 0, i32 1
  store i8 %446, i8* %452, align 1
  %453 = load %struct.code*, %struct.code** %29, align 8
  %454 = load %struct.code**, %struct.code*** %11, align 8
  %455 = load %struct.code*, %struct.code** %454, align 8
  %456 = ptrtoint %struct.code* %453 to i64
  %457 = ptrtoint %struct.code* %455 to i64
  %458 = sub i64 %456, %457
  %459 = sdiv exact i64 %458, 4
  %460 = trunc i64 %459 to i16
  %461 = load %struct.code**, %struct.code*** %11, align 8
  %462 = load %struct.code*, %struct.code** %461, align 8
  %463 = load i32, i32* %26, align 4
  %464 = zext i32 %463 to i64
  %465 = getelementptr inbounds %struct.code, %struct.code* %462, i64 %464
  %466 = getelementptr inbounds %struct.code, %struct.code* %465, i32 0, i32 2
  store i16 %460, i16* %466, align 2
  br label %467

467:                                              ; preds = %433, %377, %373
  br label %241

468:                                              ; preds = %361
  %469 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 0
  store i8 64, i8* %469, align 2
  %470 = load i32, i32* %14, align 4
  %471 = load i32, i32* %20, align 4
  %472 = sub i32 %470, %471
  %473 = trunc i32 %472 to i8
  %474 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 1
  store i8 %473, i8* %474, align 1
  %475 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 2
  store i16 0, i16* %475, align 2
  br label %476

476:                                              ; preds = %527, %468
  %477 = load i32, i32* %23, align 4
  %478 = icmp ne i32 %477, 0
  br i1 %478, label %479, label %528

479:                                              ; preds = %476
  %480 = load i32, i32* %20, align 4
  %481 = icmp ne i32 %480, 0
  br i1 %481, label %482, label %495

482:                                              ; preds = %479
  %483 = load i32, i32* %23, align 4
  %484 = load i32, i32* %27, align 4
  %485 = and i32 %483, %484
  %486 = load i32, i32* %26, align 4
  %487 = icmp ne i32 %485, %486
  br i1 %487, label %488, label %495

488:                                              ; preds = %482
  store i32 0, i32* %20, align 4
  %489 = load i32, i32* %18, align 4
  store i32 %489, i32* %14, align 4
  %490 = load %struct.code**, %struct.code*** %11, align 8
  %491 = load %struct.code*, %struct.code** %490, align 8
  store %struct.code* %491, %struct.code** %29, align 8
  %492 = load i32, i32* %14, align 4
  %493 = trunc i32 %492 to i8
  %494 = getelementptr inbounds %struct.code, %struct.code* %28, i32 0, i32 1
  store i8 %493, i8* %494, align 1
  br label %495

495:                                              ; preds = %488, %482, %479
  %496 = load %struct.code*, %struct.code** %29, align 8
  %497 = load i32, i32* %23, align 4
  %498 = load i32, i32* %20, align 4
  %499 = lshr i32 %497, %498
  %500 = zext i32 %499 to i64
  %501 = getelementptr inbounds %struct.code, %struct.code* %496, i64 %500
  %502 = bitcast %struct.code* %501 to i8*
  %503 = bitcast %struct.code* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %502, i8* align 2 %503, i64 4, i1 false)
  %504 = load i32, i32* %14, align 4
  %505 = sub i32 %504, 1
  %506 = shl i32 1, %505
  store i32 %506, i32* %24, align 4
  br label %507

507:                                              ; preds = %512, %495
  %508 = load i32, i32* %23, align 4
  %509 = load i32, i32* %24, align 4
  %510 = and i32 %508, %509
  %511 = icmp ne i32 %510, 0
  br i1 %511, label %512, label %515

512:                                              ; preds = %507
  %513 = load i32, i32* %24, align 4
  %514 = lshr i32 %513, 1
  store i32 %514, i32* %24, align 4
  br label %507

515:                                              ; preds = %507
  %516 = load i32, i32* %24, align 4
  %517 = icmp ne i32 %516, 0
  br i1 %517, label %518, label %526

518:                                              ; preds = %515
  %519 = load i32, i32* %24, align 4
  %520 = sub i32 %519, 1
  %521 = load i32, i32* %23, align 4
  %522 = and i32 %521, %520
  store i32 %522, i32* %23, align 4
  %523 = load i32, i32* %24, align 4
  %524 = load i32, i32* %23, align 4
  %525 = add i32 %524, %523
  store i32 %525, i32* %23, align 4
  br label %527

526:                                              ; preds = %515
  store i32 0, i32* %23, align 4
  br label %527

527:                                              ; preds = %526, %518
  br label %476

528:                                              ; preds = %476
  %529 = load i32, i32* %22, align 4
  %530 = load %struct.code**, %struct.code*** %11, align 8
  %531 = load %struct.code*, %struct.code** %530, align 8
  %532 = zext i32 %529 to i64
  %533 = getelementptr inbounds %struct.code, %struct.code* %531, i64 %532
  store %struct.code* %533, %struct.code** %530, align 8
  %534 = load i32, i32* %18, align 4
  %535 = load i32*, i32** %12, align 8
  store i32 %534, i32* %535, align 4
  store i32 0, i32* %7, align 4
  br label %536

536:                                              ; preds = %528, %432, %239, %157, %143, %90
  %537 = load i32, i32* %7, align 4
  ret i32 %537
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
