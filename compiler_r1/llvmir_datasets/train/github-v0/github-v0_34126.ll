; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34126.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aes_key_st = type { [60 x i32], i32 }
%struct.aes_block_t = type { [2 x i64] }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"in && out && key && ivec\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"(AES_ENCRYPT == enc)||(AES_DECRYPT == enc)\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"(length%AES_BLOCK_SIZE) == 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @AES_ige_encrypt(i8* %0, i8* %1, i64 %2, %struct.aes_key_st* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.aes_key_st*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.aes_block_t*, align 8
  %16 = alloca %struct.aes_block_t*, align 8
  %17 = alloca %struct.aes_block_t*, align 8
  %18 = alloca %struct.aes_block_t*, align 8
  %19 = alloca %struct.aes_block_t, align 8
  %20 = alloca %struct.aes_block_t, align 8
  %21 = alloca %struct.aes_block_t, align 8
  %22 = alloca %struct.aes_block_t, align 8
  %23 = alloca %struct.aes_block_t*, align 8
  %24 = alloca %struct.aes_block_t*, align 8
  %25 = alloca %struct.aes_block_t, align 8
  %26 = alloca %struct.aes_block_t*, align 8
  %27 = alloca %struct.aes_block_t*, align 8
  %28 = alloca %struct.aes_block_t, align 8
  %29 = alloca %struct.aes_block_t, align 8
  %30 = alloca %struct.aes_block_t, align 8
  %31 = alloca %struct.aes_block_t, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.aes_key_st* %3, %struct.aes_key_st** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %32 = load i64, i64* %9, align 8
  store i64 %32, i64* %14, align 8
  %33 = load i8*, i8** %7, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %45

35:                                               ; preds = %6
  %36 = load i8*, i8** %8, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  %40 = icmp ne %struct.aes_key_st* %39, null
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i8*, i8** %11, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %46

45:                                               ; preds = %41, %38, %35, %6
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12442, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  br label %46

46:                                               ; preds = %45, %44
  %47 = phi i32 [ 0, %44 ], [ 1, %45 ]
  %48 = load i32, i32* %12, align 4
  %49 = icmp eq i32 1, %48
  br i1 %49, label %53, label %50

50:                                               ; preds = %46
  %51 = load i32, i32* %12, align 4
  %52 = icmp eq i32 0, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %50, %46
  br label %55

54:                                               ; preds = %50
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12443, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  br label %55

55:                                               ; preds = %54, %53
  %56 = phi i32 [ 0, %53 ], [ 1, %54 ]
  %57 = load i64, i64* %9, align 8
  %58 = urem i64 %57, 16
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %55
  br label %62

61:                                               ; preds = %55
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12444, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  br label %62

62:                                               ; preds = %61, %60
  %63 = phi i32 [ 0, %60 ], [ 1, %61 ]
  %64 = load i64, i64* %9, align 8
  %65 = udiv i64 %64, 16
  store i64 %65, i64* %14, align 8
  %66 = load i32, i32* %12, align 4
  %67 = icmp eq i32 1, %66
  br i1 %67, label %68, label %244

68:                                               ; preds = %62
  %69 = load i8*, i8** %7, align 8
  %70 = load i8*, i8** %8, align 8
  %71 = icmp ne i8* %69, %70
  br i1 %71, label %72, label %157

72:                                               ; preds = %68
  %73 = load i8*, i8** %11, align 8
  %74 = bitcast i8* %73 to %struct.aes_block_t*
  store %struct.aes_block_t* %74, %struct.aes_block_t** %15, align 8
  %75 = load i8*, i8** %11, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 16
  %77 = bitcast i8* %76 to %struct.aes_block_t*
  store %struct.aes_block_t* %77, %struct.aes_block_t** %16, align 8
  br label %78

78:                                               ; preds = %136, %72
  %79 = load i64, i64* %14, align 8
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %145

81:                                               ; preds = %78
  %82 = load i8*, i8** %7, align 8
  %83 = bitcast i8* %82 to %struct.aes_block_t*
  store %struct.aes_block_t* %83, %struct.aes_block_t** %17, align 8
  %84 = load i8*, i8** %8, align 8
  %85 = bitcast i8* %84 to %struct.aes_block_t*
  store %struct.aes_block_t* %85, %struct.aes_block_t** %18, align 8
  store i64 0, i64* %13, align 8
  br label %86

86:                                               ; preds = %105, %81
  %87 = load i64, i64* %13, align 8
  %88 = icmp ult i64 %87, 2
  br i1 %88, label %89, label %108

89:                                               ; preds = %86
  %90 = load %struct.aes_block_t*, %struct.aes_block_t** %17, align 8
  %91 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %90, i32 0, i32 0
  %92 = load i64, i64* %13, align 8
  %93 = getelementptr inbounds [2 x i64], [2 x i64]* %91, i64 0, i64 %92
  %94 = load i64, i64* %93, align 8
  %95 = load %struct.aes_block_t*, %struct.aes_block_t** %15, align 8
  %96 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %95, i32 0, i32 0
  %97 = load i64, i64* %13, align 8
  %98 = getelementptr inbounds [2 x i64], [2 x i64]* %96, i64 0, i64 %97
  %99 = load i64, i64* %98, align 8
  %100 = xor i64 %94, %99
  %101 = load %struct.aes_block_t*, %struct.aes_block_t** %18, align 8
  %102 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %101, i32 0, i32 0
  %103 = load i64, i64* %13, align 8
  %104 = getelementptr inbounds [2 x i64], [2 x i64]* %102, i64 0, i64 %103
  store i64 %100, i64* %104, align 8
  br label %105

105:                                              ; preds = %89
  %106 = load i64, i64* %13, align 8
  %107 = add i64 %106, 1
  store i64 %107, i64* %13, align 8
  br label %86

108:                                              ; preds = %86
  %109 = load %struct.aes_block_t*, %struct.aes_block_t** %18, align 8
  %110 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %109, i32 0, i32 0
  %111 = getelementptr inbounds [2 x i64], [2 x i64]* %110, i32 0, i32 0
  %112 = bitcast i64* %111 to i8*
  %113 = load %struct.aes_block_t*, %struct.aes_block_t** %18, align 8
  %114 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %113, i32 0, i32 0
  %115 = getelementptr inbounds [2 x i64], [2 x i64]* %114, i32 0, i32 0
  %116 = bitcast i64* %115 to i8*
  %117 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  call void @AES_encrypt(i8* %112, i8* %116, %struct.aes_key_st* %117)
  store i64 0, i64* %13, align 8
  br label %118

118:                                              ; preds = %133, %108
  %119 = load i64, i64* %13, align 8
  %120 = icmp ult i64 %119, 2
  br i1 %120, label %121, label %136

121:                                              ; preds = %118
  %122 = load %struct.aes_block_t*, %struct.aes_block_t** %16, align 8
  %123 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %122, i32 0, i32 0
  %124 = load i64, i64* %13, align 8
  %125 = getelementptr inbounds [2 x i64], [2 x i64]* %123, i64 0, i64 %124
  %126 = load i64, i64* %125, align 8
  %127 = load %struct.aes_block_t*, %struct.aes_block_t** %18, align 8
  %128 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %127, i32 0, i32 0
  %129 = load i64, i64* %13, align 8
  %130 = getelementptr inbounds [2 x i64], [2 x i64]* %128, i64 0, i64 %129
  %131 = load i64, i64* %130, align 8
  %132 = xor i64 %131, %126
  store i64 %132, i64* %130, align 8
  br label %133

133:                                              ; preds = %121
  %134 = load i64, i64* %13, align 8
  %135 = add i64 %134, 1
  store i64 %135, i64* %13, align 8
  br label %118

136:                                              ; preds = %118
  %137 = load %struct.aes_block_t*, %struct.aes_block_t** %18, align 8
  store %struct.aes_block_t* %137, %struct.aes_block_t** %15, align 8
  %138 = load %struct.aes_block_t*, %struct.aes_block_t** %17, align 8
  store %struct.aes_block_t* %138, %struct.aes_block_t** %16, align 8
  %139 = load i64, i64* %14, align 8
  %140 = add i64 %139, -1
  store i64 %140, i64* %14, align 8
  %141 = load i8*, i8** %7, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 16
  store i8* %142, i8** %7, align 8
  %143 = load i8*, i8** %8, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 16
  store i8* %144, i8** %8, align 8
  br label %78

145:                                              ; preds = %78
  %146 = load i8*, i8** %11, align 8
  %147 = load %struct.aes_block_t*, %struct.aes_block_t** %15, align 8
  %148 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %147, i32 0, i32 0
  %149 = getelementptr inbounds [2 x i64], [2 x i64]* %148, i32 0, i32 0
  %150 = bitcast i64* %149 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %146, i8* align 1 %150, i64 16, i1 false)
  %151 = load i8*, i8** %11, align 8
  %152 = getelementptr inbounds i8, i8* %151, i64 16
  %153 = load %struct.aes_block_t*, %struct.aes_block_t** %16, align 8
  %154 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %153, i32 0, i32 0
  %155 = getelementptr inbounds [2 x i64], [2 x i64]* %154, i32 0, i32 0
  %156 = bitcast i64* %155 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %152, i8* align 1 %156, i64 16, i1 false)
  br label %243

157:                                              ; preds = %68
  %158 = load i8*, i8** %11, align 8
  %159 = bitcast i8* %158 to %struct.aes_block_t*
  %160 = bitcast %struct.aes_block_t* %21 to i8*
  %161 = bitcast %struct.aes_block_t* %159 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %160, i8* align 8 %161, i64 16, i1 false)
  %162 = load i8*, i8** %11, align 8
  %163 = getelementptr inbounds i8, i8* %162, i64 16
  %164 = bitcast i8* %163 to %struct.aes_block_t*
  %165 = bitcast %struct.aes_block_t* %22 to i8*
  %166 = bitcast %struct.aes_block_t* %164 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %165, i8* align 8 %166, i64 16, i1 false)
  br label %167

167:                                              ; preds = %218, %157
  %168 = load i64, i64* %14, align 8
  %169 = icmp ne i64 %168, 0
  br i1 %169, label %170, label %233

170:                                              ; preds = %167
  %171 = load i8*, i8** %7, align 8
  %172 = bitcast i8* %171 to %struct.aes_block_t*
  %173 = bitcast %struct.aes_block_t* %19 to i8*
  %174 = bitcast %struct.aes_block_t* %172 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %173, i8* align 8 %174, i64 16, i1 false)
  store i64 0, i64* %13, align 8
  br label %175

175:                                              ; preds = %191, %170
  %176 = load i64, i64* %13, align 8
  %177 = icmp ult i64 %176, 2
  br i1 %177, label %178, label %194

178:                                              ; preds = %175
  %179 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %19, i32 0, i32 0
  %180 = load i64, i64* %13, align 8
  %181 = getelementptr inbounds [2 x i64], [2 x i64]* %179, i64 0, i64 %180
  %182 = load i64, i64* %181, align 8
  %183 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %21, i32 0, i32 0
  %184 = load i64, i64* %13, align 8
  %185 = getelementptr inbounds [2 x i64], [2 x i64]* %183, i64 0, i64 %184
  %186 = load i64, i64* %185, align 8
  %187 = xor i64 %182, %186
  %188 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %20, i32 0, i32 0
  %189 = load i64, i64* %13, align 8
  %190 = getelementptr inbounds [2 x i64], [2 x i64]* %188, i64 0, i64 %189
  store i64 %187, i64* %190, align 8
  br label %191

191:                                              ; preds = %178
  %192 = load i64, i64* %13, align 8
  %193 = add i64 %192, 1
  store i64 %193, i64* %13, align 8
  br label %175

194:                                              ; preds = %175
  %195 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %20, i32 0, i32 0
  %196 = getelementptr inbounds [2 x i64], [2 x i64]* %195, i32 0, i32 0
  %197 = bitcast i64* %196 to i8*
  %198 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %20, i32 0, i32 0
  %199 = getelementptr inbounds [2 x i64], [2 x i64]* %198, i32 0, i32 0
  %200 = bitcast i64* %199 to i8*
  %201 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  call void @AES_encrypt(i8* %197, i8* %200, %struct.aes_key_st* %201)
  store i64 0, i64* %13, align 8
  br label %202

202:                                              ; preds = %215, %194
  %203 = load i64, i64* %13, align 8
  %204 = icmp ult i64 %203, 2
  br i1 %204, label %205, label %218

205:                                              ; preds = %202
  %206 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %22, i32 0, i32 0
  %207 = load i64, i64* %13, align 8
  %208 = getelementptr inbounds [2 x i64], [2 x i64]* %206, i64 0, i64 %207
  %209 = load i64, i64* %208, align 8
  %210 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %20, i32 0, i32 0
  %211 = load i64, i64* %13, align 8
  %212 = getelementptr inbounds [2 x i64], [2 x i64]* %210, i64 0, i64 %211
  %213 = load i64, i64* %212, align 8
  %214 = xor i64 %213, %209
  store i64 %214, i64* %212, align 8
  br label %215

215:                                              ; preds = %205
  %216 = load i64, i64* %13, align 8
  %217 = add i64 %216, 1
  store i64 %217, i64* %13, align 8
  br label %202

218:                                              ; preds = %202
  %219 = load i8*, i8** %8, align 8
  %220 = bitcast i8* %219 to %struct.aes_block_t*
  %221 = bitcast %struct.aes_block_t* %220 to i8*
  %222 = bitcast %struct.aes_block_t* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %221, i8* align 8 %222, i64 16, i1 false)
  %223 = bitcast %struct.aes_block_t* %21 to i8*
  %224 = bitcast %struct.aes_block_t* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %223, i8* align 8 %224, i64 16, i1 false)
  %225 = bitcast %struct.aes_block_t* %22 to i8*
  %226 = bitcast %struct.aes_block_t* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %225, i8* align 8 %226, i64 16, i1 false)
  %227 = load i64, i64* %14, align 8
  %228 = add i64 %227, -1
  store i64 %228, i64* %14, align 8
  %229 = load i8*, i8** %7, align 8
  %230 = getelementptr inbounds i8, i8* %229, i64 16
  store i8* %230, i8** %7, align 8
  %231 = load i8*, i8** %8, align 8
  %232 = getelementptr inbounds i8, i8* %231, i64 16
  store i8* %232, i8** %8, align 8
  br label %167

233:                                              ; preds = %167
  %234 = load i8*, i8** %11, align 8
  %235 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %21, i32 0, i32 0
  %236 = getelementptr inbounds [2 x i64], [2 x i64]* %235, i32 0, i32 0
  %237 = bitcast i64* %236 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %234, i8* align 1 %237, i64 16, i1 false)
  %238 = load i8*, i8** %11, align 8
  %239 = getelementptr inbounds i8, i8* %238, i64 16
  %240 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %22, i32 0, i32 0
  %241 = getelementptr inbounds [2 x i64], [2 x i64]* %240, i32 0, i32 0
  %242 = bitcast i64* %241 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %239, i8* align 1 %242, i64 16, i1 false)
  br label %243

243:                                              ; preds = %233, %145
  br label %417

244:                                              ; preds = %62
  %245 = load i8*, i8** %7, align 8
  %246 = load i8*, i8** %8, align 8
  %247 = icmp ne i8* %245, %246
  br i1 %247, label %248, label %331

248:                                              ; preds = %244
  %249 = load i8*, i8** %11, align 8
  %250 = bitcast i8* %249 to %struct.aes_block_t*
  store %struct.aes_block_t* %250, %struct.aes_block_t** %23, align 8
  %251 = load i8*, i8** %11, align 8
  %252 = getelementptr inbounds i8, i8* %251, i64 16
  %253 = bitcast i8* %252 to %struct.aes_block_t*
  store %struct.aes_block_t* %253, %struct.aes_block_t** %24, align 8
  br label %254

254:                                              ; preds = %310, %248
  %255 = load i64, i64* %14, align 8
  %256 = icmp ne i64 %255, 0
  br i1 %256, label %257, label %319

257:                                              ; preds = %254
  %258 = load i8*, i8** %7, align 8
  %259 = bitcast i8* %258 to %struct.aes_block_t*
  store %struct.aes_block_t* %259, %struct.aes_block_t** %26, align 8
  %260 = load i8*, i8** %8, align 8
  %261 = bitcast i8* %260 to %struct.aes_block_t*
  store %struct.aes_block_t* %261, %struct.aes_block_t** %27, align 8
  store i64 0, i64* %13, align 8
  br label %262

262:                                              ; preds = %280, %257
  %263 = load i64, i64* %13, align 8
  %264 = icmp ult i64 %263, 2
  br i1 %264, label %265, label %283

265:                                              ; preds = %262
  %266 = load %struct.aes_block_t*, %struct.aes_block_t** %26, align 8
  %267 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %266, i32 0, i32 0
  %268 = load i64, i64* %13, align 8
  %269 = getelementptr inbounds [2 x i64], [2 x i64]* %267, i64 0, i64 %268
  %270 = load i64, i64* %269, align 8
  %271 = load %struct.aes_block_t*, %struct.aes_block_t** %24, align 8
  %272 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %271, i32 0, i32 0
  %273 = load i64, i64* %13, align 8
  %274 = getelementptr inbounds [2 x i64], [2 x i64]* %272, i64 0, i64 %273
  %275 = load i64, i64* %274, align 8
  %276 = xor i64 %270, %275
  %277 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %25, i32 0, i32 0
  %278 = load i64, i64* %13, align 8
  %279 = getelementptr inbounds [2 x i64], [2 x i64]* %277, i64 0, i64 %278
  store i64 %276, i64* %279, align 8
  br label %280

280:                                              ; preds = %265
  %281 = load i64, i64* %13, align 8
  %282 = add i64 %281, 1
  store i64 %282, i64* %13, align 8
  br label %262

283:                                              ; preds = %262
  %284 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %25, i32 0, i32 0
  %285 = getelementptr inbounds [2 x i64], [2 x i64]* %284, i32 0, i32 0
  %286 = bitcast i64* %285 to i8*
  %287 = load %struct.aes_block_t*, %struct.aes_block_t** %27, align 8
  %288 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %287, i32 0, i32 0
  %289 = getelementptr inbounds [2 x i64], [2 x i64]* %288, i32 0, i32 0
  %290 = bitcast i64* %289 to i8*
  %291 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  call void @AES_decrypt(i8* %286, i8* %290, %struct.aes_key_st* %291)
  store i64 0, i64* %13, align 8
  br label %292

292:                                              ; preds = %307, %283
  %293 = load i64, i64* %13, align 8
  %294 = icmp ult i64 %293, 2
  br i1 %294, label %295, label %310

295:                                              ; preds = %292
  %296 = load %struct.aes_block_t*, %struct.aes_block_t** %23, align 8
  %297 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %296, i32 0, i32 0
  %298 = load i64, i64* %13, align 8
  %299 = getelementptr inbounds [2 x i64], [2 x i64]* %297, i64 0, i64 %298
  %300 = load i64, i64* %299, align 8
  %301 = load %struct.aes_block_t*, %struct.aes_block_t** %27, align 8
  %302 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %301, i32 0, i32 0
  %303 = load i64, i64* %13, align 8
  %304 = getelementptr inbounds [2 x i64], [2 x i64]* %302, i64 0, i64 %303
  %305 = load i64, i64* %304, align 8
  %306 = xor i64 %305, %300
  store i64 %306, i64* %304, align 8
  br label %307

307:                                              ; preds = %295
  %308 = load i64, i64* %13, align 8
  %309 = add i64 %308, 1
  store i64 %309, i64* %13, align 8
  br label %292

310:                                              ; preds = %292
  %311 = load %struct.aes_block_t*, %struct.aes_block_t** %26, align 8
  store %struct.aes_block_t* %311, %struct.aes_block_t** %23, align 8
  %312 = load %struct.aes_block_t*, %struct.aes_block_t** %27, align 8
  store %struct.aes_block_t* %312, %struct.aes_block_t** %24, align 8
  %313 = load i64, i64* %14, align 8
  %314 = add i64 %313, -1
  store i64 %314, i64* %14, align 8
  %315 = load i8*, i8** %7, align 8
  %316 = getelementptr inbounds i8, i8* %315, i64 16
  store i8* %316, i8** %7, align 8
  %317 = load i8*, i8** %8, align 8
  %318 = getelementptr inbounds i8, i8* %317, i64 16
  store i8* %318, i8** %8, align 8
  br label %254

319:                                              ; preds = %254
  %320 = load i8*, i8** %11, align 8
  %321 = load %struct.aes_block_t*, %struct.aes_block_t** %23, align 8
  %322 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %321, i32 0, i32 0
  %323 = getelementptr inbounds [2 x i64], [2 x i64]* %322, i32 0, i32 0
  %324 = bitcast i64* %323 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %320, i8* align 1 %324, i64 16, i1 false)
  %325 = load i8*, i8** %11, align 8
  %326 = getelementptr inbounds i8, i8* %325, i64 16
  %327 = load %struct.aes_block_t*, %struct.aes_block_t** %24, align 8
  %328 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %327, i32 0, i32 0
  %329 = getelementptr inbounds [2 x i64], [2 x i64]* %328, i32 0, i32 0
  %330 = bitcast i64* %329 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %326, i8* align 1 %330, i64 16, i1 false)
  br label %416

331:                                              ; preds = %244
  %332 = load i8*, i8** %11, align 8
  %333 = bitcast i8* %332 to %struct.aes_block_t*
  %334 = bitcast %struct.aes_block_t* %30 to i8*
  %335 = bitcast %struct.aes_block_t* %333 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %334, i8* align 8 %335, i64 16, i1 false)
  %336 = load i8*, i8** %11, align 8
  %337 = getelementptr inbounds i8, i8* %336, i64 16
  %338 = bitcast i8* %337 to %struct.aes_block_t*
  %339 = bitcast %struct.aes_block_t* %31 to i8*
  %340 = bitcast %struct.aes_block_t* %338 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %339, i8* align 8 %340, i64 16, i1 false)
  br label %341

341:                                              ; preds = %391, %331
  %342 = load i64, i64* %14, align 8
  %343 = icmp ne i64 %342, 0
  br i1 %343, label %344, label %406

344:                                              ; preds = %341
  %345 = load i8*, i8** %7, align 8
  %346 = bitcast i8* %345 to %struct.aes_block_t*
  %347 = bitcast %struct.aes_block_t* %28 to i8*
  %348 = bitcast %struct.aes_block_t* %346 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %347, i8* align 8 %348, i64 16, i1 false)
  %349 = bitcast %struct.aes_block_t* %29 to i8*
  %350 = bitcast %struct.aes_block_t* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %349, i8* align 8 %350, i64 16, i1 false)
  store i64 0, i64* %13, align 8
  br label %351

351:                                              ; preds = %364, %344
  %352 = load i64, i64* %13, align 8
  %353 = icmp ult i64 %352, 2
  br i1 %353, label %354, label %367

354:                                              ; preds = %351
  %355 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %31, i32 0, i32 0
  %356 = load i64, i64* %13, align 8
  %357 = getelementptr inbounds [2 x i64], [2 x i64]* %355, i64 0, i64 %356
  %358 = load i64, i64* %357, align 8
  %359 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %28, i32 0, i32 0
  %360 = load i64, i64* %13, align 8
  %361 = getelementptr inbounds [2 x i64], [2 x i64]* %359, i64 0, i64 %360
  %362 = load i64, i64* %361, align 8
  %363 = xor i64 %362, %358
  store i64 %363, i64* %361, align 8
  br label %364

364:                                              ; preds = %354
  %365 = load i64, i64* %13, align 8
  %366 = add i64 %365, 1
  store i64 %366, i64* %13, align 8
  br label %351

367:                                              ; preds = %351
  %368 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %28, i32 0, i32 0
  %369 = getelementptr inbounds [2 x i64], [2 x i64]* %368, i32 0, i32 0
  %370 = bitcast i64* %369 to i8*
  %371 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %28, i32 0, i32 0
  %372 = getelementptr inbounds [2 x i64], [2 x i64]* %371, i32 0, i32 0
  %373 = bitcast i64* %372 to i8*
  %374 = load %struct.aes_key_st*, %struct.aes_key_st** %10, align 8
  call void @AES_decrypt(i8* %370, i8* %373, %struct.aes_key_st* %374)
  store i64 0, i64* %13, align 8
  br label %375

375:                                              ; preds = %388, %367
  %376 = load i64, i64* %13, align 8
  %377 = icmp ult i64 %376, 2
  br i1 %377, label %378, label %391

378:                                              ; preds = %375
  %379 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %30, i32 0, i32 0
  %380 = load i64, i64* %13, align 8
  %381 = getelementptr inbounds [2 x i64], [2 x i64]* %379, i64 0, i64 %380
  %382 = load i64, i64* %381, align 8
  %383 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %28, i32 0, i32 0
  %384 = load i64, i64* %13, align 8
  %385 = getelementptr inbounds [2 x i64], [2 x i64]* %383, i64 0, i64 %384
  %386 = load i64, i64* %385, align 8
  %387 = xor i64 %386, %382
  store i64 %387, i64* %385, align 8
  br label %388

388:                                              ; preds = %378
  %389 = load i64, i64* %13, align 8
  %390 = add i64 %389, 1
  store i64 %390, i64* %13, align 8
  br label %375

391:                                              ; preds = %375
  %392 = load i8*, i8** %8, align 8
  %393 = bitcast i8* %392 to %struct.aes_block_t*
  %394 = bitcast %struct.aes_block_t* %393 to i8*
  %395 = bitcast %struct.aes_block_t* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %394, i8* align 8 %395, i64 16, i1 false)
  %396 = bitcast %struct.aes_block_t* %30 to i8*
  %397 = bitcast %struct.aes_block_t* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %396, i8* align 8 %397, i64 16, i1 false)
  %398 = bitcast %struct.aes_block_t* %31 to i8*
  %399 = bitcast %struct.aes_block_t* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %398, i8* align 8 %399, i64 16, i1 false)
  %400 = load i64, i64* %14, align 8
  %401 = add i64 %400, -1
  store i64 %401, i64* %14, align 8
  %402 = load i8*, i8** %7, align 8
  %403 = getelementptr inbounds i8, i8* %402, i64 16
  store i8* %403, i8** %7, align 8
  %404 = load i8*, i8** %8, align 8
  %405 = getelementptr inbounds i8, i8* %404, i64 16
  store i8* %405, i8** %8, align 8
  br label %341

406:                                              ; preds = %341
  %407 = load i8*, i8** %11, align 8
  %408 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %30, i32 0, i32 0
  %409 = getelementptr inbounds [2 x i64], [2 x i64]* %408, i32 0, i32 0
  %410 = bitcast i64* %409 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %407, i8* align 1 %410, i64 16, i1 false)
  %411 = load i8*, i8** %11, align 8
  %412 = getelementptr inbounds i8, i8* %411, i64 16
  %413 = getelementptr inbounds %struct.aes_block_t, %struct.aes_block_t* %31, i32 0, i32 0
  %414 = getelementptr inbounds [2 x i64], [2 x i64]* %413, i32 0, i32 0
  %415 = bitcast i64* %414 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %412, i8* align 1 %415, i64 16, i1 false)
  br label %416

416:                                              ; preds = %406, %319
  br label %417

417:                                              ; preds = %416, %243
  ret void
}

declare void @OpenSSLDie(i8*, i32, i8*) #1

declare void @AES_encrypt(i8*, i8*, %struct.aes_key_st*) #1

declare void @AES_decrypt(i8*, i8*, %struct.aes_key_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @AES_bi_ige_encrypt(i8* %0, i8* %1, i64 %2, %struct.aes_key_st* %3, %struct.aes_key_st* %4, i8* %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.aes_key_st*, align 8
  %12 = alloca %struct.aes_key_st*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca [16 x i8], align 16
  %18 = alloca [16 x i8], align 16
  %19 = alloca [16 x i8], align 16
  %20 = alloca [16 x i8], align 16
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store %struct.aes_key_st* %3, %struct.aes_key_st** %11, align 8
  store %struct.aes_key_st* %4, %struct.aes_key_st** %12, align 8
  store i8* %5, i8** %13, align 8
  store i32 %6, i32* %14, align 4
  %23 = load i64, i64* %10, align 8
  store i64 %23, i64* %16, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %36

26:                                               ; preds = %7
  %27 = load i8*, i8** %9, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %36

29:                                               ; preds = %26
  %30 = load %struct.aes_key_st*, %struct.aes_key_st** %11, align 8
  %31 = icmp ne %struct.aes_key_st* %30, null
  br i1 %31, label %32, label %36

32:                                               ; preds = %29
  %33 = load i8*, i8** %13, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %37

36:                                               ; preds = %32, %29, %26, %7
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12583, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  br label %37

37:                                               ; preds = %36, %35
  %38 = phi i32 [ 0, %35 ], [ 1, %36 ]
  %39 = load i32, i32* %14, align 4
  %40 = icmp eq i32 1, %39
  br i1 %40, label %44, label %41

41:                                               ; preds = %37
  %42 = load i32, i32* %14, align 4
  %43 = icmp eq i32 0, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %41, %37
  br label %46

45:                                               ; preds = %41
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12584, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  br label %46

46:                                               ; preds = %45, %44
  %47 = phi i32 [ 0, %44 ], [ 1, %45 ]
  %48 = load i64, i64* %10, align 8
  %49 = urem i64 %48, 16
  %50 = icmp eq i64 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  br label %53

52:                                               ; preds = %46
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 12585, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  br label %53

53:                                               ; preds = %52, %51
  %54 = phi i32 [ 0, %51 ], [ 1, %52 ]
  %55 = load i32, i32* %14, align 4
  %56 = icmp eq i32 1, %55
  br i1 %56, label %57, label %185

57:                                               ; preds = %53
  %58 = load i8*, i8** %13, align 8
  store i8* %58, i8** %21, align 8
  %59 = load i8*, i8** %13, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 16
  store i8* %60, i8** %22, align 8
  br label %61

61:                                               ; preds = %110, %57
  %62 = load i64, i64* %16, align 8
  %63 = icmp uge i64 %62, 16
  br i1 %63, label %64, label %121

64:                                               ; preds = %61
  store i64 0, i64* %15, align 8
  br label %65

65:                                               ; preds = %84, %64
  %66 = load i64, i64* %15, align 8
  %67 = icmp ult i64 %66, 16
  br i1 %67, label %68, label %87

68:                                               ; preds = %65
  %69 = load i8*, i8** %8, align 8
  %70 = load i64, i64* %15, align 8
  %71 = getelementptr inbounds i8, i8* %69, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = load i8*, i8** %21, align 8
  %75 = load i64, i64* %15, align 8
  %76 = getelementptr inbounds i8, i8* %74, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = xor i32 %73, %78
  %80 = trunc i32 %79 to i8
  %81 = load i8*, i8** %9, align 8
  %82 = load i64, i64* %15, align 8
  %83 = getelementptr inbounds i8, i8* %81, i64 %82
  store i8 %80, i8* %83, align 1
  br label %84

84:                                               ; preds = %68
  %85 = load i64, i64* %15, align 8
  %86 = add i64 %85, 1
  store i64 %86, i64* %15, align 8
  br label %65

87:                                               ; preds = %65
  %88 = load i8*, i8** %9, align 8
  %89 = load i8*, i8** %9, align 8
  %90 = load %struct.aes_key_st*, %struct.aes_key_st** %11, align 8
  call void @AES_encrypt(i8* %88, i8* %89, %struct.aes_key_st* %90)
  store i64 0, i64* %15, align 8
  br label %91

91:                                               ; preds = %107, %87
  %92 = load i64, i64* %15, align 8
  %93 = icmp ult i64 %92, 16
  br i1 %93, label %94, label %110

94:                                               ; preds = %91
  %95 = load i8*, i8** %22, align 8
  %96 = load i64, i64* %15, align 8
  %97 = getelementptr inbounds i8, i8* %95, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = load i8*, i8** %9, align 8
  %101 = load i64, i64* %15, align 8
  %102 = getelementptr inbounds i8, i8* %100, i64 %101
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = xor i32 %104, %99
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %102, align 1
  br label %107

107:                                              ; preds = %94
  %108 = load i64, i64* %15, align 8
  %109 = add i64 %108, 1
  store i64 %109, i64* %15, align 8
  br label %91

110:                                              ; preds = %91
  %111 = load i8*, i8** %9, align 8
  store i8* %111, i8** %21, align 8
  %112 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  %113 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %113, i64 16, i1 false)
  %114 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  store i8* %114, i8** %22, align 8
  %115 = load i64, i64* %16, align 8
  %116 = sub i64 %115, 16
  store i64 %116, i64* %16, align 8
  %117 = load i8*, i8** %8, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 16
  store i8* %118, i8** %8, align 8
  %119 = load i8*, i8** %9, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 16
  store i8* %120, i8** %9, align 8
  br label %61

121:                                              ; preds = %61
  %122 = load i8*, i8** %13, align 8
  %123 = getelementptr inbounds i8, i8* %122, i64 32
  store i8* %123, i8** %21, align 8
  %124 = load i8*, i8** %13, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 48
  store i8* %125, i8** %22, align 8
  %126 = load i64, i64* %10, align 8
  store i64 %126, i64* %16, align 8
  br label %127

127:                                              ; preds = %177, %121
  %128 = load i64, i64* %16, align 8
  %129 = icmp uge i64 %128, 16
  br i1 %129, label %130, label %184

130:                                              ; preds = %127
  %131 = load i8*, i8** %9, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 -16
  store i8* %132, i8** %9, align 8
  %133 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %134 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %133, i8* align 1 %134, i64 16, i1 false)
  store i64 0, i64* %15, align 8
  br label %135

135:                                              ; preds = %151, %130
  %136 = load i64, i64* %15, align 8
  %137 = icmp ult i64 %136, 16
  br i1 %137, label %138, label %154

138:                                              ; preds = %135
  %139 = load i8*, i8** %21, align 8
  %140 = load i64, i64* %15, align 8
  %141 = getelementptr inbounds i8, i8* %139, i64 %140
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = load i8*, i8** %9, align 8
  %145 = load i64, i64* %15, align 8
  %146 = getelementptr inbounds i8, i8* %144, i64 %145
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = xor i32 %148, %143
  %150 = trunc i32 %149 to i8
  store i8 %150, i8* %146, align 1
  br label %151

151:                                              ; preds = %138
  %152 = load i64, i64* %15, align 8
  %153 = add i64 %152, 1
  store i64 %153, i64* %15, align 8
  br label %135

154:                                              ; preds = %135
  %155 = load i8*, i8** %9, align 8
  %156 = load i8*, i8** %9, align 8
  %157 = load %struct.aes_key_st*, %struct.aes_key_st** %11, align 8
  call void @AES_encrypt(i8* %155, i8* %156, %struct.aes_key_st* %157)
  store i64 0, i64* %15, align 8
  br label %158

158:                                              ; preds = %174, %154
  %159 = load i64, i64* %15, align 8
  %160 = icmp ult i64 %159, 16
  br i1 %160, label %161, label %177

161:                                              ; preds = %158
  %162 = load i8*, i8** %22, align 8
  %163 = load i64, i64* %15, align 8
  %164 = getelementptr inbounds i8, i8* %162, i64 %163
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  %167 = load i8*, i8** %9, align 8
  %168 = load i64, i64* %15, align 8
  %169 = getelementptr inbounds i8, i8* %167, i64 %168
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i32
  %172 = xor i32 %171, %166
  %173 = trunc i32 %172 to i8
  store i8 %173, i8* %169, align 1
  br label %174

174:                                              ; preds = %161
  %175 = load i64, i64* %15, align 8
  %176 = add i64 %175, 1
  store i64 %176, i64* %15, align 8
  br label %158

177:                                              ; preds = %158
  %178 = load i8*, i8** %9, align 8
  store i8* %178, i8** %21, align 8
  %179 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  %180 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %179, i8* align 16 %180, i64 16, i1 false)
  %181 = getelementptr inbounds [16 x i8], [16 x i8]* %20, i32 0, i32 0
  store i8* %181, i8** %22, align 8
  %182 = load i64, i64* %16, align 8
  %183 = sub i64 %182, 16
  store i64 %183, i64* %16, align 8
  br label %127

184:                                              ; preds = %127
  br label %322

185:                                              ; preds = %53
  %186 = load i8*, i8** %13, align 8
  %187 = getelementptr inbounds i8, i8* %186, i64 32
  store i8* %187, i8** %21, align 8
  %188 = load i8*, i8** %13, align 8
  %189 = getelementptr inbounds i8, i8* %188, i64 48
  store i8* %189, i8** %22, align 8
  %190 = load i64, i64* %10, align 8
  %191 = load i8*, i8** %8, align 8
  %192 = getelementptr inbounds i8, i8* %191, i64 %190
  store i8* %192, i8** %8, align 8
  %193 = load i64, i64* %10, align 8
  %194 = load i8*, i8** %9, align 8
  %195 = getelementptr inbounds i8, i8* %194, i64 %193
  store i8* %195, i8** %9, align 8
  br label %196

196:                                              ; preds = %249, %185
  %197 = load i64, i64* %16, align 8
  %198 = icmp uge i64 %197, 16
  br i1 %198, label %199, label %256

199:                                              ; preds = %196
  %200 = load i8*, i8** %8, align 8
  %201 = getelementptr inbounds i8, i8* %200, i64 -16
  store i8* %201, i8** %8, align 8
  %202 = load i8*, i8** %9, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 -16
  store i8* %203, i8** %9, align 8
  %204 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %205 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %204, i8* align 1 %205, i64 16, i1 false)
  %206 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  %207 = load i8*, i8** %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %206, i8* align 1 %207, i64 16, i1 false)
  store i64 0, i64* %15, align 8
  br label %208

208:                                              ; preds = %223, %199
  %209 = load i64, i64* %15, align 8
  %210 = icmp ult i64 %209, 16
  br i1 %210, label %211, label %226

211:                                              ; preds = %208
  %212 = load i8*, i8** %22, align 8
  %213 = load i64, i64* %15, align 8
  %214 = getelementptr inbounds i8, i8* %212, i64 %213
  %215 = load i8, i8* %214, align 1
  %216 = zext i8 %215 to i32
  %217 = load i64, i64* %15, align 8
  %218 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i64 0, i64 %217
  %219 = load i8, i8* %218, align 1
  %220 = zext i8 %219 to i32
  %221 = xor i32 %220, %216
  %222 = trunc i32 %221 to i8
  store i8 %222, i8* %218, align 1
  br label %223

223:                                              ; preds = %211
  %224 = load i64, i64* %15, align 8
  %225 = add i64 %224, 1
  store i64 %225, i64* %15, align 8
  br label %208

226:                                              ; preds = %208
  %227 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %228 = load i8*, i8** %9, align 8
  %229 = load %struct.aes_key_st*, %struct.aes_key_st** %11, align 8
  call void @AES_decrypt(i8* %227, i8* %228, %struct.aes_key_st* %229)
  store i64 0, i64* %15, align 8
  br label %230

230:                                              ; preds = %246, %226
  %231 = load i64, i64* %15, align 8
  %232 = icmp ult i64 %231, 16
  br i1 %232, label %233, label %249

233:                                              ; preds = %230
  %234 = load i8*, i8** %21, align 8
  %235 = load i64, i64* %15, align 8
  %236 = getelementptr inbounds i8, i8* %234, i64 %235
  %237 = load i8, i8* %236, align 1
  %238 = zext i8 %237 to i32
  %239 = load i8*, i8** %9, align 8
  %240 = load i64, i64* %15, align 8
  %241 = getelementptr inbounds i8, i8* %239, i64 %240
  %242 = load i8, i8* %241, align 1
  %243 = zext i8 %242 to i32
  %244 = xor i32 %243, %238
  %245 = trunc i32 %244 to i8
  store i8 %245, i8* %241, align 1
  br label %246

246:                                              ; preds = %233
  %247 = load i64, i64* %15, align 8
  %248 = add i64 %247, 1
  store i64 %248, i64* %15, align 8
  br label %230

249:                                              ; preds = %230
  %250 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i32 0, i32 0
  %251 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %250, i8* align 16 %251, i64 16, i1 false)
  %252 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i32 0, i32 0
  store i8* %252, i8** %21, align 8
  %253 = load i8*, i8** %9, align 8
  store i8* %253, i8** %22, align 8
  %254 = load i64, i64* %16, align 8
  %255 = sub i64 %254, 16
  store i64 %255, i64* %16, align 8
  br label %196

256:                                              ; preds = %196
  %257 = load i8*, i8** %13, align 8
  store i8* %257, i8** %21, align 8
  %258 = load i8*, i8** %13, align 8
  %259 = getelementptr inbounds i8, i8* %258, i64 16
  store i8* %259, i8** %22, align 8
  %260 = load i64, i64* %10, align 8
  store i64 %260, i64* %16, align 8
  br label %261

261:                                              ; preds = %310, %256
  %262 = load i64, i64* %16, align 8
  %263 = icmp uge i64 %262, 16
  br i1 %263, label %264, label %321

264:                                              ; preds = %261
  %265 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %266 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %265, i8* align 1 %266, i64 16, i1 false)
  %267 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  %268 = load i8*, i8** %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %267, i8* align 1 %268, i64 16, i1 false)
  store i64 0, i64* %15, align 8
  br label %269

269:                                              ; preds = %284, %264
  %270 = load i64, i64* %15, align 8
  %271 = icmp ult i64 %270, 16
  br i1 %271, label %272, label %287

272:                                              ; preds = %269
  %273 = load i8*, i8** %22, align 8
  %274 = load i64, i64* %15, align 8
  %275 = getelementptr inbounds i8, i8* %273, i64 %274
  %276 = load i8, i8* %275, align 1
  %277 = zext i8 %276 to i32
  %278 = load i64, i64* %15, align 8
  %279 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i64 0, i64 %278
  %280 = load i8, i8* %279, align 1
  %281 = zext i8 %280 to i32
  %282 = xor i32 %281, %277
  %283 = trunc i32 %282 to i8
  store i8 %283, i8* %279, align 1
  br label %284

284:                                              ; preds = %272
  %285 = load i64, i64* %15, align 8
  %286 = add i64 %285, 1
  store i64 %286, i64* %15, align 8
  br label %269

287:                                              ; preds = %269
  %288 = getelementptr inbounds [16 x i8], [16 x i8]* %17, i32 0, i32 0
  %289 = load i8*, i8** %9, align 8
  %290 = load %struct.aes_key_st*, %struct.aes_key_st** %11, align 8
  call void @AES_decrypt(i8* %288, i8* %289, %struct.aes_key_st* %290)
  store i64 0, i64* %15, align 8
  br label %291

291:                                              ; preds = %307, %287
  %292 = load i64, i64* %15, align 8
  %293 = icmp ult i64 %292, 16
  br i1 %293, label %294, label %310

294:                                              ; preds = %291
  %295 = load i8*, i8** %21, align 8
  %296 = load i64, i64* %15, align 8
  %297 = getelementptr inbounds i8, i8* %295, i64 %296
  %298 = load i8, i8* %297, align 1
  %299 = zext i8 %298 to i32
  %300 = load i8*, i8** %9, align 8
  %301 = load i64, i64* %15, align 8
  %302 = getelementptr inbounds i8, i8* %300, i64 %301
  %303 = load i8, i8* %302, align 1
  %304 = zext i8 %303 to i32
  %305 = xor i32 %304, %299
  %306 = trunc i32 %305 to i8
  store i8 %306, i8* %302, align 1
  br label %307

307:                                              ; preds = %294
  %308 = load i64, i64* %15, align 8
  %309 = add i64 %308, 1
  store i64 %309, i64* %15, align 8
  br label %291

310:                                              ; preds = %291
  %311 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i32 0, i32 0
  %312 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %311, i8* align 16 %312, i64 16, i1 false)
  %313 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i32 0, i32 0
  store i8* %313, i8** %21, align 8
  %314 = load i8*, i8** %9, align 8
  store i8* %314, i8** %22, align 8
  %315 = load i64, i64* %16, align 8
  %316 = sub i64 %315, 16
  store i64 %316, i64* %16, align 8
  %317 = load i8*, i8** %8, align 8
  %318 = getelementptr inbounds i8, i8* %317, i64 16
  store i8* %318, i8** %8, align 8
  %319 = load i8*, i8** %9, align 8
  %320 = getelementptr inbounds i8, i8* %319, i64 16
  store i8* %320, i8** %9, align 8
  br label %261

321:                                              ; preds = %261
  br label %322

322:                                              ; preds = %321, %184
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
