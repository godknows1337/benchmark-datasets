; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8549.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"<INVALID>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_ASN1_OBJECT(%struct.asn1_object_st* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.asn1_object_st*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.asn1_object_st* %0, %struct.asn1_object_st** %4, align 8
  store i8** %1, i8*** %5, align 8
  %8 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  %9 = icmp eq %struct.asn1_object_st* %8, null
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  %12 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10, %2
  store i32 0, i32* %3, align 4
  br label %48

16:                                               ; preds = %10
  %17 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  %18 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  %20 = call i32 @ASN1_object_size(i32 0, i32 %19, i32 6)
  store i32 %20, i32* %7, align 4
  %21 = load i8**, i8*** %5, align 8
  %22 = icmp eq i8** %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %16
  %24 = load i32, i32* %7, align 4
  store i32 %24, i32* %3, align 4
  br label %48

25:                                               ; preds = %16
  %26 = load i8**, i8*** %5, align 8
  %27 = load i8*, i8** %26, align 8
  store i8* %27, i8** %6, align 8
  %28 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  %29 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  call void @ASN1_put_object(i8** %6, i32 0, i32 %30, i32 6, i32 0)
  %31 = load i8*, i8** %6, align 8
  %32 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  %33 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %32, i32 0, i32 4
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  %36 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = sext i32 %37 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %31, i8* align 1 %34, i64 %38, i1 false)
  %39 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  %40 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 4
  %42 = load i8*, i8** %6, align 8
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  store i8* %44, i8** %6, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = load i8**, i8*** %5, align 8
  store i8* %45, i8** %46, align 8
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %3, align 4
  br label %48

48:                                               ; preds = %25, %23, %15
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

declare i32 @ASN1_object_size(i32, i32, i32) #1

declare void @ASN1_put_object(i8**, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @a2d_ASN1_OBJECT(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [24 x i8], align 16
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.bignum_st*, align 8
  %21 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %12, align 4
  %22 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i32 0, i32 0
  store i8* %22, i8** %16, align 8
  store i32 24, i32* %17, align 4
  store %struct.bignum_st* null, %struct.bignum_st** %20, align 8
  %23 = load i32, i32* %9, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %294

26:                                               ; preds = %4
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %27, -1
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  %30 = load i8*, i8** %8, align 8
  %31 = call i64 @strlen(i8* %30) #5
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %9, align 4
  br label %33

33:                                               ; preds = %29, %26
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** %8, align 8
  store i8* %35, i8** %18, align 8
  %36 = load i8*, i8** %18, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %18, align 8
  %38 = load i8, i8* %36, align 1
  %39 = sext i8 %38 to i32
  store i32 %39, i32* %13, align 4
  %40 = load i32, i32* %9, align 4
  %41 = add nsw i32 %40, -1
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %13, align 4
  %43 = icmp sge i32 %42, 48
  br i1 %43, label %44, label %50

44:                                               ; preds = %34
  %45 = load i32, i32* %13, align 4
  %46 = icmp sle i32 %45, 50
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load i32, i32* %13, align 4
  %49 = sub nsw i32 %48, 48
  store i32 %49, i32* %11, align 4
  br label %51

50:                                               ; preds = %44, %34
  call void @ERR_put_error(i32 13, i32 100, i32 122, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13079)
  br label %286

51:                                               ; preds = %47
  %52 = load i32, i32* %9, align 4
  %53 = icmp sle i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  call void @ERR_put_error(i32 13, i32 100, i32 138, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13084)
  br label %286

55:                                               ; preds = %51
  %56 = load i8*, i8** %18, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %18, align 8
  %58 = load i8, i8* %56, align 1
  %59 = sext i8 %58 to i32
  store i32 %59, i32* %13, align 4
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %9, align 4
  br label %62

62:                                               ; preds = %276, %55
  %63 = load i32, i32* %9, align 4
  %64 = icmp sle i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %277

66:                                               ; preds = %62
  %67 = load i32, i32* %13, align 4
  %68 = icmp ne i32 %67, 46
  br i1 %68, label %69, label %73

69:                                               ; preds = %66
  %70 = load i32, i32* %13, align 4
  %71 = icmp ne i32 %70, 32
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  call void @ERR_put_error(i32 13, i32 100, i32 131, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13094)
  br label %286

73:                                               ; preds = %69, %66
  store i64 0, i64* %19, align 8
  store i32 0, i32* %14, align 4
  br label %74

74:                                               ; preds = %142, %73
  %75 = load i32, i32* %9, align 4
  %76 = icmp sle i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  br label %143

78:                                               ; preds = %74
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %9, align 4
  %81 = load i8*, i8** %18, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %18, align 8
  %83 = load i8, i8* %81, align 1
  %84 = sext i8 %83 to i32
  store i32 %84, i32* %13, align 4
  %85 = load i32, i32* %13, align 4
  %86 = icmp eq i32 %85, 32
  br i1 %86, label %90, label %87

87:                                               ; preds = %78
  %88 = load i32, i32* %13, align 4
  %89 = icmp eq i32 %88, 46
  br i1 %89, label %90, label %91

90:                                               ; preds = %87, %78
  br label %143

91:                                               ; preds = %87
  %92 = load i32, i32* %13, align 4
  %93 = icmp slt i32 %92, 48
  br i1 %93, label %97, label %94

94:                                               ; preds = %91
  %95 = load i32, i32* %13, align 4
  %96 = icmp sgt i32 %95, 57
  br i1 %96, label %97, label %98

97:                                               ; preds = %94, %91
  call void @ERR_put_error(i32 13, i32 100, i32 130, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13108)
  br label %286

98:                                               ; preds = %94
  %99 = load i32, i32* %14, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %119, label %101

101:                                              ; preds = %98
  %102 = load i64, i64* %19, align 8
  %103 = icmp uge i64 %102, 1844674407370955153
  br i1 %103, label %104, label %119

104:                                              ; preds = %101
  store i32 1, i32* %14, align 4
  %105 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %106 = icmp ne %struct.bignum_st* %105, null
  br i1 %106, label %109, label %107

107:                                              ; preds = %104
  %108 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %108, %struct.bignum_st** %20, align 8
  br label %109

109:                                              ; preds = %107, %104
  %110 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %111 = icmp ne %struct.bignum_st* %110, null
  br i1 %111, label %112, label %117

112:                                              ; preds = %109
  %113 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %114 = load i64, i64* %19, align 8
  %115 = call i32 @BN_set_word(%struct.bignum_st* %113, i64 %114)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %118, label %117

117:                                              ; preds = %112, %109
  br label %286

118:                                              ; preds = %112
  br label %119

119:                                              ; preds = %118, %101, %98
  %120 = load i32, i32* %14, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %135

122:                                              ; preds = %119
  %123 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %124 = call i32 @BN_mul_word(%struct.bignum_st* %123, i64 10)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %133

126:                                              ; preds = %122
  %127 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %128 = load i32, i32* %13, align 4
  %129 = sub nsw i32 %128, 48
  %130 = sext i32 %129 to i64
  %131 = call i32 @BN_add_word(%struct.bignum_st* %127, i64 %130)
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %134, label %133

133:                                              ; preds = %126, %122
  br label %286

134:                                              ; preds = %126
  br label %142

135:                                              ; preds = %119
  %136 = load i64, i64* %19, align 8
  %137 = mul i64 %136, 10
  %138 = load i32, i32* %13, align 4
  %139 = sub nsw i32 %138, 48
  %140 = sext i32 %139 to i64
  %141 = add i64 %137, %140
  store i64 %141, i64* %19, align 8
  br label %142

142:                                              ; preds = %135, %134
  br label %74

143:                                              ; preds = %90, %77
  %144 = load i32, i32* %12, align 4
  %145 = icmp eq i32 %144, 0
  br i1 %145, label %146, label %172

146:                                              ; preds = %143
  %147 = load i32, i32* %11, align 4
  %148 = icmp slt i32 %147, 2
  br i1 %148, label %149, label %153

149:                                              ; preds = %146
  %150 = load i64, i64* %19, align 8
  %151 = icmp uge i64 %150, 40
  br i1 %151, label %152, label %153

152:                                              ; preds = %149
  call void @ERR_put_error(i32 13, i32 100, i32 147, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13128)
  br label %286

153:                                              ; preds = %149, %146
  %154 = load i32, i32* %14, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %165

156:                                              ; preds = %153
  %157 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %158 = load i32, i32* %11, align 4
  %159 = mul nsw i32 %158, 40
  %160 = sext i32 %159 to i64
  %161 = call i32 @BN_add_word(%struct.bignum_st* %157, i64 %160)
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %164, label %163

163:                                              ; preds = %156
  br label %286

164:                                              ; preds = %156
  br label %171

165:                                              ; preds = %153
  %166 = load i32, i32* %11, align 4
  %167 = sext i32 %166 to i64
  %168 = mul nsw i64 %167, 40
  %169 = load i64, i64* %19, align 8
  %170 = add i64 %169, %168
  store i64 %170, i64* %19, align 8
  br label %171

171:                                              ; preds = %165, %164
  br label %172

172:                                              ; preds = %171, %143
  store i32 0, i32* %10, align 4
  %173 = load i32, i32* %14, align 4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %215

175:                                              ; preds = %172
  %176 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %177 = call i32 @BN_num_bits(%struct.bignum_st* %176)
  store i32 %177, i32* %21, align 4
  %178 = load i32, i32* %21, align 4
  %179 = add nsw i32 %178, 6
  %180 = sdiv i32 %179, 7
  store i32 %180, i32* %21, align 4
  %181 = load i32, i32* %21, align 4
  %182 = load i32, i32* %17, align 4
  %183 = icmp sgt i32 %181, %182
  br i1 %183, label %184, label %200

184:                                              ; preds = %175
  %185 = load i8*, i8** %16, align 8
  %186 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i32 0, i32 0
  %187 = icmp ne i8* %185, %186
  br i1 %187, label %188, label %190

188:                                              ; preds = %184
  %189 = load i8*, i8** %16, align 8
  call void @free(i8* %189) #6
  br label %190

190:                                              ; preds = %188, %184
  %191 = load i32, i32* %21, align 4
  %192 = add nsw i32 %191, 32
  store i32 %192, i32* %17, align 4
  %193 = load i32, i32* %17, align 4
  %194 = sext i32 %193 to i64
  %195 = call noalias i8* @malloc(i64 %194) #6
  store i8* %195, i8** %16, align 8
  %196 = load i8*, i8** %16, align 8
  %197 = icmp ne i8* %196, null
  br i1 %197, label %199, label %198

198:                                              ; preds = %190
  br label %286

199:                                              ; preds = %190
  br label %200

200:                                              ; preds = %199, %175
  br label %201

201:                                              ; preds = %205, %200
  %202 = load i32, i32* %21, align 4
  %203 = add nsw i32 %202, -1
  store i32 %203, i32* %21, align 4
  %204 = icmp ne i32 %202, 0
  br i1 %204, label %205, label %214

205:                                              ; preds = %201
  %206 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  %207 = call i64 @BN_div_word(%struct.bignum_st* %206, i64 128)
  %208 = trunc i64 %207 to i8
  %209 = load i8*, i8** %16, align 8
  %210 = load i32, i32* %10, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %10, align 4
  %212 = sext i32 %210 to i64
  %213 = getelementptr inbounds i8, i8* %209, i64 %212
  store i8 %208, i8* %213, align 1
  br label %201

214:                                              ; preds = %201
  br label %234

215:                                              ; preds = %172
  br label %216

216:                                              ; preds = %232, %215
  %217 = load i64, i64* %19, align 8
  %218 = trunc i64 %217 to i8
  %219 = zext i8 %218 to i32
  %220 = and i32 %219, 127
  %221 = trunc i32 %220 to i8
  %222 = load i8*, i8** %16, align 8
  %223 = load i32, i32* %10, align 4
  %224 = add nsw i32 %223, 1
  store i32 %224, i32* %10, align 4
  %225 = sext i32 %223 to i64
  %226 = getelementptr inbounds i8, i8* %222, i64 %225
  store i8 %221, i8* %226, align 1
  %227 = load i64, i64* %19, align 8
  %228 = lshr i64 %227, 7
  store i64 %228, i64* %19, align 8
  %229 = load i64, i64* %19, align 8
  %230 = icmp eq i64 %229, 0
  br i1 %230, label %231, label %232

231:                                              ; preds = %216
  br label %233

232:                                              ; preds = %216
  br label %216

233:                                              ; preds = %231
  br label %234

234:                                              ; preds = %233, %214
  %235 = load i8*, i8** %6, align 8
  %236 = icmp ne i8* %235, null
  br i1 %236, label %237, label %272

237:                                              ; preds = %234
  %238 = load i32, i32* %12, align 4
  %239 = load i32, i32* %10, align 4
  %240 = add nsw i32 %238, %239
  %241 = load i32, i32* %7, align 4
  %242 = icmp sgt i32 %240, %241
  br i1 %242, label %243, label %244

243:                                              ; preds = %237
  call void @ERR_put_error(i32 13, i32 100, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13165)
  br label %286

244:                                              ; preds = %237
  br label %245

245:                                              ; preds = %249, %244
  %246 = load i32, i32* %10, align 4
  %247 = add nsw i32 %246, -1
  store i32 %247, i32* %10, align 4
  %248 = icmp sgt i32 %247, 0
  br i1 %248, label %249, label %263

249:                                              ; preds = %245
  %250 = load i8*, i8** %16, align 8
  %251 = load i32, i32* %10, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds i8, i8* %250, i64 %252
  %254 = load i8, i8* %253, align 1
  %255 = sext i8 %254 to i32
  %256 = or i32 %255, 128
  %257 = trunc i32 %256 to i8
  %258 = load i8*, i8** %6, align 8
  %259 = load i32, i32* %12, align 4
  %260 = add nsw i32 %259, 1
  store i32 %260, i32* %12, align 4
  %261 = sext i32 %259 to i64
  %262 = getelementptr inbounds i8, i8* %258, i64 %261
  store i8 %257, i8* %262, align 1
  br label %245

263:                                              ; preds = %245
  %264 = load i8*, i8** %16, align 8
  %265 = getelementptr inbounds i8, i8* %264, i64 0
  %266 = load i8, i8* %265, align 1
  %267 = load i8*, i8** %6, align 8
  %268 = load i32, i32* %12, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %12, align 4
  %270 = sext i32 %268 to i64
  %271 = getelementptr inbounds i8, i8* %267, i64 %270
  store i8 %266, i8* %271, align 1
  br label %276

272:                                              ; preds = %234
  %273 = load i32, i32* %10, align 4
  %274 = load i32, i32* %12, align 4
  %275 = add nsw i32 %274, %273
  store i32 %275, i32* %12, align 4
  br label %276

276:                                              ; preds = %272, %263
  br label %62

277:                                              ; preds = %65
  %278 = load i8*, i8** %16, align 8
  %279 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i32 0, i32 0
  %280 = icmp ne i8* %278, %279
  br i1 %280, label %281, label %283

281:                                              ; preds = %277
  %282 = load i8*, i8** %16, align 8
  call void @free(i8* %282) #6
  br label %283

283:                                              ; preds = %281, %277
  %284 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  call void @BN_free(%struct.bignum_st* %284)
  %285 = load i32, i32* %12, align 4
  store i32 %285, i32* %5, align 4
  br label %294

286:                                              ; preds = %243, %198, %163, %152, %133, %117, %97, %72, %54, %50
  %287 = load i8*, i8** %16, align 8
  %288 = getelementptr inbounds [24 x i8], [24 x i8]* %15, i32 0, i32 0
  %289 = icmp ne i8* %287, %288
  br i1 %289, label %290, label %292

290:                                              ; preds = %286
  %291 = load i8*, i8** %16, align 8
  call void @free(i8* %291) #6
  br label %292

292:                                              ; preds = %290, %286
  %293 = load %struct.bignum_st*, %struct.bignum_st** %20, align 8
  call void @BN_free(%struct.bignum_st* %293)
  store i32 0, i32* %5, align 4
  br label %294

294:                                              ; preds = %292, %283, %25
  %295 = load i32, i32* %5, align 4
  ret i32 %295
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.bignum_st* @BN_new() #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

declare i32 @BN_mul_word(%struct.bignum_st*, i64) #1

declare i32 @BN_add_word(%struct.bignum_st*, i64) #1

declare i32 @BN_num_bits(%struct.bignum_st*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @BN_div_word(%struct.bignum_st*, i64) #1

declare void @BN_free(%struct.bignum_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2t_ASN1_OBJECT(i8* %0, i32 %1, %struct.asn1_object_st* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.asn1_object_st*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.asn1_object_st* %2, %struct.asn1_object_st** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.asn1_object_st*, %struct.asn1_object_st** %6, align 8
  %10 = call i32 @OBJ_obj2txt(i8* %7, i32 %8, %struct.asn1_object_st* %9, i32 0)
  ret i32 %10
}

declare i32 @OBJ_obj2txt(i8*, i32, %struct.asn1_object_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2a_ASN1_OBJECT(%struct.bio_st* %0, %struct.asn1_object_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bio_st*, align 8
  %5 = alloca %struct.asn1_object_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.bio_st* %0, %struct.bio_st** %4, align 8
  store %struct.asn1_object_st* %1, %struct.asn1_object_st** %5, align 8
  store i8* null, i8** %6, align 8
  store i64 256, i64* %7, align 8
  store i32 -1, i32* %8, align 4
  %9 = load %struct.asn1_object_st*, %struct.asn1_object_st** %5, align 8
  %10 = icmp eq %struct.asn1_object_st* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %2
  %12 = load %struct.asn1_object_st*, %struct.asn1_object_st** %5, align 8
  %13 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %11, %2
  %17 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %18 = call i32 @BIO_write(%struct.bio_st* %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 4)
  store i32 %18, i32* %3, align 4
  br label %72

19:                                               ; preds = %11
  %20 = load i64, i64* %7, align 8
  %21 = call noalias i8* @malloc(i64 %20) #6
  store i8* %21, i8** %6, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i32 -1, i32* %3, align 4
  br label %72

24:                                               ; preds = %19
  %25 = load i8*, i8** %6, align 8
  %26 = load i64, i64* %7, align 8
  %27 = trunc i64 %26 to i32
  %28 = load %struct.asn1_object_st*, %struct.asn1_object_st** %5, align 8
  %29 = call i32 @i2t_ASN1_OBJECT(i8* %25, i32 %27, %struct.asn1_object_st* %28)
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = load i64, i64* %7, align 8
  %32 = sub i64 %31, 1
  %33 = trunc i64 %32 to i32
  %34 = icmp sgt i32 %30, %33
  br i1 %34, label %35, label %55

35:                                               ; preds = %24
  %36 = load i8*, i8** %6, align 8
  %37 = load i64, i64* %7, align 8
  %38 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i64, ...)*)(i8* %36, i64 %37)
  %39 = load i8*, i8** %6, align 8
  call void @free(i8* %39) #6
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %40, 1
  %42 = sext i32 %41 to i64
  %43 = call noalias i8* @malloc(i64 %42) #6
  store i8* %43, i8** %6, align 8
  %44 = icmp eq i8* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %35
  store i32 -1, i32* %3, align 4
  br label %72

46:                                               ; preds = %35
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %7, align 8
  %50 = load i8*, i8** %6, align 8
  %51 = load i64, i64* %7, align 8
  %52 = trunc i64 %51 to i32
  %53 = load %struct.asn1_object_st*, %struct.asn1_object_st** %5, align 8
  %54 = call i32 @i2t_ASN1_OBJECT(i8* %50, i32 %52, %struct.asn1_object_st* %53)
  store i32 %54, i32* %8, align 4
  br label %55

55:                                               ; preds = %46, %24
  %56 = load i32, i32* %8, align 4
  %57 = icmp sle i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %55
  %59 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %60 = call i32 @BIO_write(%struct.bio_st* %59, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 9)
  store i32 %60, i32* %8, align 4
  br label %66

61:                                               ; preds = %55
  %62 = load %struct.bio_st*, %struct.bio_st** %4, align 8
  %63 = load i8*, i8** %6, align 8
  %64 = load i32, i32* %8, align 4
  %65 = call i32 @BIO_write(%struct.bio_st* %62, i8* %63, i32 %64)
  store i32 %65, i32* %8, align 4
  br label %66

66:                                               ; preds = %61, %58
  %67 = load i8*, i8** %6, align 8
  %68 = load i64, i64* %7, align 8
  %69 = call i32 (i8*, i64, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i64, ...)*)(i8* %67, i64 %68)
  %70 = load i8*, i8** %6, align 8
  call void @free(i8* %70) #6
  %71 = load i32, i32* %8, align 4
  store i32 %71, i32* %3, align 4
  br label %72

72:                                               ; preds = %66, %45, %23, %16
  %73 = load i32, i32* %3, align 4
  ret i32 %73
}

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #1

declare i32 @explicit_bzero(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_object_st* @d2i_ASN1_OBJECT(%struct.asn1_object_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.asn1_object_st*, align 8
  %5 = alloca %struct.asn1_object_st**, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.asn1_object_st*, align 8
  store %struct.asn1_object_st** %0, %struct.asn1_object_st*** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %14, align 8
  %15 = load i8**, i8*** %6, align 8
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %8, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i32 @ASN1_get_object(i8** %8, i64* %9, i32* %10, i32* %11, i64 %17)
  store i32 %18, i32* %12, align 4
  %19 = load i32, i32* %12, align 4
  %20 = and i32 %19, 128
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 102, i32* %13, align 4
  br label %38

23:                                               ; preds = %3
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 6
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 116, i32* %13, align 4
  br label %38

27:                                               ; preds = %23
  %28 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %29 = load i64, i64* %9, align 8
  %30 = call %struct.asn1_object_st* @c2i_ASN1_OBJECT(%struct.asn1_object_st** %28, i8** %8, i64 %29)
  store %struct.asn1_object_st* %30, %struct.asn1_object_st** %14, align 8
  %31 = load %struct.asn1_object_st*, %struct.asn1_object_st** %14, align 8
  %32 = icmp ne %struct.asn1_object_st* %31, null
  br i1 %32, label %33, label %36

33:                                               ; preds = %27
  %34 = load i8*, i8** %8, align 8
  %35 = load i8**, i8*** %6, align 8
  store i8* %34, i8** %35, align 8
  br label %36

36:                                               ; preds = %33, %27
  %37 = load %struct.asn1_object_st*, %struct.asn1_object_st** %14, align 8
  store %struct.asn1_object_st* %37, %struct.asn1_object_st** %4, align 8
  br label %40

38:                                               ; preds = %26, %22
  %39 = load i32, i32* %13, align 4
  call void @ERR_put_error(i32 13, i32 147, i32 %39, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13247)
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %4, align 8
  br label %40

40:                                               ; preds = %38, %36
  %41 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  ret %struct.asn1_object_st* %41
}

declare i32 @ASN1_get_object(i8**, i64*, i32*, i32*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_object_st* @c2i_ASN1_OBJECT(%struct.asn1_object_st** %0, i8** %1, i64 %2) #0 {
  %4 = alloca %struct.asn1_object_st*, align 8
  %5 = alloca %struct.asn1_object_st**, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.asn1_object_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.asn1_object_st** %0, %struct.asn1_object_st*** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %8, align 8
  %13 = load i64, i64* %7, align 8
  %14 = icmp sle i64 %13, 0
  br i1 %14, label %34, label %15

15:                                               ; preds = %3
  %16 = load i64, i64* %7, align 8
  %17 = icmp sgt i64 %16, 2147483647
  br i1 %17, label %34, label %18

18:                                               ; preds = %15
  %19 = load i8**, i8*** %6, align 8
  %20 = icmp eq i8** %19, null
  br i1 %20, label %34, label %21

21:                                               ; preds = %18
  %22 = load i8**, i8*** %6, align 8
  %23 = load i8*, i8** %22, align 8
  store i8* %23, i8** %9, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %34, label %25

25:                                               ; preds = %21
  %26 = load i8*, i8** %9, align 8
  %27 = load i64, i64* %7, align 8
  %28 = sub nsw i64 %27, 1
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 128
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %25, %21, %18, %15, %3
  call void @ERR_put_error(i32 13, i32 196, i32 216, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13267)
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %4, align 8
  br label %155

35:                                               ; preds = %25
  %36 = load i64, i64* %7, align 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %38

38:                                               ; preds = %59, %35
  %39 = load i32, i32* %11, align 4
  %40 = load i32, i32* %12, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %64

42:                                               ; preds = %38
  %43 = load i8*, i8** %9, align 8
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 %45, 128
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i32, i32* %11, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %57

50:                                               ; preds = %47
  %51 = load i8*, i8** %9, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 -1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 128
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %50, %47
  call void @ERR_put_error(i32 13, i32 196, i32 216, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13276)
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %4, align 8
  br label %155

58:                                               ; preds = %50, %42
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %11, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %11, align 4
  %62 = load i8*, i8** %9, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %9, align 8
  br label %38

64:                                               ; preds = %38
  %65 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %66 = icmp eq %struct.asn1_object_st** %65, null
  br i1 %66, label %78, label %67

67:                                               ; preds = %64
  %68 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %69 = load %struct.asn1_object_st*, %struct.asn1_object_st** %68, align 8
  %70 = icmp eq %struct.asn1_object_st* %69, null
  br i1 %70, label %78, label %71

71:                                               ; preds = %67
  %72 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %73 = load %struct.asn1_object_st*, %struct.asn1_object_st** %72, align 8
  %74 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %73, i32 0, i32 5
  %75 = load i32, i32* %74, align 8
  %76 = and i32 %75, 1
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %83, label %78

78:                                               ; preds = %71, %67, %64
  %79 = call %struct.asn1_object_st* @ASN1_OBJECT_new()
  store %struct.asn1_object_st* %79, %struct.asn1_object_st** %8, align 8
  %80 = icmp eq %struct.asn1_object_st* %79, null
  br i1 %80, label %81, label %82

81:                                               ; preds = %78
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %4, align 8
  br label %155

82:                                               ; preds = %78
  br label %86

83:                                               ; preds = %71
  %84 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %85 = load %struct.asn1_object_st*, %struct.asn1_object_st** %84, align 8
  store %struct.asn1_object_st* %85, %struct.asn1_object_st** %8, align 8
  br label %86

86:                                               ; preds = %83, %82
  %87 = load i8**, i8*** %6, align 8
  %88 = load i8*, i8** %87, align 8
  store i8* %88, i8** %9, align 8
  %89 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %90 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %89, i32 0, i32 4
  %91 = load i8*, i8** %90, align 8
  store i8* %91, i8** %10, align 8
  %92 = load i8*, i8** %10, align 8
  %93 = icmp ne i8* %92, null
  br i1 %93, label %94, label %100

94:                                               ; preds = %86
  %95 = load i8*, i8** %10, align 8
  %96 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %97 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %96, i32 0, i32 3
  %98 = load i32, i32* %97, align 4
  %99 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %95, i32 %98)
  br label %100

100:                                              ; preds = %94, %86
  %101 = load i8*, i8** %10, align 8
  call void @free(i8* %101) #6
  %102 = load i32, i32* %12, align 4
  %103 = sext i32 %102 to i64
  %104 = call noalias i8* @malloc(i64 %103) #6
  store i8* %104, i8** %10, align 8
  %105 = load i8*, i8** %10, align 8
  %106 = icmp eq i8* %105, null
  br i1 %106, label %107, label %108

107:                                              ; preds = %100
  store i32 65, i32* %11, align 4
  br label %140

108:                                              ; preds = %100
  %109 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %110 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %109, i32 0, i32 5
  %111 = load i32, i32* %110, align 8
  %112 = or i32 %111, 8
  store i32 %112, i32* %110, align 8
  %113 = load i8*, i8** %10, align 8
  %114 = load i8*, i8** %9, align 8
  %115 = load i32, i32* %12, align 4
  %116 = sext i32 %115 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %113, i8* align 1 %114, i64 %116, i1 false)
  %117 = load i8*, i8** %10, align 8
  %118 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %119 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %118, i32 0, i32 4
  store i8* %117, i8** %119, align 8
  %120 = load i32, i32* %12, align 4
  %121 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %122 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %121, i32 0, i32 3
  store i32 %120, i32* %122, align 4
  %123 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %124 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %123, i32 0, i32 0
  store i8* null, i8** %124, align 8
  %125 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %126 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %125, i32 0, i32 1
  store i8* null, i8** %126, align 8
  %127 = load i32, i32* %12, align 4
  %128 = load i8*, i8** %9, align 8
  %129 = sext i32 %127 to i64
  %130 = getelementptr inbounds i8, i8* %128, i64 %129
  store i8* %130, i8** %9, align 8
  %131 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %132 = icmp ne %struct.asn1_object_st** %131, null
  br i1 %132, label %133, label %136

133:                                              ; preds = %108
  %134 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %135 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  store %struct.asn1_object_st* %134, %struct.asn1_object_st** %135, align 8
  br label %136

136:                                              ; preds = %133, %108
  %137 = load i8*, i8** %9, align 8
  %138 = load i8**, i8*** %6, align 8
  store i8* %137, i8** %138, align 8
  %139 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  store %struct.asn1_object_st* %139, %struct.asn1_object_st** %4, align 8
  br label %155

140:                                              ; preds = %107
  %141 = load i32, i32* %11, align 4
  call void @ERR_put_error(i32 13, i32 196, i32 %141, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13317)
  %142 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %143 = icmp ne %struct.asn1_object_st* %142, null
  br i1 %143, label %144, label %154

144:                                              ; preds = %140
  %145 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %146 = icmp eq %struct.asn1_object_st** %145, null
  br i1 %146, label %152, label %147

147:                                              ; preds = %144
  %148 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %5, align 8
  %149 = load %struct.asn1_object_st*, %struct.asn1_object_st** %148, align 8
  %150 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %151 = icmp ne %struct.asn1_object_st* %149, %150
  br i1 %151, label %152, label %154

152:                                              ; preds = %147, %144
  %153 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  call void @ASN1_OBJECT_free(%struct.asn1_object_st* %153)
  br label %154

154:                                              ; preds = %152, %147, %140
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %4, align 8
  br label %155

155:                                              ; preds = %154, %136, %81, %57, %34
  %156 = load %struct.asn1_object_st*, %struct.asn1_object_st** %4, align 8
  ret %struct.asn1_object_st* %156
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_object_st* @ASN1_OBJECT_new() #0 {
  %1 = alloca %struct.asn1_object_st*, align 8
  %2 = alloca %struct.asn1_object_st*, align 8
  %3 = call noalias i8* @malloc(i64 40) #6
  %4 = bitcast i8* %3 to %struct.asn1_object_st*
  store %struct.asn1_object_st* %4, %struct.asn1_object_st** %2, align 8
  %5 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %6 = icmp eq %struct.asn1_object_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @ERR_put_error(i32 13, i32 123, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 13330)
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %1, align 8
  br label %22

8:                                                ; preds = %0
  %9 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %10 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %9, i32 0, i32 3
  store i32 0, i32* %10, align 4
  %11 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %12 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 4
  store i8* null, i8** %12, align 8
  %13 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %14 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %13, i32 0, i32 2
  store i32 0, i32* %14, align 8
  %15 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %16 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %15, i32 0, i32 0
  store i8* null, i8** %16, align 8
  %17 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %18 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %17, i32 0, i32 1
  store i8* null, i8** %18, align 8
  %19 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %20 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %19, i32 0, i32 5
  store i32 1, i32* %20, align 8
  %21 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  store %struct.asn1_object_st* %21, %struct.asn1_object_st** %1, align 8
  br label %22

22:                                               ; preds = %8, %7
  %23 = load %struct.asn1_object_st*, %struct.asn1_object_st** %1, align 8
  ret %struct.asn1_object_st* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ASN1_OBJECT_free(%struct.asn1_object_st* %0) #0 {
  %2 = alloca %struct.asn1_object_st*, align 8
  store %struct.asn1_object_st* %0, %struct.asn1_object_st** %2, align 8
  %3 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %4 = icmp eq %struct.asn1_object_st* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %59

6:                                                ; preds = %1
  %7 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %8 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %23

12:                                               ; preds = %6
  %13 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %14 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  call void @free(i8* %15) #6
  %16 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %17 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  call void @free(i8* %18) #6
  %19 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %20 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %19, i32 0, i32 1
  store i8* null, i8** %20, align 8
  %21 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %22 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %21, i32 0, i32 0
  store i8* null, i8** %22, align 8
  br label %23

23:                                               ; preds = %12, %6
  %24 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %25 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 8
  %27 = and i32 %26, 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %50

29:                                               ; preds = %23
  %30 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %31 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %30, i32 0, i32 4
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %42

34:                                               ; preds = %29
  %35 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %36 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %35, i32 0, i32 4
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %39 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %37, i32 %40)
  br label %42

42:                                               ; preds = %34, %29
  %43 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %44 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %43, i32 0, i32 4
  %45 = load i8*, i8** %44, align 8
  call void @free(i8* %45) #6
  %46 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %47 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %46, i32 0, i32 4
  store i8* null, i8** %47, align 8
  %48 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %49 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %48, i32 0, i32 3
  store i32 0, i32* %49, align 4
  br label %50

50:                                               ; preds = %42, %23
  %51 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %52 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %51, i32 0, i32 5
  %53 = load i32, i32* %52, align 8
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %50
  %57 = load %struct.asn1_object_st*, %struct.asn1_object_st** %2, align 8
  %58 = bitcast %struct.asn1_object_st* %57 to i8*
  call void @free(i8* %58) #6
  br label %59

59:                                               ; preds = %56, %50, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_object_st* @ASN1_OBJECT_create(i32 %0, i8* %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.asn1_object_st, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i8*, i8** %9, align 8
  %13 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 0
  store i8* %12, i8** %13, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 1
  store i8* %14, i8** %15, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 4
  store i8* %16, i8** %17, align 8
  %18 = load i32, i32* %6, align 4
  %19 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 2
  store i32 %18, i32* %19, align 8
  %20 = load i32, i32* %8, align 4
  %21 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 3
  store i32 %20, i32* %21, align 4
  %22 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %11, i32 0, i32 5
  store i32 13, i32* %22, align 8
  %23 = call %struct.asn1_object_st* @OBJ_dup(%struct.asn1_object_st* %11)
  ret %struct.asn1_object_st* %23
}

declare %struct.asn1_object_st* @OBJ_dup(%struct.asn1_object_st*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
