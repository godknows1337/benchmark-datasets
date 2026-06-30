; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38650.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"DORML2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dorml2_(i8* %0, i8* %1, i64* %2, i64* %3, i64* %4, double* %5, i64* %6, double* %7, double* %8, i64* %9, double* %10, i64* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca double*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i64, align 8
  %41 = alloca double, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  store i8* %0, i8** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64* %2, i64** %16, align 8
  store i64* %3, i64** %17, align 8
  store i64* %4, i64** %18, align 8
  store double* %5, double** %19, align 8
  store i64* %6, i64** %20, align 8
  store double* %7, double** %21, align 8
  store double* %8, double** %22, align 8
  store i64* %9, i64** %23, align 8
  store double* %10, double** %24, align 8
  store i64* %11, i64** %25, align 8
  %44 = load i64*, i64** %20, align 8
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %26, align 8
  %46 = load i64, i64* %26, align 8
  %47 = add nsw i64 1, %46
  store i64 %47, i64* %27, align 8
  %48 = load i64, i64* %27, align 8
  %49 = load double*, double** %19, align 8
  %50 = sub i64 0, %48
  %51 = getelementptr inbounds double, double* %49, i64 %50
  store double* %51, double** %19, align 8
  %52 = load double*, double** %21, align 8
  %53 = getelementptr inbounds double, double* %52, i32 -1
  store double* %53, double** %21, align 8
  %54 = load i64*, i64** %23, align 8
  %55 = load i64, i64* %54, align 8
  store i64 %55, i64* %28, align 8
  %56 = load i64, i64* %28, align 8
  %57 = add nsw i64 1, %56
  store i64 %57, i64* %29, align 8
  %58 = load i64, i64* %29, align 8
  %59 = load double*, double** %22, align 8
  %60 = sub i64 0, %58
  %61 = getelementptr inbounds double, double* %59, i64 %60
  store double* %61, double** %22, align 8
  %62 = load double*, double** %24, align 8
  %63 = getelementptr inbounds double, double* %62, i32 -1
  store double* %63, double** %24, align 8
  %64 = load i64*, i64** %25, align 8
  store i64 0, i64* %64, align 8
  %65 = load i8*, i8** %14, align 8
  %66 = call i64 @lsame_(i8* %65, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %66, i64* %42, align 8
  %67 = load i8*, i8** %15, align 8
  %68 = call i64 @lsame_(i8* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i64 %68, i64* %43, align 8
  %69 = load i64, i64* %42, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %12
  %72 = load i64*, i64** %16, align 8
  %73 = load i64, i64* %72, align 8
  store i64 %73, i64* %40, align 8
  br label %77

74:                                               ; preds = %12
  %75 = load i64*, i64** %17, align 8
  %76 = load i64, i64* %75, align 8
  store i64 %76, i64* %40, align 8
  br label %77

77:                                               ; preds = %74, %71
  %78 = load i64, i64* %42, align 8
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %86, label %80

80:                                               ; preds = %77
  %81 = load i8*, i8** %14, align 8
  %82 = call i64 @lsame_(i8* %81, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %86, label %84

84:                                               ; preds = %80
  %85 = load i64*, i64** %25, align 8
  store i64 -1, i64* %85, align 8
  br label %154

86:                                               ; preds = %80, %77
  %87 = load i64, i64* %43, align 8
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %95, label %89

89:                                               ; preds = %86
  %90 = load i8*, i8** %15, align 8
  %91 = call i64 @lsame_(i8* %90, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %95, label %93

93:                                               ; preds = %89
  %94 = load i64*, i64** %25, align 8
  store i64 -2, i64* %94, align 8
  br label %153

95:                                               ; preds = %89, %86
  %96 = load i64*, i64** %16, align 8
  %97 = load i64, i64* %96, align 8
  %98 = icmp slt i64 %97, 0
  br i1 %98, label %99, label %101

99:                                               ; preds = %95
  %100 = load i64*, i64** %25, align 8
  store i64 -3, i64* %100, align 8
  br label %152

101:                                              ; preds = %95
  %102 = load i64*, i64** %17, align 8
  %103 = load i64, i64* %102, align 8
  %104 = icmp slt i64 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %101
  %106 = load i64*, i64** %25, align 8
  store i64 -4, i64* %106, align 8
  br label %151

107:                                              ; preds = %101
  %108 = load i64*, i64** %18, align 8
  %109 = load i64, i64* %108, align 8
  %110 = icmp slt i64 %109, 0
  br i1 %110, label %116, label %111

111:                                              ; preds = %107
  %112 = load i64*, i64** %18, align 8
  %113 = load i64, i64* %112, align 8
  %114 = load i64, i64* %40, align 8
  %115 = icmp sgt i64 %113, %114
  br i1 %115, label %116, label %118

116:                                              ; preds = %111, %107
  %117 = load i64*, i64** %25, align 8
  store i64 -5, i64* %117, align 8
  br label %150

118:                                              ; preds = %111
  %119 = load i64*, i64** %20, align 8
  %120 = load i64, i64* %119, align 8
  %121 = load i64*, i64** %18, align 8
  %122 = load i64, i64* %121, align 8
  %123 = icmp sge i64 1, %122
  br i1 %123, label %124, label %125

124:                                              ; preds = %118
  br label %128

125:                                              ; preds = %118
  %126 = load i64*, i64** %18, align 8
  %127 = load i64, i64* %126, align 8
  br label %128

128:                                              ; preds = %125, %124
  %129 = phi i64 [ 1, %124 ], [ %127, %125 ]
  %130 = icmp slt i64 %120, %129
  br i1 %130, label %131, label %133

131:                                              ; preds = %128
  %132 = load i64*, i64** %25, align 8
  store i64 -7, i64* %132, align 8
  br label %149

133:                                              ; preds = %128
  %134 = load i64*, i64** %23, align 8
  %135 = load i64, i64* %134, align 8
  %136 = load i64*, i64** %16, align 8
  %137 = load i64, i64* %136, align 8
  %138 = icmp sge i64 1, %137
  br i1 %138, label %139, label %140

139:                                              ; preds = %133
  br label %143

140:                                              ; preds = %133
  %141 = load i64*, i64** %16, align 8
  %142 = load i64, i64* %141, align 8
  br label %143

143:                                              ; preds = %140, %139
  %144 = phi i64 [ 1, %139 ], [ %142, %140 ]
  %145 = icmp slt i64 %135, %144
  br i1 %145, label %146, label %148

146:                                              ; preds = %143
  %147 = load i64*, i64** %25, align 8
  store i64 -10, i64* %147, align 8
  br label %148

148:                                              ; preds = %146, %143
  br label %149

149:                                              ; preds = %148, %131
  br label %150

150:                                              ; preds = %149, %116
  br label %151

151:                                              ; preds = %150, %105
  br label %152

152:                                              ; preds = %151, %99
  br label %153

153:                                              ; preds = %152, %93
  br label %154

154:                                              ; preds = %153, %84
  %155 = load i64*, i64** %25, align 8
  %156 = load i64, i64* %155, align 8
  %157 = icmp ne i64 %156, 0
  br i1 %157, label %158, label %163

158:                                              ; preds = %154
  %159 = load i64*, i64** %25, align 8
  %160 = load i64, i64* %159, align 8
  %161 = sub nsw i64 0, %160
  store i64 %161, i64* %30, align 8
  %162 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i64* %30)
  store i32 0, i32* %13, align 4
  br label %292

163:                                              ; preds = %154
  %164 = load i64*, i64** %16, align 8
  %165 = load i64, i64* %164, align 8
  %166 = icmp eq i64 %165, 0
  br i1 %166, label %175, label %167

167:                                              ; preds = %163
  %168 = load i64*, i64** %17, align 8
  %169 = load i64, i64* %168, align 8
  %170 = icmp eq i64 %169, 0
  br i1 %170, label %175, label %171

171:                                              ; preds = %167
  %172 = load i64*, i64** %18, align 8
  %173 = load i64, i64* %172, align 8
  %174 = icmp eq i64 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %171, %167, %163
  store i32 0, i32* %13, align 4
  br label %292

176:                                              ; preds = %171
  %177 = load i64, i64* %42, align 8
  %178 = icmp ne i64 %177, 0
  br i1 %178, label %179, label %182

179:                                              ; preds = %176
  %180 = load i64, i64* %43, align 8
  %181 = icmp ne i64 %180, 0
  br i1 %181, label %188, label %182

182:                                              ; preds = %179, %176
  %183 = load i64, i64* %42, align 8
  %184 = icmp ne i64 %183, 0
  br i1 %184, label %191, label %185

185:                                              ; preds = %182
  %186 = load i64, i64* %43, align 8
  %187 = icmp ne i64 %186, 0
  br i1 %187, label %191, label %188

188:                                              ; preds = %185, %179
  store i64 1, i64* %33, align 8
  %189 = load i64*, i64** %18, align 8
  %190 = load i64, i64* %189, align 8
  store i64 %190, i64* %34, align 8
  store i64 1, i64* %35, align 8
  br label %194

191:                                              ; preds = %185, %182
  %192 = load i64*, i64** %18, align 8
  %193 = load i64, i64* %192, align 8
  store i64 %193, i64* %33, align 8
  store i64 1, i64* %34, align 8
  store i64 -1, i64* %35, align 8
  br label %194

194:                                              ; preds = %191, %188
  %195 = load i64, i64* %42, align 8
  %196 = icmp ne i64 %195, 0
  br i1 %196, label %197, label %200

197:                                              ; preds = %194
  %198 = load i64*, i64** %17, align 8
  %199 = load i64, i64* %198, align 8
  store i64 %199, i64* %39, align 8
  store i64 1, i64* %37, align 8
  br label %203

200:                                              ; preds = %194
  %201 = load i64*, i64** %16, align 8
  %202 = load i64, i64* %201, align 8
  store i64 %202, i64* %38, align 8
  store i64 1, i64* %36, align 8
  br label %203

203:                                              ; preds = %200, %197
  %204 = load i64, i64* %34, align 8
  store i64 %204, i64* %30, align 8
  %205 = load i64, i64* %35, align 8
  store i64 %205, i64* %31, align 8
  %206 = load i64, i64* %33, align 8
  store i64 %206, i64* %32, align 8
  br label %207

207:                                              ; preds = %287, %203
  %208 = load i64, i64* %31, align 8
  %209 = icmp slt i64 %208, 0
  br i1 %209, label %210, label %215

210:                                              ; preds = %207
  %211 = load i64, i64* %32, align 8
  %212 = load i64, i64* %30, align 8
  %213 = icmp sge i64 %211, %212
  %214 = zext i1 %213 to i32
  br label %220

215:                                              ; preds = %207
  %216 = load i64, i64* %32, align 8
  %217 = load i64, i64* %30, align 8
  %218 = icmp sle i64 %216, %217
  %219 = zext i1 %218 to i32
  br label %220

220:                                              ; preds = %215, %210
  %221 = phi i32 [ %214, %210 ], [ %219, %215 ]
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %223, label %291

223:                                              ; preds = %220
  %224 = load i64, i64* %42, align 8
  %225 = icmp ne i64 %224, 0
  br i1 %225, label %226, label %233

226:                                              ; preds = %223
  %227 = load i64*, i64** %16, align 8
  %228 = load i64, i64* %227, align 8
  %229 = load i64, i64* %32, align 8
  %230 = sub nsw i64 %228, %229
  %231 = add nsw i64 %230, 1
  store i64 %231, i64* %38, align 8
  %232 = load i64, i64* %32, align 8
  store i64 %232, i64* %36, align 8
  br label %240

233:                                              ; preds = %223
  %234 = load i64*, i64** %17, align 8
  %235 = load i64, i64* %234, align 8
  %236 = load i64, i64* %32, align 8
  %237 = sub nsw i64 %235, %236
  %238 = add nsw i64 %237, 1
  store i64 %238, i64* %39, align 8
  %239 = load i64, i64* %32, align 8
  store i64 %239, i64* %37, align 8
  br label %240

240:                                              ; preds = %233, %226
  %241 = load double*, double** %19, align 8
  %242 = load i64, i64* %32, align 8
  %243 = load i64, i64* %32, align 8
  %244 = load i64, i64* %26, align 8
  %245 = mul nsw i64 %243, %244
  %246 = add nsw i64 %242, %245
  %247 = getelementptr inbounds double, double* %241, i64 %246
  %248 = load double, double* %247, align 8
  store double %248, double* %41, align 8
  %249 = load double*, double** %19, align 8
  %250 = load i64, i64* %32, align 8
  %251 = load i64, i64* %32, align 8
  %252 = load i64, i64* %26, align 8
  %253 = mul nsw i64 %251, %252
  %254 = add nsw i64 %250, %253
  %255 = getelementptr inbounds double, double* %249, i64 %254
  store double 1.000000e+00, double* %255, align 8
  %256 = load i8*, i8** %14, align 8
  %257 = load double*, double** %19, align 8
  %258 = load i64, i64* %32, align 8
  %259 = load i64, i64* %32, align 8
  %260 = load i64, i64* %26, align 8
  %261 = mul nsw i64 %259, %260
  %262 = add nsw i64 %258, %261
  %263 = getelementptr inbounds double, double* %257, i64 %262
  %264 = load i64*, i64** %20, align 8
  %265 = load double*, double** %21, align 8
  %266 = load i64, i64* %32, align 8
  %267 = getelementptr inbounds double, double* %265, i64 %266
  %268 = load double*, double** %22, align 8
  %269 = load i64, i64* %36, align 8
  %270 = load i64, i64* %37, align 8
  %271 = load i64, i64* %28, align 8
  %272 = mul nsw i64 %270, %271
  %273 = add nsw i64 %269, %272
  %274 = getelementptr inbounds double, double* %268, i64 %273
  %275 = load i64*, i64** %23, align 8
  %276 = load double*, double** %24, align 8
  %277 = getelementptr inbounds double, double* %276, i64 1
  %278 = call i32 @dlarf_(i8* %256, i64* %38, i64* %39, double* %263, i64* %264, double* %267, double* %274, i64* %275, double* %277)
  %279 = load double, double* %41, align 8
  %280 = load double*, double** %19, align 8
  %281 = load i64, i64* %32, align 8
  %282 = load i64, i64* %32, align 8
  %283 = load i64, i64* %26, align 8
  %284 = mul nsw i64 %282, %283
  %285 = add nsw i64 %281, %284
  %286 = getelementptr inbounds double, double* %280, i64 %285
  store double %279, double* %286, align 8
  br label %287

287:                                              ; preds = %240
  %288 = load i64, i64* %31, align 8
  %289 = load i64, i64* %32, align 8
  %290 = add nsw i64 %289, %288
  store i64 %290, i64* %32, align 8
  br label %207

291:                                              ; preds = %220
  store i32 0, i32* %13, align 4
  br label %292

292:                                              ; preds = %291, %175, %158
  %293 = load i32, i32* %13, align 4
  ret i32 %293
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dlarf_(i8*, i64*, i64*, double*, i64*, double*, double*, i64*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
