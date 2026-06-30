; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30381.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i8*, i8*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.option = type { i8*, i8*, i8*, i32, %union.anon.2, i32 }
%union.anon.2 = type { i8** }
%struct.conf_st = type { %struct.conf_method_st*, i8*, %struct.lhash_st_CONF_VALUE* }
%struct.conf_method_st = type { i8*, %struct.conf_st* (%struct.conf_method_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*, %struct.bio_st*, i64*)*, i32 (%struct.conf_st*, %struct.bio_st*)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8*, i64*)* }
%struct.lhash_st_CONF_VALUE = type { i32 }
%struct.Netscape_spki_st = type { %struct.Netscape_spkac_st*, %struct.X509_algor_st*, %struct.asn1_string_st* }
%struct.Netscape_spkac_st = type { %struct.X509_pubkey_st*, %struct.asn1_string_st* }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque

@single_execution = external global i32, align 4
@spkac_config = internal global %struct.anon zeroinitializer, align 8
@.str = private unnamed_addr constant [6 x i8] c"SPKAC\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@bio_err = external global %struct.bio_st*, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"Error getting password\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"private key\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"Error encoding SPKAC\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [27 x i8] c"Error opening output file\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"SPKAC=%s\0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [26 x i8] c"Error opening input file\0A\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"Error parsing config file\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"Can't find SPKAC called \22%s\22\0A\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"Error loading SPKAC\0A\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"Signature OK\0A\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"Signature Failure\0A\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"challenge\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"Specify challenge string if SPKAC is generated\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"Input file (default stdin)\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"Create SPKAC using private key file\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"noout\00", align 1
@.str.25 = private unnamed_addr constant [35 x i8] c"Do not print text version of SPKAC\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"out\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"Output file (default stdout)\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"passin\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"src\00", align 1
@.str.30 = private unnamed_addr constant [29 x i8] c"Input file passphrase source\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"pubkey\00", align 1
@.str.32 = private unnamed_addr constant [53 x i8] c"Output public key of an SPKAC (not used if creating)\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"spkac\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.35 = private unnamed_addr constant [29 x i8] c"SPKAC name (default \22SPKAC\22)\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"spksect\00", align 1
@.str.37 = private unnamed_addr constant [57 x i8] c"Name of the section containing SPKAC (default \22default\22)\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"verify\00", align 1
@.str.39 = private unnamed_addr constant [43 x i8] c"Verify digital signature on supplied SPKAC\00", align 1
@spkac_options = internal global <{ %struct.option, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }> <{ %struct.option { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.18, i32 0, i32 0), i32 0, %union.anon.2 { i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 0) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i32 0, i32 0), i32 0, %union.anon.2 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 8) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.23, i32 0, i32 0), i32 0, %union.anon.2 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 16) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.25, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 24) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0), i32 0, %union.anon.2 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 32) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.30, i32 0, i32 0), i32 0, %union.anon.2 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 40) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.32, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 48) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.35, i32 0, i32 0), i32 0, %union.anon.2 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 56) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.37, i32 0, i32 0), i32 0, %union.anon.2 { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 64) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.39, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @spkac_config to i8*), i64 72) to i32*) }, i32 0 }, %struct.option zeroinitializer }>, align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.41 = private unnamed_addr constant [154 x i8] c"usage: spkac [-challenge string] [-in file] [-key file] [-noout]\0A    [-out file] [-passin src] [-pubkey] [-spkac name] [-spksect section]\0A    [-verify]\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spkac_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.bio_st*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.conf_st*, align 8
  %13 = alloca %struct.Netscape_spki_st*, align 8
  %14 = alloca %struct.evp_pkey_st*, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %7, align 4
  store %struct.bio_st* null, %struct.bio_st** %8, align 8
  store %struct.bio_st* null, %struct.bio_st** %9, align 8
  store i8* null, i8** %10, align 8
  store i8* null, i8** %11, align 8
  store %struct.conf_st* null, %struct.conf_st** %12, align 8
  store %struct.Netscape_spki_st* null, %struct.Netscape_spki_st** %13, align 8
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %14, align 8
  %15 = load i32, i32* @single_execution, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17, %2
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.anon* @spkac_config to i8*), i8 0, i64 80, i1 false)
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 7), align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 8), align 8
  %19 = load i32, i32* %4, align 4
  %20 = load i8**, i8*** %5, align 8
  %21 = call i32 @options_parse(i32 %19, i8** %20, %struct.option* getelementptr inbounds ([11 x %struct.option], [11 x %struct.option]* bitcast (<{ %struct.option, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }>* @spkac_options to [11 x %struct.option]*), i32 0, i32 0), i8** null, i32* null)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  call void @spkac_usage()
  store i32 1, i32* %3, align 4
  br label %210

24:                                               ; preds = %18
  %25 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %26 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 5), align 8
  %27 = call i32 @app_passwd(%struct.bio_st* %25, i8* %26, i8* null, i8** %10, i8** null)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %24
  %30 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %31 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %30, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  br label %201

32:                                               ; preds = %24
  %33 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 2), align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %103

35:                                               ; preds = %32
  %36 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %37 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 2), align 8
  %38 = call i32 @strcmp(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)) #5
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %35
  %41 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 2), align 8
  br label %43

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42, %40
  %44 = phi i8* [ %41, %40 ], [ null, %42 ]
  %45 = load i8*, i8** %10, align 8
  %46 = call %struct.evp_pkey_st* @load_key(%struct.bio_st* %36, i8* %44, i32 3, i32 1, i8* %45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  store %struct.evp_pkey_st* %46, %struct.evp_pkey_st** %14, align 8
  %47 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %14, align 8
  %48 = icmp ne %struct.evp_pkey_st* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %43
  br label %201

50:                                               ; preds = %43
  %51 = call %struct.Netscape_spki_st* @NETSCAPE_SPKI_new()
  store %struct.Netscape_spki_st* %51, %struct.Netscape_spki_st** %13, align 8
  %52 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 0), align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %65

54:                                               ; preds = %50
  %55 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %56 = getelementptr inbounds %struct.Netscape_spki_st, %struct.Netscape_spki_st* %55, i32 0, i32 0
  %57 = load %struct.Netscape_spkac_st*, %struct.Netscape_spkac_st** %56, align 8
  %58 = getelementptr inbounds %struct.Netscape_spkac_st, %struct.Netscape_spkac_st* %57, i32 0, i32 1
  %59 = load %struct.asn1_string_st*, %struct.asn1_string_st** %58, align 8
  %60 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 0), align 8
  %61 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 0), align 8
  %62 = call i64 @strlen(i8* %61) #5
  %63 = trunc i64 %62 to i32
  %64 = call i32 @ASN1_STRING_set(%struct.asn1_string_st* %59, i8* %60, i32 %63)
  br label %65

65:                                               ; preds = %54, %50
  %66 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %67 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %14, align 8
  %68 = call i32 @NETSCAPE_SPKI_set_pubkey(%struct.Netscape_spki_st* %66, %struct.evp_pkey_st* %67)
  %69 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %70 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %14, align 8
  %71 = call %struct.env_md_st* @EVP_md5()
  %72 = call i32 @NETSCAPE_SPKI_sign(%struct.Netscape_spki_st* %69, %struct.evp_pkey_st* %70, %struct.env_md_st* %71)
  %73 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %74 = call i8* @NETSCAPE_SPKI_b64_encode(%struct.Netscape_spki_st* %73)
  store i8* %74, i8** %11, align 8
  %75 = load i8*, i8** %11, align 8
  %76 = icmp eq i8* %75, null
  br i1 %76, label %77, label %81

77:                                               ; preds = %65
  %78 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %79 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %78, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  %80 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %80)
  br label %201

81:                                               ; preds = %65
  %82 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 4), align 8
  %83 = icmp ne i8* %82, null
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 4), align 8
  %86 = call %struct.bio_st* @BIO_new_file(i8* %85, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct.bio_st* %86, %struct.bio_st** %9, align 8
  br label %90

87:                                               ; preds = %81
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %89 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %88, i32 0)
  store %struct.bio_st* %89, %struct.bio_st** %9, align 8
  br label %90

90:                                               ; preds = %87, %84
  %91 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %92 = icmp ne %struct.bio_st* %91, null
  br i1 %92, label %97, label %93

93:                                               ; preds = %90
  %94 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %95 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %94, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %96 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %96)
  br label %101

97:                                               ; preds = %90
  %98 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %99 = load i8*, i8** %11, align 8
  %100 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %98, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* %99)
  store i32 0, i32* %7, align 4
  br label %101

101:                                              ; preds = %97, %93
  %102 = load i8*, i8** %11, align 8
  call void @free(i8* %102) #6
  br label %201

103:                                              ; preds = %32
  %104 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 1), align 8
  %105 = icmp ne i8* %104, null
  br i1 %105, label %106, label %109

106:                                              ; preds = %103
  %107 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 1), align 8
  %108 = call %struct.bio_st* @BIO_new_file(i8* %107, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  store %struct.bio_st* %108, %struct.bio_st** %8, align 8
  br label %112

109:                                              ; preds = %103
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %111 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %110, i32 0)
  store %struct.bio_st* %111, %struct.bio_st** %8, align 8
  br label %112

112:                                              ; preds = %109, %106
  %113 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %114 = icmp ne %struct.bio_st* %113, null
  br i1 %114, label %119, label %115

115:                                              ; preds = %112
  %116 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %117 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %116, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  %118 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %118)
  br label %201

119:                                              ; preds = %112
  %120 = call %struct.conf_st* @NCONF_new(%struct.conf_method_st* null)
  store %struct.conf_st* %120, %struct.conf_st** %12, align 8
  %121 = load %struct.conf_st*, %struct.conf_st** %12, align 8
  %122 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %123 = call i32 @NCONF_load_bio(%struct.conf_st* %121, %struct.bio_st* %122, i64* null)
  store i32 %123, i32* %6, align 4
  %124 = load i32, i32* %6, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %130, label %126

126:                                              ; preds = %119
  %127 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %128 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %127, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0))
  %129 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %129)
  br label %201

130:                                              ; preds = %119
  %131 = load %struct.conf_st*, %struct.conf_st** %12, align 8
  %132 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 8), align 8
  %133 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 7), align 8
  %134 = call i8* @NCONF_get_string(%struct.conf_st* %131, i8* %132, i8* %133)
  store i8* %134, i8** %11, align 8
  %135 = load i8*, i8** %11, align 8
  %136 = icmp ne i8* %135, null
  br i1 %136, label %142, label %137

137:                                              ; preds = %130
  %138 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %139 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 7), align 8
  %140 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %138, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i8* %139)
  %141 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %141)
  br label %201

142:                                              ; preds = %130
  %143 = load i8*, i8** %11, align 8
  %144 = call %struct.Netscape_spki_st* @NETSCAPE_SPKI_b64_decode(i8* %143, i32 -1)
  store %struct.Netscape_spki_st* %144, %struct.Netscape_spki_st** %13, align 8
  %145 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %146 = icmp ne %struct.Netscape_spki_st* %145, null
  br i1 %146, label %151, label %147

147:                                              ; preds = %142
  %148 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %149 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %148, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0))
  %150 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %150)
  br label %201

151:                                              ; preds = %142
  %152 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 4), align 8
  %153 = icmp ne i8* %152, null
  br i1 %153, label %154, label %157

154:                                              ; preds = %151
  %155 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 4), align 8
  %156 = call %struct.bio_st* @BIO_new_file(i8* %155, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct.bio_st* %156, %struct.bio_st** %9, align 8
  br label %160

157:                                              ; preds = %151
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %159 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %158, i32 0)
  store %struct.bio_st* %159, %struct.bio_st** %9, align 8
  br label %160

160:                                              ; preds = %157, %154
  %161 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %162 = icmp ne %struct.bio_st* %161, null
  br i1 %162, label %167, label %163

163:                                              ; preds = %160
  %164 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %165 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %164, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  %166 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %166)
  br label %201

167:                                              ; preds = %160
  %168 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 3), align 8
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %174, label %170

170:                                              ; preds = %167
  %171 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %172 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %173 = call i32 @NETSCAPE_SPKI_print(%struct.bio_st* %171, %struct.Netscape_spki_st* %172)
  br label %174

174:                                              ; preds = %170, %167
  %175 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %176 = call %struct.evp_pkey_st* @NETSCAPE_SPKI_get_pubkey(%struct.Netscape_spki_st* %175)
  store %struct.evp_pkey_st* %176, %struct.evp_pkey_st** %14, align 8
  %177 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 9), align 8
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %193

179:                                              ; preds = %174
  %180 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  %181 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %14, align 8
  %182 = call i32 @NETSCAPE_SPKI_verify(%struct.Netscape_spki_st* %180, %struct.evp_pkey_st* %181)
  store i32 %182, i32* %6, align 4
  %183 = load i32, i32* %6, align 4
  %184 = icmp sgt i32 %183, 0
  br i1 %184, label %185, label %188

185:                                              ; preds = %179
  %186 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %187 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %186, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0))
  br label %192

188:                                              ; preds = %179
  %189 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %190 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %189, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0))
  %191 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %191)
  br label %201

192:                                              ; preds = %185
  br label %193

193:                                              ; preds = %192, %174
  %194 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @spkac_config, i32 0, i32 6), align 8
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %200

196:                                              ; preds = %193
  %197 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %198 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %14, align 8
  %199 = call i32 @PEM_write_bio_PUBKEY(%struct.bio_st* %197, %struct.evp_pkey_st* %198)
  br label %200

200:                                              ; preds = %196, %193
  store i32 0, i32* %7, align 4
  br label %201

201:                                              ; preds = %200, %188, %163, %147, %137, %126, %115, %101, %77, %49, %29
  %202 = load %struct.conf_st*, %struct.conf_st** %12, align 8
  call void @NCONF_free(%struct.conf_st* %202)
  %203 = load %struct.Netscape_spki_st*, %struct.Netscape_spki_st** %13, align 8
  call void @NETSCAPE_SPKI_free(%struct.Netscape_spki_st* %203)
  %204 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %205 = call i32 @BIO_free(%struct.bio_st* %204)
  %206 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  call void @BIO_free_all(%struct.bio_st* %206)
  %207 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %14, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %207)
  %208 = load i8*, i8** %10, align 8
  call void @free(i8* %208) #6
  %209 = load i32, i32* %7, align 4
  store i32 %209, i32* %3, align 4
  br label %210

210:                                              ; preds = %201, %23
  %211 = load i32, i32* %3, align 4
  ret i32 %211
}

declare i32 @options_parse(i32, i8**, %struct.option*, i8**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spkac_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([154 x i8], [154 x i8]* @.str.41, i32 0, i32 0))
  call void @options_usage(%struct.option* getelementptr inbounds ([11 x %struct.option], [11 x %struct.option]* bitcast (<{ %struct.option, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option }>* @spkac_options to [11 x %struct.option]*), i32 0, i32 0))
  ret void
}

declare i32 @app_passwd(%struct.bio_st*, i8*, i8*, i8**, i8**) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare %struct.evp_pkey_st* @load_key(%struct.bio_st*, i8*, i32, i32, i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct.Netscape_spki_st* @NETSCAPE_SPKI_new() #1

declare i32 @ASN1_STRING_set(%struct.asn1_string_st*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @NETSCAPE_SPKI_set_pubkey(%struct.Netscape_spki_st*, %struct.evp_pkey_st*) #1

declare i32 @NETSCAPE_SPKI_sign(%struct.Netscape_spki_st*, %struct.evp_pkey_st*, %struct.env_md_st*) #1

declare %struct.env_md_st* @EVP_md5() #1

declare i8* @NETSCAPE_SPKI_b64_encode(%struct.Netscape_spki_st*) #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #1

declare %struct.bio_st* @BIO_new_fp(%struct._IO_FILE*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare %struct.conf_st* @NCONF_new(%struct.conf_method_st*) #1

declare i32 @NCONF_load_bio(%struct.conf_st*, %struct.bio_st*, i64*) #1

declare i8* @NCONF_get_string(%struct.conf_st*, i8*, i8*) #1

declare %struct.Netscape_spki_st* @NETSCAPE_SPKI_b64_decode(i8*, i32) #1

declare i32 @NETSCAPE_SPKI_print(%struct.bio_st*, %struct.Netscape_spki_st*) #1

declare %struct.evp_pkey_st* @NETSCAPE_SPKI_get_pubkey(%struct.Netscape_spki_st*) #1

declare i32 @NETSCAPE_SPKI_verify(%struct.Netscape_spki_st*, %struct.evp_pkey_st*) #1

declare i32 @PEM_write_bio_PUBKEY(%struct.bio_st*, %struct.evp_pkey_st*) #1

declare void @NCONF_free(%struct.conf_st*) #1

declare void @NETSCAPE_SPKI_free(%struct.Netscape_spki_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare void @BIO_free_all(%struct.bio_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare void @options_usage(%struct.option*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
