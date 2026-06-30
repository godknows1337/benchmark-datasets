; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19420.bc'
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
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.evp_pkey_ctx_st = type opaque
%struct.asn1_pctx_st = type opaque

@single_execution = external global i32, align 4
@.str = private unnamed_addr constant [9 x i8] c"-outform\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"-pass\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"-paramfile\00", align 1
@bio_err = external global %struct.bio_st*, align 8
@.str.3 = private unnamed_addr constant [5 x i8] c"-out\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"-algorithm\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"-pkeyopt\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"No keytype specified\0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"parameter setting error\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"-genparam\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"-text\00", align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"Unknown cipher %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Usage: genpkey [options]\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"where options may be\0A\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"-out file          output file\0A\00", align 1
@.str.14 = private unnamed_addr constant [47 x i8] c"-outform X         output format (DER or PEM)\0A\00", align 1
@.str.15 = private unnamed_addr constant [51 x i8] c"-pass arg          output file pass phrase source\0A\00", align 1
@.str.16 = private unnamed_addr constant [59 x i8] c"-<cipher>          use cipher <cipher> to encrypt the key\0A\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"-paramfile file    parameters file\0A\00", align 1
@.str.18 = private unnamed_addr constant [45 x i8] c"-algorithm alg     the public key algorithm\0A\00", align 1
@.str.19 = private unnamed_addr constant [98 x i8] c"-pkeyopt opt:value set the public key algorithm option <opt>\0A                   to value <value>\0A\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"-genparam          generate parameters, not key\0A\00", align 1
@.str.21 = private unnamed_addr constant [38 x i8] c"-text              print the in text\0A\00", align 1
@.str.22 = private unnamed_addr constant [59 x i8] c"NB: options order may be important!  See the manual page.\0A\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"Error getting password\0A\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"Can't open output file %s\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.26 = private unnamed_addr constant [29 x i8] c"Error generating parameters\0A\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"Error generating key\0A\00", align 1
@.str.28 = private unnamed_addr constant [30 x i8] c"Bad format specified for key\0A\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"Error writing key\0A\00", align 1
@.str.30 = private unnamed_addr constant [20 x i8] c"Error printing key\0A\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"Algorithm already set!\0A\00", align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"Algorithm %s not found\0A\00", align 1
@.str.33 = private unnamed_addr constant [31 x i8] c"Error initializing %s context\0A\00", align 1
@.str.34 = private unnamed_addr constant [25 x i8] c"Parameters already set!\0A\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.36 = private unnamed_addr constant [30 x i8] c"Can't open parameter file %s\0A\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"Error reading parameter file %s\0A\00", align 1
@.str.38 = private unnamed_addr constant [28 x i8] c"Error initializing context\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @genpkey_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.bio_st*, align 8
  %10 = alloca %struct.evp_cipher_st*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.evp_pkey_st*, align 8
  %14 = alloca %struct.evp_pkey_ctx_st*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i8* null, i8** %6, align 8
  store i8* null, i8** %7, align 8
  store %struct.bio_st* null, %struct.bio_st** %8, align 8
  store %struct.bio_st* null, %struct.bio_st** %9, align 8
  store %struct.evp_cipher_st* null, %struct.evp_cipher_st** %10, align 8
  store i32 0, i32* %12, align 4
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %13, align 8
  store %struct.evp_pkey_ctx_st* null, %struct.evp_pkey_ctx_st** %14, align 8
  store i8* null, i8** %15, align 8
  store i32 0, i32* %16, align 4
  store i32 1, i32* %17, align 4
  store i32 0, i32* %19, align 4
  %20 = load i32, i32* @single_execution, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22, %2
  store i32 3, i32* %11, align 4
  %24 = load i8**, i8*** %4, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i64 1
  store i8** %25, i8*** %5, align 8
  br label %26

26:                                               ; preds = %209, %23
  %27 = load i32, i32* %16, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %40, label %29

29:                                               ; preds = %26
  %30 = load i8**, i8*** %5, align 8
  %31 = load i8*, i8** %30, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %33, label %40

33:                                               ; preds = %29
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 0
  %36 = load i8*, i8** %35, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 45
  br label %40

40:                                               ; preds = %33, %29, %26
  %41 = phi i1 [ false, %29 ], [ false, %26 ], [ %39, %33 ]
  br i1 %41, label %42, label %212

42:                                               ; preds = %40
  %43 = load i8**, i8*** %5, align 8
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 @strcmp(i8* %44, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0)) #4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %60, label %47

47:                                               ; preds = %42
  %48 = load i8**, i8*** %5, align 8
  %49 = getelementptr inbounds i8*, i8** %48, i64 1
  %50 = load i8*, i8** %49, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %58

52:                                               ; preds = %47
  %53 = load i8**, i8*** %5, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i32 1
  store i8** %54, i8*** %5, align 8
  %55 = load i8**, i8*** %5, align 8
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 @str2fmt(i8* %56)
  store i32 %57, i32* %11, align 4
  br label %59

58:                                               ; preds = %47
  store i32 1, i32* %16, align 4
  br label %59

59:                                               ; preds = %58, %52
  br label %209

60:                                               ; preds = %42
  %61 = load i8**, i8*** %5, align 8
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %75, label %65

65:                                               ; preds = %60
  %66 = load i8**, i8*** %5, align 8
  %67 = getelementptr inbounds i8*, i8** %66, i64 1
  %68 = load i8*, i8** %67, align 8
  %69 = icmp ne i8* %68, null
  br i1 %69, label %71, label %70

70:                                               ; preds = %65
  br label %220

71:                                               ; preds = %65
  %72 = load i8**, i8*** %5, align 8
  %73 = getelementptr inbounds i8*, i8** %72, i32 1
  store i8** %73, i8*** %5, align 8
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** %7, align 8
  br label %208

75:                                               ; preds = %60
  %76 = load i8**, i8*** %5, align 8
  %77 = load i8*, i8** %76, align 8
  %78 = call i32 @strcmp(i8* %77, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0)) #4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %100, label %80

80:                                               ; preds = %75
  %81 = load i8**, i8*** %5, align 8
  %82 = getelementptr inbounds i8*, i8** %81, i64 1
  %83 = load i8*, i8** %82, align 8
  %84 = icmp ne i8* %83, null
  br i1 %84, label %86, label %85

85:                                               ; preds = %80
  br label %220

86:                                               ; preds = %80
  %87 = load i8**, i8*** %5, align 8
  %88 = getelementptr inbounds i8*, i8** %87, i32 1
  store i8** %88, i8*** %5, align 8
  %89 = load i32, i32* %19, align 4
  %90 = icmp eq i32 %89, 1
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  br label %220

92:                                               ; preds = %86
  %93 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %94 = load i8**, i8*** %5, align 8
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 @init_keygen_file(%struct.bio_st* %93, %struct.evp_pkey_ctx_st** %14, i8* %95)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %99, label %98

98:                                               ; preds = %92
  br label %351

99:                                               ; preds = %92
  br label %207

100:                                              ; preds = %75
  %101 = load i8**, i8*** %5, align 8
  %102 = load i8*, i8** %101, align 8
  %103 = call i32 @strcmp(i8* %102, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %117, label %105

105:                                              ; preds = %100
  %106 = load i8**, i8*** %5, align 8
  %107 = getelementptr inbounds i8*, i8** %106, i64 1
  %108 = load i8*, i8** %107, align 8
  %109 = icmp ne i8* %108, null
  br i1 %109, label %110, label %115

110:                                              ; preds = %105
  %111 = load i8**, i8*** %5, align 8
  %112 = getelementptr inbounds i8*, i8** %111, i32 1
  store i8** %112, i8*** %5, align 8
  %113 = load i8**, i8*** %5, align 8
  %114 = load i8*, i8** %113, align 8
  store i8* %114, i8** %6, align 8
  br label %116

115:                                              ; preds = %105
  store i32 1, i32* %16, align 4
  br label %116

116:                                              ; preds = %115, %110
  br label %206

117:                                              ; preds = %100
  %118 = load i8**, i8*** %5, align 8
  %119 = load i8*, i8** %118, align 8
  %120 = call i32 @strcmp(i8* %119, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0)) #4
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %138

122:                                              ; preds = %117
  %123 = load i8**, i8*** %5, align 8
  %124 = getelementptr inbounds i8*, i8** %123, i64 1
  %125 = load i8*, i8** %124, align 8
  %126 = icmp ne i8* %125, null
  br i1 %126, label %128, label %127

127:                                              ; preds = %122
  br label %220

128:                                              ; preds = %122
  %129 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %130 = load i8**, i8*** %5, align 8
  %131 = getelementptr inbounds i8*, i8** %130, i32 1
  store i8** %131, i8*** %5, align 8
  %132 = load i8*, i8** %131, align 8
  %133 = load i32, i32* %19, align 4
  %134 = call i32 @init_gen_str(%struct.bio_st* %129, %struct.evp_pkey_ctx_st** %14, i8* %132, i32 %133)
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %137, label %136

136:                                              ; preds = %128
  br label %351

137:                                              ; preds = %128
  br label %205

138:                                              ; preds = %117
  %139 = load i8**, i8*** %5, align 8
  %140 = load i8*, i8** %139, align 8
  %141 = call i32 @strcmp(i8* %140, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0)) #4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %143, label %168

143:                                              ; preds = %138
  %144 = load i8**, i8*** %5, align 8
  %145 = getelementptr inbounds i8*, i8** %144, i64 1
  %146 = load i8*, i8** %145, align 8
  %147 = icmp ne i8* %146, null
  br i1 %147, label %149, label %148

148:                                              ; preds = %143
  br label %220

149:                                              ; preds = %143
  %150 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %151 = icmp ne %struct.evp_pkey_ctx_st* %150, null
  br i1 %151, label %155, label %152

152:                                              ; preds = %149
  %153 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %154 = call i32 @BIO_puts(%struct.bio_st* %153, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0))
  br label %220

155:                                              ; preds = %149
  %156 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %157 = load i8**, i8*** %5, align 8
  %158 = getelementptr inbounds i8*, i8** %157, i32 1
  store i8** %158, i8*** %5, align 8
  %159 = load i8*, i8** %158, align 8
  %160 = call i32 @pkey_ctrl_string(%struct.evp_pkey_ctx_st* %156, i8* %159)
  %161 = icmp sle i32 %160, 0
  br i1 %161, label %162, label %166

162:                                              ; preds = %155
  %163 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %164 = call i32 @BIO_puts(%struct.bio_st* %163, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  %165 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %165)
  br label %351

166:                                              ; preds = %155
  br label %167

167:                                              ; preds = %166
  br label %204

168:                                              ; preds = %138
  %169 = load i8**, i8*** %5, align 8
  %170 = load i8*, i8** %169, align 8
  %171 = call i32 @strcmp(i8* %170, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0)) #4
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %173, label %178

173:                                              ; preds = %168
  %174 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %175 = icmp ne %struct.evp_pkey_ctx_st* %174, null
  br i1 %175, label %176, label %177

176:                                              ; preds = %173
  br label %220

177:                                              ; preds = %173
  store i32 1, i32* %19, align 4
  br label %203

178:                                              ; preds = %168
  %179 = load i8**, i8*** %5, align 8
  %180 = load i8*, i8** %179, align 8
  %181 = call i32 @strcmp(i8* %180, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)) #4
  %182 = icmp eq i32 %181, 0
  br i1 %182, label %183, label %184

183:                                              ; preds = %178
  store i32 1, i32* %12, align 4
  br label %202

184:                                              ; preds = %178
  %185 = load i8**, i8*** %5, align 8
  %186 = load i8*, i8** %185, align 8
  %187 = getelementptr inbounds i8, i8* %186, i64 1
  %188 = call %struct.evp_cipher_st* @EVP_get_cipherbyname(i8* %187)
  store %struct.evp_cipher_st* %188, %struct.evp_cipher_st** %10, align 8
  %189 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %10, align 8
  %190 = icmp ne %struct.evp_cipher_st* %189, null
  br i1 %190, label %197, label %191

191:                                              ; preds = %184
  %192 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %193 = load i8**, i8*** %5, align 8
  %194 = load i8*, i8** %193, align 8
  %195 = getelementptr inbounds i8, i8* %194, i64 1
  %196 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %192, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0), i8* %195)
  store i32 1, i32* %16, align 4
  br label %197

197:                                              ; preds = %191, %184
  %198 = load i32, i32* %19, align 4
  %199 = icmp eq i32 %198, 1
  br i1 %199, label %200, label %201

200:                                              ; preds = %197
  store i32 1, i32* %16, align 4
  br label %201

201:                                              ; preds = %200, %197
  br label %202

202:                                              ; preds = %201, %183
  br label %203

203:                                              ; preds = %202, %177
  br label %204

204:                                              ; preds = %203, %167
  br label %205

205:                                              ; preds = %204, %137
  br label %206

206:                                              ; preds = %205, %116
  br label %207

207:                                              ; preds = %206, %99
  br label %208

208:                                              ; preds = %207, %71
  br label %209

209:                                              ; preds = %208, %59
  %210 = load i8**, i8*** %5, align 8
  %211 = getelementptr inbounds i8*, i8** %210, i32 1
  store i8** %211, i8*** %5, align 8
  br label %26

212:                                              ; preds = %40
  %213 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %214 = icmp ne %struct.evp_pkey_ctx_st* %213, null
  br i1 %214, label %216, label %215

215:                                              ; preds = %212
  store i32 1, i32* %16, align 4
  br label %216

216:                                              ; preds = %215, %212
  %217 = load i32, i32* %16, align 4
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %245

219:                                              ; preds = %216
  br label %220

220:                                              ; preds = %219, %176, %152, %148, %127, %91, %85, %70
  %221 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %222 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %221, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  %223 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %224 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %223, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  %225 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %226 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %225, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0))
  %227 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %228 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %227, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.14, i32 0, i32 0))
  %229 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %230 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %229, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.15, i32 0, i32 0))
  %231 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %232 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %231, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.16, i32 0, i32 0))
  %233 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %234 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %233, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0))
  %235 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %236 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %235, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.18, i32 0, i32 0))
  %237 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %238 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %237, i8* getelementptr inbounds ([98 x i8], [98 x i8]* @.str.19, i32 0, i32 0))
  %239 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %240 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %239, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.20, i32 0, i32 0))
  %241 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %242 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %241, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.21, i32 0, i32 0))
  %243 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %244 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %243, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.22, i32 0, i32 0))
  br label %351

245:                                              ; preds = %216
  %246 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %247 = load i8*, i8** %7, align 8
  %248 = call i32 @app_passwd(%struct.bio_st* %246, i8* %247, i8* null, i8** %15, i8** null)
  %249 = icmp ne i32 %248, 0
  br i1 %249, label %253, label %250

250:                                              ; preds = %245
  %251 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %252 = call i32 @BIO_puts(%struct.bio_st* %251, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.23, i32 0, i32 0))
  br label %351

253:                                              ; preds = %245
  %254 = load i8*, i8** %6, align 8
  %255 = icmp ne i8* %254, null
  br i1 %255, label %256, label %265

256:                                              ; preds = %253
  %257 = load i8*, i8** %6, align 8
  %258 = call %struct.bio_st* @BIO_new_file(i8* %257, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0))
  store %struct.bio_st* %258, %struct.bio_st** %9, align 8
  %259 = icmp ne %struct.bio_st* %258, null
  br i1 %259, label %264, label %260

260:                                              ; preds = %256
  %261 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %262 = load i8*, i8** %6, align 8
  %263 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %261, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0), i8* %262)
  br label %351

264:                                              ; preds = %256
  br label %268

265:                                              ; preds = %253
  %266 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %267 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %266, i32 0)
  store %struct.bio_st* %267, %struct.bio_st** %9, align 8
  br label %268

268:                                              ; preds = %265, %264
  %269 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  call void @EVP_PKEY_CTX_set_cb(%struct.evp_pkey_ctx_st* %269, i32 (%struct.evp_pkey_ctx_st*)* @genpkey_cb)
  %270 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %271 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %272 = bitcast %struct.bio_st* %271 to i8*
  call void @EVP_PKEY_CTX_set_app_data(%struct.evp_pkey_ctx_st* %270, i8* %272)
  %273 = load i32, i32* %19, align 4
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %284

275:                                              ; preds = %268
  %276 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %277 = call i32 @EVP_PKEY_paramgen(%struct.evp_pkey_ctx_st* %276, %struct.evp_pkey_st** %13)
  %278 = icmp sle i32 %277, 0
  br i1 %278, label %279, label %283

279:                                              ; preds = %275
  %280 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %281 = call i32 @BIO_puts(%struct.bio_st* %280, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0))
  %282 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %282)
  br label %351

283:                                              ; preds = %275
  br label %293

284:                                              ; preds = %268
  %285 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %286 = call i32 @EVP_PKEY_keygen(%struct.evp_pkey_ctx_st* %285, %struct.evp_pkey_st** %13)
  %287 = icmp sle i32 %286, 0
  br i1 %287, label %288, label %292

288:                                              ; preds = %284
  %289 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %290 = call i32 @BIO_puts(%struct.bio_st* %289, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0))
  %291 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %291)
  br label %351

292:                                              ; preds = %284
  br label %293

293:                                              ; preds = %292, %283
  %294 = load i32, i32* %19, align 4
  %295 = icmp ne i32 %294, 0
  br i1 %295, label %296, label %300

296:                                              ; preds = %293
  %297 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %298 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %299 = call i32 @PEM_write_bio_Parameters(%struct.bio_st* %297, %struct.evp_pkey_st* %298)
  store i32 %299, i32* %18, align 4
  br label %321

300:                                              ; preds = %293
  %301 = load i32, i32* %11, align 4
  %302 = icmp eq i32 %301, 3
  br i1 %302, label %303, label %309

303:                                              ; preds = %300
  %304 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %305 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %306 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %10, align 8
  %307 = load i8*, i8** %15, align 8
  %308 = call i32 @PEM_write_bio_PrivateKey(%struct.bio_st* %304, %struct.evp_pkey_st* %305, %struct.evp_cipher_st* %306, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* null, i8* %307)
  store i32 %308, i32* %18, align 4
  br label %320

309:                                              ; preds = %300
  %310 = load i32, i32* %11, align 4
  %311 = icmp eq i32 %310, 1
  br i1 %311, label %312, label %316

312:                                              ; preds = %309
  %313 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %314 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %315 = call i32 @i2d_PrivateKey_bio(%struct.bio_st* %313, %struct.evp_pkey_st* %314)
  store i32 %315, i32* %18, align 4
  br label %319

316:                                              ; preds = %309
  %317 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %318 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %317, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.28, i32 0, i32 0))
  br label %351

319:                                              ; preds = %312
  br label %320

320:                                              ; preds = %319, %303
  br label %321

321:                                              ; preds = %320, %296
  %322 = load i32, i32* %18, align 4
  %323 = icmp sle i32 %322, 0
  br i1 %323, label %324, label %328

324:                                              ; preds = %321
  %325 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %326 = call i32 @BIO_puts(%struct.bio_st* %325, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.29, i32 0, i32 0))
  %327 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %327)
  br label %328

328:                                              ; preds = %324, %321
  %329 = load i32, i32* %12, align 4
  %330 = icmp ne i32 %329, 0
  br i1 %330, label %331, label %350

331:                                              ; preds = %328
  %332 = load i32, i32* %19, align 4
  %333 = icmp ne i32 %332, 0
  br i1 %333, label %334, label %338

334:                                              ; preds = %331
  %335 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %336 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %337 = call i32 @EVP_PKEY_print_params(%struct.bio_st* %335, %struct.evp_pkey_st* %336, i32 0, %struct.asn1_pctx_st* null)
  store i32 %337, i32* %18, align 4
  br label %342

338:                                              ; preds = %331
  %339 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %340 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %341 = call i32 @EVP_PKEY_print_private(%struct.bio_st* %339, %struct.evp_pkey_st* %340, i32 0, %struct.asn1_pctx_st* null)
  store i32 %341, i32* %18, align 4
  br label %342

342:                                              ; preds = %338, %334
  %343 = load i32, i32* %18, align 4
  %344 = icmp sle i32 %343, 0
  br i1 %344, label %345, label %349

345:                                              ; preds = %342
  %346 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %347 = call i32 @BIO_puts(%struct.bio_st* %346, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.30, i32 0, i32 0))
  %348 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %348)
  br label %349

349:                                              ; preds = %345, %342
  br label %350

350:                                              ; preds = %349, %328
  store i32 0, i32* %17, align 4
  br label %351

351:                                              ; preds = %350, %316, %288, %279, %260, %250, %220, %162, %136, %98
  %352 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %353 = icmp ne %struct.evp_pkey_st* %352, null
  br i1 %353, label %354, label %356

354:                                              ; preds = %351
  %355 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %355)
  br label %356

356:                                              ; preds = %354, %351
  %357 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  %358 = icmp ne %struct.evp_pkey_ctx_st* %357, null
  br i1 %358, label %359, label %361

359:                                              ; preds = %356
  %360 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %14, align 8
  call void @EVP_PKEY_CTX_free(%struct.evp_pkey_ctx_st* %360)
  br label %361

361:                                              ; preds = %359, %356
  %362 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  %363 = icmp ne %struct.bio_st* %362, null
  br i1 %363, label %364, label %366

364:                                              ; preds = %361
  %365 = load %struct.bio_st*, %struct.bio_st** %9, align 8
  call void @BIO_free_all(%struct.bio_st* %365)
  br label %366

366:                                              ; preds = %364, %361
  %367 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %368 = call i32 @BIO_free(%struct.bio_st* %367)
  %369 = load i8*, i8** %15, align 8
  call void @free(i8* %369) #5
  %370 = load i32, i32* %17, align 4
  ret i32 %370
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @str2fmt(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init_keygen_file(%struct.bio_st* %0, %struct.evp_pkey_ctx_st** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.evp_pkey_ctx_st**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.evp_pkey_st*, align 8
  %10 = alloca %struct.evp_pkey_ctx_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store %struct.evp_pkey_ctx_st** %1, %struct.evp_pkey_ctx_st*** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %9, align 8
  store %struct.evp_pkey_ctx_st* null, %struct.evp_pkey_ctx_st** %10, align 8
  %11 = load %struct.evp_pkey_ctx_st**, %struct.evp_pkey_ctx_st*** %6, align 8
  %12 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %11, align 8
  %13 = icmp ne %struct.evp_pkey_ctx_st* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %16 = call i32 @BIO_puts(%struct.bio_st* %15, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.34, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %66

17:                                               ; preds = %3
  %18 = load i8*, i8** %7, align 8
  %19 = call %struct.bio_st* @BIO_new_file(i8* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.35, i32 0, i32 0))
  store %struct.bio_st* %19, %struct.bio_st** %8, align 8
  %20 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %21 = icmp ne %struct.bio_st* %20, null
  br i1 %21, label %26, label %22

22:                                               ; preds = %17
  %23 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %23, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.36, i32 0, i32 0), i8* %24)
  store i32 0, i32* %4, align 4
  br label %66

26:                                               ; preds = %17
  %27 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %28 = call %struct.evp_pkey_st* @PEM_read_bio_Parameters(%struct.bio_st* %27, %struct.evp_pkey_st** null)
  store %struct.evp_pkey_st* %28, %struct.evp_pkey_st** %9, align 8
  %29 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %30 = call i32 @BIO_free(%struct.bio_st* %29)
  %31 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  %32 = icmp ne %struct.evp_pkey_st* %31, null
  br i1 %32, label %37, label %33

33:                                               ; preds = %26
  %34 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %34, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.37, i32 0, i32 0), i8* %35)
  store i32 0, i32* %4, align 4
  br label %66

37:                                               ; preds = %26
  %38 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  %39 = call %struct.evp_pkey_ctx_st* @EVP_PKEY_CTX_new(%struct.evp_pkey_st* %38, %struct.engine_st* null)
  store %struct.evp_pkey_ctx_st* %39, %struct.evp_pkey_ctx_st** %10, align 8
  %40 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %41 = icmp ne %struct.evp_pkey_ctx_st* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %37
  br label %52

43:                                               ; preds = %37
  %44 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %45 = call i32 @EVP_PKEY_keygen_init(%struct.evp_pkey_ctx_st* %44)
  %46 = icmp sle i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  br label %52

48:                                               ; preds = %43
  %49 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %49)
  %50 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %51 = load %struct.evp_pkey_ctx_st**, %struct.evp_pkey_ctx_st*** %6, align 8
  store %struct.evp_pkey_ctx_st* %50, %struct.evp_pkey_ctx_st** %51, align 8
  store i32 1, i32* %4, align 4
  br label %66

52:                                               ; preds = %47, %42
  %53 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %54 = call i32 @BIO_puts(%struct.bio_st* %53, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.38, i32 0, i32 0))
  %55 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  call void @ERR_print_errors(%struct.bio_st* %55)
  %56 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %57 = icmp ne %struct.evp_pkey_ctx_st* %56, null
  br i1 %57, label %58, label %60

58:                                               ; preds = %52
  %59 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  call void @EVP_PKEY_CTX_free(%struct.evp_pkey_ctx_st* %59)
  br label %60

60:                                               ; preds = %58, %52
  %61 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  %62 = icmp ne %struct.evp_pkey_st* %61, null
  br i1 %62, label %63, label %65

63:                                               ; preds = %60
  %64 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %64)
  br label %65

65:                                               ; preds = %63, %60
  store i32 0, i32* %4, align 4
  br label %66

66:                                               ; preds = %65, %48, %33, %22, %14
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @init_gen_str(%struct.bio_st* %0, %struct.evp_pkey_ctx_st** %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.evp_pkey_ctx_st**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.evp_pkey_ctx_st*, align 8
  %11 = alloca %struct.evp_pkey_asn1_method_st*, align 8
  %12 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store %struct.evp_pkey_ctx_st** %1, %struct.evp_pkey_ctx_st*** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.evp_pkey_ctx_st* null, %struct.evp_pkey_ctx_st** %10, align 8
  %13 = load %struct.evp_pkey_ctx_st**, %struct.evp_pkey_ctx_st*** %7, align 8
  %14 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %13, align 8
  %15 = icmp ne %struct.evp_pkey_ctx_st* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %18 = call i32 @BIO_puts(%struct.bio_st* %17, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %64

19:                                               ; preds = %4
  %20 = load i8*, i8** %8, align 8
  %21 = call %struct.evp_pkey_asn1_method_st* @EVP_PKEY_asn1_find_str(%struct.engine_st** null, i8* %20, i32 -1)
  store %struct.evp_pkey_asn1_method_st* %21, %struct.evp_pkey_asn1_method_st** %11, align 8
  %22 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %11, align 8
  %23 = icmp ne %struct.evp_pkey_asn1_method_st* %22, null
  br i1 %23, label %28, label %24

24:                                               ; preds = %19
  %25 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %25, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.32, i32 0, i32 0), i8* %26)
  store i32 0, i32* %5, align 4
  br label %64

28:                                               ; preds = %19
  call void @ERR_clear_error()
  %29 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %11, align 8
  %30 = call i32 @EVP_PKEY_asn1_get0_info(i32* %12, i32* null, i32* null, i8** null, i8** null, %struct.evp_pkey_asn1_method_st* %29)
  %31 = load i32, i32* %12, align 4
  %32 = call %struct.evp_pkey_ctx_st* @EVP_PKEY_CTX_new_id(i32 %31, %struct.engine_st* null)
  store %struct.evp_pkey_ctx_st* %32, %struct.evp_pkey_ctx_st** %10, align 8
  %33 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %34 = icmp ne %struct.evp_pkey_ctx_st* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  br label %54

36:                                               ; preds = %28
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %36
  %40 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %41 = call i32 @EVP_PKEY_paramgen_init(%struct.evp_pkey_ctx_st* %40)
  %42 = icmp sle i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %54

44:                                               ; preds = %39
  br label %51

45:                                               ; preds = %36
  %46 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %47 = call i32 @EVP_PKEY_keygen_init(%struct.evp_pkey_ctx_st* %46)
  %48 = icmp sle i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  br label %54

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50, %44
  %52 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %53 = load %struct.evp_pkey_ctx_st**, %struct.evp_pkey_ctx_st*** %7, align 8
  store %struct.evp_pkey_ctx_st* %52, %struct.evp_pkey_ctx_st** %53, align 8
  store i32 1, i32* %5, align 4
  br label %64

54:                                               ; preds = %49, %43, %35
  %55 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %56 = load i8*, i8** %8, align 8
  %57 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %55, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.33, i32 0, i32 0), i8* %56)
  %58 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  call void @ERR_print_errors(%struct.bio_st* %58)
  %59 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  %60 = icmp ne %struct.evp_pkey_ctx_st* %59, null
  br i1 %60, label %61, label %63

61:                                               ; preds = %54
  %62 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %10, align 8
  call void @EVP_PKEY_CTX_free(%struct.evp_pkey_ctx_st* %62)
  br label %63

63:                                               ; preds = %61, %54
  store i32 0, i32* %5, align 4
  br label %64

64:                                               ; preds = %63, %51, %24, %16
  %65 = load i32, i32* %5, align 4
  ret i32 %65
}

declare i32 @BIO_puts(%struct.bio_st*, i8*) #2

declare i32 @pkey_ctrl_string(%struct.evp_pkey_ctx_st*, i8*) #2

declare void @ERR_print_errors(%struct.bio_st*) #2

declare %struct.evp_cipher_st* @EVP_get_cipherbyname(i8*) #2

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #2

declare i32 @app_passwd(%struct.bio_st*, i8*, i8*, i8**, i8**) #2

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #2

declare %struct.bio_st* @BIO_new_fp(%struct._IO_FILE*, i32) #2

declare void @EVP_PKEY_CTX_set_cb(%struct.evp_pkey_ctx_st*, i32 (%struct.evp_pkey_ctx_st*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @genpkey_cb(%struct.evp_pkey_ctx_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_ctx_st*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca i32, align 4
  store %struct.evp_pkey_ctx_st* %0, %struct.evp_pkey_ctx_st** %2, align 8
  store i8 42, i8* %3, align 1
  %6 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %2, align 8
  %7 = call i8* @EVP_PKEY_CTX_get_app_data(%struct.evp_pkey_ctx_st* %6)
  %8 = bitcast i8* %7 to %struct.bio_st*
  store %struct.bio_st* %8, %struct.bio_st** %4, align 8
  %9 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %2, align 8
  %10 = call i32 @EVP_PKEY_CTX_get_keygen_info(%struct.evp_pkey_ctx_st* %9, i32 0)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i8 46, i8* %3, align 1
  br label %14

14:                                               ; preds = %13, %1
  %15 = load i32, i32* %5, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i8 43, i8* %3, align 1
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i32, i32* %5, align 4
  %20 = icmp eq i32 %19, 2
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i8 42, i8* %3, align 1
  br label %22

22:                                               ; preds = %21, %18
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 3
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i8 10, i8* %3, align 1
  br label %26

26:                                               ; preds = %25, %22
  %27 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %28 = call i32 @BIO_write(%struct.bio_st* %27, i8* %3, i32 1)
  %29 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %30 = call i64 @BIO_ctrl(%struct.bio_st* %29, i32 11, i64 0, i8* null)
  %31 = trunc i64 %30 to i32
  ret i32 1
}

declare void @EVP_PKEY_CTX_set_app_data(%struct.evp_pkey_ctx_st*, i8*) #2

declare i32 @EVP_PKEY_paramgen(%struct.evp_pkey_ctx_st*, %struct.evp_pkey_st**) #2

declare i32 @EVP_PKEY_keygen(%struct.evp_pkey_ctx_st*, %struct.evp_pkey_st**) #2

declare i32 @PEM_write_bio_Parameters(%struct.bio_st*, %struct.evp_pkey_st*) #2

declare i32 @PEM_write_bio_PrivateKey(%struct.bio_st*, %struct.evp_pkey_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #2

declare i32 @i2d_PrivateKey_bio(%struct.bio_st*, %struct.evp_pkey_st*) #2

declare i32 @EVP_PKEY_print_params(%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*) #2

declare i32 @EVP_PKEY_print_private(%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*) #2

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #2

declare void @EVP_PKEY_CTX_free(%struct.evp_pkey_ctx_st*) #2

declare void @BIO_free_all(%struct.bio_st*) #2

declare i32 @BIO_free(%struct.bio_st*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

declare %struct.evp_pkey_asn1_method_st* @EVP_PKEY_asn1_find_str(%struct.engine_st**, i8*, i32) #2

declare void @ERR_clear_error() #2

declare i32 @EVP_PKEY_asn1_get0_info(i32*, i32*, i32*, i8**, i8**, %struct.evp_pkey_asn1_method_st*) #2

declare %struct.evp_pkey_ctx_st* @EVP_PKEY_CTX_new_id(i32, %struct.engine_st*) #2

declare i32 @EVP_PKEY_paramgen_init(%struct.evp_pkey_ctx_st*) #2

declare i32 @EVP_PKEY_keygen_init(%struct.evp_pkey_ctx_st*) #2

declare %struct.evp_pkey_st* @PEM_read_bio_Parameters(%struct.bio_st*, %struct.evp_pkey_st**) #2

declare %struct.evp_pkey_ctx_st* @EVP_PKEY_CTX_new(%struct.evp_pkey_st*, %struct.engine_st*) #2

declare i8* @EVP_PKEY_CTX_get_app_data(%struct.evp_pkey_ctx_st*) #2

declare i32 @EVP_PKEY_CTX_get_keygen_info(%struct.evp_pkey_ctx_st*, i32) #2

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #2

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #2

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
