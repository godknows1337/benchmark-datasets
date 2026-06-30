; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, %struct.evp_cipher_st*, i32, i8*, i32, i8*, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i32 }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.option = type { i8*, i8*, i8*, i32, %union.anon.0, i32 }
%union.anon.0 = type { i8** }
%struct.ec_key_st = type opaque
%struct.ec_group_st = type opaque
%struct.obj_name_st = type { i32, i32, i8*, i8* }

@single_execution = external global i32, align 4
@ec_config = internal global %struct.anon zeroinitializer, align 8
@bio_err = external global %struct.bio_st*, align 8
@.str = private unnamed_addr constant [25 x i8] c"Error getting passwords\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"read EC key\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"bad input format specified for key\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"unable to load Key\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [16 x i8] c"writing EC key\0A\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"bad output format specified for outfile\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"unable to write private key\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"conv_form\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"form\00", align 1
@.str.9 = private unnamed_addr constant [58 x i8] c"Specify the point conversion form (default \22named_curve\22)\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"Input file (default stdin)\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"inform\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"Input format (DER or PEM (default))\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"noout\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"No output\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Output file (default stdout)\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"outform\00", align 1
@.str.21 = private unnamed_addr constant [37 x i8] c"Output format (DER or PEM (default))\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"param_enc\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.24 = private unnamed_addr constant [71 x i8] c"Specify the way the ec parameters are encoded (default \22uncompressed\22)\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"param_out\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"Print the elliptic curve parameters\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"passin\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"source\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"Input file passphrase source\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"passout\00", align 1
@.str.31 = private unnamed_addr constant [30 x i8] c"Output file passphrase source\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"pubin\00", align 1
@.str.33 = private unnamed_addr constant [50 x i8] c"Read public key instead of private key from input\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"pubout\00", align 1
@.str.35 = private unnamed_addr constant [51 x i8] c"Output public key instead of private key in output\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@.str.37 = private unnamed_addr constant [55 x i8] c"Print the public/private key components and parameters\00", align 1
@.str.38 = private unnamed_addr constant [49 x i8] c"Cipher to encrypt the output if using PEM format\00", align 1
@ec_options = internal global <{ { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 }, %struct.option }> <{ { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 } { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.9, i32 0, i32 0), i32 3, { i32 (i8*)* } { i32 (i8*)* @ec_opt_form }, i32 0 }, %struct.option { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i32 0, %union.anon.0 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 24) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.15, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 32) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 60) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0), i32 0, %union.anon.0 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 40) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.21, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 48) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 } { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.24, i32 0, i32 0), i32 3, { i32 (i8*)* } { i32 (i8*)* @ec_opt_named }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.26, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 64) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0), i32 0, %union.anon.0 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 72) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.31, i32 0, i32 0), i32 0, %union.anon.0 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 80) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.33, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 88) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.35, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 92) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.37, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @ec_config to i8*), i64 96) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 } { i8* null, i8* null, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.38, i32 0, i32 0), i32 1, { i32 (i32, i8**, i32*)* } { i32 (i32, i8**, i32*)* @ec_opt_enc }, i32 0 }, %struct.option zeroinitializer }>, align 16
@.str.40 = private unnamed_addr constant [11 x i8] c"compressed\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"uncompressed\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"hybrid\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.43 = private unnamed_addr constant [30 x i8] c"Invalid point conversion: %s\0A\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"named_curve\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"explicit\00", align 1
@.str.46 = private unnamed_addr constant [24 x i8] c"Invalid curve type: %s\0A\00", align 1
@.str.47 = private unnamed_addr constant [212 x i8] c"usage: ec [-conv_form form] [-in file]\0A    [-inform format] [-noout] [-out file] [-outform format]\0A    [-param_enc type] [-param_out] [-passin file]\0A    [-passout file] [-pubin] [-pubout] [-text] [-ciphername]\0A\0A\00", align 1
@.str.48 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.49 = private unnamed_addr constant [27 x i8] c"Valid ciphername values:\0A\0A\00", align 1
@show_ciphers.n = internal global i32 0, align 4
@.str.50 = private unnamed_addr constant [10 x i8] c" -%-24s%s\00", align 1
@.str.51 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ec_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ec_key_st*, align 8
  %7 = alloca %struct.ec_group_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.bio_st*, align 8
  %10 = alloca %struct.bio_st*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 1, i32* %5, align 4
  store %struct.ec_key_st* null, %struct.ec_key_st** %6, align 8
  store %struct.bio_st* null, %struct.bio_st** %9, align 8
  store %struct.bio_st* null, %struct.bio_st** %10, align 8
  store i8* null, i8** %11, align 8
  store i8* null, i8** %12, align 8
  %13 = load i32, i32* @single_execution, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15, %2
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.anon* @ec_config to i8*), i8 0, i64 104, i1 false)
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 0), align 8
  store i32 4, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 2), align 8
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 4), align 8
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 6), align 8
  %17 = load i32, i32* %3, align 4
  %18 = load i8**, i8*** %4, align 8
  %19 = call i32 @options_parse(i32 %17, i8** %18, %struct.option* getelementptr inbounds ([15 x %struct.option], [15 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 }, %struct.option }>* @ec_options to [15 x %struct.option]*), i32 0, i32 0), i8** null, i32* null)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  call void @ec_usage()
  br label %215

22:                                               ; preds = %16
  %23 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %24 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 11), align 8
  %25 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 12), align 8
  %26 = call i32 @app_passwd(%struct.bio_st* %23, i8* %24, i8* %25, i8** %11, i8** %12)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %22
  %29 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %30 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %29, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  br label %215

31:                                               ; preds = %22
  %32 = call %struct.bio_method_st* @BIO_s_file()
  %33 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %32)
  store %struct.bio_st* %33, %struct.bio_st** %9, align 8
  %34 = call %struct.bio_method_st* @BIO_s_file()
  %35 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %34)
  store %struct.bio_st* %35, %struct.bio_st** %10, align 8
  %36 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %37 = icmp eq %struct.bio_st* %36, null
  br i1 %37, label %41, label %38

38:                                               ; preds = %31
  %39 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %40 = icmp eq %struct.bio_st* %39, null
  br i1 %40, label %41, label %43

41:                                               ; preds = %38, %31
  %42 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %42)
  br label %215

43:                                               ; preds = %38
  %44 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 3), align 8
  %45 = icmp eq i8* %44, null
  br i1 %45, label %46, label %51

46:                                               ; preds = %43
  %47 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %49 = bitcast %struct._IO_FILE* %48 to i8*
  %50 = call i64 @BIO_ctrl(%struct.bio_st* %47, i32 106, i64 0, i8* %49)
  br label %59

51:                                               ; preds = %43
  %52 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %53 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 3), align 8
  %54 = call i64 @BIO_ctrl(%struct.bio_st* %52, i32 108, i64 3, i8* %53)
  %55 = icmp sle i64 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %51
  %57 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 3), align 8
  call void @perror(i8* %57)
  br label %215

58:                                               ; preds = %51
  br label %59

59:                                               ; preds = %58, %46
  %60 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %61 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %60, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %62 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 4), align 8
  %63 = icmp eq i32 %62, 1
  br i1 %63, label %64, label %74

64:                                               ; preds = %59
  %65 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 13), align 8
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %64
  %68 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %69 = call %struct.ec_key_st* @d2i_EC_PUBKEY_bio(%struct.bio_st* %68, %struct.ec_key_st** null)
  store %struct.ec_key_st* %69, %struct.ec_key_st** %6, align 8
  br label %73

70:                                               ; preds = %64
  %71 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %72 = call %struct.ec_key_st* @d2i_ECPrivateKey_bio(%struct.bio_st* %71, %struct.ec_key_st** null)
  store %struct.ec_key_st* %72, %struct.ec_key_st** %6, align 8
  br label %73

73:                                               ; preds = %70, %67
  br label %92

74:                                               ; preds = %59
  %75 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 4), align 8
  %76 = icmp eq i32 %75, 3
  br i1 %76, label %77, label %88

77:                                               ; preds = %74
  %78 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 13), align 8
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %77
  %81 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %82 = call %struct.ec_key_st* @PEM_read_bio_EC_PUBKEY(%struct.bio_st* %81, %struct.ec_key_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.ec_key_st* %82, %struct.ec_key_st** %6, align 8
  br label %87

83:                                               ; preds = %77
  %84 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %85 = load i8*, i8** %11, align 8
  %86 = call %struct.ec_key_st* @PEM_read_bio_ECPrivateKey(%struct.bio_st* %84, %struct.ec_key_st** null, i32 (i8*, i32, i32, i8*)* null, i8* %85)
  store %struct.ec_key_st* %86, %struct.ec_key_st** %6, align 8
  br label %87

87:                                               ; preds = %83, %80
  br label %91

88:                                               ; preds = %74
  %89 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %90 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %89, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  br label %215

91:                                               ; preds = %87
  br label %92

92:                                               ; preds = %91, %73
  %93 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %94 = icmp eq %struct.ec_key_st* %93, null
  br i1 %94, label %95, label %99

95:                                               ; preds = %92
  %96 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %97 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %96, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  %98 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %98)
  br label %215

99:                                               ; preds = %92
  %100 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 5), align 8
  %101 = icmp eq i8* %100, null
  br i1 %101, label %102, label %107

102:                                              ; preds = %99
  %103 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %105 = bitcast %struct._IO_FILE* %104 to i8*
  %106 = call i64 @BIO_ctrl(%struct.bio_st* %103, i32 106, i64 0, i8* %105)
  br label %115

107:                                              ; preds = %99
  %108 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %109 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 5), align 8
  %110 = call i64 @BIO_ctrl(%struct.bio_st* %108, i32 108, i64 5, i8* %109)
  %111 = icmp sle i64 %110, 0
  br i1 %111, label %112, label %114

112:                                              ; preds = %107
  %113 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 5), align 8
  call void @perror(i8* %113)
  br label %215

114:                                              ; preds = %107
  br label %115

115:                                              ; preds = %114, %102
  %116 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %117 = call %struct.ec_group_st* @EC_KEY_get0_group(%struct.ec_key_st* %116)
  store %struct.ec_group_st* %117, %struct.ec_group_st** %7, align 8
  %118 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 8), align 8
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %123

120:                                              ; preds = %115
  %121 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %122 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 2), align 8
  call void @EC_KEY_set_conv_form(%struct.ec_key_st* %121, i32 %122)
  br label %123

123:                                              ; preds = %120, %115
  %124 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 7), align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %123
  %127 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %128 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 0), align 8
  call void @EC_KEY_set_asn1_flag(%struct.ec_key_st* %127, i32 %128)
  br label %129

129:                                              ; preds = %126, %123
  %130 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 15), align 8
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %141

132:                                              ; preds = %129
  %133 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %134 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %135 = call i32 @EC_KEY_print(%struct.bio_st* %133, %struct.ec_key_st* %134, i32 0)
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %140, label %137

137:                                              ; preds = %132
  %138 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 5), align 8
  call void @perror(i8* %138)
  %139 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %139)
  br label %215

140:                                              ; preds = %132
  br label %141

141:                                              ; preds = %140, %129
  %142 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 9), align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %145

144:                                              ; preds = %141
  store i32 0, i32* %5, align 4
  br label %215

145:                                              ; preds = %141
  %146 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %147 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %146, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  %148 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 6), align 8
  %149 = icmp eq i32 %148, 1
  br i1 %149, label %150, label %174

150:                                              ; preds = %145
  %151 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 10), align 8
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %158

153:                                              ; preds = %150
  %154 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %155 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %156 = bitcast %struct.ec_group_st* %155 to i8*
  %157 = call i32 @ASN1_i2d_bio(i32 (i8*, i8**)* bitcast (i32 (%struct.ec_group_st*, i8**)* @i2d_ECPKParameters to i32 (i8*, i8**)*), %struct.bio_st* %154, i8* %156)
  store i32 %157, i32* %8, align 4
  br label %173

158:                                              ; preds = %150
  %159 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 13), align 8
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %164, label %161

161:                                              ; preds = %158
  %162 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 14), align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %168

164:                                              ; preds = %161, %158
  %165 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %166 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %167 = call i32 @i2d_EC_PUBKEY_bio(%struct.bio_st* %165, %struct.ec_key_st* %166)
  store i32 %167, i32* %8, align 4
  br label %172

168:                                              ; preds = %161
  %169 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %170 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %171 = call i32 @i2d_ECPrivateKey_bio(%struct.bio_st* %169, %struct.ec_key_st* %170)
  store i32 %171, i32* %8, align 4
  br label %172

172:                                              ; preds = %168, %164
  br label %173

173:                                              ; preds = %172, %153
  br label %206

174:                                              ; preds = %145
  %175 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 6), align 8
  %176 = icmp eq i32 %175, 3
  br i1 %176, label %177, label %202

177:                                              ; preds = %174
  %178 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 10), align 8
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %184

180:                                              ; preds = %177
  %181 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %182 = load %struct.ec_group_st*, %struct.ec_group_st** %7, align 8
  %183 = call i32 @PEM_write_bio_ECPKParameters(%struct.bio_st* %181, %struct.ec_group_st* %182)
  store i32 %183, i32* %8, align 4
  br label %201

184:                                              ; preds = %177
  %185 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 13), align 8
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %190, label %187

187:                                              ; preds = %184
  %188 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 14), align 4
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %194

190:                                              ; preds = %187, %184
  %191 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %192 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %193 = call i32 @PEM_write_bio_EC_PUBKEY(%struct.bio_st* %191, %struct.ec_key_st* %192)
  store i32 %193, i32* %8, align 4
  br label %200

194:                                              ; preds = %187
  %195 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %196 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %197 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 1), align 8
  %198 = load i8*, i8** %12, align 8
  %199 = call i32 @PEM_write_bio_ECPrivateKey(%struct.bio_st* %195, %struct.ec_key_st* %196, %struct.evp_cipher_st* %197, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* null, i8* %198)
  store i32 %199, i32* %8, align 4
  br label %200

200:                                              ; preds = %194, %190
  br label %201

201:                                              ; preds = %200, %180
  br label %205

202:                                              ; preds = %174
  %203 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %204 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %203, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0))
  br label %215

205:                                              ; preds = %201
  br label %206

206:                                              ; preds = %205, %173
  %207 = load i32, i32* %8, align 4
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %213, label %209

209:                                              ; preds = %206
  %210 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %211 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %210, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  %212 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %212)
  br label %214

213:                                              ; preds = %206
  store i32 0, i32* %5, align 4
  br label %214

214:                                              ; preds = %213, %209
  br label %215

215:                                              ; preds = %214, %202, %144, %137, %112, %95, %88, %56, %41, %28, %21
  %216 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %217 = call i32 @BIO_free(%struct.bio_st* %216)
  %218 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %219 = icmp ne %struct.bio_st* %218, null
  br i1 %219, label %220, label %222

220:                                              ; preds = %215
  %221 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  call void @BIO_free_all(%struct.bio_st* %221)
  br label %222

222:                                              ; preds = %220, %215
  %223 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  %224 = icmp ne %struct.ec_key_st* %223, null
  br i1 %224, label %225, label %227

225:                                              ; preds = %222
  %226 = load %struct.ec_key_st*, %struct.ec_key_st** %6, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %226)
  br label %227

227:                                              ; preds = %225, %222
  %228 = load i8*, i8** %11, align 8
  call void @free(i8* %228) #6
  %229 = load i8*, i8** %12, align 8
  call void @free(i8* %229) #6
  %230 = load i32, i32* %5, align 4
  ret i32 %230
}

declare i32 @options_parse(i32, i8**, %struct.option*, i8**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ec_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([212 x i8], [212 x i8]* @.str.47, i32 0, i32 0))
  call void @options_usage(%struct.option* getelementptr inbounds ([15 x %struct.option], [15 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i8*)* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32 (i32, i8**, i32*)* }, i32 }, %struct.option }>* @ec_options to [15 x %struct.option]*), i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.48, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.49, i32 0, i32 0))
  call void @OBJ_NAME_do_all_sorted(i32 2, void (%struct.obj_name_st*, i8*)* @show_ciphers, i8* null)
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.48, i32 0, i32 0))
  ret void
}

declare i32 @app_passwd(%struct.bio_st*, i8*, i8*, i8**, i8**) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare void @perror(i8*) #1

declare %struct.ec_key_st* @d2i_EC_PUBKEY_bio(%struct.bio_st*, %struct.ec_key_st**) #1

declare %struct.ec_key_st* @d2i_ECPrivateKey_bio(%struct.bio_st*, %struct.ec_key_st**) #1

declare %struct.ec_key_st* @PEM_read_bio_EC_PUBKEY(%struct.bio_st*, %struct.ec_key_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare %struct.ec_key_st* @PEM_read_bio_ECPrivateKey(%struct.bio_st*, %struct.ec_key_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare %struct.ec_group_st* @EC_KEY_get0_group(%struct.ec_key_st*) #1

declare void @EC_KEY_set_conv_form(%struct.ec_key_st*, i32) #1

declare void @EC_KEY_set_asn1_flag(%struct.ec_key_st*, i32) #1

declare i32 @EC_KEY_print(%struct.bio_st*, %struct.ec_key_st*, i32) #1

declare i32 @ASN1_i2d_bio(i32 (i8*, i8**)*, %struct.bio_st*, i8*) #1

declare i32 @i2d_ECPKParameters(%struct.ec_group_st*, i8**) #1

declare i32 @i2d_EC_PUBKEY_bio(%struct.bio_st*, %struct.ec_key_st*) #1

declare i32 @i2d_ECPrivateKey_bio(%struct.bio_st*, %struct.ec_key_st*) #1

declare i32 @PEM_write_bio_ECPKParameters(%struct.bio_st*, %struct.ec_group_st*) #1

declare i32 @PEM_write_bio_EC_PUBKEY(%struct.bio_st*, %struct.ec_key_st*) #1

declare i32 @PEM_write_bio_ECPrivateKey(%struct.bio_st*, %struct.ec_key_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare void @BIO_free_all(%struct.bio_st*) #1

declare void @EC_KEY_free(%struct.ec_key_st*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ec_opt_form(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0)) #7
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 2, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 2), align 8
  br label %24

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @strcmp(i8* %9, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0)) #7
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 4, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 2), align 8
  br label %23

13:                                               ; preds = %8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @strcmp(i8* %14, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.42, i32 0, i32 0)) #7
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 6, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 2), align 8
  br label %22

18:                                               ; preds = %13
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.43, i32 0, i32 0), i8* %20)
  store i32 1, i32* %2, align 4
  br label %25

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %22, %12
  br label %24

24:                                               ; preds = %23, %7
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 8), align 8
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %24, %18
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ec_opt_named(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.44, i32 0, i32 0)) #7
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 0), align 8
  br label %18

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @strcmp(i8* %9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0)) #7
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 0), align 8
  br label %17

13:                                               ; preds = %8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.46, i32 0, i32 0), i8* %15)
  store i32 1, i32* %2, align 4
  br label %19

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %17, %7
  store i32 1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 7), align 4
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %18, %13
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ec_opt_enc(i32 %0, i8** %1, i32* %2) #0 {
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
  store %struct.evp_cipher_st* %20, %struct.evp_cipher_st** getelementptr inbounds (%struct.anon, %struct.anon* @ec_config, i32 0, i32 1), align 8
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

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.evp_cipher_st* @EVP_get_cipherbyname(i8*) #1

declare void @options_usage(%struct.option*) #1

declare void @OBJ_NAME_do_all_sorted(i32, void (%struct.obj_name_st*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_ciphers(%struct.obj_name_st* %0, i8* %1) #0 {
  %3 = alloca %struct.obj_name_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.obj_name_st* %0, %struct.obj_name_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i16** @__ctype_b_loc() #8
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
  %29 = select i1 %27, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.48, i32 0, i32 0)
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.50, i32 0, i32 0), i8* %23, i8* %29)
  br label %31

31:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
