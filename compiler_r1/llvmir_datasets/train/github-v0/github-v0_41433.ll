; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_TEMPLATE_st = type { i64, i64, i64, i8*, %struct.ASN1_ITEM_st* }
%struct.ASN1_ITEM_st = type { i8, i64, %struct.ASN1_TEMPLATE_st*, i64, i8*, i64, i8* }
%struct.ASN1_AUX_st = type { i8*, i32, i32, i32, i32 (i32, %struct.ASN1_VALUE_st**, %struct.ASN1_ITEM_st*, i8*)*, i32 }
%struct.ASN1_VALUE_st = type opaque
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque

@DSA_SIG_seq_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), %struct.ASN1_ITEM_st* @CBIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), %struct.ASN1_ITEM_st* @CBIGNUM_it }], align 16
@DSA_SIG_aux = internal constant %struct.ASN1_AUX_st { i8* null, i32 0, i32 0, i32 0, i32 (i32, %struct.ASN1_VALUE_st**, %struct.ASN1_ITEM_st*, i8*)* @sig_cb, i32 0 }, align 8
@.str = private unnamed_addr constant [8 x i8] c"DSA_SIG\00", align 1
@DSA_SIG_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @DSA_SIG_seq_tt, i32 0, i32 0), i64 2, i8* bitcast (%struct.ASN1_AUX_st* @DSA_SIG_aux to i8*), i64 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0) }, align 8
@DSAPrivateKey_seq_tt = internal constant [6 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct.ASN1_ITEM_st* @LONG_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 40, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 56, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }], align 16
@DSAPrivateKey_aux = internal constant %struct.ASN1_AUX_st { i8* null, i32 0, i32 0, i32 0, i32 (i32, %struct.ASN1_VALUE_st**, %struct.ASN1_ITEM_st*, i8*)* @dsa_cb, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"DSA\00", align 1
@DSAPrivateKey_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([6 x %struct.ASN1_TEMPLATE_st], [6 x %struct.ASN1_TEMPLATE_st]* @DSAPrivateKey_seq_tt, i32 0, i32 0), i64 6, i8* bitcast (%struct.ASN1_AUX_st* @DSAPrivateKey_aux to i8*), i64 128, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0) }, align 8
@DSAparams_seq_tt = internal constant [3 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 40, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }], align 16
@DSAparams_aux = internal constant %struct.ASN1_AUX_st { i8* null, i32 0, i32 0, i32 0, i32 (i32, %struct.ASN1_VALUE_st**, %struct.ASN1_ITEM_st*, i8*)* @dsa_cb, i32 0 }, align 8
@DSAparams_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([3 x %struct.ASN1_TEMPLATE_st], [3 x %struct.ASN1_TEMPLATE_st]* @DSAparams_seq_tt, i32 0, i32 0), i64 3, i8* bitcast (%struct.ASN1_AUX_st* @DSAparams_aux to i8*), i64 128, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0) }, align 8
@dsa_pub_internal_seq_tt = internal constant [4 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 40, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }], align 16
@dsa_pub_internal_it = constant %struct.ASN1_ITEM_st { i8 1, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([4 x %struct.ASN1_TEMPLATE_st], [4 x %struct.ASN1_TEMPLATE_st]* @dsa_pub_internal_seq_tt, i32 0, i32 0), i64 4, i8* null, i64 128, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0) }, align 8
@DSAPublicKey_ch_tt = internal constant [2 x %struct.ASN1_TEMPLATE_st] [%struct.ASN1_TEMPLATE_st { i64 0, i64 0, i64 48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), %struct.ASN1_ITEM_st* @BIGNUM_it }, %struct.ASN1_TEMPLATE_st { i64 1024, i64 0, i64 0, i8* null, %struct.ASN1_ITEM_st* @dsa_pub_internal_it }], align 16
@DSAPublicKey_aux = internal constant %struct.ASN1_AUX_st { i8* null, i32 0, i32 0, i32 0, i32 (i32, %struct.ASN1_VALUE_st**, %struct.ASN1_ITEM_st*, i8*)* @dsa_cb, i32 0 }, align 8
@DSAPublicKey_it = constant %struct.ASN1_ITEM_st { i8 2, i64 16, %struct.ASN1_TEMPLATE_st* getelementptr inbounds ([2 x %struct.ASN1_TEMPLATE_st], [2 x %struct.ASN1_TEMPLATE_st]* @DSAPublicKey_ch_tt, i32 0, i32 0), i64 2, i8* bitcast (%struct.ASN1_AUX_st* @DSAPublicKey_aux to i8*), i64 128, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0) }, align 8
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@CBIGNUM_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.3 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@LONG_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.6 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@BIGNUM_it = external constant %struct.ASN1_ITEM_st, align 8
@.str.7 = private unnamed_addr constant [2 x i8] c"q\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"pub_key\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"priv_key\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.DSA_SIG_st* @d2i_DSA_SIG(%struct.DSA_SIG_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.DSA_SIG_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.DSA_SIG_st** %0, %struct.DSA_SIG_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.DSA_SIG_st**, %struct.DSA_SIG_st*** %4, align 8
  %8 = bitcast %struct.DSA_SIG_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @DSA_SIG_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.DSA_SIG_st*
  ret %struct.DSA_SIG_st* %12
}

declare %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st**, i8**, i64, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_DSA_SIG(%struct.DSA_SIG_st* %0, i8** %1) #0 {
  %3 = alloca %struct.DSA_SIG_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.DSA_SIG_st* %0, %struct.DSA_SIG_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %3, align 8
  %6 = bitcast %struct.DSA_SIG_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @DSA_SIG_it)
  ret i32 %8
}

declare i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st*, i8**, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_st* @d2i_DSAPrivateKey(%struct.dsa_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.dsa_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.dsa_st** %0, %struct.dsa_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.dsa_st**, %struct.dsa_st*** %4, align 8
  %8 = bitcast %struct.dsa_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @DSAPrivateKey_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.dsa_st*
  ret %struct.dsa_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_DSAPrivateKey(%struct.dsa_st* %0, i8** %1) #0 {
  %3 = alloca %struct.dsa_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.dsa_st* %0, %struct.dsa_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %6 = bitcast %struct.dsa_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @DSAPrivateKey_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_st* @d2i_DSAparams(%struct.dsa_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.dsa_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.dsa_st** %0, %struct.dsa_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.dsa_st**, %struct.dsa_st*** %4, align 8
  %8 = bitcast %struct.dsa_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @DSAparams_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.dsa_st*
  ret %struct.dsa_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_DSAparams(%struct.dsa_st* %0, i8** %1) #0 {
  %3 = alloca %struct.dsa_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.dsa_st* %0, %struct.dsa_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %6 = bitcast %struct.dsa_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @DSAparams_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_st* @d2i_DSAPublicKey(%struct.dsa_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.dsa_st**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store %struct.dsa_st** %0, %struct.dsa_st*** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.dsa_st**, %struct.dsa_st*** %4, align 8
  %8 = bitcast %struct.dsa_st** %7 to %struct.ASN1_VALUE_st**
  %9 = load i8**, i8*** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** %8, i8** %9, i64 %10, %struct.ASN1_ITEM_st* @DSAPublicKey_it)
  %12 = bitcast %struct.ASN1_VALUE_st* %11 to %struct.dsa_st*
  ret %struct.dsa_st* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_DSAPublicKey(%struct.dsa_st* %0, i8** %1) #0 {
  %3 = alloca %struct.dsa_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.dsa_st* %0, %struct.dsa_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.dsa_st*, %struct.dsa_st** %3, align 8
  %6 = bitcast %struct.dsa_st* %5 to %struct.ASN1_VALUE_st*
  %7 = load i8**, i8*** %4, align 8
  %8 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %6, i8** %7, %struct.ASN1_ITEM_st* @DSAPublicKey_it)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_st* @DSAparams_dup(%struct.dsa_st* %0) #0 {
  %2 = alloca %struct.dsa_st*, align 8
  store %struct.dsa_st* %0, %struct.dsa_st** %2, align 8
  %3 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  %4 = bitcast %struct.dsa_st* %3 to i8*
  %5 = call i8* @ASN1_item_dup(%struct.ASN1_ITEM_st* @DSAparams_it, i8* %4)
  %6 = bitcast i8* %5 to %struct.dsa_st*
  ret %struct.dsa_st* %6
}

declare i8* @ASN1_item_dup(%struct.ASN1_ITEM_st*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSA_sign(i32 %0, i8* %1, i32 %2, i8* %3, i32* %4, %struct.dsa_st* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %struct.dsa_st*, align 8
  %14 = alloca %struct.DSA_SIG_st*, align 8
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32* %4, i32** %12, align 8
  store %struct.dsa_st* %5, %struct.dsa_st** %13, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load i32, i32* %10, align 4
  %17 = load %struct.dsa_st*, %struct.dsa_st** %13, align 8
  %18 = call %struct.DSA_SIG_st* @DSA_do_sign(i8* %15, i32 %16, %struct.dsa_st* %17)
  store %struct.DSA_SIG_st* %18, %struct.DSA_SIG_st** %14, align 8
  %19 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %14, align 8
  %20 = icmp eq %struct.DSA_SIG_st* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %6
  %22 = load i32*, i32** %12, align 8
  store i32 0, i32* %22, align 4
  store i32 0, i32* %7, align 4
  br label %28

23:                                               ; preds = %6
  %24 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %14, align 8
  %25 = call i32 @i2d_DSA_SIG(%struct.DSA_SIG_st* %24, i8** %11)
  %26 = load i32*, i32** %12, align 8
  store i32 %25, i32* %26, align 4
  %27 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %14, align 8
  call void @DSA_SIG_free(%struct.DSA_SIG_st* %27)
  store i32 1, i32* %7, align 4
  br label %28

28:                                               ; preds = %23, %21
  %29 = load i32, i32* %7, align 4
  ret i32 %29
}

declare %struct.DSA_SIG_st* @DSA_do_sign(i8*, i32, %struct.dsa_st*) #1

declare void @DSA_SIG_free(%struct.DSA_SIG_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSA_verify(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4, %struct.dsa_st* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.dsa_st*, align 8
  %14 = alloca %struct.DSA_SIG_st*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store %struct.dsa_st* %5, %struct.dsa_st** %13, align 8
  store i8* null, i8** %15, align 8
  %19 = load i8*, i8** %11, align 8
  store i8* %19, i8** %16, align 8
  store i32 -1, i32* %17, align 4
  store i32 -1, i32* %18, align 4
  %20 = call %struct.DSA_SIG_st* @DSA_SIG_new()
  store %struct.DSA_SIG_st* %20, %struct.DSA_SIG_st** %14, align 8
  %21 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %14, align 8
  %22 = icmp eq %struct.DSA_SIG_st* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %6
  %24 = load i32, i32* %18, align 4
  store i32 %24, i32* %7, align 4
  br label %62

25:                                               ; preds = %6
  %26 = load i32, i32* %12, align 4
  %27 = sext i32 %26 to i64
  %28 = call %struct.DSA_SIG_st* @d2i_DSA_SIG(%struct.DSA_SIG_st** %14, i8** %16, i64 %27)
  %29 = icmp eq %struct.DSA_SIG_st* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %51

31:                                               ; preds = %25
  %32 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %14, align 8
  %33 = call i32 @i2d_DSA_SIG(%struct.DSA_SIG_st* %32, i8** %15)
  store i32 %33, i32* %17, align 4
  %34 = load i32, i32* %17, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %34, %35
  br i1 %36, label %44, label %37

37:                                               ; preds = %31
  %38 = load i8*, i8** %11, align 8
  %39 = load i8*, i8** %15, align 8
  %40 = load i32, i32* %17, align 4
  %41 = sext i32 %40 to i64
  %42 = call i32 @memcmp(i8* %38, i8* %39, i64 %41) #4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %37, %31
  br label %51

45:                                               ; preds = %37
  %46 = load i8*, i8** %9, align 8
  %47 = load i32, i32* %10, align 4
  %48 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %14, align 8
  %49 = load %struct.dsa_st*, %struct.dsa_st** %13, align 8
  %50 = call i32 @DSA_do_verify(i8* %46, i32 %47, %struct.DSA_SIG_st* %48, %struct.dsa_st* %49)
  store i32 %50, i32* %18, align 4
  br label %51

51:                                               ; preds = %45, %44, %30
  %52 = load i32, i32* %17, align 4
  %53 = icmp sgt i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %51
  %55 = load i8*, i8** %15, align 8
  %56 = load i32, i32* %17, align 4
  %57 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %55, i32 %56)
  %58 = load i8*, i8** %15, align 8
  call void @free(i8* %58) #5
  br label %59

59:                                               ; preds = %54, %51
  %60 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %14, align 8
  call void @DSA_SIG_free(%struct.DSA_SIG_st* %60)
  %61 = load i32, i32* %18, align 4
  store i32 %61, i32* %7, align 4
  br label %62

62:                                               ; preds = %59, %23
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

declare %struct.DSA_SIG_st* @DSA_SIG_new() #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @DSA_do_verify(i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*) #1

declare i32 @explicit_bzero(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sig_cb(i32 %0, %struct.ASN1_VALUE_st** %1, %struct.ASN1_ITEM_st* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ASN1_VALUE_st**, align 8
  %8 = alloca %struct.ASN1_ITEM_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.DSA_SIG_st*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.ASN1_VALUE_st** %1, %struct.ASN1_VALUE_st*** %7, align 8
  store %struct.ASN1_ITEM_st* %2, %struct.ASN1_ITEM_st** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %27

13:                                               ; preds = %4
  %14 = call noalias i8* @malloc(i64 16) #5
  %15 = bitcast i8* %14 to %struct.DSA_SIG_st*
  store %struct.DSA_SIG_st* %15, %struct.DSA_SIG_st** %10, align 8
  %16 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %10, align 8
  %17 = icmp ne %struct.DSA_SIG_st* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %13
  call void @ERR_put_error(i32 10, i32 114, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 8765)
  store i32 0, i32* %5, align 4
  br label %28

19:                                               ; preds = %13
  %20 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %10, align 8
  %21 = getelementptr inbounds %struct.DSA_SIG_st, %struct.DSA_SIG_st* %20, i32 0, i32 0
  store %struct.bignum_st* null, %struct.bignum_st** %21, align 8
  %22 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %10, align 8
  %23 = getelementptr inbounds %struct.DSA_SIG_st, %struct.DSA_SIG_st* %22, i32 0, i32 1
  store %struct.bignum_st* null, %struct.bignum_st** %23, align 8
  %24 = load %struct.DSA_SIG_st*, %struct.DSA_SIG_st** %10, align 8
  %25 = bitcast %struct.DSA_SIG_st* %24 to %struct.ASN1_VALUE_st*
  %26 = load %struct.ASN1_VALUE_st**, %struct.ASN1_VALUE_st*** %7, align 8
  store %struct.ASN1_VALUE_st* %25, %struct.ASN1_VALUE_st** %26, align 8
  store i32 2, i32* %5, align 4
  br label %28

27:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %28

28:                                               ; preds = %27, %19, %18
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dsa_cb(i32 %0, %struct.ASN1_VALUE_st** %1, %struct.ASN1_ITEM_st* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.ASN1_VALUE_st**, align 8
  %8 = alloca %struct.ASN1_ITEM_st*, align 8
  %9 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.ASN1_VALUE_st** %1, %struct.ASN1_VALUE_st*** %7, align 8
  store %struct.ASN1_ITEM_st* %2, %struct.ASN1_ITEM_st** %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load i32, i32* %6, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %4
  %13 = call %struct.dsa_st* @DSA_new()
  %14 = bitcast %struct.dsa_st* %13 to %struct.ASN1_VALUE_st*
  %15 = load %struct.ASN1_VALUE_st**, %struct.ASN1_VALUE_st*** %7, align 8
  store %struct.ASN1_VALUE_st* %14, %struct.ASN1_VALUE_st** %15, align 8
  %16 = load %struct.ASN1_VALUE_st**, %struct.ASN1_VALUE_st*** %7, align 8
  %17 = load %struct.ASN1_VALUE_st*, %struct.ASN1_VALUE_st** %16, align 8
  %18 = icmp ne %struct.ASN1_VALUE_st* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  store i32 2, i32* %5, align 4
  br label %31

20:                                               ; preds = %12
  store i32 0, i32* %5, align 4
  br label %31

21:                                               ; preds = %4
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load %struct.ASN1_VALUE_st**, %struct.ASN1_VALUE_st*** %7, align 8
  %26 = load %struct.ASN1_VALUE_st*, %struct.ASN1_VALUE_st** %25, align 8
  %27 = bitcast %struct.ASN1_VALUE_st* %26 to %struct.dsa_st*
  call void @DSA_free(%struct.dsa_st* %27)
  %28 = load %struct.ASN1_VALUE_st**, %struct.ASN1_VALUE_st*** %7, align 8
  store %struct.ASN1_VALUE_st* null, %struct.ASN1_VALUE_st** %28, align 8
  store i32 2, i32* %5, align 4
  br label %31

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  store i32 1, i32* %5, align 4
  br label %31

31:                                               ; preds = %30, %24, %20, %19
  %32 = load i32, i32* %5, align 4
  ret i32 %32
}

declare %struct.dsa_st* @DSA_new() #1

declare void @DSA_free(%struct.dsa_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
