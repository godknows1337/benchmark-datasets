; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13071.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.anchor_list = type { %struct.br_x509_trust_anchor*, i64, i64 }
%struct.br_x509_trust_anchor = type { %struct.br_x500_name, i32, %struct.br_x509_pkey }
%struct.br_x500_name = type { i8*, i64 }
%struct.br_x509_pkey = type { i8, %union.anon }
%union.anon = type { %struct.br_rsa_public_key }
%struct.br_rsa_public_key = type { i8*, i64, i8*, i64 }
%struct.br_ec_public_key = type { i32, i8*, i64 }

@.str = private unnamed_addr constant [3 x i8] c"-v\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"-verbose\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-q\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"-quiet\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [29 x i8] c"ERROR: unknown option: '%s'\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"ERROR: no certificate file provided\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"Reading file '%s': \00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"%lu trust anchor%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"\0Astatic const br_x509_trust_anchor TAs[%ld] = {\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"\0A};\0A\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"\0A#define TAs_NUM   %ld\0A\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"usage: brssl ta [ options ] file...\0A\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"options:\0A\00", align 1
@.str.17 = private unnamed_addr constant [44 x i8] c"   -q            suppress verbose messages\0A\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"TA%ld_DN\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"TA%ld_RSA_N\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"TA%ld_RSA_E\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"TA%ld_EC_Q\00", align 1
@.str.22 = private unnamed_addr constant [37 x i8] c"ERROR: unknown anchor key type '%d'\0A\00", align 1
@.str.23 = private unnamed_addr constant [37 x i8] c"\0Astatic const unsigned char %s[] = {\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"0x%02X\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"\09{\0A\00", align 1
@.str.28 = private unnamed_addr constant [51 x i8] c"\09\09{ (unsigned char *)TA%ld_DN, sizeof TA%ld_DN },\0A\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"\09\09%s,\0A\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"BR_X509_TA_CA\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"\09\09{\0A\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"\09\09\09BR_KEYTYPE_RSA,\0A\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"\09\09\09{ .rsa = {\0A\00", align 1
@.str.35 = private unnamed_addr constant [55 x i8] c"\09\09\09\09(unsigned char *)TA%ld_RSA_N, sizeof TA%ld_RSA_N,\0A\00", align 1
@.str.36 = private unnamed_addr constant [55 x i8] c"\09\09\09\09(unsigned char *)TA%ld_RSA_E, sizeof TA%ld_RSA_E,\0A\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"\09\09\09} }\0A\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"\09\09\09BR_KEYTYPE_EC,\0A\00", align 1
@.str.39 = private unnamed_addr constant [14 x i8] c"\09\09\09{ .ec = {\0A\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"\09\09\09\09%s,\0A\00", align 1
@.str.42 = private unnamed_addr constant [53 x i8] c"\09\09\09\09(unsigned char *)TA%ld_EC_Q, sizeof TA%ld_EC_Q,\0A\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"\09\09}\0A\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"\09}\00", align 1
@.str.45 = private unnamed_addr constant [16 x i8] c"BR_EC_sect163k1\00", align 1
@.str.46 = private unnamed_addr constant [16 x i8] c"BR_EC_sect163r1\00", align 1
@.str.47 = private unnamed_addr constant [16 x i8] c"BR_EC_sect163r2\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"BR_EC_sect193r1\00", align 1
@.str.49 = private unnamed_addr constant [16 x i8] c"BR_EC_sect193r2\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"BR_EC_sect233k1\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"BR_EC_sect233r1\00", align 1
@.str.52 = private unnamed_addr constant [16 x i8] c"BR_EC_sect239k1\00", align 1
@.str.53 = private unnamed_addr constant [16 x i8] c"BR_EC_sect283k1\00", align 1
@.str.54 = private unnamed_addr constant [16 x i8] c"BR_EC_sect283r1\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"BR_EC_sect409k1\00", align 1
@.str.56 = private unnamed_addr constant [16 x i8] c"BR_EC_sect409r1\00", align 1
@.str.57 = private unnamed_addr constant [16 x i8] c"BR_EC_sect571k1\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c"BR_EC_sect571r1\00", align 1
@.str.59 = private unnamed_addr constant [16 x i8] c"BR_EC_secp160k1\00", align 1
@.str.60 = private unnamed_addr constant [16 x i8] c"BR_EC_secp160r1\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"BR_EC_secp160r2\00", align 1
@.str.62 = private unnamed_addr constant [16 x i8] c"BR_EC_secp192k1\00", align 1
@.str.63 = private unnamed_addr constant [16 x i8] c"BR_EC_secp192r1\00", align 1
@.str.64 = private unnamed_addr constant [16 x i8] c"BR_EC_secp224k1\00", align 1
@.str.65 = private unnamed_addr constant [16 x i8] c"BR_EC_secp224r1\00", align 1
@.str.66 = private unnamed_addr constant [16 x i8] c"BR_EC_secp256k1\00", align 1
@.str.67 = private unnamed_addr constant [16 x i8] c"BR_EC_secp256r1\00", align 1
@.str.68 = private unnamed_addr constant [16 x i8] c"BR_EC_secp384r1\00", align 1
@.str.69 = private unnamed_addr constant [16 x i8] c"BR_EC_secp521r1\00", align 1
@.str.70 = private unnamed_addr constant [22 x i8] c"BR_EC_brainpoolP256r1\00", align 1
@.str.71 = private unnamed_addr constant [22 x i8] c"BR_EC_brainpoolP384r1\00", align 1
@.str.72 = private unnamed_addr constant [22 x i8] c"BR_EC_brainpoolP512r1\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @do_ta(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.anchor_list, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %17 = bitcast %struct.anchor_list* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 24, i1 false)
  store i32 0, i32* %5, align 4
  store i32 1, i32* %6, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %64, %2
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %3, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %67

22:                                               ; preds = %18
  %23 = load i8**, i8*** %4, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8*, i8** %23, i64 %25
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %12, align 8
  %28 = load i8*, i8** %12, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp ne i32 %31, 45
  br i1 %32, label %33, label %36

33:                                               ; preds = %22
  %34 = load i32, i32* %8, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %64

36:                                               ; preds = %22
  %37 = load i8**, i8*** %4, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  store i8* null, i8** %40, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = call i32 @eqstr(i8* %41, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %48, label %44

44:                                               ; preds = %36
  %45 = load i8*, i8** %12, align 8
  %46 = call i32 @eqstr(i8* %45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44, %36
  store i32 1, i32* %6, align 4
  br label %63

49:                                               ; preds = %44
  %50 = load i8*, i8** %12, align 8
  %51 = call i32 @eqstr(i8* %50, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %57, label %53

53:                                               ; preds = %49
  %54 = load i8*, i8** %12, align 8
  %55 = call i32 @eqstr(i8* %54, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %53, %49
  store i32 0, i32* %6, align 4
  br label %62

58:                                               ; preds = %53
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = load i8*, i8** %12, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8* %60)
  call void @usage_ta()
  br label %194

62:                                               ; preds = %57
  br label %63

63:                                               ; preds = %62, %48
  br label %64

64:                                               ; preds = %63, %33
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %7, align 4
  br label %18

67:                                               ; preds = %18
  %68 = load i32, i32* %8, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %71, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  call void @usage_ta()
  br label %194

73:                                               ; preds = %67
  store i32 0, i32* %7, align 4
  br label %74

74:                                               ; preds = %119, %73
  %75 = load i32, i32* %7, align 4
  %76 = load i32, i32* %3, align 4
  %77 = icmp slt i32 %75, %76
  br i1 %77, label %78, label %122

78:                                               ; preds = %74
  %79 = load i8**, i8*** %4, align 8
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8*, i8** %79, i64 %81
  %83 = load i8*, i8** %82, align 8
  store i8* %83, i8** %13, align 8
  %84 = load i8*, i8** %13, align 8
  %85 = icmp eq i8* %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %78
  br label %119

87:                                               ; preds = %78
  %88 = load i32, i32* %6, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %96

90:                                               ; preds = %87
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = load i8*, i8** %13, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i8* %92)
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 @fflush(%struct._IO_FILE* %94)
  br label %96

96:                                               ; preds = %90, %87
  %97 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  store i64 %98, i64* %14, align 8
  %99 = load i8*, i8** %13, align 8
  %100 = call i64 @read_trust_anchors(%struct.anchor_list* %9, i8* %99)
  %101 = icmp eq i64 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %96
  br label %194

103:                                              ; preds = %96
  %104 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 1
  %105 = load i64, i64* %104, align 8
  %106 = load i64, i64* %14, align 8
  %107 = sub i64 %105, %106
  store i64 %107, i64* %15, align 8
  %108 = load i32, i32* %6, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %118

110:                                              ; preds = %103
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = load i64, i64* %15, align 8
  %113 = load i64, i64* %15, align 8
  %114 = icmp ugt i64 %113, 1
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0)
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i64 %112, i8* %116)
  br label %118

118:                                              ; preds = %110, %103
  br label %119

119:                                              ; preds = %118, %86
  %120 = load i32, i32* %7, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %7, align 4
  br label %74

122:                                              ; preds = %74
  %123 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 1
  %124 = load i64, i64* %123, align 8
  store i64 %124, i64* %11, align 8
  store i64 0, i64* %10, align 8
  br label %125

125:                                              ; preds = %139, %122
  %126 = load i64, i64* %10, align 8
  %127 = load i64, i64* %11, align 8
  %128 = icmp ult i64 %126, %127
  br i1 %128, label %129, label %142

129:                                              ; preds = %125
  %130 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 0
  %131 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %130, align 8
  %132 = load i64, i64* %10, align 8
  %133 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %131, i64 %132
  %134 = load i64, i64* %10, align 8
  %135 = call i32 @print_ta_internals(%struct.br_x509_trust_anchor* %133, i64 %134)
  %136 = icmp slt i32 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %129
  br label %194

138:                                              ; preds = %129
  br label %139

139:                                              ; preds = %138
  %140 = load i64, i64* %10, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %10, align 8
  br label %125

142:                                              ; preds = %125
  %143 = load i64, i64* %11, align 8
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0), i64 %143)
  store i64 0, i64* %10, align 8
  br label %145

145:                                              ; preds = %161, %142
  %146 = load i64, i64* %10, align 8
  %147 = load i64, i64* %11, align 8
  %148 = icmp ult i64 %146, %147
  br i1 %148, label %149, label %164

149:                                              ; preds = %145
  %150 = load i64, i64* %10, align 8
  %151 = icmp ne i64 %150, 0
  br i1 %151, label %152, label %154

152:                                              ; preds = %149
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  br label %154

154:                                              ; preds = %152, %149
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  %156 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 0
  %157 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %156, align 8
  %158 = load i64, i64* %10, align 8
  %159 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %157, i64 %158
  %160 = load i64, i64* %10, align 8
  call void @print_ta(%struct.br_x509_trust_anchor* %159, i64 %160)
  br label %161

161:                                              ; preds = %154
  %162 = load i64, i64* %10, align 8
  %163 = add i64 %162, 1
  store i64 %163, i64* %10, align 8
  br label %145

164:                                              ; preds = %145
  %165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0))
  %166 = load i64, i64* %11, align 8
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i64 %166)
  br label %168

168:                                              ; preds = %194, %164
  br label %169

169:                                              ; preds = %168
  store i64 0, i64* %16, align 8
  br label %170

170:                                              ; preds = %180, %169
  %171 = load i64, i64* %16, align 8
  %172 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 1
  %173 = load i64, i64* %172, align 8
  %174 = icmp ult i64 %171, %173
  br i1 %174, label %175, label %183

175:                                              ; preds = %170
  %176 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 0
  %177 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %176, align 8
  %178 = load i64, i64* %16, align 8
  %179 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %177, i64 %178
  call void @free_ta_contents(%struct.br_x509_trust_anchor* %179)
  br label %180

180:                                              ; preds = %175
  %181 = load i64, i64* %16, align 8
  %182 = add i64 %181, 1
  store i64 %182, i64* %16, align 8
  br label %170

183:                                              ; preds = %170
  br label %184

184:                                              ; preds = %183
  %185 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 0
  %186 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %185, align 8
  %187 = bitcast %struct.br_x509_trust_anchor* %186 to i8*
  call void @xfree(i8* %187)
  %188 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 0
  store %struct.br_x509_trust_anchor* null, %struct.br_x509_trust_anchor** %188, align 8
  %189 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 1
  store i64 0, i64* %189, align 8
  %190 = getelementptr inbounds %struct.anchor_list, %struct.anchor_list* %9, i32 0, i32 2
  store i64 0, i64* %190, align 8
  br label %191

191:                                              ; preds = %184
  br label %192

192:                                              ; preds = %191
  %193 = load i32, i32* %5, align 4
  ret i32 %193

194:                                              ; preds = %137, %102, %70, %58
  store i32 -1, i32* %5, align 4
  br label %168
}

declare i32 @eqstr(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage_ta() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.15, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.17, i32 0, i32 0))
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1

declare i64 @read_trust_anchors(%struct.anchor_list*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print_ta_internals(%struct.br_x509_trust_anchor* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.br_x509_trust_anchor*, align 8
  %5 = alloca i64, align 8
  %6 = alloca [25 x i8], align 16
  store %struct.br_x509_trust_anchor* %0, %struct.br_x509_trust_anchor** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %8 = load i64, i64* %5, align 8
  %9 = call i32 (i8*, i8*, ...) @sprintf(i8* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i64 %8) #4
  %10 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %11 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %12 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.br_x500_name, %struct.br_x500_name* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %16 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.br_x500_name, %struct.br_x500_name* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  call void @print_blob(i8* %10, i8* %14, i64 %18)
  %19 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %20 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  switch i32 %23, label %74 [
    i32 1, label %24
    i32 2, label %57
  ]

24:                                               ; preds = %2
  %25 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %26 = load i64, i64* %5, align 8
  %27 = call i32 (i8*, i8*, ...) @sprintf(i8* %25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i64 %26) #4
  %28 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %29 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %30 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %29, i32 0, i32 2
  %31 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %30, i32 0, i32 1
  %32 = bitcast %union.anon* %31 to %struct.br_rsa_public_key*
  %33 = getelementptr inbounds %struct.br_rsa_public_key, %struct.br_rsa_public_key* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %36 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %36, i32 0, i32 1
  %38 = bitcast %union.anon* %37 to %struct.br_rsa_public_key*
  %39 = getelementptr inbounds %struct.br_rsa_public_key, %struct.br_rsa_public_key* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  call void @print_blob(i8* %28, i8* %34, i64 %40)
  %41 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %42 = load i64, i64* %5, align 8
  %43 = call i32 (i8*, i8*, ...) @sprintf(i8* %41, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0), i64 %42) #4
  %44 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %45 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %46 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %46, i32 0, i32 1
  %48 = bitcast %union.anon* %47 to %struct.br_rsa_public_key*
  %49 = getelementptr inbounds %struct.br_rsa_public_key, %struct.br_rsa_public_key* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %52 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %51, i32 0, i32 2
  %53 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %52, i32 0, i32 1
  %54 = bitcast %union.anon* %53 to %struct.br_rsa_public_key*
  %55 = getelementptr inbounds %struct.br_rsa_public_key, %struct.br_rsa_public_key* %54, i32 0, i32 3
  %56 = load i64, i64* %55, align 8
  call void @print_blob(i8* %44, i8* %50, i64 %56)
  br label %82

57:                                               ; preds = %2
  %58 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %59 = load i64, i64* %5, align 8
  %60 = call i32 (i8*, i8*, ...) @sprintf(i8* %58, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i64 %59) #4
  %61 = getelementptr inbounds [25 x i8], [25 x i8]* %6, i32 0, i32 0
  %62 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %63 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %62, i32 0, i32 2
  %64 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %63, i32 0, i32 1
  %65 = bitcast %union.anon* %64 to %struct.br_ec_public_key*
  %66 = getelementptr inbounds %struct.br_ec_public_key, %struct.br_ec_public_key* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %69 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %68, i32 0, i32 2
  %70 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %69, i32 0, i32 1
  %71 = bitcast %union.anon* %70 to %struct.br_ec_public_key*
  %72 = getelementptr inbounds %struct.br_ec_public_key, %struct.br_ec_public_key* %71, i32 0, i32 2
  %73 = load i64, i64* %72, align 8
  call void @print_blob(i8* %61, i8* %67, i64 %73)
  br label %82

74:                                               ; preds = %2
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %4, align 8
  %77 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %76, i32 0, i32 2
  %78 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %77, i32 0, i32 0
  %79 = load i8, i8* %78, align 8
  %80 = zext i8 %79 to i32
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.22, i32 0, i32 0), i32 %80)
  store i32 -1, i32* %3, align 4
  br label %83

82:                                               ; preds = %57, %24
  store i32 0, i32* %3, align 4
  br label %83

83:                                               ; preds = %82, %74
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_ta(%struct.br_x509_trust_anchor* %0, i64 %1) #0 {
  %3 = alloca %struct.br_x509_trust_anchor*, align 8
  %4 = alloca i64, align 8
  %5 = alloca [25 x i8], align 16
  %6 = alloca i8*, align 8
  store %struct.br_x509_trust_anchor* %0, %struct.br_x509_trust_anchor** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0))
  %8 = load i64, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.28, i32 0, i32 0), i64 %8, i64 %9)
  %11 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %3, align 8
  %12 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.31, i32 0, i32 0)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* %17)
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0))
  %20 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %3, align 8
  %21 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %20, i32 0, i32 2
  %22 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  switch i32 %24, label %64 [
    i32 1, label %25
    i32 2, label %35
  ]

25:                                               ; preds = %2
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.33, i32 0, i32 0))
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0))
  %28 = load i64, i64* %4, align 8
  %29 = load i64, i64* %4, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.35, i32 0, i32 0), i64 %28, i64 %29)
  %31 = load i64, i64* %4, align 8
  %32 = load i64, i64* %4, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.36, i32 0, i32 0), i64 %31, i64 %32)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0))
  br label %64

35:                                               ; preds = %2
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0))
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.39, i32 0, i32 0))
  %38 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %3, align 8
  %39 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %38, i32 0, i32 2
  %40 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %39, i32 0, i32 1
  %41 = bitcast %union.anon* %40 to %struct.br_ec_public_key*
  %42 = getelementptr inbounds %struct.br_ec_public_key, %struct.br_ec_public_key* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = call i8* @curve_to_sym(i32 %43)
  store i8* %44, i8** %6, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = icmp eq i8* %45, null
  br i1 %46, label %47, label %57

47:                                               ; preds = %35
  %48 = getelementptr inbounds [25 x i8], [25 x i8]* %5, i32 0, i32 0
  %49 = load %struct.br_x509_trust_anchor*, %struct.br_x509_trust_anchor** %3, align 8
  %50 = getelementptr inbounds %struct.br_x509_trust_anchor, %struct.br_x509_trust_anchor* %49, i32 0, i32 2
  %51 = getelementptr inbounds %struct.br_x509_pkey, %struct.br_x509_pkey* %50, i32 0, i32 1
  %52 = bitcast %union.anon* %51 to %struct.br_ec_public_key*
  %53 = getelementptr inbounds %struct.br_ec_public_key, %struct.br_ec_public_key* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = call i32 (i8*, i8*, ...) @sprintf(i8* %48, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), i32 %54) #4
  %56 = getelementptr inbounds [25 x i8], [25 x i8]* %5, i32 0, i32 0
  store i8* %56, i8** %6, align 8
  br label %57

57:                                               ; preds = %47, %35
  %58 = load i8*, i8** %6, align 8
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i8* %58)
  %60 = load i64, i64* %4, align 8
  %61 = load i64, i64* %4, align 8
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.42, i32 0, i32 0), i64 %60, i64 %61)
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0))
  br label %64

64:                                               ; preds = %57, %25, %2
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0))
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0))
  ret void
}

declare void @free_ta_contents(%struct.br_x509_trust_anchor*) #1

declare void @xfree(i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_blob(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.23, i32 0, i32 0), i8* %8)
  store i64 0, i64* %7, align 8
  br label %10

10:                                               ; preds = %34, %3
  %11 = load i64, i64* %7, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %14, label %37

14:                                               ; preds = %10
  %15 = load i64, i64* %7, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  br label %19

19:                                               ; preds = %17, %14
  %20 = load i64, i64* %7, align 8
  %21 = urem i64 %20, 12
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0))
  br label %27

25:                                               ; preds = %19
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.25, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %23
  %28 = load i8*, i8** %5, align 8
  %29 = load i64, i64* %7, align 8
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 %32)
  br label %34

34:                                               ; preds = %27
  %35 = load i64, i64* %7, align 8
  %36 = add i64 %35, 1
  store i64 %36, i64* %7, align 8
  br label %10

37:                                               ; preds = %10
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @curve_to_sym(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %33 [
    i32 1, label %5
    i32 2, label %6
    i32 3, label %7
    i32 4, label %8
    i32 5, label %9
    i32 6, label %10
    i32 7, label %11
    i32 8, label %12
    i32 9, label %13
    i32 10, label %14
    i32 11, label %15
    i32 12, label %16
    i32 13, label %17
    i32 14, label %18
    i32 15, label %19
    i32 16, label %20
    i32 17, label %21
    i32 18, label %22
    i32 19, label %23
    i32 20, label %24
    i32 21, label %25
    i32 22, label %26
    i32 23, label %27
    i32 24, label %28
    i32 25, label %29
    i32 26, label %30
    i32 27, label %31
    i32 28, label %32
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.45, i32 0, i32 0), i8** %2, align 8
  br label %34

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.46, i32 0, i32 0), i8** %2, align 8
  br label %34

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.47, i32 0, i32 0), i8** %2, align 8
  br label %34

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.48, i32 0, i32 0), i8** %2, align 8
  br label %34

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.49, i32 0, i32 0), i8** %2, align 8
  br label %34

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.50, i32 0, i32 0), i8** %2, align 8
  br label %34

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.51, i32 0, i32 0), i8** %2, align 8
  br label %34

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.52, i32 0, i32 0), i8** %2, align 8
  br label %34

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.53, i32 0, i32 0), i8** %2, align 8
  br label %34

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.54, i32 0, i32 0), i8** %2, align 8
  br label %34

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.55, i32 0, i32 0), i8** %2, align 8
  br label %34

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.56, i32 0, i32 0), i8** %2, align 8
  br label %34

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.57, i32 0, i32 0), i8** %2, align 8
  br label %34

18:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.58, i32 0, i32 0), i8** %2, align 8
  br label %34

19:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.59, i32 0, i32 0), i8** %2, align 8
  br label %34

20:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.60, i32 0, i32 0), i8** %2, align 8
  br label %34

21:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.61, i32 0, i32 0), i8** %2, align 8
  br label %34

22:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.62, i32 0, i32 0), i8** %2, align 8
  br label %34

23:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.63, i32 0, i32 0), i8** %2, align 8
  br label %34

24:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.64, i32 0, i32 0), i8** %2, align 8
  br label %34

25:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.65, i32 0, i32 0), i8** %2, align 8
  br label %34

26:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.66, i32 0, i32 0), i8** %2, align 8
  br label %34

27:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.67, i32 0, i32 0), i8** %2, align 8
  br label %34

28:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.68, i32 0, i32 0), i8** %2, align 8
  br label %34

29:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.69, i32 0, i32 0), i8** %2, align 8
  br label %34

30:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.70, i32 0, i32 0), i8** %2, align 8
  br label %34

31:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.71, i32 0, i32 0), i8** %2, align 8
  br label %34

32:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.72, i32 0, i32 0), i8** %2, align 8
  br label %34

33:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %34

34:                                               ; preds = %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %35 = load i8*, i8** %2, align 8
  ret i8* %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
