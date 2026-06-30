; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30386.bc'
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
%struct.asn1_pctx_st = type opaque

@single_execution = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"-inform\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"-outform\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"-passin\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"-passout\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"-in\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"-out\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"-pubin\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"-pubout\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"-text_pub\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"-text\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"-noout\00", align 1
@bio_err = external global %struct.bio_st*, align 8
@.str.11 = private unnamed_addr constant [19 x i8] c"Unknown cipher %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"Usage pkey [options]\0A\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"where options are\0A\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c"-in file        input file\0A\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"-inform X       input format (DER or PEM)\0A\00", align 1
@.str.16 = private unnamed_addr constant [47 x i8] c"-passin arg     input file pass phrase source\0A\00", align 1
@.str.17 = private unnamed_addr constant [44 x i8] c"-outform X      output format (DER or PEM)\0A\00", align 1
@.str.18 = private unnamed_addr constant [29 x i8] c"-out file       output file\0A\00", align 1
@.str.19 = private unnamed_addr constant [48 x i8] c"-passout arg    output file pass phrase source\0A\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"Error getting passwords\0A\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.22 = private unnamed_addr constant [27 x i8] c"Can't open output file %s\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.23 = private unnamed_addr constant [11 x i8] c"Public Key\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"Bad format specified for key\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pkey_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.bio_st*, align 8
  %12 = alloca %struct.bio_st*, align 8
  %13 = alloca %struct.evp_cipher_st*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %struct.evp_pkey_st*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %7, align 8
  store i8* null, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store i8* null, i8** %10, align 8
  store %struct.bio_st* null, %struct.bio_st** %11, align 8
  store %struct.bio_st* null, %struct.bio_st** %12, align 8
  store %struct.evp_cipher_st* null, %struct.evp_cipher_st** %13, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %21, align 8
  store i8* null, i8** %22, align 8
  store i8* null, i8** %23, align 8
  store i32 0, i32* %24, align 4
  store i32 1, i32* %25, align 4
  %26 = load i32, i32* @single_execution, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28, %2
  store i32 3, i32* %14, align 4
  store i32 3, i32* %15, align 4
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  store i8** %31, i8*** %6, align 8
  br label %32

32:                                               ; preds = %202, %29
  %33 = load i32, i32* %24, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %46, label %35

35:                                               ; preds = %32
  %36 = load i8**, i8*** %6, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %46

39:                                               ; preds = %35
  %40 = load i8**, i8*** %6, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 0
  %42 = load i8*, i8** %41, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 45
  br label %46

46:                                               ; preds = %39, %35, %32
  %47 = phi i1 [ false, %35 ], [ false, %32 ], [ %45, %39 ]
  br i1 %47, label %48, label %205

48:                                               ; preds = %46
  %49 = load i8**, i8*** %6, align 8
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 @strcmp(i8* %50, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0)) #4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %66, label %53

53:                                               ; preds = %48
  %54 = load i8**, i8*** %6, align 8
  %55 = getelementptr inbounds i8*, i8** %54, i64 1
  %56 = load i8*, i8** %55, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %58, label %64

58:                                               ; preds = %53
  %59 = load i8**, i8*** %6, align 8
  %60 = getelementptr inbounds i8*, i8** %59, i32 1
  store i8** %60, i8*** %6, align 8
  %61 = load i8**, i8*** %6, align 8
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @str2fmt(i8* %62)
  store i32 %63, i32* %14, align 4
  br label %65

64:                                               ; preds = %53
  store i32 1, i32* %24, align 4
  br label %65

65:                                               ; preds = %64, %58
  br label %202

66:                                               ; preds = %48
  %67 = load i8**, i8*** %6, align 8
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 @strcmp(i8* %68, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0)) #4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %84, label %71

71:                                               ; preds = %66
  %72 = load i8**, i8*** %6, align 8
  %73 = getelementptr inbounds i8*, i8** %72, i64 1
  %74 = load i8*, i8** %73, align 8
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %82

76:                                               ; preds = %71
  %77 = load i8**, i8*** %6, align 8
  %78 = getelementptr inbounds i8*, i8** %77, i32 1
  store i8** %78, i8*** %6, align 8
  %79 = load i8**, i8*** %6, align 8
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @str2fmt(i8* %80)
  store i32 %81, i32* %15, align 4
  br label %83

82:                                               ; preds = %71
  store i32 1, i32* %24, align 4
  br label %83

83:                                               ; preds = %82, %76
  br label %201

84:                                               ; preds = %66
  %85 = load i8**, i8*** %6, align 8
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @strcmp(i8* %86, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0)) #4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %99, label %89

89:                                               ; preds = %84
  %90 = load i8**, i8*** %6, align 8
  %91 = getelementptr inbounds i8*, i8** %90, i64 1
  %92 = load i8*, i8** %91, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %95, label %94

94:                                               ; preds = %89
  br label %209

95:                                               ; preds = %89
  %96 = load i8**, i8*** %6, align 8
  %97 = getelementptr inbounds i8*, i8** %96, i32 1
  store i8** %97, i8*** %6, align 8
  %98 = load i8*, i8** %97, align 8
  store i8* %98, i8** %9, align 8
  br label %200

99:                                               ; preds = %84
  %100 = load i8**, i8*** %6, align 8
  %101 = load i8*, i8** %100, align 8
  %102 = call i32 @strcmp(i8* %101, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0)) #4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %114, label %104

104:                                              ; preds = %99
  %105 = load i8**, i8*** %6, align 8
  %106 = getelementptr inbounds i8*, i8** %105, i64 1
  %107 = load i8*, i8** %106, align 8
  %108 = icmp ne i8* %107, null
  br i1 %108, label %110, label %109

109:                                              ; preds = %104
  br label %209

110:                                              ; preds = %104
  %111 = load i8**, i8*** %6, align 8
  %112 = getelementptr inbounds i8*, i8** %111, i32 1
  store i8** %112, i8*** %6, align 8
  %113 = load i8*, i8** %112, align 8
  store i8* %113, i8** %10, align 8
  br label %199

114:                                              ; preds = %99
  %115 = load i8**, i8*** %6, align 8
  %116 = load i8*, i8** %115, align 8
  %117 = call i32 @strcmp(i8* %116, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %131, label %119

119:                                              ; preds = %114
  %120 = load i8**, i8*** %6, align 8
  %121 = getelementptr inbounds i8*, i8** %120, i64 1
  %122 = load i8*, i8** %121, align 8
  %123 = icmp ne i8* %122, null
  br i1 %123, label %124, label %129

124:                                              ; preds = %119
  %125 = load i8**, i8*** %6, align 8
  %126 = getelementptr inbounds i8*, i8** %125, i32 1
  store i8** %126, i8*** %6, align 8
  %127 = load i8**, i8*** %6, align 8
  %128 = load i8*, i8** %127, align 8
  store i8* %128, i8** %7, align 8
  br label %130

129:                                              ; preds = %119
  store i32 1, i32* %24, align 4
  br label %130

130:                                              ; preds = %129, %124
  br label %198

131:                                              ; preds = %114
  %132 = load i8**, i8*** %6, align 8
  %133 = load i8*, i8** %132, align 8
  %134 = call i32 @strcmp(i8* %133, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)) #4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %148, label %136

136:                                              ; preds = %131
  %137 = load i8**, i8*** %6, align 8
  %138 = getelementptr inbounds i8*, i8** %137, i64 1
  %139 = load i8*, i8** %138, align 8
  %140 = icmp ne i8* %139, null
  br i1 %140, label %141, label %146

141:                                              ; preds = %136
  %142 = load i8**, i8*** %6, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i32 1
  store i8** %143, i8*** %6, align 8
  %144 = load i8**, i8*** %6, align 8
  %145 = load i8*, i8** %144, align 8
  store i8* %145, i8** %8, align 8
  br label %147

146:                                              ; preds = %136
  store i32 1, i32* %24, align 4
  br label %147

147:                                              ; preds = %146, %141
  br label %197

148:                                              ; preds = %131
  %149 = load i8**, i8*** %6, align 8
  %150 = load i8*, i8** %149, align 8
  %151 = call i32 @strcmp(i8* %150, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0)) #4
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %148
  store i32 1, i32* %16, align 4
  store i32 1, i32* %17, align 4
  store i32 1, i32* %18, align 4
  br label %196

154:                                              ; preds = %148
  %155 = load i8**, i8*** %6, align 8
  %156 = load i8*, i8** %155, align 8
  %157 = call i32 @strcmp(i8* %156, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0)) #4
  %158 = icmp eq i32 %157, 0
  br i1 %158, label %159, label %160

159:                                              ; preds = %154
  store i32 1, i32* %17, align 4
  br label %195

160:                                              ; preds = %154
  %161 = load i8**, i8*** %6, align 8
  %162 = load i8*, i8** %161, align 8
  %163 = call i32 @strcmp(i8* %162, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0)) #4
  %164 = icmp eq i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %160
  store i32 1, i32* %18, align 4
  store i32 1, i32* %19, align 4
  br label %194

166:                                              ; preds = %160
  %167 = load i8**, i8*** %6, align 8
  %168 = load i8*, i8** %167, align 8
  %169 = call i32 @strcmp(i8* %168, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)) #4
  %170 = icmp eq i32 %169, 0
  br i1 %170, label %171, label %172

171:                                              ; preds = %166
  store i32 1, i32* %19, align 4
  br label %193

172:                                              ; preds = %166
  %173 = load i8**, i8*** %6, align 8
  %174 = load i8*, i8** %173, align 8
  %175 = call i32 @strcmp(i8* %174, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0)) #4
  %176 = icmp eq i32 %175, 0
  br i1 %176, label %177, label %178

177:                                              ; preds = %172
  store i32 1, i32* %20, align 4
  br label %192

178:                                              ; preds = %172
  %179 = load i8**, i8*** %6, align 8
  %180 = load i8*, i8** %179, align 8
  %181 = getelementptr inbounds i8, i8* %180, i64 1
  %182 = call %struct.evp_cipher_st* @EVP_get_cipherbyname(i8* %181)
  store %struct.evp_cipher_st* %182, %struct.evp_cipher_st** %13, align 8
  %183 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %184 = icmp ne %struct.evp_cipher_st* %183, null
  br i1 %184, label %191, label %185

185:                                              ; preds = %178
  %186 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %187 = load i8**, i8*** %6, align 8
  %188 = load i8*, i8** %187, align 8
  %189 = getelementptr inbounds i8, i8* %188, i64 1
  %190 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %186, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* %189)
  store i32 1, i32* %24, align 4
  br label %191

191:                                              ; preds = %185, %178
  br label %192

192:                                              ; preds = %191, %177
  br label %193

193:                                              ; preds = %192, %171
  br label %194

194:                                              ; preds = %193, %165
  br label %195

195:                                              ; preds = %194, %159
  br label %196

196:                                              ; preds = %195, %153
  br label %197

197:                                              ; preds = %196, %147
  br label %198

198:                                              ; preds = %197, %130
  br label %199

199:                                              ; preds = %198, %110
  br label %200

200:                                              ; preds = %199, %95
  br label %201

201:                                              ; preds = %200, %83
  br label %202

202:                                              ; preds = %201, %65
  %203 = load i8**, i8*** %6, align 8
  %204 = getelementptr inbounds i8*, i8** %203, i32 1
  store i8** %204, i8*** %6, align 8
  br label %32

205:                                              ; preds = %46
  %206 = load i32, i32* %24, align 4
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %226

208:                                              ; preds = %205
  br label %209

209:                                              ; preds = %208, %109, %94
  %210 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %211 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %210, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  %212 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %213 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %212, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0))
  %214 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %215 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %214, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.14, i32 0, i32 0))
  %216 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %217 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %216, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0))
  %218 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %219 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %218, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.16, i32 0, i32 0))
  %220 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %221 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %220, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.17, i32 0, i32 0))
  %222 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %223 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %222, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  %224 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %225 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %224, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.19, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %333

226:                                              ; preds = %205
  %227 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %228 = load i8*, i8** %9, align 8
  %229 = load i8*, i8** %10, align 8
  %230 = call i32 @app_passwd(%struct.bio_st* %227, i8* %228, i8* %229, i8** %22, i8** %23)
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %235, label %232

232:                                              ; preds = %226
  %233 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %234 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %233, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0))
  br label %325

235:                                              ; preds = %226
  %236 = load i8*, i8** %8, align 8
  %237 = icmp ne i8* %236, null
  br i1 %237, label %238, label %247

238:                                              ; preds = %235
  %239 = load i8*, i8** %8, align 8
  %240 = call %struct.bio_st* @BIO_new_file(i8* %239, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0))
  store %struct.bio_st* %240, %struct.bio_st** %12, align 8
  %241 = icmp ne %struct.bio_st* %240, null
  br i1 %241, label %246, label %242

242:                                              ; preds = %238
  %243 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %244 = load i8*, i8** %8, align 8
  %245 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %243, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.22, i32 0, i32 0), i8* %244)
  br label %325

246:                                              ; preds = %238
  br label %250

247:                                              ; preds = %235
  %248 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %249 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %248, i32 0)
  store %struct.bio_st* %249, %struct.bio_st** %12, align 8
  br label %250

250:                                              ; preds = %247, %246
  %251 = load i32, i32* %16, align 4
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %253, label %259

253:                                              ; preds = %250
  %254 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %255 = load i8*, i8** %7, align 8
  %256 = load i32, i32* %14, align 4
  %257 = load i8*, i8** %22, align 8
  %258 = call %struct.evp_pkey_st* @load_pubkey(%struct.bio_st* %254, i8* %255, i32 %256, i32 1, i8* %257, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0))
  store %struct.evp_pkey_st* %258, %struct.evp_pkey_st** %21, align 8
  br label %265

259:                                              ; preds = %250
  %260 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %261 = load i8*, i8** %7, align 8
  %262 = load i32, i32* %14, align 4
  %263 = load i8*, i8** %22, align 8
  %264 = call %struct.evp_pkey_st* @load_key(%struct.bio_st* %260, i8* %261, i32 %262, i32 1, i8* %263, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0))
  store %struct.evp_pkey_st* %264, %struct.evp_pkey_st** %21, align 8
  br label %265

265:                                              ; preds = %259, %253
  %266 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %267 = icmp ne %struct.evp_pkey_st* %266, null
  br i1 %267, label %269, label %268

268:                                              ; preds = %265
  br label %325

269:                                              ; preds = %265
  %270 = load i32, i32* %20, align 4
  %271 = icmp ne i32 %270, 0
  br i1 %271, label %309, label %272

272:                                              ; preds = %269
  %273 = load i32, i32* %15, align 4
  %274 = icmp eq i32 %273, 3
  br i1 %274, label %275, label %289

275:                                              ; preds = %272
  %276 = load i32, i32* %17, align 4
  %277 = icmp ne i32 %276, 0
  br i1 %277, label %278, label %282

278:                                              ; preds = %275
  %279 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %280 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %281 = call i32 @PEM_write_bio_PUBKEY(%struct.bio_st* %279, %struct.evp_pkey_st* %280)
  br label %288

282:                                              ; preds = %275
  %283 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %284 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %285 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %286 = load i8*, i8** %23, align 8
  %287 = call i32 @PEM_write_bio_PrivateKey(%struct.bio_st* %283, %struct.evp_pkey_st* %284, %struct.evp_cipher_st* %285, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* null, i8* %286)
  br label %288

288:                                              ; preds = %282, %278
  br label %308

289:                                              ; preds = %272
  %290 = load i32, i32* %15, align 4
  %291 = icmp eq i32 %290, 1
  br i1 %291, label %292, label %304

292:                                              ; preds = %289
  %293 = load i32, i32* %17, align 4
  %294 = icmp ne i32 %293, 0
  br i1 %294, label %295, label %299

295:                                              ; preds = %292
  %296 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %297 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %298 = call i32 @i2d_PUBKEY_bio(%struct.bio_st* %296, %struct.evp_pkey_st* %297)
  br label %303

299:                                              ; preds = %292
  %300 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %301 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %302 = call i32 @i2d_PrivateKey_bio(%struct.bio_st* %300, %struct.evp_pkey_st* %301)
  br label %303

303:                                              ; preds = %299, %295
  br label %307

304:                                              ; preds = %289
  %305 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %306 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %305, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.25, i32 0, i32 0))
  br label %325

307:                                              ; preds = %303
  br label %308

308:                                              ; preds = %307, %288
  br label %309

309:                                              ; preds = %308, %269
  %310 = load i32, i32* %19, align 4
  %311 = icmp ne i32 %310, 0
  br i1 %311, label %312, label %324

312:                                              ; preds = %309
  %313 = load i32, i32* %18, align 4
  %314 = icmp ne i32 %313, 0
  br i1 %314, label %315, label %319

315:                                              ; preds = %312
  %316 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %317 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %318 = call i32 @EVP_PKEY_print_public(%struct.bio_st* %316, %struct.evp_pkey_st* %317, i32 0, %struct.asn1_pctx_st* null)
  br label %323

319:                                              ; preds = %312
  %320 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  %321 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %322 = call i32 @EVP_PKEY_print_private(%struct.bio_st* %320, %struct.evp_pkey_st* %321, i32 0, %struct.asn1_pctx_st* null)
  br label %323

323:                                              ; preds = %319, %315
  br label %324

324:                                              ; preds = %323, %309
  store i32 0, i32* %25, align 4
  br label %325

325:                                              ; preds = %324, %304, %268, %242, %232
  %326 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %326)
  %327 = load %struct.bio_st*, %struct.bio_st** %12, align 8
  call void @BIO_free_all(%struct.bio_st* %327)
  %328 = load %struct.bio_st*, %struct.bio_st** %11, align 8
  %329 = call i32 @BIO_free(%struct.bio_st* %328)
  %330 = load i8*, i8** %22, align 8
  call void @free(i8* %330) #5
  %331 = load i8*, i8** %23, align 8
  call void @free(i8* %331) #5
  %332 = load i32, i32* %25, align 4
  store i32 %332, i32* %3, align 4
  br label %333

333:                                              ; preds = %325, %209
  %334 = load i32, i32* %3, align 4
  ret i32 %334
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @str2fmt(i8*) #2

declare %struct.evp_cipher_st* @EVP_get_cipherbyname(i8*) #2

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #2

declare i32 @app_passwd(%struct.bio_st*, i8*, i8*, i8**, i8**) #2

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #2

declare %struct.bio_st* @BIO_new_fp(%struct._IO_FILE*, i32) #2

declare %struct.evp_pkey_st* @load_pubkey(%struct.bio_st*, i8*, i32, i32, i8*, i8*) #2

declare %struct.evp_pkey_st* @load_key(%struct.bio_st*, i8*, i32, i32, i8*, i8*) #2

declare i32 @PEM_write_bio_PUBKEY(%struct.bio_st*, %struct.evp_pkey_st*) #2

declare i32 @PEM_write_bio_PrivateKey(%struct.bio_st*, %struct.evp_pkey_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #2

declare i32 @i2d_PUBKEY_bio(%struct.bio_st*, %struct.evp_pkey_st*) #2

declare i32 @i2d_PrivateKey_bio(%struct.bio_st*, %struct.evp_pkey_st*) #2

declare i32 @EVP_PKEY_print_public(%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*) #2

declare i32 @EVP_PKEY_print_private(%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*) #2

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #2

declare void @BIO_free_all(%struct.bio_st*) #2

declare i32 @BIO_free(%struct.bio_st*) #2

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
