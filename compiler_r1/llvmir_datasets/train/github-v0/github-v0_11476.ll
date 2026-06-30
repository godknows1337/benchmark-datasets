; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11476.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yv12_buffer_config = type { i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32 }

@vp8_yv12_extend_frame_borders_ptr = external global void (%struct.yv12_buffer_config*)*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_yv12_extend_frame_borders(%struct.yv12_buffer_config* %0) #0 {
  %2 = alloca %struct.yv12_buffer_config*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.yv12_buffer_config* %0, %struct.yv12_buffer_config** %2, align 8
  %12 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %13 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %12, i32 0, i32 10
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %8, align 4
  %15 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %16 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  store i32 %17, i32* %9, align 4
  %18 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %19 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %10, align 4
  %21 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %22 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  store i32 %23, i32* %11, align 4
  %24 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %25 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %24, i32 0, i32 6
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %4, align 8
  %27 = load i8*, i8** %4, align 8
  %28 = load i32, i32* %11, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = getelementptr inbounds i8, i8* %30, i64 -1
  store i8* %31, i8** %5, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = sub i64 0, %34
  %36 = getelementptr inbounds i8, i8* %32, i64 %35
  store i8* %36, i8** %6, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  store i8* %38, i8** %7, align 8
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %76, %1
  %40 = load i32, i32* %3, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %79

43:                                               ; preds = %39
  %44 = load i8*, i8** %6, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = trunc i32 %48 to i8
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %44, i8 %49, i64 %51, i1 false)
  %52 = load i8*, i8** %7, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = trunc i32 %56 to i8
  %58 = load i32, i32* %8, align 4
  %59 = zext i32 %58 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %52, i8 %57, i64 %59, i1 false)
  %60 = load i32, i32* %9, align 4
  %61 = load i8*, i8** %4, align 8
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  store i8* %63, i8** %4, align 8
  %64 = load i32, i32* %9, align 4
  %65 = load i8*, i8** %5, align 8
  %66 = sext i32 %64 to i64
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  store i8* %67, i8** %5, align 8
  %68 = load i32, i32* %9, align 4
  %69 = load i8*, i8** %6, align 8
  %70 = sext i32 %68 to i64
  %71 = getelementptr inbounds i8, i8* %69, i64 %70
  store i8* %71, i8** %6, align 8
  %72 = load i32, i32* %9, align 4
  %73 = load i8*, i8** %7, align 8
  %74 = sext i32 %72 to i64
  %75 = getelementptr inbounds i8, i8* %73, i64 %74
  store i8* %75, i8** %7, align 8
  br label %76

76:                                               ; preds = %43
  %77 = load i32, i32* %3, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %3, align 4
  br label %39

79:                                               ; preds = %39
  %80 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %81 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %80, i32 0, i32 6
  %82 = load i8*, i8** %81, align 8
  %83 = load i32, i32* %8, align 4
  %84 = zext i32 %83 to i64
  %85 = sub i64 0, %84
  %86 = getelementptr inbounds i8, i8* %82, i64 %85
  store i8* %86, i8** %4, align 8
  %87 = load i8*, i8** %4, align 8
  %88 = load i32, i32* %10, align 4
  %89 = load i32, i32* %9, align 4
  %90 = mul nsw i32 %88, %89
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %87, i64 %91
  %93 = load i32, i32* %9, align 4
  %94 = sext i32 %93 to i64
  %95 = sub i64 0, %94
  %96 = getelementptr inbounds i8, i8* %92, i64 %95
  store i8* %96, i8** %5, align 8
  %97 = load i8*, i8** %4, align 8
  %98 = load i32, i32* %8, align 4
  %99 = load i32, i32* %9, align 4
  %100 = mul i32 %98, %99
  %101 = zext i32 %100 to i64
  %102 = sub i64 0, %101
  %103 = getelementptr inbounds i8, i8* %97, i64 %102
  store i8* %103, i8** %6, align 8
  %104 = load i8*, i8** %5, align 8
  %105 = load i32, i32* %9, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8, i8* %104, i64 %106
  store i8* %107, i8** %7, align 8
  store i32 0, i32* %3, align 4
  br label %108

108:                                              ; preds = %129, %79
  %109 = load i32, i32* %3, align 4
  %110 = load i32, i32* %8, align 4
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %112, label %132

112:                                              ; preds = %108
  %113 = load i8*, i8** %6, align 8
  %114 = load i8*, i8** %4, align 8
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %113, i8* align 1 %114, i64 %116, i1 false)
  %117 = load i8*, i8** %7, align 8
  %118 = load i8*, i8** %5, align 8
  %119 = load i32, i32* %9, align 4
  %120 = sext i32 %119 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 %118, i64 %120, i1 false)
  %121 = load i32, i32* %9, align 4
  %122 = load i8*, i8** %6, align 8
  %123 = sext i32 %121 to i64
  %124 = getelementptr inbounds i8, i8* %122, i64 %123
  store i8* %124, i8** %6, align 8
  %125 = load i32, i32* %9, align 4
  %126 = load i8*, i8** %7, align 8
  %127 = sext i32 %125 to i64
  %128 = getelementptr inbounds i8, i8* %126, i64 %127
  store i8* %128, i8** %7, align 8
  br label %129

129:                                              ; preds = %112
  %130 = load i32, i32* %3, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %3, align 4
  br label %108

132:                                              ; preds = %108
  %133 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %134 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %133, i32 0, i32 5
  %135 = load i32, i32* %134, align 4
  store i32 %135, i32* %9, align 4
  %136 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %137 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %136, i32 0, i32 4
  %138 = load i32, i32* %137, align 8
  store i32 %138, i32* %10, align 4
  %139 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %140 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %139, i32 0, i32 3
  %141 = load i32, i32* %140, align 4
  store i32 %141, i32* %11, align 4
  %142 = load i32, i32* %8, align 4
  %143 = udiv i32 %142, 2
  store i32 %143, i32* %8, align 4
  %144 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %145 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %144, i32 0, i32 7
  %146 = load i8*, i8** %145, align 8
  store i8* %146, i8** %4, align 8
  %147 = load i8*, i8** %4, align 8
  %148 = load i32, i32* %11, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %147, i64 %149
  %151 = getelementptr inbounds i8, i8* %150, i64 -1
  store i8* %151, i8** %5, align 8
  %152 = load i8*, i8** %4, align 8
  %153 = load i32, i32* %8, align 4
  %154 = zext i32 %153 to i64
  %155 = sub i64 0, %154
  %156 = getelementptr inbounds i8, i8* %152, i64 %155
  store i8* %156, i8** %6, align 8
  %157 = load i8*, i8** %5, align 8
  %158 = getelementptr inbounds i8, i8* %157, i64 1
  store i8* %158, i8** %7, align 8
  store i32 0, i32* %3, align 4
  br label %159

159:                                              ; preds = %196, %132
  %160 = load i32, i32* %3, align 4
  %161 = load i32, i32* %10, align 4
  %162 = icmp slt i32 %160, %161
  br i1 %162, label %163, label %199

163:                                              ; preds = %159
  %164 = load i8*, i8** %6, align 8
  %165 = load i8*, i8** %4, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 0
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = trunc i32 %168 to i8
  %170 = load i32, i32* %8, align 4
  %171 = zext i32 %170 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %164, i8 %169, i64 %171, i1 false)
  %172 = load i8*, i8** %7, align 8
  %173 = load i8*, i8** %5, align 8
  %174 = getelementptr inbounds i8, i8* %173, i64 0
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = trunc i32 %176 to i8
  %178 = load i32, i32* %8, align 4
  %179 = zext i32 %178 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %172, i8 %177, i64 %179, i1 false)
  %180 = load i32, i32* %9, align 4
  %181 = load i8*, i8** %4, align 8
  %182 = sext i32 %180 to i64
  %183 = getelementptr inbounds i8, i8* %181, i64 %182
  store i8* %183, i8** %4, align 8
  %184 = load i32, i32* %9, align 4
  %185 = load i8*, i8** %5, align 8
  %186 = sext i32 %184 to i64
  %187 = getelementptr inbounds i8, i8* %185, i64 %186
  store i8* %187, i8** %5, align 8
  %188 = load i32, i32* %9, align 4
  %189 = load i8*, i8** %6, align 8
  %190 = sext i32 %188 to i64
  %191 = getelementptr inbounds i8, i8* %189, i64 %190
  store i8* %191, i8** %6, align 8
  %192 = load i32, i32* %9, align 4
  %193 = load i8*, i8** %7, align 8
  %194 = sext i32 %192 to i64
  %195 = getelementptr inbounds i8, i8* %193, i64 %194
  store i8* %195, i8** %7, align 8
  br label %196

196:                                              ; preds = %163
  %197 = load i32, i32* %3, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %3, align 4
  br label %159

199:                                              ; preds = %159
  %200 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %201 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %200, i32 0, i32 7
  %202 = load i8*, i8** %201, align 8
  %203 = load i32, i32* %8, align 4
  %204 = zext i32 %203 to i64
  %205 = sub i64 0, %204
  %206 = getelementptr inbounds i8, i8* %202, i64 %205
  store i8* %206, i8** %4, align 8
  %207 = load i8*, i8** %4, align 8
  %208 = load i32, i32* %10, align 4
  %209 = load i32, i32* %9, align 4
  %210 = mul nsw i32 %208, %209
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i8, i8* %207, i64 %211
  %213 = load i32, i32* %9, align 4
  %214 = sext i32 %213 to i64
  %215 = sub i64 0, %214
  %216 = getelementptr inbounds i8, i8* %212, i64 %215
  store i8* %216, i8** %5, align 8
  %217 = load i8*, i8** %4, align 8
  %218 = load i32, i32* %8, align 4
  %219 = load i32, i32* %9, align 4
  %220 = mul i32 %218, %219
  %221 = zext i32 %220 to i64
  %222 = sub i64 0, %221
  %223 = getelementptr inbounds i8, i8* %217, i64 %222
  store i8* %223, i8** %6, align 8
  %224 = load i8*, i8** %5, align 8
  %225 = load i32, i32* %9, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i8, i8* %224, i64 %226
  store i8* %227, i8** %7, align 8
  store i32 0, i32* %3, align 4
  br label %228

228:                                              ; preds = %249, %199
  %229 = load i32, i32* %3, align 4
  %230 = load i32, i32* %8, align 4
  %231 = icmp slt i32 %229, %230
  br i1 %231, label %232, label %252

232:                                              ; preds = %228
  %233 = load i8*, i8** %6, align 8
  %234 = load i8*, i8** %4, align 8
  %235 = load i32, i32* %9, align 4
  %236 = sext i32 %235 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %233, i8* align 1 %234, i64 %236, i1 false)
  %237 = load i8*, i8** %7, align 8
  %238 = load i8*, i8** %5, align 8
  %239 = load i32, i32* %9, align 4
  %240 = sext i32 %239 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %237, i8* align 1 %238, i64 %240, i1 false)
  %241 = load i32, i32* %9, align 4
  %242 = load i8*, i8** %6, align 8
  %243 = sext i32 %241 to i64
  %244 = getelementptr inbounds i8, i8* %242, i64 %243
  store i8* %244, i8** %6, align 8
  %245 = load i32, i32* %9, align 4
  %246 = load i8*, i8** %7, align 8
  %247 = sext i32 %245 to i64
  %248 = getelementptr inbounds i8, i8* %246, i64 %247
  store i8* %248, i8** %7, align 8
  br label %249

249:                                              ; preds = %232
  %250 = load i32, i32* %3, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %3, align 4
  br label %228

252:                                              ; preds = %228
  %253 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %254 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %253, i32 0, i32 8
  %255 = load i8*, i8** %254, align 8
  store i8* %255, i8** %4, align 8
  %256 = load i8*, i8** %4, align 8
  %257 = load i32, i32* %11, align 4
  %258 = sext i32 %257 to i64
  %259 = getelementptr inbounds i8, i8* %256, i64 %258
  %260 = getelementptr inbounds i8, i8* %259, i64 -1
  store i8* %260, i8** %5, align 8
  %261 = load i8*, i8** %4, align 8
  %262 = load i32, i32* %8, align 4
  %263 = zext i32 %262 to i64
  %264 = sub i64 0, %263
  %265 = getelementptr inbounds i8, i8* %261, i64 %264
  store i8* %265, i8** %6, align 8
  %266 = load i8*, i8** %5, align 8
  %267 = getelementptr inbounds i8, i8* %266, i64 1
  store i8* %267, i8** %7, align 8
  store i32 0, i32* %3, align 4
  br label %268

268:                                              ; preds = %305, %252
  %269 = load i32, i32* %3, align 4
  %270 = load i32, i32* %10, align 4
  %271 = icmp slt i32 %269, %270
  br i1 %271, label %272, label %308

272:                                              ; preds = %268
  %273 = load i8*, i8** %6, align 8
  %274 = load i8*, i8** %4, align 8
  %275 = getelementptr inbounds i8, i8* %274, i64 0
  %276 = load i8, i8* %275, align 1
  %277 = zext i8 %276 to i32
  %278 = trunc i32 %277 to i8
  %279 = load i32, i32* %8, align 4
  %280 = zext i32 %279 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %273, i8 %278, i64 %280, i1 false)
  %281 = load i8*, i8** %7, align 8
  %282 = load i8*, i8** %5, align 8
  %283 = getelementptr inbounds i8, i8* %282, i64 0
  %284 = load i8, i8* %283, align 1
  %285 = zext i8 %284 to i32
  %286 = trunc i32 %285 to i8
  %287 = load i32, i32* %8, align 4
  %288 = zext i32 %287 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %281, i8 %286, i64 %288, i1 false)
  %289 = load i32, i32* %9, align 4
  %290 = load i8*, i8** %4, align 8
  %291 = sext i32 %289 to i64
  %292 = getelementptr inbounds i8, i8* %290, i64 %291
  store i8* %292, i8** %4, align 8
  %293 = load i32, i32* %9, align 4
  %294 = load i8*, i8** %5, align 8
  %295 = sext i32 %293 to i64
  %296 = getelementptr inbounds i8, i8* %294, i64 %295
  store i8* %296, i8** %5, align 8
  %297 = load i32, i32* %9, align 4
  %298 = load i8*, i8** %6, align 8
  %299 = sext i32 %297 to i64
  %300 = getelementptr inbounds i8, i8* %298, i64 %299
  store i8* %300, i8** %6, align 8
  %301 = load i32, i32* %9, align 4
  %302 = load i8*, i8** %7, align 8
  %303 = sext i32 %301 to i64
  %304 = getelementptr inbounds i8, i8* %302, i64 %303
  store i8* %304, i8** %7, align 8
  br label %305

305:                                              ; preds = %272
  %306 = load i32, i32* %3, align 4
  %307 = add nsw i32 %306, 1
  store i32 %307, i32* %3, align 4
  br label %268

308:                                              ; preds = %268
  %309 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %2, align 8
  %310 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %309, i32 0, i32 8
  %311 = load i8*, i8** %310, align 8
  %312 = load i32, i32* %8, align 4
  %313 = zext i32 %312 to i64
  %314 = sub i64 0, %313
  %315 = getelementptr inbounds i8, i8* %311, i64 %314
  store i8* %315, i8** %4, align 8
  %316 = load i8*, i8** %4, align 8
  %317 = load i32, i32* %10, align 4
  %318 = load i32, i32* %9, align 4
  %319 = mul nsw i32 %317, %318
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds i8, i8* %316, i64 %320
  %322 = load i32, i32* %9, align 4
  %323 = sext i32 %322 to i64
  %324 = sub i64 0, %323
  %325 = getelementptr inbounds i8, i8* %321, i64 %324
  store i8* %325, i8** %5, align 8
  %326 = load i8*, i8** %4, align 8
  %327 = load i32, i32* %8, align 4
  %328 = load i32, i32* %9, align 4
  %329 = mul i32 %327, %328
  %330 = zext i32 %329 to i64
  %331 = sub i64 0, %330
  %332 = getelementptr inbounds i8, i8* %326, i64 %331
  store i8* %332, i8** %6, align 8
  %333 = load i8*, i8** %5, align 8
  %334 = load i32, i32* %9, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds i8, i8* %333, i64 %335
  store i8* %336, i8** %7, align 8
  store i32 0, i32* %3, align 4
  br label %337

337:                                              ; preds = %358, %308
  %338 = load i32, i32* %3, align 4
  %339 = load i32, i32* %8, align 4
  %340 = icmp slt i32 %338, %339
  br i1 %340, label %341, label %361

341:                                              ; preds = %337
  %342 = load i8*, i8** %6, align 8
  %343 = load i8*, i8** %4, align 8
  %344 = load i32, i32* %9, align 4
  %345 = sext i32 %344 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %342, i8* align 1 %343, i64 %345, i1 false)
  %346 = load i8*, i8** %7, align 8
  %347 = load i8*, i8** %5, align 8
  %348 = load i32, i32* %9, align 4
  %349 = sext i32 %348 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %346, i8* align 1 %347, i64 %349, i1 false)
  %350 = load i32, i32* %9, align 4
  %351 = load i8*, i8** %6, align 8
  %352 = sext i32 %350 to i64
  %353 = getelementptr inbounds i8, i8* %351, i64 %352
  store i8* %353, i8** %6, align 8
  %354 = load i32, i32* %9, align 4
  %355 = load i8*, i8** %7, align 8
  %356 = sext i32 %354 to i64
  %357 = getelementptr inbounds i8, i8* %355, i64 %356
  store i8* %357, i8** %7, align 8
  br label %358

358:                                              ; preds = %341
  %359 = load i32, i32* %3, align 4
  %360 = add nsw i32 %359, 1
  store i32 %360, i32* %3, align 4
  br label %337

361:                                              ; preds = %337
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_yv12_copy_frame(%struct.yv12_buffer_config* %0, %struct.yv12_buffer_config* %1) #0 {
  %3 = alloca %struct.yv12_buffer_config*, align 8
  %4 = alloca %struct.yv12_buffer_config*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.yv12_buffer_config* %0, %struct.yv12_buffer_config** %3, align 8
  store %struct.yv12_buffer_config* %1, %struct.yv12_buffer_config** %4, align 8
  %8 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %9 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %6, align 8
  %11 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %12 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %11, i32 0, i32 6
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %7, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %39, %2
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %17 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %42

20:                                               ; preds = %14
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %24 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 %22, i64 %26, i1 false)
  %27 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %28 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  store i8* %32, i8** %6, align 8
  %33 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %34 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  store i8* %38, i8** %7, align 8
  br label %39

39:                                               ; preds = %20
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %14

42:                                               ; preds = %14
  %43 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %44 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %43, i32 0, i32 7
  %45 = load i8*, i8** %44, align 8
  store i8* %45, i8** %6, align 8
  %46 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %47 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %46, i32 0, i32 7
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %7, align 8
  store i32 0, i32* %5, align 4
  br label %49

49:                                               ; preds = %74, %42
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %52 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 8
  %54 = icmp slt i32 %50, %53
  br i1 %54, label %55, label %77

55:                                               ; preds = %49
  %56 = load i8*, i8** %7, align 8
  %57 = load i8*, i8** %6, align 8
  %58 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %59 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 %61, i1 false)
  %62 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %63 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 4
  %65 = load i8*, i8** %6, align 8
  %66 = sext i32 %64 to i64
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  store i8* %67, i8** %6, align 8
  %68 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %69 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 4
  %71 = load i8*, i8** %7, align 8
  %72 = sext i32 %70 to i64
  %73 = getelementptr inbounds i8, i8* %71, i64 %72
  store i8* %73, i8** %7, align 8
  br label %74

74:                                               ; preds = %55
  %75 = load i32, i32* %5, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %5, align 4
  br label %49

77:                                               ; preds = %49
  %78 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %79 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %78, i32 0, i32 8
  %80 = load i8*, i8** %79, align 8
  store i8* %80, i8** %6, align 8
  %81 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %82 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %81, i32 0, i32 8
  %83 = load i8*, i8** %82, align 8
  store i8* %83, i8** %7, align 8
  store i32 0, i32* %5, align 4
  br label %84

84:                                               ; preds = %109, %77
  %85 = load i32, i32* %5, align 4
  %86 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %87 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 8
  %89 = icmp slt i32 %85, %88
  br i1 %89, label %90, label %112

90:                                               ; preds = %84
  %91 = load i8*, i8** %7, align 8
  %92 = load i8*, i8** %6, align 8
  %93 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %94 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %93, i32 0, i32 3
  %95 = load i32, i32* %94, align 4
  %96 = sext i32 %95 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %96, i1 false)
  %97 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %98 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %97, i32 0, i32 5
  %99 = load i32, i32* %98, align 4
  %100 = load i8*, i8** %6, align 8
  %101 = sext i32 %99 to i64
  %102 = getelementptr inbounds i8, i8* %100, i64 %101
  store i8* %102, i8** %6, align 8
  %103 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %104 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %103, i32 0, i32 5
  %105 = load i32, i32* %104, align 4
  %106 = load i8*, i8** %7, align 8
  %107 = sext i32 %105 to i64
  %108 = getelementptr inbounds i8, i8* %106, i64 %107
  store i8* %108, i8** %7, align 8
  br label %109

109:                                              ; preds = %90
  %110 = load i32, i32* %5, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %5, align 4
  br label %84

112:                                              ; preds = %84
  %113 = load void (%struct.yv12_buffer_config*)*, void (%struct.yv12_buffer_config*)** @vp8_yv12_extend_frame_borders_ptr, align 8
  %114 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  call void %113(%struct.yv12_buffer_config* %114)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vp8_yv12_copy_y_c(%struct.yv12_buffer_config* %0, %struct.yv12_buffer_config* %1) #0 {
  %3 = alloca %struct.yv12_buffer_config*, align 8
  %4 = alloca %struct.yv12_buffer_config*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.yv12_buffer_config* %0, %struct.yv12_buffer_config** %3, align 8
  store %struct.yv12_buffer_config* %1, %struct.yv12_buffer_config** %4, align 8
  %8 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %9 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %8, i32 0, i32 6
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %6, align 8
  %11 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %12 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %11, i32 0, i32 6
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %7, align 8
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %39, %2
  %15 = load i32, i32* %5, align 4
  %16 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %17 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp slt i32 %15, %18
  br i1 %19, label %20, label %42

20:                                               ; preds = %14
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %24 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 %22, i64 %26, i1 false)
  %27 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %3, align 8
  %28 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = sext i32 %29 to i64
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  store i8* %32, i8** %6, align 8
  %33 = load %struct.yv12_buffer_config*, %struct.yv12_buffer_config** %4, align 8
  %34 = getelementptr inbounds %struct.yv12_buffer_config, %struct.yv12_buffer_config* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = sext i32 %35 to i64
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  store i8* %38, i8** %7, align 8
  br label %39

39:                                               ; preds = %20
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %14

42:                                               ; preds = %14
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
