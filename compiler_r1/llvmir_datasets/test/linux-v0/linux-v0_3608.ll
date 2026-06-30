; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3608.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/zlib_inflate/inffast.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.z_stream_s = type { i8*, i64, i64, i8*, i64, i64, i8*, %struct.internal_state*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque
%struct.inflate_state = type { i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, %struct.code*, %struct.code*, i32, i32, i32, i32, i32, i32, %struct.code*, [320 x i16], [288 x i16], [2048 x %struct.code] }
%struct.code = type { i8, i8, i16 }
%union.uu = type { i16 }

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
  %26 = alloca i16*, align 8
  %27 = alloca i64, align 8
  %28 = alloca i16*, align 8
  %29 = alloca i16, align 2
  %30 = alloca %union.uu, align 2
  store %struct.z_stream_s* %0, %struct.z_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %31 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %32 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %31, i32 0, i32 7
  %33 = load %struct.internal_state*, %struct.internal_state** %32, align 8
  %34 = bitcast %struct.internal_state* %33 to %struct.inflate_state*
  store %struct.inflate_state* %34, %struct.inflate_state** %5, align 8
  %35 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %36 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 -1
  store i8* %38, i8** %6, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %41 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = sub i64 %42, 5
  %44 = getelementptr inbounds i8, i8* %39, i64 %43
  store i8* %44, i8** %7, align 8
  %45 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %46 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 -1
  store i8* %48, i8** %8, align 8
  %49 = load i8*, i8** %8, align 8
  %50 = load i32, i32* %4, align 4
  %51 = zext i32 %50 to i64
  %52 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %53 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %52, i32 0, i32 4
  %54 = load i64, i64* %53, align 8
  %55 = sub i64 %51, %54
  %56 = sub i64 0, %55
  %57 = getelementptr inbounds i8, i8* %49, i64 %56
  store i8* %57, i8** %9, align 8
  %58 = load i8*, i8** %8, align 8
  %59 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %60 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %59, i32 0, i32 4
  %61 = load i64, i64* %60, align 8
  %62 = sub i64 %61, 257
  %63 = getelementptr inbounds i8, i8* %58, i64 %62
  store i8* %63, i8** %10, align 8
  %64 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %65 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %64, i32 0, i32 9
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %11, align 4
  %67 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %68 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %67, i32 0, i32 10
  %69 = load i32, i32* %68, align 8
  store i32 %69, i32* %12, align 4
  %70 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %71 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %70, i32 0, i32 11
  %72 = load i32, i32* %71, align 4
  store i32 %72, i32* %13, align 4
  %73 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %74 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %73, i32 0, i32 12
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %14, align 8
  %76 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %77 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %76, i32 0, i32 13
  %78 = load i64, i64* %77, align 8
  store i64 %78, i64* %15, align 8
  %79 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %80 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %79, i32 0, i32 14
  %81 = load i32, i32* %80, align 8
  store i32 %81, i32* %16, align 4
  %82 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %83 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %82, i32 0, i32 18
  %84 = load %struct.code*, %struct.code** %83, align 8
  store %struct.code* %84, %struct.code** %17, align 8
  %85 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %86 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %85, i32 0, i32 19
  %87 = load %struct.code*, %struct.code** %86, align 8
  store %struct.code* %87, %struct.code** %18, align 8
  %88 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %89 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %88, i32 0, i32 20
  %90 = load i32, i32* %89, align 8
  %91 = shl i32 1, %90
  %92 = sub i32 %91, 1
  store i32 %92, i32* %19, align 4
  %93 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %94 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %93, i32 0, i32 21
  %95 = load i32, i32* %94, align 4
  %96 = shl i32 1, %95
  %97 = sub i32 %96, 1
  store i32 %97, i32* %20, align 4
  br label %98

98:                                               ; preds = %657, %2
  %99 = load i32, i32* %16, align 4
  %100 = icmp ult i32 %99, 15
  br i1 %100, label %101, label %124

101:                                              ; preds = %98
  %102 = load i8*, i8** %6, align 8
  %103 = getelementptr inbounds i8, i8* %102, i32 1
  store i8* %103, i8** %6, align 8
  %104 = load i8, i8* %103, align 1
  %105 = zext i8 %104 to i64
  %106 = load i32, i32* %16, align 4
  %107 = zext i32 %106 to i64
  %108 = shl i64 %105, %107
  %109 = load i64, i64* %15, align 8
  %110 = add i64 %109, %108
  store i64 %110, i64* %15, align 8
  %111 = load i32, i32* %16, align 4
  %112 = add i32 %111, 8
  store i32 %112, i32* %16, align 4
  %113 = load i8*, i8** %6, align 8
  %114 = getelementptr inbounds i8, i8* %113, i32 1
  store i8* %114, i8** %6, align 8
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i64
  %117 = load i32, i32* %16, align 4
  %118 = zext i32 %117 to i64
  %119 = shl i64 %116, %118
  %120 = load i64, i64* %15, align 8
  %121 = add i64 %120, %119
  store i64 %121, i64* %15, align 8
  %122 = load i32, i32* %16, align 4
  %123 = add i32 %122, 8
  store i32 %123, i32* %16, align 4
  br label %124

124:                                              ; preds = %101, %98
  %125 = load %struct.code*, %struct.code** %17, align 8
  %126 = load i64, i64* %15, align 8
  %127 = load i32, i32* %19, align 4
  %128 = zext i32 %127 to i64
  %129 = and i64 %126, %128
  %130 = getelementptr inbounds %struct.code, %struct.code* %125, i64 %129
  %131 = bitcast %struct.code* %21 to i8*
  %132 = bitcast %struct.code* %130 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %131, i8* align 2 %132, i64 4, i1 false)
  br label %133

133:                                              ; preds = %620, %124
  %134 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 1
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  store i32 %136, i32* %22, align 4
  %137 = load i32, i32* %22, align 4
  %138 = load i64, i64* %15, align 8
  %139 = zext i32 %137 to i64
  %140 = lshr i64 %138, %139
  store i64 %140, i64* %15, align 8
  %141 = load i32, i32* %22, align 4
  %142 = load i32, i32* %16, align 4
  %143 = sub i32 %142, %141
  store i32 %143, i32* %16, align 4
  %144 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 0
  %145 = load i8, i8* %144, align 2
  %146 = zext i8 %145 to i32
  store i32 %146, i32* %22, align 4
  %147 = load i32, i32* %22, align 4
  %148 = icmp eq i32 %147, 0
  br i1 %148, label %149, label %155

149:                                              ; preds = %133
  %150 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %151 = load i16, i16* %150, align 2
  %152 = trunc i16 %151 to i8
  %153 = load i8*, i8** %8, align 8
  %154 = getelementptr inbounds i8, i8* %153, i32 1
  store i8* %154, i8** %8, align 8
  store i8 %152, i8* %154, align 1
  br label %648

155:                                              ; preds = %133
  %156 = load i32, i32* %22, align 4
  %157 = and i32 %156, 16
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %616

159:                                              ; preds = %155
  %160 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %161 = load i16, i16* %160, align 2
  %162 = zext i16 %161 to i32
  store i32 %162, i32* %23, align 4
  %163 = load i32, i32* %22, align 4
  %164 = and i32 %163, 15
  store i32 %164, i32* %22, align 4
  %165 = load i32, i32* %22, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %199

167:                                              ; preds = %159
  %168 = load i32, i32* %16, align 4
  %169 = load i32, i32* %22, align 4
  %170 = icmp ult i32 %168, %169
  br i1 %170, label %171, label %183

171:                                              ; preds = %167
  %172 = load i8*, i8** %6, align 8
  %173 = getelementptr inbounds i8, i8* %172, i32 1
  store i8* %173, i8** %6, align 8
  %174 = load i8, i8* %173, align 1
  %175 = zext i8 %174 to i64
  %176 = load i32, i32* %16, align 4
  %177 = zext i32 %176 to i64
  %178 = shl i64 %175, %177
  %179 = load i64, i64* %15, align 8
  %180 = add i64 %179, %178
  store i64 %180, i64* %15, align 8
  %181 = load i32, i32* %16, align 4
  %182 = add i32 %181, 8
  store i32 %182, i32* %16, align 4
  br label %183

183:                                              ; preds = %171, %167
  %184 = load i64, i64* %15, align 8
  %185 = trunc i64 %184 to i32
  %186 = load i32, i32* %22, align 4
  %187 = shl i32 1, %186
  %188 = sub i32 %187, 1
  %189 = and i32 %185, %188
  %190 = load i32, i32* %23, align 4
  %191 = add i32 %190, %189
  store i32 %191, i32* %23, align 4
  %192 = load i32, i32* %22, align 4
  %193 = load i64, i64* %15, align 8
  %194 = zext i32 %192 to i64
  %195 = lshr i64 %193, %194
  store i64 %195, i64* %15, align 8
  %196 = load i32, i32* %22, align 4
  %197 = load i32, i32* %16, align 4
  %198 = sub i32 %197, %196
  store i32 %198, i32* %16, align 4
  br label %199

199:                                              ; preds = %183, %159
  %200 = load i32, i32* %16, align 4
  %201 = icmp ult i32 %200, 15
  br i1 %201, label %202, label %225

202:                                              ; preds = %199
  %203 = load i8*, i8** %6, align 8
  %204 = getelementptr inbounds i8, i8* %203, i32 1
  store i8* %204, i8** %6, align 8
  %205 = load i8, i8* %204, align 1
  %206 = zext i8 %205 to i64
  %207 = load i32, i32* %16, align 4
  %208 = zext i32 %207 to i64
  %209 = shl i64 %206, %208
  %210 = load i64, i64* %15, align 8
  %211 = add i64 %210, %209
  store i64 %211, i64* %15, align 8
  %212 = load i32, i32* %16, align 4
  %213 = add i32 %212, 8
  store i32 %213, i32* %16, align 4
  %214 = load i8*, i8** %6, align 8
  %215 = getelementptr inbounds i8, i8* %214, i32 1
  store i8* %215, i8** %6, align 8
  %216 = load i8, i8* %215, align 1
  %217 = zext i8 %216 to i64
  %218 = load i32, i32* %16, align 4
  %219 = zext i32 %218 to i64
  %220 = shl i64 %217, %219
  %221 = load i64, i64* %15, align 8
  %222 = add i64 %221, %220
  store i64 %222, i64* %15, align 8
  %223 = load i32, i32* %16, align 4
  %224 = add i32 %223, 8
  store i32 %224, i32* %16, align 4
  br label %225

225:                                              ; preds = %202, %199
  %226 = load %struct.code*, %struct.code** %18, align 8
  %227 = load i64, i64* %15, align 8
  %228 = load i32, i32* %20, align 4
  %229 = zext i32 %228 to i64
  %230 = and i64 %227, %229
  %231 = getelementptr inbounds %struct.code, %struct.code* %226, i64 %230
  %232 = bitcast %struct.code* %21 to i8*
  %233 = bitcast %struct.code* %231 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %232, i8* align 2 %233, i64 4, i1 false)
  br label %234

234:                                              ; preds = %595, %225
  %235 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 1
  %236 = load i8, i8* %235, align 1
  %237 = zext i8 %236 to i32
  store i32 %237, i32* %22, align 4
  %238 = load i32, i32* %22, align 4
  %239 = load i64, i64* %15, align 8
  %240 = zext i32 %238 to i64
  %241 = lshr i64 %239, %240
  store i64 %241, i64* %15, align 8
  %242 = load i32, i32* %22, align 4
  %243 = load i32, i32* %16, align 4
  %244 = sub i32 %243, %242
  store i32 %244, i32* %16, align 4
  %245 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 0
  %246 = load i8, i8* %245, align 2
  %247 = zext i8 %246 to i32
  store i32 %247, i32* %22, align 4
  %248 = load i32, i32* %22, align 4
  %249 = and i32 %248, 16
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %251, label %591

251:                                              ; preds = %234
  %252 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %253 = load i16, i16* %252, align 2
  %254 = zext i16 %253 to i32
  store i32 %254, i32* %24, align 4
  %255 = load i32, i32* %22, align 4
  %256 = and i32 %255, 15
  store i32 %256, i32* %22, align 4
  %257 = load i32, i32* %16, align 4
  %258 = load i32, i32* %22, align 4
  %259 = icmp ult i32 %257, %258
  br i1 %259, label %260, label %288

260:                                              ; preds = %251
  %261 = load i8*, i8** %6, align 8
  %262 = getelementptr inbounds i8, i8* %261, i32 1
  store i8* %262, i8** %6, align 8
  %263 = load i8, i8* %262, align 1
  %264 = zext i8 %263 to i64
  %265 = load i32, i32* %16, align 4
  %266 = zext i32 %265 to i64
  %267 = shl i64 %264, %266
  %268 = load i64, i64* %15, align 8
  %269 = add i64 %268, %267
  store i64 %269, i64* %15, align 8
  %270 = load i32, i32* %16, align 4
  %271 = add i32 %270, 8
  store i32 %271, i32* %16, align 4
  %272 = load i32, i32* %16, align 4
  %273 = load i32, i32* %22, align 4
  %274 = icmp ult i32 %272, %273
  br i1 %274, label %275, label %287

275:                                              ; preds = %260
  %276 = load i8*, i8** %6, align 8
  %277 = getelementptr inbounds i8, i8* %276, i32 1
  store i8* %277, i8** %6, align 8
  %278 = load i8, i8* %277, align 1
  %279 = zext i8 %278 to i64
  %280 = load i32, i32* %16, align 4
  %281 = zext i32 %280 to i64
  %282 = shl i64 %279, %281
  %283 = load i64, i64* %15, align 8
  %284 = add i64 %283, %282
  store i64 %284, i64* %15, align 8
  %285 = load i32, i32* %16, align 4
  %286 = add i32 %285, 8
  store i32 %286, i32* %16, align 4
  br label %287

287:                                              ; preds = %275, %260
  br label %288

288:                                              ; preds = %287, %251
  %289 = load i64, i64* %15, align 8
  %290 = trunc i64 %289 to i32
  %291 = load i32, i32* %22, align 4
  %292 = shl i32 1, %291
  %293 = sub i32 %292, 1
  %294 = and i32 %290, %293
  %295 = load i32, i32* %24, align 4
  %296 = add i32 %295, %294
  store i32 %296, i32* %24, align 4
  %297 = load i32, i32* %22, align 4
  %298 = load i64, i64* %15, align 8
  %299 = zext i32 %297 to i64
  %300 = lshr i64 %298, %299
  store i64 %300, i64* %15, align 8
  %301 = load i32, i32* %22, align 4
  %302 = load i32, i32* %16, align 4
  %303 = sub i32 %302, %301
  store i32 %303, i32* %16, align 4
  %304 = load i8*, i8** %8, align 8
  %305 = load i8*, i8** %9, align 8
  %306 = ptrtoint i8* %304 to i64
  %307 = ptrtoint i8* %305 to i64
  %308 = sub i64 %306, %307
  %309 = trunc i64 %308 to i32
  store i32 %309, i32* %22, align 4
  %310 = load i32, i32* %24, align 4
  %311 = load i32, i32* %22, align 4
  %312 = icmp ugt i32 %310, %311
  br i1 %312, label %313, label %496

313:                                              ; preds = %288
  %314 = load i32, i32* %24, align 4
  %315 = load i32, i32* %22, align 4
  %316 = sub i32 %314, %315
  store i32 %316, i32* %22, align 4
  %317 = load i32, i32* %22, align 4
  %318 = load i32, i32* %12, align 4
  %319 = icmp ugt i32 %317, %318
  br i1 %319, label %320, label %325

320:                                              ; preds = %313
  %321 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %322 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %321, i32 0, i32 6
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i8** %322, align 8
  %323 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %324 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %323, i32 0, i32 0
  store i32 27, i32* %324, align 8
  br label %659

325:                                              ; preds = %313
  %326 = load i8*, i8** %14, align 8
  %327 = getelementptr inbounds i8, i8* %326, i64 -1
  store i8* %327, i8** %25, align 8
  %328 = load i32, i32* %13, align 4
  %329 = icmp eq i32 %328, 0
  br i1 %329, label %330, label %361

330:                                              ; preds = %325
  %331 = load i32, i32* %11, align 4
  %332 = load i32, i32* %22, align 4
  %333 = sub i32 %331, %332
  %334 = load i8*, i8** %25, align 8
  %335 = zext i32 %333 to i64
  %336 = getelementptr inbounds i8, i8* %334, i64 %335
  store i8* %336, i8** %25, align 8
  %337 = load i32, i32* %22, align 4
  %338 = load i32, i32* %23, align 4
  %339 = icmp ult i32 %337, %338
  br i1 %339, label %340, label %360

340:                                              ; preds = %330
  %341 = load i32, i32* %22, align 4
  %342 = load i32, i32* %23, align 4
  %343 = sub i32 %342, %341
  store i32 %343, i32* %23, align 4
  br label %344

344:                                              ; preds = %350, %340
  %345 = load i8*, i8** %25, align 8
  %346 = getelementptr inbounds i8, i8* %345, i32 1
  store i8* %346, i8** %25, align 8
  %347 = load i8, i8* %346, align 1
  %348 = load i8*, i8** %8, align 8
  %349 = getelementptr inbounds i8, i8* %348, i32 1
  store i8* %349, i8** %8, align 8
  store i8 %347, i8* %349, align 1
  br label %350

350:                                              ; preds = %344
  %351 = load i32, i32* %22, align 4
  %352 = add i32 %351, -1
  store i32 %352, i32* %22, align 4
  %353 = icmp ne i32 %352, 0
  br i1 %353, label %344, label %354

354:                                              ; preds = %350
  %355 = load i8*, i8** %8, align 8
  %356 = load i32, i32* %24, align 4
  %357 = zext i32 %356 to i64
  %358 = sub i64 0, %357
  %359 = getelementptr inbounds i8, i8* %355, i64 %358
  store i8* %359, i8** %25, align 8
  br label %360

360:                                              ; preds = %354, %330
  br label %455

361:                                              ; preds = %325
  %362 = load i32, i32* %13, align 4
  %363 = load i32, i32* %22, align 4
  %364 = icmp ult i32 %362, %363
  br i1 %364, label %365, label %423

365:                                              ; preds = %361
  %366 = load i32, i32* %11, align 4
  %367 = load i32, i32* %13, align 4
  %368 = add i32 %366, %367
  %369 = load i32, i32* %22, align 4
  %370 = sub i32 %368, %369
  %371 = load i8*, i8** %25, align 8
  %372 = zext i32 %370 to i64
  %373 = getelementptr inbounds i8, i8* %371, i64 %372
  store i8* %373, i8** %25, align 8
  %374 = load i32, i32* %13, align 4
  %375 = load i32, i32* %22, align 4
  %376 = sub i32 %375, %374
  store i32 %376, i32* %22, align 4
  %377 = load i32, i32* %22, align 4
  %378 = load i32, i32* %23, align 4
  %379 = icmp ult i32 %377, %378
  br i1 %379, label %380, label %422

380:                                              ; preds = %365
  %381 = load i32, i32* %22, align 4
  %382 = load i32, i32* %23, align 4
  %383 = sub i32 %382, %381
  store i32 %383, i32* %23, align 4
  br label %384

384:                                              ; preds = %390, %380
  %385 = load i8*, i8** %25, align 8
  %386 = getelementptr inbounds i8, i8* %385, i32 1
  store i8* %386, i8** %25, align 8
  %387 = load i8, i8* %386, align 1
  %388 = load i8*, i8** %8, align 8
  %389 = getelementptr inbounds i8, i8* %388, i32 1
  store i8* %389, i8** %8, align 8
  store i8 %387, i8* %389, align 1
  br label %390

390:                                              ; preds = %384
  %391 = load i32, i32* %22, align 4
  %392 = add i32 %391, -1
  store i32 %392, i32* %22, align 4
  %393 = icmp ne i32 %392, 0
  br i1 %393, label %384, label %394

394:                                              ; preds = %390
  %395 = load i8*, i8** %14, align 8
  %396 = getelementptr inbounds i8, i8* %395, i64 -1
  store i8* %396, i8** %25, align 8
  %397 = load i32, i32* %13, align 4
  %398 = load i32, i32* %23, align 4
  %399 = icmp ult i32 %397, %398
  br i1 %399, label %400, label %421

400:                                              ; preds = %394
  %401 = load i32, i32* %13, align 4
  store i32 %401, i32* %22, align 4
  %402 = load i32, i32* %22, align 4
  %403 = load i32, i32* %23, align 4
  %404 = sub i32 %403, %402
  store i32 %404, i32* %23, align 4
  br label %405

405:                                              ; preds = %411, %400
  %406 = load i8*, i8** %25, align 8
  %407 = getelementptr inbounds i8, i8* %406, i32 1
  store i8* %407, i8** %25, align 8
  %408 = load i8, i8* %407, align 1
  %409 = load i8*, i8** %8, align 8
  %410 = getelementptr inbounds i8, i8* %409, i32 1
  store i8* %410, i8** %8, align 8
  store i8 %408, i8* %410, align 1
  br label %411

411:                                              ; preds = %405
  %412 = load i32, i32* %22, align 4
  %413 = add i32 %412, -1
  store i32 %413, i32* %22, align 4
  %414 = icmp ne i32 %413, 0
  br i1 %414, label %405, label %415

415:                                              ; preds = %411
  %416 = load i8*, i8** %8, align 8
  %417 = load i32, i32* %24, align 4
  %418 = zext i32 %417 to i64
  %419 = sub i64 0, %418
  %420 = getelementptr inbounds i8, i8* %416, i64 %419
  store i8* %420, i8** %25, align 8
  br label %421

421:                                              ; preds = %415, %394
  br label %422

422:                                              ; preds = %421, %365
  br label %454

423:                                              ; preds = %361
  %424 = load i32, i32* %13, align 4
  %425 = load i32, i32* %22, align 4
  %426 = sub i32 %424, %425
  %427 = load i8*, i8** %25, align 8
  %428 = zext i32 %426 to i64
  %429 = getelementptr inbounds i8, i8* %427, i64 %428
  store i8* %429, i8** %25, align 8
  %430 = load i32, i32* %22, align 4
  %431 = load i32, i32* %23, align 4
  %432 = icmp ult i32 %430, %431
  br i1 %432, label %433, label %453

433:                                              ; preds = %423
  %434 = load i32, i32* %22, align 4
  %435 = load i32, i32* %23, align 4
  %436 = sub i32 %435, %434
  store i32 %436, i32* %23, align 4
  br label %437

437:                                              ; preds = %443, %433
  %438 = load i8*, i8** %25, align 8
  %439 = getelementptr inbounds i8, i8* %438, i32 1
  store i8* %439, i8** %25, align 8
  %440 = load i8, i8* %439, align 1
  %441 = load i8*, i8** %8, align 8
  %442 = getelementptr inbounds i8, i8* %441, i32 1
  store i8* %442, i8** %8, align 8
  store i8 %440, i8* %442, align 1
  br label %443

443:                                              ; preds = %437
  %444 = load i32, i32* %22, align 4
  %445 = add i32 %444, -1
  store i32 %445, i32* %22, align 4
  %446 = icmp ne i32 %445, 0
  br i1 %446, label %437, label %447

447:                                              ; preds = %443
  %448 = load i8*, i8** %8, align 8
  %449 = load i32, i32* %24, align 4
  %450 = zext i32 %449 to i64
  %451 = sub i64 0, %450
  %452 = getelementptr inbounds i8, i8* %448, i64 %451
  store i8* %452, i8** %25, align 8
  br label %453

453:                                              ; preds = %447, %423
  br label %454

454:                                              ; preds = %453, %422
  br label %455

455:                                              ; preds = %454, %360
  br label %456

456:                                              ; preds = %459, %455
  %457 = load i32, i32* %23, align 4
  %458 = icmp ugt i32 %457, 2
  br i1 %458, label %459, label %477

459:                                              ; preds = %456
  %460 = load i8*, i8** %25, align 8
  %461 = getelementptr inbounds i8, i8* %460, i32 1
  store i8* %461, i8** %25, align 8
  %462 = load i8, i8* %461, align 1
  %463 = load i8*, i8** %8, align 8
  %464 = getelementptr inbounds i8, i8* %463, i32 1
  store i8* %464, i8** %8, align 8
  store i8 %462, i8* %464, align 1
  %465 = load i8*, i8** %25, align 8
  %466 = getelementptr inbounds i8, i8* %465, i32 1
  store i8* %466, i8** %25, align 8
  %467 = load i8, i8* %466, align 1
  %468 = load i8*, i8** %8, align 8
  %469 = getelementptr inbounds i8, i8* %468, i32 1
  store i8* %469, i8** %8, align 8
  store i8 %467, i8* %469, align 1
  %470 = load i8*, i8** %25, align 8
  %471 = getelementptr inbounds i8, i8* %470, i32 1
  store i8* %471, i8** %25, align 8
  %472 = load i8, i8* %471, align 1
  %473 = load i8*, i8** %8, align 8
  %474 = getelementptr inbounds i8, i8* %473, i32 1
  store i8* %474, i8** %8, align 8
  store i8 %472, i8* %474, align 1
  %475 = load i32, i32* %23, align 4
  %476 = sub i32 %475, 3
  store i32 %476, i32* %23, align 4
  br label %456

477:                                              ; preds = %456
  %478 = load i32, i32* %23, align 4
  %479 = icmp ne i32 %478, 0
  br i1 %479, label %480, label %495

480:                                              ; preds = %477
  %481 = load i8*, i8** %25, align 8
  %482 = getelementptr inbounds i8, i8* %481, i32 1
  store i8* %482, i8** %25, align 8
  %483 = load i8, i8* %482, align 1
  %484 = load i8*, i8** %8, align 8
  %485 = getelementptr inbounds i8, i8* %484, i32 1
  store i8* %485, i8** %8, align 8
  store i8 %483, i8* %485, align 1
  %486 = load i32, i32* %23, align 4
  %487 = icmp ugt i32 %486, 1
  br i1 %487, label %488, label %494

488:                                              ; preds = %480
  %489 = load i8*, i8** %25, align 8
  %490 = getelementptr inbounds i8, i8* %489, i32 1
  store i8* %490, i8** %25, align 8
  %491 = load i8, i8* %490, align 1
  %492 = load i8*, i8** %8, align 8
  %493 = getelementptr inbounds i8, i8* %492, i32 1
  store i8* %493, i8** %8, align 8
  store i8 %491, i8* %493, align 1
  br label %494

494:                                              ; preds = %488, %480
  br label %495

495:                                              ; preds = %494, %477
  br label %590

496:                                              ; preds = %288
  %497 = load i8*, i8** %8, align 8
  %498 = load i32, i32* %24, align 4
  %499 = zext i32 %498 to i64
  %500 = sub i64 0, %499
  %501 = getelementptr inbounds i8, i8* %497, i64 %500
  store i8* %501, i8** %25, align 8
  %502 = load i8*, i8** %8, align 8
  %503 = getelementptr inbounds i8, i8* %502, i64 -1
  %504 = getelementptr inbounds i8, i8* %503, i64 1
  %505 = ptrtoint i8* %504 to i64
  %506 = and i64 %505, 1
  %507 = icmp ne i64 %506, 0
  br i1 %507, label %516, label %508

508:                                              ; preds = %496
  %509 = load i8*, i8** %25, align 8
  %510 = getelementptr inbounds i8, i8* %509, i32 1
  store i8* %510, i8** %25, align 8
  %511 = load i8, i8* %510, align 1
  %512 = load i8*, i8** %8, align 8
  %513 = getelementptr inbounds i8, i8* %512, i32 1
  store i8* %513, i8** %8, align 8
  store i8 %511, i8* %513, align 1
  %514 = load i32, i32* %23, align 4
  %515 = add i32 %514, -1
  store i32 %515, i32* %23, align 4
  br label %516

516:                                              ; preds = %508, %496
  %517 = load i8*, i8** %8, align 8
  %518 = getelementptr inbounds i8, i8* %517, i64 -1
  %519 = bitcast i8* %518 to i16*
  store i16* %519, i16** %26, align 8
  %520 = load i32, i32* %24, align 4
  %521 = icmp ugt i32 %520, 2
  br i1 %521, label %522, label %546

522:                                              ; preds = %516
  %523 = load i8*, i8** %25, align 8
  %524 = getelementptr inbounds i8, i8* %523, i64 -1
  %525 = bitcast i8* %524 to i16*
  store i16* %525, i16** %28, align 8
  %526 = load i32, i32* %23, align 4
  %527 = lshr i32 %526, 1
  %528 = zext i32 %527 to i64
  store i64 %528, i64* %27, align 8
  br label %529

529:                                              ; preds = %535, %522
  %530 = load i16*, i16** %28, align 8
  %531 = getelementptr inbounds i16, i16* %530, i32 1
  store i16* %531, i16** %28, align 8
  %532 = load i16, i16* %531, align 2
  %533 = load i16*, i16** %26, align 8
  %534 = getelementptr inbounds i16, i16* %533, i32 1
  store i16* %534, i16** %26, align 8
  store i16 %532, i16* %534, align 2
  br label %535

535:                                              ; preds = %529
  %536 = load i64, i64* %27, align 8
  %537 = add i64 %536, -1
  store i64 %537, i64* %27, align 8
  %538 = icmp ne i64 %537, 0
  br i1 %538, label %529, label %539

539:                                              ; preds = %535
  %540 = load i16*, i16** %26, align 8
  %541 = bitcast i16* %540 to i8*
  %542 = getelementptr inbounds i8, i8* %541, i64 1
  store i8* %542, i8** %8, align 8
  %543 = load i16*, i16** %28, align 8
  %544 = bitcast i16* %543 to i8*
  %545 = getelementptr inbounds i8, i8* %544, i64 1
  store i8* %545, i8** %25, align 8
  br label %579

546:                                              ; preds = %516
  %547 = load i16*, i16** %26, align 8
  %548 = getelementptr inbounds i16, i16* %547, i64 -1
  %549 = getelementptr inbounds i16, i16* %548, i64 1
  %550 = load i16, i16* %549, align 2
  store i16 %550, i16* %29, align 2
  %551 = load i32, i32* %24, align 4
  %552 = icmp eq i32 %551, 1
  br i1 %552, label %553, label %563

553:                                              ; preds = %546
  %554 = load i16, i16* %29, align 2
  %555 = bitcast %union.uu* %30 to i16*
  store i16 %554, i16* %555, align 2
  %556 = bitcast %union.uu* %30 to [2 x i8]*
  %557 = getelementptr inbounds [2 x i8], [2 x i8]* %556, i64 0, i64 1
  %558 = load i8, i8* %557, align 1
  %559 = bitcast %union.uu* %30 to [2 x i8]*
  %560 = getelementptr inbounds [2 x i8], [2 x i8]* %559, i64 0, i64 0
  store i8 %558, i8* %560, align 2
  %561 = bitcast %union.uu* %30 to i16*
  %562 = load i16, i16* %561, align 2
  store i16 %562, i16* %29, align 2
  br label %563

563:                                              ; preds = %553, %546
  %564 = load i32, i32* %23, align 4
  %565 = lshr i32 %564, 1
  %566 = zext i32 %565 to i64
  store i64 %566, i64* %27, align 8
  br label %567

567:                                              ; preds = %571, %563
  %568 = load i16, i16* %29, align 2
  %569 = load i16*, i16** %26, align 8
  %570 = getelementptr inbounds i16, i16* %569, i32 1
  store i16* %570, i16** %26, align 8
  store i16 %568, i16* %570, align 2
  br label %571

571:                                              ; preds = %567
  %572 = load i64, i64* %27, align 8
  %573 = add i64 %572, -1
  store i64 %573, i64* %27, align 8
  %574 = icmp ne i64 %573, 0
  br i1 %574, label %567, label %575

575:                                              ; preds = %571
  %576 = load i16*, i16** %26, align 8
  %577 = bitcast i16* %576 to i8*
  %578 = getelementptr inbounds i8, i8* %577, i64 1
  store i8* %578, i8** %8, align 8
  br label %579

579:                                              ; preds = %575, %539
  %580 = load i32, i32* %23, align 4
  %581 = and i32 %580, 1
  %582 = icmp ne i32 %581, 0
  br i1 %582, label %583, label %589

583:                                              ; preds = %579
  %584 = load i8*, i8** %25, align 8
  %585 = getelementptr inbounds i8, i8* %584, i32 1
  store i8* %585, i8** %25, align 8
  %586 = load i8, i8* %585, align 1
  %587 = load i8*, i8** %8, align 8
  %588 = getelementptr inbounds i8, i8* %587, i32 1
  store i8* %588, i8** %8, align 8
  store i8 %586, i8* %588, align 1
  br label %589

589:                                              ; preds = %583, %579
  br label %590

590:                                              ; preds = %589, %495
  br label %615

591:                                              ; preds = %234
  %592 = load i32, i32* %22, align 4
  %593 = and i32 %592, 64
  %594 = icmp eq i32 %593, 0
  br i1 %594, label %595, label %610

595:                                              ; preds = %591
  %596 = load %struct.code*, %struct.code** %18, align 8
  %597 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %598 = load i16, i16* %597, align 2
  %599 = zext i16 %598 to i64
  %600 = load i64, i64* %15, align 8
  %601 = load i32, i32* %22, align 4
  %602 = shl i32 1, %601
  %603 = sub i32 %602, 1
  %604 = zext i32 %603 to i64
  %605 = and i64 %600, %604
  %606 = add i64 %599, %605
  %607 = getelementptr inbounds %struct.code, %struct.code* %596, i64 %606
  %608 = bitcast %struct.code* %21 to i8*
  %609 = bitcast %struct.code* %607 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %608, i8* align 2 %609, i64 4, i1 false)
  br label %234

610:                                              ; preds = %591
  %611 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %612 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %611, i32 0, i32 6
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8** %612, align 8
  %613 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %614 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %613, i32 0, i32 0
  store i32 27, i32* %614, align 8
  br label %659

615:                                              ; preds = %590
  br label %647

616:                                              ; preds = %155
  %617 = load i32, i32* %22, align 4
  %618 = and i32 %617, 64
  %619 = icmp eq i32 %618, 0
  br i1 %619, label %620, label %635

620:                                              ; preds = %616
  %621 = load %struct.code*, %struct.code** %17, align 8
  %622 = getelementptr inbounds %struct.code, %struct.code* %21, i32 0, i32 2
  %623 = load i16, i16* %622, align 2
  %624 = zext i16 %623 to i64
  %625 = load i64, i64* %15, align 8
  %626 = load i32, i32* %22, align 4
  %627 = shl i32 1, %626
  %628 = sub i32 %627, 1
  %629 = zext i32 %628 to i64
  %630 = and i64 %625, %629
  %631 = add i64 %624, %630
  %632 = getelementptr inbounds %struct.code, %struct.code* %621, i64 %631
  %633 = bitcast %struct.code* %21 to i8*
  %634 = bitcast %struct.code* %632 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %633, i8* align 2 %634, i64 4, i1 false)
  br label %133

635:                                              ; preds = %616
  %636 = load i32, i32* %22, align 4
  %637 = and i32 %636, 32
  %638 = icmp ne i32 %637, 0
  br i1 %638, label %639, label %642

639:                                              ; preds = %635
  %640 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %641 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %640, i32 0, i32 0
  store i32 11, i32* %641, align 8
  br label %659

642:                                              ; preds = %635
  %643 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %644 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %643, i32 0, i32 6
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8** %644, align 8
  %645 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %646 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %645, i32 0, i32 0
  store i32 27, i32* %646, align 8
  br label %659

647:                                              ; preds = %615
  br label %648

648:                                              ; preds = %647, %149
  br label %649

649:                                              ; preds = %648
  %650 = load i8*, i8** %6, align 8
  %651 = load i8*, i8** %7, align 8
  %652 = icmp ult i8* %650, %651
  br i1 %652, label %653, label %657

653:                                              ; preds = %649
  %654 = load i8*, i8** %8, align 8
  %655 = load i8*, i8** %10, align 8
  %656 = icmp ult i8* %654, %655
  br label %657

657:                                              ; preds = %653, %649
  %658 = phi i1 [ false, %649 ], [ %656, %653 ]
  br i1 %658, label %98, label %659

659:                                              ; preds = %657, %642, %639, %610, %320
  %660 = load i32, i32* %16, align 4
  %661 = lshr i32 %660, 3
  store i32 %661, i32* %23, align 4
  %662 = load i32, i32* %23, align 4
  %663 = load i8*, i8** %6, align 8
  %664 = zext i32 %662 to i64
  %665 = sub i64 0, %664
  %666 = getelementptr inbounds i8, i8* %663, i64 %665
  store i8* %666, i8** %6, align 8
  %667 = load i32, i32* %23, align 4
  %668 = shl i32 %667, 3
  %669 = load i32, i32* %16, align 4
  %670 = sub i32 %669, %668
  store i32 %670, i32* %16, align 4
  %671 = load i32, i32* %16, align 4
  %672 = shl i32 1, %671
  %673 = sub i32 %672, 1
  %674 = zext i32 %673 to i64
  %675 = load i64, i64* %15, align 8
  %676 = and i64 %675, %674
  store i64 %676, i64* %15, align 8
  %677 = load i8*, i8** %6, align 8
  %678 = getelementptr inbounds i8, i8* %677, i64 1
  %679 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %680 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %679, i32 0, i32 0
  store i8* %678, i8** %680, align 8
  %681 = load i8*, i8** %8, align 8
  %682 = getelementptr inbounds i8, i8* %681, i64 1
  %683 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %684 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %683, i32 0, i32 3
  store i8* %682, i8** %684, align 8
  %685 = load i8*, i8** %6, align 8
  %686 = load i8*, i8** %7, align 8
  %687 = icmp ult i8* %685, %686
  br i1 %687, label %688, label %695

688:                                              ; preds = %659
  %689 = load i8*, i8** %7, align 8
  %690 = load i8*, i8** %6, align 8
  %691 = ptrtoint i8* %689 to i64
  %692 = ptrtoint i8* %690 to i64
  %693 = sub i64 %691, %692
  %694 = add nsw i64 5, %693
  br label %702

695:                                              ; preds = %659
  %696 = load i8*, i8** %6, align 8
  %697 = load i8*, i8** %7, align 8
  %698 = ptrtoint i8* %696 to i64
  %699 = ptrtoint i8* %697 to i64
  %700 = sub i64 %698, %699
  %701 = sub nsw i64 5, %700
  br label %702

702:                                              ; preds = %695, %688
  %703 = phi i64 [ %694, %688 ], [ %701, %695 ]
  %704 = trunc i64 %703 to i32
  %705 = zext i32 %704 to i64
  %706 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %707 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %706, i32 0, i32 1
  store i64 %705, i64* %707, align 8
  %708 = load i8*, i8** %8, align 8
  %709 = load i8*, i8** %10, align 8
  %710 = icmp ult i8* %708, %709
  br i1 %710, label %711, label %718

711:                                              ; preds = %702
  %712 = load i8*, i8** %10, align 8
  %713 = load i8*, i8** %8, align 8
  %714 = ptrtoint i8* %712 to i64
  %715 = ptrtoint i8* %713 to i64
  %716 = sub i64 %714, %715
  %717 = add nsw i64 257, %716
  br label %725

718:                                              ; preds = %702
  %719 = load i8*, i8** %8, align 8
  %720 = load i8*, i8** %10, align 8
  %721 = ptrtoint i8* %719 to i64
  %722 = ptrtoint i8* %720 to i64
  %723 = sub i64 %721, %722
  %724 = sub nsw i64 257, %723
  br label %725

725:                                              ; preds = %718, %711
  %726 = phi i64 [ %717, %711 ], [ %724, %718 ]
  %727 = trunc i64 %726 to i32
  %728 = zext i32 %727 to i64
  %729 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %730 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %729, i32 0, i32 4
  store i64 %728, i64* %730, align 8
  %731 = load i64, i64* %15, align 8
  %732 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %733 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %732, i32 0, i32 13
  store i64 %731, i64* %733, align 8
  %734 = load i32, i32* %16, align 4
  %735 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %736 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %735, i32 0, i32 14
  store i32 %734, i32* %736, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
