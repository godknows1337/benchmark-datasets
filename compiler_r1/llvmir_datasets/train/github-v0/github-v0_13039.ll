; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13039.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_ec_impl = type { i32, i8* (i32, i64*)*, i8* (i32, i64*)*, i64 (i32, i64*)*, i32 (i8*, i64, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* }
%struct.br_ec_curve_def = type { i32, i8*, i64, i8*, i64 }
%struct.curve_params = type { i16*, i16*, i16*, i16, i64 }
%struct.jacobian = type { [3 x [37 x i16]] }

@br_ec_prime_i15 = constant %struct.br_ec_impl { i32 58720256, i8* (i32, i64*)* @api_generator, i8* (i32, i64*)* @api_order, i64 (i32, i64*)* @api_xoff, i32 (i8*, i64, i8*, i64, i32)* @api_mul, i64 (i8*, i8*, i64, i32)* @api_mulgen, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* @api_muladd }, align 8
@br_secp256r1 = external constant %struct.br_ec_curve_def, align 8
@br_secp384r1 = external constant %struct.br_ec_curve_def, align 8
@br_secp521r1 = external constant %struct.br_ec_curve_def, align 8
@id_to_curve.pp = internal constant [3 x %struct.curve_params] [%struct.curve_params { i16* getelementptr inbounds ([19 x i16], [19 x i16]* @P256_P, i32 0, i32 0), i16* getelementptr inbounds ([19 x i16], [19 x i16]* @P256_B, i32 0, i32 0), i16* getelementptr inbounds ([19 x i16], [19 x i16]* @P256_R2, i32 0, i32 0), i16 1, i64 65 }, %struct.curve_params { i16* getelementptr inbounds ([27 x i16], [27 x i16]* @P384_P, i32 0, i32 0), i16* getelementptr inbounds ([27 x i16], [27 x i16]* @P384_B, i32 0, i32 0), i16* getelementptr inbounds ([27 x i16], [27 x i16]* @P384_R2, i32 0, i32 0), i16 1, i64 97 }, %struct.curve_params { i16* getelementptr inbounds ([36 x i16], [36 x i16]* @P521_P, i32 0, i32 0), i16* getelementptr inbounds ([36 x i16], [36 x i16]* @P521_B, i32 0, i32 0), i16* getelementptr inbounds ([36 x i16], [36 x i16]* @P521_R2, i32 0, i32 0), i16 1, i64 133 }], align 16
@P256_P = internal constant [19 x i16] [i16 273, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 63, i16 0, i16 0, i16 0, i16 0, i16 0, i16 4096, i16 0, i16 16384, i16 32767, i16 32767, i16 1], align 16
@P256_B = internal constant [19 x i16] [i16 273, i16 30476, i16 24303, i16 10692, i16 16068, i16 25203, i16 1158, i16 17731, i16 14739, i16 15361, i16 27478, i16 8494, i16 22510, i16 18562, i16 8267, i16 29827, i16 15382, i16 391, i16 0], align 16
@P256_R2 = internal constant [19 x i16] [i16 273, i16 0, i16 24576, i16 0, i16 0, i16 0, i16 0, i16 32764, i16 32767, i16 32703, i16 32767, i16 32703, i16 32767, i16 32767, i16 32767, i16 30719, i16 32767, i16 20479, i16 0], align 16
@P384_P = internal constant [27 x i16] [i16 409, i16 32767, i16 32767, i16 3, i16 0, i16 0, i16 0, i16 32704, i16 32767, i16 32511, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 511], align 16
@P384_B = internal constant [27 x i16] [i16 409, i16 29491, i16 8342, i16 28881, i16 8976, i16 12320, i16 24983, i16 5220, i16 13755, i16 28874, i16 279, i16 6432, i16 16694, i16 24520, i16 22291, i16 18744, i16 32210, i16 19922, i16 19057, i16 544, i16 26686, i16 11399, i16 19889, i16 31743, i16 27657, i16 1106, i16 132], align 16
@P384_R2 = internal constant [27 x i16] [i16 409, i16 4096, i16 0, i16 0, i16 32767, i16 32767, i16 1, i16 0, i16 16, i16 0, i16 0, i16 0, i16 32512, i16 32767, i16 511, i16 0, i16 4096, i16 0, i16 8192, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0], align 16
@P521_P = internal constant [36 x i16] [i16 555, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 32767, i16 2047], align 16
@P521_B = internal constant [36 x i16] [i16 555, i16 28674, i16 27143, i16 29978, i16 8847, i16 29167, i16 22633, i16 8436, i16 7932, i16 29527, i16 14304, i16 20204, i16 24670, i16 5714, i16 9974, i16 12794, i16 19087, i16 24979, i16 15402, i16 15426, i16 18631, i16 13449, i16 26481, i16 19543, i16 23757, i16 10021, i16 21595, i16 20539, i16 23362, i16 8608, i16 9524, i16 26750, i16 28900, i16 5656, i16 10199, i16 1125], align 16
@P521_R2 = internal constant [36 x i16] [i16 555, i16 256, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0], align 16
@code_check = internal constant [15 x i16] [i16 13827, i16 14099, i16 96, i16 368, i16 14080, i16 13831, i16 9728, i16 9728, i16 9728, i16 5696, i16 14097, i16 9840, i16 22016, i16 12853, i16 0], align 16
@code_double = internal constant [24 x i16] [i16 13858, i16 1792, i16 10080, i16 5632, i16 14439, i16 1664, i16 5760, i16 5760, i16 14353, i16 6272, i16 14088, i16 6000, i16 12390, i16 8304, i16 8304, i16 14610, i16 656, i16 4752, i16 9984, i16 12647, i16 14728, i16 8592, i16 8592, i16 0], align 16
@code_add = internal constant [25 x i16] [i16 14421, i16 13832, i16 14680, i16 14361, i16 14626, i16 14137, i16 14889, i16 14666, i16 10080, i16 10624, i16 22784, i16 15479, i16 15212, i16 15047, i16 12441, i16 8352, i16 8368, i16 8368, i16 11008, i16 12699, i16 13992, i16 8544, i16 13861, i16 12903, i16 0], align 16
@code_affine = internal constant [11 x i16] [i16 1568, i16 14114, i16 14375, i16 14213, i16 18313, i16 2064, i16 12664, i16 14454, i16 1792, i16 12408, i16 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @api_generator(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca %struct.br_ec_curve_def*, align 8
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = call %struct.br_ec_curve_def* @id_to_curve_def(i32 %6)
  store %struct.br_ec_curve_def* %7, %struct.br_ec_curve_def** %5, align 8
  %8 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %5, align 8
  %9 = getelementptr inbounds %struct.br_ec_curve_def, %struct.br_ec_curve_def* %8, i32 0, i32 4
  %10 = load i64, i64* %9, align 8
  %11 = load i64*, i64** %4, align 8
  store i64 %10, i64* %11, align 8
  %12 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %5, align 8
  %13 = getelementptr inbounds %struct.br_ec_curve_def, %struct.br_ec_curve_def* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @api_order(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca %struct.br_ec_curve_def*, align 8
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = call %struct.br_ec_curve_def* @id_to_curve_def(i32 %6)
  store %struct.br_ec_curve_def* %7, %struct.br_ec_curve_def** %5, align 8
  %8 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %5, align 8
  %9 = getelementptr inbounds %struct.br_ec_curve_def, %struct.br_ec_curve_def* %8, i32 0, i32 2
  %10 = load i64, i64* %9, align 8
  %11 = load i64*, i64** %4, align 8
  store i64 %10, i64* %11, align 8
  %12 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %5, align 8
  %13 = getelementptr inbounds %struct.br_ec_curve_def, %struct.br_ec_curve_def* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @api_xoff(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64*, i64** %4, align 8
  %7 = call i8* @api_generator(i32 %5, i64* %6)
  %8 = load i64*, i64** %4, align 8
  %9 = load i64, i64* %8, align 8
  %10 = lshr i64 %9, 1
  store i64 %10, i64* %8, align 8
  ret i64 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @api_mul(i8* %0, i64 %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.curve_params*, align 8
  %13 = alloca %struct.jacobian, align 2
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i32, i32* %10, align 4
  %15 = call %struct.curve_params* @id_to_curve(i32 %14)
  store %struct.curve_params* %15, %struct.curve_params** %12, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i64, i64* %7, align 8
  %18 = load %struct.curve_params*, %struct.curve_params** %12, align 8
  %19 = call i32 @point_decode(%struct.jacobian* %13, i8* %16, i64 %17, %struct.curve_params* %18)
  store i32 %19, i32* %11, align 4
  %20 = load i8*, i8** %8, align 8
  %21 = load i64, i64* %9, align 8
  %22 = load %struct.curve_params*, %struct.curve_params** %12, align 8
  call void @point_mul(%struct.jacobian* %13, i8* %20, i64 %21, %struct.curve_params* %22)
  %23 = load i64, i64* %7, align 8
  %24 = load %struct.curve_params*, %struct.curve_params** %12, align 8
  %25 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = icmp eq i64 %23, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %5
  %29 = load i8*, i8** %6, align 8
  %30 = load %struct.curve_params*, %struct.curve_params** %12, align 8
  call void @point_encode(i8* %29, %struct.jacobian* %13, %struct.curve_params* %30)
  br label %31

31:                                               ; preds = %28, %5
  %32 = load i32, i32* %11, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @api_mulgen(i8* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = call i8* @api_generator(i32 %11, i64* %10)
  store i8* %12, i8** %9, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 %14, i64 %15, i1 false)
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %10, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = call i32 @api_mul(i8* %16, i64 %17, i8* %18, i64 %19, i32 %20)
  %22 = load i64, i64* %10, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @api_muladd(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5, i64 %6, i32 %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.curve_params*, align 8
  %21 = alloca %struct.jacobian, align 2
  %22 = alloca %struct.jacobian, align 2
  %23 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  store i8* %3, i8** %12, align 8
  store i64 %4, i64* %13, align 8
  store i8* %5, i8** %14, align 8
  store i64 %6, i64* %15, align 8
  store i32 %7, i32* %16, align 4
  %24 = load i32, i32* %16, align 4
  %25 = call %struct.curve_params* @id_to_curve(i32 %24)
  store %struct.curve_params* %25, %struct.curve_params** %20, align 8
  %26 = load i8*, i8** %9, align 8
  %27 = load i64, i64* %11, align 8
  %28 = load %struct.curve_params*, %struct.curve_params** %20, align 8
  %29 = call i32 @point_decode(%struct.jacobian* %21, i8* %26, i64 %27, %struct.curve_params* %28)
  store i32 %29, i32* %17, align 4
  %30 = load i8*, i8** %10, align 8
  %31 = icmp eq i8* %30, null
  br i1 %31, label %32, label %35

32:                                               ; preds = %8
  %33 = load i32, i32* %16, align 4
  %34 = call i8* @api_generator(i32 %33, i64* %23)
  store i8* %34, i8** %10, align 8
  br label %35

35:                                               ; preds = %32, %8
  %36 = load i8*, i8** %10, align 8
  %37 = load i64, i64* %11, align 8
  %38 = load %struct.curve_params*, %struct.curve_params** %20, align 8
  %39 = call i32 @point_decode(%struct.jacobian* %22, i8* %36, i64 %37, %struct.curve_params* %38)
  %40 = load i32, i32* %17, align 4
  %41 = and i32 %40, %39
  store i32 %41, i32* %17, align 4
  %42 = load i8*, i8** %12, align 8
  %43 = load i64, i64* %13, align 8
  %44 = load %struct.curve_params*, %struct.curve_params** %20, align 8
  call void @point_mul(%struct.jacobian* %21, i8* %42, i64 %43, %struct.curve_params* %44)
  %45 = load i8*, i8** %14, align 8
  %46 = load i64, i64* %15, align 8
  %47 = load %struct.curve_params*, %struct.curve_params** %20, align 8
  call void @point_mul(%struct.jacobian* %22, i8* %45, i64 %46, %struct.curve_params* %47)
  %48 = load %struct.curve_params*, %struct.curve_params** %20, align 8
  %49 = call i32 @point_add(%struct.jacobian* %21, %struct.jacobian* %22, %struct.curve_params* %48)
  store i32 %49, i32* %18, align 4
  %50 = load %struct.curve_params*, %struct.curve_params** %20, align 8
  call void @point_double(%struct.jacobian* %22, %struct.curve_params* %50)
  %51 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %21, i32 0, i32 0
  %52 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %51, i64 0, i64 2
  %53 = getelementptr inbounds [37 x i16], [37 x i16]* %52, i32 0, i32 0
  %54 = call i32 @br_i15_iszero(i16* %53)
  store i32 %54, i32* %19, align 4
  %55 = load i32, i32* %19, align 4
  %56 = load i32, i32* %18, align 4
  %57 = xor i32 %56, -1
  %58 = and i32 %55, %57
  %59 = bitcast %struct.jacobian* %21 to i8*
  %60 = bitcast %struct.jacobian* %22 to i8*
  call void @br_ccopy(i32 %58, i8* %59, i8* %60, i64 222)
  %61 = load i8*, i8** %9, align 8
  %62 = load %struct.curve_params*, %struct.curve_params** %20, align 8
  call void @point_encode(i8* %61, %struct.jacobian* %21, %struct.curve_params* %62)
  %63 = load i32, i32* %19, align 4
  %64 = load i32, i32* %18, align 4
  %65 = and i32 %63, %64
  %66 = xor i32 %65, -1
  %67 = load i32, i32* %17, align 4
  %68 = and i32 %67, %66
  store i32 %68, i32* %17, align 4
  %69 = load i32, i32* %17, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.br_ec_curve_def* @id_to_curve_def(i32 %0) #0 {
  %2 = alloca %struct.br_ec_curve_def*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %8 [
    i32 23, label %5
    i32 24, label %6
    i32 25, label %7
  ]

5:                                                ; preds = %1
  store %struct.br_ec_curve_def* @br_secp256r1, %struct.br_ec_curve_def** %2, align 8
  br label %9

6:                                                ; preds = %1
  store %struct.br_ec_curve_def* @br_secp384r1, %struct.br_ec_curve_def** %2, align 8
  br label %9

7:                                                ; preds = %1
  store %struct.br_ec_curve_def* @br_secp521r1, %struct.br_ec_curve_def** %2, align 8
  br label %9

8:                                                ; preds = %1
  store %struct.br_ec_curve_def* null, %struct.br_ec_curve_def** %2, align 8
  br label %9

9:                                                ; preds = %8, %7, %6, %5
  %10 = load %struct.br_ec_curve_def*, %struct.br_ec_curve_def** %2, align 8
  ret %struct.br_ec_curve_def* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.curve_params* @id_to_curve(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 23
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [3 x %struct.curve_params], [3 x %struct.curve_params]* @id_to_curve.pp, i64 0, i64 %5
  ret %struct.curve_params* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @point_decode(%struct.jacobian* %0, i8* %1, i64 %2, %struct.curve_params* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.jacobian*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.curve_params*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.jacobian, align 2
  store %struct.jacobian* %0, %struct.jacobian** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.curve_params* %3, %struct.curve_params** %9, align 8
  %15 = load i8*, i8** %7, align 8
  store i8* %15, i8** %10, align 8
  %16 = load %struct.jacobian*, %struct.jacobian** %6, align 8
  %17 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  call void @point_zero(%struct.jacobian* %16, %struct.curve_params* %17)
  %18 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %19 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %18, i32 0, i32 0
  %20 = load i16*, i16** %19, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 0
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %25 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %24, i32 0, i32 0
  %26 = load i16*, i16** %25, align 8
  %27 = getelementptr inbounds i16, i16* %26, i64 0
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = ashr i32 %29, 4
  %31 = sub nsw i32 %23, %30
  %32 = add nsw i32 %31, 7
  %33 = ashr i32 %32, 3
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %11, align 8
  %35 = load i64, i64* %8, align 8
  %36 = load i64, i64* %11, align 8
  %37 = shl i64 %36, 1
  %38 = add i64 1, %37
  %39 = icmp ne i64 %35, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %116

41:                                               ; preds = %4
  %42 = load %struct.jacobian*, %struct.jacobian** %6, align 8
  %43 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %42, i32 0, i32 0
  %44 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %43, i64 0, i64 0
  %45 = getelementptr inbounds [37 x i16], [37 x i16]* %44, i32 0, i32 0
  %46 = load i8*, i8** %10, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = load i64, i64* %11, align 8
  %49 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %50 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %49, i32 0, i32 0
  %51 = load i16*, i16** %50, align 8
  %52 = call i32 @br_i15_decode_mod(i16* %45, i8* %47, i64 %48, i16* %51)
  store i32 %52, i32* %13, align 4
  %53 = load %struct.jacobian*, %struct.jacobian** %6, align 8
  %54 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %53, i32 0, i32 0
  %55 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %54, i64 0, i64 1
  %56 = getelementptr inbounds [37 x i16], [37 x i16]* %55, i32 0, i32 0
  %57 = load i8*, i8** %10, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  %59 = load i64, i64* %11, align 8
  %60 = getelementptr inbounds i8, i8* %58, i64 %59
  %61 = load i64, i64* %11, align 8
  %62 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %63 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %62, i32 0, i32 0
  %64 = load i16*, i16** %63, align 8
  %65 = call i32 @br_i15_decode_mod(i16* %56, i8* %60, i64 %61, i16* %64)
  %66 = load i32, i32* %13, align 4
  %67 = and i32 %66, %65
  store i32 %67, i32* %13, align 4
  %68 = load i8*, i8** %10, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = call i32 @EQ(i32 %71, i32 4)
  %73 = load i32, i32* %13, align 4
  %74 = and i32 %73, %72
  store i32 %74, i32* %13, align 4
  %75 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %76 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %75, i32 0, i32 0
  %77 = load i16*, i16** %76, align 8
  %78 = getelementptr inbounds i16, i16* %77, i64 0
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = add nsw i32 %80, 31
  %82 = ashr i32 %81, 4
  %83 = sext i32 %82 to i64
  %84 = mul i64 %83, 2
  store i64 %84, i64* %12, align 8
  %85 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %14, i32 0, i32 0
  %86 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %85, i64 0, i64 0
  %87 = getelementptr inbounds [37 x i16], [37 x i16]* %86, i32 0, i32 0
  %88 = bitcast i16* %87 to i8*
  %89 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %90 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %89, i32 0, i32 2
  %91 = load i16*, i16** %90, align 8
  %92 = bitcast i16* %91 to i8*
  %93 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %88, i8* align 2 %92, i64 %93, i1 false)
  %94 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %14, i32 0, i32 0
  %95 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %94, i64 0, i64 1
  %96 = getelementptr inbounds [37 x i16], [37 x i16]* %95, i32 0, i32 0
  %97 = bitcast i16* %96 to i8*
  %98 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %99 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %98, i32 0, i32 1
  %100 = load i16*, i16** %99, align 8
  %101 = bitcast i16* %100 to i8*
  %102 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %97, i8* align 2 %101, i64 %102, i1 false)
  %103 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %14, i32 0, i32 0
  %104 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %103, i64 0, i64 2
  %105 = getelementptr inbounds [37 x i16], [37 x i16]* %104, i32 0, i32 0
  %106 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %107 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %106, i32 0, i32 0
  %108 = load i16*, i16** %107, align 8
  call void @set_one(i16* %105, i16* %108)
  %109 = load %struct.jacobian*, %struct.jacobian** %6, align 8
  %110 = load %struct.curve_params*, %struct.curve_params** %9, align 8
  %111 = call i32 @run_code(%struct.jacobian* %109, %struct.jacobian* %14, %struct.curve_params* %110, i16* getelementptr inbounds ([15 x i16], [15 x i16]* @code_check, i32 0, i32 0))
  %112 = xor i32 %111, -1
  %113 = load i32, i32* %13, align 4
  %114 = and i32 %113, %112
  store i32 %114, i32* %13, align 4
  %115 = load i32, i32* %13, align 4
  store i32 %115, i32* %5, align 4
  br label %116

116:                                              ; preds = %41, %40
  %117 = load i32, i32* %5, align 4
  ret i32 %117
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @point_mul(%struct.jacobian* %0, i8* %1, i64 %2, %struct.curve_params* %3) #0 {
  %5 = alloca %struct.jacobian*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.curve_params*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.jacobian, align 2
  %11 = alloca %struct.jacobian, align 2
  %12 = alloca %struct.jacobian, align 2
  %13 = alloca %struct.jacobian, align 2
  %14 = alloca %struct.jacobian, align 2
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.jacobian* %0, %struct.jacobian** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.curve_params* %3, %struct.curve_params** %8, align 8
  %18 = bitcast %struct.jacobian* %10 to i8*
  %19 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %20 = bitcast %struct.jacobian* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %18, i8* align 2 %20, i64 222, i1 false)
  %21 = load %struct.curve_params*, %struct.curve_params** %8, align 8
  call void @point_double(%struct.jacobian* %10, %struct.curve_params* %21)
  %22 = bitcast %struct.jacobian* %11 to i8*
  %23 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %24 = bitcast %struct.jacobian* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %22, i8* align 2 %24, i64 222, i1 false)
  %25 = load %struct.curve_params*, %struct.curve_params** %8, align 8
  %26 = call i32 @point_add(%struct.jacobian* %11, %struct.jacobian* %10, %struct.curve_params* %25)
  %27 = load %struct.curve_params*, %struct.curve_params** %8, align 8
  call void @point_zero(%struct.jacobian* %12, %struct.curve_params* %27)
  store i32 1, i32* %9, align 4
  br label %28

28:                                               ; preds = %80, %4
  %29 = load i64, i64* %7, align 8
  %30 = add i64 %29, -1
  store i64 %30, i64* %7, align 8
  %31 = icmp ugt i64 %29, 0
  br i1 %31, label %32, label %83

32:                                               ; preds = %28
  store i32 6, i32* %15, align 4
  br label %33

33:                                               ; preds = %77, %32
  %34 = load i32, i32* %15, align 4
  %35 = icmp sge i32 %34, 0
  br i1 %35, label %36, label %80

36:                                               ; preds = %33
  %37 = load %struct.curve_params*, %struct.curve_params** %8, align 8
  call void @point_double(%struct.jacobian* %12, %struct.curve_params* %37)
  %38 = load %struct.curve_params*, %struct.curve_params** %8, align 8
  call void @point_double(%struct.jacobian* %12, %struct.curve_params* %38)
  %39 = bitcast %struct.jacobian* %13 to i8*
  %40 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %41 = bitcast %struct.jacobian* %40 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %39, i8* align 2 %41, i64 222, i1 false)
  %42 = bitcast %struct.jacobian* %14 to i8*
  %43 = bitcast %struct.jacobian* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %42, i8* align 2 %43, i64 222, i1 false)
  %44 = load i8*, i8** %6, align 8
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = load i32, i32* %15, align 4
  %48 = ashr i32 %46, %47
  %49 = and i32 %48, 3
  store i32 %49, i32* %16, align 4
  %50 = load i32, i32* %16, align 4
  %51 = call i32 @NEQ(i32 %50, i32 0)
  store i32 %51, i32* %17, align 4
  %52 = load i32, i32* %16, align 4
  %53 = call i32 @EQ(i32 %52, i32 2)
  %54 = bitcast %struct.jacobian* %13 to i8*
  %55 = bitcast %struct.jacobian* %10 to i8*
  call void @br_ccopy(i32 %53, i8* %54, i8* %55, i64 222)
  %56 = load i32, i32* %16, align 4
  %57 = call i32 @EQ(i32 %56, i32 3)
  %58 = bitcast %struct.jacobian* %13 to i8*
  %59 = bitcast %struct.jacobian* %11 to i8*
  call void @br_ccopy(i32 %57, i8* %58, i8* %59, i64 222)
  %60 = load %struct.curve_params*, %struct.curve_params** %8, align 8
  %61 = call i32 @point_add(%struct.jacobian* %14, %struct.jacobian* %13, %struct.curve_params* %60)
  %62 = load i32, i32* %17, align 4
  %63 = load i32, i32* %9, align 4
  %64 = and i32 %62, %63
  %65 = bitcast %struct.jacobian* %12 to i8*
  %66 = bitcast %struct.jacobian* %13 to i8*
  call void @br_ccopy(i32 %64, i8* %65, i8* %66, i64 222)
  %67 = load i32, i32* %17, align 4
  %68 = load i32, i32* %9, align 4
  %69 = xor i32 %68, -1
  %70 = and i32 %67, %69
  %71 = bitcast %struct.jacobian* %12 to i8*
  %72 = bitcast %struct.jacobian* %14 to i8*
  call void @br_ccopy(i32 %70, i8* %71, i8* %72, i64 222)
  %73 = load i32, i32* %17, align 4
  %74 = xor i32 %73, -1
  %75 = load i32, i32* %9, align 4
  %76 = and i32 %75, %74
  store i32 %76, i32* %9, align 4
  br label %77

77:                                               ; preds = %36
  %78 = load i32, i32* %15, align 4
  %79 = sub nsw i32 %78, 2
  store i32 %79, i32* %15, align 4
  br label %33

80:                                               ; preds = %33
  %81 = load i8*, i8** %6, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %6, align 8
  br label %28

83:                                               ; preds = %28
  %84 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %85 = bitcast %struct.jacobian* %84 to i8*
  %86 = bitcast %struct.jacobian* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %85, i8* align 2 %86, i64 222, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @point_encode(i8* %0, %struct.jacobian* %1, %struct.curve_params* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.jacobian*, align 8
  %6 = alloca %struct.curve_params*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.jacobian, align 2
  %10 = alloca %struct.jacobian, align 2
  store i8* %0, i8** %4, align 8
  store %struct.jacobian* %1, %struct.jacobian** %5, align 8
  store %struct.curve_params* %2, %struct.curve_params** %6, align 8
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %7, align 8
  %12 = load %struct.curve_params*, %struct.curve_params** %6, align 8
  %13 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %12, i32 0, i32 0
  %14 = load i16*, i16** %13, align 8
  %15 = getelementptr inbounds i16, i16* %14, i64 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = load %struct.curve_params*, %struct.curve_params** %6, align 8
  %19 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %18, i32 0, i32 0
  %20 = load i16*, i16** %19, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 0
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = ashr i32 %23, 4
  %25 = sub nsw i32 %17, %24
  %26 = add nsw i32 %25, 7
  %27 = ashr i32 %26, 3
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %8, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  store i8 4, i8* %30, align 1
  %31 = bitcast %struct.jacobian* %9 to i8*
  %32 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %33 = bitcast %struct.jacobian* %32 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %31, i8* align 2 %33, i64 222, i1 false)
  %34 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %10, i32 0, i32 0
  %35 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %34, i64 0, i64 2
  %36 = getelementptr inbounds [37 x i16], [37 x i16]* %35, i32 0, i32 0
  %37 = load %struct.curve_params*, %struct.curve_params** %6, align 8
  %38 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %37, i32 0, i32 0
  %39 = load i16*, i16** %38, align 8
  call void @set_one(i16* %36, i16* %39)
  %40 = load %struct.curve_params*, %struct.curve_params** %6, align 8
  %41 = call i32 @run_code(%struct.jacobian* %9, %struct.jacobian* %10, %struct.curve_params* %40, i16* getelementptr inbounds ([11 x i16], [11 x i16]* @code_affine, i32 0, i32 0))
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i64, i64* %8, align 8
  %45 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %9, i32 0, i32 0
  %46 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %45, i64 0, i64 0
  %47 = getelementptr inbounds [37 x i16], [37 x i16]* %46, i32 0, i32 0
  call void @br_i15_encode(i8* %43, i64 %44, i16* %47)
  %48 = load i8*, i8** %7, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 1
  %50 = load i64, i64* %8, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  %52 = load i64, i64* %8, align 8
  %53 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %9, i32 0, i32 0
  %54 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %53, i64 0, i64 1
  %55 = getelementptr inbounds [37 x i16], [37 x i16]* %54, i32 0, i32 0
  call void @br_i15_encode(i8* %51, i64 %52, i16* %55)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @point_zero(%struct.jacobian* %0, %struct.curve_params* %1) #0 {
  %3 = alloca %struct.jacobian*, align 8
  %4 = alloca %struct.curve_params*, align 8
  store %struct.jacobian* %0, %struct.jacobian** %3, align 8
  store %struct.curve_params* %1, %struct.curve_params** %4, align 8
  %5 = load %struct.jacobian*, %struct.jacobian** %3, align 8
  %6 = bitcast %struct.jacobian* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %6, i8 0, i64 222, i1 false)
  %7 = load %struct.curve_params*, %struct.curve_params** %4, align 8
  %8 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %7, i32 0, i32 0
  %9 = load i16*, i16** %8, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = load %struct.jacobian*, %struct.jacobian** %3, align 8
  %13 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %12, i32 0, i32 0
  %14 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %13, i64 0, i64 2
  %15 = getelementptr inbounds [37 x i16], [37 x i16]* %14, i64 0, i64 0
  store i16 %11, i16* %15, align 2
  %16 = load %struct.jacobian*, %struct.jacobian** %3, align 8
  %17 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %16, i32 0, i32 0
  %18 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %17, i64 0, i64 1
  %19 = getelementptr inbounds [37 x i16], [37 x i16]* %18, i64 0, i64 0
  store i16 %11, i16* %19, align 2
  %20 = load %struct.jacobian*, %struct.jacobian** %3, align 8
  %21 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %20, i32 0, i32 0
  %22 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %21, i64 0, i64 0
  %23 = getelementptr inbounds [37 x i16], [37 x i16]* %22, i64 0, i64 0
  store i16 %11, i16* %23, align 2
  ret void
}

declare i32 @br_i15_decode_mod(i16*, i8*, i64, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @EQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  %14 = call i32 @NOT(i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_one(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i64, align 8
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %6 = load i16*, i16** %4, align 8
  %7 = getelementptr inbounds i16, i16* %6, i64 0
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %9, 31
  %11 = ashr i32 %10, 4
  %12 = sext i32 %11 to i64
  store i64 %12, i64* %5, align 8
  %13 = load i16*, i16** %3, align 8
  %14 = bitcast i16* %13 to i8*
  %15 = load i64, i64* %5, align 8
  %16 = mul i64 %15, 2
  call void @llvm.memset.p0i8.i64(i8* align 2 %14, i8 0, i64 %16, i1 false)
  %17 = load i16*, i16** %4, align 8
  %18 = getelementptr inbounds i16, i16* %17, i64 0
  %19 = load i16, i16* %18, align 2
  %20 = load i16*, i16** %3, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 0
  store i16 %19, i16* %21, align 2
  %22 = load i16*, i16** %3, align 8
  %23 = getelementptr inbounds i16, i16* %22, i64 1
  store i16 1, i16* %23, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_code(%struct.jacobian* %0, %struct.jacobian* %1, %struct.curve_params* %2, i16* %3) #0 {
  %5 = alloca %struct.jacobian*, align 8
  %6 = alloca %struct.jacobian*, align 8
  %7 = alloca %struct.curve_params*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [13 x [37 x i16]], align 16
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca [66 x i8], align 16
  store %struct.jacobian* %0, %struct.jacobian** %5, align 8
  store %struct.jacobian* %1, %struct.jacobian** %6, align 8
  store %struct.curve_params* %2, %struct.curve_params** %7, align 8
  store i16* %3, i16** %8, align 8
  store i32 1, i32* %9, align 4
  %19 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 0
  %20 = getelementptr inbounds [37 x i16], [37 x i16]* %19, i32 0, i32 0
  %21 = bitcast i16* %20 to i8*
  %22 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %23 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %22, i32 0, i32 0
  %24 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %23, i32 0, i32 0
  %25 = bitcast [37 x i16]* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %21, i8* align 2 %25, i64 222, i1 false)
  %26 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 3
  %27 = getelementptr inbounds [37 x i16], [37 x i16]* %26, i32 0, i32 0
  %28 = bitcast i16* %27 to i8*
  %29 = load %struct.jacobian*, %struct.jacobian** %6, align 8
  %30 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %29, i32 0, i32 0
  %31 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %30, i32 0, i32 0
  %32 = bitcast [37 x i16]* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %28, i8* align 2 %32, i64 222, i1 false)
  store i64 0, i64* %11, align 8
  br label %33

33:                                               ; preds = %192, %4
  %34 = load i16*, i16** %8, align 8
  %35 = load i64, i64* %11, align 8
  %36 = getelementptr inbounds i16, i16* %34, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  br label %195

42:                                               ; preds = %33
  %43 = load i32, i32* %12, align 4
  %44 = lshr i32 %43, 8
  %45 = and i32 %44, 15
  store i32 %45, i32* %13, align 4
  %46 = load i32, i32* %12, align 4
  %47 = lshr i32 %46, 4
  %48 = and i32 %47, 15
  store i32 %48, i32* %14, align 4
  %49 = load i32, i32* %12, align 4
  %50 = and i32 %49, 15
  store i32 %50, i32* %15, align 4
  %51 = load i32, i32* %12, align 4
  %52 = lshr i32 %51, 12
  store i32 %52, i32* %12, align 4
  %53 = load i32, i32* %12, align 4
  switch i32 %53, label %182 [
    i32 0, label %54
    i32 1, label %65
    i32 2, label %95
    i32 3, label %113
    i32 4, label %132
  ]

54:                                               ; preds = %42
  %55 = load i32, i32* %13, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %56
  %58 = getelementptr inbounds [37 x i16], [37 x i16]* %57, i32 0, i32 0
  %59 = bitcast i16* %58 to i8*
  %60 = load i32, i32* %14, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %61
  %63 = getelementptr inbounds [37 x i16], [37 x i16]* %62, i32 0, i32 0
  %64 = bitcast i16* %63 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %59, i8* align 2 %64, i64 74, i1 false)
  br label %191

65:                                               ; preds = %42
  %66 = load i32, i32* %13, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %67
  %69 = getelementptr inbounds [37 x i16], [37 x i16]* %68, i32 0, i32 0
  %70 = load i32, i32* %14, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %71
  %73 = getelementptr inbounds [37 x i16], [37 x i16]* %72, i32 0, i32 0
  %74 = call i32 @br_i15_add(i16* %69, i16* %73, i32 1)
  store i32 %74, i32* %16, align 4
  %75 = load i32, i32* %13, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %76
  %78 = getelementptr inbounds [37 x i16], [37 x i16]* %77, i32 0, i32 0
  %79 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %80 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %79, i32 0, i32 0
  %81 = load i16*, i16** %80, align 8
  %82 = call i32 @br_i15_sub(i16* %78, i16* %81, i32 0)
  %83 = call i32 @NOT(i32 %82)
  %84 = load i32, i32* %16, align 4
  %85 = or i32 %84, %83
  store i32 %85, i32* %16, align 4
  %86 = load i32, i32* %13, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %87
  %89 = getelementptr inbounds [37 x i16], [37 x i16]* %88, i32 0, i32 0
  %90 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %91 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %90, i32 0, i32 0
  %92 = load i16*, i16** %91, align 8
  %93 = load i32, i32* %16, align 4
  %94 = call i32 @br_i15_sub(i16* %89, i16* %92, i32 %93)
  br label %191

95:                                               ; preds = %42
  %96 = load i32, i32* %13, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %97
  %99 = getelementptr inbounds [37 x i16], [37 x i16]* %98, i32 0, i32 0
  %100 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %101 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %100, i32 0, i32 0
  %102 = load i16*, i16** %101, align 8
  %103 = load i32, i32* %13, align 4
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %104
  %106 = getelementptr inbounds [37 x i16], [37 x i16]* %105, i32 0, i32 0
  %107 = load i32, i32* %14, align 4
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %108
  %110 = getelementptr inbounds [37 x i16], [37 x i16]* %109, i32 0, i32 0
  %111 = call i32 @br_i15_sub(i16* %106, i16* %110, i32 1)
  %112 = call i32 @br_i15_add(i16* %99, i16* %102, i32 %111)
  br label %191

113:                                              ; preds = %42
  %114 = load i32, i32* %13, align 4
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %115
  %117 = getelementptr inbounds [37 x i16], [37 x i16]* %116, i32 0, i32 0
  %118 = load i32, i32* %14, align 4
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %119
  %121 = getelementptr inbounds [37 x i16], [37 x i16]* %120, i32 0, i32 0
  %122 = load i32, i32* %15, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %123
  %125 = getelementptr inbounds [37 x i16], [37 x i16]* %124, i32 0, i32 0
  %126 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %127 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %126, i32 0, i32 0
  %128 = load i16*, i16** %127, align 8
  %129 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %130 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %129, i32 0, i32 3
  %131 = load i16, i16* %130, align 8
  call void @br_i15_montymul(i16* %117, i16* %121, i16* %125, i16* %128, i16 zeroext %131)
  br label %191

132:                                              ; preds = %42
  %133 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %134 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %133, i32 0, i32 0
  %135 = load i16*, i16** %134, align 8
  %136 = getelementptr inbounds i16, i16* %135, i64 0
  %137 = load i16, i16* %136, align 2
  %138 = zext i16 %137 to i32
  %139 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %140 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %139, i32 0, i32 0
  %141 = load i16*, i16** %140, align 8
  %142 = getelementptr inbounds i16, i16* %141, i64 0
  %143 = load i16, i16* %142, align 2
  %144 = zext i16 %143 to i32
  %145 = ashr i32 %144, 4
  %146 = sub nsw i32 %138, %145
  %147 = add nsw i32 %146, 7
  %148 = ashr i32 %147, 3
  %149 = sext i32 %148 to i64
  store i64 %149, i64* %17, align 8
  %150 = getelementptr inbounds [66 x i8], [66 x i8]* %18, i32 0, i32 0
  %151 = load i64, i64* %17, align 8
  %152 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %153 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %152, i32 0, i32 0
  %154 = load i16*, i16** %153, align 8
  call void @br_i15_encode(i8* %150, i64 %151, i16* %154)
  %155 = load i64, i64* %17, align 8
  %156 = sub i64 %155, 1
  %157 = getelementptr inbounds [66 x i8], [66 x i8]* %18, i64 0, i64 %156
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = sub nsw i32 %159, 2
  %161 = trunc i32 %160 to i8
  store i8 %161, i8* %157, align 1
  %162 = load i32, i32* %13, align 4
  %163 = zext i32 %162 to i64
  %164 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %163
  %165 = getelementptr inbounds [37 x i16], [37 x i16]* %164, i32 0, i32 0
  %166 = getelementptr inbounds [66 x i8], [66 x i8]* %18, i32 0, i32 0
  %167 = load i64, i64* %17, align 8
  %168 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %169 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %168, i32 0, i32 0
  %170 = load i16*, i16** %169, align 8
  %171 = load %struct.curve_params*, %struct.curve_params** %7, align 8
  %172 = getelementptr inbounds %struct.curve_params, %struct.curve_params* %171, i32 0, i32 3
  %173 = load i16, i16* %172, align 8
  %174 = load i32, i32* %14, align 4
  %175 = zext i32 %174 to i64
  %176 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %175
  %177 = getelementptr inbounds [37 x i16], [37 x i16]* %176, i32 0, i32 0
  %178 = load i32, i32* %15, align 4
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %179
  %181 = getelementptr inbounds [37 x i16], [37 x i16]* %180, i32 0, i32 0
  call void @br_i15_modpow(i16* %165, i8* %166, i64 %167, i16* %170, i16 zeroext %173, i16* %177, i16* %181)
  br label %191

182:                                              ; preds = %42
  %183 = load i32, i32* %13, align 4
  %184 = zext i32 %183 to i64
  %185 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 %184
  %186 = getelementptr inbounds [37 x i16], [37 x i16]* %185, i32 0, i32 0
  %187 = call i32 @br_i15_iszero(i16* %186)
  %188 = xor i32 %187, -1
  %189 = load i32, i32* %9, align 4
  %190 = and i32 %189, %188
  store i32 %190, i32* %9, align 4
  br label %191

191:                                              ; preds = %182, %132, %113, %95, %65, %54
  br label %192

192:                                              ; preds = %191
  %193 = load i64, i64* %11, align 8
  %194 = add i64 %193, 1
  store i64 %194, i64* %11, align 8
  br label %33

195:                                              ; preds = %41
  %196 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %197 = getelementptr inbounds %struct.jacobian, %struct.jacobian* %196, i32 0, i32 0
  %198 = getelementptr inbounds [3 x [37 x i16]], [3 x [37 x i16]]* %197, i32 0, i32 0
  %199 = bitcast [37 x i16]* %198 to i8*
  %200 = getelementptr inbounds [13 x [37 x i16]], [13 x [37 x i16]]* %10, i64 0, i64 0
  %201 = getelementptr inbounds [37 x i16], [37 x i16]* %200, i32 0, i32 0
  %202 = bitcast i16* %201 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %199, i8* align 2 %202, i64 222, i1 false)
  %203 = load i32, i32* %9, align 4
  ret i32 %203
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}

declare i32 @br_i15_add(i16*, i16*, i32) #1

declare i32 @br_i15_sub(i16*, i16*, i32) #1

declare void @br_i15_montymul(i16*, i16*, i16*, i16*, i16 zeroext) #1

declare void @br_i15_encode(i8*, i64, i16*) #1

declare void @br_i15_modpow(i16*, i8*, i64, i16*, i16 zeroext, i16*, i16*) #1

declare i32 @br_i15_iszero(i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @point_double(%struct.jacobian* %0, %struct.curve_params* %1) #0 {
  %3 = alloca %struct.jacobian*, align 8
  %4 = alloca %struct.curve_params*, align 8
  store %struct.jacobian* %0, %struct.jacobian** %3, align 8
  store %struct.curve_params* %1, %struct.curve_params** %4, align 8
  %5 = load %struct.jacobian*, %struct.jacobian** %3, align 8
  %6 = load %struct.jacobian*, %struct.jacobian** %3, align 8
  %7 = load %struct.curve_params*, %struct.curve_params** %4, align 8
  %8 = call i32 @run_code(%struct.jacobian* %5, %struct.jacobian* %6, %struct.curve_params* %7, i16* getelementptr inbounds ([24 x i16], [24 x i16]* @code_double, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @point_add(%struct.jacobian* %0, %struct.jacobian* %1, %struct.curve_params* %2) #0 {
  %4 = alloca %struct.jacobian*, align 8
  %5 = alloca %struct.jacobian*, align 8
  %6 = alloca %struct.curve_params*, align 8
  store %struct.jacobian* %0, %struct.jacobian** %4, align 8
  store %struct.jacobian* %1, %struct.jacobian** %5, align 8
  store %struct.curve_params* %2, %struct.curve_params** %6, align 8
  %7 = load %struct.jacobian*, %struct.jacobian** %4, align 8
  %8 = load %struct.jacobian*, %struct.jacobian** %5, align 8
  %9 = load %struct.curve_params*, %struct.curve_params** %6, align 8
  %10 = call i32 @run_code(%struct.jacobian* %7, %struct.jacobian* %8, %struct.curve_params* %9, i16* getelementptr inbounds ([25 x i16], [25 x i16]* @code_add, i32 0, i32 0))
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NEQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  ret i32 %13
}

declare void @br_ccopy(i32, i8*, i8*, i64) #1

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
