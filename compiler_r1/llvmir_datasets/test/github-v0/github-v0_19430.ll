; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bignum_ctx = type opaque
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_mod_exp2_mont(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_st* %3, %struct.bignum_st* %4, %struct.bignum_st* %5, %struct.bignum_ctx* %6, %struct.bn_mont_ctx_st* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca %struct.bignum_st*, align 8
  %12 = alloca %struct.bignum_st*, align 8
  %13 = alloca %struct.bignum_st*, align 8
  %14 = alloca %struct.bignum_st*, align 8
  %15 = alloca %struct.bignum_st*, align 8
  %16 = alloca %struct.bignum_ctx*, align 8
  %17 = alloca %struct.bn_mont_ctx_st*, align 8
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
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca %struct.bignum_st*, align 8
  %33 = alloca %struct.bignum_st*, align 8
  %34 = alloca %struct.bignum_st*, align 8
  %35 = alloca [32 x %struct.bignum_st*], align 16
  %36 = alloca [32 x %struct.bignum_st*], align 16
  %37 = alloca %struct.bn_mont_ctx_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %10, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %11, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %12, align 8
  store %struct.bignum_st* %3, %struct.bignum_st** %13, align 8
  store %struct.bignum_st* %4, %struct.bignum_st** %14, align 8
  store %struct.bignum_st* %5, %struct.bignum_st** %15, align 8
  store %struct.bignum_ctx* %6, %struct.bignum_ctx** %16, align 8
  store %struct.bn_mont_ctx_st* %7, %struct.bn_mont_ctx_st** %17, align 8
  store i32 0, i32* %24, align 4
  store i32 1, i32* %31, align 4
  store %struct.bn_mont_ctx_st* null, %struct.bn_mont_ctx_st** %37, align 8
  %38 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %39 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %38, i32 0, i32 0
  %40 = load i64*, i64** %39, align 8
  %41 = getelementptr inbounds i64, i64* %40, i64 0
  %42 = load i64, i64* %41, align 8
  %43 = and i64 %42, 1
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %8
  call void @ERR_put_error(i32 3, i32 118, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6742)
  store i32 0, i32* %9, align 4
  br label %526

46:                                               ; preds = %8
  %47 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %48 = call i32 @BN_num_bits(%struct.bignum_st* %47)
  store i32 %48, i32* %22, align 4
  %49 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %50 = call i32 @BN_num_bits(%struct.bignum_st* %49)
  store i32 %50, i32* %23, align 4
  %51 = load i32, i32* %22, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %60

53:                                               ; preds = %46
  %54 = load i32, i32* %23, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %53
  %57 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %58 = call i32 @BN_set_word(%struct.bignum_st* %57, i64 1)
  store i32 %58, i32* %24, align 4
  %59 = load i32, i32* %24, align 4
  store i32 %59, i32* %9, align 4
  br label %526

60:                                               ; preds = %53, %46
  %61 = load i32, i32* %22, align 4
  %62 = load i32, i32* %23, align 4
  %63 = icmp sgt i32 %61, %62
  br i1 %63, label %64, label %66

64:                                               ; preds = %60
  %65 = load i32, i32* %22, align 4
  br label %68

66:                                               ; preds = %60
  %67 = load i32, i32* %23, align 4
  br label %68

68:                                               ; preds = %66, %64
  %69 = phi i32 [ %65, %64 ], [ %67, %66 ]
  store i32 %69, i32* %20, align 4
  %70 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %70)
  %71 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %72 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %71)
  store %struct.bignum_st* %72, %struct.bignum_st** %32, align 8
  %73 = icmp eq %struct.bignum_st* %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  br label %515

75:                                               ; preds = %68
  %76 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %77 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %76)
  store %struct.bignum_st* %77, %struct.bignum_st** %33, align 8
  %78 = icmp eq %struct.bignum_st* %77, null
  br i1 %78, label %79, label %80

79:                                               ; preds = %75
  br label %515

80:                                               ; preds = %75
  %81 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %82 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %81)
  %83 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 0
  store %struct.bignum_st* %82, %struct.bignum_st** %83, align 16
  %84 = icmp eq %struct.bignum_st* %82, null
  br i1 %84, label %85, label %86

85:                                               ; preds = %80
  br label %515

86:                                               ; preds = %80
  %87 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %88 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %87)
  %89 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 0
  store %struct.bignum_st* %88, %struct.bignum_st** %89, align 16
  %90 = icmp eq %struct.bignum_st* %88, null
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  br label %515

92:                                               ; preds = %86
  %93 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %17, align 8
  %94 = icmp ne %struct.bn_mont_ctx_st* %93, null
  br i1 %94, label %95, label %97

95:                                               ; preds = %92
  %96 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %17, align 8
  store %struct.bn_mont_ctx_st* %96, %struct.bn_mont_ctx_st** %37, align 8
  br label %109

97:                                               ; preds = %92
  %98 = call %struct.bn_mont_ctx_st* @BN_MONT_CTX_new()
  store %struct.bn_mont_ctx_st* %98, %struct.bn_mont_ctx_st** %37, align 8
  %99 = icmp eq %struct.bn_mont_ctx_st* %98, null
  br i1 %99, label %100, label %101

100:                                              ; preds = %97
  br label %515

101:                                              ; preds = %97
  %102 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %103 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %104 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %105 = call i32 @BN_MONT_CTX_set(%struct.bn_mont_ctx_st* %102, %struct.bignum_st* %103, %struct.bignum_ctx* %104)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %101
  br label %515

108:                                              ; preds = %101
  br label %109

109:                                              ; preds = %108, %95
  %110 = load i32, i32* %22, align 4
  %111 = icmp sgt i32 %110, 671
  br i1 %111, label %112, label %113

112:                                              ; preds = %109
  br label %130

113:                                              ; preds = %109
  %114 = load i32, i32* %22, align 4
  %115 = icmp sgt i32 %114, 239
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  br label %128

117:                                              ; preds = %113
  %118 = load i32, i32* %22, align 4
  %119 = icmp sgt i32 %118, 79
  br i1 %119, label %120, label %121

120:                                              ; preds = %117
  br label %126

121:                                              ; preds = %117
  %122 = load i32, i32* %22, align 4
  %123 = icmp sgt i32 %122, 23
  %124 = zext i1 %123 to i64
  %125 = select i1 %123, i32 3, i32 1
  br label %126

126:                                              ; preds = %121, %120
  %127 = phi i32 [ 4, %120 ], [ %125, %121 ]
  br label %128

128:                                              ; preds = %126, %116
  %129 = phi i32 [ 5, %116 ], [ %127, %126 ]
  br label %130

130:                                              ; preds = %128, %112
  %131 = phi i32 [ 6, %112 ], [ %129, %128 ]
  store i32 %131, i32* %27, align 4
  %132 = load i32, i32* %23, align 4
  %133 = icmp sgt i32 %132, 671
  br i1 %133, label %134, label %135

134:                                              ; preds = %130
  br label %152

135:                                              ; preds = %130
  %136 = load i32, i32* %23, align 4
  %137 = icmp sgt i32 %136, 239
  br i1 %137, label %138, label %139

138:                                              ; preds = %135
  br label %150

139:                                              ; preds = %135
  %140 = load i32, i32* %23, align 4
  %141 = icmp sgt i32 %140, 79
  br i1 %141, label %142, label %143

142:                                              ; preds = %139
  br label %148

143:                                              ; preds = %139
  %144 = load i32, i32* %23, align 4
  %145 = icmp sgt i32 %144, 23
  %146 = zext i1 %145 to i64
  %147 = select i1 %145, i32 3, i32 1
  br label %148

148:                                              ; preds = %143, %142
  %149 = phi i32 [ 4, %142 ], [ %147, %143 ]
  br label %150

150:                                              ; preds = %148, %138
  %151 = phi i32 [ 5, %138 ], [ %149, %148 ]
  br label %152

152:                                              ; preds = %150, %134
  %153 = phi i32 [ 6, %134 ], [ %151, %150 ]
  store i32 %153, i32* %28, align 4
  %154 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %155 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %154, i32 0, i32 3
  %156 = load i32, i32* %155, align 8
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %163, label %158

158:                                              ; preds = %152
  %159 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %160 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %161 = call i32 @BN_ucmp(%struct.bignum_st* %159, %struct.bignum_st* %160)
  %162 = icmp sge i32 %161, 0
  br i1 %162, label %163, label %175

163:                                              ; preds = %158, %152
  %164 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 0
  %165 = load %struct.bignum_st*, %struct.bignum_st** %164, align 16
  %166 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %167 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %168 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %169 = call i32 @BN_div(%struct.bignum_st* null, %struct.bignum_st* %165, %struct.bignum_st* %166, %struct.bignum_st* %167, %struct.bignum_ctx* %168)
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %172, label %171

171:                                              ; preds = %163
  br label %515

172:                                              ; preds = %163
  %173 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 0
  %174 = load %struct.bignum_st*, %struct.bignum_st** %173, align 16
  store %struct.bignum_st* %174, %struct.bignum_st** %34, align 8
  br label %177

175:                                              ; preds = %158
  %176 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  store %struct.bignum_st* %176, %struct.bignum_st** %34, align 8
  br label %177

177:                                              ; preds = %175, %172
  %178 = load %struct.bignum_st*, %struct.bignum_st** %34, align 8
  %179 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %178, i32 0, i32 1
  %180 = load i32, i32* %179, align 8
  %181 = icmp eq i32 %180, 0
  br i1 %181, label %182, label %185

182:                                              ; preds = %177
  %183 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %184 = call i32 @BN_set_word(%struct.bignum_st* %183, i64 0)
  store i32 1, i32* %24, align 4
  br label %515

185:                                              ; preds = %177
  %186 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 0
  %187 = load %struct.bignum_st*, %struct.bignum_st** %186, align 16
  %188 = load %struct.bignum_st*, %struct.bignum_st** %34, align 8
  %189 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %190 = getelementptr inbounds %struct.bn_mont_ctx_st, %struct.bn_mont_ctx_st* %189, i32 0, i32 1
  %191 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %192 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %193 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %187, %struct.bignum_st* %188, %struct.bignum_st* %190, %struct.bn_mont_ctx_st* %191, %struct.bignum_ctx* %192)
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %196, label %195

195:                                              ; preds = %185
  br label %515

196:                                              ; preds = %185
  %197 = load i32, i32* %27, align 4
  %198 = icmp sgt i32 %197, 1
  br i1 %198, label %199, label %246

199:                                              ; preds = %196
  %200 = load %struct.bignum_st*, %struct.bignum_st** %32, align 8
  %201 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 0
  %202 = load %struct.bignum_st*, %struct.bignum_st** %201, align 16
  %203 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 0
  %204 = load %struct.bignum_st*, %struct.bignum_st** %203, align 16
  %205 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %206 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %207 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %200, %struct.bignum_st* %202, %struct.bignum_st* %204, %struct.bn_mont_ctx_st* %205, %struct.bignum_ctx* %206)
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %210, label %209

209:                                              ; preds = %199
  br label %515

210:                                              ; preds = %199
  %211 = load i32, i32* %27, align 4
  %212 = sub nsw i32 %211, 1
  %213 = shl i32 1, %212
  store i32 %213, i32* %19, align 4
  store i32 1, i32* %18, align 4
  br label %214

214:                                              ; preds = %242, %210
  %215 = load i32, i32* %18, align 4
  %216 = load i32, i32* %19, align 4
  %217 = icmp slt i32 %215, %216
  br i1 %217, label %218, label %245

218:                                              ; preds = %214
  %219 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %220 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %219)
  %221 = load i32, i32* %18, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 %222
  store %struct.bignum_st* %220, %struct.bignum_st** %223, align 8
  %224 = icmp eq %struct.bignum_st* %220, null
  br i1 %224, label %240, label %225

225:                                              ; preds = %218
  %226 = load i32, i32* %18, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 %227
  %229 = load %struct.bignum_st*, %struct.bignum_st** %228, align 8
  %230 = load i32, i32* %18, align 4
  %231 = sub nsw i32 %230, 1
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 %232
  %234 = load %struct.bignum_st*, %struct.bignum_st** %233, align 8
  %235 = load %struct.bignum_st*, %struct.bignum_st** %32, align 8
  %236 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %237 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %238 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %229, %struct.bignum_st* %234, %struct.bignum_st* %235, %struct.bn_mont_ctx_st* %236, %struct.bignum_ctx* %237)
  %239 = icmp ne i32 %238, 0
  br i1 %239, label %241, label %240

240:                                              ; preds = %225, %218
  br label %515

241:                                              ; preds = %225
  br label %242

242:                                              ; preds = %241
  %243 = load i32, i32* %18, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %18, align 4
  br label %214

245:                                              ; preds = %214
  br label %246

246:                                              ; preds = %245, %196
  %247 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %248 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %247, i32 0, i32 3
  %249 = load i32, i32* %248, align 8
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %256, label %251

251:                                              ; preds = %246
  %252 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %253 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %254 = call i32 @BN_ucmp(%struct.bignum_st* %252, %struct.bignum_st* %253)
  %255 = icmp sge i32 %254, 0
  br i1 %255, label %256, label %268

256:                                              ; preds = %251, %246
  %257 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 0
  %258 = load %struct.bignum_st*, %struct.bignum_st** %257, align 16
  %259 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %260 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %261 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %262 = call i32 @BN_div(%struct.bignum_st* null, %struct.bignum_st* %258, %struct.bignum_st* %259, %struct.bignum_st* %260, %struct.bignum_ctx* %261)
  %263 = icmp ne i32 %262, 0
  br i1 %263, label %265, label %264

264:                                              ; preds = %256
  br label %515

265:                                              ; preds = %256
  %266 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 0
  %267 = load %struct.bignum_st*, %struct.bignum_st** %266, align 16
  store %struct.bignum_st* %267, %struct.bignum_st** %34, align 8
  br label %270

268:                                              ; preds = %251
  %269 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  store %struct.bignum_st* %269, %struct.bignum_st** %34, align 8
  br label %270

270:                                              ; preds = %268, %265
  %271 = load %struct.bignum_st*, %struct.bignum_st** %34, align 8
  %272 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %271, i32 0, i32 1
  %273 = load i32, i32* %272, align 8
  %274 = icmp eq i32 %273, 0
  br i1 %274, label %275, label %278

275:                                              ; preds = %270
  %276 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %277 = call i32 @BN_set_word(%struct.bignum_st* %276, i64 0)
  store i32 1, i32* %24, align 4
  br label %515

278:                                              ; preds = %270
  %279 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 0
  %280 = load %struct.bignum_st*, %struct.bignum_st** %279, align 16
  %281 = load %struct.bignum_st*, %struct.bignum_st** %34, align 8
  %282 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %283 = getelementptr inbounds %struct.bn_mont_ctx_st, %struct.bn_mont_ctx_st* %282, i32 0, i32 1
  %284 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %285 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %286 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %280, %struct.bignum_st* %281, %struct.bignum_st* %283, %struct.bn_mont_ctx_st* %284, %struct.bignum_ctx* %285)
  %287 = icmp ne i32 %286, 0
  br i1 %287, label %289, label %288

288:                                              ; preds = %278
  br label %515

289:                                              ; preds = %278
  %290 = load i32, i32* %28, align 4
  %291 = icmp sgt i32 %290, 1
  br i1 %291, label %292, label %339

292:                                              ; preds = %289
  %293 = load %struct.bignum_st*, %struct.bignum_st** %32, align 8
  %294 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 0
  %295 = load %struct.bignum_st*, %struct.bignum_st** %294, align 16
  %296 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 0
  %297 = load %struct.bignum_st*, %struct.bignum_st** %296, align 16
  %298 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %299 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %300 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %293, %struct.bignum_st* %295, %struct.bignum_st* %297, %struct.bn_mont_ctx_st* %298, %struct.bignum_ctx* %299)
  %301 = icmp ne i32 %300, 0
  br i1 %301, label %303, label %302

302:                                              ; preds = %292
  br label %515

303:                                              ; preds = %292
  %304 = load i32, i32* %28, align 4
  %305 = sub nsw i32 %304, 1
  %306 = shl i32 1, %305
  store i32 %306, i32* %19, align 4
  store i32 1, i32* %18, align 4
  br label %307

307:                                              ; preds = %335, %303
  %308 = load i32, i32* %18, align 4
  %309 = load i32, i32* %19, align 4
  %310 = icmp slt i32 %308, %309
  br i1 %310, label %311, label %338

311:                                              ; preds = %307
  %312 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %313 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %312)
  %314 = load i32, i32* %18, align 4
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 %315
  store %struct.bignum_st* %313, %struct.bignum_st** %316, align 8
  %317 = icmp eq %struct.bignum_st* %313, null
  br i1 %317, label %333, label %318

318:                                              ; preds = %311
  %319 = load i32, i32* %18, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 %320
  %322 = load %struct.bignum_st*, %struct.bignum_st** %321, align 8
  %323 = load i32, i32* %18, align 4
  %324 = sub nsw i32 %323, 1
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 %325
  %327 = load %struct.bignum_st*, %struct.bignum_st** %326, align 8
  %328 = load %struct.bignum_st*, %struct.bignum_st** %32, align 8
  %329 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %330 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %331 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %322, %struct.bignum_st* %327, %struct.bignum_st* %328, %struct.bn_mont_ctx_st* %329, %struct.bignum_ctx* %330)
  %332 = icmp ne i32 %331, 0
  br i1 %332, label %334, label %333

333:                                              ; preds = %318, %311
  br label %515

334:                                              ; preds = %318
  br label %335

335:                                              ; preds = %334
  %336 = load i32, i32* %18, align 4
  %337 = add nsw i32 %336, 1
  store i32 %337, i32* %18, align 4
  br label %307

338:                                              ; preds = %307
  br label %339

339:                                              ; preds = %338, %289
  store i32 1, i32* %31, align 4
  store i32 0, i32* %29, align 4
  store i32 0, i32* %30, align 4
  store i32 0, i32* %25, align 4
  store i32 0, i32* %26, align 4
  %340 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %341 = call %struct.bignum_st* @BN_value_one()
  %342 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %343 = getelementptr inbounds %struct.bn_mont_ctx_st, %struct.bn_mont_ctx_st* %342, i32 0, i32 1
  %344 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %345 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %346 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %340, %struct.bignum_st* %341, %struct.bignum_st* %343, %struct.bn_mont_ctx_st* %344, %struct.bignum_ctx* %345)
  %347 = icmp ne i32 %346, 0
  br i1 %347, label %349, label %348

348:                                              ; preds = %339
  br label %515

349:                                              ; preds = %339
  %350 = load i32, i32* %20, align 4
  %351 = sub nsw i32 %350, 1
  store i32 %351, i32* %21, align 4
  br label %352

352:                                              ; preds = %503, %349
  %353 = load i32, i32* %21, align 4
  %354 = icmp sge i32 %353, 0
  br i1 %354, label %355, label %506

355:                                              ; preds = %352
  %356 = load i32, i32* %31, align 4
  %357 = icmp ne i32 %356, 0
  br i1 %357, label %368, label %358

358:                                              ; preds = %355
  %359 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %360 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %361 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %362 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %363 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %364 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %359, %struct.bignum_st* %360, %struct.bignum_st* %361, %struct.bn_mont_ctx_st* %362, %struct.bignum_ctx* %363)
  %365 = icmp ne i32 %364, 0
  br i1 %365, label %367, label %366

366:                                              ; preds = %358
  br label %515

367:                                              ; preds = %358
  br label %368

368:                                              ; preds = %367, %355
  %369 = load i32, i32* %29, align 4
  %370 = icmp ne i32 %369, 0
  br i1 %370, label %414, label %371

371:                                              ; preds = %368
  %372 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %373 = load i32, i32* %21, align 4
  %374 = call i32 @BN_is_bit_set(%struct.bignum_st* %372, i32 %373)
  %375 = icmp ne i32 %374, 0
  br i1 %375, label %376, label %413

376:                                              ; preds = %371
  %377 = load i32, i32* %21, align 4
  %378 = load i32, i32* %27, align 4
  %379 = sub nsw i32 %377, %378
  %380 = add nsw i32 %379, 1
  store i32 %380, i32* %18, align 4
  br label %381

381:                                              ; preds = %387, %376
  %382 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %383 = load i32, i32* %18, align 4
  %384 = call i32 @BN_is_bit_set(%struct.bignum_st* %382, i32 %383)
  %385 = icmp ne i32 %384, 0
  %386 = xor i1 %385, true
  br i1 %386, label %387, label %390

387:                                              ; preds = %381
  %388 = load i32, i32* %18, align 4
  %389 = add nsw i32 %388, 1
  store i32 %389, i32* %18, align 4
  br label %381

390:                                              ; preds = %381
  %391 = load i32, i32* %18, align 4
  store i32 %391, i32* %25, align 4
  store i32 1, i32* %29, align 4
  %392 = load i32, i32* %21, align 4
  %393 = sub nsw i32 %392, 1
  store i32 %393, i32* %18, align 4
  br label %394

394:                                              ; preds = %409, %390
  %395 = load i32, i32* %18, align 4
  %396 = load i32, i32* %25, align 4
  %397 = icmp sge i32 %395, %396
  br i1 %397, label %398, label %412

398:                                              ; preds = %394
  %399 = load i32, i32* %29, align 4
  %400 = shl i32 %399, 1
  store i32 %400, i32* %29, align 4
  %401 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %402 = load i32, i32* %18, align 4
  %403 = call i32 @BN_is_bit_set(%struct.bignum_st* %401, i32 %402)
  %404 = icmp ne i32 %403, 0
  br i1 %404, label %405, label %408

405:                                              ; preds = %398
  %406 = load i32, i32* %29, align 4
  %407 = add nsw i32 %406, 1
  store i32 %407, i32* %29, align 4
  br label %408

408:                                              ; preds = %405, %398
  br label %409

409:                                              ; preds = %408
  %410 = load i32, i32* %18, align 4
  %411 = add nsw i32 %410, -1
  store i32 %411, i32* %18, align 4
  br label %394

412:                                              ; preds = %394
  br label %413

413:                                              ; preds = %412, %371
  br label %414

414:                                              ; preds = %413, %368
  %415 = load i32, i32* %30, align 4
  %416 = icmp ne i32 %415, 0
  br i1 %416, label %460, label %417

417:                                              ; preds = %414
  %418 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %419 = load i32, i32* %21, align 4
  %420 = call i32 @BN_is_bit_set(%struct.bignum_st* %418, i32 %419)
  %421 = icmp ne i32 %420, 0
  br i1 %421, label %422, label %459

422:                                              ; preds = %417
  %423 = load i32, i32* %21, align 4
  %424 = load i32, i32* %28, align 4
  %425 = sub nsw i32 %423, %424
  %426 = add nsw i32 %425, 1
  store i32 %426, i32* %18, align 4
  br label %427

427:                                              ; preds = %433, %422
  %428 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %429 = load i32, i32* %18, align 4
  %430 = call i32 @BN_is_bit_set(%struct.bignum_st* %428, i32 %429)
  %431 = icmp ne i32 %430, 0
  %432 = xor i1 %431, true
  br i1 %432, label %433, label %436

433:                                              ; preds = %427
  %434 = load i32, i32* %18, align 4
  %435 = add nsw i32 %434, 1
  store i32 %435, i32* %18, align 4
  br label %427

436:                                              ; preds = %427
  %437 = load i32, i32* %18, align 4
  store i32 %437, i32* %26, align 4
  store i32 1, i32* %30, align 4
  %438 = load i32, i32* %21, align 4
  %439 = sub nsw i32 %438, 1
  store i32 %439, i32* %18, align 4
  br label %440

440:                                              ; preds = %455, %436
  %441 = load i32, i32* %18, align 4
  %442 = load i32, i32* %26, align 4
  %443 = icmp sge i32 %441, %442
  br i1 %443, label %444, label %458

444:                                              ; preds = %440
  %445 = load i32, i32* %30, align 4
  %446 = shl i32 %445, 1
  store i32 %446, i32* %30, align 4
  %447 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %448 = load i32, i32* %18, align 4
  %449 = call i32 @BN_is_bit_set(%struct.bignum_st* %447, i32 %448)
  %450 = icmp ne i32 %449, 0
  br i1 %450, label %451, label %454

451:                                              ; preds = %444
  %452 = load i32, i32* %30, align 4
  %453 = add nsw i32 %452, 1
  store i32 %453, i32* %30, align 4
  br label %454

454:                                              ; preds = %451, %444
  br label %455

455:                                              ; preds = %454
  %456 = load i32, i32* %18, align 4
  %457 = add nsw i32 %456, -1
  store i32 %457, i32* %18, align 4
  br label %440

458:                                              ; preds = %440
  br label %459

459:                                              ; preds = %458, %417
  br label %460

460:                                              ; preds = %459, %414
  %461 = load i32, i32* %29, align 4
  %462 = icmp ne i32 %461, 0
  br i1 %462, label %463, label %481

463:                                              ; preds = %460
  %464 = load i32, i32* %21, align 4
  %465 = load i32, i32* %25, align 4
  %466 = icmp eq i32 %464, %465
  br i1 %466, label %467, label %481

467:                                              ; preds = %463
  %468 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %469 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %470 = load i32, i32* %29, align 4
  %471 = ashr i32 %470, 1
  %472 = sext i32 %471 to i64
  %473 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %35, i64 0, i64 %472
  %474 = load %struct.bignum_st*, %struct.bignum_st** %473, align 8
  %475 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %476 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %477 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %468, %struct.bignum_st* %469, %struct.bignum_st* %474, %struct.bn_mont_ctx_st* %475, %struct.bignum_ctx* %476)
  %478 = icmp ne i32 %477, 0
  br i1 %478, label %480, label %479

479:                                              ; preds = %467
  br label %515

480:                                              ; preds = %467
  store i32 0, i32* %29, align 4
  store i32 0, i32* %31, align 4
  br label %481

481:                                              ; preds = %480, %463, %460
  %482 = load i32, i32* %30, align 4
  %483 = icmp ne i32 %482, 0
  br i1 %483, label %484, label %502

484:                                              ; preds = %481
  %485 = load i32, i32* %21, align 4
  %486 = load i32, i32* %26, align 4
  %487 = icmp eq i32 %485, %486
  br i1 %487, label %488, label %502

488:                                              ; preds = %484
  %489 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %490 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %491 = load i32, i32* %30, align 4
  %492 = ashr i32 %491, 1
  %493 = sext i32 %492 to i64
  %494 = getelementptr inbounds [32 x %struct.bignum_st*], [32 x %struct.bignum_st*]* %36, i64 0, i64 %493
  %495 = load %struct.bignum_st*, %struct.bignum_st** %494, align 8
  %496 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %497 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %498 = call i32 @BN_mod_mul_montgomery(%struct.bignum_st* %489, %struct.bignum_st* %490, %struct.bignum_st* %495, %struct.bn_mont_ctx_st* %496, %struct.bignum_ctx* %497)
  %499 = icmp ne i32 %498, 0
  br i1 %499, label %501, label %500

500:                                              ; preds = %488
  br label %515

501:                                              ; preds = %488
  store i32 0, i32* %30, align 4
  store i32 0, i32* %31, align 4
  br label %502

502:                                              ; preds = %501, %484, %481
  br label %503

503:                                              ; preds = %502
  %504 = load i32, i32* %21, align 4
  %505 = add nsw i32 %504, -1
  store i32 %505, i32* %21, align 4
  br label %352

506:                                              ; preds = %352
  %507 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %508 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %509 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %510 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  %511 = call i32 @BN_from_montgomery(%struct.bignum_st* %507, %struct.bignum_st* %508, %struct.bn_mont_ctx_st* %509, %struct.bignum_ctx* %510)
  %512 = icmp ne i32 %511, 0
  br i1 %512, label %514, label %513

513:                                              ; preds = %506
  br label %515

514:                                              ; preds = %506
  store i32 1, i32* %24, align 4
  br label %515

515:                                              ; preds = %514, %513, %500, %479, %366, %348, %333, %302, %288, %275, %264, %240, %209, %195, %182, %171, %107, %100, %91, %85, %79, %74
  %516 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %17, align 8
  %517 = icmp eq %struct.bn_mont_ctx_st* %516, null
  br i1 %517, label %518, label %523

518:                                              ; preds = %515
  %519 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  %520 = icmp ne %struct.bn_mont_ctx_st* %519, null
  br i1 %520, label %521, label %523

521:                                              ; preds = %518
  %522 = load %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st** %37, align 8
  call void @BN_MONT_CTX_free(%struct.bn_mont_ctx_st* %522)
  br label %523

523:                                              ; preds = %521, %518, %515
  %524 = load %struct.bignum_ctx*, %struct.bignum_ctx** %16, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %524)
  %525 = load i32, i32* %24, align 4
  store i32 %525, i32* %9, align 4
  br label %526

526:                                              ; preds = %523, %56, %45
  %527 = load i32, i32* %9, align 4
  ret i32 %527
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

declare void @BN_CTX_start(%struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx*) #1

declare %struct.bn_mont_ctx_st* @BN_MONT_CTX_new() #1

declare i32 @BN_MONT_CTX_set(%struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_ucmp(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_div(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_mod_mul_montgomery(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bn_mont_ctx_st*, %struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_value_one() #1

declare i32 @BN_is_bit_set(%struct.bignum_st*, i32) #1

declare i32 @BN_from_montgomery(%struct.bignum_st*, %struct.bignum_st*, %struct.bn_mont_ctx_st*, %struct.bignum_ctx*) #1

declare void @BN_MONT_CTX_free(%struct.bn_mont_ctx_st*) #1

declare void @BN_CTX_end(%struct.bignum_ctx*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
