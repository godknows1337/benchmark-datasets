; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1939.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rand_meth_st = type { void (i8*, i32)*, i32 (i8*, i32)*, void ()*, void (i8*, i32, double)*, i32 (i8*, i32)*, i32 ()* }
%struct.crypto_threadid_st = type { i8*, i64 }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque

@RAND_version = constant [40 x i8] c"RAND part of OpenSSL 1.0.2g  1 Mar 2016\00", align 16
@rand_ssleay_meth = global %struct.rand_meth_st { void (i8*, i32)* @ssleay_rand_seed, i32 (i8*, i32)* @ssleay_rand_nopseudo_bytes, void ()* @ssleay_rand_cleanup, void (i8*, i32, double)* @ssleay_rand_add, i32 (i8*, i32)* @ssleay_rand_pseudo_bytes, i32 ()* @ssleay_rand_status }, align 8
@ssleay_rand_bytes.stirred_pool = internal global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@locking_threadid = internal global %struct.crypto_threadid_st zeroinitializer, align 8
@crypto_lock_rand = internal global i32 0, align 4
@initialized = internal global i32 0, align 4
@entropy = internal global double 0.000000e+00, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"....................\00", align 1
@state_index = internal global i64 0, align 8
@state_num = internal global i64 0, align 8
@md_count = internal global [2 x i64] zeroinitializer, align 16
@md = internal global [20 x i8] zeroinitializer, align 16
@state = internal global [1043 x i8] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [74 x i8] c"You need to read the OpenSSL FAQ, http://www.openssl.org/support/faq.html\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ssleay_rand_seed(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sitofp i32 %7 to double
  call void @ssleay_rand_add(i8* %5, i32 %6, double %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssleay_rand_nopseudo_bytes(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @ssleay_rand_bytes(i8* %5, i32 %6, i32 0, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ssleay_rand_cleanup() #0 {
  call void @OPENSSL_cleanse(i8* getelementptr inbounds ([1043 x i8], [1043 x i8]* @state, i32 0, i32 0), i64 1043)
  store i64 0, i64* @state_num, align 8
  store i64 0, i64* @state_index, align 8
  call void @OPENSSL_cleanse(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @md, i32 0, i32 0), i64 20)
  store i64 0, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 0), align 16
  store i64 0, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 1), align 8
  store double 0.000000e+00, double* @entropy, align 8
  store i32 0, i32* @initialized, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ssleay_rand_add(i8* %0, i32 %1, double %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [2 x i64], align 16
  %12 = alloca [20 x i8], align 16
  %13 = alloca %struct.env_md_ctx_st, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.crypto_threadid_st, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  %16 = load i32, i32* %5, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  br label %201

19:                                               ; preds = %3
  %20 = load i32, i32* @crypto_lock_rand, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  call void @CRYPTO_THREADID_current(%struct.crypto_threadid_st* %15)
  call void @CRYPTO_lock(i32 5, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2371)
  %23 = call i32 @CRYPTO_THREADID_cmp(%struct.crypto_threadid_st* @locking_threadid, %struct.crypto_threadid_st* %15)
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  store i32 %26, i32* %14, align 4
  call void @CRYPTO_lock(i32 6, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2373)
  br label %28

27:                                               ; preds = %19
  store i32 0, i32* %14, align 4
  br label %28

28:                                               ; preds = %27, %22
  %29 = load i32, i32* %14, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  call void @CRYPTO_lock(i32 9, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2378)
  br label %32

32:                                               ; preds = %31, %28
  %33 = load i64, i64* @state_index, align 8
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %10, align 4
  %35 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 0), align 16
  %36 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 0
  store i64 %35, i64* %36, align 16
  %37 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 1), align 8
  %38 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 1
  store i64 %37, i64* %38, align 8
  %39 = getelementptr inbounds [20 x i8], [20 x i8]* %12, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %39, i8* align 16 getelementptr inbounds ([20 x i8], [20 x i8]* @md, i32 0, i32 0), i64 20, i1 false)
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = load i64, i64* @state_index, align 8
  %43 = add i64 %42, %41
  store i64 %43, i64* @state_index, align 8
  %44 = load i64, i64* @state_index, align 8
  %45 = icmp uge i64 %44, 1023
  br i1 %45, label %46, label %49

46:                                               ; preds = %32
  %47 = load i64, i64* @state_index, align 8
  %48 = urem i64 %47, 1023
  store i64 %48, i64* @state_index, align 8
  store i64 1023, i64* @state_num, align 8
  br label %60

49:                                               ; preds = %32
  %50 = load i64, i64* @state_num, align 8
  %51 = icmp ult i64 %50, 1023
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load i64, i64* @state_index, align 8
  %54 = load i64, i64* @state_num, align 8
  %55 = icmp ugt i64 %53, %54
  br i1 %55, label %56, label %58

56:                                               ; preds = %52
  %57 = load i64, i64* @state_index, align 8
  store i64 %57, i64* @state_num, align 8
  br label %58

58:                                               ; preds = %56, %52
  br label %59

59:                                               ; preds = %58, %49
  br label %60

60:                                               ; preds = %59, %46
  %61 = load i32, i32* %5, align 4
  %62 = sdiv i32 %61, 20
  %63 = load i32, i32* %5, align 4
  %64 = srem i32 %63, 20
  %65 = icmp sgt i32 %64, 0
  %66 = zext i1 %65 to i32
  %67 = add nsw i32 %62, %66
  %68 = sext i32 %67 to i64
  %69 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 1), align 8
  %70 = add nsw i64 %69, %68
  store i64 %70, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 1), align 8
  %71 = load i32, i32* %14, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %74, label %73

73:                                               ; preds = %60
  call void @CRYPTO_lock(i32 10, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2410)
  br label %74

74:                                               ; preds = %73, %60
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %13)
  store i32 0, i32* %7, align 4
  br label %75

75:                                               ; preds = %162, %74
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %5, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %165

79:                                               ; preds = %75
  %80 = load i32, i32* %5, align 4
  %81 = load i32, i32* %7, align 4
  %82 = sub nsw i32 %80, %81
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = icmp sgt i32 %83, 20
  br i1 %84, label %85, label %86

85:                                               ; preds = %79
  br label %88

86:                                               ; preds = %79
  %87 = load i32, i32* %8, align 4
  br label %88

88:                                               ; preds = %86, %85
  %89 = phi i32 [ 20, %85 ], [ %87, %86 ]
  store i32 %89, i32* %8, align 4
  %90 = call %struct.env_md_st* @EVP_sha1()
  %91 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %13, %struct.env_md_st* %90, %struct.engine_st* null)
  %92 = getelementptr inbounds [20 x i8], [20 x i8]* %12, i32 0, i32 0
  %93 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %13, i8* %92, i64 20)
  %94 = load i32, i32* %10, align 4
  %95 = load i32, i32* %8, align 4
  %96 = add nsw i32 %94, %95
  %97 = sub nsw i32 %96, 1023
  store i32 %97, i32* %9, align 4
  %98 = load i32, i32* %9, align 4
  %99 = icmp sgt i32 %98, 0
  br i1 %99, label %100, label %112

100:                                              ; preds = %88
  %101 = load i32, i32* %10, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [1043 x i8], [1043 x i8]* @state, i64 0, i64 %102
  %104 = load i32, i32* %8, align 4
  %105 = load i32, i32* %9, align 4
  %106 = sub nsw i32 %104, %105
  %107 = sext i32 %106 to i64
  %108 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %13, i8* %103, i64 %107)
  %109 = load i32, i32* %9, align 4
  %110 = sext i32 %109 to i64
  %111 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %13, i8* getelementptr inbounds ([1043 x i8], [1043 x i8]* @state, i64 0, i64 0), i64 %110)
  br label %119

112:                                              ; preds = %88
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [1043 x i8], [1043 x i8]* @state, i64 0, i64 %114
  %116 = load i32, i32* %8, align 4
  %117 = sext i32 %116 to i64
  %118 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %13, i8* %115, i64 %117)
  br label %119

119:                                              ; preds = %112, %100
  %120 = load i8*, i8** %4, align 8
  %121 = load i32, i32* %8, align 4
  %122 = sext i32 %121 to i64
  %123 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %13, i8* %120, i64 %122)
  %124 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 0
  %125 = bitcast i64* %124 to i8*
  %126 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %13, i8* %125, i64 16)
  %127 = getelementptr inbounds [20 x i8], [20 x i8]* %12, i32 0, i32 0
  %128 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %13, i8* %127, i32* null)
  %129 = getelementptr inbounds [2 x i64], [2 x i64]* %11, i64 0, i64 1
  %130 = load i64, i64* %129, align 8
  %131 = add nsw i64 %130, 1
  store i64 %131, i64* %129, align 8
  %132 = load i8*, i8** %4, align 8
  %133 = load i32, i32* %8, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  store i8* %135, i8** %4, align 8
  store i32 0, i32* %9, align 4
  br label %136

136:                                              ; preds = %158, %119
  %137 = load i32, i32* %9, align 4
  %138 = load i32, i32* %8, align 4
  %139 = icmp slt i32 %137, %138
  br i1 %139, label %140, label %161

140:                                              ; preds = %136
  %141 = load i32, i32* %9, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [20 x i8], [20 x i8]* %12, i64 0, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = zext i8 %144 to i32
  %146 = load i32, i32* %10, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %10, align 4
  %148 = sext i32 %146 to i64
  %149 = getelementptr inbounds [1043 x i8], [1043 x i8]* @state, i64 0, i64 %148
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = xor i32 %151, %145
  %153 = trunc i32 %152 to i8
  store i8 %153, i8* %149, align 1
  %154 = load i32, i32* %10, align 4
  %155 = icmp sge i32 %154, 1023
  br i1 %155, label %156, label %157

156:                                              ; preds = %140
  store i32 0, i32* %10, align 4
  br label %157

157:                                              ; preds = %156, %140
  br label %158

158:                                              ; preds = %157
  %159 = load i32, i32* %9, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %9, align 4
  br label %136

161:                                              ; preds = %136
  br label %162

162:                                              ; preds = %161
  %163 = load i32, i32* %7, align 4
  %164 = add nsw i32 %163, 20
  store i32 %164, i32* %7, align 4
  br label %75

165:                                              ; preds = %75
  %166 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %13)
  %167 = load i32, i32* %14, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %170, label %169

169:                                              ; preds = %165
  call void @CRYPTO_lock(i32 9, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2459)
  br label %170

170:                                              ; preds = %169, %165
  store i32 0, i32* %9, align 4
  br label %171

171:                                              ; preds = %187, %170
  %172 = load i32, i32* %9, align 4
  %173 = icmp slt i32 %172, 20
  br i1 %173, label %174, label %190

174:                                              ; preds = %171
  %175 = load i32, i32* %9, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [20 x i8], [20 x i8]* %12, i64 0, i64 %176
  %178 = load i8, i8* %177, align 1
  %179 = zext i8 %178 to i32
  %180 = load i32, i32* %9, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds [20 x i8], [20 x i8]* @md, i64 0, i64 %181
  %183 = load i8, i8* %182, align 1
  %184 = zext i8 %183 to i32
  %185 = xor i32 %184, %179
  %186 = trunc i32 %185 to i8
  store i8 %186, i8* %182, align 1
  br label %187

187:                                              ; preds = %174
  %188 = load i32, i32* %9, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %9, align 4
  br label %171

190:                                              ; preds = %171
  %191 = load double, double* @entropy, align 8
  %192 = fcmp olt double %191, 3.200000e+01
  br i1 %192, label %193, label %197

193:                                              ; preds = %190
  %194 = load double, double* %6, align 8
  %195 = load double, double* @entropy, align 8
  %196 = fadd double %195, %194
  store double %196, double* @entropy, align 8
  br label %197

197:                                              ; preds = %193, %190
  %198 = load i32, i32* %14, align 4
  %199 = icmp ne i32 %198, 0
  br i1 %199, label %201, label %200

200:                                              ; preds = %197
  call void @CRYPTO_lock(i32 10, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2472)
  br label %201

201:                                              ; preds = %200, %197, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssleay_rand_pseudo_bytes(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @ssleay_rand_bytes(i8* %5, i32 %6, i32 1, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssleay_rand_status() #0 {
  %1 = alloca %struct.crypto_threadid_st, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  call void @CRYPTO_THREADID_current(%struct.crypto_threadid_st* %1)
  %4 = load i32, i32* @crypto_lock_rand, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %11

6:                                                ; preds = %0
  call void @CRYPTO_lock(i32 5, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2707)
  %7 = call i32 @CRYPTO_THREADID_cmp(%struct.crypto_threadid_st* @locking_threadid, %struct.crypto_threadid_st* %1)
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  store i32 %10, i32* %3, align 4
  call void @CRYPTO_lock(i32 6, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2709)
  br label %12

11:                                               ; preds = %0
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %11, %6
  %13 = load i32, i32* %3, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  call void @CRYPTO_lock(i32 9, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2714)
  call void @CRYPTO_lock(i32 9, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2719)
  call void @CRYPTO_THREADID_cpy(%struct.crypto_threadid_st* @locking_threadid, %struct.crypto_threadid_st* %1)
  call void @CRYPTO_lock(i32 10, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2721)
  store i32 1, i32* @crypto_lock_rand, align 4
  br label %16

16:                                               ; preds = %15, %12
  %17 = load i32, i32* @initialized, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %16
  %20 = call i32 @RAND_poll()
  store i32 1, i32* @initialized, align 4
  br label %21

21:                                               ; preds = %19, %16
  %22 = load double, double* @entropy, align 8
  %23 = fcmp oge double %22, 3.200000e+01
  %24 = zext i1 %23 to i32
  store i32 %24, i32* %2, align 4
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 0, i32* @crypto_lock_rand, align 4
  call void @CRYPTO_lock(i32 10, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2736)
  br label %28

28:                                               ; preds = %27, %21
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rand_meth_st* @RAND_SSLeay() #0 {
  ret %struct.rand_meth_st* @rand_ssleay_meth
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ssleay_rand_bytes(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca [2 x i64], align 16
  %18 = alloca [20 x i8], align 16
  %19 = alloca %struct.env_md_ctx_st, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %23 = call i32 @getpid() #4
  store i32 %23, i32* %20, align 4
  store i32 0, i32* %21, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp sle i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %220

27:                                               ; preds = %4
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %19)
  %28 = load i32, i32* %7, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sdiv i32 %29, 10
  %31 = add nsw i32 1, %30
  %32 = mul nsw i32 %31, 10
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %13, align 8
  %34 = load i32, i32* %9, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %27
  call void @CRYPTO_lock(i32 9, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2534)
  br label %37

37:                                               ; preds = %36, %27
  call void @CRYPTO_lock(i32 9, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2537)
  call void @CRYPTO_THREADID_current(%struct.crypto_threadid_st* @locking_threadid)
  call void @CRYPTO_lock(i32 10, i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2539)
  store i32 1, i32* @crypto_lock_rand, align 4
  %38 = load i32, i32* @initialized, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %42, label %40

40:                                               ; preds = %37
  %41 = call i32 @RAND_poll()
  store i32 1, i32* @initialized, align 4
  br label %42

42:                                               ; preds = %40, %37
  %43 = load volatile i32, i32* @ssleay_rand_bytes.stirred_pool, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %42
  store i32 1, i32* %21, align 4
  br label %46

46:                                               ; preds = %45, %42
  %47 = load double, double* @entropy, align 8
  %48 = fcmp oge double %47, 3.200000e+01
  %49 = zext i1 %48 to i32
  store i32 %49, i32* %16, align 4
  %50 = load i32, i32* %16, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %61, label %52

52:                                               ; preds = %46
  %53 = load i32, i32* %7, align 4
  %54 = sitofp i32 %53 to double
  %55 = load double, double* @entropy, align 8
  %56 = fsub double %55, %54
  store double %56, double* @entropy, align 8
  %57 = load double, double* @entropy, align 8
  %58 = fcmp olt double %57, 0.000000e+00
  br i1 %58, label %59, label %60

59:                                               ; preds = %52
  store double 0.000000e+00, double* @entropy, align 8
  br label %60

60:                                               ; preds = %59, %52
  br label %61

61:                                               ; preds = %60, %46
  %62 = load i32, i32* %21, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %76

64:                                               ; preds = %61
  store i32 1023, i32* %22, align 4
  br label %65

65:                                               ; preds = %68, %64
  %66 = load i32, i32* %22, align 4
  %67 = icmp sgt i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %65
  call void @ssleay_rand_add(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 20, double 0.000000e+00)
  %69 = load i32, i32* %22, align 4
  %70 = sub nsw i32 %69, 20
  store i32 %70, i32* %22, align 4
  br label %65

71:                                               ; preds = %65
  %72 = load i32, i32* %16, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  store volatile i32 1, i32* @ssleay_rand_bytes.stirred_pool, align 4
  br label %75

75:                                               ; preds = %74, %71
  br label %76

76:                                               ; preds = %75, %61
  %77 = load i64, i64* @state_index, align 8
  store i64 %77, i64* %14, align 8
  %78 = load i64, i64* @state_num, align 8
  store i64 %78, i64* %15, align 8
  %79 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 0), align 16
  %80 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 0
  store i64 %79, i64* %80, align 16
  %81 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 1), align 8
  %82 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 1
  store i64 %81, i64* %82, align 8
  %83 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %83, i8* align 16 getelementptr inbounds ([20 x i8], [20 x i8]* @md, i32 0, i32 0), i64 20, i1 false)
  %84 = load i64, i64* %13, align 8
  %85 = load i64, i64* @state_index, align 8
  %86 = add i64 %85, %84
  store i64 %86, i64* @state_index, align 8
  %87 = load i64, i64* @state_index, align 8
  %88 = load i64, i64* @state_num, align 8
  %89 = icmp ugt i64 %87, %88
  br i1 %89, label %90, label %94

90:                                               ; preds = %76
  %91 = load i64, i64* @state_num, align 8
  %92 = load i64, i64* @state_index, align 8
  %93 = urem i64 %92, %91
  store i64 %93, i64* @state_index, align 8
  br label %94

94:                                               ; preds = %90, %76
  %95 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 0), align 16
  %96 = add nsw i64 %95, 1
  store i64 %96, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @md_count, i64 0, i64 0), align 16
  store i32 0, i32* @crypto_lock_rand, align 4
  %97 = load i32, i32* %9, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %94
  call void @CRYPTO_lock(i32 10, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2614)
  br label %100

100:                                              ; preds = %99, %94
  br label %101

101:                                              ; preds = %192, %100
  %102 = load i32, i32* %7, align 4
  %103 = icmp sgt i32 %102, 0
  br i1 %103, label %104, label %193

104:                                              ; preds = %101
  %105 = load i32, i32* %7, align 4
  %106 = icmp sge i32 %105, 10
  br i1 %106, label %107, label %108

107:                                              ; preds = %104
  br label %110

108:                                              ; preds = %104
  %109 = load i32, i32* %7, align 4
  br label %110

110:                                              ; preds = %108, %107
  %111 = phi i32 [ 10, %107 ], [ %109, %108 ]
  store i32 %111, i32* %11, align 4
  %112 = load i32, i32* %11, align 4
  %113 = load i32, i32* %7, align 4
  %114 = sub nsw i32 %113, %112
  store i32 %114, i32* %7, align 4
  %115 = call %struct.env_md_st* @EVP_sha1()
  %116 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %19, %struct.env_md_st* %115, %struct.engine_st* null)
  %117 = load i32, i32* %20, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %122

119:                                              ; preds = %110
  %120 = bitcast i32* %20 to i8*
  %121 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %120, i64 4)
  store i32 0, i32* %20, align 4
  br label %122

122:                                              ; preds = %119, %110
  %123 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  %124 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %123, i64 20)
  %125 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 0
  %126 = bitcast i64* %125 to i8*
  %127 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %126, i64 16)
  %128 = load i8*, i8** %6, align 8
  %129 = load i32, i32* %11, align 4
  %130 = sext i32 %129 to i64
  %131 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %128, i64 %130)
  %132 = load i64, i64* %14, align 8
  %133 = add i64 %132, 10
  %134 = load i64, i64* %15, align 8
  %135 = sub i64 %133, %134
  %136 = trunc i64 %135 to i32
  store i32 %136, i32* %12, align 4
  %137 = load i32, i32* %12, align 4
  %138 = icmp sgt i32 %137, 0
  br i1 %138, label %139, label %149

139:                                              ; preds = %122
  %140 = load i64, i64* %14, align 8
  %141 = getelementptr inbounds [1043 x i8], [1043 x i8]* @state, i64 0, i64 %140
  %142 = load i32, i32* %12, align 4
  %143 = sub nsw i32 10, %142
  %144 = sext i32 %143 to i64
  %145 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %141, i64 %144)
  %146 = load i32, i32* %12, align 4
  %147 = sext i32 %146 to i64
  %148 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* getelementptr inbounds ([1043 x i8], [1043 x i8]* @state, i64 0, i64 0), i64 %147)
  br label %153

149:                                              ; preds = %122
  %150 = load i64, i64* %14, align 8
  %151 = getelementptr inbounds [1043 x i8], [1043 x i8]* @state, i64 0, i64 %150
  %152 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %151, i64 10)
  br label %153

153:                                              ; preds = %149, %139
  %154 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  %155 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %19, i8* %154, i32* null)
  store i32 0, i32* %10, align 4
  br label %156

156:                                              ; preds = %189, %153
  %157 = load i32, i32* %10, align 4
  %158 = icmp slt i32 %157, 10
  br i1 %158, label %159, label %192

159:                                              ; preds = %156
  %160 = load i32, i32* %10, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i64 0, i64 %161
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i32
  %165 = load i64, i64* %14, align 8
  %166 = add i64 %165, 1
  store i64 %166, i64* %14, align 8
  %167 = getelementptr inbounds [1043 x i8], [1043 x i8]* @state, i64 0, i64 %165
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = xor i32 %169, %164
  %171 = trunc i32 %170 to i8
  store i8 %171, i8* %167, align 1
  %172 = load i64, i64* %14, align 8
  %173 = load i64, i64* %15, align 8
  %174 = icmp uge i64 %172, %173
  br i1 %174, label %175, label %176

175:                                              ; preds = %159
  store i64 0, i64* %14, align 8
  br label %176

176:                                              ; preds = %175, %159
  %177 = load i32, i32* %10, align 4
  %178 = load i32, i32* %11, align 4
  %179 = icmp slt i32 %177, %178
  br i1 %179, label %180, label %188

180:                                              ; preds = %176
  %181 = load i32, i32* %10, align 4
  %182 = add nsw i32 %181, 10
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i64 0, i64 %183
  %185 = load i8, i8* %184, align 1
  %186 = load i8*, i8** %6, align 8
  %187 = getelementptr inbounds i8, i8* %186, i32 1
  store i8* %187, i8** %6, align 8
  store i8 %185, i8* %186, align 1
  br label %188

188:                                              ; preds = %180, %176
  br label %189

189:                                              ; preds = %188
  %190 = load i32, i32* %10, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %10, align 4
  br label %156

192:                                              ; preds = %156
  br label %101

193:                                              ; preds = %101
  %194 = call %struct.env_md_st* @EVP_sha1()
  %195 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %19, %struct.env_md_st* %194, %struct.engine_st* null)
  %196 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 0
  %197 = bitcast i64* %196 to i8*
  %198 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %197, i64 16)
  %199 = getelementptr inbounds [20 x i8], [20 x i8]* %18, i32 0, i32 0
  %200 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* %199, i64 20)
  %201 = load i32, i32* %9, align 4
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %193
  call void @CRYPTO_lock(i32 9, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2663)
  br label %204

204:                                              ; preds = %203, %193
  %205 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @md, i32 0, i32 0), i64 20)
  %206 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %19, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @md, i32 0, i32 0), i32* null)
  %207 = load i32, i32* %9, align 4
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %209, label %210

209:                                              ; preds = %204
  call void @CRYPTO_lock(i32 10, i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2667)
  br label %210

210:                                              ; preds = %209, %204
  %211 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %19)
  %212 = load i32, i32* %16, align 4
  %213 = icmp ne i32 %212, 0
  br i1 %213, label %214, label %215

214:                                              ; preds = %210
  store i32 1, i32* %5, align 4
  br label %220

215:                                              ; preds = %210
  %216 = load i32, i32* %8, align 4
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %215
  store i32 0, i32* %5, align 4
  br label %220

219:                                              ; preds = %215
  call void @ERR_put_error(i32 36, i32 100, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2675)
  call void (i32, ...) @ERR_add_error_data(i32 1, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %220

220:                                              ; preds = %219, %218, %214, %26
  %221 = load i32, i32* %5, align 4
  ret i32 %221
}

; Function Attrs: nounwind
declare i32 @getpid() #1

declare void @EVP_MD_CTX_init(%struct.env_md_ctx_st*) #2

declare void @CRYPTO_lock(i32, i32, i8*, i32) #2

declare void @CRYPTO_THREADID_current(%struct.crypto_threadid_st*) #2

declare i32 @RAND_poll() #2

declare i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st*, %struct.env_md_st*, %struct.engine_st*) #2

declare %struct.env_md_st* @EVP_sha1() #2

declare i32 @EVP_DigestUpdate(%struct.env_md_ctx_st*, i8*, i64) #2

declare i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st*, i8*, i32*) #2

declare i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st*) #2

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #2

declare void @ERR_add_error_data(i32, ...) #2

declare void @OPENSSL_cleanse(i8*, i64) #2

declare i32 @CRYPTO_THREADID_cmp(%struct.crypto_threadid_st*, %struct.crypto_threadid_st*) #2

declare void @CRYPTO_THREADID_cpy(%struct.crypto_threadid_st*, %struct.crypto_threadid_st*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
