; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19426.bc'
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
  call void @ERR_put_error(i32 3, i32 107, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6736)
  store i32 0, i32* %6, align 4
  br label %617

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
  call void @ERR_put_error(i32 3, i32 107, i32 103, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6753)
  store i32 0, i32* %6, align 4
  br label %617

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
  br label %617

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
  br label %617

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
  %117 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %118 = icmp eq %struct.bignum_st* %117, null
  br i1 %118, label %128, label %119

119:                                              ; preds = %116
  %120 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %121 = icmp eq %struct.bignum_st* %120, null
  br i1 %121, label %128, label %122

122:                                              ; preds = %119
  %123 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %124 = icmp eq %struct.bignum_st* %123, null
  br i1 %124, label %128, label %125

125:                                              ; preds = %122
  %126 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %127 = icmp eq %struct.bignum_st* %126, null
  br i1 %127, label %128, label %129

128:                                              ; preds = %125, %122, %119, %116
  br label %615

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
  br label %615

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
  br label %615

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
  br label %615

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
  br label %615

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
  %277 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %278 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %277, i32 0, i32 4
  %279 = load i32, i32* %278, align 4
  %280 = or i32 %279, 2
  %281 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 4
  store i32 %280, i32* %281, align 4
  %282 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %283 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %282, i32 0, i32 0
  %284 = load i64*, i64** %283, align 8
  %285 = load i32, i32* %25, align 4
  %286 = sub nsw i32 %285, 1
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds i64, i64* %284, i64 %287
  %289 = load i64, i64* %288, align 8
  store i64 %289, i64* %22, align 8
  %290 = load i32, i32* %25, align 4
  %291 = icmp eq i32 %290, 1
  br i1 %291, label %292, label %293

292:                                              ; preds = %251
  br label %302

293:                                              ; preds = %251
  %294 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %295 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %294, i32 0, i32 0
  %296 = load i64*, i64** %295, align 8
  %297 = load i32, i32* %25, align 4
  %298 = sub nsw i32 %297, 2
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds i64, i64* %296, i64 %299
  %301 = load i64, i64* %300, align 8
  br label %302

302:                                              ; preds = %293, %292
  %303 = phi i64 [ 0, %292 ], [ %301, %293 ]
  store i64 %303, i64* %23, align 8
  %304 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %305 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %304, i32 0, i32 0
  %306 = load i64*, i64** %305, align 8
  %307 = load i32, i32* %24, align 4
  %308 = sub nsw i32 %307, 1
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds i64, i64* %306, i64 %309
  store i64* %310, i64** %21, align 8
  %311 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %312 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %311, i32 0, i32 3
  %313 = load i32, i32* %312, align 8
  %314 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %315 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %314, i32 0, i32 3
  %316 = load i32, i32* %315, align 8
  %317 = xor i32 %313, %316
  %318 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %319 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %318, i32 0, i32 3
  store i32 %317, i32* %319, align 8
  %320 = load i32, i32* %14, align 4
  %321 = add nsw i32 %320, 1
  %322 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %323 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %322, i32 0, i32 2
  %324 = load i32, i32* %323, align 4
  %325 = icmp sle i32 %321, %324
  br i1 %325, label %326, label %329

326:                                              ; preds = %302
  %327 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %328 = icmp ne %struct.bignum_st* %327, null
  br i1 %328, label %336, label %335

329:                                              ; preds = %302
  %330 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %331 = load i32, i32* %14, align 4
  %332 = add nsw i32 %331, 1
  %333 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %330, i32 %332)
  %334 = icmp ne %struct.bignum_st* %333, null
  br i1 %334, label %336, label %335

335:                                              ; preds = %329, %326
  br label %615

336:                                              ; preds = %329, %326
  %337 = load i32, i32* %14, align 4
  %338 = load i32, i32* %26, align 4
  %339 = sub nsw i32 %337, %338
  %340 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %341 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %340, i32 0, i32 1
  store i32 %339, i32* %341, align 8
  %342 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %343 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %342, i32 0, i32 0
  %344 = load i64*, i64** %343, align 8
  %345 = load i32, i32* %14, align 4
  %346 = sub nsw i32 %345, 1
  %347 = sext i32 %346 to i64
  %348 = getelementptr inbounds i64, i64* %344, i64 %347
  store i64* %348, i64** %20, align 8
  %349 = load i32, i32* %25, align 4
  %350 = add nsw i32 %349, 1
  %351 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %352 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %351, i32 0, i32 2
  %353 = load i32, i32* %352, align 4
  %354 = icmp sle i32 %350, %353
  br i1 %354, label %355, label %358

355:                                              ; preds = %336
  %356 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %357 = icmp ne %struct.bignum_st* %356, null
  br i1 %357, label %365, label %364

358:                                              ; preds = %336
  %359 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %360 = load i32, i32* %25, align 4
  %361 = add nsw i32 %360, 1
  %362 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %359, i32 %361)
  %363 = icmp ne %struct.bignum_st* %362, null
  br i1 %363, label %365, label %364

364:                                              ; preds = %358, %355
  br label %615

365:                                              ; preds = %358, %355
  %366 = load i32, i32* %26, align 4
  %367 = icmp ne i32 %366, 0
  br i1 %367, label %389, label %368

368:                                              ; preds = %365
  %369 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %370 = call i32 @BN_ucmp(%struct.bignum_st* %16, %struct.bignum_st* %369)
  %371 = icmp sge i32 %370, 0
  br i1 %371, label %372, label %383

372:                                              ; preds = %368
  %373 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %374 = load i64*, i64** %373, align 8
  %375 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %376 = load i64*, i64** %375, align 8
  %377 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %378 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %377, i32 0, i32 0
  %379 = load i64*, i64** %378, align 8
  %380 = load i32, i32* %25, align 4
  %381 = call i64 @bn_sub_words(i64* %374, i64* %376, i64* %379, i32 %380)
  %382 = load i64*, i64** %20, align 8
  store i64 1, i64* %382, align 8
  br label %388

383:                                              ; preds = %368
  %384 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %385 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %384, i32 0, i32 1
  %386 = load i32, i32* %385, align 8
  %387 = add nsw i32 %386, -1
  store i32 %387, i32* %385, align 8
  br label %388

388:                                              ; preds = %383, %372
  br label %389

389:                                              ; preds = %388, %365
  %390 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %391 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %390, i32 0, i32 1
  %392 = load i32, i32* %391, align 8
  %393 = icmp eq i32 %392, 0
  br i1 %393, label %394, label %397

394:                                              ; preds = %389
  %395 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %396 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %395, i32 0, i32 3
  store i32 0, i32* %396, align 8
  br label %400

397:                                              ; preds = %389
  %398 = load i64*, i64** %20, align 8
  %399 = getelementptr inbounds i64, i64* %398, i32 -1
  store i64* %399, i64** %20, align 8
  br label %400

400:                                              ; preds = %397, %394
  store i32 0, i32* %13, align 4
  br label %401

401:                                              ; preds = %520, %400
  %402 = load i32, i32* %13, align 4
  %403 = load i32, i32* %14, align 4
  %404 = sub nsw i32 %403, 1
  %405 = icmp slt i32 %402, %404
  br i1 %405, label %406, label %527

406:                                              ; preds = %401
  store i64 0, i64* %31, align 8
  %407 = load i64*, i64** %21, align 8
  %408 = getelementptr inbounds i64, i64* %407, i64 0
  %409 = load i64, i64* %408, align 8
  store i64 %409, i64* %29, align 8
  %410 = load i64*, i64** %21, align 8
  %411 = getelementptr inbounds i64, i64* %410, i64 -1
  %412 = load i64, i64* %411, align 8
  store i64 %412, i64* %30, align 8
  %413 = load i64, i64* %29, align 8
  %414 = load i64, i64* %22, align 8
  %415 = icmp eq i64 %413, %414
  br i1 %415, label %416, label %417

416:                                              ; preds = %406
  store i64 -1, i64* %27, align 8
  br label %468

417:                                              ; preds = %406
  %418 = load i64, i64* %30, align 8
  %419 = load i64, i64* %29, align 8
  %420 = load i64, i64* %22, align 8
  %421 = call { i64, i64 } asm sideeffect "divq\09$4", "={ax},={dx},{ax},{dx},imr,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %418, i64 %419, i64 %420) #2, !srcloc !2
  %422 = extractvalue { i64, i64 } %421, 0
  %423 = extractvalue { i64, i64 } %421, 1
  store i64 %422, i64* %27, align 8
  store i64 %423, i64* %31, align 8
  %424 = load i64, i64* %27, align 8
  store i64 %424, i64* %34, align 8
  %425 = load i64, i64* %34, align 8
  store i64 %425, i64* %27, align 8
  %426 = load i64, i64* %23, align 8
  %427 = load i64, i64* %27, align 8
  %428 = call { i64, i64 } asm "mulq\09$3", "={ax},={dx},{ax},imr,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %426, i64 %427) #3, !srcloc !3
  %429 = extractvalue { i64, i64 } %428, 0
  %430 = extractvalue { i64, i64 } %428, 1
  store i64 %429, i64* %32, align 8
  store i64 %430, i64* %33, align 8
  br label %431

431:                                              ; preds = %463, %417
  %432 = load i64, i64* %33, align 8
  %433 = load i64, i64* %31, align 8
  %434 = icmp ult i64 %432, %433
  br i1 %434, label %445, label %435

435:                                              ; preds = %431
  %436 = load i64, i64* %33, align 8
  %437 = load i64, i64* %31, align 8
  %438 = icmp eq i64 %436, %437
  br i1 %438, label %439, label %446

439:                                              ; preds = %435
  %440 = load i64, i64* %32, align 8
  %441 = load i64*, i64** %21, align 8
  %442 = getelementptr inbounds i64, i64* %441, i64 -2
  %443 = load i64, i64* %442, align 8
  %444 = icmp ule i64 %440, %443
  br i1 %444, label %445, label %446

445:                                              ; preds = %439, %431
  br label %467

446:                                              ; preds = %439, %435
  %447 = load i64, i64* %27, align 8
  %448 = add i64 %447, -1
  store i64 %448, i64* %27, align 8
  %449 = load i64, i64* %22, align 8
  %450 = load i64, i64* %31, align 8
  %451 = add i64 %450, %449
  store i64 %451, i64* %31, align 8
  %452 = load i64, i64* %31, align 8
  %453 = load i64, i64* %22, align 8
  %454 = icmp ult i64 %452, %453
  br i1 %454, label %455, label %456

455:                                              ; preds = %446
  br label %467

456:                                              ; preds = %446
  %457 = load i64, i64* %32, align 8
  %458 = load i64, i64* %23, align 8
  %459 = icmp ult i64 %457, %458
  br i1 %459, label %460, label %463

460:                                              ; preds = %456
  %461 = load i64, i64* %33, align 8
  %462 = add i64 %461, -1
  store i64 %462, i64* %33, align 8
  br label %463

463:                                              ; preds = %460, %456
  %464 = load i64, i64* %23, align 8
  %465 = load i64, i64* %32, align 8
  %466 = sub i64 %465, %464
  store i64 %466, i64* %32, align 8
  br label %431

467:                                              ; preds = %455, %445
  br label %468

468:                                              ; preds = %467, %416
  %469 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %470 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %469, i32 0, i32 0
  %471 = load i64*, i64** %470, align 8
  %472 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %473 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %472, i32 0, i32 0
  %474 = load i64*, i64** %473, align 8
  %475 = load i32, i32* %25, align 4
  %476 = load i64, i64* %27, align 8
  %477 = call i64 @bn_mul_words(i64* %471, i64* %474, i32 %475, i64 %476)
  store i64 %477, i64* %28, align 8
  %478 = load i64, i64* %28, align 8
  %479 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %480 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %479, i32 0, i32 0
  %481 = load i64*, i64** %480, align 8
  %482 = load i32, i32* %25, align 4
  %483 = sext i32 %482 to i64
  %484 = getelementptr inbounds i64, i64* %481, i64 %483
  store i64 %478, i64* %484, align 8
  %485 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %486 = load i64*, i64** %485, align 8
  %487 = getelementptr inbounds i64, i64* %486, i32 -1
  store i64* %487, i64** %485, align 8
  %488 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %489 = load i64*, i64** %488, align 8
  %490 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %491 = load i64*, i64** %490, align 8
  %492 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %493 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %492, i32 0, i32 0
  %494 = load i64*, i64** %493, align 8
  %495 = load i32, i32* %25, align 4
  %496 = add nsw i32 %495, 1
  %497 = call i64 @bn_sub_words(i64* %489, i64* %491, i64* %494, i32 %496)
  %498 = icmp ne i64 %497, 0
  br i1 %498, label %499, label %517

499:                                              ; preds = %468
  %500 = load i64, i64* %27, align 8
  %501 = add i64 %500, -1
  store i64 %501, i64* %27, align 8
  %502 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %503 = load i64*, i64** %502, align 8
  %504 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %16, i32 0, i32 0
  %505 = load i64*, i64** %504, align 8
  %506 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %507 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %506, i32 0, i32 0
  %508 = load i64*, i64** %507, align 8
  %509 = load i32, i32* %25, align 4
  %510 = call i64 @bn_add_words(i64* %503, i64* %505, i64* %508, i32 %509)
  %511 = icmp ne i64 %510, 0
  br i1 %511, label %512, label %516

512:                                              ; preds = %499
  %513 = load i64*, i64** %21, align 8
  %514 = load i64, i64* %513, align 8
  %515 = add i64 %514, 1
  store i64 %515, i64* %513, align 8
  br label %516

516:                                              ; preds = %512, %499
  br label %517

517:                                              ; preds = %516, %468
  %518 = load i64, i64* %27, align 8
  %519 = load i64*, i64** %20, align 8
  store i64 %518, i64* %519, align 8
  br label %520

520:                                              ; preds = %517
  %521 = load i32, i32* %13, align 4
  %522 = add nsw i32 %521, 1
  store i32 %522, i32* %13, align 4
  %523 = load i64*, i64** %21, align 8
  %524 = getelementptr inbounds i64, i64* %523, i32 -1
  store i64* %524, i64** %21, align 8
  %525 = load i64*, i64** %20, align 8
  %526 = getelementptr inbounds i64, i64* %525, i32 -1
  store i64* %526, i64** %20, align 8
  br label %401

527:                                              ; preds = %401
  %528 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %529 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %528, i32 0, i32 1
  %530 = load i32, i32* %529, align 8
  store i32 %530, i32* %36, align 4
  %531 = load i32, i32* %36, align 4
  %532 = icmp sgt i32 %531, 0
  br i1 %532, label %533, label %558

533:                                              ; preds = %527
  %534 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %535 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %534, i32 0, i32 0
  %536 = load i64*, i64** %535, align 8
  %537 = load i32, i32* %36, align 4
  %538 = sub nsw i32 %537, 1
  %539 = sext i32 %538 to i64
  %540 = getelementptr inbounds i64, i64* %536, i64 %539
  store i64* %540, i64** %35, align 8
  br label %541

541:                                              ; preds = %551, %533
  %542 = load i32, i32* %36, align 4
  %543 = icmp sgt i32 %542, 0
  br i1 %543, label %544, label %554

544:                                              ; preds = %541
  %545 = load i64*, i64** %35, align 8
  %546 = getelementptr inbounds i64, i64* %545, i32 -1
  store i64* %546, i64** %35, align 8
  %547 = load i64, i64* %545, align 8
  %548 = icmp ne i64 %547, 0
  br i1 %548, label %549, label %550

549:                                              ; preds = %544
  br label %554

550:                                              ; preds = %544
  br label %551

551:                                              ; preds = %550
  %552 = load i32, i32* %36, align 4
  %553 = add nsw i32 %552, -1
  store i32 %553, i32* %36, align 4
  br label %541

554:                                              ; preds = %549, %541
  %555 = load i32, i32* %36, align 4
  %556 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %557 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %556, i32 0, i32 1
  store i32 %555, i32* %557, align 8
  br label %558

558:                                              ; preds = %554, %527
  %559 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %560 = icmp ne %struct.bignum_st* %559, null
  br i1 %560, label %561, label %578

561:                                              ; preds = %558
  %562 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %563 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %562, i32 0, i32 3
  %564 = load i32, i32* %563, align 8
  store i32 %564, i32* %37, align 4
  %565 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %566 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %567 = load i32, i32* %12, align 4
  %568 = call i32 @BN_rshift(%struct.bignum_st* %565, %struct.bignum_st* %566, i32 %567)
  %569 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %570 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %569, i32 0, i32 1
  %571 = load i32, i32* %570, align 8
  %572 = icmp eq i32 %571, 0
  br i1 %572, label %577, label %573

573:                                              ; preds = %561
  %574 = load i32, i32* %37, align 4
  %575 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %576 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %575, i32 0, i32 3
  store i32 %574, i32* %576, align 8
  br label %577

577:                                              ; preds = %573, %561
  br label %578

578:                                              ; preds = %577, %558
  %579 = load i32, i32* %26, align 4
  %580 = icmp ne i32 %579, 0
  br i1 %580, label %581, label %613

581:                                              ; preds = %578
  %582 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %583 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %582, i32 0, i32 1
  %584 = load i32, i32* %583, align 8
  store i32 %584, i32* %39, align 4
  %585 = load i32, i32* %39, align 4
  %586 = icmp sgt i32 %585, 0
  br i1 %586, label %587, label %612

587:                                              ; preds = %581
  %588 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %589 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %588, i32 0, i32 0
  %590 = load i64*, i64** %589, align 8
  %591 = load i32, i32* %39, align 4
  %592 = sub nsw i32 %591, 1
  %593 = sext i32 %592 to i64
  %594 = getelementptr inbounds i64, i64* %590, i64 %593
  store i64* %594, i64** %38, align 8
  br label %595

595:                                              ; preds = %605, %587
  %596 = load i32, i32* %39, align 4
  %597 = icmp sgt i32 %596, 0
  br i1 %597, label %598, label %608

598:                                              ; preds = %595
  %599 = load i64*, i64** %38, align 8
  %600 = getelementptr inbounds i64, i64* %599, i32 -1
  store i64* %600, i64** %38, align 8
  %601 = load i64, i64* %599, align 8
  %602 = icmp ne i64 %601, 0
  br i1 %602, label %603, label %604

603:                                              ; preds = %598
  br label %608

604:                                              ; preds = %598
  br label %605

605:                                              ; preds = %604
  %606 = load i32, i32* %39, align 4
  %607 = add nsw i32 %606, -1
  store i32 %607, i32* %39, align 4
  br label %595

608:                                              ; preds = %603, %595
  %609 = load i32, i32* %39, align 4
  %610 = load %struct.bignum_st*, %struct.bignum_st** %19, align 8
  %611 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %610, i32 0, i32 1
  store i32 %609, i32* %611, align 8
  br label %612

612:                                              ; preds = %608, %581
  br label %613

613:                                              ; preds = %612, %578
  %614 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %614)
  store i32 1, i32* %6, align 4
  br label %617

615:                                              ; preds = %364, %335, %236, %186, %150, %139, %128
  %616 = load %struct.bignum_ctx*, %struct.bignum_ctx** %11, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %616)
  store i32 0, i32* %6, align 4
  br label %617

617:                                              ; preds = %615, %613, %100, %92, %75, %56
  %618 = load i32, i32* %6, align 4
  ret i32 %618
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
!2 = !{i32 -2146793649}
!3 = !{i32 -2146793530}
