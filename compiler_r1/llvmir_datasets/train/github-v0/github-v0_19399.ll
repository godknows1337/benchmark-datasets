; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque
%struct.ec_key_st = type opaque
%struct.ECDSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.EC_builtin_curve = type { i32, i8* }
%struct.ec_group_st = type opaque
%struct.crypto_threadid_st = type { i8*, i64 }

@x9_62_test_internal.message = internal constant [4 x i8] c"abc\00", align 1
@.str = private unnamed_addr constant [13 x i8] c"testing %s: \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c" ok\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c" failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [69 x i8] c"\0Atesting ECDSA_sign() and ECDSA_verify() with some internal curves:\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"malloc error\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"unable to get internal curves\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [20 x i8] c"\0AECDSA test failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"\0AECDSA test passed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x9_62_test_internal(%struct.bio_st* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [20 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca %struct.env_md_ctx_st, align 8
  %13 = alloca %struct.ec_key_st*, align 8
  %14 = alloca %struct.ECDSA_SIG_st*, align 8
  %15 = alloca %struct.bignum_st*, align 8
  %16 = alloca %struct.bignum_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %11, align 4
  store %struct.ec_key_st* null, %struct.ec_key_st** %13, align 8
  store %struct.ECDSA_SIG_st* null, %struct.ECDSA_SIG_st** %14, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %15, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %16, align 8
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %12)
  %17 = call %struct.env_md_st* @EVP_ecdsa()
  %18 = call i32 @EVP_DigestInit(%struct.env_md_ctx_st* %12, %struct.env_md_st* %17)
  %19 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @x9_62_test_internal.message, i32 0, i32 0), i64 3)
  %20 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %21 = call i32 @EVP_DigestFinal(%struct.env_md_ctx_st* %12, i8* %20, i32* %11)
  %22 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call i8* @OBJ_nid2sn(i32 %23)
  %25 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* %24)
  %26 = load i32, i32* %6, align 4
  %27 = call %struct.ec_key_st* @EC_KEY_new_by_curve_name(i32 %26)
  store %struct.ec_key_st* %27, %struct.ec_key_st** %13, align 8
  %28 = icmp eq %struct.ec_key_st* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %4
  br label %103

30:                                               ; preds = %4
  %31 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %32 = call i32 @EC_KEY_generate_key(%struct.ec_key_st* %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %30
  br label %103

35:                                               ; preds = %30
  %36 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %37 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %38 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %39 = call i64 @BIO_ctrl(%struct.bio_st* %38, i32 11, i64 0, i8* null)
  %40 = trunc i64 %39 to i32
  %41 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %42 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %43 = call %struct.ECDSA_SIG_st* @ECDSA_do_sign(i8* %41, i32 20, %struct.ec_key_st* %42)
  store %struct.ECDSA_SIG_st* %43, %struct.ECDSA_SIG_st** %14, align 8
  %44 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %45 = icmp eq %struct.ECDSA_SIG_st* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %35
  br label %103

47:                                               ; preds = %35
  %48 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %49 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %50 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %51 = call i64 @BIO_ctrl(%struct.bio_st* %50, i32 11, i64 0, i8* null)
  %52 = trunc i64 %51 to i32
  %53 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %53, %struct.bignum_st** %15, align 8
  %54 = icmp eq %struct.bignum_st* %53, null
  br i1 %54, label %58, label %55

55:                                               ; preds = %47
  %56 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %56, %struct.bignum_st** %16, align 8
  %57 = icmp eq %struct.bignum_st* %56, null
  br i1 %57, label %58, label %59

58:                                               ; preds = %55, %47
  br label %103

59:                                               ; preds = %55
  %60 = load i8*, i8** %7, align 8
  %61 = call i32 @BN_dec2bn(%struct.bignum_st** %15, i8* %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %59
  %64 = load i8*, i8** %8, align 8
  %65 = call i32 @BN_dec2bn(%struct.bignum_st** %16, i8* %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %68, label %67

67:                                               ; preds = %63, %59
  br label %103

68:                                               ; preds = %63
  %69 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %70 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %69, i32 0, i32 0
  %71 = load %struct.bignum_st*, %struct.bignum_st** %70, align 8
  %72 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %73 = call i32 @BN_cmp(%struct.bignum_st* %71, %struct.bignum_st* %72)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %82, label %75

75:                                               ; preds = %68
  %76 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %77 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %76, i32 0, i32 1
  %78 = load %struct.bignum_st*, %struct.bignum_st** %77, align 8
  %79 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %80 = call i32 @BN_cmp(%struct.bignum_st* %78, %struct.bignum_st* %79)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %75, %68
  br label %103

83:                                               ; preds = %75
  %84 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %85 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %84, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %86 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %87 = call i64 @BIO_ctrl(%struct.bio_st* %86, i32 11, i64 0, i8* null)
  %88 = trunc i64 %87 to i32
  %89 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %90 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %91 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %92 = call i32 @ECDSA_do_verify(i8* %89, i32 20, %struct.ECDSA_SIG_st* %90, %struct.ec_key_st* %91)
  %93 = icmp ne i32 %92, 1
  br i1 %93, label %94, label %95

94:                                               ; preds = %83
  br label %103

95:                                               ; preds = %83
  %96 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %97 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %96, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %98 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %99 = call i64 @BIO_ctrl(%struct.bio_st* %98, i32 11, i64 0, i8* null)
  %100 = trunc i64 %99 to i32
  %101 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %102 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %101, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %9, align 4
  br label %103

103:                                              ; preds = %95, %94, %82, %67, %58, %46, %34, %29
  %104 = load i32, i32* %9, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %109, label %106

106:                                              ; preds = %103
  %107 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %108 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %107, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %109

109:                                              ; preds = %106, %103
  %110 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %111 = icmp ne %struct.ec_key_st* %110, null
  br i1 %111, label %112, label %114

112:                                              ; preds = %109
  %113 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %113)
  br label %114

114:                                              ; preds = %112, %109
  %115 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  %116 = icmp ne %struct.ECDSA_SIG_st* %115, null
  br i1 %116, label %117, label %119

117:                                              ; preds = %114
  %118 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %14, align 8
  call void @ECDSA_SIG_free(%struct.ECDSA_SIG_st* %118)
  br label %119

119:                                              ; preds = %117, %114
  %120 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %121 = icmp ne %struct.bignum_st* %120, null
  br i1 %121, label %122, label %124

122:                                              ; preds = %119
  %123 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  call void @BN_free(%struct.bignum_st* %123)
  br label %124

124:                                              ; preds = %122, %119
  %125 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %126 = icmp ne %struct.bignum_st* %125, null
  br i1 %126, label %127, label %129

127:                                              ; preds = %124
  %128 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  call void @BN_free(%struct.bignum_st* %128)
  br label %129

129:                                              ; preds = %127, %124
  %130 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %12)
  %131 = load i32, i32* %9, align 4
  ret i32 %131
}

declare void @EVP_MD_CTX_init(%struct.env_md_ctx_st*) #1

declare i32 @EVP_DigestInit(%struct.env_md_ctx_st*, %struct.env_md_st*) #1

declare %struct.env_md_st* @EVP_ecdsa() #1

declare i32 @EVP_DigestUpdate(%struct.env_md_ctx_st*, i8*, i64) #1

declare i32 @EVP_DigestFinal(%struct.env_md_ctx_st*, i8*, i32*) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare i8* @OBJ_nid2sn(i32) #1

declare %struct.ec_key_st* @EC_KEY_new_by_curve_name(i32) #1

declare i32 @EC_KEY_generate_key(%struct.ec_key_st*) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare %struct.ECDSA_SIG_st* @ECDSA_do_sign(i8*, i32, %struct.ec_key_st*) #1

declare %struct.bignum_st* @BN_new() #1

declare i32 @BN_dec2bn(%struct.bignum_st**, i8*) #1

declare i32 @BN_cmp(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @ECDSA_do_verify(i8*, i32, %struct.ECDSA_SIG_st*, %struct.ec_key_st*) #1

declare void @EC_KEY_free(%struct.ec_key_st*) #1

declare void @ECDSA_SIG_free(%struct.ECDSA_SIG_st*) #1

declare void @BN_free(%struct.bignum_st*) #1

declare i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_builtin(%struct.bio_st* %0) #0 {
  %2 = alloca %struct.bio_st*, align 8
  %3 = alloca %struct.EC_builtin_curve*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.ec_key_st*, align 8
  %7 = alloca %struct.ec_key_st*, align 8
  %8 = alloca %struct.ec_group_st*, align 8
  %9 = alloca %struct.ECDSA_SIG_st*, align 8
  %10 = alloca [20 x i8], align 16
  %11 = alloca [20 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8, align 1
  %25 = alloca i8, align 1
  store %struct.bio_st* %0, %struct.bio_st** %2, align 8
  store %struct.EC_builtin_curve* null, %struct.EC_builtin_curve** %3, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  store %struct.ec_key_st* null, %struct.ec_key_st** %6, align 8
  store %struct.ec_key_st* null, %struct.ec_key_st** %7, align 8
  store %struct.ECDSA_SIG_st* null, %struct.ECDSA_SIG_st** %9, align 8
  store i8* null, i8** %12, align 8
  store i8* null, i8** %15, align 8
  store i32 0, i32* %23, align 4
  %26 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %27 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i8*, i32, ...)*)(i8* %26, i32 20)
  %28 = getelementptr inbounds [20 x i8], [20 x i8]* %11, i32 0, i32 0
  %29 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i8*, i32, ...)*)(i8* %28, i32 20)
  %30 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %31 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %30, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.4, i32 0, i32 0))
  %32 = call i64 @EC_get_builtin_curves(%struct.EC_builtin_curve* null, i64 0)
  store i64 %32, i64* %4, align 8
  %33 = load i64, i64* %4, align 8
  %34 = call i32 (i8*, i64, i64, ...) bitcast (i32 (...)* @reallocarray to i32 (i8*, i64, i64, ...)*)(i8* null, i64 16, i64 %33)
  %35 = sext i32 %34 to i64
  %36 = inttoptr i64 %35 to %struct.EC_builtin_curve*
  store %struct.EC_builtin_curve* %36, %struct.EC_builtin_curve** %3, align 8
  %37 = load %struct.EC_builtin_curve*, %struct.EC_builtin_curve** %3, align 8
  %38 = icmp eq %struct.EC_builtin_curve* %37, null
  br i1 %38, label %39, label %42

39:                                               ; preds = %1
  %40 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %41 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  br label %415

42:                                               ; preds = %1
  %43 = load %struct.EC_builtin_curve*, %struct.EC_builtin_curve** %3, align 8
  %44 = load i64, i64* %4, align 8
  %45 = call i64 @EC_get_builtin_curves(%struct.EC_builtin_curve* %43, i64 %44)
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %42
  %48 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %49 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %48, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  br label %415

50:                                               ; preds = %42
  store i64 0, i64* %5, align 8
  br label %51

51:                                               ; preds = %411, %50
  %52 = load i64, i64* %5, align 8
  %53 = load i64, i64* %4, align 8
  %54 = icmp ult i64 %52, %53
  br i1 %54, label %55, label %414

55:                                               ; preds = %51
  %56 = load %struct.EC_builtin_curve*, %struct.EC_builtin_curve** %3, align 8
  %57 = load i64, i64* %5, align 8
  %58 = getelementptr inbounds %struct.EC_builtin_curve, %struct.EC_builtin_curve* %56, i64 %57
  %59 = getelementptr inbounds %struct.EC_builtin_curve, %struct.EC_builtin_curve* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  store i32 %60, i32* %22, align 4
  %61 = load i32, i32* %22, align 4
  %62 = icmp eq i32 %61, 750
  br i1 %62, label %63, label %64

63:                                               ; preds = %55
  br label %411

64:                                               ; preds = %55
  %65 = call %struct.ec_key_st* @EC_KEY_new()
  store %struct.ec_key_st* %65, %struct.ec_key_st** %6, align 8
  %66 = icmp eq %struct.ec_key_st* %65, null
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  br label %415

68:                                               ; preds = %64
  %69 = load i32, i32* %22, align 4
  %70 = call %struct.ec_group_st* @EC_GROUP_new_by_curve_name(i32 %69)
  store %struct.ec_group_st* %70, %struct.ec_group_st** %8, align 8
  %71 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %72 = icmp eq %struct.ec_group_st* %71, null
  br i1 %72, label %73, label %74

73:                                               ; preds = %68
  br label %415

74:                                               ; preds = %68
  %75 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %76 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %77 = call i32 @EC_KEY_set_group(%struct.ec_key_st* %75, %struct.ec_group_st* %76)
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %74
  br label %415

80:                                               ; preds = %74
  %81 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  call void @EC_GROUP_free(%struct.ec_group_st* %81)
  %82 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %83 = call %struct.ec_group_st* @EC_KEY_get0_group(%struct.ec_key_st* %82)
  %84 = call i32 @EC_GROUP_get_degree(%struct.ec_group_st* %83)
  store i32 %84, i32* %17, align 4
  %85 = load i32, i32* %17, align 4
  %86 = icmp ult i32 %85, 160
  br i1 %86, label %87, label %89

87:                                               ; preds = %80
  %88 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %88)
  store %struct.ec_key_st* null, %struct.ec_key_st** %6, align 8
  br label %411

89:                                               ; preds = %80
  %90 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %91 = load i32, i32* %22, align 4
  %92 = call i8* @OBJ_nid2sn(i32 %91)
  %93 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %90, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* %92)
  %94 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %95 = call i32 @EC_KEY_generate_key(%struct.ec_key_st* %94)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %89
  %98 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %99 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %98, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

100:                                              ; preds = %89
  %101 = call %struct.ec_key_st* @EC_KEY_new()
  store %struct.ec_key_st* %101, %struct.ec_key_st** %7, align 8
  %102 = icmp eq %struct.ec_key_st* %101, null
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  br label %415

104:                                              ; preds = %100
  %105 = load i32, i32* %22, align 4
  %106 = call %struct.ec_group_st* @EC_GROUP_new_by_curve_name(i32 %105)
  store %struct.ec_group_st* %106, %struct.ec_group_st** %8, align 8
  %107 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %108 = icmp eq %struct.ec_group_st* %107, null
  br i1 %108, label %109, label %110

109:                                              ; preds = %104
  br label %415

110:                                              ; preds = %104
  %111 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %112 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  %113 = call i32 @EC_KEY_set_group(%struct.ec_key_st* %111, %struct.ec_group_st* %112)
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %110
  br label %415

116:                                              ; preds = %110
  %117 = load %struct.ec_group_st*, %struct.ec_group_st** %8, align 8
  call void @EC_GROUP_free(%struct.ec_group_st* %117)
  %118 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %119 = call i32 @EC_KEY_generate_key(%struct.ec_key_st* %118)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %124, label %121

121:                                              ; preds = %116
  %122 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %123 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %122, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

124:                                              ; preds = %116
  %125 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %126 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %125, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %127 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %128 = call i64 @BIO_ctrl(%struct.bio_st* %127, i32 11, i64 0, i8* null)
  %129 = trunc i64 %128 to i32
  %130 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %131 = call i32 @EC_KEY_check_key(%struct.ec_key_st* %130)
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %136, label %133

133:                                              ; preds = %124
  %134 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %135 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %134, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

136:                                              ; preds = %124
  %137 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %138 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %137, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %139 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %140 = call i64 @BIO_ctrl(%struct.bio_st* %139, i32 11, i64 0, i8* null)
  %141 = trunc i64 %140 to i32
  %142 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %143 = call i32 @ECDSA_size(%struct.ec_key_st* %142)
  store i32 %143, i32* %16, align 4
  %144 = load i32, i32* %16, align 4
  %145 = zext i32 %144 to i64
  %146 = call noalias i8* @malloc(i64 %145) #3
  store i8* %146, i8** %12, align 8
  %147 = icmp eq i8* %146, null
  br i1 %147, label %148, label %149

148:                                              ; preds = %136
  br label %415

149:                                              ; preds = %136
  %150 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %151 = load i8*, i8** %12, align 8
  %152 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %153 = call i32 @ECDSA_sign(i32 0, i8* %150, i32 20, i8* %151, i32* %16, %struct.ec_key_st* %152)
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %158, label %155

155:                                              ; preds = %149
  %156 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %157 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %156, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

158:                                              ; preds = %149
  %159 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %160 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %159, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %161 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %162 = call i64 @BIO_ctrl(%struct.bio_st* %161, i32 11, i64 0, i8* null)
  %163 = trunc i64 %162 to i32
  %164 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %165 = load i8*, i8** %12, align 8
  %166 = load i32, i32* %16, align 4
  %167 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %168 = call i32 @ECDSA_verify(i32 0, i8* %164, i32 20, i8* %165, i32 %166, %struct.ec_key_st* %167)
  %169 = icmp ne i32 %168, 1
  br i1 %169, label %170, label %173

170:                                              ; preds = %158
  %171 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %172 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %171, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

173:                                              ; preds = %158
  %174 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %175 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %174, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %176 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %177 = call i64 @BIO_ctrl(%struct.bio_st* %176, i32 11, i64 0, i8* null)
  %178 = trunc i64 %177 to i32
  %179 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %180 = load i8*, i8** %12, align 8
  %181 = load i32, i32* %16, align 4
  %182 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %183 = call i32 @ECDSA_verify(i32 0, i8* %179, i32 20, i8* %180, i32 %181, %struct.ec_key_st* %182)
  %184 = icmp eq i32 %183, 1
  br i1 %184, label %185, label %188

185:                                              ; preds = %173
  %186 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %187 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %186, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

188:                                              ; preds = %173
  %189 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %190 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %189, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %191 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %192 = call i64 @BIO_ctrl(%struct.bio_st* %191, i32 11, i64 0, i8* null)
  %193 = trunc i64 %192 to i32
  %194 = getelementptr inbounds [20 x i8], [20 x i8]* %11, i32 0, i32 0
  %195 = load i8*, i8** %12, align 8
  %196 = load i32, i32* %16, align 4
  %197 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %198 = call i32 @ECDSA_verify(i32 0, i8* %194, i32 20, i8* %195, i32 %196, %struct.ec_key_st* %197)
  %199 = icmp eq i32 %198, 1
  br i1 %199, label %200, label %203

200:                                              ; preds = %188
  %201 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %202 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %201, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

203:                                              ; preds = %188
  %204 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %205 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %204, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %206 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %207 = call i64 @BIO_ctrl(%struct.bio_st* %206, i32 11, i64 0, i8* null)
  %208 = trunc i64 %207 to i32
  %209 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %210 = load i8*, i8** %12, align 8
  %211 = load i32, i32* %16, align 4
  %212 = sub i32 %211, 1
  %213 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %214 = call i32 @ECDSA_verify(i32 0, i8* %209, i32 20, i8* %210, i32 %212, %struct.ec_key_st* %213)
  %215 = icmp eq i32 %214, 1
  br i1 %215, label %216, label %219

216:                                              ; preds = %203
  %217 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %218 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %217, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

219:                                              ; preds = %203
  %220 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %221 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %220, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %222 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %223 = call i64 @BIO_ctrl(%struct.bio_st* %222, i32 11, i64 0, i8* null)
  %224 = trunc i64 %223 to i32
  %225 = load i8*, i8** %12, align 8
  store i8* %225, i8** %13, align 8
  %226 = load i32, i32* %16, align 4
  %227 = zext i32 %226 to i64
  %228 = call %struct.ECDSA_SIG_st* @d2i_ECDSA_SIG(%struct.ECDSA_SIG_st** null, i8** %13, i64 %227)
  store %struct.ECDSA_SIG_st* %228, %struct.ECDSA_SIG_st** %9, align 8
  %229 = icmp eq %struct.ECDSA_SIG_st* %228, null
  br i1 %229, label %230, label %233

230:                                              ; preds = %219
  %231 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %232 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %231, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

233:                                              ; preds = %219
  %234 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %235 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %234, i32 0, i32 0
  %236 = load %struct.bignum_st*, %struct.bignum_st** %235, align 8
  %237 = call i32 @BN_num_bits(%struct.bignum_st* %236)
  %238 = add nsw i32 %237, 7
  %239 = sdiv i32 %238, 8
  store i32 %239, i32* %18, align 4
  %240 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %241 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %240, i32 0, i32 1
  %242 = load %struct.bignum_st*, %struct.bignum_st** %241, align 8
  %243 = call i32 @BN_num_bits(%struct.bignum_st* %242)
  %244 = add nsw i32 %243, 7
  %245 = sdiv i32 %244, 8
  store i32 %245, i32* %19, align 4
  %246 = load i32, i32* %17, align 4
  %247 = add i32 %246, 7
  %248 = udiv i32 %247, 8
  store i32 %248, i32* %20, align 4
  %249 = load i32, i32* %18, align 4
  %250 = load i32, i32* %20, align 4
  %251 = icmp ugt i32 %249, %250
  br i1 %251, label %256, label %252

252:                                              ; preds = %233
  %253 = load i32, i32* %19, align 4
  %254 = load i32, i32* %20, align 4
  %255 = icmp ugt i32 %253, %254
  br i1 %255, label %256, label %259

256:                                              ; preds = %252, %233
  %257 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %258 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %257, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

259:                                              ; preds = %252
  %260 = load i32, i32* %20, align 4
  %261 = mul i32 2, %260
  store i32 %261, i32* %21, align 4
  %262 = load i32, i32* %21, align 4
  %263 = zext i32 %262 to i64
  %264 = call noalias i8* @calloc(i64 1, i64 %263) #3
  store i8* %264, i8** %15, align 8
  %265 = icmp eq i8* %264, null
  br i1 %265, label %266, label %267

266:                                              ; preds = %259
  br label %415

267:                                              ; preds = %259
  %268 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %269 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %268, i32 0, i32 0
  %270 = load %struct.bignum_st*, %struct.bignum_st** %269, align 8
  %271 = load i8*, i8** %15, align 8
  %272 = load i32, i32* %20, align 4
  %273 = zext i32 %272 to i64
  %274 = getelementptr inbounds i8, i8* %271, i64 %273
  %275 = load i32, i32* %18, align 4
  %276 = zext i32 %275 to i64
  %277 = sub i64 0, %276
  %278 = getelementptr inbounds i8, i8* %274, i64 %277
  %279 = call i32 @BN_bn2bin(%struct.bignum_st* %270, i8* %278)
  %280 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %281 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %280, i32 0, i32 1
  %282 = load %struct.bignum_st*, %struct.bignum_st** %281, align 8
  %283 = load i8*, i8** %15, align 8
  %284 = load i32, i32* %21, align 4
  %285 = zext i32 %284 to i64
  %286 = getelementptr inbounds i8, i8* %283, i64 %285
  %287 = load i32, i32* %19, align 4
  %288 = zext i32 %287 to i64
  %289 = sub i64 0, %288
  %290 = getelementptr inbounds i8, i8* %286, i64 %289
  %291 = call i32 @BN_bn2bin(%struct.bignum_st* %282, i8* %290)
  %292 = load i8*, i8** %15, align 8
  %293 = getelementptr inbounds i8, i8* %292, i64 10
  %294 = load i8, i8* %293, align 1
  %295 = zext i8 %294 to i32
  %296 = load i32, i32* %21, align 4
  %297 = urem i32 %295, %296
  %298 = trunc i32 %297 to i8
  store i8 %298, i8* %25, align 1
  %299 = load i8*, i8** %15, align 8
  %300 = getelementptr inbounds i8, i8* %299, i64 11
  %301 = load i8, i8* %300, align 1
  %302 = zext i8 %301 to i32
  %303 = icmp ne i32 %302, 0
  br i1 %303, label %304, label %309

304:                                              ; preds = %267
  %305 = load i8*, i8** %15, align 8
  %306 = getelementptr inbounds i8, i8* %305, i64 11
  %307 = load i8, i8* %306, align 1
  %308 = zext i8 %307 to i32
  br label %310

309:                                              ; preds = %267
  br label %310

310:                                              ; preds = %309, %304
  %311 = phi i32 [ %308, %304 ], [ 1, %309 ]
  %312 = trunc i32 %311 to i8
  store i8 %312, i8* %24, align 1
  %313 = load i8, i8* %24, align 1
  %314 = zext i8 %313 to i32
  %315 = load i8*, i8** %15, align 8
  %316 = load i8, i8* %25, align 1
  %317 = zext i8 %316 to i64
  %318 = getelementptr inbounds i8, i8* %315, i64 %317
  %319 = load i8, i8* %318, align 1
  %320 = zext i8 %319 to i32
  %321 = xor i32 %320, %314
  %322 = trunc i32 %321 to i8
  store i8 %322, i8* %318, align 1
  %323 = load i8*, i8** %15, align 8
  %324 = load i32, i32* %20, align 4
  %325 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %326 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %325, i32 0, i32 0
  %327 = load %struct.bignum_st*, %struct.bignum_st** %326, align 8
  %328 = call %struct.bignum_st* @BN_bin2bn(i8* %323, i32 %324, %struct.bignum_st* %327)
  %329 = icmp eq %struct.bignum_st* %328, null
  br i1 %329, label %341, label %330

330:                                              ; preds = %310
  %331 = load i8*, i8** %15, align 8
  %332 = load i32, i32* %20, align 4
  %333 = zext i32 %332 to i64
  %334 = getelementptr inbounds i8, i8* %331, i64 %333
  %335 = load i32, i32* %20, align 4
  %336 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %337 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %336, i32 0, i32 1
  %338 = load %struct.bignum_st*, %struct.bignum_st** %337, align 8
  %339 = call %struct.bignum_st* @BN_bin2bn(i8* %334, i32 %335, %struct.bignum_st* %338)
  %340 = icmp eq %struct.bignum_st* %339, null
  br i1 %340, label %341, label %342

341:                                              ; preds = %330, %310
  br label %415

342:                                              ; preds = %330
  %343 = load i8*, i8** %12, align 8
  store i8* %343, i8** %14, align 8
  %344 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %345 = call i32 @i2d_ECDSA_SIG(%struct.ECDSA_SIG_st* %344, i8** %14)
  store i32 %345, i32* %16, align 4
  %346 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %347 = load i8*, i8** %12, align 8
  %348 = load i32, i32* %16, align 4
  %349 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %350 = call i32 @ECDSA_verify(i32 0, i8* %346, i32 20, i8* %347, i32 %348, %struct.ec_key_st* %349)
  %351 = icmp eq i32 %350, 1
  br i1 %351, label %352, label %355

352:                                              ; preds = %342
  %353 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %354 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %353, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

355:                                              ; preds = %342
  %356 = load i8, i8* %24, align 1
  %357 = zext i8 %356 to i32
  %358 = load i8*, i8** %15, align 8
  %359 = load i8, i8* %25, align 1
  %360 = zext i8 %359 to i64
  %361 = getelementptr inbounds i8, i8* %358, i64 %360
  %362 = load i8, i8* %361, align 1
  %363 = zext i8 %362 to i32
  %364 = xor i32 %363, %357
  %365 = trunc i32 %364 to i8
  store i8 %365, i8* %361, align 1
  %366 = load i8*, i8** %15, align 8
  %367 = load i32, i32* %20, align 4
  %368 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %369 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %368, i32 0, i32 0
  %370 = load %struct.bignum_st*, %struct.bignum_st** %369, align 8
  %371 = call %struct.bignum_st* @BN_bin2bn(i8* %366, i32 %367, %struct.bignum_st* %370)
  %372 = icmp eq %struct.bignum_st* %371, null
  br i1 %372, label %384, label %373

373:                                              ; preds = %355
  %374 = load i8*, i8** %15, align 8
  %375 = load i32, i32* %20, align 4
  %376 = zext i32 %375 to i64
  %377 = getelementptr inbounds i8, i8* %374, i64 %376
  %378 = load i32, i32* %20, align 4
  %379 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %380 = getelementptr inbounds %struct.ECDSA_SIG_st, %struct.ECDSA_SIG_st* %379, i32 0, i32 1
  %381 = load %struct.bignum_st*, %struct.bignum_st** %380, align 8
  %382 = call %struct.bignum_st* @BN_bin2bn(i8* %377, i32 %378, %struct.bignum_st* %381)
  %383 = icmp eq %struct.bignum_st* %382, null
  br i1 %383, label %384, label %385

384:                                              ; preds = %373, %355
  br label %415

385:                                              ; preds = %373
  %386 = load i8*, i8** %12, align 8
  store i8* %386, i8** %14, align 8
  %387 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %388 = call i32 @i2d_ECDSA_SIG(%struct.ECDSA_SIG_st* %387, i8** %14)
  store i32 %388, i32* %16, align 4
  %389 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %390 = load i8*, i8** %12, align 8
  %391 = load i32, i32* %16, align 4
  %392 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %393 = call i32 @ECDSA_verify(i32 0, i8* %389, i32 20, i8* %390, i32 %391, %struct.ec_key_st* %392)
  %394 = icmp ne i32 %393, 1
  br i1 %394, label %395, label %398

395:                                              ; preds = %385
  %396 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %397 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %396, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  br label %415

398:                                              ; preds = %385
  %399 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %400 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %399, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %401 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %402 = call i64 @BIO_ctrl(%struct.bio_st* %401, i32 11, i64 0, i8* null)
  %403 = trunc i64 %402 to i32
  %404 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %405 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %404, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0))
  call void @ERR_clear_error()
  %406 = load i8*, i8** %12, align 8
  call void @free(i8* %406) #3
  store i8* null, i8** %12, align 8
  %407 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %407)
  store %struct.ec_key_st* null, %struct.ec_key_st** %6, align 8
  %408 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %408)
  store %struct.ec_key_st* null, %struct.ec_key_st** %7, align 8
  %409 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  call void @ECDSA_SIG_free(%struct.ECDSA_SIG_st* %409)
  store %struct.ECDSA_SIG_st* null, %struct.ECDSA_SIG_st** %9, align 8
  %410 = load i8*, i8** %15, align 8
  call void @free(i8* %410) #3
  store i8* null, i8** %15, align 8
  br label %411

411:                                              ; preds = %398, %87, %63
  %412 = load i64, i64* %5, align 8
  %413 = add i64 %412, 1
  store i64 %413, i64* %5, align 8
  br label %51

414:                                              ; preds = %51
  store i32 1, i32* %23, align 4
  br label %415

415:                                              ; preds = %414, %395, %384, %352, %341, %266, %256, %230, %216, %200, %185, %170, %155, %148, %133, %121, %115, %109, %103, %97, %79, %73, %67, %47, %39
  %416 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %417 = icmp ne %struct.ec_key_st* %416, null
  br i1 %417, label %418, label %420

418:                                              ; preds = %415
  %419 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %419)
  br label %420

420:                                              ; preds = %418, %415
  %421 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %422 = icmp ne %struct.ec_key_st* %421, null
  br i1 %422, label %423, label %425

423:                                              ; preds = %420
  %424 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %424)
  br label %425

425:                                              ; preds = %423, %420
  %426 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  %427 = icmp ne %struct.ECDSA_SIG_st* %426, null
  br i1 %427, label %428, label %430

428:                                              ; preds = %425
  %429 = load %struct.ECDSA_SIG_st*, %struct.ECDSA_SIG_st** %9, align 8
  call void @ECDSA_SIG_free(%struct.ECDSA_SIG_st* %429)
  br label %430

430:                                              ; preds = %428, %425
  %431 = load i8*, i8** %12, align 8
  call void @free(i8* %431) #3
  %432 = load i8*, i8** %15, align 8
  call void @free(i8* %432) #3
  %433 = load %struct.EC_builtin_curve*, %struct.EC_builtin_curve** %3, align 8
  %434 = bitcast %struct.EC_builtin_curve* %433 to i8*
  call void @free(i8* %434) #3
  %435 = load i32, i32* %23, align 4
  ret i32 %435
}

declare i32 @arc4random_buf(...) #1

declare i64 @EC_get_builtin_curves(%struct.EC_builtin_curve*, i64) #1

declare i32 @reallocarray(...) #1

declare %struct.ec_key_st* @EC_KEY_new() #1

declare %struct.ec_group_st* @EC_GROUP_new_by_curve_name(i32) #1

declare i32 @EC_KEY_set_group(%struct.ec_key_st*, %struct.ec_group_st*) #1

declare void @EC_GROUP_free(%struct.ec_group_st*) #1

declare i32 @EC_GROUP_get_degree(%struct.ec_group_st*) #1

declare %struct.ec_group_st* @EC_KEY_get0_group(%struct.ec_key_st*) #1

declare i32 @EC_KEY_check_key(%struct.ec_key_st*) #1

declare i32 @ECDSA_size(%struct.ec_key_st*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @ECDSA_sign(i32, i8*, i32, i8*, i32*, %struct.ec_key_st*) #1

declare i32 @ECDSA_verify(i32, i8*, i32, i8*, i32, %struct.ec_key_st*) #1

declare %struct.ECDSA_SIG_st* @d2i_ECDSA_SIG(%struct.ECDSA_SIG_st**, i8**, i64) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @BN_bn2bin(%struct.bignum_st*, i8*) #1

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

declare i32 @i2d_ECDSA_SIG(%struct.ECDSA_SIG_st*, i8**) #1

declare void @ERR_clear_error() #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.bio_st*, align 8
  store i32 0, i32* %1, align 4
  store i32 1, i32* %2, align 4
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %5 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %4, i32 0)
  store %struct.bio_st* %5, %struct.bio_st** %3, align 8
  call void @ERR_load_crypto_strings()
  %6 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %7 = call i32 @test_builtin(%struct.bio_st* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  br label %11

10:                                               ; preds = %0
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %16 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %15, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0))
  br label %20

17:                                               ; preds = %11
  %18 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %19 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %18, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  br label %20

20:                                               ; preds = %17, %14
  %21 = load i32, i32* %2, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  call void @ERR_print_errors(%struct.bio_st* %24)
  br label %25

25:                                               ; preds = %23, %20
  call void @CRYPTO_cleanup_all_ex_data()
  call void @ERR_remove_thread_state(%struct.crypto_threadid_st* null)
  call void @ERR_free_strings()
  %26 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  call void @CRYPTO_mem_leaks(%struct.bio_st* %26)
  %27 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %28 = icmp ne %struct.bio_st* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %25
  %30 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %31 = call i32 @BIO_free(%struct.bio_st* %30)
  br label %32

32:                                               ; preds = %29, %25
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare %struct.bio_st* @BIO_new_fp(%struct._IO_FILE*, i32) #1

declare void @ERR_load_crypto_strings() #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare void @CRYPTO_cleanup_all_ex_data() #1

declare void @ERR_remove_thread_state(%struct.crypto_threadid_st*) #1

declare void @ERR_free_strings() #1

declare void @CRYPTO_mem_leaks(%struct.bio_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
