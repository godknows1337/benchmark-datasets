; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38625.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define double @dlange_(i8* %0, i64* %1, i64* %2, double* %3, i64* %4, double* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca double*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca double*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  store i8* %0, i8** %7, align 8
  store i64* %1, i64** %8, align 8
  store i64* %2, i64** %9, align 8
  store double* %3, double** %10, align 8
  store i64* %4, i64** %11, align 8
  store double* %5, double** %12, align 8
  %26 = load i64*, i64** %11, align 8
  %27 = load i64, i64* %26, align 8
  store i64 %27, i64* %13, align 8
  %28 = load i64, i64* %13, align 8
  %29 = add nsw i64 1, %28
  store i64 %29, i64* %14, align 8
  %30 = load i64, i64* %14, align 8
  %31 = load double*, double** %10, align 8
  %32 = sub i64 0, %30
  %33 = getelementptr inbounds double, double* %31, i64 %32
  store double* %33, double** %10, align 8
  %34 = load double*, double** %12, align 8
  %35 = getelementptr inbounds double, double* %34, i32 -1
  store double* %35, double** %12, align 8
  %36 = load i64*, i64** %8, align 8
  %37 = load i64, i64* %36, align 8
  %38 = load i64*, i64** %9, align 8
  %39 = load i64, i64* %38, align 8
  %40 = icmp sle i64 %37, %39
  br i1 %40, label %41, label %44

41:                                               ; preds = %6
  %42 = load i64*, i64** %8, align 8
  %43 = load i64, i64* %42, align 8
  br label %47

44:                                               ; preds = %6
  %45 = load i64*, i64** %9, align 8
  %46 = load i64, i64* %45, align 8
  br label %47

47:                                               ; preds = %44, %41
  %48 = phi i64 [ %43, %41 ], [ %46, %44 ]
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store double 0.000000e+00, double* %25, align 8
  br label %289

51:                                               ; preds = %47
  %52 = load i8*, i8** %7, align 8
  %53 = call i64 @lsame_(i8* %52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %105

55:                                               ; preds = %51
  store double 0.000000e+00, double* %25, align 8
  %56 = load i64*, i64** %9, align 8
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* %15, align 8
  store i64 1, i64* %22, align 8
  br label %58

58:                                               ; preds = %101, %55
  %59 = load i64, i64* %22, align 8
  %60 = load i64, i64* %15, align 8
  %61 = icmp sle i64 %59, %60
  br i1 %61, label %62, label %104

62:                                               ; preds = %58
  %63 = load i64*, i64** %8, align 8
  %64 = load i64, i64* %63, align 8
  store i64 %64, i64* %16, align 8
  store i64 1, i64* %21, align 8
  br label %65

65:                                               ; preds = %97, %62
  %66 = load i64, i64* %21, align 8
  %67 = load i64, i64* %16, align 8
  %68 = icmp sle i64 %66, %67
  br i1 %68, label %69, label %100

69:                                               ; preds = %65
  %70 = load double, double* %25, align 8
  store double %70, double* %19, align 8
  %71 = load double*, double** %10, align 8
  %72 = load i64, i64* %21, align 8
  %73 = load i64, i64* %22, align 8
  %74 = load i64, i64* %13, align 8
  %75 = mul nsw i64 %73, %74
  %76 = add nsw i64 %72, %75
  %77 = getelementptr inbounds double, double* %71, i64 %76
  %78 = load double, double* %77, align 8
  store double %78, double* %18, align 8
  %79 = load double, double* %18, align 8
  %80 = fcmp oge double %79, 0.000000e+00
  br i1 %80, label %81, label %83

81:                                               ; preds = %69
  %82 = load double, double* %18, align 8
  br label %86

83:                                               ; preds = %69
  %84 = load double, double* %18, align 8
  %85 = fsub double -0.000000e+00, %84
  br label %86

86:                                               ; preds = %83, %81
  %87 = phi double [ %82, %81 ], [ %85, %83 ]
  store double %87, double* %20, align 8
  %88 = load double, double* %19, align 8
  %89 = load double, double* %20, align 8
  %90 = fcmp oge double %88, %89
  br i1 %90, label %91, label %93

91:                                               ; preds = %86
  %92 = load double, double* %19, align 8
  br label %95

93:                                               ; preds = %86
  %94 = load double, double* %20, align 8
  br label %95

95:                                               ; preds = %93, %91
  %96 = phi double [ %92, %91 ], [ %94, %93 ]
  store double %96, double* %25, align 8
  br label %97

97:                                               ; preds = %95
  %98 = load i64, i64* %21, align 8
  %99 = add nsw i64 %98, 1
  store i64 %99, i64* %21, align 8
  br label %65

100:                                              ; preds = %65
  br label %101

101:                                              ; preds = %100
  %102 = load i64, i64* %22, align 8
  %103 = add nsw i64 %102, 1
  store i64 %103, i64* %22, align 8
  br label %58

104:                                              ; preds = %58
  br label %288

105:                                              ; preds = %51
  %106 = load i8*, i8** %7, align 8
  %107 = call i64 @lsame_(i8* %106, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %108 = icmp ne i64 %107, 0
  br i1 %108, label %114, label %109

109:                                              ; preds = %105
  %110 = load i8*, i8** %7, align 8
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = icmp eq i32 %112, 49
  br i1 %113, label %114, label %165

114:                                              ; preds = %109, %105
  store double 0.000000e+00, double* %25, align 8
  %115 = load i64*, i64** %9, align 8
  %116 = load i64, i64* %115, align 8
  store i64 %116, i64* %15, align 8
  store i64 1, i64* %22, align 8
  br label %117

117:                                              ; preds = %161, %114
  %118 = load i64, i64* %22, align 8
  %119 = load i64, i64* %15, align 8
  %120 = icmp sle i64 %118, %119
  br i1 %120, label %121, label %164

121:                                              ; preds = %117
  store double 0.000000e+00, double* %23, align 8
  %122 = load i64*, i64** %8, align 8
  %123 = load i64, i64* %122, align 8
  store i64 %123, i64* %16, align 8
  store i64 1, i64* %21, align 8
  br label %124

124:                                              ; preds = %148, %121
  %125 = load i64, i64* %21, align 8
  %126 = load i64, i64* %16, align 8
  %127 = icmp sle i64 %125, %126
  br i1 %127, label %128, label %151

128:                                              ; preds = %124
  %129 = load double*, double** %10, align 8
  %130 = load i64, i64* %21, align 8
  %131 = load i64, i64* %22, align 8
  %132 = load i64, i64* %13, align 8
  %133 = mul nsw i64 %131, %132
  %134 = add nsw i64 %130, %133
  %135 = getelementptr inbounds double, double* %129, i64 %134
  %136 = load double, double* %135, align 8
  store double %136, double* %18, align 8
  %137 = load double, double* %18, align 8
  %138 = fcmp oge double %137, 0.000000e+00
  br i1 %138, label %139, label %141

139:                                              ; preds = %128
  %140 = load double, double* %18, align 8
  br label %144

141:                                              ; preds = %128
  %142 = load double, double* %18, align 8
  %143 = fsub double -0.000000e+00, %142
  br label %144

144:                                              ; preds = %141, %139
  %145 = phi double [ %140, %139 ], [ %143, %141 ]
  %146 = load double, double* %23, align 8
  %147 = fadd double %146, %145
  store double %147, double* %23, align 8
  br label %148

148:                                              ; preds = %144
  %149 = load i64, i64* %21, align 8
  %150 = add nsw i64 %149, 1
  store i64 %150, i64* %21, align 8
  br label %124

151:                                              ; preds = %124
  %152 = load double, double* %25, align 8
  %153 = load double, double* %23, align 8
  %154 = fcmp oge double %152, %153
  br i1 %154, label %155, label %157

155:                                              ; preds = %151
  %156 = load double, double* %25, align 8
  br label %159

157:                                              ; preds = %151
  %158 = load double, double* %23, align 8
  br label %159

159:                                              ; preds = %157, %155
  %160 = phi double [ %156, %155 ], [ %158, %157 ]
  store double %160, double* %25, align 8
  br label %161

161:                                              ; preds = %159
  %162 = load i64, i64* %22, align 8
  %163 = add nsw i64 %162, 1
  store i64 %163, i64* %22, align 8
  br label %117

164:                                              ; preds = %117
  br label %287

165:                                              ; preds = %109
  %166 = load i8*, i8** %7, align 8
  %167 = call i64 @lsame_(i8* %166, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %168 = icmp ne i64 %167, 0
  br i1 %168, label %169, label %253

169:                                              ; preds = %165
  %170 = load i64*, i64** %8, align 8
  %171 = load i64, i64* %170, align 8
  store i64 %171, i64* %15, align 8
  store i64 1, i64* %21, align 8
  br label %172

172:                                              ; preds = %180, %169
  %173 = load i64, i64* %21, align 8
  %174 = load i64, i64* %15, align 8
  %175 = icmp sle i64 %173, %174
  br i1 %175, label %176, label %183

176:                                              ; preds = %172
  %177 = load double*, double** %12, align 8
  %178 = load i64, i64* %21, align 8
  %179 = getelementptr inbounds double, double* %177, i64 %178
  store double 0.000000e+00, double* %179, align 8
  br label %180

180:                                              ; preds = %176
  %181 = load i64, i64* %21, align 8
  %182 = add nsw i64 %181, 1
  store i64 %182, i64* %21, align 8
  br label %172

183:                                              ; preds = %172
  %184 = load i64*, i64** %9, align 8
  %185 = load i64, i64* %184, align 8
  store i64 %185, i64* %15, align 8
  store i64 1, i64* %22, align 8
  br label %186

186:                                              ; preds = %224, %183
  %187 = load i64, i64* %22, align 8
  %188 = load i64, i64* %15, align 8
  %189 = icmp sle i64 %187, %188
  br i1 %189, label %190, label %227

190:                                              ; preds = %186
  %191 = load i64*, i64** %8, align 8
  %192 = load i64, i64* %191, align 8
  store i64 %192, i64* %16, align 8
  store i64 1, i64* %21, align 8
  br label %193

193:                                              ; preds = %220, %190
  %194 = load i64, i64* %21, align 8
  %195 = load i64, i64* %16, align 8
  %196 = icmp sle i64 %194, %195
  br i1 %196, label %197, label %223

197:                                              ; preds = %193
  %198 = load double*, double** %10, align 8
  %199 = load i64, i64* %21, align 8
  %200 = load i64, i64* %22, align 8
  %201 = load i64, i64* %13, align 8
  %202 = mul nsw i64 %200, %201
  %203 = add nsw i64 %199, %202
  %204 = getelementptr inbounds double, double* %198, i64 %203
  %205 = load double, double* %204, align 8
  store double %205, double* %18, align 8
  %206 = load double, double* %18, align 8
  %207 = fcmp oge double %206, 0.000000e+00
  br i1 %207, label %208, label %210

208:                                              ; preds = %197
  %209 = load double, double* %18, align 8
  br label %213

210:                                              ; preds = %197
  %211 = load double, double* %18, align 8
  %212 = fsub double -0.000000e+00, %211
  br label %213

213:                                              ; preds = %210, %208
  %214 = phi double [ %209, %208 ], [ %212, %210 ]
  %215 = load double*, double** %12, align 8
  %216 = load i64, i64* %21, align 8
  %217 = getelementptr inbounds double, double* %215, i64 %216
  %218 = load double, double* %217, align 8
  %219 = fadd double %218, %214
  store double %219, double* %217, align 8
  br label %220

220:                                              ; preds = %213
  %221 = load i64, i64* %21, align 8
  %222 = add nsw i64 %221, 1
  store i64 %222, i64* %21, align 8
  br label %193

223:                                              ; preds = %193
  br label %224

224:                                              ; preds = %223
  %225 = load i64, i64* %22, align 8
  %226 = add nsw i64 %225, 1
  store i64 %226, i64* %22, align 8
  br label %186

227:                                              ; preds = %186
  store double 0.000000e+00, double* %25, align 8
  %228 = load i64*, i64** %8, align 8
  %229 = load i64, i64* %228, align 8
  store i64 %229, i64* %15, align 8
  store i64 1, i64* %21, align 8
  br label %230

230:                                              ; preds = %249, %227
  %231 = load i64, i64* %21, align 8
  %232 = load i64, i64* %15, align 8
  %233 = icmp sle i64 %231, %232
  br i1 %233, label %234, label %252

234:                                              ; preds = %230
  %235 = load double, double* %25, align 8
  store double %235, double* %18, align 8
  %236 = load double*, double** %12, align 8
  %237 = load i64, i64* %21, align 8
  %238 = getelementptr inbounds double, double* %236, i64 %237
  %239 = load double, double* %238, align 8
  store double %239, double* %19, align 8
  %240 = load double, double* %18, align 8
  %241 = load double, double* %19, align 8
  %242 = fcmp oge double %240, %241
  br i1 %242, label %243, label %245

243:                                              ; preds = %234
  %244 = load double, double* %18, align 8
  br label %247

245:                                              ; preds = %234
  %246 = load double, double* %19, align 8
  br label %247

247:                                              ; preds = %245, %243
  %248 = phi double [ %244, %243 ], [ %246, %245 ]
  store double %248, double* %25, align 8
  br label %249

249:                                              ; preds = %247
  %250 = load i64, i64* %21, align 8
  %251 = add nsw i64 %250, 1
  store i64 %251, i64* %21, align 8
  br label %230

252:                                              ; preds = %230
  br label %286

253:                                              ; preds = %165
  %254 = load i8*, i8** %7, align 8
  %255 = call i64 @lsame_(i8* %254, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %256 = icmp ne i64 %255, 0
  br i1 %256, label %261, label %257

257:                                              ; preds = %253
  %258 = load i8*, i8** %7, align 8
  %259 = call i64 @lsame_(i8* %258, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %260 = icmp ne i64 %259, 0
  br i1 %260, label %261, label %285

261:                                              ; preds = %257, %253
  store double 0.000000e+00, double* %24, align 8
  store double 1.000000e+00, double* %23, align 8
  %262 = load i64*, i64** %9, align 8
  %263 = load i64, i64* %262, align 8
  store i64 %263, i64* %15, align 8
  store i64 1, i64* %22, align 8
  br label %264

264:                                              ; preds = %277, %261
  %265 = load i64, i64* %22, align 8
  %266 = load i64, i64* %15, align 8
  %267 = icmp sle i64 %265, %266
  br i1 %267, label %268, label %280

268:                                              ; preds = %264
  %269 = load i64*, i64** %8, align 8
  %270 = load double*, double** %10, align 8
  %271 = load i64, i64* %22, align 8
  %272 = load i64, i64* %13, align 8
  %273 = mul nsw i64 %271, %272
  %274 = add nsw i64 %273, 1
  %275 = getelementptr inbounds double, double* %270, i64 %274
  %276 = call i32 @dlassq_(i64* %269, double* %275, i64* @c__1, double* %24, double* %23)
  br label %277

277:                                              ; preds = %268
  %278 = load i64, i64* %22, align 8
  %279 = add nsw i64 %278, 1
  store i64 %279, i64* %22, align 8
  br label %264

280:                                              ; preds = %264
  %281 = load double, double* %24, align 8
  %282 = load double, double* %23, align 8
  %283 = call double @sqrt(double %282) #3
  %284 = fmul double %281, %283
  store double %284, double* %25, align 8
  br label %285

285:                                              ; preds = %280, %257
  br label %286

286:                                              ; preds = %285, %252
  br label %287

287:                                              ; preds = %286, %164
  br label %288

288:                                              ; preds = %287, %104
  br label %289

289:                                              ; preds = %288, %50
  %290 = load double, double* %25, align 8
  store double %290, double* %17, align 8
  %291 = load double, double* %17, align 8
  ret double %291
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @dlassq_(i64*, double*, i64*, double*, double*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
