; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8479.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32, i8*, i32, i32, i8*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.option = type { i8*, i8*, i8*, i32, %union.anon.0, i32 }
%union.anon.0 = type { i8** }
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.asn1_type_st = type { i32, %union.anon.1 }
%union.anon.1 = type { i8* }

@single_execution = external global i32, align 4
@dsaparam_config = internal global %struct.anon zeroinitializer, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [27 x i8] c"Invalid number of bits: %s\00", align 1
@bio_err = external global %struct.bio_st*, align 8
@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"Error allocating DSA object\0A\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"Generating DSA parameters, %d bit long prime\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"This could take some time\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Error, DSA key generation failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"bad input format specified\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"unable to load DSA parameters\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"malloc\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"static unsigned char dsa%d_p[] = {\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"0x%02X, \00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"\0A\09};\0A\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"static unsigned char dsa%d_q[] = {\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"static unsigned char dsa%d_g[] = {\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"\0A\09};\0A\0A\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"DSA *get_dsa%d()\0A\09{\0A\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"\09DSA *dsa;\0A\0A\00", align 1
@.str.17 = private unnamed_addr constant [47 x i8] c"\09if ((dsa = DSA_new()) == NULL) return(NULL);\0A\00", align 1
@.str.18 = private unnamed_addr constant [54 x i8] c"\09dsa->p = BN_bin2bn(dsa%d_p, sizeof(dsa%d_p), NULL);\0A\00", align 1
@.str.19 = private unnamed_addr constant [54 x i8] c"\09dsa->q = BN_bin2bn(dsa%d_q, sizeof(dsa%d_q), NULL);\0A\00", align 1
@.str.20 = private unnamed_addr constant [54 x i8] c"\09dsa->g = BN_bin2bn(dsa%d_g, sizeof(dsa%d_g), NULL);\0A\00", align 1
@.str.21 = private unnamed_addr constant [64 x i8] c"\09if ((dsa->p == NULL) || (dsa->q == NULL) || (dsa->g == NULL))\0A\00", align 1
@.str.22 = private unnamed_addr constant [36 x i8] c"\09\09{ DSA_free(dsa); return(NULL); }\0A\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"\09return(dsa);\0A\09}\0A\00", align 1
@.str.24 = private unnamed_addr constant [41 x i8] c"bad output format specified for outfile\0A\00", align 1
@.str.25 = private unnamed_addr constant [32 x i8] c"unable to write DSA parameters\0A\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"Convert DSA parameters into C code\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"genkey\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"Generate a DSA key\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.32 = private unnamed_addr constant [27 x i8] c"Input file (default stdin)\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"inform\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.35 = private unnamed_addr constant [36 x i8] c"Input format (DER or PEM (default))\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"noout\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"No output\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.39 = private unnamed_addr constant [29 x i8] c"Output file (default stdout)\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"outform\00", align 1
@.str.41 = private unnamed_addr constant [37 x i8] c"Output format (DER or PEM (default))\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@.str.43 = private unnamed_addr constant [14 x i8] c"Print as text\00", align 1
@dsaparam_options = internal global <{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }> <{ { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.27, i32 0, i32 0), i32 9, { i32* } { i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 0) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsaparam_config to i8*), i64 4) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.32, i32 0, i32 0), i32 0, %union.anon.0 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsaparam_config to i8*), i64 8) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.35, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsaparam_config to i8*), i64 16) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.36, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.37, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsaparam_config to i8*), i64 20) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.39, i32 0, i32 0), i32 0, %union.anon.0 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsaparam_config to i8*), i64 24) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.41, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsaparam_config to i8*), i64 32) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.43, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dsaparam_config to i8*), i64 36) to i32*) }, i32 0 }, %struct.option zeroinitializer }>, align 16
@.str.45 = private unnamed_addr constant [126 x i8] c"usage: dsaparam [-C] [-genkey] [-in file]\0A    [-inform format] [-noout] [-out file] [-outform format]\0A    [-text] [numbits]\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dsaparam_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.dsa_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.bio_st*, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.bn_gencb_st, align 8
  %14 = alloca %struct.bn_gencb_st*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.dsa_st*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store %struct.dsa_st* null, %struct.dsa_st** %5, align 8
  store %struct.bio_st* null, %struct.bio_st** %7, align 8
  store %struct.bio_st* null, %struct.bio_st** %8, align 8
  store i32 1, i32* %9, align 4
  store i32 -1, i32* %10, align 4
  store i8* null, i8** %11, align 8
  %20 = load i32, i32* @single_execution, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22, %2
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.anon* @dsaparam_config to i8*), i8 0, i64 40, i1 false)
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 3), align 8
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 6), align 8
  %24 = load i32, i32* %3, align 4
  %25 = load i8**, i8*** %4, align 8
  %26 = call i32 @options_parse(i32 %24, i8** %25, %struct.option* getelementptr inbounds ([9 x %struct.option], [9 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }>* @dsaparam_options to [9 x %struct.option]*), i32 0, i32 0), i8** %11, i32* null)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  call void @dsaparam_usage()
  br label %348

29:                                               ; preds = %23
  %30 = load i8*, i8** %11, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %42

32:                                               ; preds = %29
  %33 = load i8*, i8** %11, align 8
  %34 = call i32 (i8*, i32, i32, i8**, ...) bitcast (i32 (...)* @strtonum to i32 (i8*, i32, i32, i8**, ...)*)(i8* %33, i32 0, i32 2147483647, i8** %12)
  store i32 %34, i32* %10, align 4
  %35 = load i8*, i8** %12, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i8*, i8** %12, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* %39)
  br label %348

41:                                               ; preds = %32
  br label %42

42:                                               ; preds = %41, %29
  %43 = call %struct.bio_method_st* @BIO_s_file()
  %44 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %43)
  store %struct.bio_st* %44, %struct.bio_st** %7, align 8
  %45 = call %struct.bio_method_st* @BIO_s_file()
  %46 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %45)
  store %struct.bio_st* %46, %struct.bio_st** %8, align 8
  %47 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %48 = icmp eq %struct.bio_st* %47, null
  br i1 %48, label %52, label %49

49:                                               ; preds = %42
  %50 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %51 = icmp eq %struct.bio_st* %50, null
  br i1 %51, label %52, label %54

52:                                               ; preds = %49, %42
  %53 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %53)
  br label %348

54:                                               ; preds = %49
  %55 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 2), align 8
  %56 = icmp eq i8* %55, null
  br i1 %56, label %57, label %62

57:                                               ; preds = %54
  %58 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %60 = bitcast %struct._IO_FILE* %59 to i8*
  %61 = call i64 @BIO_ctrl(%struct.bio_st* %58, i32 106, i64 0, i8* %60)
  br label %70

62:                                               ; preds = %54
  %63 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %64 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 2), align 8
  %65 = call i64 @BIO_ctrl(%struct.bio_st* %63, i32 108, i64 3, i8* %64)
  %66 = icmp sle i64 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %62
  %68 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 2), align 8
  call void @perror(i8* %68)
  br label %348

69:                                               ; preds = %62
  br label %70

70:                                               ; preds = %69, %57
  %71 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 5), align 8
  %72 = icmp eq i8* %71, null
  br i1 %72, label %73, label %78

73:                                               ; preds = %70
  %74 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %76 = bitcast %struct._IO_FILE* %75 to i8*
  %77 = call i64 @BIO_ctrl(%struct.bio_st* %74, i32 106, i64 0, i8* %76)
  br label %86

78:                                               ; preds = %70
  %79 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %80 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 5), align 8
  %81 = call i64 @BIO_ctrl(%struct.bio_st* %79, i32 108, i64 5, i8* %80)
  %82 = icmp sle i64 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %78
  %84 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 5), align 8
  call void @perror(i8* %84)
  br label %348

85:                                               ; preds = %78
  br label %86

86:                                               ; preds = %85, %73
  %87 = load i32, i32* %10, align 4
  %88 = icmp sgt i32 %87, 0
  br i1 %88, label %89, label %120

89:                                               ; preds = %86
  store %struct.bn_gencb_st* %13, %struct.bn_gencb_st** %14, align 8
  %90 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %14, align 8
  %91 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %90, i32 0, i32 0
  store i32 2, i32* %91, align 8
  %92 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %93 = bitcast %struct.bio_st* %92 to i8*
  %94 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %14, align 8
  %95 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %94, i32 0, i32 1
  store i8* %93, i8** %95, align 8
  %96 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %14, align 8
  %97 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %96, i32 0, i32 2
  %98 = bitcast %union.anon* %97 to i32 (i32, i32, %struct.bn_gencb_st*)**
  store i32 (i32, i32, %struct.bn_gencb_st*)* @dsa_cb, i32 (i32, i32, %struct.bn_gencb_st*)** %98, align 8
  %99 = call %struct.dsa_st* @DSA_new()
  store %struct.dsa_st* %99, %struct.dsa_st** %5, align 8
  %100 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %101 = icmp ne %struct.dsa_st* %100, null
  br i1 %101, label %105, label %102

102:                                              ; preds = %89
  %103 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %104 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %103, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  br label %348

105:                                              ; preds = %89
  %106 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %107 = load i32, i32* %10, align 4
  %108 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %106, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i32 %107)
  %109 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %110 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %109, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0))
  %111 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %112 = load i32, i32* %10, align 4
  %113 = call i32 @DSA_generate_parameters_ex(%struct.dsa_st* %111, i32 %112, i8* null, i32 0, i32* null, i64* null, %struct.bn_gencb_st* %13)
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %119, label %115

115:                                              ; preds = %105
  %116 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %116)
  %117 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %118 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %117, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  br label %348

119:                                              ; preds = %105
  br label %138

120:                                              ; preds = %86
  %121 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 3), align 8
  %122 = icmp eq i32 %121, 1
  br i1 %122, label %123, label %127

123:                                              ; preds = %120
  %124 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %125 = call i8* @ASN1_d2i_bio(i8* ()* bitcast (%struct.dsa_st* ()* @DSA_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.dsa_st* (%struct.dsa_st**, i8**, i64)* @d2i_DSAparams to i8* (i8**, i8**, i64)*), %struct.bio_st* %124, i8** null)
  %126 = bitcast i8* %125 to %struct.dsa_st*
  store %struct.dsa_st* %126, %struct.dsa_st** %5, align 8
  br label %137

127:                                              ; preds = %120
  %128 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 3), align 8
  %129 = icmp eq i32 %128, 3
  br i1 %129, label %130, label %133

130:                                              ; preds = %127
  %131 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %132 = call %struct.dsa_st* @PEM_read_bio_DSAparams(%struct.bio_st* %131, %struct.dsa_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.dsa_st* %132, %struct.dsa_st** %5, align 8
  br label %136

133:                                              ; preds = %127
  %134 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %135 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %134, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  br label %348

136:                                              ; preds = %130
  br label %137

137:                                              ; preds = %136, %123
  br label %138

138:                                              ; preds = %137, %119
  %139 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %140 = icmp eq %struct.dsa_st* %139, null
  br i1 %140, label %141, label %145

141:                                              ; preds = %138
  %142 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %143 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %142, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %144 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %144)
  br label %348

145:                                              ; preds = %138
  %146 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 7), align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %152

148:                                              ; preds = %145
  %149 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %150 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %151 = call i32 @DSAparams_print(%struct.bio_st* %149, %struct.dsa_st* %150)
  br label %152

152:                                              ; preds = %148, %145
  %153 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 0), align 8
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %281

155:                                              ; preds = %152
  %156 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %157 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %156, i32 0, i32 3
  %158 = load %struct.bignum_st*, %struct.bignum_st** %157, align 8
  %159 = call i32 @BN_num_bits(%struct.bignum_st* %158)
  %160 = add nsw i32 %159, 7
  %161 = sdiv i32 %160, 8
  store i32 %161, i32* %17, align 4
  %162 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %163 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %162, i32 0, i32 3
  %164 = load %struct.bignum_st*, %struct.bignum_st** %163, align 8
  %165 = call i32 @BN_num_bits(%struct.bignum_st* %164)
  store i32 %165, i32* %18, align 4
  %166 = load i32, i32* %17, align 4
  %167 = add nsw i32 %166, 20
  %168 = sext i32 %167 to i64
  %169 = call noalias i8* @malloc(i64 %168) #4
  store i8* %169, i8** %15, align 8
  %170 = load i8*, i8** %15, align 8
  %171 = icmp eq i8* %170, null
  br i1 %171, label %172, label %173

172:                                              ; preds = %155
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0))
  br label %348

173:                                              ; preds = %155
  %174 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %175 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %174, i32 0, i32 3
  %176 = load %struct.bignum_st*, %struct.bignum_st** %175, align 8
  %177 = load i8*, i8** %15, align 8
  %178 = call i32 @BN_bn2bin(%struct.bignum_st* %176, i8* %177)
  store i32 %178, i32* %16, align 4
  %179 = load i32, i32* %18, align 4
  %180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0), i32 %179)
  store i32 0, i32* %6, align 4
  br label %181

181:                                              ; preds = %199, %173
  %182 = load i32, i32* %6, align 4
  %183 = load i32, i32* %16, align 4
  %184 = icmp slt i32 %182, %183
  br i1 %184, label %185, label %202

185:                                              ; preds = %181
  %186 = load i32, i32* %6, align 4
  %187 = srem i32 %186, 12
  %188 = icmp eq i32 %187, 0
  br i1 %188, label %189, label %191

189:                                              ; preds = %185
  %190 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  br label %191

191:                                              ; preds = %189, %185
  %192 = load i8*, i8** %15, align 8
  %193 = load i32, i32* %6, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds i8, i8* %192, i64 %194
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %197)
  br label %199

199:                                              ; preds = %191
  %200 = load i32, i32* %6, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %6, align 4
  br label %181

202:                                              ; preds = %181
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0))
  %204 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %205 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %204, i32 0, i32 4
  %206 = load %struct.bignum_st*, %struct.bignum_st** %205, align 8
  %207 = load i8*, i8** %15, align 8
  %208 = call i32 @BN_bn2bin(%struct.bignum_st* %206, i8* %207)
  store i32 %208, i32* %16, align 4
  %209 = load i32, i32* %18, align 4
  %210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i32 %209)
  store i32 0, i32* %6, align 4
  br label %211

211:                                              ; preds = %229, %202
  %212 = load i32, i32* %6, align 4
  %213 = load i32, i32* %16, align 4
  %214 = icmp slt i32 %212, %213
  br i1 %214, label %215, label %232

215:                                              ; preds = %211
  %216 = load i32, i32* %6, align 4
  %217 = srem i32 %216, 12
  %218 = icmp eq i32 %217, 0
  br i1 %218, label %219, label %221

219:                                              ; preds = %215
  %220 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  br label %221

221:                                              ; preds = %219, %215
  %222 = load i8*, i8** %15, align 8
  %223 = load i32, i32* %6, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds i8, i8* %222, i64 %224
  %226 = load i8, i8* %225, align 1
  %227 = zext i8 %226 to i32
  %228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %227)
  br label %229

229:                                              ; preds = %221
  %230 = load i32, i32* %6, align 4
  %231 = add nsw i32 %230, 1
  store i32 %231, i32* %6, align 4
  br label %211

232:                                              ; preds = %211
  %233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0))
  %234 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %235 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %234, i32 0, i32 5
  %236 = load %struct.bignum_st*, %struct.bignum_st** %235, align 8
  %237 = load i8*, i8** %15, align 8
  %238 = call i32 @BN_bn2bin(%struct.bignum_st* %236, i8* %237)
  store i32 %238, i32* %16, align 4
  %239 = load i32, i32* %18, align 4
  %240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0), i32 %239)
  store i32 0, i32* %6, align 4
  br label %241

241:                                              ; preds = %259, %232
  %242 = load i32, i32* %6, align 4
  %243 = load i32, i32* %16, align 4
  %244 = icmp slt i32 %242, %243
  br i1 %244, label %245, label %262

245:                                              ; preds = %241
  %246 = load i32, i32* %6, align 4
  %247 = srem i32 %246, 12
  %248 = icmp eq i32 %247, 0
  br i1 %248, label %249, label %251

249:                                              ; preds = %245
  %250 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  br label %251

251:                                              ; preds = %249, %245
  %252 = load i8*, i8** %15, align 8
  %253 = load i32, i32* %6, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds i8, i8* %252, i64 %254
  %256 = load i8, i8* %255, align 1
  %257 = zext i8 %256 to i32
  %258 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 %257)
  br label %259

259:                                              ; preds = %251
  %260 = load i32, i32* %6, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %6, align 4
  br label %241

262:                                              ; preds = %241
  %263 = load i8*, i8** %15, align 8
  call void @free(i8* %263) #4
  %264 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0))
  %265 = load i32, i32* %18, align 4
  %266 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i32 %265)
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0))
  %268 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.17, i32 0, i32 0))
  %269 = load i32, i32* %18, align 4
  %270 = load i32, i32* %18, align 4
  %271 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.18, i32 0, i32 0), i32 %269, i32 %270)
  %272 = load i32, i32* %18, align 4
  %273 = load i32, i32* %18, align 4
  %274 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.19, i32 0, i32 0), i32 %272, i32 %273)
  %275 = load i32, i32* %18, align 4
  %276 = load i32, i32* %18, align 4
  %277 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.20, i32 0, i32 0), i32 %275, i32 %276)
  %278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.21, i32 0, i32 0))
  %279 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.22, i32 0, i32 0))
  %280 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0))
  br label %281

281:                                              ; preds = %262, %152
  %282 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 4), align 4
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %311, label %284

284:                                              ; preds = %281
  %285 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 6), align 8
  %286 = icmp eq i32 %285, 1
  br i1 %286, label %287, label %292

287:                                              ; preds = %284
  %288 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %289 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %290 = bitcast %struct.dsa_st* %289 to i8*
  %291 = call i32 @ASN1_i2d_bio(i32 (i8*, i8**)* bitcast (i32 (%struct.dsa_st*, i8**)* @i2d_DSAparams to i32 (i8*, i8**)*), %struct.bio_st* %288, i8* %290)
  store i32 %291, i32* %6, align 4
  br label %303

292:                                              ; preds = %284
  %293 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 6), align 8
  %294 = icmp eq i32 %293, 3
  br i1 %294, label %295, label %299

295:                                              ; preds = %292
  %296 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %297 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %298 = call i32 @PEM_write_bio_DSAparams(%struct.bio_st* %296, %struct.dsa_st* %297)
  store i32 %298, i32* %6, align 4
  br label %302

299:                                              ; preds = %292
  %300 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %301 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %300, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.24, i32 0, i32 0))
  br label %348

302:                                              ; preds = %295
  br label %303

303:                                              ; preds = %302, %287
  %304 = load i32, i32* %6, align 4
  %305 = icmp ne i32 %304, 0
  br i1 %305, label %310, label %306

306:                                              ; preds = %303
  %307 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %308 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %307, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.25, i32 0, i32 0))
  %309 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %309)
  br label %348

310:                                              ; preds = %303
  br label %311

311:                                              ; preds = %310, %281
  %312 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 1), align 4
  %313 = icmp ne i32 %312, 0
  br i1 %313, label %314, label %347

314:                                              ; preds = %311
  %315 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %316 = call %struct.dsa_st* @DSAparams_dup(%struct.dsa_st* %315)
  store %struct.dsa_st* %316, %struct.dsa_st** %19, align 8
  %317 = icmp eq %struct.dsa_st* %316, null
  br i1 %317, label %318, label %319

318:                                              ; preds = %314
  br label %348

319:                                              ; preds = %314
  %320 = load %struct.dsa_st*, %struct.dsa_st** %19, align 8
  %321 = call i32 @DSA_generate_key(%struct.dsa_st* %320)
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %326, label %323

323:                                              ; preds = %319
  %324 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %324)
  %325 = load %struct.dsa_st*, %struct.dsa_st** %19, align 8
  call void @DSA_free(%struct.dsa_st* %325)
  br label %348

326:                                              ; preds = %319
  %327 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 6), align 8
  %328 = icmp eq i32 %327, 1
  br i1 %328, label %329, label %333

329:                                              ; preds = %326
  %330 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %331 = load %struct.dsa_st*, %struct.dsa_st** %19, align 8
  %332 = call i32 @i2d_DSAPrivateKey_bio(%struct.bio_st* %330, %struct.dsa_st* %331)
  store i32 %332, i32* %6, align 4
  br label %345

333:                                              ; preds = %326
  %334 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dsaparam_config, i32 0, i32 6), align 8
  %335 = icmp eq i32 %334, 3
  br i1 %335, label %336, label %340

336:                                              ; preds = %333
  %337 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %338 = load %struct.dsa_st*, %struct.dsa_st** %19, align 8
  %339 = call i32 @PEM_write_bio_DSAPrivateKey(%struct.bio_st* %337, %struct.dsa_st* %338, %struct.evp_cipher_st* null, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store i32 %339, i32* %6, align 4
  br label %344

340:                                              ; preds = %333
  %341 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %342 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %341, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.24, i32 0, i32 0))
  %343 = load %struct.dsa_st*, %struct.dsa_st** %19, align 8
  call void @DSA_free(%struct.dsa_st* %343)
  br label %348

344:                                              ; preds = %336
  br label %345

345:                                              ; preds = %344, %329
  %346 = load %struct.dsa_st*, %struct.dsa_st** %19, align 8
  call void @DSA_free(%struct.dsa_st* %346)
  br label %347

347:                                              ; preds = %345, %311
  store i32 0, i32* %9, align 4
  br label %348

348:                                              ; preds = %347, %340, %323, %318, %306, %299, %172, %141, %133, %115, %102, %83, %67, %52, %37, %28
  %349 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %350 = call i32 @BIO_free(%struct.bio_st* %349)
  %351 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %352 = icmp ne %struct.bio_st* %351, null
  br i1 %352, label %353, label %355

353:                                              ; preds = %348
  %354 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  call void @BIO_free_all(%struct.bio_st* %354)
  br label %355

355:                                              ; preds = %353, %348
  %356 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %357 = icmp ne %struct.dsa_st* %356, null
  br i1 %357, label %358, label %360

358:                                              ; preds = %355
  %359 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  call void @DSA_free(%struct.dsa_st* %359)
  br label %360

360:                                              ; preds = %358, %355
  %361 = load i32, i32* %9, align 4
  ret i32 %361
}

declare i32 @options_parse(i32, i8**, %struct.option*, i8**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dsaparam_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([126 x i8], [126 x i8]* @.str.45, i32 0, i32 0))
  call void @options_usage(%struct.option* getelementptr inbounds ([9 x %struct.option], [9 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }>* @dsaparam_options to [9 x %struct.option]*), i32 0, i32 0))
  ret void
}

declare i32 @strtonum(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare void @perror(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dsa_cb(i32 %0, i32 %1, %struct.bn_gencb_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.bn_gencb_st*, align 8
  %7 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.bn_gencb_st* %2, %struct.bn_gencb_st** %6, align 8
  store i8 42, i8* %7, align 1
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i8 46, i8* %7, align 1
  br label %11

11:                                               ; preds = %10, %3
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i8 43, i8* %7, align 1
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i8 42, i8* %7, align 1
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8 10, i8* %7, align 1
  br label %23

23:                                               ; preds = %22, %19
  %24 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %6, align 8
  %25 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.bio_st*
  %28 = call i32 @BIO_write(%struct.bio_st* %27, i8* %7, i32 1)
  %29 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %6, align 8
  %30 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.bio_st*
  %33 = call i64 @BIO_ctrl(%struct.bio_st* %32, i32 11, i64 0, i8* null)
  %34 = trunc i64 %33 to i32
  ret i32 1
}

declare %struct.dsa_st* @DSA_new() #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare i32 @DSA_generate_parameters_ex(%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*) #1

declare i8* @ASN1_d2i_bio(i8* ()*, i8* (i8**, i8**, i64)*, %struct.bio_st*, i8**) #1

declare %struct.dsa_st* @d2i_DSAparams(%struct.dsa_st**, i8**, i64) #1

declare %struct.dsa_st* @PEM_read_bio_DSAparams(%struct.bio_st*, %struct.dsa_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @DSAparams_print(%struct.bio_st*, %struct.dsa_st*) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @BN_bn2bin(%struct.bignum_st*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @ASN1_i2d_bio(i32 (i8*, i8**)*, %struct.bio_st*, i8*) #1

declare i32 @i2d_DSAparams(%struct.dsa_st*, i8**) #1

declare i32 @PEM_write_bio_DSAparams(%struct.bio_st*, %struct.dsa_st*) #1

declare %struct.dsa_st* @DSAparams_dup(%struct.dsa_st*) #1

declare i32 @DSA_generate_key(%struct.dsa_st*) #1

declare void @DSA_free(%struct.dsa_st*) #1

declare i32 @i2d_DSAPrivateKey_bio(%struct.bio_st*, %struct.dsa_st*) #1

declare i32 @PEM_write_bio_DSAPrivateKey(%struct.bio_st*, %struct.dsa_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare void @BIO_free_all(%struct.bio_st*) #1

declare void @options_usage(%struct.option*) #1

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
