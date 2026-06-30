; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6120.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/scripts/extract-cert.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.engine_st = type opaque
%struct.anon = type { i8*, %struct.x509_st* }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }

@.str = private unnamed_addr constant [15 x i8] c"KBUILD_VERBOSE\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@kbuild_verbose = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [16 x i8] c"KBUILD_SIGN_PIN\00", align 1
@key_pass = internal global i8* null, align 8
@cert_dst = internal global i8* null, align 8
@.str.3 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"pkcs11:\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"pkcs11\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"Load PKCS#11 ENGINE\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"ENGINE_init\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"PIN\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"Set PKCS#11 PIN\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"LOAD_CERT_CTRL\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"Get X.509 from PKCS#11\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@wb = internal global %struct.bio_st* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.14 = private unnamed_addr constant [45 x i8] c"Usage: scripts/extract-cert <source> <dest>\0A\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"At main.c:%d:\0A\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"- SSL %s: %s:%d\0A\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"Extracted cert: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.engine_st*, align 8
  %10 = alloca %struct.anon, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca %struct.bio_st*, align 8
  %16 = alloca %struct.x509_st*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i64, align 8
  %19 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @OPENSSL_add_all_algorithms_noconf()
  call void @ERR_load_crypto_strings()
  call void @ERR_clear_error()
  %20 = call i8* @getenv(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0)) #7
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  br label %24

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23, %22
  %25 = phi i8* [ %20, %22 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %23 ]
  %26 = call i32 @atoi(i8* %25) #8
  store i32 %26, i32* @kbuild_verbose, align 4
  %27 = call i8* @getenv(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0)) #7
  store i8* %27, i8** @key_pass, align 8
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 3
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  call void @format() #9
  unreachable

31:                                               ; preds = %24
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 1
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %6, align 8
  %35 = load i8**, i8*** %5, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 2
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** @cert_dst, align 8
  %38 = load i8*, i8** %6, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = load i8, i8* %39, align 1
  %41 = icmp ne i8 %40, 0
  br i1 %41, label %58, label %42

42:                                               ; preds = %31
  %43 = load i8*, i8** @cert_dst, align 8
  %44 = call %struct._IO_FILE* @fopen(i8* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %44, %struct._IO_FILE** %7, align 8
  br label %45

45:                                               ; preds = %42
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %47 = icmp ne %struct._IO_FILE* %46, null
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i8
  store i8 %49, i8* %8, align 1
  call void @display_openssl_errors(i32 111)
  %50 = load i8, i8* %8, align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %52, label %54

52:                                               ; preds = %45
  %53 = load i8*, i8** @cert_dst, align 8
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %53) #9
  unreachable

54:                                               ; preds = %45
  br label %55

55:                                               ; preds = %54
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %57 = call i32 @fclose(%struct._IO_FILE* %56)
  call void @exit(i32 0) #10
  unreachable

58:                                               ; preds = %31
  %59 = load i8*, i8** %6, align 8
  %60 = call i32 @strncmp(i8* %59, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i64 7) #8
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %121, label %62

62:                                               ; preds = %58
  %63 = load i8*, i8** %6, align 8
  %64 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 0
  store i8* %63, i8** %64, align 8
  %65 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  store %struct.x509_st* null, %struct.x509_st** %65, align 8
  call void @ENGINE_load_builtin_engines()
  call void @drain_openssl_errors()
  %66 = call %struct.engine_st* @ENGINE_by_id(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  store %struct.engine_st* %66, %struct.engine_st** %9, align 8
  br label %67

67:                                               ; preds = %62
  %68 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %69 = icmp ne %struct.engine_st* %68, null
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i8
  store i8 %71, i8* %11, align 1
  call void @display_openssl_errors(i32 127)
  %72 = load i8, i8* %11, align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %67
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0)) #9
  unreachable

75:                                               ; preds = %67
  br label %76

76:                                               ; preds = %75
  %77 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %78 = call i32 @ENGINE_init(%struct.engine_st* %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %76
  call void @drain_openssl_errors()
  br label %88

81:                                               ; preds = %76
  br label %82

82:                                               ; preds = %81
  store i8 1, i8* %12, align 1
  call void @display_openssl_errors(i32 131)
  %83 = load i8, i8* %12, align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0)) #9
  unreachable

86:                                               ; preds = %82
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87, %80
  %89 = load i8*, i8** @key_pass, align 8
  %90 = icmp ne i8* %89, null
  br i1 %90, label %91, label %104

91:                                               ; preds = %88
  br label %92

92:                                               ; preds = %91
  %93 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %94 = load i8*, i8** @key_pass, align 8
  %95 = call i32 @ENGINE_ctrl_cmd_string(%struct.engine_st* %93, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* %94, i32 0)
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = zext i1 %97 to i8
  store i8 %98, i8* %13, align 1
  call void @display_openssl_errors(i32 133)
  %99 = load i8, i8* %13, align 1
  %100 = trunc i8 %99 to i1
  br i1 %100, label %101, label %102

101:                                              ; preds = %92
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0)) #9
  unreachable

102:                                              ; preds = %92
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103, %88
  %105 = load %struct.engine_st*, %struct.engine_st** %9, align 8
  %106 = bitcast %struct.anon* %10 to i8*
  %107 = call i32 @ENGINE_ctrl_cmd(%struct.engine_st* %105, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i64 0, i8* %106, void ()* null, i32 1)
  br label %108

108:                                              ; preds = %104
  %109 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %110 = load %struct.x509_st*, %struct.x509_st** %109, align 8
  %111 = icmp ne %struct.x509_st* %110, null
  %112 = xor i1 %111, true
  %113 = zext i1 %112 to i8
  store i8 %113, i8* %14, align 1
  call void @display_openssl_errors(i32 135)
  %114 = load i8, i8* %14, align 1
  %115 = trunc i8 %114 to i1
  br i1 %115, label %116, label %117

116:                                              ; preds = %108
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0)) #9
  unreachable

117:                                              ; preds = %108
  br label %118

118:                                              ; preds = %117
  %119 = getelementptr inbounds %struct.anon, %struct.anon* %10, i32 0, i32 1
  %120 = load %struct.x509_st*, %struct.x509_st** %119, align 8
  call void @write_cert(%struct.x509_st* %120)
  br label %171

121:                                              ; preds = %58
  %122 = load i8*, i8** %6, align 8
  %123 = call %struct.bio_st* @BIO_new_file(i8* %122, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0))
  store %struct.bio_st* %123, %struct.bio_st** %15, align 8
  br label %124

124:                                              ; preds = %121
  %125 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %126 = icmp ne %struct.bio_st* %125, null
  %127 = xor i1 %126, true
  %128 = zext i1 %127 to i8
  store i8 %128, i8* %17, align 1
  call void @display_openssl_errors(i32 142)
  %129 = load i8, i8* %17, align 1
  %130 = trunc i8 %129 to i1
  br i1 %130, label %131, label %133

131:                                              ; preds = %124
  %132 = load i8*, i8** %6, align 8
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %132) #9
  unreachable

133:                                              ; preds = %124
  br label %134

134:                                              ; preds = %133
  br label %135

135:                                              ; preds = %168, %134
  %136 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %137 = call %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st* %136, %struct.x509_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.x509_st* %137, %struct.x509_st** %16, align 8
  %138 = load %struct.bio_st*, %struct.bio_st** @wb, align 8
  %139 = icmp ne %struct.bio_st* %138, null
  br i1 %139, label %140, label %157

140:                                              ; preds = %135
  %141 = load %struct.x509_st*, %struct.x509_st** %16, align 8
  %142 = icmp ne %struct.x509_st* %141, null
  br i1 %142, label %157, label %143

143:                                              ; preds = %140
  %144 = call i64 @ERR_peek_last_error()
  store i64 %144, i64* %18, align 8
  %145 = load i64, i64* %18, align 8
  %146 = lshr i64 %145, 24
  %147 = and i64 %146, 255
  %148 = trunc i64 %147 to i32
  %149 = icmp eq i32 %148, 9
  br i1 %149, label %150, label %156

150:                                              ; preds = %143
  %151 = load i64, i64* %18, align 8
  %152 = and i64 %151, 4095
  %153 = trunc i64 %152 to i32
  %154 = icmp eq i32 %153, 108
  br i1 %154, label %155, label %156

155:                                              ; preds = %150
  call void @ERR_clear_error()
  br label %170

156:                                              ; preds = %150, %143
  br label %157

157:                                              ; preds = %156, %140, %135
  br label %158

158:                                              ; preds = %157
  %159 = load %struct.x509_st*, %struct.x509_st** %16, align 8
  %160 = icmp ne %struct.x509_st* %159, null
  %161 = xor i1 %160, true
  %162 = zext i1 %161 to i8
  store i8 %162, i8* %19, align 1
  call void @display_openssl_errors(i32 154)
  %163 = load i8, i8* %19, align 1
  %164 = trunc i8 %163 to i1
  br i1 %164, label %165, label %167

165:                                              ; preds = %158
  %166 = load i8*, i8** %6, align 8
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %166) #9
  unreachable

167:                                              ; preds = %158
  br label %168

168:                                              ; preds = %167
  %169 = load %struct.x509_st*, %struct.x509_st** %16, align 8
  call void @write_cert(%struct.x509_st* %169)
  br label %135

170:                                              ; preds = %155
  br label %171

171:                                              ; preds = %170, %118
  br label %172

172:                                              ; preds = %171
  %173 = load %struct.bio_st*, %struct.bio_st** @wb, align 8
  %174 = call i32 @BIO_free(%struct.bio_st* %173)
  ret i32 0
}

declare void @OPENSSL_add_all_algorithms_noconf() #1

declare void @ERR_load_crypto_strings() #1

declare void @ERR_clear_error() #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind
declare i8* @getenv(i8*) #3

; Function Attrs: noinline noreturn nounwind optnone uwtable
define internal void @format() #4 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.14, i32 0, i32 0))
  call void @exit(i32 2) #10
  unreachable

3:                                                ; No predecessors!
  unreachable
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_openssl_errors(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [120 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = call i64 @ERR_peek_error()
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %28

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load i32, i32* %2, align 4
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), i32 %12)
  br label %14

14:                                               ; preds = %18, %10
  %15 = call i64 @ERR_get_error_line(i8** %3, i32* %6)
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %5, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %14
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %22 = call i8* @ERR_error_string(i64 %20, i8* %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = getelementptr inbounds [120 x i8], [120 x i8]* %4, i32 0, i32 0
  %25 = load i8*, i8** %3, align 8
  %26 = load i32, i32* %6, align 4
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i8* %24, i8* %25, i32 %26)
  br label %14

28:                                               ; preds = %14, %9
  ret void
}

; Function Attrs: noreturn
declare void @err(i32, i8*, ...) #5

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #6

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare void @ENGINE_load_builtin_engines() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drain_openssl_errors() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = call i64 @ERR_peek_error()
  %4 = icmp eq i64 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %11

6:                                                ; preds = %0
  br label %7

7:                                                ; preds = %10, %6
  %8 = call i64 @ERR_get_error_line(i8** %1, i32* %2)
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %7

11:                                               ; preds = %7, %5
  ret void
}

declare %struct.engine_st* @ENGINE_by_id(i8*) #1

declare i32 @ENGINE_init(%struct.engine_st*) #1

declare i32 @ENGINE_ctrl_cmd_string(%struct.engine_st*, i8*, i8*, i32) #1

declare i32 @ENGINE_ctrl_cmd(%struct.engine_st*, i8*, i64, i8*, void ()*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_cert(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  %3 = alloca [200 x i8], align 16
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %6 = load %struct.bio_st*, %struct.bio_st** @wb, align 8
  %7 = icmp ne %struct.bio_st* %6, null
  br i1 %7, label %22, label %8

8:                                                ; preds = %1
  %9 = load i8*, i8** @cert_dst, align 8
  %10 = call %struct.bio_st* @BIO_new_file(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct.bio_st* %10, %struct.bio_st** @wb, align 8
  br label %11

11:                                               ; preds = %8
  %12 = load %struct.bio_st*, %struct.bio_st** @wb, align 8
  %13 = icmp ne %struct.bio_st* %12, null
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i8
  store i8 %15, i8* %4, align 1
  call void @display_openssl_errors(i32 82)
  %16 = load i8, i8* %4, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %11
  %19 = load i8*, i8** @cert_dst, align 8
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %19) #9
  unreachable

20:                                               ; preds = %11
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21, %1
  %23 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %24 = call %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %23)
  %25 = getelementptr inbounds [200 x i8], [200 x i8]* %3, i32 0, i32 0
  %26 = call i8* @X509_NAME_oneline(%struct.X509_name_st* %24, i8* %25, i32 200)
  br label %27

27:                                               ; preds = %22
  %28 = load %struct.bio_st*, %struct.bio_st** @wb, align 8
  %29 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %30 = call i32 @i2d_X509_bio(%struct.bio_st* %28, %struct.x509_st* %29)
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i8
  store i8 %33, i8* %5, align 1
  call void @display_openssl_errors(i32 85)
  %34 = load i8, i8* %5, align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %38

36:                                               ; preds = %27
  %37 = load i8*, i8** @cert_dst, align 8
  call void (i32, i8*, ...) @err(i32 1, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %37) #9
  unreachable

38:                                               ; preds = %27
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* @kbuild_verbose, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = getelementptr inbounds [200 x i8], [200 x i8]* %3, i32 0, i32 0
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0), i8* %44)
  br label %46

46:                                               ; preds = %42, %39
  ret void
}

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #1

declare %struct.x509_st* @PEM_read_bio_X509(%struct.bio_st*, %struct.x509_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i64 @ERR_peek_last_error() #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i64 @ERR_peek_error() #1

declare i64 @ERR_get_error_line(i8**, i32*) #1

declare i8* @ERR_error_string(i64, i8*) #1

declare i8* @X509_NAME_oneline(%struct.X509_name_st*, i8*, i32) #1

declare %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st*) #1

declare i32 @i2d_X509_bio(%struct.bio_st*, %struct.x509_st*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
