; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type { %struct.evp_pkey_method_st*, %struct.engine_st*, %struct.evp_pkey_st*, %struct.evp_pkey_st*, i32, i8*, i8*, i32 (%struct.evp_pkey_ctx_st*)*, i32*, i32 }
%struct.evp_pkey_method_st = type { i32, i32, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st*)*, void (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i64*, i8*, i64)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i64, i8*, i64)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i64*, i8*, i64)*, i32 (%struct.evp_pkey_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i64*, %struct.env_md_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i32, %struct.env_md_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i64*, i8*, i64)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i64*, i8*, i64)*, i32 (%struct.evp_pkey_ctx_st*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i64*)*, i32 (%struct.evp_pkey_ctx_st*, i32, i32, i8*)*, i32 (%struct.evp_pkey_ctx_st*, i8*, i8*)* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.hmac_ctx_st = type { %struct.env_md_st*, %struct.env_md_ctx_st, %struct.env_md_ctx_st, %struct.env_md_ctx_st, i32, [128 x i8] }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.asn1_type_st = type { i32, %union.anon.1 }
%union.anon.1 = type { i8* }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.PBE2PARAM_st = type { %struct.X509_algor_st*, %struct.X509_algor_st* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.PBKDF2PARAM_st = type { %struct.asn1_type_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS5_PBKDF2_HMAC(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, %struct.env_md_st* %5, i32 %6, i8* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.env_md_st*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca [64 x i8], align 16
  %19 = alloca i8*, align 8
  %20 = alloca [4 x i8], align 1
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca %struct.hmac_ctx_st, align 8
  %28 = alloca %struct.hmac_ctx_st, align 8
  store i8* %0, i8** %10, align 8
  store i32 %1, i32* %11, align 4
  store i8* %2, i8** %12, align 8
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store %struct.env_md_st* %5, %struct.env_md_st** %15, align 8
  store i32 %6, i32* %16, align 4
  store i8* %7, i8** %17, align 8
  store i64 1, i64* %26, align 8
  %29 = load %struct.env_md_st*, %struct.env_md_st** %15, align 8
  %30 = call i32 @EVP_MD_size(%struct.env_md_st* %29)
  store i32 %30, i32* %25, align 4
  %31 = load i32, i32* %25, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %8
  store i32 0, i32* %9, align 4
  br label %166

34:                                               ; preds = %8
  call void @HMAC_CTX_init(%struct.hmac_ctx_st* %27)
  %35 = load i8*, i8** %17, align 8
  store i8* %35, i8** %19, align 8
  %36 = load i32, i32* %16, align 4
  store i32 %36, i32* %24, align 4
  %37 = load i8*, i8** %10, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 0, i32* %11, align 4
  br label %48

40:                                               ; preds = %34
  %41 = load i32, i32* %11, align 4
  %42 = icmp eq i32 %41, -1
  br i1 %42, label %43, label %47

43:                                               ; preds = %40
  %44 = load i8*, i8** %10, align 8
  %45 = call i64 @strlen(i8* %44) #4
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %11, align 4
  br label %47

47:                                               ; preds = %43, %40
  br label %48

48:                                               ; preds = %47, %39
  %49 = load i8*, i8** %10, align 8
  %50 = load i32, i32* %11, align 4
  %51 = load %struct.env_md_st*, %struct.env_md_st** %15, align 8
  %52 = call i32 @HMAC_Init_ex(%struct.hmac_ctx_st* %27, i8* %49, i32 %50, %struct.env_md_st* %51, %struct.engine_st* null)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %48
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %27)
  store i32 0, i32* %9, align 4
  br label %166

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %155, %55
  %57 = load i32, i32* %24, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %165

59:                                               ; preds = %56
  %60 = load i32, i32* %24, align 4
  %61 = load i32, i32* %25, align 4
  %62 = icmp sgt i32 %60, %61
  br i1 %62, label %63, label %65

63:                                               ; preds = %59
  %64 = load i32, i32* %25, align 4
  store i32 %64, i32* %21, align 4
  br label %67

65:                                               ; preds = %59
  %66 = load i32, i32* %24, align 4
  store i32 %66, i32* %21, align 4
  br label %67

67:                                               ; preds = %65, %63
  %68 = load i64, i64* %26, align 8
  %69 = lshr i64 %68, 24
  %70 = and i64 %69, 255
  %71 = trunc i64 %70 to i8
  %72 = getelementptr inbounds [4 x i8], [4 x i8]* %20, i64 0, i64 0
  store i8 %71, i8* %72, align 1
  %73 = load i64, i64* %26, align 8
  %74 = lshr i64 %73, 16
  %75 = and i64 %74, 255
  %76 = trunc i64 %75 to i8
  %77 = getelementptr inbounds [4 x i8], [4 x i8]* %20, i64 0, i64 1
  store i8 %76, i8* %77, align 1
  %78 = load i64, i64* %26, align 8
  %79 = lshr i64 %78, 8
  %80 = and i64 %79, 255
  %81 = trunc i64 %80 to i8
  %82 = getelementptr inbounds [4 x i8], [4 x i8]* %20, i64 0, i64 2
  store i8 %81, i8* %82, align 1
  %83 = load i64, i64* %26, align 8
  %84 = and i64 %83, 255
  %85 = trunc i64 %84 to i8
  %86 = getelementptr inbounds [4 x i8], [4 x i8]* %20, i64 0, i64 3
  store i8 %85, i8* %86, align 1
  %87 = call i32 @HMAC_CTX_copy(%struct.hmac_ctx_st* %28, %struct.hmac_ctx_st* %27)
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %90, label %89

89:                                               ; preds = %67
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %27)
  store i32 0, i32* %9, align 4
  br label %166

90:                                               ; preds = %67
  %91 = load i8*, i8** %12, align 8
  %92 = load i32, i32* %13, align 4
  %93 = sext i32 %92 to i64
  %94 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %28, i8* %91, i64 %93)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %104

96:                                               ; preds = %90
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %20, i32 0, i32 0
  %98 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %28, i8* %97, i64 4)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %104

100:                                              ; preds = %96
  %101 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i32 0, i32 0
  %102 = call i32 @HMAC_Final(%struct.hmac_ctx_st* %28, i8* %101, i32* null)
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %100, %96, %90
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %27)
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %28)
  store i32 0, i32* %9, align 4
  br label %166

105:                                              ; preds = %100
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %28)
  %106 = load i8*, i8** %19, align 8
  %107 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i32 0, i32 0
  %108 = load i32, i32* %21, align 4
  %109 = sext i32 %108 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %107, i64 %109, i1 false)
  store i32 1, i32* %22, align 4
  br label %110

110:                                              ; preds = %152, %105
  %111 = load i32, i32* %22, align 4
  %112 = load i32, i32* %14, align 4
  %113 = icmp slt i32 %111, %112
  br i1 %113, label %114, label %155

114:                                              ; preds = %110
  %115 = call i32 @HMAC_CTX_copy(%struct.hmac_ctx_st* %28, %struct.hmac_ctx_st* %27)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %118, label %117

117:                                              ; preds = %114
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %27)
  store i32 0, i32* %9, align 4
  br label %166

118:                                              ; preds = %114
  %119 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i32 0, i32 0
  %120 = load i32, i32* %25, align 4
  %121 = sext i32 %120 to i64
  %122 = call i32 @HMAC_Update(%struct.hmac_ctx_st* %28, i8* %119, i64 %121)
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %128

124:                                              ; preds = %118
  %125 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i32 0, i32 0
  %126 = call i32 @HMAC_Final(%struct.hmac_ctx_st* %28, i8* %125, i32* null)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %129, label %128

128:                                              ; preds = %124, %118
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %27)
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %28)
  store i32 0, i32* %9, align 4
  br label %166

129:                                              ; preds = %124
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %28)
  store i32 0, i32* %23, align 4
  br label %130

130:                                              ; preds = %148, %129
  %131 = load i32, i32* %23, align 4
  %132 = load i32, i32* %21, align 4
  %133 = icmp slt i32 %131, %132
  br i1 %133, label %134, label %151

134:                                              ; preds = %130
  %135 = load i32, i32* %23, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 %136
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = load i8*, i8** %19, align 8
  %141 = load i32, i32* %23, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds i8, i8* %140, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = xor i32 %145, %139
  %147 = trunc i32 %146 to i8
  store i8 %147, i8* %143, align 1
  br label %148

148:                                              ; preds = %134
  %149 = load i32, i32* %23, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %23, align 4
  br label %130

151:                                              ; preds = %130
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %22, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %22, align 4
  br label %110

155:                                              ; preds = %110
  %156 = load i32, i32* %21, align 4
  %157 = load i32, i32* %24, align 4
  %158 = sub nsw i32 %157, %156
  store i32 %158, i32* %24, align 4
  %159 = load i64, i64* %26, align 8
  %160 = add i64 %159, 1
  store i64 %160, i64* %26, align 8
  %161 = load i32, i32* %21, align 4
  %162 = load i8*, i8** %19, align 8
  %163 = sext i32 %161 to i64
  %164 = getelementptr inbounds i8, i8* %162, i64 %163
  store i8* %164, i8** %19, align 8
  br label %56

165:                                              ; preds = %56
  call void @HMAC_CTX_cleanup(%struct.hmac_ctx_st* %27)
  store i32 1, i32* %9, align 4
  br label %166

166:                                              ; preds = %165, %128, %117, %104, %89, %54, %33
  %167 = load i32, i32* %9, align 4
  ret i32 %167
}

declare i32 @EVP_MD_size(%struct.env_md_st*) #1

declare void @HMAC_CTX_init(%struct.hmac_ctx_st*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @HMAC_Init_ex(%struct.hmac_ctx_st*, i8*, i32, %struct.env_md_st*, %struct.engine_st*) #1

declare void @HMAC_CTX_cleanup(%struct.hmac_ctx_st*) #1

declare i32 @HMAC_CTX_copy(%struct.hmac_ctx_st*, %struct.hmac_ctx_st*) #1

declare i32 @HMAC_Update(%struct.hmac_ctx_st*, i8*, i64) #1

declare i32 @HMAC_Final(%struct.hmac_ctx_st*, i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS5_PBKDF2_HMAC_SHA1(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i8* %6, i8** %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = load i32, i32* %9, align 4
  %17 = load i8*, i8** %10, align 8
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %12, align 4
  %20 = call %struct.env_md_st* @EVP_sha1()
  %21 = load i32, i32* %13, align 4
  %22 = load i8*, i8** %14, align 8
  %23 = call i32 @PKCS5_PBKDF2_HMAC(i8* %15, i32 %16, i8* %17, i32 %18, i32 %19, %struct.env_md_st* %20, i32 %21, i8* %22)
  ret i32 %23
}

declare %struct.env_md_st* @EVP_sha1() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS5_v2_PBE_keyivgen(%struct.evp_cipher_ctx_st* %0, i8* %1, i32 %2, %struct.asn1_type_st* %3, %struct.evp_cipher_st* %4, %struct.env_md_st* %5, i32 %6) #0 {
  %8 = alloca %struct.evp_cipher_ctx_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.asn1_type_st*, align 8
  %12 = alloca %struct.evp_cipher_st*, align 8
  %13 = alloca %struct.env_md_st*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.PBE2PARAM_st*, align 8
  %18 = alloca %struct.evp_cipher_st*, align 8
  %19 = alloca i32, align 4
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.asn1_type_st* %3, %struct.asn1_type_st** %11, align 8
  store %struct.evp_cipher_st* %4, %struct.evp_cipher_st** %12, align 8
  store %struct.env_md_st* %5, %struct.env_md_st** %13, align 8
  store i32 %6, i32* %14, align 4
  store %struct.PBE2PARAM_st* null, %struct.PBE2PARAM_st** %17, align 8
  store i32 0, i32* %19, align 4
  %20 = load %struct.asn1_type_st*, %struct.asn1_type_st** %11, align 8
  %21 = icmp eq %struct.asn1_type_st* %20, null
  br i1 %21, label %33, label %22

22:                                               ; preds = %7
  %23 = load %struct.asn1_type_st*, %struct.asn1_type_st** %11, align 8
  %24 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %25, 16
  br i1 %26, label %33, label %27

27:                                               ; preds = %22
  %28 = load %struct.asn1_type_st*, %struct.asn1_type_st** %11, align 8
  %29 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %28, i32 0, i32 1
  %30 = bitcast %union.anon.1* %29 to %struct.asn1_string_st**
  %31 = load %struct.asn1_string_st*, %struct.asn1_string_st** %30, align 8
  %32 = icmp eq %struct.asn1_string_st* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %27, %22, %7
  call void @ERR_put_error(i32 6, i32 118, i32 114, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20480)
  br label %103

34:                                               ; preds = %27
  %35 = load %struct.asn1_type_st*, %struct.asn1_type_st** %11, align 8
  %36 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %35, i32 0, i32 1
  %37 = bitcast %union.anon.1* %36 to %struct.asn1_string_st**
  %38 = load %struct.asn1_string_st*, %struct.asn1_string_st** %37, align 8
  %39 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  store i8* %40, i8** %15, align 8
  %41 = load %struct.asn1_type_st*, %struct.asn1_type_st** %11, align 8
  %42 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %41, i32 0, i32 1
  %43 = bitcast %union.anon.1* %42 to %struct.asn1_string_st**
  %44 = load %struct.asn1_string_st*, %struct.asn1_string_st** %43, align 8
  %45 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  store i32 %46, i32* %16, align 4
  %47 = load i32, i32* %16, align 4
  %48 = sext i32 %47 to i64
  %49 = call %struct.PBE2PARAM_st* @d2i_PBE2PARAM(%struct.PBE2PARAM_st** null, i8** %15, i64 %48)
  store %struct.PBE2PARAM_st* %49, %struct.PBE2PARAM_st** %17, align 8
  %50 = icmp ne %struct.PBE2PARAM_st* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %34
  call void @ERR_put_error(i32 6, i32 118, i32 114, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20487)
  br label %103

52:                                               ; preds = %34
  %53 = load %struct.PBE2PARAM_st*, %struct.PBE2PARAM_st** %17, align 8
  %54 = getelementptr inbounds %struct.PBE2PARAM_st, %struct.PBE2PARAM_st* %53, i32 0, i32 0
  %55 = load %struct.X509_algor_st*, %struct.X509_algor_st** %54, align 8
  %56 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %55, i32 0, i32 0
  %57 = load %struct.asn1_object_st*, %struct.asn1_object_st** %56, align 8
  %58 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %57)
  %59 = icmp ne i32 %58, 69
  br i1 %59, label %60, label %61

60:                                               ; preds = %52
  call void @ERR_put_error(i32 6, i32 118, i32 124, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20495)
  br label %103

61:                                               ; preds = %52
  %62 = load %struct.PBE2PARAM_st*, %struct.PBE2PARAM_st** %17, align 8
  %63 = getelementptr inbounds %struct.PBE2PARAM_st, %struct.PBE2PARAM_st* %62, i32 0, i32 1
  %64 = load %struct.X509_algor_st*, %struct.X509_algor_st** %63, align 8
  %65 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %64, i32 0, i32 0
  %66 = load %struct.asn1_object_st*, %struct.asn1_object_st** %65, align 8
  %67 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %66)
  %68 = call i8* @OBJ_nid2sn(i32 %67)
  %69 = call %struct.evp_cipher_st* @EVP_get_cipherbyname(i8* %68)
  store %struct.evp_cipher_st* %69, %struct.evp_cipher_st** %18, align 8
  %70 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %18, align 8
  %71 = icmp ne %struct.evp_cipher_st* %70, null
  br i1 %71, label %73, label %72

72:                                               ; preds = %61
  call void @ERR_put_error(i32 6, i32 118, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20506)
  br label %103

73:                                               ; preds = %61
  %74 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %8, align 8
  %75 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %18, align 8
  %76 = load i32, i32* %14, align 4
  %77 = call i32 @EVP_CipherInit_ex(%struct.evp_cipher_ctx_st* %74, %struct.evp_cipher_st* %75, %struct.engine_st* null, i8* null, i8* null, i32 %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %73
  br label %103

80:                                               ; preds = %73
  %81 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %8, align 8
  %82 = load %struct.PBE2PARAM_st*, %struct.PBE2PARAM_st** %17, align 8
  %83 = getelementptr inbounds %struct.PBE2PARAM_st, %struct.PBE2PARAM_st* %82, i32 0, i32 1
  %84 = load %struct.X509_algor_st*, %struct.X509_algor_st** %83, align 8
  %85 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %84, i32 0, i32 1
  %86 = load %struct.asn1_type_st*, %struct.asn1_type_st** %85, align 8
  %87 = call i32 @EVP_CIPHER_asn1_to_param(%struct.evp_cipher_ctx_st* %81, %struct.asn1_type_st* %86)
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %80
  call void @ERR_put_error(i32 6, i32 118, i32 122, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20515)
  br label %103

90:                                               ; preds = %80
  %91 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %8, align 8
  %92 = load i8*, i8** %9, align 8
  %93 = load i32, i32* %10, align 4
  %94 = load %struct.PBE2PARAM_st*, %struct.PBE2PARAM_st** %17, align 8
  %95 = getelementptr inbounds %struct.PBE2PARAM_st, %struct.PBE2PARAM_st* %94, i32 0, i32 0
  %96 = load %struct.X509_algor_st*, %struct.X509_algor_st** %95, align 8
  %97 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %96, i32 0, i32 1
  %98 = load %struct.asn1_type_st*, %struct.asn1_type_st** %97, align 8
  %99 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %12, align 8
  %100 = load %struct.env_md_st*, %struct.env_md_st** %13, align 8
  %101 = load i32, i32* %14, align 4
  %102 = call i32 @PKCS5_v2_PBKDF2_keyivgen(%struct.evp_cipher_ctx_st* %91, i8* %92, i32 %93, %struct.asn1_type_st* %98, %struct.evp_cipher_st* %99, %struct.env_md_st* %100, i32 %101)
  store i32 %102, i32* %19, align 4
  br label %103

103:                                              ; preds = %90, %89, %79, %72, %60, %51, %33
  %104 = load %struct.PBE2PARAM_st*, %struct.PBE2PARAM_st** %17, align 8
  call void @PBE2PARAM_free(%struct.PBE2PARAM_st* %104)
  %105 = load i32, i32* %19, align 4
  ret i32 %105
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.PBE2PARAM_st* @d2i_PBE2PARAM(%struct.PBE2PARAM_st**, i8**, i64) #1

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

declare %struct.evp_cipher_st* @EVP_get_cipherbyname(i8*) #1

declare i8* @OBJ_nid2sn(i32) #1

declare i32 @EVP_CipherInit_ex(%struct.evp_cipher_ctx_st*, %struct.evp_cipher_st*, %struct.engine_st*, i8*, i8*, i32) #1

declare i32 @EVP_CIPHER_asn1_to_param(%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PKCS5_v2_PBKDF2_keyivgen(%struct.evp_cipher_ctx_st* %0, i8* %1, i32 %2, %struct.asn1_type_st* %3, %struct.evp_cipher_st* %4, %struct.env_md_st* %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.evp_cipher_ctx_st*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.asn1_type_st*, align 8
  %13 = alloca %struct.evp_cipher_st*, align 8
  %14 = alloca %struct.env_md_st*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca [64 x i8], align 16
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.PBKDF2PARAM_st*, align 8
  %27 = alloca %struct.env_md_st*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store %struct.asn1_type_st* %3, %struct.asn1_type_st** %12, align 8
  store %struct.evp_cipher_st* %4, %struct.evp_cipher_st** %13, align 8
  store %struct.env_md_st* %5, %struct.env_md_st** %14, align 8
  store i32 %6, i32* %15, align 4
  store i32 0, i32* %22, align 4
  store i32 0, i32* %23, align 4
  store %struct.PBKDF2PARAM_st* null, %struct.PBKDF2PARAM_st** %26, align 8
  %28 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %9, align 8
  %29 = call %struct.evp_cipher_st* @EVP_CIPHER_CTX_cipher(%struct.evp_cipher_ctx_st* %28)
  %30 = icmp eq %struct.evp_cipher_st* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %7
  call void @ERR_put_error(i32 6, i32 164, i32 131, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20540)
  store i32 0, i32* %8, align 4
  br label %157

32:                                               ; preds = %7
  %33 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %9, align 8
  %34 = call i32 @EVP_CIPHER_CTX_key_length(%struct.evp_cipher_ctx_st* %33)
  store i32 %34, i32* %23, align 4
  %35 = load i32, i32* %23, align 4
  %36 = zext i32 %35 to i64
  %37 = icmp ugt i64 %36, 64
  br i1 %37, label %38, label %39

38:                                               ; preds = %32
  call void @ERR_put_error(i32 6, i32 164, i32 137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20545)
  store i32 0, i32* %8, align 4
  br label %157

39:                                               ; preds = %32
  %40 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %41 = icmp ne %struct.asn1_type_st* %40, null
  br i1 %41, label %42, label %47

42:                                               ; preds = %39
  %43 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %44 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = icmp ne i32 %45, 16
  br i1 %46, label %47, label %48

47:                                               ; preds = %42, %39
  call void @ERR_put_error(i32 6, i32 164, i32 114, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20552)
  store i32 0, i32* %8, align 4
  br label %157

48:                                               ; preds = %42
  %49 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %50 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %49, i32 0, i32 1
  %51 = bitcast %union.anon.1* %50 to %struct.asn1_string_st**
  %52 = load %struct.asn1_string_st*, %struct.asn1_string_st** %51, align 8
  %53 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  store i8* %54, i8** %18, align 8
  %55 = load %struct.asn1_type_st*, %struct.asn1_type_st** %12, align 8
  %56 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %55, i32 0, i32 1
  %57 = bitcast %union.anon.1* %56 to %struct.asn1_string_st**
  %58 = load %struct.asn1_string_st*, %struct.asn1_string_st** %57, align 8
  %59 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  store i32 %60, i32* %21, align 4
  %61 = load i32, i32* %21, align 4
  %62 = sext i32 %61 to i64
  %63 = call %struct.PBKDF2PARAM_st* @d2i_PBKDF2PARAM(%struct.PBKDF2PARAM_st** null, i8** %18, i64 %62)
  store %struct.PBKDF2PARAM_st* %63, %struct.PBKDF2PARAM_st** %26, align 8
  %64 = icmp ne %struct.PBKDF2PARAM_st* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %48
  call void @ERR_put_error(i32 6, i32 164, i32 114, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20560)
  store i32 0, i32* %8, align 4
  br label %157

66:                                               ; preds = %48
  %67 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %68 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %67, i32 0, i32 2
  %69 = load %struct.asn1_string_st*, %struct.asn1_string_st** %68, align 8
  %70 = icmp ne %struct.asn1_string_st* %69, null
  br i1 %70, label %71, label %80

71:                                               ; preds = %66
  %72 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %73 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %72, i32 0, i32 2
  %74 = load %struct.asn1_string_st*, %struct.asn1_string_st** %73, align 8
  %75 = call i64 @ASN1_INTEGER_get(%struct.asn1_string_st* %74)
  %76 = load i32, i32* %23, align 4
  %77 = sext i32 %76 to i64
  %78 = icmp ne i64 %75, %77
  br i1 %78, label %79, label %80

79:                                               ; preds = %71
  call void @ERR_put_error(i32 6, i32 164, i32 123, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20569)
  br label %151

80:                                               ; preds = %71, %66
  %81 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %82 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %81, i32 0, i32 3
  %83 = load %struct.X509_algor_st*, %struct.X509_algor_st** %82, align 8
  %84 = icmp ne %struct.X509_algor_st* %83, null
  br i1 %84, label %85, label %92

85:                                               ; preds = %80
  %86 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %87 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %86, i32 0, i32 3
  %88 = load %struct.X509_algor_st*, %struct.X509_algor_st** %87, align 8
  %89 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %88, i32 0, i32 0
  %90 = load %struct.asn1_object_st*, %struct.asn1_object_st** %89, align 8
  %91 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %90)
  store i32 %91, i32* %24, align 4
  br label %93

92:                                               ; preds = %80
  store i32 163, i32* %24, align 4
  br label %93

93:                                               ; preds = %92, %85
  %94 = load i32, i32* %24, align 4
  %95 = call i32 @EVP_PBE_find(i32 1, i32 %94, i32* null, i32* %25, i32 (%struct.evp_cipher_ctx_st*, i8*, i32, %struct.asn1_type_st*, %struct.evp_cipher_st*, %struct.env_md_st*, i32)** null)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %98, label %97

97:                                               ; preds = %93
  call void @ERR_put_error(i32 6, i32 164, i32 125, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20579)
  br label %151

98:                                               ; preds = %93
  %99 = load i32, i32* %25, align 4
  %100 = call i8* @OBJ_nid2sn(i32 %99)
  %101 = call %struct.env_md_st* @EVP_get_digestbyname(i8* %100)
  store %struct.env_md_st* %101, %struct.env_md_st** %27, align 8
  %102 = load %struct.env_md_st*, %struct.env_md_st** %27, align 8
  %103 = icmp eq %struct.env_md_st* %102, null
  br i1 %103, label %104, label %105

104:                                              ; preds = %98
  call void @ERR_put_error(i32 6, i32 164, i32 125, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20585)
  br label %151

105:                                              ; preds = %98
  %106 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %107 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %106, i32 0, i32 0
  %108 = load %struct.asn1_type_st*, %struct.asn1_type_st** %107, align 8
  %109 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  %111 = icmp ne i32 %110, 4
  br i1 %111, label %112, label %113

112:                                              ; preds = %105
  call void @ERR_put_error(i32 6, i32 164, i32 126, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20591)
  br label %151

113:                                              ; preds = %105
  %114 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %115 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %114, i32 0, i32 0
  %116 = load %struct.asn1_type_st*, %struct.asn1_type_st** %115, align 8
  %117 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %116, i32 0, i32 1
  %118 = bitcast %union.anon.1* %117 to %struct.asn1_string_st**
  %119 = load %struct.asn1_string_st*, %struct.asn1_string_st** %118, align 8
  %120 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %119, i32 0, i32 2
  %121 = load i8*, i8** %120, align 8
  store i8* %121, i8** %16, align 8
  %122 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %123 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %122, i32 0, i32 0
  %124 = load %struct.asn1_type_st*, %struct.asn1_type_st** %123, align 8
  %125 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %124, i32 0, i32 1
  %126 = bitcast %union.anon.1* %125 to %struct.asn1_string_st**
  %127 = load %struct.asn1_string_st*, %struct.asn1_string_st** %126, align 8
  %128 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 8
  store i32 %129, i32* %19, align 4
  %130 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  %131 = getelementptr inbounds %struct.PBKDF2PARAM_st, %struct.PBKDF2PARAM_st* %130, i32 0, i32 1
  %132 = load %struct.asn1_string_st*, %struct.asn1_string_st** %131, align 8
  %133 = call i64 @ASN1_INTEGER_get(%struct.asn1_string_st* %132)
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %20, align 4
  %135 = load i8*, i8** %10, align 8
  %136 = load i32, i32* %11, align 4
  %137 = load i8*, i8** %16, align 8
  %138 = load i32, i32* %19, align 4
  %139 = load i32, i32* %20, align 4
  %140 = load %struct.env_md_st*, %struct.env_md_st** %27, align 8
  %141 = load i32, i32* %23, align 4
  %142 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i32 0, i32 0
  %143 = call i32 @PKCS5_PBKDF2_HMAC(i8* %135, i32 %136, i8* %137, i32 %138, i32 %139, %struct.env_md_st* %140, i32 %141, i8* %142)
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %146, label %145

145:                                              ; preds = %113
  br label %151

146:                                              ; preds = %113
  %147 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %9, align 8
  %148 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i32 0, i32 0
  %149 = load i32, i32* %15, align 4
  %150 = call i32 @EVP_CipherInit_ex(%struct.evp_cipher_ctx_st* %147, %struct.evp_cipher_st* null, %struct.engine_st* null, i8* %148, i8* null, i32 %149)
  store i32 %150, i32* %22, align 4
  br label %151

151:                                              ; preds = %146, %145, %112, %104, %97, %79
  %152 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i32 0, i32 0
  %153 = load i32, i32* %23, align 4
  %154 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %152, i32 %153)
  %155 = load %struct.PBKDF2PARAM_st*, %struct.PBKDF2PARAM_st** %26, align 8
  call void @PBKDF2PARAM_free(%struct.PBKDF2PARAM_st* %155)
  %156 = load i32, i32* %22, align 4
  store i32 %156, i32* %8, align 4
  br label %157

157:                                              ; preds = %151, %65, %47, %38, %31
  %158 = load i32, i32* %8, align 4
  ret i32 %158
}

declare void @PBE2PARAM_free(%struct.PBE2PARAM_st*) #1

declare %struct.evp_cipher_st* @EVP_CIPHER_CTX_cipher(%struct.evp_cipher_ctx_st*) #1

declare i32 @EVP_CIPHER_CTX_key_length(%struct.evp_cipher_ctx_st*) #1

declare %struct.PBKDF2PARAM_st* @d2i_PBKDF2PARAM(%struct.PBKDF2PARAM_st**, i8**, i64) #1

declare i64 @ASN1_INTEGER_get(%struct.asn1_string_st*) #1

declare i32 @EVP_PBE_find(i32, i32, i32*, i32*, i32 (%struct.evp_cipher_ctx_st*, i8*, i32, %struct.asn1_type_st*, %struct.evp_cipher_st*, %struct.env_md_st*, i32)**) #1

declare %struct.env_md_st* @EVP_get_digestbyname(i8*) #1

declare i32 @explicit_bzero(...) #1

declare void @PBKDF2PARAM_free(%struct.PBKDF2PARAM_st*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
