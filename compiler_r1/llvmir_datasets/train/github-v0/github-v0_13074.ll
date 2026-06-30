; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13074.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mbedtls_pem_context = type { i8*, i64, i8* }
%struct.mbedtls_des3_context = type { [96 x i32] }
%struct.mbedtls_des_context = type { [32 x i32] }
%struct.mbedtls_aes_context = type { i32, i32*, [68 x i32] }
%struct.mbedtls_md5_context = type { [2 x i32], [4 x i32], [64 x i8] }

@.str = private unnamed_addr constant [23 x i8] c"Proc-Type: 4,ENCRYPTED\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"DEK-Info: DES-EDE3-CBC,\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"DEK-Info: DES-CBC,\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"DEK-Info: AES-\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"DEK-Info: AES-128-CBC,\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"DEK-Info: AES-192-CBC,\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"DEK-Info: AES-256-CBC,\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_pem_init(%struct.mbedtls_pem_context* %0) #0 {
  %2 = alloca %struct.mbedtls_pem_context*, align 8
  store %struct.mbedtls_pem_context* %0, %struct.mbedtls_pem_context** %2, align 8
  %3 = load %struct.mbedtls_pem_context*, %struct.mbedtls_pem_context** %2, align 8
  %4 = bitcast %struct.mbedtls_pem_context* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_pem_read_buffer(%struct.mbedtls_pem_context* %0, i8* %1, i8* %2, i8* %3, i8* %4, i64 %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.mbedtls_pem_context*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca [16 x i8], align 16
  %24 = alloca i32, align 4
  store %struct.mbedtls_pem_context* %0, %struct.mbedtls_pem_context** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i64* %6, i64** %15, align 8
  store i32 0, i32* %24, align 4
  %25 = load %struct.mbedtls_pem_context*, %struct.mbedtls_pem_context** %9, align 8
  %26 = icmp eq %struct.mbedtls_pem_context* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %7
  store i32 -5248, i32* %8, align 4
  br label %398

28:                                               ; preds = %7
  %29 = load i8*, i8** %12, align 8
  %30 = load i8*, i8** %10, align 8
  %31 = call i8* @strstr(i8* %29, i8* %30) #5
  store i8* %31, i8** %20, align 8
  %32 = load i8*, i8** %20, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  store i32 -4224, i32* %8, align 4
  br label %398

35:                                               ; preds = %28
  %36 = load i8*, i8** %12, align 8
  %37 = load i8*, i8** %11, align 8
  %38 = call i8* @strstr(i8* %36, i8* %37) #5
  store i8* %38, i8** %21, align 8
  %39 = load i8*, i8** %21, align 8
  %40 = icmp eq i8* %39, null
  br i1 %40, label %45, label %41

41:                                               ; preds = %35
  %42 = load i8*, i8** %21, align 8
  %43 = load i8*, i8** %20, align 8
  %44 = icmp ule i8* %42, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %41, %35
  store i32 -4224, i32* %8, align 4
  br label %398

46:                                               ; preds = %41
  %47 = load i8*, i8** %10, align 8
  %48 = call i64 @strlen(i8* %47) #5
  %49 = load i8*, i8** %20, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 %48
  store i8* %50, i8** %20, align 8
  %51 = load i8*, i8** %20, align 8
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp eq i32 %53, 32
  br i1 %54, label %55, label %58

55:                                               ; preds = %46
  %56 = load i8*, i8** %20, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %20, align 8
  br label %58

58:                                               ; preds = %55, %46
  %59 = load i8*, i8** %20, align 8
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp eq i32 %61, 13
  br i1 %62, label %63, label %66

63:                                               ; preds = %58
  %64 = load i8*, i8** %20, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %20, align 8
  br label %66

66:                                               ; preds = %63, %58
  %67 = load i8*, i8** %20, align 8
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = icmp eq i32 %69, 10
  br i1 %70, label %71, label %74

71:                                               ; preds = %66
  %72 = load i8*, i8** %20, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %20, align 8
  br label %75

74:                                               ; preds = %66
  store i32 -4224, i32* %8, align 4
  br label %398

75:                                               ; preds = %71
  %76 = load i8*, i8** %21, align 8
  store i8* %76, i8** %22, align 8
  %77 = load i8*, i8** %11, align 8
  %78 = call i64 @strlen(i8* %77) #5
  %79 = load i8*, i8** %22, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 %78
  store i8* %80, i8** %22, align 8
  %81 = load i8*, i8** %22, align 8
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = icmp eq i32 %83, 32
  br i1 %84, label %85, label %88

85:                                               ; preds = %75
  %86 = load i8*, i8** %22, align 8
  %87 = getelementptr inbounds i8, i8* %86, i32 1
  store i8* %87, i8** %22, align 8
  br label %88

88:                                               ; preds = %85, %75
  %89 = load i8*, i8** %22, align 8
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = icmp eq i32 %91, 13
  br i1 %92, label %93, label %96

93:                                               ; preds = %88
  %94 = load i8*, i8** %22, align 8
  %95 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %95, i8** %22, align 8
  br label %96

96:                                               ; preds = %93, %88
  %97 = load i8*, i8** %22, align 8
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = icmp eq i32 %99, 10
  br i1 %100, label %101, label %104

101:                                              ; preds = %96
  %102 = load i8*, i8** %22, align 8
  %103 = getelementptr inbounds i8, i8* %102, i32 1
  store i8* %103, i8** %22, align 8
  br label %104

104:                                              ; preds = %101, %96
  %105 = load i8*, i8** %22, align 8
  %106 = load i8*, i8** %12, align 8
  %107 = ptrtoint i8* %105 to i64
  %108 = ptrtoint i8* %106 to i64
  %109 = sub i64 %107, %108
  %110 = load i64*, i64** %15, align 8
  store i64 %109, i64* %110, align 8
  store i32 0, i32* %17, align 4
  %111 = load i8*, i8** %21, align 8
  %112 = load i8*, i8** %20, align 8
  %113 = ptrtoint i8* %111 to i64
  %114 = ptrtoint i8* %112 to i64
  %115 = sub i64 %113, %114
  %116 = icmp sge i64 %115, 22
  br i1 %116, label %117, label %279

117:                                              ; preds = %104
  %118 = load i8*, i8** %20, align 8
  %119 = call i32 @memcmp(i8* %118, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i64 22) #5
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %279

121:                                              ; preds = %117
  %122 = load i32, i32* %17, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %17, align 4
  %124 = load i8*, i8** %20, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 22
  store i8* %125, i8** %20, align 8
  %126 = load i8*, i8** %20, align 8
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = icmp eq i32 %128, 13
  br i1 %129, label %130, label %133

130:                                              ; preds = %121
  %131 = load i8*, i8** %20, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %20, align 8
  br label %133

133:                                              ; preds = %130, %121
  %134 = load i8*, i8** %20, align 8
  %135 = load i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = icmp eq i32 %136, 10
  br i1 %137, label %138, label %141

138:                                              ; preds = %133
  %139 = load i8*, i8** %20, align 8
  %140 = getelementptr inbounds i8, i8* %139, i32 1
  store i8* %140, i8** %20, align 8
  br label %142

141:                                              ; preds = %133
  store i32 -4352, i32* %8, align 4
  br label %398

142:                                              ; preds = %138
  %143 = load i8*, i8** %21, align 8
  %144 = load i8*, i8** %20, align 8
  %145 = ptrtoint i8* %143 to i64
  %146 = ptrtoint i8* %144 to i64
  %147 = sub i64 %145, %146
  %148 = icmp sge i64 %147, 23
  br i1 %148, label %149, label %171

149:                                              ; preds = %142
  %150 = load i8*, i8** %20, align 8
  %151 = call i32 @memcmp(i8* %150, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), i64 23) #5
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %153, label %171

153:                                              ; preds = %149
  store i32 37, i32* %24, align 4
  %154 = load i8*, i8** %20, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 23
  store i8* %155, i8** %20, align 8
  %156 = load i8*, i8** %21, align 8
  %157 = load i8*, i8** %20, align 8
  %158 = ptrtoint i8* %156 to i64
  %159 = ptrtoint i8* %157 to i64
  %160 = sub i64 %158, %159
  %161 = icmp slt i64 %160, 16
  br i1 %161, label %167, label %162

162:                                              ; preds = %153
  %163 = load i8*, i8** %20, align 8
  %164 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %165 = call i32 @pem_get_iv(i8* %163, i8* %164, i64 8)
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %168

167:                                              ; preds = %162, %153
  store i32 -4608, i32* %8, align 4
  br label %398

168:                                              ; preds = %162
  %169 = load i8*, i8** %20, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 16
  store i8* %170, i8** %20, align 8
  br label %201

171:                                              ; preds = %149, %142
  %172 = load i8*, i8** %21, align 8
  %173 = load i8*, i8** %20, align 8
  %174 = ptrtoint i8* %172 to i64
  %175 = ptrtoint i8* %173 to i64
  %176 = sub i64 %174, %175
  %177 = icmp sge i64 %176, 18
  br i1 %177, label %178, label %200

178:                                              ; preds = %171
  %179 = load i8*, i8** %20, align 8
  %180 = call i32 @memcmp(i8* %179, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i64 18) #5
  %181 = icmp eq i32 %180, 0
  br i1 %181, label %182, label %200

182:                                              ; preds = %178
  store i32 33, i32* %24, align 4
  %183 = load i8*, i8** %20, align 8
  %184 = getelementptr inbounds i8, i8* %183, i64 18
  store i8* %184, i8** %20, align 8
  %185 = load i8*, i8** %21, align 8
  %186 = load i8*, i8** %20, align 8
  %187 = ptrtoint i8* %185 to i64
  %188 = ptrtoint i8* %186 to i64
  %189 = sub i64 %187, %188
  %190 = icmp slt i64 %189, 16
  br i1 %190, label %196, label %191

191:                                              ; preds = %182
  %192 = load i8*, i8** %20, align 8
  %193 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %194 = call i32 @pem_get_iv(i8* %192, i8* %193, i64 8)
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %197

196:                                              ; preds = %191, %182
  store i32 -4608, i32* %8, align 4
  br label %398

197:                                              ; preds = %191
  %198 = load i8*, i8** %20, align 8
  %199 = getelementptr inbounds i8, i8* %198, i64 16
  store i8* %199, i8** %20, align 8
  br label %200

200:                                              ; preds = %197, %178, %171
  br label %201

201:                                              ; preds = %200, %168
  %202 = load i8*, i8** %21, align 8
  %203 = load i8*, i8** %20, align 8
  %204 = ptrtoint i8* %202 to i64
  %205 = ptrtoint i8* %203 to i64
  %206 = sub i64 %204, %205
  %207 = icmp sge i64 %206, 14
  br i1 %207, label %208, label %257

208:                                              ; preds = %201
  %209 = load i8*, i8** %20, align 8
  %210 = call i32 @memcmp(i8* %209, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i64 14) #5
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %212, label %257

212:                                              ; preds = %208
  %213 = load i8*, i8** %21, align 8
  %214 = load i8*, i8** %20, align 8
  %215 = ptrtoint i8* %213 to i64
  %216 = ptrtoint i8* %214 to i64
  %217 = sub i64 %215, %216
  %218 = icmp slt i64 %217, 22
  br i1 %218, label %219, label %220

219:                                              ; preds = %212
  store i32 -4736, i32* %8, align 4
  br label %398

220:                                              ; preds = %212
  %221 = load i8*, i8** %20, align 8
  %222 = call i32 @memcmp(i8* %221, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i64 22) #5
  %223 = icmp eq i32 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %220
  store i32 5, i32* %24, align 4
  br label %238

225:                                              ; preds = %220
  %226 = load i8*, i8** %20, align 8
  %227 = call i32 @memcmp(i8* %226, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i64 22) #5
  %228 = icmp eq i32 %227, 0
  br i1 %228, label %229, label %230

229:                                              ; preds = %225
  store i32 6, i32* %24, align 4
  br label %237

230:                                              ; preds = %225
  %231 = load i8*, i8** %20, align 8
  %232 = call i32 @memcmp(i8* %231, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0), i64 22) #5
  %233 = icmp eq i32 %232, 0
  br i1 %233, label %234, label %235

234:                                              ; preds = %230
  store i32 7, i32* %24, align 4
  br label %236

235:                                              ; preds = %230
  store i32 -4736, i32* %8, align 4
  br label %398

236:                                              ; preds = %234
  br label %237

237:                                              ; preds = %236, %229
  br label %238

238:                                              ; preds = %237, %224
  br label %239

239:                                              ; preds = %238
  %240 = load i8*, i8** %20, align 8
  %241 = getelementptr inbounds i8, i8* %240, i64 22
  store i8* %241, i8** %20, align 8
  %242 = load i8*, i8** %21, align 8
  %243 = load i8*, i8** %20, align 8
  %244 = ptrtoint i8* %242 to i64
  %245 = ptrtoint i8* %243 to i64
  %246 = sub i64 %244, %245
  %247 = icmp slt i64 %246, 32
  br i1 %247, label %253, label %248

248:                                              ; preds = %239
  %249 = load i8*, i8** %20, align 8
  %250 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %251 = call i32 @pem_get_iv(i8* %249, i8* %250, i64 16)
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %253, label %254

253:                                              ; preds = %248, %239
  store i32 -4608, i32* %8, align 4
  br label %398

254:                                              ; preds = %248
  %255 = load i8*, i8** %20, align 8
  %256 = getelementptr inbounds i8, i8* %255, i64 32
  store i8* %256, i8** %20, align 8
  br label %257

257:                                              ; preds = %254, %208, %201
  %258 = load i32, i32* %24, align 4
  %259 = icmp eq i32 %258, 0
  br i1 %259, label %260, label %261

260:                                              ; preds = %257
  store i32 -4736, i32* %8, align 4
  br label %398

261:                                              ; preds = %257
  %262 = load i8*, i8** %20, align 8
  %263 = load i8, i8* %262, align 1
  %264 = zext i8 %263 to i32
  %265 = icmp eq i32 %264, 13
  br i1 %265, label %266, label %269

266:                                              ; preds = %261
  %267 = load i8*, i8** %20, align 8
  %268 = getelementptr inbounds i8, i8* %267, i32 1
  store i8* %268, i8** %20, align 8
  br label %269

269:                                              ; preds = %266, %261
  %270 = load i8*, i8** %20, align 8
  %271 = load i8, i8* %270, align 1
  %272 = zext i8 %271 to i32
  %273 = icmp eq i32 %272, 10
  br i1 %273, label %274, label %277

274:                                              ; preds = %269
  %275 = load i8*, i8** %20, align 8
  %276 = getelementptr inbounds i8, i8* %275, i32 1
  store i8* %276, i8** %20, align 8
  br label %278

277:                                              ; preds = %269
  store i32 -4352, i32* %8, align 4
  br label %398

278:                                              ; preds = %274
  br label %279

279:                                              ; preds = %278, %117, %104
  %280 = load i8*, i8** %20, align 8
  %281 = load i8*, i8** %21, align 8
  %282 = icmp uge i8* %280, %281
  br i1 %282, label %283, label %284

283:                                              ; preds = %279
  store i32 -4352, i32* %8, align 4
  br label %398

284:                                              ; preds = %279
  %285 = load i8*, i8** %20, align 8
  %286 = load i8*, i8** %21, align 8
  %287 = load i8*, i8** %20, align 8
  %288 = ptrtoint i8* %286 to i64
  %289 = ptrtoint i8* %287 to i64
  %290 = sub i64 %288, %289
  %291 = call i32 @mbedtls_base64_decode(i8* null, i64 0, i64* %18, i8* %285, i64 %290)
  store i32 %291, i32* %16, align 4
  %292 = load i32, i32* %16, align 4
  %293 = icmp eq i32 %292, -44
  br i1 %293, label %294, label %297

294:                                              ; preds = %284
  %295 = load i32, i32* %16, align 4
  %296 = add nsw i32 -4352, %295
  store i32 %296, i32* %8, align 4
  br label %398

297:                                              ; preds = %284
  %298 = load i64, i64* %18, align 8
  %299 = call noalias i8* @calloc(i64 1, i64 %298) #6
  store i8* %299, i8** %19, align 8
  %300 = icmp eq i8* %299, null
  br i1 %300, label %301, label %302

301:                                              ; preds = %297
  store i32 -4480, i32* %8, align 4
  br label %398

302:                                              ; preds = %297
  %303 = load i8*, i8** %19, align 8
  %304 = load i64, i64* %18, align 8
  %305 = load i8*, i8** %20, align 8
  %306 = load i8*, i8** %21, align 8
  %307 = load i8*, i8** %20, align 8
  %308 = ptrtoint i8* %306 to i64
  %309 = ptrtoint i8* %307 to i64
  %310 = sub i64 %308, %309
  %311 = call i32 @mbedtls_base64_decode(i8* %303, i64 %304, i64* %18, i8* %305, i64 %310)
  store i32 %311, i32* %16, align 4
  %312 = icmp ne i32 %311, 0
  br i1 %312, label %313, label %317

313:                                              ; preds = %302
  %314 = load i8*, i8** %19, align 8
  call void @free(i8* %314) #6
  %315 = load i32, i32* %16, align 4
  %316 = add nsw i32 -4352, %315
  store i32 %316, i32* %8, align 4
  br label %398

317:                                              ; preds = %302
  %318 = load i32, i32* %17, align 4
  %319 = icmp ne i32 %318, 0
  br i1 %319, label %320, label %391

320:                                              ; preds = %317
  %321 = load i8*, i8** %13, align 8
  %322 = icmp eq i8* %321, null
  br i1 %322, label %323, label %325

323:                                              ; preds = %320
  %324 = load i8*, i8** %19, align 8
  call void @free(i8* %324) #6
  store i32 -4864, i32* %8, align 4
  br label %398

325:                                              ; preds = %320
  %326 = load i32, i32* %24, align 4
  %327 = icmp eq i32 %326, 37
  br i1 %327, label %328, label %334

328:                                              ; preds = %325
  %329 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %330 = load i8*, i8** %19, align 8
  %331 = load i64, i64* %18, align 8
  %332 = load i8*, i8** %13, align 8
  %333 = load i64, i64* %14, align 8
  call void @pem_des3_decrypt(i8* %329, i8* %330, i64 %331, i8* %332, i64 %333)
  br label %344

334:                                              ; preds = %325
  %335 = load i32, i32* %24, align 4
  %336 = icmp eq i32 %335, 33
  br i1 %336, label %337, label %343

337:                                              ; preds = %334
  %338 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %339 = load i8*, i8** %19, align 8
  %340 = load i64, i64* %18, align 8
  %341 = load i8*, i8** %13, align 8
  %342 = load i64, i64* %14, align 8
  call void @pem_des_decrypt(i8* %338, i8* %339, i64 %340, i8* %341, i64 %342)
  br label %343

343:                                              ; preds = %337, %334
  br label %344

344:                                              ; preds = %343, %328
  %345 = load i32, i32* %24, align 4
  %346 = icmp eq i32 %345, 5
  br i1 %346, label %347, label %353

347:                                              ; preds = %344
  %348 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %349 = load i8*, i8** %19, align 8
  %350 = load i64, i64* %18, align 8
  %351 = load i8*, i8** %13, align 8
  %352 = load i64, i64* %14, align 8
  call void @pem_aes_decrypt(i8* %348, i32 16, i8* %349, i64 %350, i8* %351, i64 %352)
  br label %373

353:                                              ; preds = %344
  %354 = load i32, i32* %24, align 4
  %355 = icmp eq i32 %354, 6
  br i1 %355, label %356, label %362

356:                                              ; preds = %353
  %357 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %358 = load i8*, i8** %19, align 8
  %359 = load i64, i64* %18, align 8
  %360 = load i8*, i8** %13, align 8
  %361 = load i64, i64* %14, align 8
  call void @pem_aes_decrypt(i8* %357, i32 24, i8* %358, i64 %359, i8* %360, i64 %361)
  br label %372

362:                                              ; preds = %353
  %363 = load i32, i32* %24, align 4
  %364 = icmp eq i32 %363, 7
  br i1 %364, label %365, label %371

365:                                              ; preds = %362
  %366 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %367 = load i8*, i8** %19, align 8
  %368 = load i64, i64* %18, align 8
  %369 = load i8*, i8** %13, align 8
  %370 = load i64, i64* %14, align 8
  call void @pem_aes_decrypt(i8* %366, i32 32, i8* %367, i64 %368, i8* %369, i64 %370)
  br label %371

371:                                              ; preds = %365, %362
  br label %372

372:                                              ; preds = %371, %356
  br label %373

373:                                              ; preds = %372, %347
  %374 = load i64, i64* %18, align 8
  %375 = icmp ule i64 %374, 2
  br i1 %375, label %388, label %376

376:                                              ; preds = %373
  %377 = load i8*, i8** %19, align 8
  %378 = getelementptr inbounds i8, i8* %377, i64 0
  %379 = load i8, i8* %378, align 1
  %380 = zext i8 %379 to i32
  %381 = icmp ne i32 %380, 48
  br i1 %381, label %388, label %382

382:                                              ; preds = %376
  %383 = load i8*, i8** %19, align 8
  %384 = getelementptr inbounds i8, i8* %383, i64 1
  %385 = load i8, i8* %384, align 1
  %386 = zext i8 %385 to i32
  %387 = icmp sgt i32 %386, 131
  br i1 %387, label %388, label %390

388:                                              ; preds = %382, %376, %373
  %389 = load i8*, i8** %19, align 8
  call void @free(i8* %389) #6
  store i32 -4992, i32* %8, align 4
  br label %398

390:                                              ; preds = %382
  br label %391

391:                                              ; preds = %390, %317
  %392 = load i8*, i8** %19, align 8
  %393 = load %struct.mbedtls_pem_context*, %struct.mbedtls_pem_context** %9, align 8
  %394 = getelementptr inbounds %struct.mbedtls_pem_context, %struct.mbedtls_pem_context* %393, i32 0, i32 0
  store i8* %392, i8** %394, align 8
  %395 = load i64, i64* %18, align 8
  %396 = load %struct.mbedtls_pem_context*, %struct.mbedtls_pem_context** %9, align 8
  %397 = getelementptr inbounds %struct.mbedtls_pem_context, %struct.mbedtls_pem_context* %396, i32 0, i32 1
  store i64 %395, i64* %397, align 8
  store i32 0, i32* %8, align 4
  br label %398

398:                                              ; preds = %391, %388, %323, %313, %301, %294, %283, %277, %260, %253, %235, %219, %196, %167, %141, %74, %45, %34, %27
  %399 = load i32, i32* %8, align 4
  ret i32 %399
}

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pem_get_iv(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i64, i64* %7, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %11, i8 0, i64 %12, i1 false)
  store i64 0, i64* %8, align 8
  br label %13

13:                                               ; preds = %93, %3
  %14 = load i64, i64* %8, align 8
  %15 = load i64, i64* %7, align 8
  %16 = mul i64 %15, 2
  %17 = icmp ult i64 %14, %16
  br i1 %17, label %18, label %98

18:                                               ; preds = %13
  %19 = load i8*, i8** %5, align 8
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp sge i32 %21, 48
  br i1 %22, label %23, label %34

23:                                               ; preds = %18
  %24 = load i8*, i8** %5, align 8
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp sle i32 %26, 57
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = load i8*, i8** %5, align 8
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = sub nsw i32 %31, 48
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %9, align 8
  br label %69

34:                                               ; preds = %23, %18
  %35 = load i8*, i8** %5, align 8
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp sge i32 %37, 65
  br i1 %38, label %39, label %50

39:                                               ; preds = %34
  %40 = load i8*, i8** %5, align 8
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp sle i32 %42, 70
  br i1 %43, label %44, label %50

44:                                               ; preds = %39
  %45 = load i8*, i8** %5, align 8
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = sub nsw i32 %47, 55
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %9, align 8
  br label %68

50:                                               ; preds = %39, %34
  %51 = load i8*, i8** %5, align 8
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp sge i32 %53, 97
  br i1 %54, label %55, label %66

55:                                               ; preds = %50
  %56 = load i8*, i8** %5, align 8
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp sle i32 %58, 102
  br i1 %59, label %60, label %66

60:                                               ; preds = %55
  %61 = load i8*, i8** %5, align 8
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = sub nsw i32 %63, 87
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %9, align 8
  br label %67

66:                                               ; preds = %55, %50
  store i32 -4608, i32* %4, align 4
  br label %99

67:                                               ; preds = %60
  br label %68

68:                                               ; preds = %67, %44
  br label %69

69:                                               ; preds = %68, %28
  %70 = load i64, i64* %8, align 8
  %71 = and i64 %70, 1
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %69
  %74 = load i64, i64* %9, align 8
  br label %78

75:                                               ; preds = %69
  %76 = load i64, i64* %9, align 8
  %77 = shl i64 %76, 4
  br label %78

78:                                               ; preds = %75, %73
  %79 = phi i64 [ %74, %73 ], [ %77, %75 ]
  store i64 %79, i64* %10, align 8
  %80 = load i8*, i8** %6, align 8
  %81 = load i64, i64* %8, align 8
  %82 = lshr i64 %81, 1
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i64
  %86 = load i64, i64* %10, align 8
  %87 = or i64 %85, %86
  %88 = trunc i64 %87 to i8
  %89 = load i8*, i8** %6, align 8
  %90 = load i64, i64* %8, align 8
  %91 = lshr i64 %90, 1
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  store i8 %88, i8* %92, align 1
  br label %93

93:                                               ; preds = %78
  %94 = load i64, i64* %8, align 8
  %95 = add i64 %94, 1
  store i64 %95, i64* %8, align 8
  %96 = load i8*, i8** %5, align 8
  %97 = getelementptr inbounds i8, i8* %96, i32 1
  store i8* %97, i8** %5, align 8
  br label %13

98:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %99

99:                                               ; preds = %98, %66
  %100 = load i32, i32* %4, align 4
  ret i32 %100
}

declare i32 @mbedtls_base64_decode(i8*, i64, i64*, i8*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pem_des3_decrypt(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.mbedtls_des3_context, align 4
  %12 = alloca [24 x i8], align 16
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  call void @mbedtls_des3_init(%struct.mbedtls_des3_context* %11)
  %13 = getelementptr inbounds [24 x i8], [24 x i8]* %12, i32 0, i32 0
  %14 = load i8*, i8** %6, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  call void @pem_pbkdf1(i8* %13, i64 24, i8* %14, i8* %15, i64 %16)
  %17 = getelementptr inbounds [24 x i8], [24 x i8]* %12, i32 0, i32 0
  %18 = call i32 @mbedtls_des3_set3key_dec(%struct.mbedtls_des3_context* %11, i8* %17)
  %19 = load i64, i64* %8, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = call i32 @mbedtls_des3_crypt_cbc(%struct.mbedtls_des3_context* %11, i32 0, i64 %19, i8* %20, i8* %21, i8* %22)
  call void @mbedtls_des3_free(%struct.mbedtls_des3_context* %11)
  %24 = getelementptr inbounds [24 x i8], [24 x i8]* %12, i32 0, i32 0
  call void @mbedtls_zeroize(i8* %24, i64 24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pem_des_decrypt(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.mbedtls_des_context, align 4
  %12 = alloca [8 x i8], align 1
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  call void @mbedtls_des_init(%struct.mbedtls_des_context* %11)
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i32 0, i32 0
  %14 = load i8*, i8** %6, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i64, i64* %10, align 8
  call void @pem_pbkdf1(i8* %13, i64 8, i8* %14, i8* %15, i64 %16)
  %17 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i32 0, i32 0
  %18 = call i32 @mbedtls_des_setkey_dec(%struct.mbedtls_des_context* %11, i8* %17)
  %19 = load i64, i64* %8, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = call i32 @mbedtls_des_crypt_cbc(%struct.mbedtls_des_context* %11, i32 0, i64 %19, i8* %20, i8* %21, i8* %22)
  call void @mbedtls_des_free(%struct.mbedtls_des_context* %11)
  %24 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i32 0, i32 0
  call void @mbedtls_zeroize(i8* %24, i64 8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pem_aes_decrypt(i8* %0, i32 %1, i8* %2, i64 %3, i8* %4, i64 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.mbedtls_aes_context, align 8
  %14 = alloca [32 x i8], align 16
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i64 %5, i64* %12, align 8
  call void @mbedtls_aes_init(%struct.mbedtls_aes_context* %13)
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = load i64, i64* %12, align 8
  call void @pem_pbkdf1(i8* %15, i64 %17, i8* %18, i8* %19, i64 %20)
  %21 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %22 = load i32, i32* %8, align 4
  %23 = mul i32 %22, 8
  %24 = call i32 @mbedtls_aes_setkey_dec(%struct.mbedtls_aes_context* %13, i8* %21, i32 %23)
  %25 = load i64, i64* %10, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = load i8*, i8** %9, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = call i32 @mbedtls_aes_crypt_cbc(%struct.mbedtls_aes_context* %13, i32 0, i64 %25, i8* %26, i8* %27, i8* %28)
  call void @mbedtls_aes_free(%struct.mbedtls_aes_context* %13)
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %31 = load i32, i32* %8, align 4
  %32 = zext i32 %31 to i64
  call void @mbedtls_zeroize(i8* %30, i64 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_pem_free(%struct.mbedtls_pem_context* %0) #0 {
  %2 = alloca %struct.mbedtls_pem_context*, align 8
  store %struct.mbedtls_pem_context* %0, %struct.mbedtls_pem_context** %2, align 8
  %3 = load %struct.mbedtls_pem_context*, %struct.mbedtls_pem_context** %2, align 8
  %4 = getelementptr inbounds %struct.mbedtls_pem_context, %struct.mbedtls_pem_context* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #6
  %6 = load %struct.mbedtls_pem_context*, %struct.mbedtls_pem_context** %2, align 8
  %7 = getelementptr inbounds %struct.mbedtls_pem_context, %struct.mbedtls_pem_context* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  call void @free(i8* %8) #6
  %9 = load %struct.mbedtls_pem_context*, %struct.mbedtls_pem_context** %2, align 8
  %10 = bitcast %struct.mbedtls_pem_context* %9 to i8*
  call void @mbedtls_zeroize(i8* %10, i64 24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mbedtls_zeroize(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  store i8* %6, i8** %5, align 8
  br label %7

7:                                                ; preds = %11, %2
  %8 = load i64, i64* %4, align 8
  %9 = add i64 %8, -1
  store i64 %9, i64* %4, align 8
  %10 = icmp ne i64 %8, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %7
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %5, align 8
  store volatile i8 0, i8* %12, align 1
  br label %7

14:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_pem_write_buffer(i8* %0, i8* %1, i8* %2, i64 %3, i8* %4, i64 %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i64* %6, i64** %15, align 8
  %23 = load i8*, i8** %13, align 8
  store i8* %23, i8** %19, align 8
  store i64 0, i64* %20, align 8
  store i64 0, i64* %22, align 8
  %24 = load i8*, i8** %11, align 8
  %25 = load i64, i64* %12, align 8
  %26 = call i32 @mbedtls_base64_encode(i8* null, i64 0, i64* %21, i8* %24, i64 %25)
  %27 = load i8*, i8** %9, align 8
  %28 = call i64 @strlen(i8* %27) #5
  %29 = load i8*, i8** %10, align 8
  %30 = call i64 @strlen(i8* %29) #5
  %31 = add i64 %28, %30
  %32 = load i64, i64* %21, align 8
  %33 = udiv i64 %32, 64
  %34 = add i64 %31, %33
  %35 = add i64 %34, 1
  store i64 %35, i64* %22, align 8
  %36 = load i64, i64* %21, align 8
  %37 = load i64, i64* %22, align 8
  %38 = add i64 %36, %37
  %39 = load i64, i64* %14, align 8
  %40 = icmp ugt i64 %38, %39
  br i1 %40, label %41, label %46

41:                                               ; preds = %7
  %42 = load i64, i64* %21, align 8
  %43 = load i64, i64* %22, align 8
  %44 = add i64 %42, %43
  %45 = load i64*, i64** %15, align 8
  store i64 %44, i64* %45, align 8
  store i32 -42, i32* %8, align 4
  br label %114

46:                                               ; preds = %7
  %47 = load i64, i64* %21, align 8
  %48 = call noalias i8* @calloc(i64 1, i64 %47) #6
  store i8* %48, i8** %17, align 8
  %49 = icmp eq i8* %48, null
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  store i32 -4480, i32* %8, align 4
  br label %114

51:                                               ; preds = %46
  %52 = load i8*, i8** %17, align 8
  %53 = load i64, i64* %21, align 8
  %54 = load i8*, i8** %11, align 8
  %55 = load i64, i64* %12, align 8
  %56 = call i32 @mbedtls_base64_encode(i8* %52, i64 %53, i64* %21, i8* %54, i64 %55)
  store i32 %56, i32* %16, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %51
  %59 = load i8*, i8** %17, align 8
  call void @free(i8* %59) #6
  %60 = load i32, i32* %16, align 4
  store i32 %60, i32* %8, align 4
  br label %114

61:                                               ; preds = %51
  %62 = load i8*, i8** %19, align 8
  %63 = load i8*, i8** %9, align 8
  %64 = load i8*, i8** %9, align 8
  %65 = call i64 @strlen(i8* %64) #5
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %62, i8* align 1 %63, i64 %65, i1 false)
  %66 = load i8*, i8** %9, align 8
  %67 = call i64 @strlen(i8* %66) #5
  %68 = load i8*, i8** %19, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 %67
  store i8* %69, i8** %19, align 8
  %70 = load i8*, i8** %17, align 8
  store i8* %70, i8** %18, align 8
  br label %71

71:                                               ; preds = %80, %61
  %72 = load i64, i64* %21, align 8
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %96

74:                                               ; preds = %71
  %75 = load i64, i64* %21, align 8
  %76 = icmp ugt i64 %75, 64
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  br label %80

78:                                               ; preds = %74
  %79 = load i64, i64* %21, align 8
  br label %80

80:                                               ; preds = %78, %77
  %81 = phi i64 [ 64, %77 ], [ %79, %78 ]
  store i64 %81, i64* %20, align 8
  %82 = load i8*, i8** %19, align 8
  %83 = load i8*, i8** %18, align 8
  %84 = load i64, i64* %20, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %82, i8* align 1 %83, i64 %84, i1 false)
  %85 = load i64, i64* %20, align 8
  %86 = load i64, i64* %21, align 8
  %87 = sub i64 %86, %85
  store i64 %87, i64* %21, align 8
  %88 = load i64, i64* %20, align 8
  %89 = load i8*, i8** %19, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 %88
  store i8* %90, i8** %19, align 8
  %91 = load i64, i64* %20, align 8
  %92 = load i8*, i8** %18, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 %91
  store i8* %93, i8** %18, align 8
  %94 = load i8*, i8** %19, align 8
  %95 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %95, i8** %19, align 8
  store i8 10, i8* %94, align 1
  br label %71

96:                                               ; preds = %71
  %97 = load i8*, i8** %19, align 8
  %98 = load i8*, i8** %10, align 8
  %99 = load i8*, i8** %10, align 8
  %100 = call i64 @strlen(i8* %99) #5
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %97, i8* align 1 %98, i64 %100, i1 false)
  %101 = load i8*, i8** %10, align 8
  %102 = call i64 @strlen(i8* %101) #5
  %103 = load i8*, i8** %19, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 %102
  store i8* %104, i8** %19, align 8
  %105 = load i8*, i8** %19, align 8
  %106 = getelementptr inbounds i8, i8* %105, i32 1
  store i8* %106, i8** %19, align 8
  store i8 0, i8* %105, align 1
  %107 = load i8*, i8** %19, align 8
  %108 = load i8*, i8** %13, align 8
  %109 = ptrtoint i8* %107 to i64
  %110 = ptrtoint i8* %108 to i64
  %111 = sub i64 %109, %110
  %112 = load i64*, i64** %15, align 8
  store i64 %111, i64* %112, align 8
  %113 = load i8*, i8** %17, align 8
  call void @free(i8* %113) #6
  store i32 0, i32* %8, align 4
  br label %114

114:                                              ; preds = %96, %58, %50, %41
  %115 = load i32, i32* %8, align 4
  ret i32 %115
}

declare i32 @mbedtls_base64_encode(i8*, i64, i64*, i8*, i64) #2

declare void @mbedtls_des3_init(%struct.mbedtls_des3_context*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pem_pbkdf1(i8* %0, i64 %1, i8* %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.mbedtls_md5_context, align 4
  %12 = alloca [16 x i8], align 16
  %13 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  call void @mbedtls_md5_init(%struct.mbedtls_md5_context* %11)
  call void @mbedtls_md5_starts(%struct.mbedtls_md5_context* %11)
  %14 = load i8*, i8** %9, align 8
  %15 = load i64, i64* %10, align 8
  call void @mbedtls_md5_update(%struct.mbedtls_md5_context* %11, i8* %14, i64 %15)
  %16 = load i8*, i8** %8, align 8
  call void @mbedtls_md5_update(%struct.mbedtls_md5_context* %11, i8* %16, i64 8)
  %17 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @mbedtls_md5_finish(%struct.mbedtls_md5_context* %11, i8* %17)
  %18 = load i64, i64* %7, align 8
  %19 = icmp ule i64 %18, 16
  br i1 %19, label %20, label %25

20:                                               ; preds = %5
  %21 = load i8*, i8** %6, align 8
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %23 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 %22, i64 %23, i1 false)
  call void @mbedtls_md5_free(%struct.mbedtls_md5_context* %11)
  %24 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @mbedtls_zeroize(i8* %24, i64 16)
  br label %44

25:                                               ; preds = %5
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %26, i8* align 1 %27, i64 16, i1 false)
  call void @mbedtls_md5_starts(%struct.mbedtls_md5_context* %11)
  %28 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @mbedtls_md5_update(%struct.mbedtls_md5_context* %11, i8* %28, i64 16)
  %29 = load i8*, i8** %9, align 8
  %30 = load i64, i64* %10, align 8
  call void @mbedtls_md5_update(%struct.mbedtls_md5_context* %11, i8* %29, i64 %30)
  %31 = load i8*, i8** %8, align 8
  call void @mbedtls_md5_update(%struct.mbedtls_md5_context* %11, i8* %31, i64 8)
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @mbedtls_md5_finish(%struct.mbedtls_md5_context* %11, i8* %32)
  store i64 16, i64* %13, align 8
  %33 = load i64, i64* %7, align 8
  %34 = icmp ult i64 %33, 32
  br i1 %34, label %35, label %38

35:                                               ; preds = %25
  %36 = load i64, i64* %7, align 8
  %37 = sub i64 %36, 16
  store i64 %37, i64* %13, align 8
  br label %38

38:                                               ; preds = %35, %25
  %39 = load i8*, i8** %6, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 16
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %42 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %42, i1 false)
  call void @mbedtls_md5_free(%struct.mbedtls_md5_context* %11)
  %43 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  call void @mbedtls_zeroize(i8* %43, i64 16)
  br label %44

44:                                               ; preds = %38, %20
  ret void
}

declare i32 @mbedtls_des3_set3key_dec(%struct.mbedtls_des3_context*, i8*) #2

declare i32 @mbedtls_des3_crypt_cbc(%struct.mbedtls_des3_context*, i32, i64, i8*, i8*, i8*) #2

declare void @mbedtls_des3_free(%struct.mbedtls_des3_context*) #2

declare void @mbedtls_md5_init(%struct.mbedtls_md5_context*) #2

declare void @mbedtls_md5_starts(%struct.mbedtls_md5_context*) #2

declare void @mbedtls_md5_update(%struct.mbedtls_md5_context*, i8*, i64) #2

declare void @mbedtls_md5_finish(%struct.mbedtls_md5_context*, i8*) #2

declare void @mbedtls_md5_free(%struct.mbedtls_md5_context*) #2

declare void @mbedtls_des_init(%struct.mbedtls_des_context*) #2

declare i32 @mbedtls_des_setkey_dec(%struct.mbedtls_des_context*, i8*) #2

declare i32 @mbedtls_des_crypt_cbc(%struct.mbedtls_des_context*, i32, i64, i8*, i8*, i8*) #2

declare void @mbedtls_des_free(%struct.mbedtls_des_context*) #2

declare void @mbedtls_aes_init(%struct.mbedtls_aes_context*) #2

declare i32 @mbedtls_aes_setkey_dec(%struct.mbedtls_aes_context*, i8*, i32) #2

declare i32 @mbedtls_aes_crypt_cbc(%struct.mbedtls_aes_context*, i32, i64, i8*, i8*, i8*) #2

declare void @mbedtls_aes_free(%struct.mbedtls_aes_context*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
