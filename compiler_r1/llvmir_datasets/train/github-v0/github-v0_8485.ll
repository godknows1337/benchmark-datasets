; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8485.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_X931_derive_prime_ex(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_st* %3, %struct.bignum_st* %4, %struct.bignum_st* %5, %struct.bignum_st* %6, %struct.bignum_ctx* %7, %struct.bn_gencb_st* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca %struct.bignum_st*, align 8
  %12 = alloca %struct.bignum_st*, align 8
  %13 = alloca %struct.bignum_st*, align 8
  %14 = alloca %struct.bignum_st*, align 8
  %15 = alloca %struct.bignum_st*, align 8
  %16 = alloca %struct.bignum_st*, align 8
  %17 = alloca %struct.bignum_st*, align 8
  %18 = alloca %struct.bignum_ctx*, align 8
  %19 = alloca %struct.bn_gencb_st*, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.bignum_st*, align 8
  %22 = alloca %struct.bignum_st*, align 8
  %23 = alloca %struct.bignum_st*, align 8
  %24 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %11, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %12, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %13, align 8
  store %struct.bignum_st* %3, %struct.bignum_st** %14, align 8
  store %struct.bignum_st* %4, %struct.bignum_st** %15, align 8
  store %struct.bignum_st* %5, %struct.bignum_st** %16, align 8
  store %struct.bignum_st* %6, %struct.bignum_st** %17, align 8
  store %struct.bignum_ctx* %7, %struct.bignum_ctx** %18, align 8
  store %struct.bn_gencb_st* %8, %struct.bn_gencb_st** %19, align 8
  store i32 0, i32* %20, align 4
  %25 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %26 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %9
  %30 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %31 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %30, i32 0, i32 0
  %32 = load i64*, i64** %31, align 8
  %33 = getelementptr inbounds i64, i64* %32, i64 0
  %34 = load i64, i64* %33, align 8
  %35 = and i64 %34, 1
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %29, %9
  store i32 0, i32* %10, align 4
  br label %225

38:                                               ; preds = %29
  %39 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %39)
  %40 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %41 = icmp eq %struct.bignum_st* %40, null
  br i1 %41, label %42, label %48

42:                                               ; preds = %38
  %43 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %44 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %43)
  store %struct.bignum_st* %44, %struct.bignum_st** %12, align 8
  %45 = icmp eq %struct.bignum_st* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %222

47:                                               ; preds = %42
  br label %48

48:                                               ; preds = %47, %38
  %49 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %50 = icmp eq %struct.bignum_st* %49, null
  br i1 %50, label %51, label %57

51:                                               ; preds = %48
  %52 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %53 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %52)
  store %struct.bignum_st* %53, %struct.bignum_st** %13, align 8
  %54 = icmp eq %struct.bignum_st* %53, null
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  br label %222

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56, %48
  %58 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %59 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %58)
  store %struct.bignum_st* %59, %struct.bignum_st** %21, align 8
  %60 = icmp eq %struct.bignum_st* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  br label %222

62:                                               ; preds = %57
  %63 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %64 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %63)
  store %struct.bignum_st* %64, %struct.bignum_st** %22, align 8
  %65 = icmp eq %struct.bignum_st* %64, null
  br i1 %65, label %66, label %67

66:                                               ; preds = %62
  br label %222

67:                                               ; preds = %62
  %68 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %69 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %68)
  store %struct.bignum_st* %69, %struct.bignum_st** %23, align 8
  %70 = icmp eq %struct.bignum_st* %69, null
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  br label %222

72:                                               ; preds = %67
  %73 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %74 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %75 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %76 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %19, align 8
  %77 = call i32 @bn_x931_derive_pi(%struct.bignum_st* %73, %struct.bignum_st* %74, %struct.bignum_ctx* %75, %struct.bn_gencb_st* %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %72
  br label %222

80:                                               ; preds = %72
  %81 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %82 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %83 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %84 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %19, align 8
  %85 = call i32 @bn_x931_derive_pi(%struct.bignum_st* %81, %struct.bignum_st* %82, %struct.bignum_ctx* %83, %struct.bn_gencb_st* %84)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %80
  br label %222

88:                                               ; preds = %80
  %89 = load %struct.bignum_st*, %struct.bignum_st** %22, align 8
  %90 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %91 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %92 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %93 = call i32 @BN_mul(%struct.bignum_st* %89, %struct.bignum_st* %90, %struct.bignum_st* %91, %struct.bignum_ctx* %92)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %96, label %95

95:                                               ; preds = %88
  br label %222

96:                                               ; preds = %88
  %97 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %98 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %99 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %100 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %101 = call %struct.bignum_st* @BN_mod_inverse(%struct.bignum_st* %97, %struct.bignum_st* %98, %struct.bignum_st* %99, %struct.bignum_ctx* %100)
  %102 = icmp ne %struct.bignum_st* %101, null
  br i1 %102, label %104, label %103

103:                                              ; preds = %96
  br label %222

104:                                              ; preds = %96
  %105 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %106 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %107 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %108 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %109 = call i32 @BN_mul(%struct.bignum_st* %105, %struct.bignum_st* %106, %struct.bignum_st* %107, %struct.bignum_ctx* %108)
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %112, label %111

111:                                              ; preds = %104
  br label %222

112:                                              ; preds = %104
  %113 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %114 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %115 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %116 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %117 = call %struct.bignum_st* @BN_mod_inverse(%struct.bignum_st* %113, %struct.bignum_st* %114, %struct.bignum_st* %115, %struct.bignum_ctx* %116)
  %118 = icmp ne %struct.bignum_st* %117, null
  br i1 %118, label %120, label %119

119:                                              ; preds = %112
  br label %222

120:                                              ; preds = %112
  %121 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %122 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %123 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %124 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %125 = call i32 @BN_mul(%struct.bignum_st* %121, %struct.bignum_st* %122, %struct.bignum_st* %123, %struct.bignum_ctx* %124)
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %128, label %127

127:                                              ; preds = %120
  br label %222

128:                                              ; preds = %120
  %129 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %130 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %131 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %132 = call i32 @BN_sub(%struct.bignum_st* %129, %struct.bignum_st* %130, %struct.bignum_st* %131)
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %135, label %134

134:                                              ; preds = %128
  br label %222

135:                                              ; preds = %128
  %136 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %137 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %136, i32 0, i32 3
  %138 = load i32, i32* %137, align 8
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %147

140:                                              ; preds = %135
  %141 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %142 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %143 = load %struct.bignum_st*, %struct.bignum_st** %22, align 8
  %144 = call i32 @BN_add(%struct.bignum_st* %141, %struct.bignum_st* %142, %struct.bignum_st* %143)
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %147, label %146

146:                                              ; preds = %140
  br label %222

147:                                              ; preds = %140, %135
  %148 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %149 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %150 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %151 = load %struct.bignum_st*, %struct.bignum_st** %22, align 8
  %152 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %153 = call i32 @BN_mod_sub(%struct.bignum_st* %148, %struct.bignum_st* %149, %struct.bignum_st* %150, %struct.bignum_st* %151, %struct.bignum_ctx* %152)
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %156, label %155

155:                                              ; preds = %147
  br label %222

156:                                              ; preds = %147
  %157 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %158 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %159 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %160 = call i32 @BN_add(%struct.bignum_st* %157, %struct.bignum_st* %158, %struct.bignum_st* %159)
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %163, label %162

162:                                              ; preds = %156
  br label %222

163:                                              ; preds = %156
  br label %164

164:                                              ; preds = %218, %163
  store i32 1, i32* %24, align 4
  %165 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %19, align 8
  %166 = load i32, i32* %24, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %24, align 4
  %168 = call i32 @BN_GENCB_call(%struct.bn_gencb_st* %165, i32 0, i32 %166)
  %169 = load %struct.bignum_st*, %struct.bignum_st** %23, align 8
  %170 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %171 = call %struct.bignum_st* @BN_copy(%struct.bignum_st* %169, %struct.bignum_st* %170)
  %172 = icmp ne %struct.bignum_st* %171, null
  br i1 %172, label %174, label %173

173:                                              ; preds = %164
  br label %222

174:                                              ; preds = %164
  %175 = load %struct.bignum_st*, %struct.bignum_st** %23, align 8
  %176 = call i32 @BN_sub_word(%struct.bignum_st* %175, i64 1)
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %179, label %178

178:                                              ; preds = %174
  br label %222

179:                                              ; preds = %174
  %180 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %181 = load %struct.bignum_st*, %struct.bignum_st** %23, align 8
  %182 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %183 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %184 = call i32 @BN_gcd(%struct.bignum_st* %180, %struct.bignum_st* %181, %struct.bignum_st* %182, %struct.bignum_ctx* %183)
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %187, label %186

186:                                              ; preds = %179
  br label %222

187:                                              ; preds = %179
  %188 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %189 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %188, i32 0, i32 1
  %190 = load i32, i32* %189, align 8
  %191 = icmp eq i32 %190, 1
  br i1 %191, label %192, label %211

192:                                              ; preds = %187
  %193 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %194 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %193, i32 0, i32 0
  %195 = load i64*, i64** %194, align 8
  %196 = getelementptr inbounds i64, i64* %195, i64 0
  %197 = load i64, i64* %196, align 8
  %198 = icmp eq i64 %197, 1
  br i1 %198, label %199, label %211

199:                                              ; preds = %192
  %200 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  %201 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %200, i32 0, i32 3
  %202 = load i32, i32* %201, align 8
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %211, label %204

204:                                              ; preds = %199
  %205 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %206 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  %207 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %19, align 8
  %208 = call i32 @BN_is_prime_fasttest_ex(%struct.bignum_st* %205, i32 50, %struct.bignum_ctx* %206, i32 1, %struct.bn_gencb_st* %207)
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %210, label %211

210:                                              ; preds = %204
  br label %219

211:                                              ; preds = %204, %199, %192, %187
  %212 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %213 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %214 = load %struct.bignum_st*, %struct.bignum_st** %22, align 8
  %215 = call i32 @BN_add(%struct.bignum_st* %212, %struct.bignum_st* %213, %struct.bignum_st* %214)
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %218, label %217

217:                                              ; preds = %211
  br label %222

218:                                              ; preds = %211
  br label %164

219:                                              ; preds = %210
  %220 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %19, align 8
  %221 = call i32 @BN_GENCB_call(%struct.bn_gencb_st* %220, i32 3, i32 0)
  store i32 1, i32* %20, align 4
  br label %222

222:                                              ; preds = %219, %217, %186, %178, %173, %162, %155, %146, %134, %127, %119, %111, %103, %95, %87, %79, %71, %66, %61, %55, %46
  %223 = load %struct.bignum_ctx*, %struct.bignum_ctx** %18, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %223)
  %224 = load i32, i32* %20, align 4
  store i32 %224, i32* %10, align 4
  br label %225

225:                                              ; preds = %222, %37
  %226 = load i32, i32* %10, align 4
  ret i32 %226
}

declare void @BN_CTX_start(%struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bn_x931_derive_pi(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_ctx* %2, %struct.bn_gencb_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca %struct.bignum_ctx*, align 8
  %9 = alloca %struct.bn_gencb_st*, align 8
  %10 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %7, align 8
  store %struct.bignum_ctx* %2, %struct.bignum_ctx** %8, align 8
  store %struct.bn_gencb_st* %3, %struct.bn_gencb_st** %9, align 8
  store i32 0, i32* %10, align 4
  %11 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %12 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %13 = call %struct.bignum_st* @BN_copy(%struct.bignum_st* %11, %struct.bignum_st* %12)
  %14 = icmp ne %struct.bignum_st* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %57

16:                                               ; preds = %4
  %17 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %18 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %16
  %22 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %23 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %22, i32 0, i32 0
  %24 = load i64*, i64** %23, align 8
  %25 = getelementptr inbounds i64, i64* %24, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = and i64 %26, 1
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %34, label %29

29:                                               ; preds = %21, %16
  %30 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %31 = call i32 @BN_add_word(%struct.bignum_st* %30, i64 1)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %29
  store i32 0, i32* %5, align 4
  br label %57

34:                                               ; preds = %29, %21
  br label %35

35:                                               ; preds = %52, %34
  %36 = load i32, i32* %10, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %10, align 4
  %38 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %9, align 8
  %39 = load i32, i32* %10, align 4
  %40 = call i32 @BN_GENCB_call(%struct.bn_gencb_st* %38, i32 0, i32 %39)
  %41 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %42 = load %struct.bignum_ctx*, %struct.bignum_ctx** %8, align 8
  %43 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %9, align 8
  %44 = call i32 @BN_is_prime_fasttest_ex(%struct.bignum_st* %41, i32 27, %struct.bignum_ctx* %42, i32 1, %struct.bn_gencb_st* %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %35
  br label %53

47:                                               ; preds = %35
  %48 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %49 = call i32 @BN_add_word(%struct.bignum_st* %48, i64 2)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %47
  store i32 0, i32* %5, align 4
  br label %57

52:                                               ; preds = %47
  br label %35

53:                                               ; preds = %46
  %54 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %9, align 8
  %55 = load i32, i32* %10, align 4
  %56 = call i32 @BN_GENCB_call(%struct.bn_gencb_st* %54, i32 2, i32 %55)
  store i32 1, i32* %5, align 4
  br label %57

57:                                               ; preds = %53, %51, %33, %15
  %58 = load i32, i32* %5, align 4
  ret i32 %58
}

declare i32 @BN_mul(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare %struct.bignum_st* @BN_mod_inverse(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_sub(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_add(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_mod_sub(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_GENCB_call(%struct.bn_gencb_st*, i32, i32) #1

declare %struct.bignum_st* @BN_copy(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_sub_word(%struct.bignum_st*, i64) #1

declare i32 @BN_gcd(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BN_is_prime_fasttest_ex(%struct.bignum_st*, i32, %struct.bignum_ctx*, i32, %struct.bn_gencb_st*) #1

declare void @BN_CTX_end(%struct.bignum_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_X931_generate_Xpq(%struct.bignum_st* %0, %struct.bignum_st* %1, i32 %2, %struct.bignum_ctx* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.bignum_ctx*, align 8
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.bignum_ctx* %3, %struct.bignum_ctx** %9, align 8
  store i32 0, i32* %12, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %13, 1024
  br i1 %14, label %19, label %15

15:                                               ; preds = %4
  %16 = load i32, i32* %8, align 4
  %17 = and i32 %16, 255
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15, %4
  store i32 0, i32* %5, align 4
  br label %67

20:                                               ; preds = %15
  %21 = load i32, i32* %8, align 4
  %22 = ashr i32 %21, 1
  store i32 %22, i32* %8, align 4
  %23 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %24 = load i32, i32* %8, align 4
  %25 = call i32 @BN_rand(%struct.bignum_st* %23, i32 %24, i32 1, i32 0)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %20
  store i32 0, i32* %5, align 4
  br label %67

28:                                               ; preds = %20
  %29 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %29)
  %30 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  %31 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %30)
  store %struct.bignum_st* %31, %struct.bignum_st** %10, align 8
  %32 = icmp eq %struct.bignum_st* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  br label %64

34:                                               ; preds = %28
  store i32 0, i32* %11, align 4
  br label %35

35:                                               ; preds = %56, %34
  %36 = load i32, i32* %11, align 4
  %37 = icmp slt i32 %36, 1000
  br i1 %37, label %38, label %59

38:                                               ; preds = %35
  %39 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %40 = load i32, i32* %8, align 4
  %41 = call i32 @BN_rand(%struct.bignum_st* %39, i32 %40, i32 1, i32 0)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %38
  br label %64

44:                                               ; preds = %38
  %45 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %46 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %47 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %48 = call i32 @BN_sub(%struct.bignum_st* %45, %struct.bignum_st* %46, %struct.bignum_st* %47)
  %49 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %50 = call i32 @BN_num_bits(%struct.bignum_st* %49)
  %51 = load i32, i32* %8, align 4
  %52 = sub nsw i32 %51, 100
  %53 = icmp sgt i32 %50, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  br label %59

55:                                               ; preds = %44
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %11, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %11, align 4
  br label %35

59:                                               ; preds = %54, %35
  %60 = load i32, i32* %11, align 4
  %61 = icmp slt i32 %60, 1000
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  store i32 1, i32* %12, align 4
  br label %63

63:                                               ; preds = %62, %59
  br label %64

64:                                               ; preds = %63, %43, %33
  %65 = load %struct.bignum_ctx*, %struct.bignum_ctx** %9, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %65)
  %66 = load i32, i32* %12, align 4
  store i32 %66, i32* %5, align 4
  br label %67

67:                                               ; preds = %64, %27, %19
  %68 = load i32, i32* %5, align 4
  ret i32 %68
}

declare i32 @BN_rand(%struct.bignum_st*, i32, i32, i32) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_X931_generate_prime_ex(%struct.bignum_st* %0, %struct.bignum_st* %1, %struct.bignum_st* %2, %struct.bignum_st* %3, %struct.bignum_st* %4, %struct.bignum_st* %5, %struct.bignum_st* %6, %struct.bignum_ctx* %7, %struct.bn_gencb_st* %8) #0 {
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca %struct.bignum_st*, align 8
  %12 = alloca %struct.bignum_st*, align 8
  %13 = alloca %struct.bignum_st*, align 8
  %14 = alloca %struct.bignum_st*, align 8
  %15 = alloca %struct.bignum_st*, align 8
  %16 = alloca %struct.bignum_st*, align 8
  %17 = alloca %struct.bignum_ctx*, align 8
  %18 = alloca %struct.bn_gencb_st*, align 8
  %19 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %10, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %11, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %12, align 8
  store %struct.bignum_st* %3, %struct.bignum_st** %13, align 8
  store %struct.bignum_st* %4, %struct.bignum_st** %14, align 8
  store %struct.bignum_st* %5, %struct.bignum_st** %15, align 8
  store %struct.bignum_st* %6, %struct.bignum_st** %16, align 8
  store %struct.bignum_ctx* %7, %struct.bignum_ctx** %17, align 8
  store %struct.bn_gencb_st* %8, %struct.bn_gencb_st** %18, align 8
  store i32 0, i32* %19, align 4
  %20 = load %struct.bignum_ctx*, %struct.bignum_ctx** %17, align 8
  call void @BN_CTX_start(%struct.bignum_ctx* %20)
  %21 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %22 = icmp eq %struct.bignum_st* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %9
  %24 = load %struct.bignum_ctx*, %struct.bignum_ctx** %17, align 8
  %25 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %24)
  store %struct.bignum_st* %25, %struct.bignum_st** %13, align 8
  %26 = icmp eq %struct.bignum_st* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %62

28:                                               ; preds = %23
  br label %29

29:                                               ; preds = %28, %9
  %30 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %31 = icmp eq %struct.bignum_st* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load %struct.bignum_ctx*, %struct.bignum_ctx** %17, align 8
  %34 = call %struct.bignum_st* @BN_CTX_get(%struct.bignum_ctx* %33)
  store %struct.bignum_st* %34, %struct.bignum_st** %14, align 8
  %35 = icmp eq %struct.bignum_st* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  br label %62

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %29
  %39 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %40 = call i32 @BN_rand(%struct.bignum_st* %39, i32 101, i32 0, i32 0)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %38
  br label %62

43:                                               ; preds = %38
  %44 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %45 = call i32 @BN_rand(%struct.bignum_st* %44, i32 101, i32 0, i32 0)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %43
  br label %62

48:                                               ; preds = %43
  %49 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %50 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %51 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %52 = load %struct.bignum_st*, %struct.bignum_st** %15, align 8
  %53 = load %struct.bignum_st*, %struct.bignum_st** %13, align 8
  %54 = load %struct.bignum_st*, %struct.bignum_st** %14, align 8
  %55 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %56 = load %struct.bignum_ctx*, %struct.bignum_ctx** %17, align 8
  %57 = load %struct.bn_gencb_st*, %struct.bn_gencb_st** %18, align 8
  %58 = call i32 @BN_X931_derive_prime_ex(%struct.bignum_st* %49, %struct.bignum_st* %50, %struct.bignum_st* %51, %struct.bignum_st* %52, %struct.bignum_st* %53, %struct.bignum_st* %54, %struct.bignum_st* %55, %struct.bignum_ctx* %56, %struct.bn_gencb_st* %57)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %48
  br label %62

61:                                               ; preds = %48
  store i32 1, i32* %19, align 4
  br label %62

62:                                               ; preds = %61, %60, %47, %42, %36, %27
  %63 = load %struct.bignum_ctx*, %struct.bignum_ctx** %17, align 8
  call void @BN_CTX_end(%struct.bignum_ctx* %63)
  %64 = load i32, i32* %19, align 4
  ret i32 %64
}

declare i32 @BN_add_word(%struct.bignum_st*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
