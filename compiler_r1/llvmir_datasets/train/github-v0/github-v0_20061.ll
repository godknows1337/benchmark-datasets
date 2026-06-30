; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20061.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.twofish_ctx = type { [4 x [256 x i32]], [8 x i32], [32 x i32] }
%struct.uint128_t = type { [2 x i64] }

@bswap128const = internal global [16 x i8] c"\0F\0E\0D\0C\0B\0A\09\08\07\06\05\04\03\02\01\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream_xor(i8* %0, i8* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca [4272 x i8], align 16
  %13 = alloca %struct.twofish_ctx*, align 8
  %14 = alloca %struct.uint128_t, align 8
  %15 = alloca [8 x %struct.uint128_t], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  store i64 16, i64* %11, align 8
  %20 = getelementptr inbounds [4272 x i8], [4272 x i8]* %12, i32 0, i32 0
  %21 = ptrtoint i8* %20 to i64
  %22 = add i64 %21, 15
  %23 = and i64 %22, -16
  %24 = inttoptr i64 %23 to i8*
  %25 = bitcast i8* %24 to %struct.twofish_ctx*
  store %struct.twofish_ctx* %25, %struct.twofish_ctx** %13, align 8
  %26 = load %struct.twofish_ctx*, %struct.twofish_ctx** %13, align 8
  %27 = load i8*, i8** %10, align 8
  call void @twofish_init(%struct.twofish_ctx* %26, i8* %27, i32 16)
  %28 = load i8*, i8** %9, align 8
  %29 = bitcast i8* %28 to %struct.uint128_t*
  call void @bswap128(%struct.uint128_t* %14, %struct.uint128_t* %29)
  br label %30

30:                                               ; preds = %158, %5
  %31 = load i64, i64* %8, align 8
  %32 = icmp uge i64 %31, 128
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %163

38:                                               ; preds = %30
  %39 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %14, i32 0, i32 0
  %40 = getelementptr inbounds [2 x i64], [2 x i64]* %39, i64 0, i64 0
  %41 = load i64, i64* %40, align 8
  %42 = icmp ugt i64 %41, -9
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %70, label %47

47:                                               ; preds = %38
  %48 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 0
  call void @bswap128(%struct.uint128_t* %48, %struct.uint128_t* %14)
  %49 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 1
  call void @add128(%struct.uint128_t* %49, %struct.uint128_t* %14, i64 1)
  %50 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 1
  %51 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 1
  call void @bswap128(%struct.uint128_t* %50, %struct.uint128_t* %51)
  %52 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 2
  call void @add128(%struct.uint128_t* %52, %struct.uint128_t* %14, i64 2)
  %53 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 2
  %54 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 2
  call void @bswap128(%struct.uint128_t* %53, %struct.uint128_t* %54)
  %55 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 3
  call void @add128(%struct.uint128_t* %55, %struct.uint128_t* %14, i64 3)
  %56 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 3
  %57 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 3
  call void @bswap128(%struct.uint128_t* %56, %struct.uint128_t* %57)
  %58 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 4
  call void @add128(%struct.uint128_t* %58, %struct.uint128_t* %14, i64 4)
  %59 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 4
  %60 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 4
  call void @bswap128(%struct.uint128_t* %59, %struct.uint128_t* %60)
  %61 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 5
  call void @add128(%struct.uint128_t* %61, %struct.uint128_t* %14, i64 5)
  %62 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 5
  %63 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 5
  call void @bswap128(%struct.uint128_t* %62, %struct.uint128_t* %63)
  %64 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 6
  call void @add128(%struct.uint128_t* %64, %struct.uint128_t* %14, i64 6)
  %65 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 6
  %66 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 6
  call void @bswap128(%struct.uint128_t* %65, %struct.uint128_t* %66)
  %67 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 7
  call void @add128(%struct.uint128_t* %67, %struct.uint128_t* %14, i64 7)
  %68 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 7
  %69 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 7
  call void @bswap128(%struct.uint128_t* %68, %struct.uint128_t* %69)
  call void @add128(%struct.uint128_t* %14, %struct.uint128_t* %14, i64 8)
  br label %72

70:                                               ; preds = %38
  %71 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 0
  call void asm sideeffect "vpcmpeqd %xmm0, %xmm0, %xmm0; \0Avpsrldq $$8, %xmm0, %xmm0; \0Avmovdqu $2, %xmm1; \0Avmovdqu $1, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 0*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 1*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 2*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 3*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 4*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 5*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 6*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avpshufb %xmm1, %xmm7, %xmm2; \0Avmovdqu %xmm2, 7*16($0); \0Avpsubq %xmm0, %xmm7, %xmm7; \0Avmovdqu %xmm7, $1; \0A", "r,*m,*m,~{memory},~{xmm0},~{xmm1},~{xmm2},~{xmm7},~{dirflag},~{fpsr},~{flags}"(%struct.uint128_t* %71, %struct.uint128_t* %14, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @bswap128const, i64 0, i64 0)) #3, !srcloc !2
  br label %72

72:                                               ; preds = %70, %47
  %73 = load %struct.twofish_ctx*, %struct.twofish_ctx** %13, align 8
  %74 = load i8*, i8** %6, align 8
  %75 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i32 0, i32 0
  %76 = bitcast %struct.uint128_t* %75 to i8*
  call void @twofish_ecb_enc_8way(%struct.twofish_ctx* %73, i8* %74, i8* %76)
  %77 = load i8*, i8** %7, align 8
  %78 = icmp ne i8* %77, null
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %158, label %83

83:                                               ; preds = %72
  %84 = load i8*, i8** %6, align 8
  %85 = bitcast i8* %84 to %struct.uint128_t*
  %86 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %85, i64 0
  %87 = load i8*, i8** %6, align 8
  %88 = bitcast i8* %87 to %struct.uint128_t*
  %89 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %88, i64 0
  %90 = load i8*, i8** %7, align 8
  %91 = bitcast i8* %90 to %struct.uint128_t*
  %92 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %91, i64 0
  call void @xor128(%struct.uint128_t* %86, %struct.uint128_t* %89, %struct.uint128_t* %92)
  %93 = load i8*, i8** %6, align 8
  %94 = bitcast i8* %93 to %struct.uint128_t*
  %95 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %94, i64 1
  %96 = load i8*, i8** %6, align 8
  %97 = bitcast i8* %96 to %struct.uint128_t*
  %98 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %97, i64 1
  %99 = load i8*, i8** %7, align 8
  %100 = bitcast i8* %99 to %struct.uint128_t*
  %101 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %100, i64 1
  call void @xor128(%struct.uint128_t* %95, %struct.uint128_t* %98, %struct.uint128_t* %101)
  %102 = load i8*, i8** %6, align 8
  %103 = bitcast i8* %102 to %struct.uint128_t*
  %104 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %103, i64 2
  %105 = load i8*, i8** %6, align 8
  %106 = bitcast i8* %105 to %struct.uint128_t*
  %107 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %106, i64 2
  %108 = load i8*, i8** %7, align 8
  %109 = bitcast i8* %108 to %struct.uint128_t*
  %110 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %109, i64 2
  call void @xor128(%struct.uint128_t* %104, %struct.uint128_t* %107, %struct.uint128_t* %110)
  %111 = load i8*, i8** %6, align 8
  %112 = bitcast i8* %111 to %struct.uint128_t*
  %113 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %112, i64 3
  %114 = load i8*, i8** %6, align 8
  %115 = bitcast i8* %114 to %struct.uint128_t*
  %116 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %115, i64 3
  %117 = load i8*, i8** %7, align 8
  %118 = bitcast i8* %117 to %struct.uint128_t*
  %119 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %118, i64 3
  call void @xor128(%struct.uint128_t* %113, %struct.uint128_t* %116, %struct.uint128_t* %119)
  %120 = load i8*, i8** %6, align 8
  %121 = bitcast i8* %120 to %struct.uint128_t*
  %122 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %121, i64 4
  %123 = load i8*, i8** %6, align 8
  %124 = bitcast i8* %123 to %struct.uint128_t*
  %125 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %124, i64 4
  %126 = load i8*, i8** %7, align 8
  %127 = bitcast i8* %126 to %struct.uint128_t*
  %128 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %127, i64 4
  call void @xor128(%struct.uint128_t* %122, %struct.uint128_t* %125, %struct.uint128_t* %128)
  %129 = load i8*, i8** %6, align 8
  %130 = bitcast i8* %129 to %struct.uint128_t*
  %131 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %130, i64 5
  %132 = load i8*, i8** %6, align 8
  %133 = bitcast i8* %132 to %struct.uint128_t*
  %134 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %133, i64 5
  %135 = load i8*, i8** %7, align 8
  %136 = bitcast i8* %135 to %struct.uint128_t*
  %137 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %136, i64 5
  call void @xor128(%struct.uint128_t* %131, %struct.uint128_t* %134, %struct.uint128_t* %137)
  %138 = load i8*, i8** %6, align 8
  %139 = bitcast i8* %138 to %struct.uint128_t*
  %140 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %139, i64 6
  %141 = load i8*, i8** %6, align 8
  %142 = bitcast i8* %141 to %struct.uint128_t*
  %143 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %142, i64 6
  %144 = load i8*, i8** %7, align 8
  %145 = bitcast i8* %144 to %struct.uint128_t*
  %146 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %145, i64 6
  call void @xor128(%struct.uint128_t* %140, %struct.uint128_t* %143, %struct.uint128_t* %146)
  %147 = load i8*, i8** %6, align 8
  %148 = bitcast i8* %147 to %struct.uint128_t*
  %149 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %148, i64 7
  %150 = load i8*, i8** %6, align 8
  %151 = bitcast i8* %150 to %struct.uint128_t*
  %152 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %151, i64 7
  %153 = load i8*, i8** %7, align 8
  %154 = bitcast i8* %153 to %struct.uint128_t*
  %155 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %154, i64 7
  call void @xor128(%struct.uint128_t* %149, %struct.uint128_t* %152, %struct.uint128_t* %155)
  %156 = load i8*, i8** %7, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 128
  store i8* %157, i8** %7, align 8
  br label %158

158:                                              ; preds = %83, %72
  %159 = load i8*, i8** %6, align 8
  %160 = getelementptr inbounds i8, i8* %159, i64 128
  store i8* %160, i8** %6, align 8
  %161 = load i64, i64* %8, align 8
  %162 = sub i64 %161, 128
  store i64 %162, i64* %8, align 8
  br label %30

163:                                              ; preds = %30
  %164 = load i64, i64* %8, align 8
  %165 = icmp ugt i64 %164, 0
  %166 = xor i1 %165, true
  %167 = zext i1 %166 to i32
  %168 = sext i32 %167 to i64
  %169 = icmp ne i64 %168, 0
  br i1 %169, label %314, label %170

170:                                              ; preds = %163
  %171 = load i64, i64* %8, align 8
  %172 = udiv i64 %171, 16
  %173 = trunc i64 %172 to i32
  store i32 %173, i32* %16, align 4
  %174 = load i64, i64* %8, align 8
  %175 = urem i64 %174, 16
  %176 = trunc i64 %175 to i32
  store i32 %176, i32* %17, align 4
  store i32 0, i32* %18, align 4
  br label %177

177:                                              ; preds = %191, %170
  %178 = load i32, i32* %18, align 4
  %179 = load i32, i32* %16, align 4
  %180 = load i32, i32* %17, align 4
  %181 = icmp ne i32 %180, 0
  %182 = xor i1 %181, true
  %183 = xor i1 %182, true
  %184 = zext i1 %183 to i32
  %185 = add i32 %179, %184
  %186 = icmp ult i32 %178, %185
  br i1 %186, label %187, label %194

187:                                              ; preds = %177
  %188 = load i32, i32* %18, align 4
  %189 = zext i32 %188 to i64
  %190 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 %189
  call void @bswap128(%struct.uint128_t* %190, %struct.uint128_t* %14)
  call void @inc128(%struct.uint128_t* %14)
  br label %191

191:                                              ; preds = %187
  %192 = load i32, i32* %18, align 4
  %193 = add i32 %192, 1
  store i32 %193, i32* %18, align 4
  br label %177

194:                                              ; preds = %177
  br label %195

195:                                              ; preds = %209, %194
  %196 = load i32, i32* %18, align 4
  %197 = icmp ult i32 %196, 8
  br i1 %197, label %198, label %212

198:                                              ; preds = %195
  %199 = load i32, i32* %18, align 4
  %200 = zext i32 %199 to i64
  %201 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 %200
  %202 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %201, i32 0, i32 0
  %203 = getelementptr inbounds [2 x i64], [2 x i64]* %202, i64 0, i64 0
  store i64 0, i64* %203, align 16
  %204 = load i32, i32* %18, align 4
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 %205
  %207 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %206, i32 0, i32 0
  %208 = getelementptr inbounds [2 x i64], [2 x i64]* %207, i64 0, i64 1
  store i64 0, i64* %208, align 8
  br label %209

209:                                              ; preds = %198
  %210 = load i32, i32* %18, align 4
  %211 = add i32 %210, 1
  store i32 %211, i32* %18, align 4
  br label %195

212:                                              ; preds = %195
  %213 = load %struct.twofish_ctx*, %struct.twofish_ctx** %13, align 8
  %214 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i32 0, i32 0
  %215 = bitcast %struct.uint128_t* %214 to i8*
  %216 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i32 0, i32 0
  %217 = bitcast %struct.uint128_t* %216 to i8*
  call void @twofish_ecb_enc_8way(%struct.twofish_ctx* %213, i8* %215, i8* %217)
  %218 = load i8*, i8** %7, align 8
  %219 = icmp ne i8* %218, null
  br i1 %219, label %220, label %273

220:                                              ; preds = %212
  store i32 0, i32* %18, align 4
  br label %221

221:                                              ; preds = %238, %220
  %222 = load i64, i64* %8, align 8
  %223 = icmp uge i64 %222, 16
  br i1 %223, label %224, label %241

224:                                              ; preds = %221
  %225 = load i8*, i8** %6, align 8
  %226 = bitcast i8* %225 to %struct.uint128_t*
  %227 = load i8*, i8** %7, align 8
  %228 = bitcast i8* %227 to %struct.uint128_t*
  %229 = load i32, i32* %18, align 4
  %230 = zext i32 %229 to i64
  %231 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 %230
  call void @xor128(%struct.uint128_t* %226, %struct.uint128_t* %228, %struct.uint128_t* %231)
  %232 = load i64, i64* %8, align 8
  %233 = sub i64 %232, 16
  store i64 %233, i64* %8, align 8
  %234 = load i8*, i8** %7, align 8
  %235 = getelementptr inbounds i8, i8* %234, i64 16
  store i8* %235, i8** %7, align 8
  %236 = load i8*, i8** %6, align 8
  %237 = getelementptr inbounds i8, i8* %236, i64 16
  store i8* %237, i8** %6, align 8
  br label %238

238:                                              ; preds = %224
  %239 = load i32, i32* %18, align 4
  %240 = add i32 %239, 1
  store i32 %240, i32* %18, align 4
  br label %221

241:                                              ; preds = %221
  store i32 0, i32* %19, align 4
  br label %242

242:                                              ; preds = %269, %241
  %243 = load i32, i32* %19, align 4
  %244 = zext i32 %243 to i64
  %245 = load i64, i64* %8, align 8
  %246 = icmp ult i64 %244, %245
  br i1 %246, label %247, label %272

247:                                              ; preds = %242
  %248 = load i8*, i8** %7, align 8
  %249 = load i32, i32* %19, align 4
  %250 = zext i32 %249 to i64
  %251 = getelementptr inbounds i8, i8* %248, i64 %250
  %252 = load i8, i8* %251, align 1
  %253 = zext i8 %252 to i32
  %254 = load i32, i32* %18, align 4
  %255 = zext i32 %254 to i64
  %256 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 %255
  %257 = bitcast %struct.uint128_t* %256 to i8*
  %258 = load i32, i32* %19, align 4
  %259 = zext i32 %258 to i64
  %260 = getelementptr inbounds i8, i8* %257, i64 %259
  %261 = load i8, i8* %260, align 1
  %262 = zext i8 %261 to i32
  %263 = xor i32 %253, %262
  %264 = trunc i32 %263 to i8
  %265 = load i8*, i8** %6, align 8
  %266 = load i32, i32* %19, align 4
  %267 = zext i32 %266 to i64
  %268 = getelementptr inbounds i8, i8* %265, i64 %267
  store i8 %264, i8* %268, align 1
  br label %269

269:                                              ; preds = %247
  %270 = load i32, i32* %19, align 4
  %271 = add i32 %270, 1
  store i32 %271, i32* %19, align 4
  br label %242

272:                                              ; preds = %242
  br label %313

273:                                              ; preds = %212
  store i32 0, i32* %18, align 4
  br label %274

274:                                              ; preds = %287, %273
  %275 = load i64, i64* %8, align 8
  %276 = icmp uge i64 %275, 16
  br i1 %276, label %277, label %290

277:                                              ; preds = %274
  %278 = load i8*, i8** %6, align 8
  %279 = bitcast i8* %278 to %struct.uint128_t*
  %280 = load i32, i32* %18, align 4
  %281 = zext i32 %280 to i64
  %282 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 %281
  call void asm "vmovdqu $1, %xmm0;\0Avmovdqu %xmm0, $0;\0A", "=*m,*m,~{xmm0},~{memory},~{dirflag},~{fpsr},~{flags}"(%struct.uint128_t* %279, %struct.uint128_t* %282) #3, !srcloc !3
  %283 = load i64, i64* %8, align 8
  %284 = sub i64 %283, 16
  store i64 %284, i64* %8, align 8
  %285 = load i8*, i8** %6, align 8
  %286 = getelementptr inbounds i8, i8* %285, i64 16
  store i8* %286, i8** %6, align 8
  br label %287

287:                                              ; preds = %277
  %288 = load i32, i32* %18, align 4
  %289 = add i32 %288, 1
  store i32 %289, i32* %18, align 4
  br label %274

290:                                              ; preds = %274
  store i32 0, i32* %19, align 4
  br label %291

291:                                              ; preds = %309, %290
  %292 = load i32, i32* %19, align 4
  %293 = zext i32 %292 to i64
  %294 = load i64, i64* %8, align 8
  %295 = icmp ult i64 %293, %294
  br i1 %295, label %296, label %312

296:                                              ; preds = %291
  %297 = load i32, i32* %18, align 4
  %298 = zext i32 %297 to i64
  %299 = getelementptr inbounds [8 x %struct.uint128_t], [8 x %struct.uint128_t]* %15, i64 0, i64 %298
  %300 = bitcast %struct.uint128_t* %299 to i8*
  %301 = load i32, i32* %19, align 4
  %302 = zext i32 %301 to i64
  %303 = getelementptr inbounds i8, i8* %300, i64 %302
  %304 = load i8, i8* %303, align 1
  %305 = load i8*, i8** %6, align 8
  %306 = load i32, i32* %19, align 4
  %307 = zext i32 %306 to i64
  %308 = getelementptr inbounds i8, i8* %305, i64 %307
  store i8 %304, i8* %308, align 1
  br label %309

309:                                              ; preds = %296
  %310 = load i32, i32* %19, align 4
  %311 = add i32 %310, 1
  store i32 %311, i32* %19, align 4
  br label %291

312:                                              ; preds = %291
  br label %313

313:                                              ; preds = %312, %272
  br label %314

314:                                              ; preds = %313, %163
  ret i32 0
}

declare void @twofish_init(%struct.twofish_ctx*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bswap128(%struct.uint128_t* %0, %struct.uint128_t* %1) #0 {
  %3 = alloca %struct.uint128_t*, align 8
  %4 = alloca %struct.uint128_t*, align 8
  %5 = alloca i64, align 8
  store %struct.uint128_t* %0, %struct.uint128_t** %3, align 8
  store %struct.uint128_t* %1, %struct.uint128_t** %4, align 8
  %6 = load %struct.uint128_t*, %struct.uint128_t** %4, align 8
  %7 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds [2 x i64], [2 x i64]* %7, i64 0, i64 1
  %9 = load i64, i64* %8, align 8
  %10 = call i64 @llvm.bswap.i64(i64 %9)
  store i64 %10, i64* %5, align 8
  %11 = load %struct.uint128_t*, %struct.uint128_t** %4, align 8
  %12 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %11, i32 0, i32 0
  %13 = getelementptr inbounds [2 x i64], [2 x i64]* %12, i64 0, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = call i64 @llvm.bswap.i64(i64 %14)
  %16 = load %struct.uint128_t*, %struct.uint128_t** %3, align 8
  %17 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %16, i32 0, i32 0
  %18 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 1
  store i64 %15, i64* %18, align 8
  %19 = load i64, i64* %5, align 8
  %20 = load %struct.uint128_t*, %struct.uint128_t** %3, align 8
  %21 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %20, i32 0, i32 0
  %22 = getelementptr inbounds [2 x i64], [2 x i64]* %21, i64 0, i64 0
  store i64 %19, i64* %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add128(%struct.uint128_t* %0, %struct.uint128_t* %1, i64 %2) #0 {
  %4 = alloca %struct.uint128_t*, align 8
  %5 = alloca %struct.uint128_t*, align 8
  %6 = alloca i64, align 8
  store %struct.uint128_t* %0, %struct.uint128_t** %4, align 8
  store %struct.uint128_t* %1, %struct.uint128_t** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.uint128_t*, %struct.uint128_t** %4, align 8
  %8 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 0
  %10 = load %struct.uint128_t*, %struct.uint128_t** %4, align 8
  %11 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %10, i32 0, i32 0
  %12 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 1
  %13 = load %struct.uint128_t*, %struct.uint128_t** %5, align 8
  %14 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %13, i32 0, i32 0
  %15 = getelementptr inbounds [2 x i64], [2 x i64]* %14, i64 0, i64 0
  %16 = load i64, i64* %15, align 8
  %17 = load %struct.uint128_t*, %struct.uint128_t** %5, align 8
  %18 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %17, i32 0, i32 0
  %19 = getelementptr inbounds [2 x i64], [2 x i64]* %18, i64 0, i64 1
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %6, align 8
  call void asm "addq $4, $0;\0Aadcq $$0, $1;\0A", "=*imr,=*imr,0,1,{cx}imr,~{dirflag},~{fpsr},~{flags}"(i64* %9, i64* %12, i64 %16, i64 %20, i64 %21) #3, !srcloc !4
  ret void
}

declare void @twofish_ecb_enc_8way(%struct.twofish_ctx*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xor128(%struct.uint128_t* %0, %struct.uint128_t* %1, %struct.uint128_t* %2) #0 {
  %4 = alloca %struct.uint128_t*, align 8
  %5 = alloca %struct.uint128_t*, align 8
  %6 = alloca %struct.uint128_t*, align 8
  store %struct.uint128_t* %0, %struct.uint128_t** %4, align 8
  store %struct.uint128_t* %1, %struct.uint128_t** %5, align 8
  store %struct.uint128_t* %2, %struct.uint128_t** %6, align 8
  %7 = load %struct.uint128_t*, %struct.uint128_t** %4, align 8
  %8 = load %struct.uint128_t*, %struct.uint128_t** %5, align 8
  %9 = load %struct.uint128_t*, %struct.uint128_t** %6, align 8
  call void asm "vmovdqu $1, %xmm0;\0Avpxor $2, %xmm0, %xmm0;\0Avmovdqu %xmm0, $0;\0A", "=*m,*m,*m,~{xmm0},~{memory},~{dirflag},~{fpsr},~{flags}"(%struct.uint128_t* %7, %struct.uint128_t* %8, %struct.uint128_t* %9) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inc128(%struct.uint128_t* %0) #0 {
  %2 = alloca %struct.uint128_t*, align 8
  store %struct.uint128_t* %0, %struct.uint128_t** %2, align 8
  %3 = load %struct.uint128_t*, %struct.uint128_t** %2, align 8
  %4 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %3, i32 0, i32 0
  %5 = getelementptr inbounds [2 x i64], [2 x i64]* %4, i64 0, i64 0
  %6 = load %struct.uint128_t*, %struct.uint128_t** %2, align 8
  %7 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %6, i32 0, i32 0
  %8 = getelementptr inbounds [2 x i64], [2 x i64]* %7, i64 0, i64 1
  %9 = load %struct.uint128_t*, %struct.uint128_t** %2, align 8
  %10 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %9, i32 0, i32 0
  %11 = getelementptr inbounds [2 x i64], [2 x i64]* %10, i64 0, i64 0
  %12 = load i64, i64* %11, align 8
  %13 = load %struct.uint128_t*, %struct.uint128_t** %2, align 8
  %14 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %13, i32 0, i32 0
  %15 = getelementptr inbounds [2 x i64], [2 x i64]* %14, i64 0, i64 1
  %16 = load i64, i64* %15, align 8
  call void asm "addq $$1, $0;\0Aadcq $$0, $1;\0A", "=*imr,=*imr,0,1,~{dirflag},~{fpsr},~{flags}"(i64* %5, i64* %8, i64 %12, i64 %16) #3, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_stream(i8* %0, i64 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @crypto_stream_xor(i8* %9, i8* null, i64 %10, i8* %11, i8* %12)
  ret i32 %13
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.bswap.i64(i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3932, i32 3975, i32 4012, i32 4078, i32 4110, i32 4151, i32 4214, i32 4254, i32 4295, i32 4334, i32 4374, i32 4415, i32 4454, i32 4494, i32 4535, i32 4574, i32 4614, i32 4655, i32 4694, i32 4734, i32 4775, i32 4814, i32 4854, i32 4895, i32 4934, i32 4974, i32 5015, i32 5054, i32 5094}
!3 = !{i32 -2147248607, i32 -2147248575}
!4 = !{i32 1962, i32 1990}
!5 = !{i32 2234, i32 2264, i32 2299}
!6 = !{i32 1730, i32 1754}
