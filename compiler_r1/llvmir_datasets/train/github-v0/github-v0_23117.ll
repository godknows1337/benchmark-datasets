; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23117.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, i8*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_check_key(%struct.rsa_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rsa_st*, align 8
  %4 = alloca %struct.bignum_st*, align 8
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.rsa_st* %0, %struct.rsa_st** %3, align 8
  store i32 1, i32* %11, align 4
  %12 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %13 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %12, i32 0, i32 7
  %14 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %15 = icmp ne %struct.bignum_st* %14, null
  br i1 %15, label %16, label %36

16:                                               ; preds = %1
  %17 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %18 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %17, i32 0, i32 8
  %19 = load %struct.bignum_st*, %struct.bignum_st** %18, align 8
  %20 = icmp ne %struct.bignum_st* %19, null
  br i1 %20, label %21, label %36

21:                                               ; preds = %16
  %22 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %23 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %22, i32 0, i32 4
  %24 = load %struct.bignum_st*, %struct.bignum_st** %23, align 8
  %25 = icmp ne %struct.bignum_st* %24, null
  br i1 %25, label %26, label %36

26:                                               ; preds = %21
  %27 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %28 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %27, i32 0, i32 5
  %29 = load %struct.bignum_st*, %struct.bignum_st** %28, align 8
  %30 = icmp ne %struct.bignum_st* %29, null
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %33 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %32, i32 0, i32 6
  %34 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %35 = icmp ne %struct.bignum_st* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %31, %26, %21, %16, %1
  call void @ERR_put_error(i32 4, i32 123, i32 147, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15744)
  store i32 0, i32* %2, align 4
  br label %315

37:                                               ; preds = %31
  %38 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %38, %struct.bignum_st** %4, align 8
  %39 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %39, %struct.bignum_st** %5, align 8
  %40 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %40, %struct.bignum_st** %6, align 8
  %41 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %41, %struct.bignum_st** %7, align 8
  %42 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %42, %struct.bignum_st** %8, align 8
  %43 = call %struct.bignum_ctx* @BN_CTX_new()
  store %struct.bignum_ctx* %43, %struct.bignum_ctx** %9, align 8
  %44 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %45 = icmp eq %struct.bignum_st* %44, null
  br i1 %45, label %61, label %46

46:                                               ; preds = %37
  %47 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %48 = icmp eq %struct.bignum_st* %47, null
  br i1 %48, label %61, label %49

49:                                               ; preds = %46
  %50 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %51 = icmp eq %struct.bignum_st* %50, null
  br i1 %51, label %61, label %52

52:                                               ; preds = %49
  %53 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %54 = icmp eq %struct.bignum_st* %53, null
  br i1 %54, label %61, label %55

55:                                               ; preds = %52
  %56 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %57 = icmp eq %struct.bignum_st* %56, null
  br i1 %57, label %61, label %58

58:                                               ; preds = %55
  %59 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %60 = icmp eq %struct.bignum_ctx* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %58, %55, %52, %49, %46, %37
  store i32 -1, i32* %11, align 4
  call void @ERR_put_error(i32 4, i32 123, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15758)
  br label %283

62:                                               ; preds = %58
  %63 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %64 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %63, i32 0, i32 7
  %65 = load %struct.bignum_st*, %struct.bignum_st** %64, align 8
  %66 = call i32 @BN_is_prime_ex(%struct.bignum_st* %65, i32 0, %struct.bignum_ctx* null, %struct.bn_gencb_st* null)
  store i32 %66, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp ne i32 %67, 1
  br i1 %68, label %69, label %75

69:                                               ; preds = %62
  %70 = load i32, i32* %10, align 4
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %10, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %69
  br label %283

74:                                               ; preds = %69
  call void @ERR_put_error(i32 4, i32 123, i32 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15769)
  br label %75

75:                                               ; preds = %74, %62
  %76 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %77 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %76, i32 0, i32 8
  %78 = load %struct.bignum_st*, %struct.bignum_st** %77, align 8
  %79 = call i32 @BN_is_prime_ex(%struct.bignum_st* %78, i32 0, %struct.bignum_ctx* null, %struct.bn_gencb_st* null)
  store i32 %79, i32* %10, align 4
  %80 = load i32, i32* %10, align 4
  %81 = icmp ne i32 %80, 1
  br i1 %81, label %82, label %88

82:                                               ; preds = %75
  %83 = load i32, i32* %10, align 4
  store i32 %83, i32* %11, align 4
  %84 = load i32, i32* %10, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  br label %283

87:                                               ; preds = %82
  call void @ERR_put_error(i32 4, i32 123, i32 129, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15779)
  br label %88

88:                                               ; preds = %87, %75
  %89 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %90 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %91 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %90, i32 0, i32 7
  %92 = load %struct.bignum_st*, %struct.bignum_st** %91, align 8
  %93 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %94 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %93, i32 0, i32 8
  %95 = load %struct.bignum_st*, %struct.bignum_st** %94, align 8
  %96 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %97 = call i32 @BN_mul(%struct.bignum_st* %89, %struct.bignum_st* %92, %struct.bignum_st* %95, %struct.bignum_ctx* %96)
  store i32 %97, i32* %10, align 4
  %98 = load i32, i32* %10, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %101, label %100

100:                                              ; preds = %88
  store i32 -1, i32* %11, align 4
  br label %283

101:                                              ; preds = %88
  %102 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %103 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %104 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %103, i32 0, i32 4
  %105 = load %struct.bignum_st*, %struct.bignum_st** %104, align 8
  %106 = call i32 @BN_cmp(%struct.bignum_st* %102, %struct.bignum_st* %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %101
  store i32 0, i32* %11, align 4
  call void @ERR_put_error(i32 4, i32 123, i32 127, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15789)
  br label %109

109:                                              ; preds = %108, %101
  %110 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %111 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %112 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %111, i32 0, i32 7
  %113 = load %struct.bignum_st*, %struct.bignum_st** %112, align 8
  %114 = call %struct.bignum_st* @BN_value_one()
  %115 = call i32 @BN_sub(%struct.bignum_st* %110, %struct.bignum_st* %113, %struct.bignum_st* %114)
  store i32 %115, i32* %10, align 4
  %116 = load i32, i32* %10, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %119, label %118

118:                                              ; preds = %109
  store i32 -1, i32* %11, align 4
  br label %283

119:                                              ; preds = %109
  %120 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %121 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %122 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %121, i32 0, i32 8
  %123 = load %struct.bignum_st*, %struct.bignum_st** %122, align 8
  %124 = call %struct.bignum_st* @BN_value_one()
  %125 = call i32 @BN_sub(%struct.bignum_st* %120, %struct.bignum_st* %123, %struct.bignum_st* %124)
  store i32 %125, i32* %10, align 4
  %126 = load i32, i32* %10, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %129, label %128

128:                                              ; preds = %119
  store i32 -1, i32* %11, align 4
  br label %283

129:                                              ; preds = %119
  %130 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %131 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %132 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %133 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %134 = call i32 @BN_mul(%struct.bignum_st* %130, %struct.bignum_st* %131, %struct.bignum_st* %132, %struct.bignum_ctx* %133)
  store i32 %134, i32* %10, align 4
  %135 = load i32, i32* %10, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %138, label %137

137:                                              ; preds = %129
  store i32 -1, i32* %11, align 4
  br label %283

138:                                              ; preds = %129
  %139 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %140 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %141 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %142 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %143 = call i32 @BN_gcd(%struct.bignum_st* %139, %struct.bignum_st* %140, %struct.bignum_st* %141, %struct.bignum_ctx* %142)
  store i32 %143, i32* %10, align 4
  %144 = load i32, i32* %10, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %147, label %146

146:                                              ; preds = %138
  store i32 -1, i32* %11, align 4
  br label %283

147:                                              ; preds = %138
  %148 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %149 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %150 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %151 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %152 = call i32 @BN_div(%struct.bignum_st* %148, %struct.bignum_st* null, %struct.bignum_st* %149, %struct.bignum_st* %150, %struct.bignum_ctx* %151)
  store i32 %152, i32* %10, align 4
  %153 = load i32, i32* %10, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %156, label %155

155:                                              ; preds = %147
  store i32 -1, i32* %11, align 4
  br label %283

156:                                              ; preds = %147
  %157 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %158 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %159 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %158, i32 0, i32 6
  %160 = load %struct.bignum_st*, %struct.bignum_st** %159, align 8
  %161 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %162 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %161, i32 0, i32 5
  %163 = load %struct.bignum_st*, %struct.bignum_st** %162, align 8
  %164 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %165 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %166 = call i32 @BN_mod_mul(%struct.bignum_st* %157, %struct.bignum_st* %160, %struct.bignum_st* %163, %struct.bignum_st* %164, %struct.bignum_ctx* %165)
  store i32 %166, i32* %10, align 4
  %167 = load i32, i32* %10, align 4
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %170, label %169

169:                                              ; preds = %156
  store i32 -1, i32* %11, align 4
  br label %283

170:                                              ; preds = %156
  %171 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %172 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %171, i32 0, i32 1
  %173 = load i32, i32* %172, align 8
  %174 = icmp eq i32 %173, 1
  br i1 %174, label %175, label %187

175:                                              ; preds = %170
  %176 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %177 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %176, i32 0, i32 0
  %178 = load i64*, i64** %177, align 8
  %179 = getelementptr inbounds i64, i64* %178, i64 0
  %180 = load i64, i64* %179, align 8
  %181 = icmp eq i64 %180, 1
  br i1 %181, label %182, label %187

182:                                              ; preds = %175
  %183 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %184 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %183, i32 0, i32 3
  %185 = load i32, i32* %184, align 8
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %188

187:                                              ; preds = %182, %175, %170
  store i32 0, i32* %11, align 4
  call void @ERR_put_error(i32 4, i32 123, i32 123, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15813)
  br label %188

188:                                              ; preds = %187, %182
  %189 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %190 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %189, i32 0, i32 9
  %191 = load %struct.bignum_st*, %struct.bignum_st** %190, align 8
  %192 = icmp ne %struct.bignum_st* %191, null
  br i1 %192, label %193, label %282

193:                                              ; preds = %188
  %194 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %195 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %194, i32 0, i32 10
  %196 = load %struct.bignum_st*, %struct.bignum_st** %195, align 8
  %197 = icmp ne %struct.bignum_st* %196, null
  br i1 %197, label %198, label %282

198:                                              ; preds = %193
  %199 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %200 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %199, i32 0, i32 11
  %201 = load %struct.bignum_st*, %struct.bignum_st** %200, align 8
  %202 = icmp ne %struct.bignum_st* %201, null
  br i1 %202, label %203, label %282

203:                                              ; preds = %198
  %204 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %205 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %206 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %205, i32 0, i32 7
  %207 = load %struct.bignum_st*, %struct.bignum_st** %206, align 8
  %208 = call %struct.bignum_st* @BN_value_one()
  %209 = call i32 @BN_sub(%struct.bignum_st* %204, %struct.bignum_st* %207, %struct.bignum_st* %208)
  store i32 %209, i32* %10, align 4
  %210 = load i32, i32* %10, align 4
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %213, label %212

212:                                              ; preds = %203
  store i32 -1, i32* %11, align 4
  br label %283

213:                                              ; preds = %203
  %214 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %215 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %216 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %215, i32 0, i32 6
  %217 = load %struct.bignum_st*, %struct.bignum_st** %216, align 8
  %218 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %219 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %220 = call i32 @BN_div(%struct.bignum_st* null, %struct.bignum_st* %214, %struct.bignum_st* %217, %struct.bignum_st* %218, %struct.bignum_ctx* %219)
  store i32 %220, i32* %10, align 4
  %221 = load i32, i32* %10, align 4
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %224, label %223

223:                                              ; preds = %213
  store i32 -1, i32* %11, align 4
  br label %283

224:                                              ; preds = %213
  %225 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %226 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %227 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %226, i32 0, i32 9
  %228 = load %struct.bignum_st*, %struct.bignum_st** %227, align 8
  %229 = call i32 @BN_cmp(%struct.bignum_st* %225, %struct.bignum_st* %228)
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %231, label %232

231:                                              ; preds = %224
  store i32 0, i32* %11, align 4
  call void @ERR_put_error(i32 4, i32 123, i32 124, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15829)
  br label %232

232:                                              ; preds = %231, %224
  %233 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %234 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %235 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %234, i32 0, i32 8
  %236 = load %struct.bignum_st*, %struct.bignum_st** %235, align 8
  %237 = call %struct.bignum_st* @BN_value_one()
  %238 = call i32 @BN_sub(%struct.bignum_st* %233, %struct.bignum_st* %236, %struct.bignum_st* %237)
  store i32 %238, i32* %10, align 4
  %239 = load i32, i32* %10, align 4
  %240 = icmp ne i32 %239, 0
  br i1 %240, label %242, label %241

241:                                              ; preds = %232
  store i32 -1, i32* %11, align 4
  br label %283

242:                                              ; preds = %232
  %243 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %244 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %245 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %244, i32 0, i32 6
  %246 = load %struct.bignum_st*, %struct.bignum_st** %245, align 8
  %247 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %248 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %249 = call i32 @BN_div(%struct.bignum_st* null, %struct.bignum_st* %243, %struct.bignum_st* %246, %struct.bignum_st* %247, %struct.bignum_ctx* %248)
  store i32 %249, i32* %10, align 4
  %250 = load i32, i32* %10, align 4
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %253, label %252

252:                                              ; preds = %242
  store i32 -1, i32* %11, align 4
  br label %283

253:                                              ; preds = %242
  %254 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %255 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %256 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %255, i32 0, i32 10
  %257 = load %struct.bignum_st*, %struct.bignum_st** %256, align 8
  %258 = call i32 @BN_cmp(%struct.bignum_st* %254, %struct.bignum_st* %257)
  %259 = icmp ne i32 %258, 0
  br i1 %259, label %260, label %261

260:                                              ; preds = %253
  store i32 0, i32* %11, align 4
  call void @ERR_put_error(i32 4, i32 123, i32 125, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15843)
  br label %261

261:                                              ; preds = %260, %253
  %262 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %263 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %264 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %263, i32 0, i32 8
  %265 = load %struct.bignum_st*, %struct.bignum_st** %264, align 8
  %266 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %267 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %266, i32 0, i32 7
  %268 = load %struct.bignum_st*, %struct.bignum_st** %267, align 8
  %269 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %270 = call %struct.bignum_st* @BN_mod_inverse(%struct.bignum_st* %262, %struct.bignum_st* %265, %struct.bignum_st* %268, %struct.bignum_ctx* %269)
  %271 = icmp ne %struct.bignum_st* %270, null
  br i1 %271, label %273, label %272

272:                                              ; preds = %261
  store i32 -1, i32* %11, align 4
  br label %283

273:                                              ; preds = %261
  %274 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %275 = load %struct.rsa_st*, %struct.rsa_st** %3, align 8
  %276 = getelementptr inbounds %struct.rsa_st, %struct.rsa_st* %275, i32 0, i32 11
  %277 = load %struct.bignum_st*, %struct.bignum_st** %276, align 8
  %278 = call i32 @BN_cmp(%struct.bignum_st* %274, %struct.bignum_st* %277)
  %279 = icmp ne i32 %278, 0
  br i1 %279, label %280, label %281

280:                                              ; preds = %273
  store i32 0, i32* %11, align 4
  call void @ERR_put_error(i32 4, i32 123, i32 126, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 15857)
  br label %281

281:                                              ; preds = %280, %273
  br label %282

282:                                              ; preds = %281, %198, %193, %188
  br label %283

283:                                              ; preds = %282, %272, %252, %241, %223, %212, %169, %155, %146, %137, %128, %118, %100, %86, %73, %61
  %284 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %285 = icmp ne %struct.bignum_st* %284, null
  br i1 %285, label %286, label %288

286:                                              ; preds = %283
  %287 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  call void @BN_free(%struct.bignum_st* %287)
  br label %288

288:                                              ; preds = %286, %283
  %289 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %290 = icmp ne %struct.bignum_st* %289, null
  br i1 %290, label %291, label %293

291:                                              ; preds = %288
  %292 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  call void @BN_free(%struct.bignum_st* %292)
  br label %293

293:                                              ; preds = %291, %288
  %294 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %295 = icmp ne %struct.bignum_st* %294, null
  br i1 %295, label %296, label %298

296:                                              ; preds = %293
  %297 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  call void @BN_free(%struct.bignum_st* %297)
  br label %298

298:                                              ; preds = %296, %293
  %299 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %300 = icmp ne %struct.bignum_st* %299, null
  br i1 %300, label %301, label %303

301:                                              ; preds = %298
  %302 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  call void @BN_free(%struct.bignum_st* %302)
  br label %303

303:                                              ; preds = %301, %298
  %304 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %305 = icmp ne %struct.bignum_st* %304, null
  br i1 %305, label %306, label %308

306:                                              ; preds = %303
  %307 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  call void @BN_free(%struct.bignum_st* %307)
  br label %308

308:                                              ; preds = %306, %303
  %309 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %310 = icmp ne %struct.bignum_ctx* %309, null
  br i1 %310, label %311, label %313

311:                                              ; preds = %308
  %312 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %312)
  br label %313

313:                                              ; preds = %311, %308
  %314 = load i32, i32* %11, align 4
  store i32 %314, i32* %2, align 4
  br label %315

315:                                              ; preds = %313, %36
  %316 = load i32, i32* %2, align 4
  ret i32 %316
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.bignum_st* @BN_new() #1

declare %struct.bignum_ctx* @BN_CTX_new() #1

declare i32 @BN_is_prime_ex(%struct.bignum_st*, i32, %struct.bignum_ctx*, %struct.bn_gencb_st*) #1

declare i32 @BN_mul(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_cmp(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_sub(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare %struct.bignum_st* @BN_value_one() #1

declare i32 @BN_gcd(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_div(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_mod_mul(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_mod_inverse(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare void @BN_free(%struct.bignum_st*) #1

declare void @BN_CTX_free(%struct.bignum_ctx*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
