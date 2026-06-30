; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13038.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_ec_curve_def = type { i32, i8*, i64, i8*, i64 }
%struct.br_ec_impl = type { i32, i8* (i32, i64*)*, i8* (i32, i64*)*, i64 (i32, i64*)*, i32 (i8*, i64, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* }
%struct.br_hash_class_ = type { i64, i32, void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*, i64)* }
%struct.br_ec_private_key = type { i32, i8*, i64 }
%struct.br_hmac_drbg_context = type { %struct.br_prng_class_*, [64 x i8], [64 x i8], %struct.br_hash_class_* }
%struct.br_prng_class_ = type { i64, void (%struct.br_prng_class_**, i8*, i8*, i64)*, void (%struct.br_prng_class_**, i8*, i64)*, void (%struct.br_prng_class_**, i8*, i64)* }

@br_secp256r1 = external constant %struct.br_ec_curve_def, align 8
@br_secp384r1 = external constant %struct.br_ec_curve_def, align 8
@br_secp521r1 = external constant %struct.br_ec_curve_def, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @br_ecdsa_i15_sign_raw(%struct.br_ec_impl* %0, %struct.br_hash_class_* %1, i8* %2, %struct.br_ec_private_key* %3, i8* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.br_ec_impl*, align 8
  %8 = alloca %struct.br_hash_class_*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.br_ec_private_key*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.br_ec_curve_def*, align 8
  %13 = alloca [37 x i16], align 16
  %14 = alloca [37 x i16], align 16
  %15 = alloca [37 x i16], align 16
  %16 = alloca [37 x i16], align 16
  %17 = alloca [37 x i16], align 16
  %18 = alloca [37 x i16], align 16
  %19 = alloca [37 x i16], align 16
  %20 = alloca [37 x i16], align 16
  %21 = alloca [132 x i8], align 16
  %22 = alloca [133 x i8], align 16
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i16, align 2
  %27 = alloca i32, align 4
  %28 = alloca %struct.br_hmac_drbg_context, align 8
  store %struct.br_ec_impl* %0, %struct.br_ec_impl** %7, align 8
  store %struct.br_hash_class_* %1, %struct.br_hash_class_** %8, align 8
  store i8* %2, i8** %9, align 8
  store %struct.br_ec_private_key* %3, %struct.br_ec_private_key** %10, align 8
  store i8* %4, i8** %11, align 8
  %29 = load %struct.br_ec_impl*, %struct.br_ec_impl** %7, align 8
  %30 = getelementptr inbounds %struct.br_ec_impl, %struct.br_ec_impl* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %10, align 8
  %33 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = lshr i32 %31, %34
  %36 = and i32 %35, 1
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %5
  store i64 0, i64* %6, align 8
  br label %219

39:                                               ; preds = %5
  %40 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %10, align 8
  %41 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  switch i32 %42, label %46 [
    i32 23, label %43
    i32 24, label %44
    i32 25, label %45
  ]

43:                                               ; preds = %39
  store %struct.br_ec_curve_def* @br_secp256r1, %struct.br_ec_curve_def** %12, align 8
  br label %47

44:                                               ; preds = %39
  store %struct.br_ec_curve_def* @br_secp384r1, %struct.br_ec_curve_def** %12, align 8
  br label %47

45:                                               ; preds = %39
  store %struct.br_ec_curve_def* @br_secp521r1, %struct.br_ec_curve_def** %12, align 8
  br label %47

46:                                               ; preds = %39
  store i64 0, i64* %6, align 8
  br label %219

47:                                               ; preds = %45, %44, %43
  %48 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %12, align 8
  %49 = getelementptr inbounds %struct.br_ec_curve_def, %struct.br_ec_curve_def* %48, i32 0, i32 2
  %50 = load i64, i64* %49, align 8
  store i64 %50, i64* %24, align 8
  %51 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %52 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %12, align 8
  %53 = getelementptr inbounds %struct.br_ec_curve_def, %struct.br_ec_curve_def* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = load i64, i64* %24, align 8
  call void @br_i15_decode(i16* %51, i8* %54, i64 %55)
  %56 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i64 0, i64 1
  %57 = load i16, i16* %56, align 2
  %58 = call zeroext i16 @br_i15_ninv15(i16 zeroext %57)
  store i16 %58, i16* %26, align 2
  %59 = getelementptr inbounds [37 x i16], [37 x i16]* %16, i32 0, i32 0
  %60 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %10, align 8
  %61 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %10, align 8
  %64 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  %66 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %67 = call i32 @br_i15_decode_mod(i16* %59, i8* %62, i64 %65, i16* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %47
  store i64 0, i64* %6, align 8
  br label %219

70:                                               ; preds = %47
  %71 = getelementptr inbounds [37 x i16], [37 x i16]* %16, i32 0, i32 0
  %72 = call i32 @br_i15_iszero(i16* %71)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %70
  store i64 0, i64* %6, align 8
  br label %219

75:                                               ; preds = %70
  %76 = load %struct.br_hash_class_*, %struct.br_hash_class_** %8, align 8
  %77 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 8
  %79 = lshr i32 %78, 8
  %80 = and i32 %79, 127
  %81 = zext i32 %80 to i64
  store i64 %81, i64* %23, align 8
  %82 = getelementptr inbounds [37 x i16], [37 x i16]* %17, i32 0, i32 0
  %83 = load i8*, i8** %9, align 8
  %84 = load i64, i64* %23, align 8
  %85 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i64 0, i64 0
  %86 = load i16, i16* %85, align 16
  %87 = zext i16 %86 to i32
  call void @br_ecdsa_i15_bits2int(i16* %82, i8* %83, i64 %84, i32 %87)
  %88 = getelementptr inbounds [37 x i16], [37 x i16]* %17, i32 0, i32 0
  %89 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %90 = getelementptr inbounds [37 x i16], [37 x i16]* %17, i32 0, i32 0
  %91 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %92 = call i32 @br_i15_sub(i16* %90, i16* %91, i32 0)
  %93 = xor i32 %92, 1
  %94 = call i32 @br_i15_sub(i16* %88, i16* %89, i32 %93)
  %95 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %96 = load i64, i64* %24, align 8
  %97 = getelementptr inbounds [37 x i16], [37 x i16]* %16, i32 0, i32 0
  call void @br_i15_encode(i8* %95, i64 %96, i16* %97)
  %98 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %99 = load i64, i64* %24, align 8
  %100 = getelementptr inbounds i8, i8* %98, i64 %99
  %101 = load i64, i64* %24, align 8
  %102 = getelementptr inbounds [37 x i16], [37 x i16]* %17, i32 0, i32 0
  call void @br_i15_encode(i8* %100, i64 %101, i16* %102)
  %103 = load %struct.br_hash_class_*, %struct.br_hash_class_** %8, align 8
  %104 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %105 = load i64, i64* %24, align 8
  %106 = shl i64 %105, 1
  call void @br_hmac_drbg_init(%struct.br_hmac_drbg_context* %28, %struct.br_hash_class_* %103, i8* %104, i64 %106)
  br label %107

107:                                              ; preds = %126, %119, %75
  %108 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %109 = load i64, i64* %24, align 8
  call void @br_hmac_drbg_generate(%struct.br_hmac_drbg_context* %28, i8* %108, i64 %109)
  %110 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  %111 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %112 = load i64, i64* %24, align 8
  %113 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i64 0, i64 0
  %114 = load i16, i16* %113, align 16
  %115 = zext i16 %114 to i32
  call void @br_ecdsa_i15_bits2int(i16* %110, i8* %111, i64 %112, i32 %115)
  %116 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  %117 = call i32 @br_i15_iszero(i16* %116)
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %107
  br label %107

120:                                              ; preds = %107
  %121 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  %122 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %123 = call i32 @br_i15_sub(i16* %121, i16* %122, i32 0)
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %120
  br label %127

126:                                              ; preds = %120
  br label %107

127:                                              ; preds = %125
  %128 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %129 = load i64, i64* %24, align 8
  %130 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  call void @br_i15_encode(i8* %128, i64 %129, i16* %130)
  %131 = load %struct.br_ec_impl*, %struct.br_ec_impl** %7, align 8
  %132 = getelementptr inbounds %struct.br_ec_impl, %struct.br_ec_impl* %131, i32 0, i32 5
  %133 = load i64 (i8*, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)** %132, align 8
  %134 = getelementptr inbounds [133 x i8], [133 x i8]* %22, i32 0, i32 0
  %135 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %136 = load i64, i64* %24, align 8
  %137 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %10, align 8
  %138 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %137, i32 0, i32 0
  %139 = load i32, i32* %138, align 8
  %140 = call i64 %133(i8* %134, i8* %135, i64 %136, i32 %139)
  store i64 %140, i64* %25, align 8
  %141 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i32 0, i32 0
  %142 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i64 0, i64 0
  %143 = load i16, i16* %142, align 16
  call void @br_i15_zero(i16* %141, i16 zeroext %143)
  %144 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i32 0, i32 0
  %145 = getelementptr inbounds [133 x i8], [133 x i8]* %22, i64 0, i64 1
  %146 = load i64, i64* %25, align 8
  %147 = lshr i64 %146, 1
  call void @br_i15_decode(i16* %144, i8* %145, i64 %147)
  %148 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i64 0, i64 0
  %149 = load i16, i16* %148, align 16
  %150 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i64 0, i64 0
  store i16 %149, i16* %150, align 16
  %151 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i32 0, i32 0
  %152 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %153 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i32 0, i32 0
  %154 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %155 = call i32 @br_i15_sub(i16* %153, i16* %154, i32 0)
  %156 = xor i32 %155, 1
  %157 = call i32 @br_i15_sub(i16* %151, i16* %152, i32 %156)
  %158 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  %159 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %160 = load i16, i16* %26, align 2
  call void @br_i15_from_monty(i16* %158, i16* %159, i16 zeroext %160)
  %161 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  %162 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %163 = load i16, i16* %26, align 2
  call void @br_i15_from_monty(i16* %161, i16* %162, i16 zeroext %163)
  %164 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %165 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %12, align 8
  %166 = getelementptr inbounds %struct.br_ec_curve_def, %struct.br_ec_curve_def* %165, i32 0, i32 1
  %167 = load i8*, i8** %166, align 8
  %168 = load i64, i64* %24, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %164, i8* align 1 %167, i64 %168, i1 false)
  %169 = load i64, i64* %24, align 8
  %170 = sub i64 %169, 1
  %171 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i64 0, i64 %170
  %172 = load i8, i8* %171, align 1
  %173 = zext i8 %172 to i32
  %174 = sub nsw i32 %173, 2
  %175 = trunc i32 %174 to i8
  store i8 %175, i8* %171, align 1
  %176 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  %177 = getelementptr inbounds [132 x i8], [132 x i8]* %21, i32 0, i32 0
  %178 = load i64, i64* %24, align 8
  %179 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %180 = load i16, i16* %26, align 2
  %181 = getelementptr inbounds [37 x i16], [37 x i16]* %19, i32 0, i32 0
  %182 = getelementptr inbounds [37 x i16], [37 x i16]* %20, i32 0, i32 0
  call void @br_i15_modpow(i16* %176, i8* %177, i64 %178, i16* %179, i16 zeroext %180, i16* %181, i16* %182)
  %183 = getelementptr inbounds [37 x i16], [37 x i16]* %17, i32 0, i32 0
  %184 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %185 = load i16, i16* %26, align 2
  call void @br_i15_from_monty(i16* %183, i16* %184, i16 zeroext %185)
  %186 = getelementptr inbounds [37 x i16], [37 x i16]* %19, i32 0, i32 0
  %187 = getelementptr inbounds [37 x i16], [37 x i16]* %16, i32 0, i32 0
  %188 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i32 0, i32 0
  %189 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %190 = load i16, i16* %26, align 2
  call void @br_i15_montymul(i16* %186, i16* %187, i16* %188, i16* %189, i16 zeroext %190)
  %191 = getelementptr inbounds [37 x i16], [37 x i16]* %19, i32 0, i32 0
  %192 = getelementptr inbounds [37 x i16], [37 x i16]* %17, i32 0, i32 0
  %193 = call i32 @br_i15_add(i16* %191, i16* %192, i32 1)
  store i32 %193, i32* %27, align 4
  %194 = getelementptr inbounds [37 x i16], [37 x i16]* %19, i32 0, i32 0
  %195 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %196 = call i32 @br_i15_sub(i16* %194, i16* %195, i32 0)
  %197 = xor i32 %196, 1
  %198 = load i32, i32* %27, align 4
  %199 = or i32 %198, %197
  store i32 %199, i32* %27, align 4
  %200 = getelementptr inbounds [37 x i16], [37 x i16]* %19, i32 0, i32 0
  %201 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %202 = load i32, i32* %27, align 4
  %203 = call i32 @br_i15_sub(i16* %200, i16* %201, i32 %202)
  %204 = getelementptr inbounds [37 x i16], [37 x i16]* %15, i32 0, i32 0
  %205 = getelementptr inbounds [37 x i16], [37 x i16]* %19, i32 0, i32 0
  %206 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i32 0, i32 0
  %207 = getelementptr inbounds [37 x i16], [37 x i16]* %13, i32 0, i32 0
  %208 = load i16, i16* %26, align 2
  call void @br_i15_montymul(i16* %204, i16* %205, i16* %206, i16* %207, i16 zeroext %208)
  %209 = load i8*, i8** %11, align 8
  %210 = load i64, i64* %24, align 8
  %211 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i32 0, i32 0
  call void @br_i15_encode(i8* %209, i64 %210, i16* %211)
  %212 = load i8*, i8** %11, align 8
  %213 = load i64, i64* %24, align 8
  %214 = getelementptr inbounds i8, i8* %212, i64 %213
  %215 = load i64, i64* %24, align 8
  %216 = getelementptr inbounds [37 x i16], [37 x i16]* %15, i32 0, i32 0
  call void @br_i15_encode(i8* %214, i64 %215, i16* %216)
  %217 = load i64, i64* %24, align 8
  %218 = shl i64 %217, 1
  store i64 %218, i64* %6, align 8
  br label %219

219:                                              ; preds = %127, %74, %69, %46, %38
  %220 = load i64, i64* %6, align 8
  ret i64 %220
}

declare void @br_i15_decode(i16*, i8*, i64) #1

declare zeroext i16 @br_i15_ninv15(i16 zeroext) #1

declare i32 @br_i15_decode_mod(i16*, i8*, i64, i16*) #1

declare i32 @br_i15_iszero(i16*) #1

declare void @br_ecdsa_i15_bits2int(i16*, i8*, i64, i32) #1

declare i32 @br_i15_sub(i16*, i16*, i32) #1

declare void @br_i15_encode(i8*, i64, i16*) #1

declare void @br_hmac_drbg_init(%struct.br_hmac_drbg_context*, %struct.br_hash_class_*, i8*, i64) #1

declare void @br_hmac_drbg_generate(%struct.br_hmac_drbg_context*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_i15_zero(i16* %0, i16 zeroext %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load i16*, i16** %3, align 8
  %7 = getelementptr inbounds i16, i16* %6, i32 1
  store i16* %7, i16** %3, align 8
  store i16 %5, i16* %6, align 2
  %8 = load i16*, i16** %3, align 8
  %9 = bitcast i16* %8 to i8*
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = add nsw i32 %11, 15
  %13 = ashr i32 %12, 4
  %14 = sext i32 %13 to i64
  %15 = mul i64 %14, 2
  call void @llvm.memset.p0i8.i64(i8* align 2 %9, i8 0, i64 %15, i1 false)
  ret void
}

declare void @br_i15_from_monty(i16*, i16*, i16 zeroext) #1

declare void @br_i15_modpow(i16*, i8*, i64, i16*, i16 zeroext, i16*, i16*) #1

declare void @br_i15_montymul(i16*, i16*, i16*, i16*, i16 zeroext) #1

declare i32 @br_i15_add(i16*, i16*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
