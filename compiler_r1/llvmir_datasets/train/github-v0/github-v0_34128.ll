; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bignum_ctx = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_div(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_st* %3, %struct.bignum_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca %struct.bignum_ctx*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.bignum_st*, align 8
  %16 = alloca %struct.bignum_st, align 8
  %17 = alloca %struct.bignum_st*, align 8
  %18 = alloca %struct.bignum_st*, align 8
  %19 = alloca %struct.bignum_st*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64*, align 8
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i64*, align 8
  %39 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %8, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %9, align 8
  store %struct.bignum_st* %3, %struct.bignum_st** %10, align 8
  store %struct.bignum_ctx* %4, %struct.bignum_ctx** %11, align 8
  store i32 0, i32* %26, align 4
  %40 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %41 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = icmp sgt i32 %42, 0
  br i1 %43, label %44, label %57

44:                                               ; preds = %5
  %45 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %46 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %45, i32 0, i32 0
  %47 = load i64*, i64** %46, align 8
  %48 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %49 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 8
  %51 = sub nsw i32 %50, 1
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i64, i64* %47, i64 %52
  %54 = load i64, i64* %53, align 8
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %44
  call void @ERR_put_error(i32 3, i32 107, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 14637)
  store i32 0, i32* %6, align 4
  br label %612

57:                                               ; preds = %44, %5
  %58 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %59 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %58, i32 0, i32 4
  %60 = load i32, i32* %59, align 4
  %61 = and i32 %60, 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %69, label %63

63:                                               ; preds = %57
  %64 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %65 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %64, i32 0, i32 4
  %66 = load i32, i32* %65, align 4
  %67 = and i32 %66, 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %63, %57
  store i32 1, i32* %26, align 4
  br label %70

70:                                               ; preds = %69, %63
  %71 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %72 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 8
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  call void @ERR_put_error(i32 3, i32 107, i32 103, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 14655)
  store i32 0, i32* %6, align 4
  br label %612

76:                                               ; preds = %70
  %77 = load i32, i32* %26, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %101, label %79

79:                                               ; preds = %76
  %80 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %81 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %82 = call i32 @BN_ucmp(%struct.bignum_st* %80, %struct.bignum_st* %81)
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %101

84:                                               ; preds = %79
  %85 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %86 = icmp ne %struct.bignum_st* %85, null
  br i1 %86, label %87, label %94

87:                                               ; preds = %84
  %88 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %89 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %90 = call %struct.bignum_st* @BN_copy(%struct.bignum_st* %88, %struct.bignum_st* %89)
  %91 = icmp eq %struct.bignum_st* %90, null
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  store i32 0, i32* %6, align 4
  br label %612

93:                                               ; preds = %87
  br label %94

94:                                               ; preds = %93, %84
  %95 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %96 = icmp ne %struct.bignum_st* %95, null
  br i1 %96, label %97, label %100

97:                                               ; preds = %94
  %98 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %99 = call i32 @BN_set_word(%struct.bignum_st* %98, i64 0)
  br label %100

100:                                              ; preds = %97, %94
  store i32 1, i32* %6, align 4
  br label %612

101:                                              ; preds = %79, %76
  %102 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %102)
  %103 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %104 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %103)
  store %struct.bignum_st* %104, %struct.bignum_st** %15, align 8
  %105 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %106 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %105)
  store %struct.bignum_st* %106, %struct.bignum_st** %17, align 8
  %107 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %108 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %107)
  store %struct.bignum_st* %108, %struct.bignum_st** %18, align 8
  %109 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %110 = icmp eq %struct.bignum_st* %109, null
  br i1 %110, label %111, label %114

111:                                              ; preds = %101
  %112 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  %113 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %112)
  store %struct.bignum_st* %113, %struct.bignum_st** %19, align 8
  br label %116

114:                                              ; preds = %101
  %115 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  store %struct.bignum_st* %115, %struct.bignum_st** %19, align 8
  br label %116

116:                                              ; preds = %114, %111
  %117 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %118 = icmp eq %struct.bignum_st* %117, null
  br i1 %118, label %128, label %119

119:                                              ; preds = %116
  %120 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %121 = icmp eq %struct.bignum_st* %120, null
  br i1 %121, label %128, label %122

122:                                              ; preds = %119
  %123 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %124 = icmp eq %struct.bignum_st* %123, null
  br i1 %124, label %128, label %125

125:                                              ; preds = %122
  %126 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %127 = icmp eq %struct.bignum_st* %126, null
  br i1 %127, label %128, label %129

128:                                              ; preds = %125, %122, %119, %116
  br label %610

129:                                              ; preds = %125
  %130 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %131 = call i32 @BN_num_bits(%struct.bignum_st* %130)
  %132 = srem i32 %131, 64
  %133 = sub nsw i32 64, %132
  store i32 %133, i32* %12, align 4
  %134 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %135 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %136 = load i32, i32* %12, align 4
  %137 = call i32 @BN_lshift(%struct.bignum_st* %134, %struct.bignum_st* %135, i32 %136)
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %140, label %139

139:                                              ; preds = %129
  br label %610

140:                                              ; preds = %129
  %141 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %142 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %141, i32 0, i32 3
  store i32 0, i32* %142, align 8
  %143 = load i32, i32* %12, align 4
  %144 = add nsw i32 %143, 64
  store i32 %144, i32* %12, align 4
  %145 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %146 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %147 = load i32, i32* %12, align 4
  %148 = call i32 @BN_lshift(%struct.bignum_st* %145, %struct.bignum_st* %146, i32 %147)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %151, label %150

150:                                              ; preds = %140
  br label %610

151:                                              ; preds = %140
  %152 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %153 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %152, i32 0, i32 3
  store i32 0, i32* %153, align 8
  %154 = load i32, i32* %26, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %251

156:                                              ; preds = %151
  %157 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %158 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %157, i32 0, i32 1
  %159 = load i32, i32* %158, align 8
  %160 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %161 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %160, i32 0, i32 1
  %162 = load i32, i32* %161, align 8
  %163 = add nsw i32 %162, 1
  %164 = icmp sle i32 %159, %163
  br i1 %164, label %165, label %215

165:                                              ; preds = %156
  %166 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %167 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %166, i32 0, i32 1
  %168 = load i32, i32* %167, align 8
  %169 = add nsw i32 %168, 2
  %170 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %171 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %170, i32 0, i32 2
  %172 = load i32, i32* %171, align 4
  %173 = icmp sle i32 %169, %172
  br i1 %173, label %174, label %176

174:                                              ; preds = %165
  %175 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  br label %183

176:                                              ; preds = %165
  %177 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %178 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %179 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %178, i32 0, i32 1
  %180 = load i32, i32* %179, align 8
  %181 = add nsw i32 %180, 2
  %182 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %177, i32 %181)
  br label %183

183:                                              ; preds = %176, %174
  %184 = phi %struct.bignum_st* [ %175, %174 ], [ %182, %176 ]
  %185 = icmp eq %struct.bignum_st* %184, null
  br i1 %185, label %186, label %187

186:                                              ; preds = %183
  br label %610

187:                                              ; preds = %183
  %188 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %189 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %188, i32 0, i32 1
  %190 = load i32, i32* %189, align 8
  store i32 %190, i32* %13, align 4
  br label %191

191:                                              ; preds = %205, %187
  %192 = load i32, i32* %13, align 4
  %193 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %194 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %193, i32 0, i32 1
  %195 = load i32, i32* %194, align 8
  %196 = add nsw i32 %195, 2
  %197 = icmp slt i32 %192, %196
  br i1 %197, label %198, label %208

198:                                              ; preds = %191
  %199 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %200 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %199, i32 0, i32 0
  %201 = load i64*, i64** %200, align 8
  %202 = load i32, i32* %13, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i64, i64* %201, i64 %203
  store i64 0, i64* %204, align 8
  br label %205

205:                                              ; preds = %198
  %206 = load i32, i32* %13, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %13, align 4
  br label %191

208:                                              ; preds = %191
  %209 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %210 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %209, i32 0, i32 1
  %211 = load i32, i32* %210, align 8
  %212 = add nsw i32 %211, 2
  %213 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %214 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %213, i32 0, i32 1
  store i32 %212, i32* %214, align 8
  br label %250

215:                                              ; preds = %156
  %216 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %217 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %216, i32 0, i32 1
  %218 = load i32, i32* %217, align 8
  %219 = add nsw i32 %218, 1
  %220 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %221 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %220, i32 0, i32 2
  %222 = load i32, i32* %221, align 4
  %223 = icmp sle i32 %219, %222
  br i1 %223, label %224, label %226

224:                                              ; preds = %215
  %225 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  br label %233

226:                                              ; preds = %215
  %227 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %228 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %229 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %228, i32 0, i32 1
  %230 = load i32, i32* %229, align 8
  %231 = add nsw i32 %230, 1
  %232 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %227, i32 %231)
  br label %233

233:                                              ; preds = %226, %224
  %234 = phi %struct.bignum_st* [ %225, %224 ], [ %232, %226 ]
  %235 = icmp eq %struct.bignum_st* %234, null
  br i1 %235, label %236, label %237

236:                                              ; preds = %233
  br label %610

237:                                              ; preds = %233
  %238 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %239 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %238, i32 0, i32 0
  %240 = load i64*, i64** %239, align 8
  %241 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %242 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %241, i32 0, i32 1
  %243 = load i32, i32* %242, align 8
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds i64, i64* %240, i64 %244
  store i64 0, i64* %245, align 8
  %246 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %247 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %246, i32 0, i32 1
  %248 = load i32, i32* %247, align 8
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %247, align 8
  br label %250

250:                                              ; preds = %237, %208
  br label %251

251:                                              ; preds = %250, %151
  %252 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %253 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %252, i32 0, i32 1
  %254 = load i32, i32* %253, align 8
  store i32 %254, i32* %25, align 4
  %255 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %256 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %255, i32 0, i32 1
  %257 = load i32, i32* %256, align 8
  store i32 %257, i32* %24, align 4
  %258 = load i32, i32* %24, align 4
  %259 = load i32, i32* %25, align 4
  %260 = sub nsw i32 %258, %259
  store i32 %260, i32* %14, align 4
  %261 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 3
  store i32 0, i32* %261, align 8
  %262 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %263 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %262, i32 0, i32 0
  %264 = load i64*, i64** %263, align 8
  %265 = load i32, i32* %14, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds i64, i64* %264, i64 %266
  %268 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  store i64* %267, i64** %268, align 8
  %269 = load i32, i32* %25, align 4
  %270 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 1
  store i32 %269, i32* %270, align 8
  %271 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %272 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %271, i32 0, i32 2
  %273 = load i32, i32* %272, align 4
  %274 = load i32, i32* %14, align 4
  %275 = sub nsw i32 %273, %274
  %276 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 2
  store i32 %275, i32* %276, align 4
  %277 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %278 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %277, i32 0, i32 0
  %279 = load i64*, i64** %278, align 8
  %280 = load i32, i32* %25, align 4
  %281 = sub nsw i32 %280, 1
  %282 = sext i32 %281 to i64
  %283 = getelementptr inbounds i64, i64* %279, i64 %282
  %284 = load i64, i64* %283, align 8
  store i64 %284, i64* %22, align 8
  %285 = load i32, i32* %25, align 4
  %286 = icmp eq i32 %285, 1
  br i1 %286, label %287, label %288

287:                                              ; preds = %251
  br label %297

288:                                              ; preds = %251
  %289 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %290 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %289, i32 0, i32 0
  %291 = load i64*, i64** %290, align 8
  %292 = load i32, i32* %25, align 4
  %293 = sub nsw i32 %292, 2
  %294 = sext i32 %293 to i64
  %295 = getelementptr inbounds i64, i64* %291, i64 %294
  %296 = load i64, i64* %295, align 8
  br label %297

297:                                              ; preds = %288, %287
  %298 = phi i64 [ 0, %287 ], [ %296, %288 ]
  store i64 %298, i64* %23, align 8
  %299 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %300 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %299, i32 0, i32 0
  %301 = load i64*, i64** %300, align 8
  %302 = load i32, i32* %24, align 4
  %303 = sub nsw i32 %302, 1
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds i64, i64* %301, i64 %304
  store i64* %305, i64** %21, align 8
  %306 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %307 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %306, i32 0, i32 3
  %308 = load i32, i32* %307, align 8
  %309 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %310 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %309, i32 0, i32 3
  %311 = load i32, i32* %310, align 8
  %312 = xor i32 %308, %311
  %313 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %314 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %313, i32 0, i32 3
  store i32 %312, i32* %314, align 8
  %315 = load i32, i32* %14, align 4
  %316 = add nsw i32 %315, 1
  %317 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %318 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %317, i32 0, i32 2
  %319 = load i32, i32* %318, align 4
  %320 = icmp sle i32 %316, %319
  br i1 %320, label %321, label %324

321:                                              ; preds = %297
  %322 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %323 = icmp ne %struct.bignum_st* %322, null
  br i1 %323, label %331, label %330

324:                                              ; preds = %297
  %325 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %326 = load i32, i32* %14, align 4
  %327 = add nsw i32 %326, 1
  %328 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %325, i32 %327)
  %329 = icmp ne %struct.bignum_st* %328, null
  br i1 %329, label %331, label %330

330:                                              ; preds = %324, %321
  br label %610

331:                                              ; preds = %324, %321
  %332 = load i32, i32* %14, align 4
  %333 = load i32, i32* %26, align 4
  %334 = sub nsw i32 %332, %333
  %335 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %336 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %335, i32 0, i32 1
  store i32 %334, i32* %336, align 8
  %337 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %338 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %337, i32 0, i32 0
  %339 = load i64*, i64** %338, align 8
  %340 = load i32, i32* %14, align 4
  %341 = sub nsw i32 %340, 1
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds i64, i64* %339, i64 %342
  store i64* %343, i64** %20, align 8
  %344 = load i32, i32* %25, align 4
  %345 = add nsw i32 %344, 1
  %346 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %347 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %346, i32 0, i32 2
  %348 = load i32, i32* %347, align 4
  %349 = icmp sle i32 %345, %348
  br i1 %349, label %350, label %353

350:                                              ; preds = %331
  %351 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %352 = icmp ne %struct.bignum_st* %351, null
  br i1 %352, label %360, label %359

353:                                              ; preds = %331
  %354 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %355 = load i32, i32* %25, align 4
  %356 = add nsw i32 %355, 1
  %357 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %354, i32 %356)
  %358 = icmp ne %struct.bignum_st* %357, null
  br i1 %358, label %360, label %359

359:                                              ; preds = %353, %350
  br label %610

360:                                              ; preds = %353, %350
  %361 = load i32, i32* %26, align 4
  %362 = icmp ne i32 %361, 0
  br i1 %362, label %384, label %363

363:                                              ; preds = %360
  %364 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %365 = call i32 @BN_ucmp(%struct.bignum_st* %16, %struct.bignum_st* %364)
  %366 = icmp sge i32 %365, 0
  br i1 %366, label %367, label %378

367:                                              ; preds = %363
  %368 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %369 = load i64*, i64** %368, align 8
  %370 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %371 = load i64*, i64** %370, align 8
  %372 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %373 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %372, i32 0, i32 0
  %374 = load i64*, i64** %373, align 8
  %375 = load i32, i32* %25, align 4
  %376 = call i64 @bn_sub_words(i64* %369, i64* %371, i64* %374, i32 %375)
  %377 = load i64*, i64** %20, align 8
  store i64 1, i64* %377, align 8
  br label %383

378:                                              ; preds = %363
  %379 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %380 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %379, i32 0, i32 1
  %381 = load i32, i32* %380, align 8
  %382 = add nsw i32 %381, -1
  store i32 %382, i32* %380, align 8
  br label %383

383:                                              ; preds = %378, %367
  br label %384

384:                                              ; preds = %383, %360
  %385 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %386 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %385, i32 0, i32 1
  %387 = load i32, i32* %386, align 8
  %388 = icmp eq i32 %387, 0
  br i1 %388, label %389, label %392

389:                                              ; preds = %384
  %390 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %391 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %390, i32 0, i32 3
  store i32 0, i32* %391, align 8
  br label %395

392:                                              ; preds = %384
  %393 = load i64*, i64** %20, align 8
  %394 = getelementptr inbounds i64, i64* %393, i32 -1
  store i64* %394, i64** %20, align 8
  br label %395

395:                                              ; preds = %392, %389
  store i32 0, i32* %13, align 4
  br label %396

396:                                              ; preds = %515, %395
  %397 = load i32, i32* %13, align 4
  %398 = load i32, i32* %14, align 4
  %399 = sub nsw i32 %398, 1
  %400 = icmp slt i32 %397, %399
  br i1 %400, label %401, label %522

401:                                              ; preds = %396
  store i64 0, i64* %31, align 8
  %402 = load i64*, i64** %21, align 8
  %403 = getelementptr inbounds i64, i64* %402, i64 0
  %404 = load i64, i64* %403, align 8
  store i64 %404, i64* %29, align 8
  %405 = load i64*, i64** %21, align 8
  %406 = getelementptr inbounds i64, i64* %405, i64 -1
  %407 = load i64, i64* %406, align 8
  store i64 %407, i64* %30, align 8
  %408 = load i64, i64* %29, align 8
  %409 = load i64, i64* %22, align 8
  %410 = icmp eq i64 %408, %409
  br i1 %410, label %411, label %412

411:                                              ; preds = %401
  store i64 -1, i64* %27, align 8
  br label %463

412:                                              ; preds = %401
  %413 = load i64, i64* %30, align 8
  %414 = load i64, i64* %29, align 8
  %415 = load i64, i64* %22, align 8
  %416 = call { i64, i64 } asm sideeffect "divq\09$4", "={ax},={dx},{ax},{dx},imr,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %413, i64 %414, i64 %415) #2, !srcloc !2
  %417 = extractvalue { i64, i64 } %416, 0
  %418 = extractvalue { i64, i64 } %416, 1
  store i64 %417, i64* %27, align 8
  store i64 %418, i64* %31, align 8
  %419 = load i64, i64* %27, align 8
  store i64 %419, i64* %34, align 8
  %420 = load i64, i64* %34, align 8
  store i64 %420, i64* %27, align 8
  %421 = load i64, i64* %23, align 8
  %422 = load i64, i64* %27, align 8
  %423 = call { i64, i64 } asm "mulq\09$3", "={ax},={dx},{ax},imr,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %421, i64 %422) #3, !srcloc !3
  %424 = extractvalue { i64, i64 } %423, 0
  %425 = extractvalue { i64, i64 } %423, 1
  store i64 %424, i64* %32, align 8
  store i64 %425, i64* %33, align 8
  br label %426

426:                                              ; preds = %458, %412
  %427 = load i64, i64* %33, align 8
  %428 = load i64, i64* %31, align 8
  %429 = icmp ult i64 %427, %428
  br i1 %429, label %440, label %430

430:                                              ; preds = %426
  %431 = load i64, i64* %33, align 8
  %432 = load i64, i64* %31, align 8
  %433 = icmp eq i64 %431, %432
  br i1 %433, label %434, label %441

434:                                              ; preds = %430
  %435 = load i64, i64* %32, align 8
  %436 = load i64*, i64** %21, align 8
  %437 = getelementptr inbounds i64, i64* %436, i64 -2
  %438 = load i64, i64* %437, align 8
  %439 = icmp ule i64 %435, %438
  br i1 %439, label %440, label %441

440:                                              ; preds = %434, %426
  br label %462

441:                                              ; preds = %434, %430
  %442 = load i64, i64* %27, align 8
  %443 = add i64 %442, -1
  store i64 %443, i64* %27, align 8
  %444 = load i64, i64* %22, align 8
  %445 = load i64, i64* %31, align 8
  %446 = add i64 %445, %444
  store i64 %446, i64* %31, align 8
  %447 = load i64, i64* %31, align 8
  %448 = load i64, i64* %22, align 8
  %449 = icmp ult i64 %447, %448
  br i1 %449, label %450, label %451

450:                                              ; preds = %441
  br label %462

451:                                              ; preds = %441
  %452 = load i64, i64* %32, align 8
  %453 = load i64, i64* %23, align 8
  %454 = icmp ult i64 %452, %453
  br i1 %454, label %455, label %458

455:                                              ; preds = %451
  %456 = load i64, i64* %33, align 8
  %457 = add i64 %456, -1
  store i64 %457, i64* %33, align 8
  br label %458

458:                                              ; preds = %455, %451
  %459 = load i64, i64* %23, align 8
  %460 = load i64, i64* %32, align 8
  %461 = sub i64 %460, %459
  store i64 %461, i64* %32, align 8
  br label %426

462:                                              ; preds = %450, %440
  br label %463

463:                                              ; preds = %462, %411
  %464 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %465 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %464, i32 0, i32 0
  %466 = load i64*, i64** %465, align 8
  %467 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %468 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %467, i32 0, i32 0
  %469 = load i64*, i64** %468, align 8
  %470 = load i32, i32* %25, align 4
  %471 = load i64, i64* %27, align 8
  %472 = call i64 @bn_mul_words(i64* %466, i64* %469, i32 %470, i64 %471)
  store i64 %472, i64* %28, align 8
  %473 = load i64, i64* %28, align 8
  %474 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %475 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %474, i32 0, i32 0
  %476 = load i64*, i64** %475, align 8
  %477 = load i32, i32* %25, align 4
  %478 = sext i32 %477 to i64
  %479 = getelementptr inbounds i64, i64* %476, i64 %478
  store i64 %473, i64* %479, align 8
  %480 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %481 = load i64*, i64** %480, align 8
  %482 = getelementptr inbounds i64, i64* %481, i32 -1
  store i64* %482, i64** %480, align 8
  %483 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %484 = load i64*, i64** %483, align 8
  %485 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %486 = load i64*, i64** %485, align 8
  %487 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %488 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %487, i32 0, i32 0
  %489 = load i64*, i64** %488, align 8
  %490 = load i32, i32* %25, align 4
  %491 = add nsw i32 %490, 1
  %492 = call i64 @bn_sub_words(i64* %484, i64* %486, i64* %489, i32 %491)
  %493 = icmp ne i64 %492, 0
  br i1 %493, label %494, label %512

494:                                              ; preds = %463
  %495 = load i64, i64* %27, align 8
  %496 = add i64 %495, -1
  store i64 %496, i64* %27, align 8
  %497 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %498 = load i64*, i64** %497, align 8
  %499 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %500 = load i64*, i64** %499, align 8
  %501 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %502 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %501, i32 0, i32 0
  %503 = load i64*, i64** %502, align 8
  %504 = load i32, i32* %25, align 4
  %505 = call i64 @bn_add_words(i64* %498, i64* %500, i64* %503, i32 %504)
  %506 = icmp ne i64 %505, 0
  br i1 %506, label %507, label %511

507:                                              ; preds = %494
  %508 = load i64*, i64** %21, align 8
  %509 = load i64, i64* %508, align 8
  %510 = add i64 %509, 1
  store i64 %510, i64* %508, align 8
  br label %511

511:                                              ; preds = %507, %494
  br label %512

512:                                              ; preds = %511, %463
  %513 = load i64, i64* %27, align 8
  %514 = load i64*, i64** %20, align 8
  store i64 %513, i64* %514, align 8
  br label %515

515:                                              ; preds = %512
  %516 = load i32, i32* %13, align 4
  %517 = add nsw i32 %516, 1
  store i32 %517, i32* %13, align 4
  %518 = load i64*, i64** %21, align 8
  %519 = getelementptr inbounds i64, i64* %518, i32 -1
  store i64* %519, i64** %21, align 8
  %520 = load i64*, i64** %20, align 8
  %521 = getelementptr inbounds i64, i64* %520, i32 -1
  store i64* %521, i64** %20, align 8
  br label %396

522:                                              ; preds = %396
  %523 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %524 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %523, i32 0, i32 1
  %525 = load i32, i32* %524, align 8
  store i32 %525, i32* %36, align 4
  %526 = load i32, i32* %36, align 4
  %527 = icmp sgt i32 %526, 0
  br i1 %527, label %528, label %553

528:                                              ; preds = %522
  %529 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %530 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %529, i32 0, i32 0
  %531 = load i64*, i64** %530, align 8
  %532 = load i32, i32* %36, align 4
  %533 = sub nsw i32 %532, 1
  %534 = sext i32 %533 to i64
  %535 = getelementptr inbounds i64, i64* %531, i64 %534
  store i64* %535, i64** %35, align 8
  br label %536

536:                                              ; preds = %546, %528
  %537 = load i32, i32* %36, align 4
  %538 = icmp sgt i32 %537, 0
  br i1 %538, label %539, label %549

539:                                              ; preds = %536
  %540 = load i64*, i64** %35, align 8
  %541 = getelementptr inbounds i64, i64* %540, i32 -1
  store i64* %541, i64** %35, align 8
  %542 = load i64, i64* %540, align 8
  %543 = icmp ne i64 %542, 0
  br i1 %543, label %544, label %545

544:                                              ; preds = %539
  br label %549

545:                                              ; preds = %539
  br label %546

546:                                              ; preds = %545
  %547 = load i32, i32* %36, align 4
  %548 = add nsw i32 %547, -1
  store i32 %548, i32* %36, align 4
  br label %536

549:                                              ; preds = %544, %536
  %550 = load i32, i32* %36, align 4
  %551 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %552 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %551, i32 0, i32 1
  store i32 %550, i32* %552, align 8
  br label %553

553:                                              ; preds = %549, %522
  %554 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %555 = icmp ne %struct.bignum_st* %554, null
  br i1 %555, label %556, label %573

556:                                              ; preds = %553
  %557 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %558 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %557, i32 0, i32 3
  %559 = load i32, i32* %558, align 8
  store i32 %559, i32* %37, align 4
  %560 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %561 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %562 = load i32, i32* %12, align 4
  %563 = call i32 @BN_rshift(%struct.bignum_st* %560, %struct.bignum_st* %561, i32 %562)
  %564 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %565 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %564, i32 0, i32 1
  %566 = load i32, i32* %565, align 8
  %567 = icmp eq i32 %566, 0
  br i1 %567, label %572, label %568

568:                                              ; preds = %556
  %569 = load i32, i32* %37, align 4
  %570 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %571 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %570, i32 0, i32 3
  store i32 %569, i32* %571, align 8
  br label %572

572:                                              ; preds = %568, %556
  br label %573

573:                                              ; preds = %572, %553
  %574 = load i32, i32* %26, align 4
  %575 = icmp ne i32 %574, 0
  br i1 %575, label %576, label %608

576:                                              ; preds = %573
  %577 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %578 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %577, i32 0, i32 1
  %579 = load i32, i32* %578, align 8
  store i32 %579, i32* %39, align 4
  %580 = load i32, i32* %39, align 4
  %581 = icmp sgt i32 %580, 0
  br i1 %581, label %582, label %607

582:                                              ; preds = %576
  %583 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %584 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %583, i32 0, i32 0
  %585 = load i64*, i64** %584, align 8
  %586 = load i32, i32* %39, align 4
  %587 = sub nsw i32 %586, 1
  %588 = sext i32 %587 to i64
  %589 = getelementptr inbounds i64, i64* %585, i64 %588
  store i64* %589, i64** %38, align 8
  br label %590

590:                                              ; preds = %600, %582
  %591 = load i32, i32* %39, align 4
  %592 = icmp sgt i32 %591, 0
  br i1 %592, label %593, label %603

593:                                              ; preds = %590
  %594 = load i64*, i64** %38, align 8
  %595 = getelementptr inbounds i64, i64* %594, i32 -1
  store i64* %595, i64** %38, align 8
  %596 = load i64, i64* %594, align 8
  %597 = icmp ne i64 %596, 0
  br i1 %597, label %598, label %599

598:                                              ; preds = %593
  br label %603

599:                                              ; preds = %593
  br label %600

600:                                              ; preds = %599
  %601 = load i32, i32* %39, align 4
  %602 = add nsw i32 %601, -1
  store i32 %602, i32* %39, align 4
  br label %590

603:                                              ; preds = %598, %590
  %604 = load i32, i32* %39, align 4
  %605 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %606 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %605, i32 0, i32 1
  store i32 %604, i32* %606, align 8
  br label %607

607:                                              ; preds = %603, %576
  br label %608

608:                                              ; preds = %607, %573
  %609 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %609)
  store i32 1, i32* %6, align 4
  br label %612

610:                                              ; preds = %359, %330, %236, %186, %150, %139, %128
  %611 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %611)
  store i32 0, i32* %6, align 4
  br label %612

612:                                              ; preds = %610, %608, %100, %92, %75, %56
  %613 = load i32, i32* %6, align 4
  ret i32 %613
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @BN_ucmp(%struct.bignum_st*, %struct.bignum_st*) #1

declare %struct.bignum_st* @BN_copy(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

declare void @BN_CTX_start(%struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx*) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @BN_lshift(%struct.bignum_st*, %struct.bignum_st*, i32) #1

declare %struct.bignum_st* @bn_expand2(%struct.bignum_st*, i32) #1

declare i64 @bn_sub_words(i64*, i64*, i64*, i32) #1

declare i64 @bn_mul_words(i64*, i64*, i32, i64) #1

declare i64 @bn_add_words(i64*, i64*, i64*, i32) #1

declare i32 @BN_rshift(%struct.bignum_st*, %struct.bignum_st*, i32) #1

declare void @BN_CTX_end(%struct.bignum_ctx*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146395681}
!3 = !{i32 -2146395562}
