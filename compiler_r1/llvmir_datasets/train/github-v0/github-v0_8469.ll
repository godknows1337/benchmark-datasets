; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32, i32, i32, i8*, i32, i32, i8*, i32, i32 }
%struct.option = type { i8*, i8*, i8*, i32, %union.anon, i32 }
%union.anon = type { i8** }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon.0 }
%union.anon.0 = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }

@.str = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"Generate DH parameters with a generator value of 2 (default)\00", align 1
@dhparam_config = common global %struct.anon zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c"Generate DH parameters with a generator value of 5\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Convert DH parameters into C code\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"check\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"Check the DH parameters\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"dsaparam\00", align 1
@.str.9 = private unnamed_addr constant [50 x i8] c"Read or generate DSA parameters and convert to DH\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"Input file (default stdin)\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"inform\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"Input format (DER or PEM (default))\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"noout\00", align 1
@.str.17 = private unnamed_addr constant [47 x i8] c"Do not output encoded version of DH parameters\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Output file (default stdout)\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"outform\00", align 1
@.str.21 = private unnamed_addr constant [37 x i8] c"Output format (DER or PEM (default))\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@.str.23 = private unnamed_addr constant [34 x i8] c"Print DH parameters in plain text\00", align 1
@dhparam_options = global <{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }> <{ { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0), i32 11, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 12) to i32*) }, i32 2 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), i32 11, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 12) to i32*) }, i32 5 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 9, { i32* } { i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 0) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 4) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.9, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 8) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 16) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.15, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 24) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.17, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 28) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 32) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.21, i32 0, i32 0), i32 2, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 40) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.23, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @dhparam_config to i8*), i64 44) to i32*) }, i32 0 }, %struct.option zeroinitializer }>, align 16
@single_execution = external global i32, align 4
@.str.24 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@bio_err = external global %struct.bio_st*, align 8
@.str.25 = private unnamed_addr constant [28 x i8] c"invalid number of bits: %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [48 x i8] c"generator may not be chosen for DSA parameters\0A\00", align 1
@.str.27 = private unnamed_addr constant [46 x i8] c"Generating DSA parameters, %d bit long prime\0A\00", align 1
@.str.28 = private unnamed_addr constant [64 x i8] c"Generating DH parameters, %d bit long safe prime, generator %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [35 x i8] c"This is going to take a long time\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.30 = private unnamed_addr constant [28 x i8] c"bad input format specified\0A\00", align 1
@.str.31 = private unnamed_addr constant [31 x i8] c"unable to load DSA parameters\0A\00", align 1
@.str.32 = private unnamed_addr constant [30 x i8] c"unable to load DH parameters\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.33 = private unnamed_addr constant [22 x i8] c"p value is not prime\0A\00", align 1
@.str.34 = private unnamed_addr constant [29 x i8] c"p value is not a safe prime\0A\00", align 1
@.str.35 = private unnamed_addr constant [37 x i8] c"unable to check the generator value\0A\00", align 1
@.str.36 = private unnamed_addr constant [32 x i8] c"the g value is not a generator\0A\00", align 1
@.str.37 = private unnamed_addr constant [32 x i8] c"DH parameters appear to be ok.\0A\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"malloc\00", align 1
@.str.39 = private unnamed_addr constant [52 x i8] c"#ifndef HEADER_DH_H\0A#include <openssl/dh.h>\0A#endif\0A\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"DH *get_dh%d()\0A\09{\0A\00", align 1
@.str.41 = private unnamed_addr constant [35 x i8] c"\09static unsigned char dh%d_p[] = {\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"\0A\09\09\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"0x%02X, \00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"\0A\09\09};\0A\00", align 1
@.str.45 = private unnamed_addr constant [35 x i8] c"\09static unsigned char dh%d_g[] = {\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"\09DH *dh;\0A\0A\00", align 1
@.str.47 = private unnamed_addr constant [45 x i8] c"\09if ((dh = DH_new()) == NULL) return(NULL);\0A\00", align 1
@.str.48 = private unnamed_addr constant [51 x i8] c"\09dh->p = BN_bin2bn(dh%d_p, sizeof(dh%d_p), NULL);\0A\00", align 1
@.str.49 = private unnamed_addr constant [51 x i8] c"\09dh->g = BN_bin2bn(dh%d_g, sizeof(dh%d_g), NULL);\0A\00", align 1
@.str.50 = private unnamed_addr constant [42 x i8] c"\09if ((dh->p == NULL) || (dh->g == NULL))\0A\00", align 1
@.str.51 = private unnamed_addr constant [34 x i8] c"\09\09{ DH_free(dh); return(NULL); }\0A\00", align 1
@.str.52 = private unnamed_addr constant [20 x i8] c"\09dh->length = %ld;\0A\00", align 1
@.str.53 = private unnamed_addr constant [17 x i8] c"\09return(dh);\0A\09}\0A\00", align 1
@.str.54 = private unnamed_addr constant [41 x i8] c"bad output format specified for outfile\0A\00", align 1
@.str.55 = private unnamed_addr constant [31 x i8] c"unable to write DH parameters\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.56 = private unnamed_addr constant [152 x i8] c"usage: dhparam [-2 | -5] [-C] [-check] [-dsaparam]\0A    [-in file] [-inform DER | PEM] [-noout] [-out file]\0A    [-outform DER | PEM] [-text] [numbits]\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dhparam_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.bio_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.dh_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.bn_gencb_st, align 8
  %14 = alloca %struct.bn_gencb_st*, align 8
  %15 = alloca %struct.dsa_st*, align 8
  %16 = alloca %struct.dsa_st*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.bio_st* null, %struct.bio_st** %6, align 8
  store %struct.bio_st* null, %struct.bio_st** %7, align 8
  store i8* null, i8** %8, align 8
  store %struct.dh_st* null, %struct.dh_st** %9, align 8
  store i32 0, i32* %10, align 4
  store i32 1, i32* %11, align 4
  %21 = load i32, i32* @single_execution, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23, %2
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.anon* @dhparam_config to i8*), i8 0, i64 48, i1 false)
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 5), align 8
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 8), align 8
  %25 = load i32, i32* %4, align 4
  %26 = load i8**, i8*** %5, align 8
  %27 = call i32 @options_parse(i32 %25, i8** %26, %struct.option* getelementptr inbounds ([12 x %struct.option], [12 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }>* @dhparam_options to [12 x %struct.option]*), i32 0, i32 0), i8** %8, i32* null)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  call void @dhparam_usage()
  store i32 1, i32* %3, align 4
  br label %433

30:                                               ; preds = %24
  %31 = load i8*, i8** %8, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %33, label %45

33:                                               ; preds = %30
  %34 = load i8*, i8** %8, align 8
  %35 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %34, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i32* %10) #4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %33
  %38 = load i32, i32* %10, align 4
  %39 = icmp sle i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %37, %33
  %41 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %42 = load i8*, i8** %8, align 8
  %43 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %41, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.25, i32 0, i32 0), i8* %42)
  store i32 1, i32* %3, align 4
  br label %433

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44, %30
  %46 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 3), align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %48
  store i32 2048, i32* %10, align 4
  br label %52

52:                                               ; preds = %51, %48, %45
  %53 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 2), align 8
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %62

55:                                               ; preds = %52
  %56 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 3), align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %55
  %59 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %60 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %59, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.26, i32 0, i32 0))
  br label %419

61:                                               ; preds = %55
  br label %70

62:                                               ; preds = %52
  %63 = load i32, i32* %10, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %62
  %66 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 3), align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %65
  store i32 2, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 3), align 4
  br label %69

69:                                               ; preds = %68, %65, %62
  br label %70

70:                                               ; preds = %69, %61
  %71 = load i32, i32* %10, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %133

73:                                               ; preds = %70
  store %struct.bn_gencb_st* %13, %struct.bn_gencb_st** %14, align 8
  %74 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %14, align 8
  %75 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %74, i32 0, i32 0
  store i32 2, i32* %75, align 8
  %76 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %77 = bitcast %struct.bio_st* %76 to i8*
  %78 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %14, align 8
  %79 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %78, i32 0, i32 1
  store i8* %77, i8** %79, align 8
  %80 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %14, align 8
  %81 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %80, i32 0, i32 2
  %82 = bitcast %union.anon.0* %81 to i32 (i32, i32, %struct.bn_gencb_st*)**
  store i32 (i32, i32, %struct.bn_gencb_st*)* @dh_cb, i32 (i32, i32, %struct.bn_gencb_st*)** %82, align 8
  %83 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 2), align 8
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %113

85:                                               ; preds = %73
  %86 = call %struct.dsa_st* @DSA_new()
  store %struct.dsa_st* %86, %struct.dsa_st** %15, align 8
  %87 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %88 = load i32, i32* %10, align 4
  %89 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %87, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.27, i32 0, i32 0), i32 %88)
  %90 = load %struct.dsa_st*, %struct.dsa_st** %15, align 8
  %91 = icmp ne %struct.dsa_st* %90, null
  br i1 %91, label %92, label %97

92:                                               ; preds = %85
  %93 = load %struct.dsa_st*, %struct.dsa_st** %15, align 8
  %94 = load i32, i32* %10, align 4
  %95 = call i32 @DSA_generate_parameters_ex(%struct.dsa_st* %93, i32 %94, i8* null, i32 0, i32* null, i64* null, %struct.bn_gencb_st* %13)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %104, label %97

97:                                               ; preds = %92, %85
  %98 = load %struct.dsa_st*, %struct.dsa_st** %15, align 8
  %99 = icmp ne %struct.dsa_st* %98, null
  br i1 %99, label %100, label %102

100:                                              ; preds = %97
  %101 = load %struct.dsa_st*, %struct.dsa_st** %15, align 8
  call void @DSA_free(%struct.dsa_st* %101)
  br label %102

102:                                              ; preds = %100, %97
  %103 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %103)
  br label %419

104:                                              ; preds = %92
  %105 = load %struct.dsa_st*, %struct.dsa_st** %15, align 8
  %106 = call %struct.dh_st* @DSA_dup_DH(%struct.dsa_st* %105)
  store %struct.dh_st* %106, %struct.dh_st** %9, align 8
  %107 = load %struct.dsa_st*, %struct.dsa_st** %15, align 8
  call void @DSA_free(%struct.dsa_st* %107)
  %108 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %109 = icmp eq %struct.dh_st* %108, null
  br i1 %109, label %110, label %112

110:                                              ; preds = %104
  %111 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %111)
  br label %419

112:                                              ; preds = %104
  br label %132

113:                                              ; preds = %73
  %114 = call %struct.dh_st* @DH_new()
  store %struct.dh_st* %114, %struct.dh_st** %9, align 8
  %115 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %116 = load i32, i32* %10, align 4
  %117 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 3), align 4
  %118 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %115, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.28, i32 0, i32 0), i32 %116, i32 %117)
  %119 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %120 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %119, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.29, i32 0, i32 0))
  %121 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %122 = icmp ne %struct.dh_st* %121, null
  br i1 %122, label %123, label %129

123:                                              ; preds = %113
  %124 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %125 = load i32, i32* %10, align 4
  %126 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 3), align 4
  %127 = call i32 @DH_generate_parameters_ex(%struct.dh_st* %124, i32 %125, i32 %126, %struct.bn_gencb_st* %13)
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %131, label %129

129:                                              ; preds = %123, %113
  %130 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %130)
  br label %419

131:                                              ; preds = %123
  br label %132

132:                                              ; preds = %131, %112
  br label %213

133:                                              ; preds = %70
  %134 = call %struct.bio_method_st* @BIO_s_file()
  %135 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %134)
  store %struct.bio_st* %135, %struct.bio_st** %6, align 8
  %136 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %137 = icmp eq %struct.bio_st* %136, null
  br i1 %137, label %138, label %140

138:                                              ; preds = %133
  %139 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %139)
  br label %419

140:                                              ; preds = %133
  %141 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 4), align 8
  %142 = icmp eq i8* %141, null
  br i1 %142, label %143, label %148

143:                                              ; preds = %140
  %144 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %146 = bitcast %struct._IO_FILE* %145 to i8*
  %147 = call i64 @BIO_ctrl(%struct.bio_st* %144, i32 106, i64 0, i8* %146)
  br label %156

148:                                              ; preds = %140
  %149 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %150 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 4), align 8
  %151 = call i64 @BIO_ctrl(%struct.bio_st* %149, i32 108, i64 3, i8* %150)
  %152 = icmp sle i64 %151, 0
  br i1 %152, label %153, label %155

153:                                              ; preds = %148
  %154 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 4), align 8
  call void @perror(i8* %154)
  br label %419

155:                                              ; preds = %148
  br label %156

156:                                              ; preds = %155, %143
  %157 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 5), align 8
  %158 = icmp ne i32 %157, 1
  br i1 %158, label %159, label %165

159:                                              ; preds = %156
  %160 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 5), align 8
  %161 = icmp ne i32 %160, 3
  br i1 %161, label %162, label %165

162:                                              ; preds = %159
  %163 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %164 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %163, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.30, i32 0, i32 0))
  br label %419

165:                                              ; preds = %159, %156
  %166 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 2), align 8
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %194

168:                                              ; preds = %165
  %169 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 5), align 8
  %170 = icmp eq i32 %169, 1
  br i1 %170, label %171, label %175

171:                                              ; preds = %168
  %172 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %173 = call i8* @ASN1_d2i_bio(i8* ()* bitcast (%struct.dsa_st* ()* @DSA_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.dsa_st* (%struct.dsa_st**, i8**, i64)* @d2i_DSAparams to i8* (i8**, i8**, i64)*), %struct.bio_st* %172, i8** null)
  %174 = bitcast i8* %173 to %struct.dsa_st*
  store %struct.dsa_st* %174, %struct.dsa_st** %16, align 8
  br label %178

175:                                              ; preds = %168
  %176 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %177 = call %struct.dsa_st* @PEM_read_bio_DSAparams(%struct.bio_st* %176, %struct.dsa_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.dsa_st* %177, %struct.dsa_st** %16, align 8
  br label %178

178:                                              ; preds = %175, %171
  %179 = load %struct.dsa_st*, %struct.dsa_st** %16, align 8
  %180 = icmp eq %struct.dsa_st* %179, null
  br i1 %180, label %181, label %185

181:                                              ; preds = %178
  %182 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %183 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %182, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.31, i32 0, i32 0))
  %184 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %184)
  br label %419

185:                                              ; preds = %178
  %186 = load %struct.dsa_st*, %struct.dsa_st** %16, align 8
  %187 = call %struct.dh_st* @DSA_dup_DH(%struct.dsa_st* %186)
  store %struct.dh_st* %187, %struct.dh_st** %9, align 8
  %188 = load %struct.dsa_st*, %struct.dsa_st** %16, align 8
  call void @DSA_free(%struct.dsa_st* %188)
  %189 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %190 = icmp eq %struct.dh_st* %189, null
  br i1 %190, label %191, label %193

191:                                              ; preds = %185
  %192 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %192)
  br label %419

193:                                              ; preds = %185
  br label %212

194:                                              ; preds = %165
  %195 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 5), align 8
  %196 = icmp eq i32 %195, 1
  br i1 %196, label %197, label %201

197:                                              ; preds = %194
  %198 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %199 = call i8* @ASN1_d2i_bio(i8* ()* bitcast (%struct.dh_st* ()* @DH_new to i8* ()*), i8* (i8**, i8**, i64)* bitcast (%struct.dh_st* (%struct.dh_st**, i8**, i64)* @d2i_DHparams to i8* (i8**, i8**, i64)*), %struct.bio_st* %198, i8** null)
  %200 = bitcast i8* %199 to %struct.dh_st*
  store %struct.dh_st* %200, %struct.dh_st** %9, align 8
  br label %204

201:                                              ; preds = %194
  %202 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %203 = call %struct.dh_st* @PEM_read_bio_DHparams(%struct.bio_st* %202, %struct.dh_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.dh_st* %203, %struct.dh_st** %9, align 8
  br label %204

204:                                              ; preds = %201, %197
  %205 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %206 = icmp eq %struct.dh_st* %205, null
  br i1 %206, label %207, label %211

207:                                              ; preds = %204
  %208 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %209 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %208, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0))
  %210 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %210)
  br label %419

211:                                              ; preds = %204
  br label %212

212:                                              ; preds = %211, %193
  br label %213

213:                                              ; preds = %212, %132
  %214 = call %struct.bio_method_st* @BIO_s_file()
  %215 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %214)
  store %struct.bio_st* %215, %struct.bio_st** %7, align 8
  %216 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %217 = icmp eq %struct.bio_st* %216, null
  br i1 %217, label %218, label %220

218:                                              ; preds = %213
  %219 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %219)
  br label %419

220:                                              ; preds = %213
  %221 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 7), align 8
  %222 = icmp eq i8* %221, null
  br i1 %222, label %223, label %228

223:                                              ; preds = %220
  %224 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %225 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %226 = bitcast %struct._IO_FILE* %225 to i8*
  %227 = call i64 @BIO_ctrl(%struct.bio_st* %224, i32 106, i64 0, i8* %226)
  br label %236

228:                                              ; preds = %220
  %229 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %230 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 7), align 8
  %231 = call i64 @BIO_ctrl(%struct.bio_st* %229, i32 108, i64 5, i8* %230)
  %232 = icmp sle i64 %231, 0
  br i1 %232, label %233, label %235

233:                                              ; preds = %228
  %234 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 7), align 8
  call void @perror(i8* %234)
  br label %419

235:                                              ; preds = %228
  br label %236

236:                                              ; preds = %235, %223
  %237 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 9), align 4
  %238 = icmp ne i32 %237, 0
  br i1 %238, label %239, label %243

239:                                              ; preds = %236
  %240 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %241 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %242 = call i32 @DHparams_print(%struct.bio_st* %240, %struct.dh_st* %241)
  br label %243

243:                                              ; preds = %239, %236
  %244 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 1), align 4
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %282

246:                                              ; preds = %243
  %247 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %248 = call i32 @DH_check(%struct.dh_st* %247, i32* %12)
  %249 = icmp ne i32 %248, 0
  br i1 %249, label %252, label %250

250:                                              ; preds = %246
  %251 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %251)
  br label %419

252:                                              ; preds = %246
  %253 = load i32, i32* %12, align 4
  %254 = and i32 %253, 1
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %256, label %258

256:                                              ; preds = %252
  %257 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.33, i32 0, i32 0))
  br label %258

258:                                              ; preds = %256, %252
  %259 = load i32, i32* %12, align 4
  %260 = and i32 %259, 2
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %264

262:                                              ; preds = %258
  %263 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.34, i32 0, i32 0))
  br label %264

264:                                              ; preds = %262, %258
  %265 = load i32, i32* %12, align 4
  %266 = and i32 %265, 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %270

268:                                              ; preds = %264
  %269 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.35, i32 0, i32 0))
  br label %270

270:                                              ; preds = %268, %264
  %271 = load i32, i32* %12, align 4
  %272 = and i32 %271, 8
  %273 = icmp ne i32 %272, 0
  br i1 %273, label %274, label %276

274:                                              ; preds = %270
  %275 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.36, i32 0, i32 0))
  br label %276

276:                                              ; preds = %274, %270
  %277 = load i32, i32* %12, align 4
  %278 = icmp eq i32 %277, 0
  br i1 %278, label %279, label %281

279:                                              ; preds = %276
  %280 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.37, i32 0, i32 0))
  br label %281

281:                                              ; preds = %279, %276
  br label %282

282:                                              ; preds = %281, %243
  %283 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 0), align 8
  %284 = icmp ne i32 %283, 0
  br i1 %284, label %285, label %388

285:                                              ; preds = %282
  %286 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %287 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %286, i32 0, i32 2
  %288 = load %struct.bignum_st*, %struct.bignum_st** %287, align 8
  %289 = call i32 @BN_num_bits(%struct.bignum_st* %288)
  %290 = add nsw i32 %289, 7
  %291 = sdiv i32 %290, 8
  store i32 %291, i32* %18, align 4
  %292 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %293 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %292, i32 0, i32 2
  %294 = load %struct.bignum_st*, %struct.bignum_st** %293, align 8
  %295 = call i32 @BN_num_bits(%struct.bignum_st* %294)
  store i32 %295, i32* %20, align 4
  %296 = load i32, i32* %18, align 4
  %297 = sext i32 %296 to i64
  %298 = call noalias i8* @malloc(i64 %297) #4
  store i8* %298, i8** %17, align 8
  %299 = load i8*, i8** %17, align 8
  %300 = icmp eq i8* %299, null
  br i1 %300, label %301, label %302

301:                                              ; preds = %285
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0))
  br label %419

302:                                              ; preds = %285
  %303 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.39, i32 0, i32 0))
  %304 = load i32, i32* %20, align 4
  %305 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.40, i32 0, i32 0), i32 %304)
  %306 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %307 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %306, i32 0, i32 2
  %308 = load %struct.bignum_st*, %struct.bignum_st** %307, align 8
  %309 = load i8*, i8** %17, align 8
  %310 = call i32 @BN_bn2bin(%struct.bignum_st* %308, i8* %309)
  store i32 %310, i32* %19, align 4
  %311 = load i32, i32* %20, align 4
  %312 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.41, i32 0, i32 0), i32 %311)
  store i32 0, i32* %12, align 4
  br label %313

313:                                              ; preds = %331, %302
  %314 = load i32, i32* %12, align 4
  %315 = load i32, i32* %19, align 4
  %316 = icmp slt i32 %314, %315
  br i1 %316, label %317, label %334

317:                                              ; preds = %313
  %318 = load i32, i32* %12, align 4
  %319 = srem i32 %318, 12
  %320 = icmp eq i32 %319, 0
  br i1 %320, label %321, label %323

321:                                              ; preds = %317
  %322 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i32 0, i32 0))
  br label %323

323:                                              ; preds = %321, %317
  %324 = load i8*, i8** %17, align 8
  %325 = load i32, i32* %12, align 4
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds i8, i8* %324, i64 %326
  %328 = load i8, i8* %327, align 1
  %329 = zext i8 %328 to i32
  %330 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i32 %329)
  br label %331

331:                                              ; preds = %323
  %332 = load i32, i32* %12, align 4
  %333 = add nsw i32 %332, 1
  store i32 %333, i32* %12, align 4
  br label %313

334:                                              ; preds = %313
  %335 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0))
  %336 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %337 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %336, i32 0, i32 3
  %338 = load %struct.bignum_st*, %struct.bignum_st** %337, align 8
  %339 = load i8*, i8** %17, align 8
  %340 = call i32 @BN_bn2bin(%struct.bignum_st* %338, i8* %339)
  store i32 %340, i32* %19, align 4
  %341 = load i32, i32* %20, align 4
  %342 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.45, i32 0, i32 0), i32 %341)
  store i32 0, i32* %12, align 4
  br label %343

343:                                              ; preds = %361, %334
  %344 = load i32, i32* %12, align 4
  %345 = load i32, i32* %19, align 4
  %346 = icmp slt i32 %344, %345
  br i1 %346, label %347, label %364

347:                                              ; preds = %343
  %348 = load i32, i32* %12, align 4
  %349 = srem i32 %348, 12
  %350 = icmp eq i32 %349, 0
  br i1 %350, label %351, label %353

351:                                              ; preds = %347
  %352 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i32 0, i32 0))
  br label %353

353:                                              ; preds = %351, %347
  %354 = load i8*, i8** %17, align 8
  %355 = load i32, i32* %12, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds i8, i8* %354, i64 %356
  %358 = load i8, i8* %357, align 1
  %359 = zext i8 %358 to i32
  %360 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i32 %359)
  br label %361

361:                                              ; preds = %353
  %362 = load i32, i32* %12, align 4
  %363 = add nsw i32 %362, 1
  store i32 %363, i32* %12, align 4
  br label %343

364:                                              ; preds = %343
  %365 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0))
  %366 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.46, i32 0, i32 0))
  %367 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.47, i32 0, i32 0))
  %368 = load i32, i32* %20, align 4
  %369 = load i32, i32* %20, align 4
  %370 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.48, i32 0, i32 0), i32 %368, i32 %369)
  %371 = load i32, i32* %20, align 4
  %372 = load i32, i32* %20, align 4
  %373 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.49, i32 0, i32 0), i32 %371, i32 %372)
  %374 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.50, i32 0, i32 0))
  %375 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.51, i32 0, i32 0))
  %376 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %377 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %376, i32 0, i32 4
  %378 = load i64, i64* %377, align 8
  %379 = icmp ne i64 %378, 0
  br i1 %379, label %380, label %385

380:                                              ; preds = %364
  %381 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %382 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %381, i32 0, i32 4
  %383 = load i64, i64* %382, align 8
  %384 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.52, i32 0, i32 0), i64 %383)
  br label %385

385:                                              ; preds = %380, %364
  %386 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.53, i32 0, i32 0))
  %387 = load i8*, i8** %17, align 8
  call void @free(i8* %387) #4
  br label %388

388:                                              ; preds = %385, %282
  %389 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 6), align 4
  %390 = icmp ne i32 %389, 0
  br i1 %390, label %418, label %391

391:                                              ; preds = %388
  %392 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 8), align 8
  %393 = icmp eq i32 %392, 1
  br i1 %393, label %394, label %399

394:                                              ; preds = %391
  %395 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %396 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %397 = bitcast %struct.dh_st* %396 to i8*
  %398 = call i32 @ASN1_i2d_bio(i32 (i8*, i8**)* bitcast (i32 (%struct.dh_st*, i8**)* @i2d_DHparams to i32 (i8*, i8**)*), %struct.bio_st* %395, i8* %397)
  store i32 %398, i32* %12, align 4
  br label %410

399:                                              ; preds = %391
  %400 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @dhparam_config, i32 0, i32 8), align 8
  %401 = icmp eq i32 %400, 3
  br i1 %401, label %402, label %406

402:                                              ; preds = %399
  %403 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %404 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %405 = call i32 @PEM_write_bio_DHparams(%struct.bio_st* %403, %struct.dh_st* %404)
  store i32 %405, i32* %12, align 4
  br label %409

406:                                              ; preds = %399
  %407 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %408 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %407, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.54, i32 0, i32 0))
  br label %419

409:                                              ; preds = %402
  br label %410

410:                                              ; preds = %409, %394
  %411 = load i32, i32* %12, align 4
  %412 = icmp ne i32 %411, 0
  br i1 %412, label %417, label %413

413:                                              ; preds = %410
  %414 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %415 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %414, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.55, i32 0, i32 0))
  %416 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %416)
  br label %419

417:                                              ; preds = %410
  br label %418

418:                                              ; preds = %417, %388
  store i32 0, i32* %11, align 4
  br label %419

419:                                              ; preds = %418, %413, %406, %301, %250, %233, %218, %207, %191, %181, %162, %153, %138, %129, %110, %102, %58
  %420 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %421 = call i32 @BIO_free(%struct.bio_st* %420)
  %422 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %423 = icmp ne %struct.bio_st* %422, null
  br i1 %423, label %424, label %426

424:                                              ; preds = %419
  %425 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  call void @BIO_free_all(%struct.bio_st* %425)
  br label %426

426:                                              ; preds = %424, %419
  %427 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %428 = icmp ne %struct.dh_st* %427, null
  br i1 %428, label %429, label %431

429:                                              ; preds = %426
  %430 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  call void @DH_free(%struct.dh_st* %430)
  br label %431

431:                                              ; preds = %429, %426
  %432 = load i32, i32* %11, align 4
  store i32 %432, i32* %3, align 4
  br label %433

433:                                              ; preds = %431, %40, %29
  %434 = load i32, i32* %3, align 4
  ret i32 %434
}

declare i32 @options_parse(i32, i8**, %struct.option*, i8**, i32*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_cb(i32 %0, i32 %1, %struct.bn_gencb_st* %2) #0 {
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

declare i32 @DSA_generate_parameters_ex(%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*) #1

declare void @DSA_free(%struct.dsa_st*) #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare %struct.dh_st* @DSA_dup_DH(%struct.dsa_st*) #1

declare %struct.dh_st* @DH_new() #1

declare i32 @DH_generate_parameters_ex(%struct.dh_st*, i32, i32, %struct.bn_gencb_st*) #1

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare void @perror(i8*) #1

declare i8* @ASN1_d2i_bio(i8* ()*, i8* (i8**, i8**, i64)*, %struct.bio_st*, i8**) #1

declare %struct.dsa_st* @d2i_DSAparams(%struct.dsa_st**, i8**, i64) #1

declare %struct.dsa_st* @PEM_read_bio_DSAparams(%struct.bio_st*, %struct.dsa_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare %struct.dh_st* @d2i_DHparams(%struct.dh_st**, i8**, i64) #1

declare %struct.dh_st* @PEM_read_bio_DHparams(%struct.bio_st*, %struct.dh_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @DHparams_print(%struct.bio_st*, %struct.dh_st*) #1

declare i32 @DH_check(%struct.dh_st*, i32*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @BN_bn2bin(%struct.bignum_st*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @ASN1_i2d_bio(i32 (i8*, i8**)*, %struct.bio_st*, i8*) #1

declare i32 @i2d_DHparams(%struct.dh_st*, i8**) #1

declare i32 @PEM_write_bio_DHparams(%struct.bio_st*, %struct.dh_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare void @BIO_free_all(%struct.bio_st*) #1

declare void @DH_free(%struct.dh_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dhparam_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([152 x i8], [152 x i8]* @.str.56, i32 0, i32 0))
  call void @options_usage(%struct.option* getelementptr inbounds ([12 x %struct.option], [12 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }>* @dhparam_options to [12 x %struct.option]*), i32 0, i32 0))
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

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
