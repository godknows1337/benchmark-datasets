; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19421.bc'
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
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.pw_cb_data = type { i8*, i8* }

@single_execution = external global i32, align 4
@bio_err = external global %struct.bio_st*, align 8
@.str = private unnamed_addr constant [33 x i8] c"unable to create BIO for output\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"-out\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-3\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"-F4\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"-f4\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"-des\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"-des3\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"-aes128\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"-aes192\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"-aes256\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"-camellia128\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"-camellia192\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"-camellia256\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"-passout\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"usage: genrsa [args] [numbits]\0A\00", align 1
@.str.16 = private unnamed_addr constant [65 x i8] c" -des            encrypt the generated key with DES in cbc mode\0A\00", align 1
@.str.17 = private unnamed_addr constant [83 x i8] c" -des3           encrypt the generated key with DES in ede cbc mode (168 bit key)\0A\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c" -aes128, -aes192, -aes256\0A\00", align 1
@.str.19 = private unnamed_addr constant [50 x i8] c"                 encrypt PEM output with cbc aes\0A\00", align 1
@.str.20 = private unnamed_addr constant [43 x i8] c" -camellia128, -camellia192, -camellia256\0A\00", align 1
@.str.21 = private unnamed_addr constant [55 x i8] c"                 encrypt PEM output with cbc camellia\0A\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c" -out file       output the key to 'file\0A\00", align 1
@.str.23 = private unnamed_addr constant [49 x i8] c" -passout arg    output file pass phrase source\0A\00", align 1
@.str.24 = private unnamed_addr constant [51 x i8] c" -f4             use F4 (0x10001) for the E value\0A\00", align 1
@.str.25 = private unnamed_addr constant [40 x i8] c" -3              use 3 for the E value\0A\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"Error getting password\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.27 = private unnamed_addr constant [49 x i8] c"Generating RSA private key, %d bit long modulus\0A\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"e is %ld (0x%lX)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @genrsa_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.bn_gencb_st, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.evp_cipher_st*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.bio_st*, align 8
  %16 = alloca %struct.bignum_st*, align 8
  %17 = alloca %struct.rsa_st*, align 8
  %18 = alloca %struct.bn_gencb_st*, align 8
  %19 = alloca %struct.pw_cb_data, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 1, i32* %6, align 4
  store i32 2048, i32* %8, align 4
  store %struct.evp_cipher_st* null, %struct.evp_cipher_st** %10, align 8
  store i64 65537, i64* %11, align 8
  store i8* null, i8** %12, align 8
  store i8* null, i8** %13, align 8
  store i8* null, i8** %14, align 8
  store %struct.bio_st* null, %struct.bio_st** %15, align 8
  %20 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %20, %struct.bignum_st** %16, align 8
  store %struct.rsa_st* null, %struct.rsa_st** %17, align 8
  %21 = load i32, i32* @single_execution, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23, %2
  %25 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %26 = icmp ne %struct.bignum_st* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  br label %291

28:                                               ; preds = %24
  store %struct.bn_gencb_st* %5, %struct.bn_gencb_st** %18, align 8
  %29 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %18, align 8
  %30 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %29, i32 0, i32 0
  store i32 2, i32* %30, align 8
  %31 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %32 = bitcast %struct.bio_st* %31 to i8*
  %33 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %18, align 8
  %34 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %33, i32 0, i32 1
  store i8* %32, i8** %34, align 8
  %35 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %18, align 8
  %36 = getelementptr inbounds %struct.bn_gencb_st, %struct.bn_gencb_st* %35, i32 0, i32 2
  %37 = bitcast %union.anon* %36 to i32 (i32, i32, %struct.bn_gencb_st*)**
  store i32 (i32, i32, %struct.bn_gencb_st*)* @genrsa_cb, i32 (i32, i32, %struct.bn_gencb_st*)** %37, align 8
  %38 = call %struct.bio_method_st* @BIO_s_file()
  %39 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %38)
  store %struct.bio_st* %39, %struct.bio_st** %15, align 8
  %40 = icmp eq %struct.bio_st* %39, null
  br i1 %40, label %41, label %44

41:                                               ; preds = %28
  %42 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %43 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %42, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  br label %291

44:                                               ; preds = %28
  %45 = load i8**, i8*** %4, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i32 1
  store i8** %46, i8*** %4, align 8
  %47 = load i32, i32* %3, align 4
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %166, %44
  %50 = load i32, i32* %3, align 4
  %51 = icmp sle i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %171

53:                                               ; preds = %49
  %54 = load i8**, i8*** %4, align 8
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @strcmp(i8* %55, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)) #4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %67

58:                                               ; preds = %53
  %59 = load i32, i32* %3, align 4
  %60 = add nsw i32 %59, -1
  store i32 %60, i32* %3, align 4
  %61 = icmp slt i32 %60, 1
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  br label %183

63:                                               ; preds = %58
  %64 = load i8**, i8*** %4, align 8
  %65 = getelementptr inbounds i8*, i8** %64, i32 1
  store i8** %65, i8*** %4, align 8
  %66 = load i8*, i8** %65, align 8
  store i8* %66, i8** %12, align 8
  br label %166

67:                                               ; preds = %53
  %68 = load i8**, i8*** %4, align 8
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @strcmp(i8* %69, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0)) #4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %67
  store i64 3, i64* %11, align 8
  br label %165

73:                                               ; preds = %67
  %74 = load i8**, i8*** %4, align 8
  %75 = load i8*, i8** %74, align 8
  %76 = call i32 @strcmp(i8* %75, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)) #4
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %83, label %78

78:                                               ; preds = %73
  %79 = load i8**, i8*** %4, align 8
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @strcmp(i8* %80, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #4
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %78, %73
  store i64 65537, i64* %11, align 8
  br label %164

84:                                               ; preds = %78
  %85 = load i8**, i8*** %4, align 8
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @strcmp(i8* %86, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)) #4
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %84
  %90 = call %struct.evp_cipher_st* @EVP_des_cbc()
  store %struct.evp_cipher_st* %90, %struct.evp_cipher_st** %10, align 8
  br label %163

91:                                               ; preds = %84
  %92 = load i8**, i8*** %4, align 8
  %93 = load i8*, i8** %92, align 8
  %94 = call i32 @strcmp(i8* %93, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #4
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %91
  %97 = call %struct.evp_cipher_st* @EVP_des_ede3_cbc()
  store %struct.evp_cipher_st* %97, %struct.evp_cipher_st** %10, align 8
  br label %162

98:                                               ; preds = %91
  %99 = load i8**, i8*** %4, align 8
  %100 = load i8*, i8** %99, align 8
  %101 = call i32 @strcmp(i8* %100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)) #4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %105

103:                                              ; preds = %98
  %104 = call %struct.evp_cipher_st* @EVP_aes_128_cbc()
  store %struct.evp_cipher_st* %104, %struct.evp_cipher_st** %10, align 8
  br label %161

105:                                              ; preds = %98
  %106 = load i8**, i8*** %4, align 8
  %107 = load i8*, i8** %106, align 8
  %108 = call i32 @strcmp(i8* %107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0)) #4
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %105
  %111 = call %struct.evp_cipher_st* @EVP_aes_192_cbc()
  store %struct.evp_cipher_st* %111, %struct.evp_cipher_st** %10, align 8
  br label %160

112:                                              ; preds = %105
  %113 = load i8**, i8*** %4, align 8
  %114 = load i8*, i8** %113, align 8
  %115 = call i32 @strcmp(i8* %114, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0)) #4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %112
  %118 = call %struct.evp_cipher_st* @EVP_aes_256_cbc()
  store %struct.evp_cipher_st* %118, %struct.evp_cipher_st** %10, align 8
  br label %159

119:                                              ; preds = %112
  %120 = load i8**, i8*** %4, align 8
  %121 = load i8*, i8** %120, align 8
  %122 = call i32 @strcmp(i8* %121, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0)) #4
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %124, label %126

124:                                              ; preds = %119
  %125 = call %struct.evp_cipher_st* @EVP_camellia_128_cbc()
  store %struct.evp_cipher_st* %125, %struct.evp_cipher_st** %10, align 8
  br label %158

126:                                              ; preds = %119
  %127 = load i8**, i8*** %4, align 8
  %128 = load i8*, i8** %127, align 8
  %129 = call i32 @strcmp(i8* %128, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0)) #4
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %131, label %133

131:                                              ; preds = %126
  %132 = call %struct.evp_cipher_st* @EVP_camellia_192_cbc()
  store %struct.evp_cipher_st* %132, %struct.evp_cipher_st** %10, align 8
  br label %157

133:                                              ; preds = %126
  %134 = load i8**, i8*** %4, align 8
  %135 = load i8*, i8** %134, align 8
  %136 = call i32 @strcmp(i8* %135, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0)) #4
  %137 = icmp eq i32 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %133
  %139 = call %struct.evp_cipher_st* @EVP_camellia_256_cbc()
  store %struct.evp_cipher_st* %139, %struct.evp_cipher_st** %10, align 8
  br label %156

140:                                              ; preds = %133
  %141 = load i8**, i8*** %4, align 8
  %142 = load i8*, i8** %141, align 8
  %143 = call i32 @strcmp(i8* %142, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0)) #4
  %144 = icmp eq i32 %143, 0
  br i1 %144, label %145, label %154

145:                                              ; preds = %140
  %146 = load i32, i32* %3, align 4
  %147 = add nsw i32 %146, -1
  store i32 %147, i32* %3, align 4
  %148 = icmp slt i32 %147, 1
  br i1 %148, label %149, label %150

149:                                              ; preds = %145
  br label %183

150:                                              ; preds = %145
  %151 = load i8**, i8*** %4, align 8
  %152 = getelementptr inbounds i8*, i8** %151, i32 1
  store i8** %152, i8*** %4, align 8
  %153 = load i8*, i8** %152, align 8
  store i8* %153, i8** %13, align 8
  br label %155

154:                                              ; preds = %140
  br label %171

155:                                              ; preds = %150
  br label %156

156:                                              ; preds = %155, %138
  br label %157

157:                                              ; preds = %156, %131
  br label %158

158:                                              ; preds = %157, %124
  br label %159

159:                                              ; preds = %158, %117
  br label %160

160:                                              ; preds = %159, %110
  br label %161

161:                                              ; preds = %160, %103
  br label %162

162:                                              ; preds = %161, %96
  br label %163

163:                                              ; preds = %162, %89
  br label %164

164:                                              ; preds = %163, %83
  br label %165

165:                                              ; preds = %164, %72
  br label %166

166:                                              ; preds = %165, %63
  %167 = load i8**, i8*** %4, align 8
  %168 = getelementptr inbounds i8*, i8** %167, i32 1
  store i8** %168, i8*** %4, align 8
  %169 = load i32, i32* %3, align 4
  %170 = add nsw i32 %169, -1
  store i32 %170, i32* %3, align 4
  br label %49

171:                                              ; preds = %154, %52
  %172 = load i32, i32* %3, align 4
  %173 = icmp sge i32 %172, 1
  br i1 %173, label %174, label %206

174:                                              ; preds = %171
  %175 = load i8**, i8*** %4, align 8
  %176 = load i8*, i8** %175, align 8
  %177 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %176, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i32* %8) #5
  %178 = icmp eq i32 %177, 0
  br i1 %178, label %182, label %179

179:                                              ; preds = %174
  %180 = load i32, i32* %8, align 4
  %181 = icmp slt i32 %180, 0
  br i1 %181, label %182, label %206

182:                                              ; preds = %179, %174
  br label %183

183:                                              ; preds = %182, %149, %62
  %184 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %185 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %184, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0))
  %186 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %187 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %186, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.16, i32 0, i32 0))
  %188 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %189 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %188, i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.17, i32 0, i32 0))
  %190 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %191 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %190, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0))
  %192 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %193 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %192, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.19, i32 0, i32 0))
  %194 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %195 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %194, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.20, i32 0, i32 0))
  %196 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %197 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %196, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.21, i32 0, i32 0))
  %198 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %199 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %198, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0))
  %200 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %201 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %200, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.23, i32 0, i32 0))
  %202 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %203 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %202, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.24, i32 0, i32 0))
  %204 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %205 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %204, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.25, i32 0, i32 0))
  br label %291

206:                                              ; preds = %179, %171
  %207 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %208 = load i8*, i8** %13, align 8
  %209 = call i32 @app_passwd(%struct.bio_st* %207, i8* null, i8* %208, i8** null, i8** %14)
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %214, label %211

211:                                              ; preds = %206
  %212 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %213 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %212, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0))
  br label %291

214:                                              ; preds = %206
  %215 = load i8*, i8** %12, align 8
  %216 = icmp eq i8* %215, null
  br i1 %216, label %217, label %222

217:                                              ; preds = %214
  %218 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %219 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %220 = bitcast %struct._IO_FILE* %219 to i8*
  %221 = call i64 @BIO_ctrl(%struct.bio_st* %218, i32 106, i64 0, i8* %220)
  br label %230

222:                                              ; preds = %214
  %223 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %224 = load i8*, i8** %12, align 8
  %225 = call i64 @BIO_ctrl(%struct.bio_st* %223, i32 108, i64 5, i8* %224)
  %226 = icmp sle i64 %225, 0
  br i1 %226, label %227, label %229

227:                                              ; preds = %222
  %228 = load i8*, i8** %12, align 8
  call void @perror(i8* %228)
  br label %291

229:                                              ; preds = %222
  br label %230

230:                                              ; preds = %229, %217
  %231 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %232 = load i32, i32* %8, align 4
  %233 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %231, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.27, i32 0, i32 0), i32 %232)
  %234 = call %struct.rsa_st* @RSA_new()
  store %struct.rsa_st* %234, %struct.rsa_st** %17, align 8
  %235 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %236 = icmp ne %struct.rsa_st* %235, null
  br i1 %236, label %238, label %237

237:                                              ; preds = %230
  br label %291

238:                                              ; preds = %230
  %239 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %240 = load i64, i64* %11, align 8
  %241 = call i32 @BN_set_word(%struct.bignum_st* %239, i64 %240)
  %242 = icmp ne i32 %241, 0
  br i1 %242, label %243, label %249

243:                                              ; preds = %238
  %244 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %245 = load i32, i32* %8, align 4
  %246 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %247 = call i32 @RSA_generate_key_ex(%struct.rsa_st* %244, i32 %245, %struct.bignum_st* %246, %struct.bn_gencb_st* %5)
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %250, label %249

249:                                              ; preds = %243, %238
  br label %291

250:                                              ; preds = %243
  store i64 0, i64* %9, align 8
  store i32 0, i32* %7, align 4
  br label %251

251:                                              ; preds = %271, %250
  %252 = load i32, i32* %7, align 4
  %253 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %254 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %253, i32 0, i32 5
  %255 = load %struct.bignum_st*, %struct.bignum_st** %254, align 8
  %256 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %255, i32 0, i32 1
  %257 = load i32, i32* %256, align 8
  %258 = icmp slt i32 %252, %257
  br i1 %258, label %259, label %274

259:                                              ; preds = %251
  %260 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %261 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %260, i32 0, i32 5
  %262 = load %struct.bignum_st*, %struct.bignum_st** %261, align 8
  %263 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %262, i32 0, i32 0
  %264 = load i64*, i64** %263, align 8
  %265 = load i32, i32* %7, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds i64, i64* %264, i64 %266
  %268 = load i64, i64* %267, align 8
  %269 = load i64, i64* %9, align 8
  %270 = add i64 %269, %268
  store i64 %270, i64* %9, align 8
  br label %271

271:                                              ; preds = %259
  %272 = load i32, i32* %7, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %7, align 4
  br label %251

274:                                              ; preds = %251
  %275 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %276 = load i64, i64* %9, align 8
  %277 = load i64, i64* %9, align 8
  %278 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %275, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0), i64 %276, i64 %277)
  %279 = load i8*, i8** %14, align 8
  %280 = getelementptr inbounds %struct.pw_cb_data, %struct.pw_cb_data* %19, i32 0, i32 0
  store i8* %279, i8** %280, align 8
  %281 = load i8*, i8** %12, align 8
  %282 = getelementptr inbounds %struct.pw_cb_data, %struct.pw_cb_data* %19, i32 0, i32 1
  store i8* %281, i8** %282, align 8
  %283 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %284 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %285 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %10, align 8
  %286 = bitcast %struct.pw_cb_data* %19 to i8*
  %287 = call i32 @PEM_write_bio_RSAPrivateKey(%struct.bio_st* %283, %struct.rsa_st* %284, %struct.evp_cipher_st* %285, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* @password_callback, i8* %286)
  %288 = icmp ne i32 %287, 0
  br i1 %288, label %290, label %289

289:                                              ; preds = %274
  br label %291

290:                                              ; preds = %274
  store i32 0, i32* %6, align 4
  br label %291

291:                                              ; preds = %290, %289, %249, %237, %227, %211, %183, %41, %27
  %292 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %293 = icmp ne %struct.bignum_st* %292, null
  br i1 %293, label %294, label %296

294:                                              ; preds = %291
  %295 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  call void @BN_free(%struct.bignum_st* %295)
  br label %296

296:                                              ; preds = %294, %291
  %297 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  %298 = icmp ne %struct.rsa_st* %297, null
  br i1 %298, label %299, label %301

299:                                              ; preds = %296
  %300 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  call void @RSA_free(%struct.rsa_st* %300)
  br label %301

301:                                              ; preds = %299, %296
  %302 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %303 = icmp ne %struct.bio_st* %302, null
  br i1 %303, label %304, label %306

304:                                              ; preds = %301
  %305 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  call void @BIO_free_all(%struct.bio_st* %305)
  br label %306

306:                                              ; preds = %304, %301
  %307 = load i8*, i8** %14, align 8
  call void @free(i8* %307) #5
  %308 = load i32, i32* %6, align 4
  %309 = icmp ne i32 %308, 0
  br i1 %309, label %310, label %312

310:                                              ; preds = %306
  %311 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %311)
  br label %312

312:                                              ; preds = %310, %306
  %313 = load i32, i32* %6, align 4
  ret i32 %313
}

declare %struct.bignum_st* @BN_new() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @genrsa_cb(i32 %0, i32 %1, %struct.bn_gencb_st* %2) #0 {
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

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct.evp_cipher_st* @EVP_des_cbc() #1

declare %struct.evp_cipher_st* @EVP_des_ede3_cbc() #1

declare %struct.evp_cipher_st* @EVP_aes_128_cbc() #1

declare %struct.evp_cipher_st* @EVP_aes_192_cbc() #1

declare %struct.evp_cipher_st* @EVP_aes_256_cbc() #1

declare %struct.evp_cipher_st* @EVP_camellia_128_cbc() #1

declare %struct.evp_cipher_st* @EVP_camellia_192_cbc() #1

declare %struct.evp_cipher_st* @EVP_camellia_256_cbc() #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare i32 @app_passwd(%struct.bio_st*, i8*, i8*, i8**, i8**) #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare void @perror(i8*) #1

declare %struct.rsa_st* @RSA_new() #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

declare i32 @RSA_generate_key_ex(%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*) #1

declare i32 @PEM_write_bio_RSAPrivateKey(%struct.bio_st*, %struct.rsa_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @password_callback(i8*, i32, i32, i8*) #1

declare void @BN_free(%struct.bignum_st*) #1

declare void @RSA_free(%struct.rsa_st*) #1

declare void @BIO_free_all(%struct.bio_st*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @ERR_print_errors(%struct.bio_st*) #1

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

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
