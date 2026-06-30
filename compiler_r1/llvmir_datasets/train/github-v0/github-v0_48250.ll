; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @sampler_zb([2304 x i32]* %0) #0 {
  %2 = alloca [2304 x i32]*, align 8
  %3 = alloca [11424 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca [8 x i8], align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store [2304 x i32]* %0, [2304 x i32]** %2, align 8
  %10 = getelementptr inbounds [11424 x i8], [11424 x i8]* %3, i32 0, i32 0
  call void @fastrandombytes(i8* %10, i64 11424)
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %45, %1
  %12 = load i32, i32* %7, align 4
  %13 = icmp ult i32 %12, 4
  br i1 %13, label %14, label %48

14:                                               ; preds = %11
  %15 = getelementptr inbounds [11424 x i8], [11424 x i8]* %3, i32 0, i32 0
  %16 = load i32, i32* %7, align 4
  %17 = mul i32 2, %16
  %18 = mul i32 %17, 768
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %15, i64 %19
  store i8* %20, i8** %9, align 8
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %41, %14
  %22 = load i32, i32* %4, align 4
  %23 = icmp ult i32 %22, 768
  br i1 %23, label %24, label %44

24:                                               ; preds = %21
  %25 = load i8*, i8** %9, align 8
  %26 = load i32, i32* %4, align 4
  %27 = mul i32 %26, 2
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %25, i64 %28
  %30 = call i32 (i8*, ...) bitcast (i32 (...)* @load_16 to i32 (i8*, ...)*)(i8* %29)
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  %32 = and i32 %31, 255
  %33 = add i32 %32, 1
  %34 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %35 = load i32, i32* %7, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [2304 x i32], [2304 x i32]* %34, i64 %36
  %38 = load i32, i32* %4, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [2304 x i32], [2304 x i32]* %37, i64 0, i64 %39
  store i32 %33, i32* %40, align 4
  br label %41

41:                                               ; preds = %24
  %42 = load i32, i32* %4, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %21

44:                                               ; preds = %21
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %7, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %7, align 4
  br label %11

48:                                               ; preds = %11
  %49 = getelementptr inbounds [11424 x i8], [11424 x i8]* %3, i32 0, i32 0
  %50 = getelementptr inbounds i8, i8* %49, i64 6144
  store i8* %50, i8** %9, align 8
  store i32 0, i32* %4, align 4
  br label %51

51:                                               ; preds = %69, %48
  %52 = load i32, i32* %4, align 4
  %53 = icmp ult i32 %52, 312
  br i1 %53, label %54, label %72

54:                                               ; preds = %51
  %55 = load i8*, i8** %9, align 8
  %56 = load i32, i32* %4, align 4
  %57 = mul i32 %56, 2
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %55, i64 %58
  %60 = call i32 (i8*, ...) bitcast (i32 (...)* @load_16 to i32 (i8*, ...)*)(i8* %59)
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  %62 = and i32 %61, 255
  %63 = add i32 %62, 1
  %64 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %65 = getelementptr inbounds [2304 x i32], [2304 x i32]* %64, i64 4
  %66 = load i32, i32* %4, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [2304 x i32], [2304 x i32]* %65, i64 0, i64 %67
  store i32 %63, i32* %68, align 4
  br label %69

69:                                               ; preds = %54
  %70 = load i32, i32* %4, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %4, align 4
  br label %51

72:                                               ; preds = %51
  store i32 312, i32* %4, align 4
  br label %73

73:                                               ; preds = %91, %72
  %74 = load i32, i32* %4, align 4
  %75 = icmp ult i32 %74, 768
  br i1 %75, label %76, label %94

76:                                               ; preds = %73
  %77 = load i8*, i8** %9, align 8
  %78 = load i32, i32* %4, align 4
  %79 = mul i32 %78, 2
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %77, i64 %80
  %82 = call i32 (i8*, ...) bitcast (i32 (...)* @load_16 to i32 (i8*, ...)*)(i8* %81)
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = and i32 %83, 511
  %85 = add i32 %84, 1
  %86 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %87 = getelementptr inbounds [2304 x i32], [2304 x i32]* %86, i64 4
  %88 = load i32, i32* %4, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [2304 x i32], [2304 x i32]* %87, i64 0, i64 %89
  store i32 %85, i32* %90, align 4
  br label %91

91:                                               ; preds = %76
  %92 = load i32, i32* %4, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %4, align 4
  br label %73

94:                                               ; preds = %73
  store i32 5, i32* %7, align 4
  br label %95

95:                                               ; preds = %129, %94
  %96 = load i32, i32* %7, align 4
  %97 = icmp ult i32 %96, 7
  br i1 %97, label %98, label %132

98:                                               ; preds = %95
  %99 = getelementptr inbounds [11424 x i8], [11424 x i8]* %3, i32 0, i32 0
  %100 = load i32, i32* %7, align 4
  %101 = mul i32 2, %100
  %102 = mul i32 %101, 768
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %99, i64 %103
  store i8* %104, i8** %9, align 8
  store i32 0, i32* %4, align 4
  br label %105

105:                                              ; preds = %125, %98
  %106 = load i32, i32* %4, align 4
  %107 = icmp ult i32 %106, 768
  br i1 %107, label %108, label %128

108:                                              ; preds = %105
  %109 = load i8*, i8** %9, align 8
  %110 = load i32, i32* %4, align 4
  %111 = mul i32 %110, 2
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %109, i64 %112
  %114 = call i32 (i8*, ...) bitcast (i32 (...)* @load_16 to i32 (i8*, ...)*)(i8* %113)
  store i32 %114, i32* %8, align 4
  %115 = load i32, i32* %8, align 4
  %116 = and i32 %115, 511
  %117 = add i32 %116, 1
  %118 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %119 = load i32, i32* %7, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds [2304 x i32], [2304 x i32]* %118, i64 %120
  %122 = load i32, i32* %4, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds [2304 x i32], [2304 x i32]* %121, i64 0, i64 %123
  store i32 %117, i32* %124, align 4
  br label %125

125:                                              ; preds = %108
  %126 = load i32, i32* %4, align 4
  %127 = add i32 %126, 1
  store i32 %127, i32* %4, align 4
  br label %105

128:                                              ; preds = %105
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* %7, align 4
  %131 = add i32 %130, 1
  store i32 %131, i32* %7, align 4
  br label %95

132:                                              ; preds = %95
  store i32 0, i32* %7, align 4
  br label %133

133:                                              ; preds = %443, %132
  %134 = load i32, i32* %7, align 4
  %135 = icmp ult i32 %134, 7
  br i1 %135, label %136, label %446

136:                                              ; preds = %133
  %137 = getelementptr inbounds [11424 x i8], [11424 x i8]* %3, i32 0, i32 0
  %138 = getelementptr inbounds i8, i8* %137, i64 10752
  %139 = load i32, i32* %7, align 4
  %140 = mul i32 %139, 768
  %141 = udiv i32 %140, 8
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds i8, i8* %138, i64 %142
  store i8* %143, i8** %9, align 8
  store i32 0, i32* %4, align 4
  br label %144

144:                                              ; preds = %439, %136
  %145 = load i32, i32* %4, align 4
  %146 = icmp ult i32 %145, 768
  br i1 %146, label %147, label %442

147:                                              ; preds = %144
  %148 = load i8*, i8** %9, align 8
  %149 = load i32, i32* %4, align 4
  %150 = udiv i32 %149, 8
  %151 = zext i32 %150 to i64
  %152 = getelementptr inbounds i8, i8* %148, i64 %151
  %153 = load i8, i8* %152, align 1
  store i8 %153, i8* %6, align 1
  %154 = load i8, i8* %6, align 1
  %155 = zext i8 %154 to i32
  %156 = and i32 %155, 1
  %157 = trunc i32 %156 to i8
  %158 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 0
  store i8 %157, i8* %158, align 1
  %159 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 0
  %160 = load i8, i8* %159, align 1
  %161 = sext i8 %160 to i32
  %162 = sub nsw i32 0, %161
  %163 = and i32 %162, 254
  %164 = xor i32 %163, 1
  %165 = trunc i32 %164 to i8
  %166 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 0
  store i8 %165, i8* %166, align 1
  %167 = load i8, i8* %6, align 1
  %168 = zext i8 %167 to i32
  %169 = ashr i32 %168, 1
  %170 = and i32 %169, 1
  %171 = trunc i32 %170 to i8
  %172 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 1
  store i8 %171, i8* %172, align 1
  %173 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 1
  %174 = load i8, i8* %173, align 1
  %175 = sext i8 %174 to i32
  %176 = sub nsw i32 0, %175
  %177 = and i32 %176, 254
  %178 = xor i32 %177, 1
  %179 = trunc i32 %178 to i8
  %180 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 1
  store i8 %179, i8* %180, align 1
  %181 = load i8, i8* %6, align 1
  %182 = zext i8 %181 to i32
  %183 = ashr i32 %182, 2
  %184 = and i32 %183, 1
  %185 = trunc i32 %184 to i8
  %186 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 2
  store i8 %185, i8* %186, align 1
  %187 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 2
  %188 = load i8, i8* %187, align 1
  %189 = sext i8 %188 to i32
  %190 = sub nsw i32 0, %189
  %191 = and i32 %190, 254
  %192 = xor i32 %191, 1
  %193 = trunc i32 %192 to i8
  %194 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 2
  store i8 %193, i8* %194, align 1
  %195 = load i8, i8* %6, align 1
  %196 = zext i8 %195 to i32
  %197 = ashr i32 %196, 3
  %198 = and i32 %197, 1
  %199 = trunc i32 %198 to i8
  %200 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 3
  store i8 %199, i8* %200, align 1
  %201 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 3
  %202 = load i8, i8* %201, align 1
  %203 = sext i8 %202 to i32
  %204 = sub nsw i32 0, %203
  %205 = and i32 %204, 254
  %206 = xor i32 %205, 1
  %207 = trunc i32 %206 to i8
  %208 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 3
  store i8 %207, i8* %208, align 1
  %209 = load i8, i8* %6, align 1
  %210 = zext i8 %209 to i32
  %211 = ashr i32 %210, 4
  %212 = and i32 %211, 1
  %213 = trunc i32 %212 to i8
  %214 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 4
  store i8 %213, i8* %214, align 1
  %215 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 4
  %216 = load i8, i8* %215, align 1
  %217 = sext i8 %216 to i32
  %218 = sub nsw i32 0, %217
  %219 = and i32 %218, 254
  %220 = xor i32 %219, 1
  %221 = trunc i32 %220 to i8
  %222 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 4
  store i8 %221, i8* %222, align 1
  %223 = load i8, i8* %6, align 1
  %224 = zext i8 %223 to i32
  %225 = ashr i32 %224, 5
  %226 = and i32 %225, 1
  %227 = trunc i32 %226 to i8
  %228 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 5
  store i8 %227, i8* %228, align 1
  %229 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 5
  %230 = load i8, i8* %229, align 1
  %231 = sext i8 %230 to i32
  %232 = sub nsw i32 0, %231
  %233 = and i32 %232, 254
  %234 = xor i32 %233, 1
  %235 = trunc i32 %234 to i8
  %236 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 5
  store i8 %235, i8* %236, align 1
  %237 = load i8, i8* %6, align 1
  %238 = zext i8 %237 to i32
  %239 = ashr i32 %238, 6
  %240 = and i32 %239, 1
  %241 = trunc i32 %240 to i8
  %242 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 6
  store i8 %241, i8* %242, align 1
  %243 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 6
  %244 = load i8, i8* %243, align 1
  %245 = sext i8 %244 to i32
  %246 = sub nsw i32 0, %245
  %247 = and i32 %246, 254
  %248 = xor i32 %247, 1
  %249 = trunc i32 %248 to i8
  %250 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 6
  store i8 %249, i8* %250, align 1
  %251 = load i8, i8* %6, align 1
  %252 = zext i8 %251 to i32
  %253 = ashr i32 %252, 7
  %254 = and i32 %253, 1
  %255 = trunc i32 %254 to i8
  %256 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 7
  store i8 %255, i8* %256, align 1
  %257 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 7
  %258 = load i8, i8* %257, align 1
  %259 = sext i8 %258 to i32
  %260 = sub nsw i32 0, %259
  %261 = and i32 %260, 254
  %262 = xor i32 %261, 1
  %263 = trunc i32 %262 to i8
  %264 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 7
  store i8 %263, i8* %264, align 1
  %265 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %266 = load i32, i32* %7, align 4
  %267 = zext i32 %266 to i64
  %268 = getelementptr inbounds [2304 x i32], [2304 x i32]* %265, i64 %267
  %269 = load i32, i32* %4, align 4
  %270 = zext i32 %269 to i64
  %271 = getelementptr inbounds [2304 x i32], [2304 x i32]* %268, i64 0, i64 %270
  %272 = load i32, i32* %271, align 4
  %273 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 0
  %274 = load i8, i8* %273, align 1
  %275 = sext i8 %274 to i32
  %276 = mul i32 %272, %275
  %277 = add i32 737281, %276
  %278 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %279 = load i32, i32* %7, align 4
  %280 = zext i32 %279 to i64
  %281 = getelementptr inbounds [2304 x i32], [2304 x i32]* %278, i64 %280
  %282 = load i32, i32* %4, align 4
  %283 = zext i32 %282 to i64
  %284 = getelementptr inbounds [2304 x i32], [2304 x i32]* %281, i64 0, i64 %283
  store i32 %277, i32* %284, align 4
  %285 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %286 = load i32, i32* %7, align 4
  %287 = zext i32 %286 to i64
  %288 = getelementptr inbounds [2304 x i32], [2304 x i32]* %285, i64 %287
  %289 = load i32, i32* %4, align 4
  %290 = add i32 %289, 1
  %291 = zext i32 %290 to i64
  %292 = getelementptr inbounds [2304 x i32], [2304 x i32]* %288, i64 0, i64 %291
  %293 = load i32, i32* %292, align 4
  %294 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 1
  %295 = load i8, i8* %294, align 1
  %296 = sext i8 %295 to i32
  %297 = mul i32 %293, %296
  %298 = add i32 737281, %297
  %299 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %300 = load i32, i32* %7, align 4
  %301 = zext i32 %300 to i64
  %302 = getelementptr inbounds [2304 x i32], [2304 x i32]* %299, i64 %301
  %303 = load i32, i32* %4, align 4
  %304 = add i32 %303, 1
  %305 = zext i32 %304 to i64
  %306 = getelementptr inbounds [2304 x i32], [2304 x i32]* %302, i64 0, i64 %305
  store i32 %298, i32* %306, align 4
  %307 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %308 = load i32, i32* %7, align 4
  %309 = zext i32 %308 to i64
  %310 = getelementptr inbounds [2304 x i32], [2304 x i32]* %307, i64 %309
  %311 = load i32, i32* %4, align 4
  %312 = add i32 %311, 2
  %313 = zext i32 %312 to i64
  %314 = getelementptr inbounds [2304 x i32], [2304 x i32]* %310, i64 0, i64 %313
  %315 = load i32, i32* %314, align 4
  %316 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 2
  %317 = load i8, i8* %316, align 1
  %318 = sext i8 %317 to i32
  %319 = mul i32 %315, %318
  %320 = add i32 737281, %319
  %321 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %322 = load i32, i32* %7, align 4
  %323 = zext i32 %322 to i64
  %324 = getelementptr inbounds [2304 x i32], [2304 x i32]* %321, i64 %323
  %325 = load i32, i32* %4, align 4
  %326 = add i32 %325, 2
  %327 = zext i32 %326 to i64
  %328 = getelementptr inbounds [2304 x i32], [2304 x i32]* %324, i64 0, i64 %327
  store i32 %320, i32* %328, align 4
  %329 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %330 = load i32, i32* %7, align 4
  %331 = zext i32 %330 to i64
  %332 = getelementptr inbounds [2304 x i32], [2304 x i32]* %329, i64 %331
  %333 = load i32, i32* %4, align 4
  %334 = add i32 %333, 3
  %335 = zext i32 %334 to i64
  %336 = getelementptr inbounds [2304 x i32], [2304 x i32]* %332, i64 0, i64 %335
  %337 = load i32, i32* %336, align 4
  %338 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 3
  %339 = load i8, i8* %338, align 1
  %340 = sext i8 %339 to i32
  %341 = mul i32 %337, %340
  %342 = add i32 737281, %341
  %343 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %344 = load i32, i32* %7, align 4
  %345 = zext i32 %344 to i64
  %346 = getelementptr inbounds [2304 x i32], [2304 x i32]* %343, i64 %345
  %347 = load i32, i32* %4, align 4
  %348 = add i32 %347, 3
  %349 = zext i32 %348 to i64
  %350 = getelementptr inbounds [2304 x i32], [2304 x i32]* %346, i64 0, i64 %349
  store i32 %342, i32* %350, align 4
  %351 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %352 = load i32, i32* %7, align 4
  %353 = zext i32 %352 to i64
  %354 = getelementptr inbounds [2304 x i32], [2304 x i32]* %351, i64 %353
  %355 = load i32, i32* %4, align 4
  %356 = add i32 %355, 4
  %357 = zext i32 %356 to i64
  %358 = getelementptr inbounds [2304 x i32], [2304 x i32]* %354, i64 0, i64 %357
  %359 = load i32, i32* %358, align 4
  %360 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 4
  %361 = load i8, i8* %360, align 1
  %362 = sext i8 %361 to i32
  %363 = mul i32 %359, %362
  %364 = add i32 737281, %363
  %365 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %366 = load i32, i32* %7, align 4
  %367 = zext i32 %366 to i64
  %368 = getelementptr inbounds [2304 x i32], [2304 x i32]* %365, i64 %367
  %369 = load i32, i32* %4, align 4
  %370 = add i32 %369, 4
  %371 = zext i32 %370 to i64
  %372 = getelementptr inbounds [2304 x i32], [2304 x i32]* %368, i64 0, i64 %371
  store i32 %364, i32* %372, align 4
  %373 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %374 = load i32, i32* %7, align 4
  %375 = zext i32 %374 to i64
  %376 = getelementptr inbounds [2304 x i32], [2304 x i32]* %373, i64 %375
  %377 = load i32, i32* %4, align 4
  %378 = add i32 %377, 5
  %379 = zext i32 %378 to i64
  %380 = getelementptr inbounds [2304 x i32], [2304 x i32]* %376, i64 0, i64 %379
  %381 = load i32, i32* %380, align 4
  %382 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 5
  %383 = load i8, i8* %382, align 1
  %384 = sext i8 %383 to i32
  %385 = mul i32 %381, %384
  %386 = add i32 737281, %385
  %387 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %388 = load i32, i32* %7, align 4
  %389 = zext i32 %388 to i64
  %390 = getelementptr inbounds [2304 x i32], [2304 x i32]* %387, i64 %389
  %391 = load i32, i32* %4, align 4
  %392 = add i32 %391, 5
  %393 = zext i32 %392 to i64
  %394 = getelementptr inbounds [2304 x i32], [2304 x i32]* %390, i64 0, i64 %393
  store i32 %386, i32* %394, align 4
  %395 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %396 = load i32, i32* %7, align 4
  %397 = zext i32 %396 to i64
  %398 = getelementptr inbounds [2304 x i32], [2304 x i32]* %395, i64 %397
  %399 = load i32, i32* %4, align 4
  %400 = add i32 %399, 6
  %401 = zext i32 %400 to i64
  %402 = getelementptr inbounds [2304 x i32], [2304 x i32]* %398, i64 0, i64 %401
  %403 = load i32, i32* %402, align 4
  %404 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 6
  %405 = load i8, i8* %404, align 1
  %406 = sext i8 %405 to i32
  %407 = mul i32 %403, %406
  %408 = add i32 737281, %407
  %409 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %410 = load i32, i32* %7, align 4
  %411 = zext i32 %410 to i64
  %412 = getelementptr inbounds [2304 x i32], [2304 x i32]* %409, i64 %411
  %413 = load i32, i32* %4, align 4
  %414 = add i32 %413, 6
  %415 = zext i32 %414 to i64
  %416 = getelementptr inbounds [2304 x i32], [2304 x i32]* %412, i64 0, i64 %415
  store i32 %408, i32* %416, align 4
  %417 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %418 = load i32, i32* %7, align 4
  %419 = zext i32 %418 to i64
  %420 = getelementptr inbounds [2304 x i32], [2304 x i32]* %417, i64 %419
  %421 = load i32, i32* %4, align 4
  %422 = add i32 %421, 7
  %423 = zext i32 %422 to i64
  %424 = getelementptr inbounds [2304 x i32], [2304 x i32]* %420, i64 0, i64 %423
  %425 = load i32, i32* %424, align 4
  %426 = getelementptr inbounds [8 x i8], [8 x i8]* %5, i64 0, i64 7
  %427 = load i8, i8* %426, align 1
  %428 = sext i8 %427 to i32
  %429 = mul i32 %425, %428
  %430 = add i32 737281, %429
  %431 = load [2304 x i32]*, [2304 x i32]** %2, align 8
  %432 = load i32, i32* %7, align 4
  %433 = zext i32 %432 to i64
  %434 = getelementptr inbounds [2304 x i32], [2304 x i32]* %431, i64 %433
  %435 = load i32, i32* %4, align 4
  %436 = add i32 %435, 7
  %437 = zext i32 %436 to i64
  %438 = getelementptr inbounds [2304 x i32], [2304 x i32]* %434, i64 0, i64 %437
  store i32 %430, i32* %438, align 4
  br label %439

439:                                              ; preds = %147
  %440 = load i32, i32* %4, align 4
  %441 = add i32 %440, 8
  store i32 %441, i32* %4, align 4
  br label %144

442:                                              ; preds = %144
  br label %443

443:                                              ; preds = %442
  %444 = load i32, i32* %7, align 4
  %445 = add i32 %444, 1
  store i32 %445, i32* %7, align 4
  br label %133

446:                                              ; preds = %133
  ret void
}

declare void @fastrandombytes(i8*, i64) #1

declare i32 @load_16(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sampler_zq(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [8571 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %11 = getelementptr inbounds [8571 x i8], [8571 x i8]* %7, i32 0, i32 0
  %12 = load i32, i32* %6, align 4
  %13 = mul i32 3, %12
  %14 = zext i32 %13 to i64
  call void @fastrandombytes(i8* %11, i64 %14)
  br label %15

15:                                               ; preds = %41, %3
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %49

19:                                               ; preds = %15
  br label %20

20:                                               ; preds = %37, %19
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %29

24:                                               ; preds = %20
  %25 = getelementptr inbounds [8571 x i8], [8571 x i8]* %7, i32 0, i32 0
  %26 = load i32, i32* %6, align 4
  %27 = mul i32 3, %26
  %28 = zext i32 %27 to i64
  call void @fastrandombytes(i8* %25, i64 %28)
  store i32 0, i32* %8, align 4
  br label %29

29:                                               ; preds = %24, %20
  %30 = getelementptr inbounds [8571 x i8], [8571 x i8]* %7, i32 0, i32 0
  %31 = load i32, i32* %8, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %8, align 4
  %33 = mul i32 3, %31
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %30, i64 %34
  %36 = call i32 @load_24(i8* %35)
  store i32 %36, i32* %10, align 4
  br label %37

37:                                               ; preds = %29
  %38 = load i32, i32* %10, align 4
  %39 = call i32 @ct_ge_u32(i32 %38, i32 16220182)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %20, label %41

41:                                               ; preds = %37
  %42 = load i32, i32* %10, align 4
  %43 = call i32 @barrett_zq(i32 %42)
  %44 = load i32*, i32** %4, align 8
  %45 = load i32, i32* %9, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %9, align 4
  %47 = zext i32 %45 to i64
  %48 = getelementptr inbounds i32, i32* %44, i64 %47
  store i32 %43, i32* %48, align 4
  br label %15

49:                                               ; preds = %15
  ret void
}

declare i32 @load_24(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ct_ge_u32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = sub i32 %9, %10
  %12 = load i32, i32* %4, align 4
  %13 = xor i32 %11, %12
  %14 = or i32 %8, %13
  %15 = xor i32 %5, %14
  %16 = lshr i32 %15, 31
  %17 = xor i32 1, %16
  ret i32 %17
}

declare i32 @barrett_zq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sampler_binomial([1023 x i32]* %0) #0 {
  %2 = alloca [1023 x i32]*, align 8
  %3 = alloca [7168 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store [1023 x i32]* %0, [1023 x i32]** %2, align 8
  %10 = getelementptr inbounds [7168 x i8], [7168 x i8]* %3, i32 0, i32 0
  call void @fastrandombytes(i8* %10, i64 7168)
  store i32 0, i32* %8, align 4
  br label %11

11:                                               ; preds = %63, %1
  %12 = load i32, i32* %8, align 4
  %13 = icmp ult i32 %12, 7
  br i1 %13, label %14, label %66

14:                                               ; preds = %11
  %15 = getelementptr inbounds [7168 x i8], [7168 x i8]* %3, i32 0, i32 0
  %16 = load i32, i32* %8, align 4
  %17 = mul i32 %16, 1024
  %18 = mul i32 %17, 1
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %15, i64 %19
  store i8* %20, i8** %9, align 8
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %59, %14
  %22 = load i32, i32* %4, align 4
  %23 = icmp ult i32 %22, 1023
  br i1 %23, label %24, label %62

24:                                               ; preds = %21
  %25 = load i8*, i8** %9, align 8
  %26 = load i32, i32* %4, align 4
  %27 = mul i32 %26, 1
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %25, i64 %28
  %30 = call zeroext i8 @load_8(i8* %29)
  %31 = zext i8 %30 to i32
  store i32 %31, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %42, %24
  %33 = load i32, i32* %5, align 4
  %34 = icmp ult i32 %33, 4
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %5, align 4
  %38 = lshr i32 %36, %37
  %39 = and i32 %38, 17
  %40 = load i32, i32* %7, align 4
  %41 = add i32 %40, %39
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %5, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %5, align 4
  br label %32

45:                                               ; preds = %32
  %46 = load i32, i32* %7, align 4
  %47 = and i32 %46, 15
  %48 = add i32 737281, %47
  %49 = load i32, i32* %7, align 4
  %50 = lshr i32 %49, 4
  %51 = sub i32 %48, %50
  %52 = load [1023 x i32]*, [1023 x i32]** %2, align 8
  %53 = load i32, i32* %8, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [1023 x i32], [1023 x i32]* %52, i64 %54
  %56 = load i32, i32* %4, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds [1023 x i32], [1023 x i32]* %55, i64 0, i64 %57
  store i32 %51, i32* %58, align 4
  br label %59

59:                                               ; preds = %45
  %60 = load i32, i32* %4, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %4, align 4
  br label %21

62:                                               ; preds = %21
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %8, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* %8, align 4
  br label %11

66:                                               ; preds = %11
  ret void
}

declare zeroext i8 @load_8(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
