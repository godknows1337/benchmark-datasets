; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30412.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, {}*, {}*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.EVP_GOST2814789_CTX = type { %struct.gost2814789_key_st, i32 }
%struct.gost2814789_key_st = type { [8 x i32], [256 x i32], [256 x i32], [256 x i32], [256 x i32], i32, i8 }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.GOST_CIPHER_PARAMS = type { %struct.asn1_string_st*, %struct.asn1_object_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@gost2814789_ecb = internal constant { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* } { i32 938, i32 8, i32 32, i32 0, i64 321, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @gost2814789_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @gost2814789_ecb_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 4140, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @gost2814789_set_asn1_params, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @gost2814789_get_asn1_params, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @gost2814789_ctl, i8* null }, align 8
@gost2814789_cfb64 = internal constant { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* } { i32 813, i32 1, i32 32, i32 8, i64 323, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @gost2814789_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @gost2814789_cfb64_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 4140, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @gost2814789_set_asn1_params, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @gost2814789_get_asn1_params, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @gost2814789_ctl, i8* null }, align 8
@gost2814789_cnt = internal constant { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* } { i32 814, i32 1, i32 32, i32 8, i64 324, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @gost2814789_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @gost2814789_cnt_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 4140, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @gost2814789_set_asn1_params, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @gost2814789_get_asn1_params, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @gost2814789_ctl, i8* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gost2814789_set_asn1_params(%struct.evp_cipher_ctx_st* %0, %struct.asn1_type_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_cipher_ctx_st*, align 8
  %5 = alloca %struct.asn1_type_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.EVP_GOST2814789_CTX*, align 8
  %10 = alloca %struct.asn1_string_st*, align 8
  %11 = alloca %struct.GOST_CIPHER_PARAMS*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %4, align 8
  store %struct.asn1_type_st* %1, %struct.asn1_type_st** %5, align 8
  store i32 0, i32* %6, align 4
  store i8* null, i8** %7, align 8
  store i8* null, i8** %8, align 8
  %12 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %4, align 8
  %13 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %12, i32 0, i32 11
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.EVP_GOST2814789_CTX*
  store %struct.EVP_GOST2814789_CTX* %15, %struct.EVP_GOST2814789_CTX** %9, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %10, align 8
  %16 = call %struct.GOST_CIPHER_PARAMS* @GOST_CIPHER_PARAMS_new()
  store %struct.GOST_CIPHER_PARAMS* %16, %struct.GOST_CIPHER_PARAMS** %11, align 8
  %17 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  %18 = icmp eq %struct.GOST_CIPHER_PARAMS* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  call void @ERR_put_error(i32 50, i32 103, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 17069)
  store i32 0, i32* %3, align 4
  br label %78

20:                                               ; preds = %2
  %21 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  %22 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %21, i32 0, i32 0
  %23 = load %struct.asn1_string_st*, %struct.asn1_string_st** %22, align 8
  %24 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %4, align 8
  %25 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %24, i32 0, i32 5
  %26 = getelementptr inbounds [16 x i8], [16 x i8]* %25, i32 0, i32 0
  %27 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %4, align 8
  %28 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %27, i32 0, i32 0
  %29 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %28, align 8
  %30 = getelementptr inbounds %struct.evp_cipher_st, %struct.evp_cipher_st* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = call i32 @ASN1_OCTET_STRING_set(%struct.asn1_string_st* %23, i8* %26, i32 %31)
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %20
  %35 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  call void @GOST_CIPHER_PARAMS_free(%struct.GOST_CIPHER_PARAMS* %35)
  call void @ERR_put_error(i32 50, i32 103, i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 17074)
  store i32 0, i32* %3, align 4
  br label %78

36:                                               ; preds = %20
  %37 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  %38 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %37, i32 0, i32 1
  %39 = load %struct.asn1_object_st*, %struct.asn1_object_st** %38, align 8
  call void @ASN1_OBJECT_free(%struct.asn1_object_st* %39)
  %40 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %9, align 8
  %41 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 %42)
  %44 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  %45 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %44, i32 0, i32 1
  store %struct.asn1_object_st* %43, %struct.asn1_object_st** %45, align 8
  %46 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  %47 = call i32 @i2d_GOST_CIPHER_PARAMS(%struct.GOST_CIPHER_PARAMS* %46, i8** null)
  store i32 %47, i32* %6, align 4
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = call noalias i8* @malloc(i64 %49) #4
  store i8* %50, i8** %7, align 8
  store i8* %50, i8** %8, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = icmp eq i8* %51, null
  br i1 %52, label %53, label %55

53:                                               ; preds = %36
  %54 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  call void @GOST_CIPHER_PARAMS_free(%struct.GOST_CIPHER_PARAMS* %54)
  call void @ERR_put_error(i32 50, i32 103, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 17085)
  store i32 0, i32* %3, align 4
  br label %78

55:                                               ; preds = %36
  %56 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  %57 = call i32 @i2d_GOST_CIPHER_PARAMS(%struct.GOST_CIPHER_PARAMS* %56, i8** %8)
  %58 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %11, align 8
  call void @GOST_CIPHER_PARAMS_free(%struct.GOST_CIPHER_PARAMS* %58)
  %59 = call %struct.asn1_string_st* @ASN1_OCTET_STRING_new()
  store %struct.asn1_string_st* %59, %struct.asn1_string_st** %10, align 8
  %60 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %61 = icmp eq %struct.asn1_string_st* %60, null
  br i1 %61, label %62, label %64

62:                                               ; preds = %55
  %63 = load i8*, i8** %7, align 8
  call void @free(i8* %63) #4
  call void @ERR_put_error(i32 50, i32 103, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 17095)
  store i32 0, i32* %3, align 4
  br label %78

64:                                               ; preds = %55
  %65 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %66 = load i8*, i8** %7, align 8
  %67 = load i32, i32* %6, align 4
  %68 = call i32 @ASN1_OCTET_STRING_set(%struct.asn1_string_st* %65, i8* %66, i32 %67)
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %64
  %71 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  call void @ASN1_OCTET_STRING_free(%struct.asn1_string_st* %71)
  %72 = load i8*, i8** %7, align 8
  call void @free(i8* %72) #4
  call void @ERR_put_error(i32 50, i32 103, i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 17101)
  store i32 0, i32* %3, align 4
  br label %78

73:                                               ; preds = %64
  %74 = load i8*, i8** %7, align 8
  call void @free(i8* %74) #4
  %75 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %76 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %77 = bitcast %struct.asn1_string_st* %76 to i8*
  call void @ASN1_TYPE_set(%struct.asn1_type_st* %75, i32 16, i8* %77)
  store i32 1, i32* %3, align 4
  br label %78

78:                                               ; preds = %73, %70, %62, %53, %34, %19
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

declare %struct.GOST_CIPHER_PARAMS* @GOST_CIPHER_PARAMS_new() #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @ASN1_OCTET_STRING_set(%struct.asn1_string_st*, i8*, i32) #1

declare void @GOST_CIPHER_PARAMS_free(%struct.GOST_CIPHER_PARAMS*) #1

declare void @ASN1_OBJECT_free(%struct.asn1_object_st*) #1

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #1

declare i32 @i2d_GOST_CIPHER_PARAMS(%struct.GOST_CIPHER_PARAMS*, i8**) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare %struct.asn1_string_st* @ASN1_OCTET_STRING_new() #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @ASN1_OCTET_STRING_free(%struct.asn1_string_st*) #1

declare void @ASN1_TYPE_set(%struct.asn1_type_st*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gost2814789_get_asn1_params(%struct.evp_cipher_ctx_st* %0, %struct.asn1_type_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_cipher_ctx_st*, align 8
  %5 = alloca %struct.asn1_type_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.GOST_CIPHER_PARAMS*, align 8
  %9 = alloca %struct.EVP_GOST2814789_CTX*, align 8
  %10 = alloca i8*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %4, align 8
  store %struct.asn1_type_st* %1, %struct.asn1_type_st** %5, align 8
  store i32 -1, i32* %6, align 4
  store %struct.GOST_CIPHER_PARAMS* null, %struct.GOST_CIPHER_PARAMS** %8, align 8
  %11 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %4, align 8
  %12 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %11, i32 0, i32 11
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.EVP_GOST2814789_CTX*
  store %struct.EVP_GOST2814789_CTX* %14, %struct.EVP_GOST2814789_CTX** %9, align 8
  %15 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %16 = call i32 @ASN1_TYPE_get(%struct.asn1_type_st* %15)
  %17 = icmp ne i32 %16, 16
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %3, align 4
  br label %88

20:                                               ; preds = %2
  %21 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %22 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %21, i32 0, i32 1
  %23 = bitcast %union.anon* %22 to %struct.asn1_string_st**
  %24 = load %struct.asn1_string_st*, %struct.asn1_string_st** %23, align 8
  %25 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %10, align 8
  %27 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %28 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %27, i32 0, i32 1
  %29 = bitcast %union.anon* %28 to %struct.asn1_string_st**
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %29, align 8
  %31 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = sext i32 %32 to i64
  %34 = call %struct.GOST_CIPHER_PARAMS* @d2i_GOST_CIPHER_PARAMS(%struct.GOST_CIPHER_PARAMS** null, i8** %10, i64 %33)
  store %struct.GOST_CIPHER_PARAMS* %34, %struct.GOST_CIPHER_PARAMS** %8, align 8
  %35 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  %36 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %35, i32 0, i32 0
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %36, align 8
  %38 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %4, align 8
  %42 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %41, i32 0, i32 0
  %43 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %42, align 8
  %44 = getelementptr inbounds %struct.evp_cipher_st, %struct.evp_cipher_st* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %40, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %20
  %48 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  call void @GOST_CIPHER_PARAMS_free(%struct.GOST_CIPHER_PARAMS* %48)
  call void @ERR_put_error(i32 50, i32 102, i32 103, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 17131)
  store i32 -1, i32* %3, align 4
  br label %88

49:                                               ; preds = %20
  %50 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %9, align 8
  %51 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %50, i32 0, i32 0
  %52 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  %53 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %52, i32 0, i32 1
  %54 = load %struct.asn1_object_st*, %struct.asn1_object_st** %53, align 8
  %55 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %54)
  %56 = call i32 @Gost2814789_set_sbox(%struct.gost2814789_key_st* %51, i32 %55)
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %60, label %58

58:                                               ; preds = %49
  %59 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  call void @GOST_CIPHER_PARAMS_free(%struct.GOST_CIPHER_PARAMS* %59)
  store i32 -1, i32* %3, align 4
  br label %88

60:                                               ; preds = %49
  %61 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  %62 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %61, i32 0, i32 1
  %63 = load %struct.asn1_object_st*, %struct.asn1_object_st** %62, align 8
  %64 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %63)
  %65 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %9, align 8
  %66 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %65, i32 0, i32 1
  store i32 %64, i32* %66, align 4
  %67 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %4, align 8
  %68 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %67, i32 0, i32 4
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %68, i32 0, i32 0
  %70 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  %71 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %70, i32 0, i32 0
  %72 = load %struct.asn1_string_st*, %struct.asn1_string_st** %71, align 8
  %73 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %72, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8
  %75 = load i32, i32* %7, align 4
  %76 = sext i32 %75 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %74, i64 %76, i1 false)
  %77 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %4, align 8
  %78 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %77, i32 0, i32 5
  %79 = getelementptr inbounds [16 x i8], [16 x i8]* %78, i32 0, i32 0
  %80 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  %81 = getelementptr inbounds %struct.GOST_CIPHER_PARAMS, %struct.GOST_CIPHER_PARAMS* %80, i32 0, i32 0
  %82 = load %struct.asn1_string_st*, %struct.asn1_string_st** %81, align 8
  %83 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %82, i32 0, i32 2
  %84 = load i8*, i8** %83, align 8
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %84, i64 %86, i1 false)
  %87 = load %struct.GOST_CIPHER_PARAMS*, %struct.GOST_CIPHER_PARAMS** %8, align 8
  call void @GOST_CIPHER_PARAMS_free(%struct.GOST_CIPHER_PARAMS* %87)
  store i32 1, i32* %3, align 4
  br label %88

88:                                               ; preds = %60, %58, %47, %18
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

declare i32 @ASN1_TYPE_get(%struct.asn1_type_st*) #1

declare %struct.GOST_CIPHER_PARAMS* @d2i_GOST_CIPHER_PARAMS(%struct.GOST_CIPHER_PARAMS**, i8**, i64) #1

declare i32 @Gost2814789_set_sbox(%struct.gost2814789_key_st*, i32) #1

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_gost2814789_ecb() #0 {
  ret %struct.evp_cipher_st* bitcast ({ i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }* @gost2814789_ecb to %struct.evp_cipher_st*)
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_gost2814789_cfb64() #0 {
  ret %struct.evp_cipher_st* bitcast ({ i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }* @gost2814789_cfb64 to %struct.evp_cipher_st*)
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_gost2814789_cnt() #0 {
  ret %struct.evp_cipher_st* bitcast ({ i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }* @gost2814789_cnt to %struct.evp_cipher_st*)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gost2814789_init_key(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.EVP_GOST2814789_CTX*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %11 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %10, i32 0, i32 11
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.EVP_GOST2814789_CTX*
  store %struct.EVP_GOST2814789_CTX* %13, %struct.EVP_GOST2814789_CTX** %9, align 8
  %14 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %9, align 8
  %15 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %14, i32 0, i32 0
  %16 = load i8*, i8** %6, align 8
  %17 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %18 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %17, i32 0, i32 9
  %19 = load i32, i32* %18, align 8
  %20 = mul nsw i32 %19, 8
  %21 = call i32 @Gost2814789_set_key(%struct.gost2814789_key_st* %15, i8* %16, i32 %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gost2814789_ecb_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.evp_cipher_ctx_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %13 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %12, i32 0, i32 0
  %14 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %15 = getelementptr inbounds %struct.evp_cipher_st, %struct.evp_cipher_st* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %11, align 8
  %18 = load i64, i64* %9, align 8
  %19 = load i64, i64* %11, align 8
  %20 = icmp ult i64 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %50

22:                                               ; preds = %4
  %23 = load i64, i64* %11, align 8
  %24 = load i64, i64* %9, align 8
  %25 = sub i64 %24, %23
  store i64 %25, i64* %9, align 8
  store i64 0, i64* %10, align 8
  br label %26

26:                                               ; preds = %45, %22
  %27 = load i64, i64* %10, align 8
  %28 = load i64, i64* %9, align 8
  %29 = icmp ule i64 %27, %28
  br i1 %29, label %30, label %49

30:                                               ; preds = %26
  %31 = load i8*, i8** %8, align 8
  %32 = load i64, i64* %10, align 8
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  %34 = load i8*, i8** %7, align 8
  %35 = load i64, i64* %10, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  %37 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %38 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %37, i32 0, i32 11
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.EVP_GOST2814789_CTX*
  %41 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %40, i32 0, i32 0
  %42 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %43 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  call void @Gost2814789_ecb_encrypt(i8* %33, i8* %36, %struct.gost2814789_key_st* %41, i32 %44)
  br label %45

45:                                               ; preds = %30
  %46 = load i64, i64* %11, align 8
  %47 = load i64, i64* %10, align 8
  %48 = add i64 %47, %46
  store i64 %48, i64* %10, align 8
  br label %26

49:                                               ; preds = %26
  store i32 1, i32* %5, align 4
  br label %50

50:                                               ; preds = %49, %21
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gost2814789_ctl(%struct.evp_cipher_ctx_st* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.evp_cipher_ctx_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.EVP_GOST2814789_CTX*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %11 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %12 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %11, i32 0, i32 11
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.EVP_GOST2814789_CTX*
  store %struct.EVP_GOST2814789_CTX* %14, %struct.EVP_GOST2814789_CTX** %10, align 8
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %37 [
    i32 7, label %16
    i32 0, label %23
    i32 25, label %32
  ]

16:                                               ; preds = %4
  %17 = load i8*, i8** %9, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i8*, i8** %9, align 8
  %21 = bitcast i8* %20 to i32*
  store i32 810, i32* %21, align 4
  store i32 1, i32* %5, align 4
  br label %38

22:                                               ; preds = %16
  store i32 0, i32* %5, align 4
  br label %38

23:                                               ; preds = %4
  %24 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %10, align 8
  %25 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %24, i32 0, i32 1
  store i32 824, i32* %25, align 4
  %26 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %10, align 8
  %27 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %26, i32 0, i32 0
  %28 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %10, align 8
  %29 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = call i32 @Gost2814789_set_sbox(%struct.gost2814789_key_st* %27, i32 %30)
  store i32 %31, i32* %5, align 4
  br label %38

32:                                               ; preds = %4
  %33 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %10, align 8
  %34 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %33, i32 0, i32 0
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @Gost2814789_set_sbox(%struct.gost2814789_key_st* %34, i32 %35)
  store i32 %36, i32* %5, align 4
  br label %38

37:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %38

38:                                               ; preds = %37, %32, %23, %22, %19
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

declare i32 @Gost2814789_set_key(%struct.gost2814789_key_st*, i8*, i32) #1

declare void @Gost2814789_ecb_encrypt(i8*, i8*, %struct.gost2814789_key_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gost2814789_cfb64_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  store i64 4611686018427387904, i64* %9, align 8
  %10 = load i64, i64* %8, align 8
  %11 = load i64, i64* %9, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %4
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %9, align 8
  br label %15

15:                                               ; preds = %13, %4
  br label %16

16:                                               ; preds = %56, %15
  %17 = load i64, i64* %8, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load i64, i64* %8, align 8
  %21 = load i64, i64* %9, align 8
  %22 = icmp uge i64 %20, %21
  br label %23

23:                                               ; preds = %19, %16
  %24 = phi i1 [ false, %16 ], [ %22, %19 ]
  br i1 %24, label %25, label %57

25:                                               ; preds = %23
  %26 = load i8*, i8** %7, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load i64, i64* %8, align 8
  %29 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %30 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %29, i32 0, i32 11
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.EVP_GOST2814789_CTX*
  %33 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %32, i32 0, i32 0
  %34 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %35 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %34, i32 0, i32 5
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %35, i32 0, i32 0
  %37 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %38 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %37, i32 0, i32 7
  %39 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %40 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  call void @Gost2814789_cfb64_encrypt(i8* %26, i8* %27, i64 %28, %struct.gost2814789_key_st* %33, i8* %36, i32* %38, i32 %41)
  %42 = load i64, i64* %9, align 8
  %43 = load i64, i64* %8, align 8
  %44 = sub i64 %43, %42
  store i64 %44, i64* %8, align 8
  %45 = load i64, i64* %9, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 %45
  store i8* %47, i8** %7, align 8
  %48 = load i64, i64* %9, align 8
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 %48
  store i8* %50, i8** %6, align 8
  %51 = load i64, i64* %8, align 8
  %52 = load i64, i64* %9, align 8
  %53 = icmp ult i64 %51, %52
  br i1 %53, label %54, label %56

54:                                               ; preds = %25
  %55 = load i64, i64* %8, align 8
  store i64 %55, i64* %9, align 8
  br label %56

56:                                               ; preds = %54, %25
  br label %16

57:                                               ; preds = %23
  ret i32 1
}

declare void @Gost2814789_cfb64_encrypt(i8*, i8*, i64, %struct.gost2814789_key_st*, i8*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gost2814789_cnt_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.EVP_GOST2814789_CTX*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %11 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %10, i32 0, i32 11
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.EVP_GOST2814789_CTX*
  store %struct.EVP_GOST2814789_CTX* %13, %struct.EVP_GOST2814789_CTX** %9, align 8
  br label %14

14:                                               ; preds = %17, %4
  %15 = load i64, i64* %8, align 8
  %16 = icmp uge i64 %15, 4611686018427387904
  br i1 %16, label %17, label %36

17:                                               ; preds = %14
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %9, align 8
  %21 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %20, i32 0, i32 0
  %22 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %23 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %22, i32 0, i32 5
  %24 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %25 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %26 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %25, i32 0, i32 6
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i32 0, i32 0
  %28 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %29 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %28, i32 0, i32 7
  call void @Gost2814789_cnt_encrypt(i8* %18, i8* %19, i64 4611686018427387904, %struct.gost2814789_key_st* %21, i8* %24, i8* %27, i32* %29)
  %30 = load i64, i64* %8, align 8
  %31 = sub i64 %30, 4611686018427387904
  store i64 %31, i64* %8, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 4611686018427387904
  store i8* %33, i8** %7, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 4611686018427387904
  store i8* %35, i8** %6, align 8
  br label %14

36:                                               ; preds = %14
  %37 = load i64, i64* %8, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %53

39:                                               ; preds = %36
  %40 = load i8*, i8** %7, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = load i64, i64* %8, align 8
  %43 = load %struct.EVP_GOST2814789_CTX*, %struct.EVP_GOST2814789_CTX** %9, align 8
  %44 = getelementptr inbounds %struct.EVP_GOST2814789_CTX, %struct.EVP_GOST2814789_CTX* %43, i32 0, i32 0
  %45 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %46 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %45, i32 0, i32 5
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %46, i32 0, i32 0
  %48 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %49 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %48, i32 0, i32 6
  %50 = getelementptr inbounds [32 x i8], [32 x i8]* %49, i32 0, i32 0
  %51 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %52 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %51, i32 0, i32 7
  call void @Gost2814789_cnt_encrypt(i8* %40, i8* %41, i64 %42, %struct.gost2814789_key_st* %44, i8* %47, i8* %50, i32* %52)
  br label %53

53:                                               ; preds = %39, %36
  ret i32 1
}

declare void @Gost2814789_cnt_encrypt(i8*, i8*, i64, %struct.gost2814789_key_st*, i8*, i8*, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
