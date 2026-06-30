; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19318.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_key = internal global [16 x i8] c"\01\02\03\04\05\06\07\08\08\07\06\05\04\03\02\01", align 16
@_g_test_data = internal global [141 x i8] c"\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\01\02\03\04\05\06\07\08\0A\0B\0C\0D\0E\0F\00\01\02\03\04\05\13", align 16
@.str = private unnamed_addr constant [40 x i8] c"I %s %d: hmac not support hash 384 512\0A\00", align 1
@__FUNCTION__.ali_crypto_hmac_test = private unnamed_addr constant [21 x i8] c"ali_crypto_hmac_test\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"E %s %d: get ctx size fail(%08x)\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"E %s %d: kmalloc(%08x) fail\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"E %s %d: init fail(%08x)\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"E %s %d: update 1th fail(%08x)\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"E %s %d: update 2th fail(%08x)\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"E %s %d: update 3th fail(%08x)\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"E %s %d: final fail(%08x)\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"E %s %d: digest fail(%08x)\00", align 1
@hmac_sha1 = internal global [20 x i8] c"\E5\DFH\FE\08\917\A2U\95\BC\F3v\06\92\1ET\98\E0K", align 16
@.str.9 = private unnamed_addr constant [10 x i8] c"hmac-sha1\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"E %s %d: HMAC-SHA1 test fail!\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"I %s %d: HMAC-SHA1 test success!\0A\00", align 1
@hmac_sha224 = internal global [28 x i8] c"\1CG\04E\CD\EE\00\9AFf.\1E\B7\04\C9\8F\D5\BB\908\BB\93\9A\08G\E7\17\CA", align 16
@.str.12 = private unnamed_addr constant [12 x i8] c"hmac-sha224\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"E %s %d: HMAC-SHA224 test fail!\0A\00", align 1
@.str.14 = private unnamed_addr constant [36 x i8] c"I %s %d: HMAC-SHA224 test success!\0A\00", align 1
@hmac_sha256 = internal global [32 x i8] c"\D5\CE+\95\A3\EApij)\BF\E7\9B\A2\C9\18'M?\D7\AE\E7\81\88*\E7\19hG\07\A3\B3", align 16
@.str.15 = private unnamed_addr constant [12 x i8] c"hmac-sha256\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"E %s %d: HMAC-SHA256 test fail!\0A\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"I %s %d: HMAC-SHA256 test success!\0A\00", align 1
@hmac_sha384 = internal global [48 x i8] c"&\10r\0D\F1p\03@eL\94\F5E\BC\BC\CC\D4\17\F5p\81\DA\91\99\E0\CAz\8C\9C\15[\22\E8\AA\1C\CF\EF\E4n\F2\FB\DBj\F2\22\AEpx", align 16
@.str.18 = private unnamed_addr constant [12 x i8] c"hmac-sha384\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"E %s %d: HMAC-SHA384 test fail!\0A\00", align 1
@.str.20 = private unnamed_addr constant [36 x i8] c"I %s %d: HMAC-SHA384 test success!\0A\00", align 1
@hmac_sha512 = internal global [64 x i8] c"fC\BA\FCo\9E\A3\F8\BF=FF&\FB\8F\A4\04L\8A\07\FA\AC\1D\163\E6\BDe\01\E2D\83Ex%\BCBK%\85\E0*\B4\FFk\92\0CP\DB\0C\00nM\D5\\\CCN\9F\BA?\FD\81?\0B", align 16
@.str.21 = private unnamed_addr constant [12 x i8] c"hmac-sha512\00", align 1
@.str.22 = private unnamed_addr constant [33 x i8] c"E %s %d: HMAC-SHA512 test fail!\0A\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"I %s %d: HMAC-SHA512 test success!\0A\00", align 1
@hmac_md5 = internal global [16 x i8] c" \C5\C6\A7\17o'\FEz\1D~\85[\\\A8\C4", align 16
@.str.24 = private unnamed_addr constant [9 x i8] c"hmac-md5\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"E %s %d: HMAC-MD5 test fail!\0A\00", align 1
@.str.26 = private unnamed_addr constant [33 x i8] c"I %s %d: HMAC-MD5 test success!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ali_crypto_hmac_test() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [64 x i8], align 16
  store i8* null, i8** %4, align 8
  %7 = call i32 @ali_hmac_get_ctx_size(i32 6, i64* null)
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %285

11:                                               ; preds = %0
  %12 = bitcast i32* %5 to i64*
  %13 = call i32 @ali_hmac_get_ctx_size(i32 0, i64* %12)
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  store i32 -1, i32* %1, align 4
  br label %285

17:                                               ; preds = %11
  %18 = call i32 @ali_hmac_init(i32 6, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @test_key, i32 0, i32 0), i64 16, i8* null)
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  store i32 -1, i32* %1, align 4
  br label %285

22:                                               ; preds = %17
  %23 = call i32 @ali_hmac_init(i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @test_key, i32 0, i32 0), i64 16, i8* null)
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 -1, i32* %1, align 4
  br label %285

27:                                               ; preds = %22
  %28 = call i32 @ali_hmac_update(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_g_test_data, i32 0, i32 0), i64 13, i8* null)
  store i32 %28, i32* %2, align 4
  %29 = load i32, i32* %2, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i32 -1, i32* %1, align 4
  br label %285

32:                                               ; preds = %27
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %34 = call i32 @ali_hmac_final(i8* %33, i8* null)
  store i32 %34, i32* %2, align 4
  %35 = load i32, i32* %2, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  store i32 -1, i32* %1, align 4
  br label %285

38:                                               ; preds = %32
  %39 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %40 = call i32 @ali_hmac_digest(i32 6, i8* null, i64 16, i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_g_test_data, i32 0, i32 0), i64 141, i8* %39)
  store i32 %40, i32* %2, align 4
  %41 = load i32, i32* %2, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  store i32 -1, i32* %1, align 4
  br label %285

44:                                               ; preds = %38
  %45 = call i32 @ali_hmac_reset(i8* null)
  store i32 %45, i32* %2, align 4
  %46 = load i32, i32* %2, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i32 -1, i32* %1, align 4
  br label %285

49:                                               ; preds = %44
  %50 = call i32 @ali_hmac_copy_context(i8* null, i8* null)
  store i32 %50, i32* %2, align 4
  %51 = load i32, i32* %2, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  store i32 -1, i32* %1, align 4
  br label %285

54:                                               ; preds = %49
  store i32 1, i32* %3, align 4
  br label %55

55:                                               ; preds = %275, %54
  %56 = load i32, i32* %3, align 4
  %57 = icmp ule i32 %56, 6
  br i1 %57, label %58, label %278

58:                                               ; preds = %55
  %59 = load i32, i32* %3, align 4
  %60 = icmp eq i32 %59, 5
  br i1 %60, label %64, label %61

61:                                               ; preds = %58
  %62 = load i32, i32* %3, align 4
  %63 = icmp eq i32 %62, 4
  br i1 %63, label %64, label %66

64:                                               ; preds = %61, %58
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 938)
  br label %275

66:                                               ; preds = %61
  %67 = load i32, i32* %3, align 4
  %68 = bitcast i32* %5 to i64*
  %69 = call i32 @ali_hmac_get_ctx_size(i32 %67, i64* %68)
  store i32 %69, i32* %2, align 4
  %70 = load i32, i32* %2, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %78

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %2, align 4
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 943, i32 %74)
  %76 = load i32, i32* %2, align 4
  store i32 %76, i32* %2, align 4
  br label %279

77:                                               ; No predecessors!
  br label %78

78:                                               ; preds = %77, %66
  %79 = load i32, i32* %5, align 4
  %80 = zext i32 %79 to i64
  %81 = call noalias i8* @malloc(i64 %80) #5
  store i8* %81, i8** %4, align 8
  %82 = load i8*, i8** %4, align 8
  %83 = icmp eq i8* %82, null
  br i1 %83, label %84, label %89

84:                                               ; preds = %78
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %5, align 4
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 948, i32 %86)
  store i32 -65526, i32* %2, align 4
  br label %279

88:                                               ; No predecessors!
  br label %89

89:                                               ; preds = %88, %78
  %90 = load i8*, i8** %4, align 8
  %91 = load i32, i32* %5, align 4
  %92 = zext i32 %91 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %90, i8 0, i64 %92, i1 false)
  %93 = load i32, i32* %3, align 4
  %94 = load i8*, i8** %4, align 8
  %95 = call i32 @ali_hmac_init(i32 %93, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @test_key, i32 0, i32 0), i64 16, i8* %94)
  store i32 %95, i32* %2, align 4
  %96 = load i32, i32* %2, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %104

98:                                               ; preds = %89
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %2, align 4
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 955, i32 %100)
  %102 = load i32, i32* %2, align 4
  store i32 %102, i32* %2, align 4
  br label %279

103:                                              ; No predecessors!
  br label %104

104:                                              ; preds = %103, %89
  %105 = load i8*, i8** %4, align 8
  %106 = call i32 @ali_hmac_update(i8* null, i64 13, i8* %105)
  store i32 %106, i32* %2, align 4
  %107 = load i32, i32* %2, align 4
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %104
  br label %279

110:                                              ; preds = %104
  %111 = load i8*, i8** %4, align 8
  %112 = call i32 @ali_hmac_update(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_g_test_data, i32 0, i32 0), i64 13, i8* %111)
  store i32 %112, i32* %2, align 4
  %113 = load i32, i32* %2, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %121

115:                                              ; preds = %110
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %2, align 4
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 966, i32 %117)
  %119 = load i32, i32* %2, align 4
  store i32 %119, i32* %2, align 4
  br label %279

120:                                              ; No predecessors!
  br label %121

121:                                              ; preds = %120, %110
  %122 = load i8*, i8** %4, align 8
  %123 = call i32 @ali_hmac_update(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_g_test_data, i32 0, i64 13), i64 63, i8* %122)
  store i32 %123, i32* %2, align 4
  %124 = load i32, i32* %2, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %132

126:                                              ; preds = %121
  br label %127

127:                                              ; preds = %126
  %128 = load i32, i32* %2, align 4
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 970, i32 %128)
  %130 = load i32, i32* %2, align 4
  store i32 %130, i32* %2, align 4
  br label %279

131:                                              ; No predecessors!
  br label %132

132:                                              ; preds = %131, %121
  %133 = load i8*, i8** %4, align 8
  %134 = call i32 @ali_hmac_update(i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_g_test_data, i32 0, i64 76), i64 65, i8* %133)
  store i32 %134, i32* %2, align 4
  %135 = load i32, i32* %2, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %143

137:                                              ; preds = %132
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %2, align 4
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 974, i32 %139)
  %141 = load i32, i32* %2, align 4
  store i32 %141, i32* %2, align 4
  br label %279

142:                                              ; No predecessors!
  br label %143

143:                                              ; preds = %142, %132
  %144 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %145 = load i8*, i8** %4, align 8
  %146 = call i32 @ali_hmac_final(i8* %144, i8* %145)
  store i32 %146, i32* %2, align 4
  %147 = load i32, i32* %2, align 4
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %155

149:                                              ; preds = %143
  br label %150

150:                                              ; preds = %149
  %151 = load i32, i32* %2, align 4
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 979, i32 %151)
  %153 = load i32, i32* %2, align 4
  store i32 %153, i32* %2, align 4
  br label %279

154:                                              ; No predecessors!
  br label %155

155:                                              ; preds = %154, %143
  %156 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %157 = call i32 @ali_hmac_digest(i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @test_key, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_g_test_data, i32 0, i32 0), i64 141, i8* %156)
  store i32 %157, i32* %2, align 4
  %158 = load i32, i32* %2, align 4
  %159 = icmp eq i32 %158, 0
  br i1 %159, label %160, label %161

160:                                              ; preds = %155
  br label %279

161:                                              ; preds = %155
  %162 = load i32, i32* %3, align 4
  %163 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %164 = call i32 @ali_hmac_digest(i32 %162, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @test_key, i32 0, i32 0), i64 16, i8* getelementptr inbounds ([141 x i8], [141 x i8]* @_g_test_data, i32 0, i32 0), i64 141, i8* %163)
  store i32 %164, i32* %2, align 4
  %165 = load i32, i32* %2, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %173

167:                                              ; preds = %161
  br label %168

168:                                              ; preds = %167
  %169 = load i32, i32* %2, align 4
  %170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 992, i32 %169)
  %171 = load i32, i32* %2, align 4
  store i32 %171, i32* %2, align 4
  br label %279

172:                                              ; No predecessors!
  br label %173

173:                                              ; preds = %172, %161
  %174 = load i8*, i8** %4, align 8
  %175 = load i8*, i8** %4, align 8
  %176 = call i32 @ali_hmac_copy_context(i8* %174, i8* %175)
  %177 = load i8*, i8** %4, align 8
  %178 = call i32 @ali_hmac_reset(i8* %177)
  %179 = load i8*, i8** %4, align 8
  call void @free(i8* %179) #5
  store i8* null, i8** %4, align 8
  %180 = load i32, i32* %3, align 4
  %181 = icmp eq i32 %180, 1
  br i1 %181, label %182, label %194

182:                                              ; preds = %173
  %183 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %184 = call i32 @memcmp(i8* %183, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @hmac_sha1, i32 0, i32 0), i64 20) #6
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %186, label %191

186:                                              ; preds = %182
  %187 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* %187, i64 20)
  br label %188

188:                                              ; preds = %186
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1004)
  store i32 -1, i32* %2, align 4
  br label %279

190:                                              ; No predecessors!
  br label %193

191:                                              ; preds = %182
  %192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1006)
  br label %193

193:                                              ; preds = %191, %190
  br label %274

194:                                              ; preds = %173
  %195 = load i32, i32* %3, align 4
  %196 = icmp eq i32 %195, 2
  br i1 %196, label %197, label %209

197:                                              ; preds = %194
  %198 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %199 = call i32 @memcmp(i8* %198, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @hmac_sha224, i32 0, i32 0), i64 28) #6
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %206

201:                                              ; preds = %197
  %202 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8* %202, i64 28)
  br label %203

203:                                              ; preds = %201
  %204 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1011)
  store i32 -1, i32* %2, align 4
  br label %279

205:                                              ; No predecessors!
  br label %208

206:                                              ; preds = %197
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1013)
  br label %208

208:                                              ; preds = %206, %205
  br label %273

209:                                              ; preds = %194
  %210 = load i32, i32* %3, align 4
  %211 = icmp eq i32 %210, 3
  br i1 %211, label %212, label %224

212:                                              ; preds = %209
  %213 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %214 = call i32 @memcmp(i8* %213, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @hmac_sha256, i32 0, i32 0), i64 32) #6
  %215 = icmp ne i32 %214, 0
  br i1 %215, label %216, label %221

216:                                              ; preds = %212
  %217 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* %217, i64 32)
  br label %218

218:                                              ; preds = %216
  %219 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1018)
  store i32 -1, i32* %2, align 4
  br label %279

220:                                              ; No predecessors!
  br label %223

221:                                              ; preds = %212
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1020)
  br label %223

223:                                              ; preds = %221, %220
  br label %272

224:                                              ; preds = %209
  %225 = load i32, i32* %3, align 4
  %226 = icmp eq i32 %225, 4
  br i1 %226, label %227, label %239

227:                                              ; preds = %224
  %228 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %229 = call i32 @memcmp(i8* %228, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @hmac_sha384, i32 0, i32 0), i64 48) #6
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %231, label %236

231:                                              ; preds = %227
  %232 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i8* %232, i64 48)
  br label %233

233:                                              ; preds = %231
  %234 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1025)
  store i32 -1, i32* %2, align 4
  br label %279

235:                                              ; No predecessors!
  br label %238

236:                                              ; preds = %227
  %237 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1027)
  br label %238

238:                                              ; preds = %236, %235
  br label %271

239:                                              ; preds = %224
  %240 = load i32, i32* %3, align 4
  %241 = icmp eq i32 %240, 5
  br i1 %241, label %242, label %254

242:                                              ; preds = %239
  %243 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %244 = call i32 @memcmp(i8* %243, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @hmac_sha512, i32 0, i32 0), i64 64) #6
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %251

246:                                              ; preds = %242
  %247 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i8* %247, i64 64)
  br label %248

248:                                              ; preds = %246
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1032)
  store i32 -1, i32* %2, align 4
  br label %279

250:                                              ; No predecessors!
  br label %253

251:                                              ; preds = %242
  %252 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1034)
  br label %253

253:                                              ; preds = %251, %250
  br label %270

254:                                              ; preds = %239
  %255 = load i32, i32* %3, align 4
  %256 = icmp eq i32 %255, 6
  br i1 %256, label %257, label %269

257:                                              ; preds = %254
  %258 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  %259 = call i32 @memcmp(i8* %258, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @hmac_md5, i32 0, i32 0), i64 16) #6
  %260 = icmp ne i32 %259, 0
  br i1 %260, label %261, label %266

261:                                              ; preds = %257
  %262 = getelementptr inbounds [64 x i8], [64 x i8]* %6, i32 0, i32 0
  call void @ali_crypto_print_data(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0), i8* %262, i64 16)
  br label %263

263:                                              ; preds = %261
  %264 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1039)
  store i32 -1, i32* %2, align 4
  br label %279

265:                                              ; No predecessors!
  br label %268

266:                                              ; preds = %257
  %267 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__FUNCTION__.ali_crypto_hmac_test, i32 0, i32 0), i32 1041)
  br label %268

268:                                              ; preds = %266, %265
  br label %269

269:                                              ; preds = %268, %254
  br label %270

270:                                              ; preds = %269, %253
  br label %271

271:                                              ; preds = %270, %238
  br label %272

272:                                              ; preds = %271, %223
  br label %273

273:                                              ; preds = %272, %208
  br label %274

274:                                              ; preds = %273, %193
  br label %275

275:                                              ; preds = %274, %64
  %276 = load i32, i32* %3, align 4
  %277 = add i32 %276, 1
  store i32 %277, i32* %3, align 4
  br label %55

278:                                              ; preds = %55
  store i32 0, i32* %1, align 4
  br label %285

279:                                              ; preds = %263, %248, %233, %218, %203, %188, %168, %160, %150, %138, %127, %116, %109, %99, %85, %73
  %280 = load i8*, i8** %4, align 8
  %281 = icmp ne i8* %280, null
  br i1 %281, label %282, label %284

282:                                              ; preds = %279
  %283 = load i8*, i8** %4, align 8
  call void @free(i8* %283) #5
  br label %284

284:                                              ; preds = %282, %279
  store i32 -1, i32* %1, align 4
  br label %285

285:                                              ; preds = %284, %278, %53, %48, %43, %37, %31, %26, %21, %16, %10
  %286 = load i32, i32* %1, align 4
  ret i32 %286
}

declare i32 @ali_hmac_get_ctx_size(i32, i64*) #1

declare i32 @ali_hmac_init(i32, i8*, i64, i8*) #1

declare i32 @ali_hmac_update(i8*, i64, i8*) #1

declare i32 @ali_hmac_final(i8*, i8*) #1

declare i32 @ali_hmac_digest(i32, i8*, i64, i8*, i64, i8*) #1

declare i32 @ali_hmac_reset(i8*) #1

declare i32 @ali_hmac_copy_context(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

declare void @ali_crypto_print_data(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
