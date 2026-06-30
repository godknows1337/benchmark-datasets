; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41343.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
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
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }

@single_execution = external global i32, align 4
@.str = private unnamed_addr constant [5 x i8] c"-out\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"-passout\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"-des\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"-des3\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"-aes128\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"-aes192\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"-aes256\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"-camellia128\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"-camellia192\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"-camellia256\00", align 1
@bio_err = external global %struct.bio_st*, align 8
@.str.11 = private unnamed_addr constant [36 x i8] c"usage: gendsa [args] dsaparam-file\0A\00", align 1
@.str.12 = private unnamed_addr constant [39 x i8] c" -out file - output the key to 'file'\0A\00", align 1
@.str.13 = private unnamed_addr constant [61 x i8] c" -des      - encrypt the generated key with DES in cbc mode\0A\00", align 1
@.str.14 = private unnamed_addr constant [79 x i8] c" -des3     - encrypt the generated key with DES in ede cbc mode (168 bit key)\0A\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c" -aes128, -aes192, -aes256\0A\00", align 1
@.str.16 = private unnamed_addr constant [50 x i8] c"                 encrypt PEM output with cbc aes\0A\00", align 1
@.str.17 = private unnamed_addr constant [43 x i8] c" -camellia128, -camellia192, -camellia256\0A\00", align 1
@.str.18 = private unnamed_addr constant [55 x i8] c"                 encrypt PEM output with cbc camellia\0A\00", align 1
@.str.19 = private unnamed_addr constant [16 x i8] c" dsaparam-file\0A\00", align 1
@.str.20 = private unnamed_addr constant [72 x i8] c"           - a DSA parameter file as generated by the dsaparam command\0A\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"Error getting password\0A\00", align 1
@.str.22 = private unnamed_addr constant [35 x i8] c"unable to load DSA parameter file\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.23 = private unnamed_addr constant [29 x i8] c"Generating DSA key, %d bits\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gendsa_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.dsa_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.bio_st*, align 8
  %12 = alloca %struct.bio_st*, align 8
  %13 = alloca %struct.evp_cipher_st*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store %struct.dsa_st* null, %struct.dsa_st** %5, align 8
  store i32 1, i32* %6, align 4
  store i8* null, i8** %7, align 8
  store i8* null, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store i8* null, i8** %10, align 8
  store %struct.bio_st* null, %struct.bio_st** %11, align 8
  store %struct.bio_st* null, %struct.bio_st** %12, align 8
  store %struct.evp_cipher_st* null, %struct.evp_cipher_st** %13, align 8
  %14 = load i32, i32* @single_execution, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16, %2
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i32 1
  store i8** %19, i8*** %4, align 8
  %20 = load i32, i32* %3, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %140, %17
  %23 = load i32, i32* %3, align 4
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  br label %145

26:                                               ; preds = %22
  %27 = load i8**, i8*** %4, align 8
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0)) #4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %26
  %32 = load i32, i32* %3, align 4
  %33 = add nsw i32 %32, -1
  store i32 %33, i32* %3, align 4
  %34 = icmp slt i32 %33, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %149

36:                                               ; preds = %31
  %37 = load i8**, i8*** %4, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i32 1
  store i8** %38, i8*** %4, align 8
  %39 = load i8*, i8** %38, align 8
  store i8* %39, i8** %7, align 8
  br label %140

40:                                               ; preds = %26
  %41 = load i8**, i8*** %4, align 8
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0)) #4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %54

45:                                               ; preds = %40
  %46 = load i32, i32* %3, align 4
  %47 = add nsw i32 %46, -1
  store i32 %47, i32* %3, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  br label %149

50:                                               ; preds = %45
  %51 = load i8**, i8*** %4, align 8
  %52 = getelementptr inbounds i8*, i8** %51, i32 1
  store i8** %52, i8*** %4, align 8
  %53 = load i8*, i8** %52, align 8
  store i8* %53, i8** %9, align 8
  br label %139

54:                                               ; preds = %40
  %55 = load i8**, i8*** %4, align 8
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 @strcmp(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  br label %149

60:                                               ; preds = %54
  %61 = load i8**, i8*** %4, align 8
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %60
  %66 = call %struct.evp_cipher_st* @EVP_des_cbc()
  store %struct.evp_cipher_st* %66, %struct.evp_cipher_st** %13, align 8
  br label %137

67:                                               ; preds = %60
  %68 = load i8**, i8*** %4, align 8
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0)) #4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %67
  %73 = call %struct.evp_cipher_st* @EVP_des_ede3_cbc()
  store %struct.evp_cipher_st* %73, %struct.evp_cipher_st** %13, align 8
  br label %136

74:                                               ; preds = %67
  %75 = load i8**, i8*** %4, align 8
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 @strcmp(i8* %76, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0)) #4
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %74
  %80 = call %struct.evp_cipher_st* @EVP_aes_128_cbc()
  store %struct.evp_cipher_st* %80, %struct.evp_cipher_st** %13, align 8
  br label %135

81:                                               ; preds = %74
  %82 = load i8**, i8*** %4, align 8
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 @strcmp(i8* %83, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)) #4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %81
  %87 = call %struct.evp_cipher_st* @EVP_aes_192_cbc()
  store %struct.evp_cipher_st* %87, %struct.evp_cipher_st** %13, align 8
  br label %134

88:                                               ; preds = %81
  %89 = load i8**, i8*** %4, align 8
  %90 = load i8*, i8** %89, align 8
  %91 = call i32 @strcmp(i8* %90, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)) #4
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %88
  %94 = call %struct.evp_cipher_st* @EVP_aes_256_cbc()
  store %struct.evp_cipher_st* %94, %struct.evp_cipher_st** %13, align 8
  br label %133

95:                                               ; preds = %88
  %96 = load i8**, i8*** %4, align 8
  %97 = load i8*, i8** %96, align 8
  %98 = call i32 @strcmp(i8* %97, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0)) #4
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %95
  %101 = call %struct.evp_cipher_st* @EVP_camellia_128_cbc()
  store %struct.evp_cipher_st* %101, %struct.evp_cipher_st** %13, align 8
  br label %132

102:                                              ; preds = %95
  %103 = load i8**, i8*** %4, align 8
  %104 = load i8*, i8** %103, align 8
  %105 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0)) #4
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %102
  %108 = call %struct.evp_cipher_st* @EVP_camellia_192_cbc()
  store %struct.evp_cipher_st* %108, %struct.evp_cipher_st** %13, align 8
  br label %131

109:                                              ; preds = %102
  %110 = load i8**, i8*** %4, align 8
  %111 = load i8*, i8** %110, align 8
  %112 = call i32 @strcmp(i8* %111, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0)) #4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %109
  %115 = call %struct.evp_cipher_st* @EVP_camellia_256_cbc()
  store %struct.evp_cipher_st* %115, %struct.evp_cipher_st** %13, align 8
  br label %130

116:                                              ; preds = %109
  %117 = load i8**, i8*** %4, align 8
  %118 = load i8*, i8** %117, align 8
  %119 = load i8, i8* %118, align 1
  %120 = sext i8 %119 to i32
  %121 = icmp ne i32 %120, 45
  br i1 %121, label %122, label %128

122:                                              ; preds = %116
  %123 = load i8*, i8** %8, align 8
  %124 = icmp eq i8* %123, null
  br i1 %124, label %125, label %128

125:                                              ; preds = %122
  %126 = load i8**, i8*** %4, align 8
  %127 = load i8*, i8** %126, align 8
  store i8* %127, i8** %8, align 8
  br label %129

128:                                              ; preds = %122, %116
  br label %149

129:                                              ; preds = %125
  br label %130

130:                                              ; preds = %129, %114
  br label %131

131:                                              ; preds = %130, %107
  br label %132

132:                                              ; preds = %131, %100
  br label %133

133:                                              ; preds = %132, %93
  br label %134

134:                                              ; preds = %133, %86
  br label %135

135:                                              ; preds = %134, %79
  br label %136

136:                                              ; preds = %135, %72
  br label %137

137:                                              ; preds = %136, %65
  br label %138

138:                                              ; preds = %137
  br label %139

139:                                              ; preds = %138, %50
  br label %140

140:                                              ; preds = %139, %36
  %141 = load i8**, i8*** %4, align 8
  %142 = getelementptr inbounds i8*, i8** %141, i32 1
  store i8** %142, i8*** %4, align 8
  %143 = load i32, i32* %3, align 4
  %144 = add nsw i32 %143, -1
  store i32 %144, i32* %3, align 4
  br label %22

145:                                              ; preds = %25
  %146 = load i8*, i8** %8, align 8
  %147 = icmp eq i8* %146, null
  br i1 %147, label %148, label %170

148:                                              ; preds = %145
  br label %149

149:                                              ; preds = %148, %128, %59, %49, %35
  %150 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %151 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %150, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  %152 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %153 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %152, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.12, i32 0, i32 0))
  %154 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %155 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %154, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.13, i32 0, i32 0))
  %156 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %157 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %156, i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.14, i32 0, i32 0))
  %158 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %159 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %158, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0))
  %160 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %161 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %160, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.16, i32 0, i32 0))
  %162 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %163 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %162, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0))
  %164 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %165 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %164, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.18, i32 0, i32 0))
  %166 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %167 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %166, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.19, i32 0, i32 0))
  %168 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %169 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %168, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.20, i32 0, i32 0))
  br label %238

170:                                              ; preds = %145
  %171 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %172 = load i8*, i8** %9, align 8
  %173 = call i32 @app_passwd(%struct.bio_st* %171, i8* null, i8* %172, i8** null, i8** %10)
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %178, label %175

175:                                              ; preds = %170
  %176 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %177 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %176, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.21, i32 0, i32 0))
  br label %238

178:                                              ; preds = %170
  %179 = call %struct.bio_method_st* @BIO_s_file()
  %180 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %179)
  store %struct.bio_st* %180, %struct.bio_st** %12, align 8
  %181 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %182 = load i8*, i8** %8, align 8
  %183 = call i64 @BIO_ctrl(%struct.bio_st* %181, i32 108, i64 3, i8* %182)
  %184 = icmp ne i64 %183, 0
  br i1 %184, label %187, label %185

185:                                              ; preds = %178
  %186 = load i8*, i8** %8, align 8
  call void @perror(i8* %186)
  br label %238

187:                                              ; preds = %178
  %188 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %189 = call %struct.dsa_st* @PEM_read_bio_DSAparams(%struct.bio_st* %188, %struct.dsa_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.dsa_st* %189, %struct.dsa_st** %5, align 8
  %190 = icmp eq %struct.dsa_st* %189, null
  br i1 %190, label %191, label %194

191:                                              ; preds = %187
  %192 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %193 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %192, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.22, i32 0, i32 0))
  br label %238

194:                                              ; preds = %187
  %195 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %196 = call i32 @BIO_free(%struct.bio_st* %195)
  store %struct.bio_st* null, %struct.bio_st** %12, align 8
  %197 = call %struct.bio_method_st* @BIO_s_file()
  %198 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %197)
  store %struct.bio_st* %198, %struct.bio_st** %11, align 8
  %199 = load %struct.bio_st*, %struct.bio_st** %11, align 8
  %200 = icmp eq %struct.bio_st* %199, null
  br i1 %200, label %201, label %202

201:                                              ; preds = %194
  br label %238

202:                                              ; preds = %194
  %203 = load i8*, i8** %7, align 8
  %204 = icmp eq i8* %203, null
  br i1 %204, label %205, label %210

205:                                              ; preds = %202
  %206 = load %struct.bio_st*, %struct.bio_st** %11, align 8
  %207 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %208 = bitcast %struct._IO_FILE* %207 to i8*
  %209 = call i64 @BIO_ctrl(%struct.bio_st* %206, i32 106, i64 0, i8* %208)
  br label %218

210:                                              ; preds = %202
  %211 = load %struct.bio_st*, %struct.bio_st** %11, align 8
  %212 = load i8*, i8** %7, align 8
  %213 = call i64 @BIO_ctrl(%struct.bio_st* %211, i32 108, i64 5, i8* %212)
  %214 = icmp sle i64 %213, 0
  br i1 %214, label %215, label %217

215:                                              ; preds = %210
  %216 = load i8*, i8** %7, align 8
  call void @perror(i8* %216)
  br label %238

217:                                              ; preds = %210
  br label %218

218:                                              ; preds = %217, %205
  %219 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %220 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %221 = getelementptr inbounds %struct.dsa_st, %struct.dsa_st* %220, i32 0, i32 3
  %222 = load %struct.bignum_st*, %struct.bignum_st** %221, align 8
  %223 = call i32 @BN_num_bits(%struct.bignum_st* %222)
  %224 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %219, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.23, i32 0, i32 0), i32 %223)
  %225 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %226 = call i32 @DSA_generate_key(%struct.dsa_st* %225)
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %229, label %228

228:                                              ; preds = %218
  br label %238

229:                                              ; preds = %218
  %230 = load %struct.bio_st*, %struct.bio_st** %11, align 8
  %231 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %232 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %233 = load i8*, i8** %10, align 8
  %234 = call i32 @PEM_write_bio_DSAPrivateKey(%struct.bio_st* %230, %struct.dsa_st* %231, %struct.evp_cipher_st* %232, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* null, i8* %233)
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %237, label %236

236:                                              ; preds = %229
  br label %238

237:                                              ; preds = %229
  store i32 0, i32* %6, align 4
  br label %238

238:                                              ; preds = %237, %236, %228, %215, %201, %191, %185, %175, %149
  %239 = load i32, i32* %6, align 4
  %240 = icmp ne i32 %239, 0
  br i1 %240, label %241, label %243

241:                                              ; preds = %238
  %242 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %242)
  br label %243

243:                                              ; preds = %241, %238
  %244 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %245 = call i32 @BIO_free(%struct.bio_st* %244)
  %246 = load %struct.bio_st*, %struct.bio_st** %11, align 8
  %247 = icmp ne %struct.bio_st* %246, null
  br i1 %247, label %248, label %250

248:                                              ; preds = %243
  %249 = load %struct.bio_st*, %struct.bio_st** %11, align 8
  call void @BIO_free_all(%struct.bio_st* %249)
  br label %250

250:                                              ; preds = %248, %243
  %251 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  %252 = icmp ne %struct.dsa_st* %251, null
  br i1 %252, label %253, label %255

253:                                              ; preds = %250
  %254 = load %struct.dsa_st*, %struct.dsa_st** %5, align 8
  call void @DSA_free(%struct.dsa_st* %254)
  br label %255

255:                                              ; preds = %253, %250
  %256 = load i8*, i8** %10, align 8
  call void @free(i8* %256) #5
  %257 = load i32, i32* %6, align 4
  ret i32 %257
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare %struct.evp_cipher_st* @EVP_des_cbc() #2

declare %struct.evp_cipher_st* @EVP_des_ede3_cbc() #2

declare %struct.evp_cipher_st* @EVP_aes_128_cbc() #2

declare %struct.evp_cipher_st* @EVP_aes_192_cbc() #2

declare %struct.evp_cipher_st* @EVP_aes_256_cbc() #2

declare %struct.evp_cipher_st* @EVP_camellia_128_cbc() #2

declare %struct.evp_cipher_st* @EVP_camellia_192_cbc() #2

declare %struct.evp_cipher_st* @EVP_camellia_256_cbc() #2

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #2

declare i32 @app_passwd(%struct.bio_st*, i8*, i8*, i8**, i8**) #2

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #2

declare %struct.bio_method_st* @BIO_s_file() #2

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #2

declare void @perror(i8*) #2

declare %struct.dsa_st* @PEM_read_bio_DSAparams(%struct.bio_st*, %struct.dsa_st**, i32 (i8*, i32, i32, i8*)*, i8*) #2

declare i32 @BIO_free(%struct.bio_st*) #2

declare i32 @BN_num_bits(%struct.bignum_st*) #2

declare i32 @DSA_generate_key(%struct.dsa_st*) #2

declare i32 @PEM_write_bio_DSAPrivateKey(%struct.bio_st*, %struct.dsa_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #2

declare void @ERR_print_errors(%struct.bio_st*) #2

declare void @BIO_free_all(%struct.bio_st*) #2

declare void @DSA_free(%struct.dsa_st*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
