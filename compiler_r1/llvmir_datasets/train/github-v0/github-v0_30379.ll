; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30379.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { %struct.evp_cipher_st*, i8*, i32, i32, i32, i8*, i32, i8*, i8*, i32, i32, i32, i32 }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.option = type { i8*, i8*, i8*, i32, %union.anon.1, i32 }
%union.anon.1 = type { i8** }
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.2, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon.2 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.obj_name_st = type { i32, i32, i8*, i8* }

@single_execution = external global i32, align 4
@dsa_config = internal global %struct.anon zeroinitializer, align 8
@bio_err = external global %struct.bio_st*, align 8
@.str = private unnamed_addr constant [25 x i8] c"Error getting passwords\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"read DSA key\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"Public Key\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"Private Key\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"unable to load Key\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [12 x i8] c"Public Key=\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"writing DSA key\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"bad output format specified for outfile\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"unable to write private key\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"Input file (default stdin)\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"inform\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.15 = private unnamed_addr constant [59 x i8] c"Input format (PEM (default) or any other supported format)\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"noout\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"No output\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Output file (default stdout)\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"outform\00", align 1
@.str.21 = private unnamed_addr constant [50 x i8] c"Output format (DER, MSBLOB, PEM (default) or PVK)\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"passin\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"source\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"Input file passphrase source\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"passout\00", align 1
@.str.26 = private unnamed_addr constant [30 x i8] c"Output file passphrase source\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"pubin\00", align 1
@.str.28 = private unnamed_addr constant [61 x i8] c"Read a public key from the input file instead of private key\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"pubout\00", align 1
@.str.30 = private unnamed_addr constant [43 x i8] c"Output a public key instead of private key\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"pvk-none\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"PVK encryption level\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"pvk-strong\00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"PVK encryption level (default)\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"pvk-weak\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@.str.37 = private unnamed_addr constant [27 x i8] c"Print the key in text form\00", align 1
@dsa_options = internal global <{ %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 }, %struct.option }> <{ %struct.option { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i32 0, %union.anon.1 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 8) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.15, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 16) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 24) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0), i32 0, %union.anon.1 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 32) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.21, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 40) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0), i32 0, %union.anon.1 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 48) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.26, i32 0, i32 0), i32 0, %union.anon.1 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 56) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.28, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 64) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.30, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 68) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.32, i32 0, i32 0), i32 11, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 72) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.33, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.34, i32 0, i32 0), i32 11, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 72) to i32*) }, i32 2 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.32, i32 0, i32 0), i32 11, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 72) to i32*) }, i32 1 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.37, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsa_config to i8*), i64 76) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 } { i8* null, i8* null, i8* null, i32 1, { i32 (i32, i8**, i32*)* } { i32 (i32, i8**, i32*)* @dsa_opt_enc }, i32 0 }, %struct.option zeroinitializer }>, align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.39 = private unnamed_addr constant [200 x i8] c"usage: dsa [-in file] [-inform format] [-noout]\0A    [-out file] [-outform format] [-passin src] [-passout src]\0A    [-pubin] [-pubout] [-pvk-none | -pvk-strong | -pvk-weak]\0A    [-text] [-ciphername]\0A\0A\00", align 1
@.str.40 = private unnamed_addr constant [27 x i8] c"Valid ciphername values:\0A\0A\00", align 1
@show_ciphers.n = internal global i32 0, align 4
@.str.41 = private unnamed_addr constant [10 x i8] c" -%-24s%s\00", align 1
@.str.42 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsa_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dsa_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.bio_st*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.evp_pkey_st*, align 8
  %13 = alloca %struct.evp_pkey_st*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 1, i32* %5, align 4
  store %struct.dsa_st* null, %struct.dsa_st** %6, align 8
  store %struct.bio_st* null, %struct.bio_st** %8, align 8
  store %struct.bio_st* null, %struct.bio_st** %9, align 8
  store i8* null, i8** %10, align 8
  store i8* null, i8** %11, align 8
  %14 = load i32, i32* @single_execution, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16, %2
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.anon* @dsa_config to i8*), i8 0, i64 80, i1 false)
  store i32 2, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 11), align 8
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 2), align 8
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 6), align 8
  %18 = load i32, i32* %3, align 4
  %19 = load i8**, i8*** %4, align 8
  %20 = call i32 @options_parse(i32 %18, i8** %19, %struct.option* getelementptr inbounds ([15 x %struct.option], [15 x %struct.option]* bitcast (<{ %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 }, %struct.option }>* @dsa_options to [15 x %struct.option]*), i32 0, i32 0), i8** null, i32* null)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  call void @dsa_usage()
  br label %226

23:                                               ; preds = %17
  %24 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %25 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 7), align 8
  %26 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 8), align 8
  %27 = call i32 @app_passwd(%struct.bio_st* %24, i8* %25, i8* %26, i8** %10, i8** %11)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %23
  %30 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %31 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %30, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  br label %226

32:                                               ; preds = %23
  %33 = call %struct.bio_method_st* @BIO_s_file()
  %34 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %33)
  store %struct.bio_st* %34, %struct.bio_st** %8, align 8
  %35 = call %struct.bio_method_st* @BIO_s_file()
  %36 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %35)
  store %struct.bio_st* %36, %struct.bio_st** %9, align 8
  %37 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %38 = icmp eq %struct.bio_st* %37, null
  br i1 %38, label %42, label %39

39:                                               ; preds = %32
  %40 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %41 = icmp eq %struct.bio_st* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %39, %32
  %43 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %43)
  br label %226

44:                                               ; preds = %39
  %45 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 1), align 8
  %46 = icmp eq i8* %45, null
  br i1 %46, label %47, label %52

47:                                               ; preds = %44
  %48 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %50 = bitcast %struct._IO_FILE* %49 to i8*
  %51 = call i64 @BIO_ctrl(%struct.bio_st* %48, i32 106, i64 0, i8* %50)
  br label %60

52:                                               ; preds = %44
  %53 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %54 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 1), align 8
  %55 = call i64 @BIO_ctrl(%struct.bio_st* %53, i32 108, i64 3, i8* %54)
  %56 = icmp sle i64 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %52
  %58 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 1), align 8
  call void @perror(i8* %58)
  br label %226

59:                                               ; preds = %52
  br label %60

60:                                               ; preds = %59, %47
  %61 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %62 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %61, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %63 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 9), align 8
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %71

65:                                               ; preds = %60
  %66 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %67 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 1), align 8
  %68 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 2), align 8
  %69 = load i8*, i8** %10, align 8
  %70 = call %struct.evp_pkey_st* @load_pubkey(%struct.bio_st* %66, i8* %67, i32 %68, i32 1, i8* %69, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  store %struct.evp_pkey_st* %70, %struct.evp_pkey_st** %12, align 8
  br label %77

71:                                               ; preds = %60
  %72 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %73 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 1), align 8
  %74 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 2), align 8
  %75 = load i8*, i8** %10, align 8
  %76 = call %struct.evp_pkey_st* @load_key(%struct.bio_st* %72, i8* %73, i32 %74, i32 1, i8* %75, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  store %struct.evp_pkey_st* %76, %struct.evp_pkey_st** %12, align 8
  br label %77

77:                                               ; preds = %71, %65
  %78 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  %79 = icmp ne %struct.evp_pkey_st* %78, null
  br i1 %79, label %80, label %84

80:                                               ; preds = %77
  %81 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  %82 = call %struct.dsa_st* @EVP_PKEY_get1_DSA(%struct.evp_pkey_st* %81)
  store %struct.dsa_st* %82, %struct.dsa_st** %6, align 8
  %83 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %83)
  br label %84

84:                                               ; preds = %80, %77
  %85 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %86 = icmp eq %struct.dsa_st* %85, null
  br i1 %86, label %87, label %91

87:                                               ; preds = %84
  %88 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %89 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %88, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  %90 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %90)
  br label %226

91:                                               ; preds = %84
  %92 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 5), align 8
  %93 = icmp eq i8* %92, null
  br i1 %93, label %94, label %99

94:                                               ; preds = %91
  %95 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %97 = bitcast %struct._IO_FILE* %96 to i8*
  %98 = call i64 @BIO_ctrl(%struct.bio_st* %95, i32 106, i64 0, i8* %97)
  br label %107

99:                                               ; preds = %91
  %100 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %101 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 5), align 8
  %102 = call i64 @BIO_ctrl(%struct.bio_st* %100, i32 108, i64 5, i8* %101)
  %103 = icmp sle i64 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %99
  %105 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 5), align 8
  call void @perror(i8* %105)
  br label %226

106:                                              ; preds = %99
  br label %107

107:                                              ; preds = %106, %94
  %108 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 12), align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %119

110:                                              ; preds = %107
  %111 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %112 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %113 = call i32 @DSA_print(%struct.bio_st* %111, %struct.dsa_st* %112, i32 0)
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %118, label %115

115:                                              ; preds = %110
  %116 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 5), align 8
  call void @perror(i8* %116)
  %117 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %117)
  br label %226

118:                                              ; preds = %110
  br label %119

119:                                              ; preds = %118, %107
  %120 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 3), align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %132

122:                                              ; preds = %119
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %124 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %123, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %125 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %126 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %127 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %126, i32 0, i32 6
  %128 = load %struct.bignum_st*, %struct.bignum_st** %127, align 8
  %129 = call i32 @BN_print(%struct.bio_st* %125, %struct.bignum_st* %128)
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %131 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %130, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %132

132:                                              ; preds = %122, %119
  %133 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 4), align 8
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %132
  br label %226

136:                                              ; preds = %132
  %137 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %138 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %137, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  %139 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 6), align 8
  %140 = icmp eq i32 %139, 1
  br i1 %140, label %141, label %156

141:                                              ; preds = %136
  %142 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 9), align 8
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %147, label %144

144:                                              ; preds = %141
  %145 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 10), align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %151

147:                                              ; preds = %144, %141
  %148 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %149 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %150 = call i32 @i2d_DSA_PUBKEY_bio(%struct.bio_st* %148, %struct.dsa_st* %149)
  store i32 %150, i32* %7, align 4
  br label %155

151:                                              ; preds = %144
  %152 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %153 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %154 = call i32 @i2d_DSAPrivateKey_bio(%struct.bio_st* %152, %struct.dsa_st* %153)
  store i32 %154, i32* %7, align 4
  br label %155

155:                                              ; preds = %151, %147
  br label %217

156:                                              ; preds = %136
  %157 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 6), align 8
  %158 = icmp eq i32 %157, 3
  br i1 %158, label %159, label %176

159:                                              ; preds = %156
  %160 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 9), align 8
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %165, label %162

162:                                              ; preds = %159
  %163 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 10), align 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %169

165:                                              ; preds = %162, %159
  %166 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %167 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %168 = call i32 @PEM_write_bio_DSA_PUBKEY(%struct.bio_st* %166, %struct.dsa_st* %167)
  store i32 %168, i32* %7, align 4
  br label %175

169:                                              ; preds = %162
  %170 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %171 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %172 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 0), align 8
  %173 = load i8*, i8** %11, align 8
  %174 = call i32 @PEM_write_bio_DSAPrivateKey(%struct.bio_st* %170, %struct.dsa_st* %171, %struct.evp_cipher_st* %172, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* null, i8* %173)
  store i32 %174, i32* %7, align 4
  br label %175

175:                                              ; preds = %169, %165
  br label %216

176:                                              ; preds = %156
  %177 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 6), align 8
  %178 = icmp eq i32 %177, 11
  br i1 %178, label %182, label %179

179:                                              ; preds = %176
  %180 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 6), align 8
  %181 = icmp eq i32 %180, 12
  br i1 %181, label %182, label %212

182:                                              ; preds = %179, %176
  %183 = call %struct.evp_pkey_st* @EVP_PKEY_new()
  store %struct.evp_pkey_st* %183, %struct.evp_pkey_st** %13, align 8
  %184 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %185 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %186 = call i32 @EVP_PKEY_set1_DSA(%struct.evp_pkey_st* %184, %struct.dsa_st* %185)
  %187 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 6), align 8
  %188 = icmp eq i32 %187, 12
  br i1 %188, label %189, label %195

189:                                              ; preds = %182
  %190 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %191 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %192 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 11), align 8
  %193 = load i8*, i8** %11, align 8
  %194 = call i32 @i2b_PVK_bio(%struct.bio_st* %190, %struct.evp_pkey_st* %191, i32 %192, i32 (i8*, i32, i32, i8*)* null, i8* %193)
  store i32 %194, i32* %7, align 4
  br label %210

195:                                              ; preds = %182
  %196 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 9), align 8
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %201, label %198

198:                                              ; preds = %195
  %199 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 10), align 4
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %205

201:                                              ; preds = %198, %195
  %202 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %203 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %204 = call i32 @i2b_PublicKey_bio(%struct.bio_st* %202, %struct.evp_pkey_st* %203)
  store i32 %204, i32* %7, align 4
  br label %209

205:                                              ; preds = %198
  %206 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %207 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %208 = call i32 @i2b_PrivateKey_bio(%struct.bio_st* %206, %struct.evp_pkey_st* %207)
  store i32 %208, i32* %7, align 4
  br label %209

209:                                              ; preds = %205, %201
  br label %210

210:                                              ; preds = %209, %189
  %211 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %211)
  br label %215

212:                                              ; preds = %179
  %213 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %214 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %213, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0))
  br label %226

215:                                              ; preds = %210
  br label %216

216:                                              ; preds = %215, %175
  br label %217

217:                                              ; preds = %216, %155
  %218 = load i32, i32* %7, align 4
  %219 = icmp sle i32 %218, 0
  br i1 %219, label %220, label %224

220:                                              ; preds = %217
  %221 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %222 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %221, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0))
  %223 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %223)
  br label %225

224:                                              ; preds = %217
  store i32 0, i32* %5, align 4
  br label %225

225:                                              ; preds = %224, %220
  br label %226

226:                                              ; preds = %225, %212, %135, %115, %104, %87, %57, %42, %29, %22
  %227 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %228 = call i32 @BIO_free(%struct.bio_st* %227)
  %229 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %230 = icmp ne %struct.bio_st* %229, null
  br i1 %230, label %231, label %233

231:                                              ; preds = %226
  %232 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  call void @BIO_free_all(%struct.bio_st* %232)
  br label %233

233:                                              ; preds = %231, %226
  %234 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  %235 = icmp ne %struct.dsa_st* %234, null
  br i1 %235, label %236, label %238

236:                                              ; preds = %233
  %237 = load %struct.dsa_st*, %struct.dsa_st** %6, align 8
  call void @DSA_free(%struct.dsa_st* %237)
  br label %238

238:                                              ; preds = %236, %233
  %239 = load i8*, i8** %10, align 8
  call void @free(i8* %239) #5
  %240 = load i8*, i8** %11, align 8
  call void @free(i8* %240) #5
  %241 = load i32, i32* %5, align 4
  ret i32 %241
}

declare i32 @options_parse(i32, i8**, %struct.option*, i8**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dsa_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.39, i32 0, i32 0))
  call void @options_usage(%struct.option* getelementptr inbounds ([15 x %struct.option], [15 x %struct.option]* bitcast (<{ %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 }, %struct.option }>* @dsa_options to [15 x %struct.option]*), i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.40, i32 0, i32 0))
  call void @OBJ_NAME_do_all_sorted(i32 2, void (%struct.obj_name_st*, i8*)* @show_ciphers, i8* null)
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

declare i32 @app_passwd(%struct.bio_st*, i8*, i8*, i8**, i8**) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare void @perror(i8*) #1

declare %struct.evp_pkey_st* @load_pubkey(%struct.bio_st*, i8*, i32, i32, i8*, i8*) #1

declare %struct.evp_pkey_st* @load_key(%struct.bio_st*, i8*, i32, i32, i8*, i8*) #1

declare %struct.dsa_st* @EVP_PKEY_get1_DSA(%struct.evp_pkey_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

declare i32 @DSA_print(%struct.bio_st*, %struct.dsa_st*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @BN_print(%struct.bio_st*, %struct.bignum_st*) #1

declare i32 @i2d_DSA_PUBKEY_bio(%struct.bio_st*, %struct.dsa_st*) #1

declare i32 @i2d_DSAPrivateKey_bio(%struct.bio_st*, %struct.dsa_st*) #1

declare i32 @PEM_write_bio_DSA_PUBKEY(%struct.bio_st*, %struct.dsa_st*) #1

declare i32 @PEM_write_bio_DSAPrivateKey(%struct.bio_st*, %struct.dsa_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare %struct.evp_pkey_st* @EVP_PKEY_new() #1

declare i32 @EVP_PKEY_set1_DSA(%struct.evp_pkey_st*, %struct.dsa_st*) #1

declare i32 @i2b_PVK_bio(%struct.bio_st*, %struct.evp_pkey_st*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @i2b_PublicKey_bio(%struct.bio_st*, %struct.evp_pkey_st*) #1

declare i32 @i2b_PrivateKey_bio(%struct.bio_st*, %struct.evp_pkey_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare void @BIO_free_all(%struct.bio_st*) #1

declare void @DSA_free(%struct.dsa_st*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dsa_opt_enc(i32 %0, i8** %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i32* %2, i32** %7, align 8
  %9 = load i8**, i8*** %6, align 8
  %10 = getelementptr inbounds i8*, i8** %9, i64 0
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %8, align 8
  %14 = load i8, i8* %12, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp ne i32 %15, 45
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %25

18:                                               ; preds = %3
  %19 = load i8*, i8** %8, align 8
  %20 = call %struct.evp_cipher_st* @EVP_get_cipherbyname(i8* %19)
  store %struct.evp_cipher_st* %20, %struct.evp_cipher_st** getelementptr inbounds (%struct.anon, %struct.anon* @dsa_config, i32 0, i32 0), align 8
  %21 = icmp ne %struct.evp_cipher_st* %20, null
  br i1 %21, label %22, label %24

22:                                               ; preds = %18
  %23 = load i32*, i32** %7, align 8
  store i32 1, i32* %23, align 4
  store i32 0, i32* %4, align 4
  br label %25

24:                                               ; preds = %18
  store i32 1, i32* %4, align 4
  br label %25

25:                                               ; preds = %24, %22, %17
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

declare %struct.evp_cipher_st* @EVP_get_cipherbyname(i8*) #1

declare void @options_usage(%struct.option*) #1

declare void @OBJ_NAME_do_all_sorted(i32, void (%struct.obj_name_st*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_ciphers(%struct.obj_name_st* %0, i8* %1) #0 {
  %3 = alloca %struct.obj_name_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.obj_name_st* %0, %struct.obj_name_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i16** @__ctype_b_loc() #6
  %6 = load i16*, i16** %5, align 8
  %7 = load %struct.obj_name_st*, %struct.obj_name_st** %3, align 8
  %8 = getelementptr inbounds %struct.obj_name_st, %struct.obj_name_st* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i16, i16* %6, i64 %12
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, 512
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  br label %31

19:                                               ; preds = %2
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load %struct.obj_name_st*, %struct.obj_name_st** %3, align 8
  %22 = getelementptr inbounds %struct.obj_name_st, %struct.obj_name_st* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = load i32, i32* @show_ciphers.n, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* @show_ciphers.n, align 4
  %26 = srem i32 %25, 3
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.41, i32 0, i32 0), i8* %23, i8* %29)
  br label %31

31:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
