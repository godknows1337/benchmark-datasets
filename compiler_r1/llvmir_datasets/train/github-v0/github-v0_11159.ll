; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11159.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque
%struct.inflate_state = type { i32, i32, i32, i32, i32, i32, i64, i64, %struct.gz_header_s*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, %struct.code*, %struct.code*, i32, i32, i32, i32, i32, i32, %struct.code*, [320 x i16], [288 x i16], [2048 x %struct.code] }
%struct.gz_header_s = type { i32, i64, i32, i32, i8*, i32, i32, i8*, i32, i8*, i32, i32, i32 }
%struct.code = type { i8, i8, i16 }

@.str = private unnamed_addr constant [30 x i8] c"invalid distance too far back\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"invalid distance code\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"invalid literal/length code\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @inflate_fast(%struct.z_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.z_stream_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.inflate_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.code*, align 8
  %18 = alloca %struct.code*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct.code, align 2
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i8*, align 8
  store %struct.z_stream_s* %0, %struct.z_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %26 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %27 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %26, i32 0, i32 7
  %28 = load %struct.internal_state*, %struct.internal_state** %27, align 8
  %29 = bitcast %struct.internal_state* %28 to %struct.inflate_state*
  store %struct.inflate_state* %29, %struct.inflate_state** %5, align 8
  %30 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %31 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 -1
  store i8* %33, i8** %6, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %36 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = sub i32 %37, 5
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %34, i64 %39
  store i8* %40, i8** %7, align 8
  %41 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %42 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %41, i32 0, i32 3
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 -1
  store i8* %44, i8** %8, align 8
  %45 = load i8*, i8** %8, align 8
  %46 = load i32, i32* %4, align 4
  %47 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %48 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %47, i32 0, i32 4
  %49 = load i32, i32* %48, align 8
  %50 = sub i32 %46, %49
  %51 = zext i32 %50 to i64
  %52 = sub i64 0, %51
  %53 = getelementptr inbounds i8, i8* %45, i64 %52
  store i8* %53, i8** %9, align 8
  %54 = load i8*, i8** %8, align 8
  %55 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %56 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = sub i32 %57, 257
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %54, i64 %59
  store i8* %60, i8** %10, align 8
  %61 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %62 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %61, i32 0, i32 10
  %63 = load i32, i32* %62, align 4
  store i32 %63, i32* %11, align 4
  %64 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %65 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %64, i32 0, i32 11
  %66 = load i32, i32* %65, align 8
  store i32 %66, i32* %12, align 4
  %67 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %68 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %67, i32 0, i32 12
  %69 = load i32, i32* %68, align 4
  store i32 %69, i32* %13, align 4
  %70 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %71 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %70, i32 0, i32 13
  %72 = load i8*, i8** %71, align 8
  store i8* %72, i8** %14, align 8
  %73 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %74 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %73, i32 0, i32 14
  %75 = load i64, i64* %74, align 8
  store i64 %75, i64* %15, align 8
  %76 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %77 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %76, i32 0, i32 15
  %78 = load i32, i32* %77, align 8
  store i32 %78, i32* %16, align 4
  %79 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %80 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %79, i32 0, i32 19
  %81 = load %struct.code*, %struct.code** %80, align 8
  store %struct.code* %81, %struct.code** %17, align 8
  %82 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %83 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %82, i32 0, i32 20
  %84 = load %struct.code*, %struct.code** %83, align 8
  store %struct.code* %84, %struct.code** %18, align 8
  %85 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %86 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %85, i32 0, i32 21
  %87 = load i32, i32* %86, align 8
  %88 = shl i32 1, %87
  %89 = sub i32 %88, 1
  store i32 %89, i32* %19, align 4
  %90 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %91 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %90, i32 0, i32 22
  %92 = load i32, i32* %91, align 4
  %93 = shl i32 1, %92
  %94 = sub i32 %93, 1
  store i32 %94, i32* %20, align 4
  br label %95

95:                                               ; preds = %606, %2
  %96 = load i32, i32* %16, align 4
  %97 = icmp ult i32 %96, 15
  br i1 %97, label %98, label %121

98:                                               ; preds = %95
  %99 = load i8*, i8** %6, align 8
  %100 = getelementptr inbounds i8, i8* %99, i32 1
  store i8* %100, i8** %6, align 8
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i64
  %103 = load i32, i32* %16, align 4
  %104 = zext i32 %103 to i64
  %105 = shl i64 %102, %104
  %106 = load i64, i64* %15, align 8
  %107 = add i64 %106, %105
  store i64 %107, i64* %15, align 8
  %108 = load i32, i32* %16, align 4
  %109 = add i32 %108, 8
  store i32 %109, i32* %16, align 4
  %110 = load i8*, i8** %6, align 8
  %111 = getelementptr inbounds i8, i8* %110, i32 1
  store i8* %111, i8** %6, align 8
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i64
  %114 = load i32, i32* %16, align 4
  %115 = zext i32 %114 to i64
  %116 = shl i64 %113, %115
  %117 = load i64, i64* %15, align 8
  %118 = add i64 %117, %116
  store i64 %118, i64* %15, align 8
  %119 = load i32, i32* %16, align 4
  %120 = add i32 %119, 8
  store i32 %120, i32* %16, align 4
  br label %121

121:                                              ; preds = %98, %95
  %122 = load %struct.code*, %struct.code** %17, align 8
  %123 = load i64, i64* %15, align 8
  %124 = load i32, i32* %19, align 4
  %125 = zext i32 %124 to i64
  %126 = and i64 %123, %125
  %127 = getelementptr inbounds %struct.code, %struct.code* %122, i64 %126
  %128 = bitcast %struct.code* %21 to i8*
  %129 = bitcast %struct.code* %127 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %128, i8* align 2 %129, i64 4, i1 false)
  br label %130

130:                                              ; preds = %569, %121
  %131 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 1
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  store i32 %133, i32* %22, align 4
  %134 = load i32, i32* %22, align 4
  %135 = load i64, i64* %15, align 8
  %136 = zext i32 %134 to i64
  %137 = lshr i64 %135, %136
  store i64 %137, i64* %15, align 8
  %138 = load i32, i32* %22, align 4
  %139 = load i32, i32* %16, align 4
  %140 = sub i32 %139, %138
  store i32 %140, i32* %16, align 4
  %141 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 0
  %142 = load i8, i8* %141, align 2
  %143 = zext i8 %142 to i32
  store i32 %143, i32* %22, align 4
  %144 = load i32, i32* %22, align 4
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %146, label %152

146:                                              ; preds = %130
  %147 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %148 = load i16, i16* %147, align 2
  %149 = trunc i16 %148 to i8
  %150 = load i8*, i8** %8, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %8, align 8
  store i8 %149, i8* %151, align 1
  br label %597

152:                                              ; preds = %130
  %153 = load i32, i32* %22, align 4
  %154 = and i32 %153, 16
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %565

156:                                              ; preds = %152
  %157 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  store i32 %159, i32* %23, align 4
  %160 = load i32, i32* %22, align 4
  %161 = and i32 %160, 15
  store i32 %161, i32* %22, align 4
  %162 = load i32, i32* %22, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %196

164:                                              ; preds = %156
  %165 = load i32, i32* %16, align 4
  %166 = load i32, i32* %22, align 4
  %167 = icmp ult i32 %165, %166
  br i1 %167, label %168, label %180

168:                                              ; preds = %164
  %169 = load i8*, i8** %6, align 8
  %170 = getelementptr inbounds i8, i8* %169, i32 1
  store i8* %170, i8** %6, align 8
  %171 = load i8, i8* %170, align 1
  %172 = zext i8 %171 to i64
  %173 = load i32, i32* %16, align 4
  %174 = zext i32 %173 to i64
  %175 = shl i64 %172, %174
  %176 = load i64, i64* %15, align 8
  %177 = add i64 %176, %175
  store i64 %177, i64* %15, align 8
  %178 = load i32, i32* %16, align 4
  %179 = add i32 %178, 8
  store i32 %179, i32* %16, align 4
  br label %180

180:                                              ; preds = %168, %164
  %181 = load i64, i64* %15, align 8
  %182 = trunc i64 %181 to i32
  %183 = load i32, i32* %22, align 4
  %184 = shl i32 1, %183
  %185 = sub i32 %184, 1
  %186 = and i32 %182, %185
  %187 = load i32, i32* %23, align 4
  %188 = add i32 %187, %186
  store i32 %188, i32* %23, align 4
  %189 = load i32, i32* %22, align 4
  %190 = load i64, i64* %15, align 8
  %191 = zext i32 %189 to i64
  %192 = lshr i64 %190, %191
  store i64 %192, i64* %15, align 8
  %193 = load i32, i32* %22, align 4
  %194 = load i32, i32* %16, align 4
  %195 = sub i32 %194, %193
  store i32 %195, i32* %16, align 4
  br label %196

196:                                              ; preds = %180, %156
  %197 = load i32, i32* %16, align 4
  %198 = icmp ult i32 %197, 15
  br i1 %198, label %199, label %222

199:                                              ; preds = %196
  %200 = load i8*, i8** %6, align 8
  %201 = getelementptr inbounds i8, i8* %200, i32 1
  store i8* %201, i8** %6, align 8
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i64
  %204 = load i32, i32* %16, align 4
  %205 = zext i32 %204 to i64
  %206 = shl i64 %203, %205
  %207 = load i64, i64* %15, align 8
  %208 = add i64 %207, %206
  store i64 %208, i64* %15, align 8
  %209 = load i32, i32* %16, align 4
  %210 = add i32 %209, 8
  store i32 %210, i32* %16, align 4
  %211 = load i8*, i8** %6, align 8
  %212 = getelementptr inbounds i8, i8* %211, i32 1
  store i8* %212, i8** %6, align 8
  %213 = load i8, i8* %212, align 1
  %214 = zext i8 %213 to i64
  %215 = load i32, i32* %16, align 4
  %216 = zext i32 %215 to i64
  %217 = shl i64 %214, %216
  %218 = load i64, i64* %15, align 8
  %219 = add i64 %218, %217
  store i64 %219, i64* %15, align 8
  %220 = load i32, i32* %16, align 4
  %221 = add i32 %220, 8
  store i32 %221, i32* %16, align 4
  br label %222

222:                                              ; preds = %199, %196
  %223 = load %struct.code*, %struct.code** %18, align 8
  %224 = load i64, i64* %15, align 8
  %225 = load i32, i32* %20, align 4
  %226 = zext i32 %225 to i64
  %227 = and i64 %224, %226
  %228 = getelementptr inbounds %struct.code, %struct.code* %223, i64 %227
  %229 = bitcast %struct.code* %21 to i8*
  %230 = bitcast %struct.code* %228 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %229, i8* align 2 %230, i64 4, i1 false)
  br label %231

231:                                              ; preds = %544, %222
  %232 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 1
  %233 = load i8, i8* %232, align 1
  %234 = zext i8 %233 to i32
  store i32 %234, i32* %22, align 4
  %235 = load i32, i32* %22, align 4
  %236 = load i64, i64* %15, align 8
  %237 = zext i32 %235 to i64
  %238 = lshr i64 %236, %237
  store i64 %238, i64* %15, align 8
  %239 = load i32, i32* %22, align 4
  %240 = load i32, i32* %16, align 4
  %241 = sub i32 %240, %239
  store i32 %241, i32* %16, align 4
  %242 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 0
  %243 = load i8, i8* %242, align 2
  %244 = zext i8 %243 to i32
  store i32 %244, i32* %22, align 4
  %245 = load i32, i32* %22, align 4
  %246 = and i32 %245, 16
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %248, label %540

248:                                              ; preds = %231
  %249 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %250 = load i16, i16* %249, align 2
  %251 = zext i16 %250 to i32
  store i32 %251, i32* %24, align 4
  %252 = load i32, i32* %22, align 4
  %253 = and i32 %252, 15
  store i32 %253, i32* %22, align 4
  %254 = load i32, i32* %16, align 4
  %255 = load i32, i32* %22, align 4
  %256 = icmp ult i32 %254, %255
  br i1 %256, label %257, label %285

257:                                              ; preds = %248
  %258 = load i8*, i8** %6, align 8
  %259 = getelementptr inbounds i8, i8* %258, i32 1
  store i8* %259, i8** %6, align 8
  %260 = load i8, i8* %259, align 1
  %261 = zext i8 %260 to i64
  %262 = load i32, i32* %16, align 4
  %263 = zext i32 %262 to i64
  %264 = shl i64 %261, %263
  %265 = load i64, i64* %15, align 8
  %266 = add i64 %265, %264
  store i64 %266, i64* %15, align 8
  %267 = load i32, i32* %16, align 4
  %268 = add i32 %267, 8
  store i32 %268, i32* %16, align 4
  %269 = load i32, i32* %16, align 4
  %270 = load i32, i32* %22, align 4
  %271 = icmp ult i32 %269, %270
  br i1 %271, label %272, label %284

272:                                              ; preds = %257
  %273 = load i8*, i8** %6, align 8
  %274 = getelementptr inbounds i8, i8* %273, i32 1
  store i8* %274, i8** %6, align 8
  %275 = load i8, i8* %274, align 1
  %276 = zext i8 %275 to i64
  %277 = load i32, i32* %16, align 4
  %278 = zext i32 %277 to i64
  %279 = shl i64 %276, %278
  %280 = load i64, i64* %15, align 8
  %281 = add i64 %280, %279
  store i64 %281, i64* %15, align 8
  %282 = load i32, i32* %16, align 4
  %283 = add i32 %282, 8
  store i32 %283, i32* %16, align 4
  br label %284

284:                                              ; preds = %272, %257
  br label %285

285:                                              ; preds = %284, %248
  %286 = load i64, i64* %15, align 8
  %287 = trunc i64 %286 to i32
  %288 = load i32, i32* %22, align 4
  %289 = shl i32 1, %288
  %290 = sub i32 %289, 1
  %291 = and i32 %287, %290
  %292 = load i32, i32* %24, align 4
  %293 = add i32 %292, %291
  store i32 %293, i32* %24, align 4
  %294 = load i32, i32* %22, align 4
  %295 = load i64, i64* %15, align 8
  %296 = zext i32 %294 to i64
  %297 = lshr i64 %295, %296
  store i64 %297, i64* %15, align 8
  %298 = load i32, i32* %22, align 4
  %299 = load i32, i32* %16, align 4
  %300 = sub i32 %299, %298
  store i32 %300, i32* %16, align 4
  %301 = load i8*, i8** %8, align 8
  %302 = load i8*, i8** %9, align 8
  %303 = ptrtoint i8* %301 to i64
  %304 = ptrtoint i8* %302 to i64
  %305 = sub i64 %303, %304
  %306 = trunc i64 %305 to i32
  store i32 %306, i32* %22, align 4
  %307 = load i32, i32* %24, align 4
  %308 = load i32, i32* %22, align 4
  %309 = icmp ugt i32 %307, %308
  br i1 %309, label %310, label %493

310:                                              ; preds = %285
  %311 = load i32, i32* %24, align 4
  %312 = load i32, i32* %22, align 4
  %313 = sub i32 %311, %312
  store i32 %313, i32* %22, align 4
  %314 = load i32, i32* %22, align 4
  %315 = load i32, i32* %12, align 4
  %316 = icmp ugt i32 %314, %315
  br i1 %316, label %317, label %322

317:                                              ; preds = %310
  %318 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %319 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %318, i32 0, i32 6
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8** %319, align 8
  %320 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %321 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %320, i32 0, i32 0
  store i32 27, i32* %321, align 8
  br label %608

322:                                              ; preds = %310
  %323 = load i8*, i8** %14, align 8
  %324 = getelementptr inbounds i8, i8* %323, i64 -1
  store i8* %324, i8** %25, align 8
  %325 = load i32, i32* %13, align 4
  %326 = icmp eq i32 %325, 0
  br i1 %326, label %327, label %358

327:                                              ; preds = %322
  %328 = load i32, i32* %11, align 4
  %329 = load i32, i32* %22, align 4
  %330 = sub i32 %328, %329
  %331 = load i8*, i8** %25, align 8
  %332 = zext i32 %330 to i64
  %333 = getelementptr inbounds i8, i8* %331, i64 %332
  store i8* %333, i8** %25, align 8
  %334 = load i32, i32* %22, align 4
  %335 = load i32, i32* %23, align 4
  %336 = icmp ult i32 %334, %335
  br i1 %336, label %337, label %357

337:                                              ; preds = %327
  %338 = load i32, i32* %22, align 4
  %339 = load i32, i32* %23, align 4
  %340 = sub i32 %339, %338
  store i32 %340, i32* %23, align 4
  br label %341

341:                                              ; preds = %347, %337
  %342 = load i8*, i8** %25, align 8
  %343 = getelementptr inbounds i8, i8* %342, i32 1
  store i8* %343, i8** %25, align 8
  %344 = load i8, i8* %343, align 1
  %345 = load i8*, i8** %8, align 8
  %346 = getelementptr inbounds i8, i8* %345, i32 1
  store i8* %346, i8** %8, align 8
  store i8 %344, i8* %346, align 1
  br label %347

347:                                              ; preds = %341
  %348 = load i32, i32* %22, align 4
  %349 = add i32 %348, -1
  store i32 %349, i32* %22, align 4
  %350 = icmp ne i32 %349, 0
  br i1 %350, label %341, label %351

351:                                              ; preds = %347
  %352 = load i8*, i8** %8, align 8
  %353 = load i32, i32* %24, align 4
  %354 = zext i32 %353 to i64
  %355 = sub i64 0, %354
  %356 = getelementptr inbounds i8, i8* %352, i64 %355
  store i8* %356, i8** %25, align 8
  br label %357

357:                                              ; preds = %351, %327
  br label %452

358:                                              ; preds = %322
  %359 = load i32, i32* %13, align 4
  %360 = load i32, i32* %22, align 4
  %361 = icmp ult i32 %359, %360
  br i1 %361, label %362, label %420

362:                                              ; preds = %358
  %363 = load i32, i32* %11, align 4
  %364 = load i32, i32* %13, align 4
  %365 = add i32 %363, %364
  %366 = load i32, i32* %22, align 4
  %367 = sub i32 %365, %366
  %368 = load i8*, i8** %25, align 8
  %369 = zext i32 %367 to i64
  %370 = getelementptr inbounds i8, i8* %368, i64 %369
  store i8* %370, i8** %25, align 8
  %371 = load i32, i32* %13, align 4
  %372 = load i32, i32* %22, align 4
  %373 = sub i32 %372, %371
  store i32 %373, i32* %22, align 4
  %374 = load i32, i32* %22, align 4
  %375 = load i32, i32* %23, align 4
  %376 = icmp ult i32 %374, %375
  br i1 %376, label %377, label %419

377:                                              ; preds = %362
  %378 = load i32, i32* %22, align 4
  %379 = load i32, i32* %23, align 4
  %380 = sub i32 %379, %378
  store i32 %380, i32* %23, align 4
  br label %381

381:                                              ; preds = %387, %377
  %382 = load i8*, i8** %25, align 8
  %383 = getelementptr inbounds i8, i8* %382, i32 1
  store i8* %383, i8** %25, align 8
  %384 = load i8, i8* %383, align 1
  %385 = load i8*, i8** %8, align 8
  %386 = getelementptr inbounds i8, i8* %385, i32 1
  store i8* %386, i8** %8, align 8
  store i8 %384, i8* %386, align 1
  br label %387

387:                                              ; preds = %381
  %388 = load i32, i32* %22, align 4
  %389 = add i32 %388, -1
  store i32 %389, i32* %22, align 4
  %390 = icmp ne i32 %389, 0
  br i1 %390, label %381, label %391

391:                                              ; preds = %387
  %392 = load i8*, i8** %14, align 8
  %393 = getelementptr inbounds i8, i8* %392, i64 -1
  store i8* %393, i8** %25, align 8
  %394 = load i32, i32* %13, align 4
  %395 = load i32, i32* %23, align 4
  %396 = icmp ult i32 %394, %395
  br i1 %396, label %397, label %418

397:                                              ; preds = %391
  %398 = load i32, i32* %13, align 4
  store i32 %398, i32* %22, align 4
  %399 = load i32, i32* %22, align 4
  %400 = load i32, i32* %23, align 4
  %401 = sub i32 %400, %399
  store i32 %401, i32* %23, align 4
  br label %402

402:                                              ; preds = %408, %397
  %403 = load i8*, i8** %25, align 8
  %404 = getelementptr inbounds i8, i8* %403, i32 1
  store i8* %404, i8** %25, align 8
  %405 = load i8, i8* %404, align 1
  %406 = load i8*, i8** %8, align 8
  %407 = getelementptr inbounds i8, i8* %406, i32 1
  store i8* %407, i8** %8, align 8
  store i8 %405, i8* %407, align 1
  br label %408

408:                                              ; preds = %402
  %409 = load i32, i32* %22, align 4
  %410 = add i32 %409, -1
  store i32 %410, i32* %22, align 4
  %411 = icmp ne i32 %410, 0
  br i1 %411, label %402, label %412

412:                                              ; preds = %408
  %413 = load i8*, i8** %8, align 8
  %414 = load i32, i32* %24, align 4
  %415 = zext i32 %414 to i64
  %416 = sub i64 0, %415
  %417 = getelementptr inbounds i8, i8* %413, i64 %416
  store i8* %417, i8** %25, align 8
  br label %418

418:                                              ; preds = %412, %391
  br label %419

419:                                              ; preds = %418, %362
  br label %451

420:                                              ; preds = %358
  %421 = load i32, i32* %13, align 4
  %422 = load i32, i32* %22, align 4
  %423 = sub i32 %421, %422
  %424 = load i8*, i8** %25, align 8
  %425 = zext i32 %423 to i64
  %426 = getelementptr inbounds i8, i8* %424, i64 %425
  store i8* %426, i8** %25, align 8
  %427 = load i32, i32* %22, align 4
  %428 = load i32, i32* %23, align 4
  %429 = icmp ult i32 %427, %428
  br i1 %429, label %430, label %450

430:                                              ; preds = %420
  %431 = load i32, i32* %22, align 4
  %432 = load i32, i32* %23, align 4
  %433 = sub i32 %432, %431
  store i32 %433, i32* %23, align 4
  br label %434

434:                                              ; preds = %440, %430
  %435 = load i8*, i8** %25, align 8
  %436 = getelementptr inbounds i8, i8* %435, i32 1
  store i8* %436, i8** %25, align 8
  %437 = load i8, i8* %436, align 1
  %438 = load i8*, i8** %8, align 8
  %439 = getelementptr inbounds i8, i8* %438, i32 1
  store i8* %439, i8** %8, align 8
  store i8 %437, i8* %439, align 1
  br label %440

440:                                              ; preds = %434
  %441 = load i32, i32* %22, align 4
  %442 = add i32 %441, -1
  store i32 %442, i32* %22, align 4
  %443 = icmp ne i32 %442, 0
  br i1 %443, label %434, label %444

444:                                              ; preds = %440
  %445 = load i8*, i8** %8, align 8
  %446 = load i32, i32* %24, align 4
  %447 = zext i32 %446 to i64
  %448 = sub i64 0, %447
  %449 = getelementptr inbounds i8, i8* %445, i64 %448
  store i8* %449, i8** %25, align 8
  br label %450

450:                                              ; preds = %444, %420
  br label %451

451:                                              ; preds = %450, %419
  br label %452

452:                                              ; preds = %451, %357
  br label %453

453:                                              ; preds = %456, %452
  %454 = load i32, i32* %23, align 4
  %455 = icmp ugt i32 %454, 2
  br i1 %455, label %456, label %474

456:                                              ; preds = %453
  %457 = load i8*, i8** %25, align 8
  %458 = getelementptr inbounds i8, i8* %457, i32 1
  store i8* %458, i8** %25, align 8
  %459 = load i8, i8* %458, align 1
  %460 = load i8*, i8** %8, align 8
  %461 = getelementptr inbounds i8, i8* %460, i32 1
  store i8* %461, i8** %8, align 8
  store i8 %459, i8* %461, align 1
  %462 = load i8*, i8** %25, align 8
  %463 = getelementptr inbounds i8, i8* %462, i32 1
  store i8* %463, i8** %25, align 8
  %464 = load i8, i8* %463, align 1
  %465 = load i8*, i8** %8, align 8
  %466 = getelementptr inbounds i8, i8* %465, i32 1
  store i8* %466, i8** %8, align 8
  store i8 %464, i8* %466, align 1
  %467 = load i8*, i8** %25, align 8
  %468 = getelementptr inbounds i8, i8* %467, i32 1
  store i8* %468, i8** %25, align 8
  %469 = load i8, i8* %468, align 1
  %470 = load i8*, i8** %8, align 8
  %471 = getelementptr inbounds i8, i8* %470, i32 1
  store i8* %471, i8** %8, align 8
  store i8 %469, i8* %471, align 1
  %472 = load i32, i32* %23, align 4
  %473 = sub i32 %472, 3
  store i32 %473, i32* %23, align 4
  br label %453

474:                                              ; preds = %453
  %475 = load i32, i32* %23, align 4
  %476 = icmp ne i32 %475, 0
  br i1 %476, label %477, label %492

477:                                              ; preds = %474
  %478 = load i8*, i8** %25, align 8
  %479 = getelementptr inbounds i8, i8* %478, i32 1
  store i8* %479, i8** %25, align 8
  %480 = load i8, i8* %479, align 1
  %481 = load i8*, i8** %8, align 8
  %482 = getelementptr inbounds i8, i8* %481, i32 1
  store i8* %482, i8** %8, align 8
  store i8 %480, i8* %482, align 1
  %483 = load i32, i32* %23, align 4
  %484 = icmp ugt i32 %483, 1
  br i1 %484, label %485, label %491

485:                                              ; preds = %477
  %486 = load i8*, i8** %25, align 8
  %487 = getelementptr inbounds i8, i8* %486, i32 1
  store i8* %487, i8** %25, align 8
  %488 = load i8, i8* %487, align 1
  %489 = load i8*, i8** %8, align 8
  %490 = getelementptr inbounds i8, i8* %489, i32 1
  store i8* %490, i8** %8, align 8
  store i8 %488, i8* %490, align 1
  br label %491

491:                                              ; preds = %485, %477
  br label %492

492:                                              ; preds = %491, %474
  br label %539

493:                                              ; preds = %285
  %494 = load i8*, i8** %8, align 8
  %495 = load i32, i32* %24, align 4
  %496 = zext i32 %495 to i64
  %497 = sub i64 0, %496
  %498 = getelementptr inbounds i8, i8* %494, i64 %497
  store i8* %498, i8** %25, align 8
  br label %499

499:                                              ; preds = %517, %493
  %500 = load i8*, i8** %25, align 8
  %501 = getelementptr inbounds i8, i8* %500, i32 1
  store i8* %501, i8** %25, align 8
  %502 = load i8, i8* %501, align 1
  %503 = load i8*, i8** %8, align 8
  %504 = getelementptr inbounds i8, i8* %503, i32 1
  store i8* %504, i8** %8, align 8
  store i8 %502, i8* %504, align 1
  %505 = load i8*, i8** %25, align 8
  %506 = getelementptr inbounds i8, i8* %505, i32 1
  store i8* %506, i8** %25, align 8
  %507 = load i8, i8* %506, align 1
  %508 = load i8*, i8** %8, align 8
  %509 = getelementptr inbounds i8, i8* %508, i32 1
  store i8* %509, i8** %8, align 8
  store i8 %507, i8* %509, align 1
  %510 = load i8*, i8** %25, align 8
  %511 = getelementptr inbounds i8, i8* %510, i32 1
  store i8* %511, i8** %25, align 8
  %512 = load i8, i8* %511, align 1
  %513 = load i8*, i8** %8, align 8
  %514 = getelementptr inbounds i8, i8* %513, i32 1
  store i8* %514, i8** %8, align 8
  store i8 %512, i8* %514, align 1
  %515 = load i32, i32* %23, align 4
  %516 = sub i32 %515, 3
  store i32 %516, i32* %23, align 4
  br label %517

517:                                              ; preds = %499
  %518 = load i32, i32* %23, align 4
  %519 = icmp ugt i32 %518, 2
  br i1 %519, label %499, label %520

520:                                              ; preds = %517
  %521 = load i32, i32* %23, align 4
  %522 = icmp ne i32 %521, 0
  br i1 %522, label %523, label %538

523:                                              ; preds = %520
  %524 = load i8*, i8** %25, align 8
  %525 = getelementptr inbounds i8, i8* %524, i32 1
  store i8* %525, i8** %25, align 8
  %526 = load i8, i8* %525, align 1
  %527 = load i8*, i8** %8, align 8
  %528 = getelementptr inbounds i8, i8* %527, i32 1
  store i8* %528, i8** %8, align 8
  store i8 %526, i8* %528, align 1
  %529 = load i32, i32* %23, align 4
  %530 = icmp ugt i32 %529, 1
  br i1 %530, label %531, label %537

531:                                              ; preds = %523
  %532 = load i8*, i8** %25, align 8
  %533 = getelementptr inbounds i8, i8* %532, i32 1
  store i8* %533, i8** %25, align 8
  %534 = load i8, i8* %533, align 1
  %535 = load i8*, i8** %8, align 8
  %536 = getelementptr inbounds i8, i8* %535, i32 1
  store i8* %536, i8** %8, align 8
  store i8 %534, i8* %536, align 1
  br label %537

537:                                              ; preds = %531, %523
  br label %538

538:                                              ; preds = %537, %520
  br label %539

539:                                              ; preds = %538, %492
  br label %564

540:                                              ; preds = %231
  %541 = load i32, i32* %22, align 4
  %542 = and i32 %541, 64
  %543 = icmp eq i32 %542, 0
  br i1 %543, label %544, label %559

544:                                              ; preds = %540
  %545 = load %struct.code*, %struct.code** %18, align 8
  %546 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %547 = load i16, i16* %546, align 2
  %548 = zext i16 %547 to i64
  %549 = load i64, i64* %15, align 8
  %550 = load i32, i32* %22, align 4
  %551 = shl i32 1, %550
  %552 = sub i32 %551, 1
  %553 = zext i32 %552 to i64
  %554 = and i64 %549, %553
  %555 = add i64 %548, %554
  %556 = getelementptr inbounds %struct.code, %struct.code* %545, i64 %555
  %557 = bitcast %struct.code* %21 to i8*
  %558 = bitcast %struct.code* %556 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %557, i8* align 2 %558, i64 4, i1 false)
  br label %231

559:                                              ; preds = %540
  %560 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %561 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %560, i32 0, i32 6
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8** %561, align 8
  %562 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %563 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %562, i32 0, i32 0
  store i32 27, i32* %563, align 8
  br label %608

564:                                              ; preds = %539
  br label %596

565:                                              ; preds = %152
  %566 = load i32, i32* %22, align 4
  %567 = and i32 %566, 64
  %568 = icmp eq i32 %567, 0
  br i1 %568, label %569, label %584

569:                                              ; preds = %565
  %570 = load %struct.code*, %struct.code** %17, align 8
  %571 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %572 = load i16, i16* %571, align 2
  %573 = zext i16 %572 to i64
  %574 = load i64, i64* %15, align 8
  %575 = load i32, i32* %22, align 4
  %576 = shl i32 1, %575
  %577 = sub i32 %576, 1
  %578 = zext i32 %577 to i64
  %579 = and i64 %574, %578
  %580 = add i64 %573, %579
  %581 = getelementptr inbounds %struct.code, %struct.code* %570, i64 %580
  %582 = bitcast %struct.code* %21 to i8*
  %583 = bitcast %struct.code* %581 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %582, i8* align 2 %583, i64 4, i1 false)
  br label %130

584:                                              ; preds = %565
  %585 = load i32, i32* %22, align 4
  %586 = and i32 %585, 32
  %587 = icmp ne i32 %586, 0
  br i1 %587, label %588, label %591

588:                                              ; preds = %584
  %589 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %590 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %589, i32 0, i32 0
  store i32 11, i32* %590, align 8
  br label %608

591:                                              ; preds = %584
  %592 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %593 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %592, i32 0, i32 6
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8** %593, align 8
  %594 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %595 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %594, i32 0, i32 0
  store i32 27, i32* %595, align 8
  br label %608

596:                                              ; preds = %564
  br label %597

597:                                              ; preds = %596, %146
  br label %598

598:                                              ; preds = %597
  %599 = load i8*, i8** %6, align 8
  %600 = load i8*, i8** %7, align 8
  %601 = icmp ult i8* %599, %600
  br i1 %601, label %602, label %606

602:                                              ; preds = %598
  %603 = load i8*, i8** %8, align 8
  %604 = load i8*, i8** %10, align 8
  %605 = icmp ult i8* %603, %604
  br label %606

606:                                              ; preds = %602, %598
  %607 = phi i1 [ false, %598 ], [ %605, %602 ]
  br i1 %607, label %95, label %608

608:                                              ; preds = %606, %591, %588, %559, %317
  %609 = load i32, i32* %16, align 4
  %610 = lshr i32 %609, 3
  store i32 %610, i32* %23, align 4
  %611 = load i32, i32* %23, align 4
  %612 = load i8*, i8** %6, align 8
  %613 = zext i32 %611 to i64
  %614 = sub i64 0, %613
  %615 = getelementptr inbounds i8, i8* %612, i64 %614
  store i8* %615, i8** %6, align 8
  %616 = load i32, i32* %23, align 4
  %617 = shl i32 %616, 3
  %618 = load i32, i32* %16, align 4
  %619 = sub i32 %618, %617
  store i32 %619, i32* %16, align 4
  %620 = load i32, i32* %16, align 4
  %621 = shl i32 1, %620
  %622 = sub i32 %621, 1
  %623 = zext i32 %622 to i64
  %624 = load i64, i64* %15, align 8
  %625 = and i64 %624, %623
  store i64 %625, i64* %15, align 8
  %626 = load i8*, i8** %6, align 8
  %627 = getelementptr inbounds i8, i8* %626, i64 1
  %628 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %629 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %628, i32 0, i32 0
  store i8* %627, i8** %629, align 8
  %630 = load i8*, i8** %8, align 8
  %631 = getelementptr inbounds i8, i8* %630, i64 1
  %632 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %633 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %632, i32 0, i32 3
  store i8* %631, i8** %633, align 8
  %634 = load i8*, i8** %6, align 8
  %635 = load i8*, i8** %7, align 8
  %636 = icmp ult i8* %634, %635
  br i1 %636, label %637, label %644

637:                                              ; preds = %608
  %638 = load i8*, i8** %7, align 8
  %639 = load i8*, i8** %6, align 8
  %640 = ptrtoint i8* %638 to i64
  %641 = ptrtoint i8* %639 to i64
  %642 = sub i64 %640, %641
  %643 = add nsw i64 5, %642
  br label %651

644:                                              ; preds = %608
  %645 = load i8*, i8** %6, align 8
  %646 = load i8*, i8** %7, align 8
  %647 = ptrtoint i8* %645 to i64
  %648 = ptrtoint i8* %646 to i64
  %649 = sub i64 %647, %648
  %650 = sub nsw i64 5, %649
  br label %651

651:                                              ; preds = %644, %637
  %652 = phi i64 [ %643, %637 ], [ %650, %644 ]
  %653 = trunc i64 %652 to i32
  %654 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %655 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %654, i32 0, i32 1
  store i32 %653, i32* %655, align 8
  %656 = load i8*, i8** %8, align 8
  %657 = load i8*, i8** %10, align 8
  %658 = icmp ult i8* %656, %657
  br i1 %658, label %659, label %666

659:                                              ; preds = %651
  %660 = load i8*, i8** %10, align 8
  %661 = load i8*, i8** %8, align 8
  %662 = ptrtoint i8* %660 to i64
  %663 = ptrtoint i8* %661 to i64
  %664 = sub i64 %662, %663
  %665 = add nsw i64 257, %664
  br label %673

666:                                              ; preds = %651
  %667 = load i8*, i8** %8, align 8
  %668 = load i8*, i8** %10, align 8
  %669 = ptrtoint i8* %667 to i64
  %670 = ptrtoint i8* %668 to i64
  %671 = sub i64 %669, %670
  %672 = sub nsw i64 257, %671
  br label %673

673:                                              ; preds = %666, %659
  %674 = phi i64 [ %665, %659 ], [ %672, %666 ]
  %675 = trunc i64 %674 to i32
  %676 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %677 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %676, i32 0, i32 4
  store i32 %675, i32* %677, align 8
  %678 = load i64, i64* %15, align 8
  %679 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %680 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %679, i32 0, i32 14
  store i64 %678, i64* %680, align 8
  %681 = load i32, i32* %16, align 4
  %682 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %683 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %682, i32 0, i32 15
  store i32 %681, i32* %683, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
