; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30996.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.twofish_ctx = type { [4 x [256 x i32]], [8 x i32], [32 x i32] }
%struct.uint128_t = type { [2 x i64] }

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
  %15 = alloca [2 x %struct.uint128_t], align 16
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

30:                                               ; preds = %75, %5
  %31 = load i64, i64* %8, align 8
  %32 = icmp uge i64 %31, 32
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %80

38:                                               ; preds = %30
  %39 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 0
  call void @bswap128(%struct.uint128_t* %39, %struct.uint128_t* %14)
  %40 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 1
  call void @add128(%struct.uint128_t* %40, %struct.uint128_t* %14, i64 1)
  %41 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 1
  %42 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 1
  call void @bswap128(%struct.uint128_t* %41, %struct.uint128_t* %42)
  call void @add128(%struct.uint128_t* %14, %struct.uint128_t* %14, i64 2)
  %43 = load %struct.twofish_ctx*, %struct.twofish_ctx** %13, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i32 0, i32 0
  %46 = bitcast %struct.uint128_t* %45 to i8*
  %47 = call i32 (%struct.twofish_ctx*, i8*, i8*, ...) bitcast (i32 (...)* @twofish_enc_blk2 to i32 (%struct.twofish_ctx*, i8*, i8*, ...)*)(%struct.twofish_ctx* %43, i8* %44, i8* %46)
  %48 = load i8*, i8** %7, align 8
  %49 = icmp ne i8* %48, null
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %75, label %54

54:                                               ; preds = %38
  %55 = load i8*, i8** %6, align 8
  %56 = bitcast i8* %55 to %struct.uint128_t*
  %57 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %56, i64 0
  %58 = load i8*, i8** %6, align 8
  %59 = bitcast i8* %58 to %struct.uint128_t*
  %60 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %59, i64 0
  %61 = load i8*, i8** %7, align 8
  %62 = bitcast i8* %61 to %struct.uint128_t*
  %63 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %62, i64 0
  call void @xor128(%struct.uint128_t* %57, %struct.uint128_t* %60, %struct.uint128_t* %63)
  %64 = load i8*, i8** %6, align 8
  %65 = bitcast i8* %64 to %struct.uint128_t*
  %66 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %65, i64 1
  %67 = load i8*, i8** %6, align 8
  %68 = bitcast i8* %67 to %struct.uint128_t*
  %69 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %68, i64 1
  %70 = load i8*, i8** %7, align 8
  %71 = bitcast i8* %70 to %struct.uint128_t*
  %72 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %71, i64 1
  call void @xor128(%struct.uint128_t* %66, %struct.uint128_t* %69, %struct.uint128_t* %72)
  %73 = load i8*, i8** %7, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 32
  store i8* %74, i8** %7, align 8
  br label %75

75:                                               ; preds = %54, %38
  %76 = load i8*, i8** %6, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 32
  store i8* %77, i8** %6, align 8
  %78 = load i64, i64* %8, align 8
  %79 = sub i64 %78, 32
  store i64 %79, i64* %8, align 8
  br label %30

80:                                               ; preds = %30
  %81 = load i64, i64* %8, align 8
  %82 = icmp ugt i64 %81, 0
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i32
  %85 = sext i32 %84 to i64
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %234, label %87

87:                                               ; preds = %80
  %88 = load i64, i64* %8, align 8
  %89 = udiv i64 %88, 16
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %16, align 4
  %91 = load i64, i64* %8, align 8
  %92 = urem i64 %91, 16
  %93 = trunc i64 %92 to i32
  store i32 %93, i32* %17, align 4
  store i32 0, i32* %18, align 4
  br label %94

94:                                               ; preds = %108, %87
  %95 = load i32, i32* %18, align 4
  %96 = load i32, i32* %16, align 4
  %97 = load i32, i32* %17, align 4
  %98 = icmp ne i32 %97, 0
  %99 = xor i1 %98, true
  %100 = xor i1 %99, true
  %101 = zext i1 %100 to i32
  %102 = add i32 %96, %101
  %103 = icmp ult i32 %95, %102
  br i1 %103, label %104, label %111

104:                                              ; preds = %94
  %105 = load i32, i32* %18, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 %106
  call void @bswap128(%struct.uint128_t* %107, %struct.uint128_t* %14)
  call void @inc128(%struct.uint128_t* %14)
  br label %108

108:                                              ; preds = %104
  %109 = load i32, i32* %18, align 4
  %110 = add i32 %109, 1
  store i32 %110, i32* %18, align 4
  br label %94

111:                                              ; preds = %94
  br label %112

112:                                              ; preds = %126, %111
  %113 = load i32, i32* %18, align 4
  %114 = icmp ult i32 %113, 2
  br i1 %114, label %115, label %129

115:                                              ; preds = %112
  %116 = load i32, i32* %18, align 4
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 %117
  %119 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %118, i32 0, i32 0
  %120 = getelementptr inbounds [2 x i64], [2 x i64]* %119, i64 0, i64 0
  store i64 0, i64* %120, align 16
  %121 = load i32, i32* %18, align 4
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 %122
  %124 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %123, i32 0, i32 0
  %125 = getelementptr inbounds [2 x i64], [2 x i64]* %124, i64 0, i64 1
  store i64 0, i64* %125, align 8
  br label %126

126:                                              ; preds = %115
  %127 = load i32, i32* %18, align 4
  %128 = add i32 %127, 1
  store i32 %128, i32* %18, align 4
  br label %112

129:                                              ; preds = %112
  %130 = load %struct.twofish_ctx*, %struct.twofish_ctx** %13, align 8
  %131 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i32 0, i32 0
  %132 = bitcast %struct.uint128_t* %131 to i8*
  %133 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i32 0, i32 0
  %134 = bitcast %struct.uint128_t* %133 to i8*
  %135 = call i32 (%struct.twofish_ctx*, i8*, i8*, ...) bitcast (i32 (...)* @twofish_enc_blk2 to i32 (%struct.twofish_ctx*, i8*, i8*, ...)*)(%struct.twofish_ctx* %130, i8* %132, i8* %134)
  %136 = load i8*, i8** %7, align 8
  %137 = icmp ne i8* %136, null
  br i1 %137, label %138, label %191

138:                                              ; preds = %129
  store i32 0, i32* %18, align 4
  br label %139

139:                                              ; preds = %156, %138
  %140 = load i64, i64* %8, align 8
  %141 = icmp uge i64 %140, 16
  br i1 %141, label %142, label %159

142:                                              ; preds = %139
  %143 = load i8*, i8** %6, align 8
  %144 = bitcast i8* %143 to %struct.uint128_t*
  %145 = load i8*, i8** %7, align 8
  %146 = bitcast i8* %145 to %struct.uint128_t*
  %147 = load i32, i32* %18, align 4
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 %148
  call void @xor128(%struct.uint128_t* %144, %struct.uint128_t* %146, %struct.uint128_t* %149)
  %150 = load i64, i64* %8, align 8
  %151 = sub i64 %150, 16
  store i64 %151, i64* %8, align 8
  %152 = load i8*, i8** %7, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 16
  store i8* %153, i8** %7, align 8
  %154 = load i8*, i8** %6, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 16
  store i8* %155, i8** %6, align 8
  br label %156

156:                                              ; preds = %142
  %157 = load i32, i32* %18, align 4
  %158 = add i32 %157, 1
  store i32 %158, i32* %18, align 4
  br label %139

159:                                              ; preds = %139
  store i32 0, i32* %19, align 4
  br label %160

160:                                              ; preds = %187, %159
  %161 = load i32, i32* %19, align 4
  %162 = zext i32 %161 to i64
  %163 = load i64, i64* %8, align 8
  %164 = icmp ult i64 %162, %163
  br i1 %164, label %165, label %190

165:                                              ; preds = %160
  %166 = load i8*, i8** %7, align 8
  %167 = load i32, i32* %19, align 4
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8* %166, i64 %168
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i32
  %172 = load i32, i32* %18, align 4
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 %173
  %175 = bitcast %struct.uint128_t* %174 to i8*
  %176 = load i32, i32* %19, align 4
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds i8, i8* %175, i64 %177
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i32
  %181 = xor i32 %171, %180
  %182 = trunc i32 %181 to i8
  %183 = load i8*, i8** %6, align 8
  %184 = load i32, i32* %19, align 4
  %185 = zext i32 %184 to i64
  %186 = getelementptr inbounds i8, i8* %183, i64 %185
  store i8 %182, i8* %186, align 1
  br label %187

187:                                              ; preds = %165
  %188 = load i32, i32* %19, align 4
  %189 = add i32 %188, 1
  store i32 %189, i32* %19, align 4
  br label %160

190:                                              ; preds = %160
  br label %233

191:                                              ; preds = %129
  store i32 0, i32* %18, align 4
  br label %192

192:                                              ; preds = %207, %191
  %193 = load i64, i64* %8, align 8
  %194 = icmp uge i64 %193, 16
  br i1 %194, label %195, label %210

195:                                              ; preds = %192
  %196 = load i8*, i8** %6, align 8
  %197 = bitcast i8* %196 to %struct.uint128_t*
  %198 = load i32, i32* %18, align 4
  %199 = zext i32 %198 to i64
  %200 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 %199
  %201 = bitcast %struct.uint128_t* %197 to i8*
  %202 = bitcast %struct.uint128_t* %200 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %201, i8* align 8 %202, i64 16, i1 false)
  %203 = load i64, i64* %8, align 8
  %204 = sub i64 %203, 16
  store i64 %204, i64* %8, align 8
  %205 = load i8*, i8** %6, align 8
  %206 = getelementptr inbounds i8, i8* %205, i64 16
  store i8* %206, i8** %6, align 8
  br label %207

207:                                              ; preds = %195
  %208 = load i32, i32* %18, align 4
  %209 = add i32 %208, 1
  store i32 %209, i32* %18, align 4
  br label %192

210:                                              ; preds = %192
  store i32 0, i32* %19, align 4
  br label %211

211:                                              ; preds = %229, %210
  %212 = load i32, i32* %19, align 4
  %213 = zext i32 %212 to i64
  %214 = load i64, i64* %8, align 8
  %215 = icmp ult i64 %213, %214
  br i1 %215, label %216, label %232

216:                                              ; preds = %211
  %217 = load i32, i32* %18, align 4
  %218 = zext i32 %217 to i64
  %219 = getelementptr inbounds [2 x %struct.uint128_t], [2 x %struct.uint128_t]* %15, i64 0, i64 %218
  %220 = bitcast %struct.uint128_t* %219 to i8*
  %221 = load i32, i32* %19, align 4
  %222 = zext i32 %221 to i64
  %223 = getelementptr inbounds i8, i8* %220, i64 %222
  %224 = load i8, i8* %223, align 1
  %225 = load i8*, i8** %6, align 8
  %226 = load i32, i32* %19, align 4
  %227 = zext i32 %226 to i64
  %228 = getelementptr inbounds i8, i8* %225, i64 %227
  store i8 %224, i8* %228, align 1
  br label %229

229:                                              ; preds = %216
  %230 = load i32, i32* %19, align 4
  %231 = add i32 %230, 1
  store i32 %231, i32* %19, align 4
  br label %211

232:                                              ; preds = %211
  br label %233

233:                                              ; preds = %232, %190
  br label %234

234:                                              ; preds = %233, %80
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
  call void asm "addq $4, $0;\0Aadcq $$0, $1;\0A", "=*imr,=*imr,0,1,{cx}imr,~{dirflag},~{fpsr},~{flags}"(i64* %9, i64* %12, i64 %16, i64 %20, i64 %21) #4, !srcloc !2
  ret void
}

declare i32 @twofish_enc_blk2(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xor128(%struct.uint128_t* %0, %struct.uint128_t* %1, %struct.uint128_t* %2) #0 {
  %4 = alloca %struct.uint128_t*, align 8
  %5 = alloca %struct.uint128_t*, align 8
  %6 = alloca %struct.uint128_t*, align 8
  store %struct.uint128_t* %0, %struct.uint128_t** %4, align 8
  store %struct.uint128_t* %1, %struct.uint128_t** %5, align 8
  store %struct.uint128_t* %2, %struct.uint128_t** %6, align 8
  %7 = load %struct.uint128_t*, %struct.uint128_t** %5, align 8
  %8 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %7, i32 0, i32 0
  %9 = getelementptr inbounds [2 x i64], [2 x i64]* %8, i64 0, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.uint128_t*, %struct.uint128_t** %6, align 8
  %12 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %11, i32 0, i32 0
  %13 = getelementptr inbounds [2 x i64], [2 x i64]* %12, i64 0, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = xor i64 %10, %14
  %16 = load %struct.uint128_t*, %struct.uint128_t** %4, align 8
  %17 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %16, i32 0, i32 0
  %18 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 0
  store i64 %15, i64* %18, align 8
  %19 = load %struct.uint128_t*, %struct.uint128_t** %5, align 8
  %20 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %19, i32 0, i32 0
  %21 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.uint128_t*, %struct.uint128_t** %6, align 8
  %24 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %23, i32 0, i32 0
  %25 = getelementptr inbounds [2 x i64], [2 x i64]* %24, i64 0, i64 1
  %26 = load i64, i64* %25, align 8
  %27 = xor i64 %22, %26
  %28 = load %struct.uint128_t*, %struct.uint128_t** %4, align 8
  %29 = getelementptr inbounds %struct.uint128_t, %struct.uint128_t* %28, i32 0, i32 0
  %30 = getelementptr inbounds [2 x i64], [2 x i64]* %29, i64 0, i64 1
  store i64 %27, i64* %30, align 8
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
  call void asm "addq $$1, $0;\0Aadcq $$0, $1;\0A", "=*imr,=*imr,0,1,~{dirflag},~{fpsr},~{flags}"(i64* %5, i64* %8, i64 %12, i64 %16) #4, !srcloc !3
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1868, i32 1896}
!3 = !{i32 1636, i32 1660}
