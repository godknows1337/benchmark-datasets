; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9247.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.histoResult = type { %struct.histoResult*, float, i32, i32, float, i32*, float* }

; Function Attrs: noinline nounwind optnone uwtable
define void @freeHistoGram(%struct.histoResult** %0) #0 {
  %2 = alloca %struct.histoResult**, align 8
  %3 = alloca %struct.histoResult*, align 8
  %4 = alloca %struct.histoResult*, align 8
  store %struct.histoResult** %0, %struct.histoResult*** %2, align 8
  %5 = load %struct.histoResult**, %struct.histoResult*** %2, align 8
  %6 = icmp ne %struct.histoResult** %5, null
  br i1 %6, label %7, label %35

7:                                                ; preds = %1
  %8 = load %struct.histoResult**, %struct.histoResult*** %2, align 8
  %9 = load %struct.histoResult*, %struct.histoResult** %8, align 8
  %10 = icmp ne %struct.histoResult* %9, null
  br i1 %10, label %11, label %35

11:                                               ; preds = %7
  %12 = load %struct.histoResult**, %struct.histoResult*** %2, align 8
  %13 = load %struct.histoResult*, %struct.histoResult** %12, align 8
  store %struct.histoResult* %13, %struct.histoResult** %3, align 8
  br label %14

14:                                               ; preds = %31, %11
  %15 = load %struct.histoResult*, %struct.histoResult** %3, align 8
  %16 = icmp ne %struct.histoResult* %15, null
  br i1 %16, label %17, label %33

17:                                               ; preds = %14
  %18 = load %struct.histoResult*, %struct.histoResult** %3, align 8
  %19 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %18, i32 0, i32 0
  %20 = load %struct.histoResult*, %struct.histoResult** %19, align 8
  store %struct.histoResult* %20, %struct.histoResult** %4, align 8
  %21 = load %struct.histoResult*, %struct.histoResult** %3, align 8
  %22 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %21, i32 0, i32 5
  %23 = load i32*, i32** %22, align 8
  %24 = bitcast i32* %23 to i8*
  call void @freeMem(i8* %24)
  %25 = load %struct.histoResult*, %struct.histoResult** %3, align 8
  %26 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %25, i32 0, i32 6
  %27 = load float*, float** %26, align 8
  %28 = bitcast float* %27 to i8*
  call void @freeMem(i8* %28)
  %29 = load %struct.histoResult*, %struct.histoResult** %3, align 8
  %30 = bitcast %struct.histoResult* %29 to i8*
  call void @freeMem(i8* %30)
  br label %31

31:                                               ; preds = %17
  %32 = load %struct.histoResult*, %struct.histoResult** %4, align 8
  store %struct.histoResult* %32, %struct.histoResult** %3, align 8
  br label %14

33:                                               ; preds = %14
  %34 = load %struct.histoResult**, %struct.histoResult*** %2, align 8
  store %struct.histoResult* null, %struct.histoResult** %34, align 8
  br label %35

35:                                               ; preds = %33, %7, %1
  ret void
}

declare void @freeMem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.histoResult* @histoGram(float* %0, i64 %1, float %2, i32 %3, float %4, float %5, float %6, %struct.histoResult* %7) #0 {
  %9 = alloca %struct.histoResult*, align 8
  %10 = alloca float*, align 8
  %11 = alloca i64, align 8
  %12 = alloca float, align 4
  %13 = alloca i32, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca %struct.histoResult*, align 8
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.histoResult*, align 8
  %27 = alloca i32, align 4
  %28 = alloca float, align 4
  %29 = alloca i32, align 4
  store float* %0, float** %10, align 8
  store i64 %1, i64* %11, align 8
  store float %2, float* %12, align 4
  store i32 %3, i32* %13, align 4
  store float %4, float* %14, align 4
  store float %5, float* %15, align 4
  store float %6, float* %16, align 4
  store %struct.histoResult* %7, %struct.histoResult** %17, align 8
  store float 0x7FF8000000000000, float* %18, align 4
  store float 0x7FF8000000000000, float* %19, align 4
  store float 0.000000e+00, float* %20, align 4
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  store i32 0, i32* %23, align 4
  store i32 0, i32* %24, align 4
  store i32 0, i32* %27, align 4
  %30 = load i64, i64* %11, align 8
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %8
  store %struct.histoResult* null, %struct.histoResult** %9, align 8
  br label %340

33:                                               ; preds = %8
  %34 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  %35 = icmp ne %struct.histoResult* %34, null
  br i1 %35, label %36, label %54

36:                                               ; preds = %33
  %37 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  %38 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %21, align 4
  %40 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  %41 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %40, i32 0, i32 1
  %42 = load float, float* %41, align 8
  store float %42, float* %18, align 4
  %43 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  %44 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %43, i32 0, i32 4
  %45 = load float, float* %44, align 4
  store float %45, float* %19, align 4
  store i32 0, i32* %23, align 4
  %46 = load float, float* %18, align 4
  %47 = load i32, i32* %21, align 4
  %48 = sub i32 %47, 1
  %49 = uitofp i32 %48 to float
  %50 = fmul float %46, %49
  store float %50, float* %20, align 4
  %51 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  %52 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 8
  store i32 %53, i32* %24, align 4
  br label %149

54:                                               ; preds = %33
  %55 = load float, float* %15, align 4
  %56 = fpext float %55 to double
  %57 = fcmp oeq double 0.000000e+00, %56
  br i1 %57, label %58, label %63

58:                                               ; preds = %54
  %59 = load float, float* %16, align 4
  %60 = fpext float %59 to double
  %61 = fcmp oeq double 0.000000e+00, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  store i32 1, i32* %23, align 4
  br label %72

63:                                               ; preds = %58, %54
  %64 = load float, float* %16, align 4
  %65 = load float, float* %15, align 4
  %66 = fsub float %64, %65
  store float %66, float* %20, align 4
  %67 = load float, float* %20, align 4
  %68 = fpext float %67 to double
  %69 = fcmp oeq double %68, 0.000000e+00
  br i1 %69, label %70, label %71

70:                                               ; preds = %63
  store %struct.histoResult* null, %struct.histoResult** %9, align 8
  br label %340

71:                                               ; preds = %63
  br label %72

72:                                               ; preds = %71, %62
  %73 = load i32, i32* %13, align 4
  %74 = icmp ugt i32 %73, 1
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = load i32, i32* %13, align 4
  store i32 %76, i32* %21, align 4
  br label %82

77:                                               ; preds = %72
  %78 = load i32, i32* %23, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %81, label %80

80:                                               ; preds = %77
  store i32 26, i32* %21, align 4
  br label %81

81:                                               ; preds = %80, %77
  br label %82

82:                                               ; preds = %81, %75
  br i1 true, label %83, label %87

83:                                               ; preds = %82
  %84 = load float, float* %12, align 4
  %85 = call i32 @__isnanf(float %84) #4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %100, label %98

87:                                               ; preds = %82
  br i1 false, label %88, label %93

88:                                               ; preds = %87
  %89 = load float, float* %12, align 4
  %90 = fpext float %89 to double
  %91 = call i32 @__isnan(double %90) #4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %100, label %98

93:                                               ; preds = %87
  %94 = load float, float* %12, align 4
  %95 = fpext float %94 to x86_fp80
  %96 = call i32 @__isnanl(x86_fp80 %95) #4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %100, label %98

98:                                               ; preds = %93, %88, %83
  %99 = load float, float* %12, align 4
  store float %99, float* %18, align 4
  br label %110

100:                                              ; preds = %93, %88, %83
  %101 = load i32, i32* %23, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %109, label %103

103:                                              ; preds = %100
  %104 = load float, float* %20, align 4
  %105 = load i32, i32* %21, align 4
  %106 = sub i32 %105, 1
  %107 = uitofp i32 %106 to float
  %108 = fdiv float %104, %107
  store float %108, float* %18, align 4
  br label %109

109:                                              ; preds = %103, %100
  br label %110

110:                                              ; preds = %109, %98
  br i1 true, label %111, label %115

111:                                              ; preds = %110
  %112 = load float, float* %14, align 4
  %113 = call i32 @__isnanf(float %112) #4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %128, label %126

115:                                              ; preds = %110
  br i1 false, label %116, label %121

116:                                              ; preds = %115
  %117 = load float, float* %14, align 4
  %118 = fpext float %117 to double
  %119 = call i32 @__isnan(double %118) #4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %128, label %126

121:                                              ; preds = %115
  %122 = load float, float* %14, align 4
  %123 = fpext float %122 to x86_fp80
  %124 = call i32 @__isnanl(x86_fp80 %123) #4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %128, label %126

126:                                              ; preds = %121, %116, %111
  %127 = load float, float* %14, align 4
  store float %127, float* %19, align 4
  br label %134

128:                                              ; preds = %121, %116, %111
  %129 = load i32, i32* %23, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %133, label %131

131:                                              ; preds = %128
  %132 = load float, float* %15, align 4
  store float %132, float* %19, align 4
  br label %133

133:                                              ; preds = %131, %128
  br label %134

134:                                              ; preds = %133, %126
  %135 = load i32, i32* %23, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %145

137:                                              ; preds = %134
  %138 = load float*, float** %10, align 8
  %139 = load i64, i64* %11, align 8
  %140 = call i32 @autoScale(float* %138, i64 %139, float* %18, i32* %21, float* %19, float* %15, float* %16)
  store i32 %140, i32* %22, align 4
  %141 = load i32, i32* %22, align 4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %137
  store %struct.histoResult* null, %struct.histoResult** %9, align 8
  br label %340

144:                                              ; preds = %137
  br label %148

145:                                              ; preds = %134
  %146 = load i64, i64* %11, align 8
  %147 = trunc i64 %146 to i32
  store i32 %147, i32* %22, align 4
  br label %148

148:                                              ; preds = %145, %144
  br label %149

149:                                              ; preds = %148, %36
  %150 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  %151 = icmp ne %struct.histoResult* %150, null
  br i1 %151, label %152, label %154

152:                                              ; preds = %149
  %153 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  store %struct.histoResult* %153, %struct.histoResult** %26, align 8
  br label %171

154:                                              ; preds = %149
  %155 = call i8* @needMem(i64 40)
  %156 = bitcast i8* %155 to %struct.histoResult*
  store %struct.histoResult* %156, %struct.histoResult** %26, align 8
  %157 = load i32, i32* %21, align 4
  %158 = zext i32 %157 to i64
  %159 = mul i64 4, %158
  %160 = call i8* @needLargeZeroedMem(i64 %159)
  %161 = bitcast i8* %160 to i32*
  %162 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %163 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %162, i32 0, i32 5
  store i32* %161, i32** %163, align 8
  %164 = load i32, i32* %21, align 4
  %165 = zext i32 %164 to i64
  %166 = mul i64 4, %165
  %167 = call i8* @needLargeZeroedMem(i64 %166)
  %168 = bitcast i8* %167 to float*
  %169 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %170 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %169, i32 0, i32 6
  store float* %168, float** %170, align 8
  br label %171

171:                                              ; preds = %154, %152
  store i32 0, i32* %25, align 4
  br label %172

172:                                              ; preds = %272, %171
  %173 = load i32, i32* %25, align 4
  %174 = zext i32 %173 to i64
  %175 = load i64, i64* %11, align 8
  %176 = icmp ult i64 %174, %175
  br i1 %176, label %177, label %275

177:                                              ; preds = %172
  br i1 true, label %178, label %186

178:                                              ; preds = %177
  %179 = load float*, float** %10, align 8
  %180 = load i32, i32* %25, align 4
  %181 = zext i32 %180 to i64
  %182 = getelementptr inbounds float, float* %179, i64 %181
  %183 = load float, float* %182, align 4
  %184 = call i32 @__isnanf(float %183) #4
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %268, label %205

186:                                              ; preds = %177
  br i1 false, label %187, label %196

187:                                              ; preds = %186
  %188 = load float*, float** %10, align 8
  %189 = load i32, i32* %25, align 4
  %190 = zext i32 %189 to i64
  %191 = getelementptr inbounds float, float* %188, i64 %190
  %192 = load float, float* %191, align 4
  %193 = fpext float %192 to double
  %194 = call i32 @__isnan(double %193) #4
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %268, label %205

196:                                              ; preds = %186
  %197 = load float*, float** %10, align 8
  %198 = load i32, i32* %25, align 4
  %199 = zext i32 %198 to i64
  %200 = getelementptr inbounds float, float* %197, i64 %199
  %201 = load float, float* %200, align 4
  %202 = fpext float %201 to x86_fp80
  %203 = call i32 @__isnanl(x86_fp80 %202) #4
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %268, label %205

205:                                              ; preds = %196, %187, %178
  %206 = load float*, float** %10, align 8
  %207 = load i32, i32* %25, align 4
  %208 = zext i32 %207 to i64
  %209 = getelementptr inbounds float, float* %206, i64 %208
  %210 = load float, float* %209, align 4
  %211 = load float, float* %19, align 4
  %212 = fcmp oge float %210, %211
  br i1 %212, label %213, label %268

213:                                              ; preds = %205
  %214 = load float*, float** %10, align 8
  %215 = load i32, i32* %25, align 4
  %216 = zext i32 %215 to i64
  %217 = getelementptr inbounds float, float* %214, i64 %216
  %218 = load float, float* %217, align 4
  %219 = load float, float* %16, align 4
  %220 = fcmp ole float %218, %219
  br i1 %220, label %221, label %264

221:                                              ; preds = %213
  %222 = load float*, float** %10, align 8
  %223 = load i32, i32* %25, align 4
  %224 = zext i32 %223 to i64
  %225 = getelementptr inbounds float, float* %222, i64 %224
  %226 = load float, float* %225, align 4
  %227 = load float, float* %15, align 4
  %228 = fcmp oge float %226, %227
  br i1 %228, label %229, label %264

229:                                              ; preds = %221
  %230 = load float*, float** %10, align 8
  %231 = load i32, i32* %25, align 4
  %232 = zext i32 %231 to i64
  %233 = getelementptr inbounds float, float* %230, i64 %232
  %234 = load float, float* %233, align 4
  %235 = load float, float* %19, align 4
  %236 = fsub float %234, %235
  store float %236, float* %28, align 4
  %237 = load float, float* %28, align 4
  %238 = load float, float* %18, align 4
  %239 = fdiv float %237, %238
  %240 = fpext float %239 to double
  %241 = call double @llvm.floor.f64(double %240)
  %242 = fptosi double %241 to i32
  store i32 %242, i32* %29, align 4
  %243 = load i32, i32* %29, align 4
  %244 = icmp sge i32 %243, 0
  br i1 %244, label %245, label %260

245:                                              ; preds = %229
  %246 = load i32, i32* %29, align 4
  %247 = load i32, i32* %21, align 4
  %248 = icmp ult i32 %246, %247
  br i1 %248, label %249, label %260

249:                                              ; preds = %245
  %250 = load i32, i32* %24, align 4
  %251 = add i32 %250, 1
  store i32 %251, i32* %24, align 4
  %252 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %253 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %252, i32 0, i32 5
  %254 = load i32*, i32** %253, align 8
  %255 = load i32, i32* %29, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds i32, i32* %254, i64 %256
  %258 = load i32, i32* %257, align 4
  %259 = add i32 %258, 1
  store i32 %259, i32* %257, align 4
  br label %263

260:                                              ; preds = %245, %229
  %261 = load i32, i32* %27, align 4
  %262 = add i32 %261, 1
  store i32 %262, i32* %27, align 4
  br label %263

263:                                              ; preds = %260, %249
  br label %267

264:                                              ; preds = %221, %213
  %265 = load i32, i32* %27, align 4
  %266 = add i32 %265, 1
  store i32 %266, i32* %27, align 4
  br label %267

267:                                              ; preds = %264, %263
  br label %271

268:                                              ; preds = %205, %196, %187, %178
  %269 = load i32, i32* %27, align 4
  %270 = add i32 %269, 1
  store i32 %270, i32* %27, align 4
  br label %271

271:                                              ; preds = %268, %267
  br label %272

272:                                              ; preds = %271
  %273 = load i32, i32* %25, align 4
  %274 = add i32 %273, 1
  store i32 %274, i32* %25, align 4
  br label %172

275:                                              ; preds = %172
  %276 = load %struct.histoResult*, %struct.histoResult** %17, align 8
  %277 = icmp ne %struct.histoResult* %276, null
  br i1 %277, label %278, label %282

278:                                              ; preds = %275
  %279 = load i32, i32* %24, align 4
  %280 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %281 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %280, i32 0, i32 3
  store i32 %279, i32* %281, align 8
  br label %295

282:                                              ; preds = %275
  %283 = load float, float* %18, align 4
  %284 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %285 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %284, i32 0, i32 1
  store float %283, float* %285, align 8
  %286 = load i32, i32* %21, align 4
  %287 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %288 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %287, i32 0, i32 2
  store i32 %286, i32* %288, align 4
  %289 = load i32, i32* %24, align 4
  %290 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %291 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %290, i32 0, i32 3
  store i32 %289, i32* %291, align 8
  %292 = load float, float* %19, align 4
  %293 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %294 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %293, i32 0, i32 4
  store float %292, float* %294, align 4
  br label %295

295:                                              ; preds = %282, %278
  store i32 0, i32* %25, align 4
  br label %296

296:                                              ; preds = %335, %295
  %297 = load i32, i32* %25, align 4
  %298 = load i32, i32* %21, align 4
  %299 = icmp ult i32 %297, %298
  br i1 %299, label %300, label %338

300:                                              ; preds = %296
  %301 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %302 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %301, i32 0, i32 5
  %303 = load i32*, i32** %302, align 8
  %304 = load i32, i32* %25, align 4
  %305 = zext i32 %304 to i64
  %306 = getelementptr inbounds i32, i32* %303, i64 %305
  %307 = load i32, i32* %306, align 4
  %308 = icmp ugt i32 %307, 0
  br i1 %308, label %309, label %327

309:                                              ; preds = %300
  %310 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %311 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %310, i32 0, i32 5
  %312 = load i32*, i32** %311, align 8
  %313 = load i32, i32* %25, align 4
  %314 = zext i32 %313 to i64
  %315 = getelementptr inbounds i32, i32* %312, i64 %314
  %316 = load i32, i32* %315, align 4
  %317 = uitofp i32 %316 to float
  %318 = load i32, i32* %24, align 4
  %319 = uitofp i32 %318 to float
  %320 = fdiv float %317, %319
  %321 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %322 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %321, i32 0, i32 6
  %323 = load float*, float** %322, align 8
  %324 = load i32, i32* %25, align 4
  %325 = zext i32 %324 to i64
  %326 = getelementptr inbounds float, float* %323, i64 %325
  store float %320, float* %326, align 4
  br label %334

327:                                              ; preds = %300
  %328 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  %329 = getelementptr inbounds %struct.histoResult, %struct.histoResult* %328, i32 0, i32 6
  %330 = load float*, float** %329, align 8
  %331 = load i32, i32* %25, align 4
  %332 = zext i32 %331 to i64
  %333 = getelementptr inbounds float, float* %330, i64 %332
  store float 0.000000e+00, float* %333, align 4
  br label %334

334:                                              ; preds = %327, %309
  br label %335

335:                                              ; preds = %334
  %336 = load i32, i32* %25, align 4
  %337 = add i32 %336, 1
  store i32 %337, i32* %25, align 4
  br label %296

338:                                              ; preds = %296
  %339 = load %struct.histoResult*, %struct.histoResult** %26, align 8
  store %struct.histoResult* %339, %struct.histoResult** %9, align 8
  br label %340

340:                                              ; preds = %338, %143, %70, %32
  %341 = load %struct.histoResult*, %struct.histoResult** %9, align 8
  ret %struct.histoResult* %341
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #2

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #2

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @autoScale(float* %0, i64 %1, float* %2, i32* %3, float* %4, float* %5, float* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i64, align 8
  %11 = alloca float*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float*, align 8
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store float* %0, float** %9, align 8
  store i64 %1, i64* %10, align 8
  store float* %2, float** %11, align 8
  store i32* %3, i32** %12, align 8
  store float* %4, float** %13, align 8
  store float* %5, float** %14, align 8
  store float* %6, float** %15, align 8
  store float 0x7FF0000000000000, float* %16, align 4
  store float 0xFFF0000000000000, float* %17, align 4
  store float 0.000000e+00, float* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 26, i32* %20, align 4
  store i32 0, i32* %22, align 4
  %23 = load float*, float** %14, align 8
  %24 = load float, float* %23, align 4
  %25 = fpext float %24 to double
  %26 = fcmp oeq double %25, 0.000000e+00
  br i1 %26, label %27, label %33

27:                                               ; preds = %7
  %28 = load float*, float** %15, align 8
  %29 = load float, float* %28, align 4
  %30 = fpext float %29 to double
  %31 = fcmp oeq double %30, 0.000000e+00
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 1, i32* %22, align 4
  br label %38

33:                                               ; preds = %27, %7
  %34 = load float*, float** %14, align 8
  %35 = load float, float* %34, align 4
  store float %35, float* %16, align 4
  %36 = load float*, float** %15, align 8
  %37 = load float, float* %36, align 4
  store float %37, float* %17, align 4
  br label %38

38:                                               ; preds = %33, %32
  br i1 true, label %39, label %44

39:                                               ; preds = %38
  %40 = load float*, float** %13, align 8
  %41 = load float, float* %40, align 4
  %42 = call i32 @__isnanf(float %41) #4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %57, label %143

44:                                               ; preds = %38
  br i1 false, label %45, label %51

45:                                               ; preds = %44
  %46 = load float*, float** %13, align 8
  %47 = load float, float* %46, align 4
  %48 = fpext float %47 to double
  %49 = call i32 @__isnan(double %48) #4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %57, label %143

51:                                               ; preds = %44
  %52 = load float*, float** %13, align 8
  %53 = load float, float* %52, align 4
  %54 = fpext float %53 to x86_fp80
  %55 = call i32 @__isnanl(x86_fp80 %54) #4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %143

57:                                               ; preds = %51, %45, %39
  store i64 0, i64* %21, align 8
  br label %58

58:                                               ; preds = %139, %57
  %59 = load i64, i64* %21, align 8
  %60 = load i64, i64* %10, align 8
  %61 = icmp ult i64 %59, %60
  br i1 %61, label %62, label %142

62:                                               ; preds = %58
  br i1 true, label %63, label %70

63:                                               ; preds = %62
  %64 = load float*, float** %9, align 8
  %65 = load i64, i64* %21, align 8
  %66 = getelementptr inbounds float, float* %64, i64 %65
  %67 = load float, float* %66, align 4
  %68 = call i32 @__isnanf(float %67) #4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %138, label %87

70:                                               ; preds = %62
  br i1 false, label %71, label %79

71:                                               ; preds = %70
  %72 = load float*, float** %9, align 8
  %73 = load i64, i64* %21, align 8
  %74 = getelementptr inbounds float, float* %72, i64 %73
  %75 = load float, float* %74, align 4
  %76 = fpext float %75 to double
  %77 = call i32 @__isnan(double %76) #4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %138, label %87

79:                                               ; preds = %70
  %80 = load float*, float** %9, align 8
  %81 = load i64, i64* %21, align 8
  %82 = getelementptr inbounds float, float* %80, i64 %81
  %83 = load float, float* %82, align 4
  %84 = fpext float %83 to x86_fp80
  %85 = call i32 @__isnanl(x86_fp80 %84) #4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %138, label %87

87:                                               ; preds = %79, %71, %63
  %88 = load i32, i32* %22, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %117

90:                                               ; preds = %87
  %91 = load i32, i32* %19, align 4
  %92 = add i32 %91, 1
  store i32 %92, i32* %19, align 4
  %93 = load float*, float** %9, align 8
  %94 = load i64, i64* %21, align 8
  %95 = getelementptr inbounds float, float* %93, i64 %94
  %96 = load float, float* %95, align 4
  %97 = load float, float* %16, align 4
  %98 = fcmp olt float %96, %97
  br i1 %98, label %99, label %104

99:                                               ; preds = %90
  %100 = load float*, float** %9, align 8
  %101 = load i64, i64* %21, align 8
  %102 = getelementptr inbounds float, float* %100, i64 %101
  %103 = load float, float* %102, align 4
  store float %103, float* %16, align 4
  br label %104

104:                                              ; preds = %99, %90
  %105 = load float*, float** %9, align 8
  %106 = load i64, i64* %21, align 8
  %107 = getelementptr inbounds float, float* %105, i64 %106
  %108 = load float, float* %107, align 4
  %109 = load float, float* %17, align 4
  %110 = fcmp ogt float %108, %109
  br i1 %110, label %111, label %116

111:                                              ; preds = %104
  %112 = load float*, float** %9, align 8
  %113 = load i64, i64* %21, align 8
  %114 = getelementptr inbounds float, float* %112, i64 %113
  %115 = load float, float* %114, align 4
  store float %115, float* %17, align 4
  br label %116

116:                                              ; preds = %111, %104
  br label %137

117:                                              ; preds = %87
  %118 = load float*, float** %9, align 8
  %119 = load i64, i64* %21, align 8
  %120 = getelementptr inbounds float, float* %118, i64 %119
  %121 = load float, float* %120, align 4
  %122 = load float*, float** %15, align 8
  %123 = load float, float* %122, align 4
  %124 = fcmp olt float %121, %123
  br i1 %124, label %125, label %136

125:                                              ; preds = %117
  %126 = load float*, float** %9, align 8
  %127 = load i64, i64* %21, align 8
  %128 = getelementptr inbounds float, float* %126, i64 %127
  %129 = load float, float* %128, align 4
  %130 = load float*, float** %14, align 8
  %131 = load float, float* %130, align 4
  %132 = fcmp ogt float %129, %131
  br i1 %132, label %133, label %136

133:                                              ; preds = %125
  %134 = load i32, i32* %19, align 4
  %135 = add i32 %134, 1
  store i32 %135, i32* %19, align 4
  br label %136

136:                                              ; preds = %133, %125, %117
  br label %137

137:                                              ; preds = %136, %116
  br label %138

138:                                              ; preds = %137, %79, %71, %63
  br label %139

139:                                              ; preds = %138
  %140 = load i64, i64* %21, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %21, align 8
  br label %58

142:                                              ; preds = %58
  br label %226

143:                                              ; preds = %51, %45, %39
  %144 = load float*, float** %13, align 8
  %145 = load float, float* %144, align 4
  store float %145, float* %16, align 4
  store i64 0, i64* %21, align 8
  br label %146

146:                                              ; preds = %222, %143
  %147 = load i64, i64* %21, align 8
  %148 = load i64, i64* %10, align 8
  %149 = icmp ult i64 %147, %148
  br i1 %149, label %150, label %225

150:                                              ; preds = %146
  br i1 true, label %151, label %158

151:                                              ; preds = %150
  %152 = load float*, float** %9, align 8
  %153 = load i64, i64* %21, align 8
  %154 = getelementptr inbounds float, float* %152, i64 %153
  %155 = load float, float* %154, align 4
  %156 = call i32 @__isnanf(float %155) #4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %221, label %175

158:                                              ; preds = %150
  br i1 false, label %159, label %167

159:                                              ; preds = %158
  %160 = load float*, float** %9, align 8
  %161 = load i64, i64* %21, align 8
  %162 = getelementptr inbounds float, float* %160, i64 %161
  %163 = load float, float* %162, align 4
  %164 = fpext float %163 to double
  %165 = call i32 @__isnan(double %164) #4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %221, label %175

167:                                              ; preds = %158
  %168 = load float*, float** %9, align 8
  %169 = load i64, i64* %21, align 8
  %170 = getelementptr inbounds float, float* %168, i64 %169
  %171 = load float, float* %170, align 4
  %172 = fpext float %171 to x86_fp80
  %173 = call i32 @__isnanl(x86_fp80 %172) #4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %221, label %175

175:                                              ; preds = %167, %159, %151
  %176 = load float*, float** %9, align 8
  %177 = load i64, i64* %21, align 8
  %178 = getelementptr inbounds float, float* %176, i64 %177
  %179 = load float, float* %178, align 4
  %180 = load float, float* %16, align 4
  %181 = fcmp oge float %179, %180
  br i1 %181, label %182, label %221

182:                                              ; preds = %175
  %183 = load i32, i32* %22, align 4
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %200

185:                                              ; preds = %182
  %186 = load i32, i32* %19, align 4
  %187 = add i32 %186, 1
  store i32 %187, i32* %19, align 4
  %188 = load float*, float** %9, align 8
  %189 = load i64, i64* %21, align 8
  %190 = getelementptr inbounds float, float* %188, i64 %189
  %191 = load float, float* %190, align 4
  %192 = load float, float* %17, align 4
  %193 = fcmp ogt float %191, %192
  br i1 %193, label %194, label %199

194:                                              ; preds = %185
  %195 = load float*, float** %9, align 8
  %196 = load i64, i64* %21, align 8
  %197 = getelementptr inbounds float, float* %195, i64 %196
  %198 = load float, float* %197, align 4
  store float %198, float* %17, align 4
  br label %199

199:                                              ; preds = %194, %185
  br label %220

200:                                              ; preds = %182
  %201 = load float*, float** %9, align 8
  %202 = load i64, i64* %21, align 8
  %203 = getelementptr inbounds float, float* %201, i64 %202
  %204 = load float, float* %203, align 4
  %205 = load float*, float** %15, align 8
  %206 = load float, float* %205, align 4
  %207 = fcmp olt float %204, %206
  br i1 %207, label %208, label %219

208:                                              ; preds = %200
  %209 = load float*, float** %9, align 8
  %210 = load i64, i64* %21, align 8
  %211 = getelementptr inbounds float, float* %209, i64 %210
  %212 = load float, float* %211, align 4
  %213 = load float*, float** %14, align 8
  %214 = load float, float* %213, align 4
  %215 = fcmp ogt float %212, %214
  br i1 %215, label %216, label %219

216:                                              ; preds = %208
  %217 = load i32, i32* %19, align 4
  %218 = add i32 %217, 1
  store i32 %218, i32* %19, align 4
  br label %219

219:                                              ; preds = %216, %208, %200
  br label %220

220:                                              ; preds = %219, %199
  br label %221

221:                                              ; preds = %220, %175, %167, %159, %151
  br label %222

222:                                              ; preds = %221
  %223 = load i64, i64* %21, align 8
  %224 = add i64 %223, 1
  store i64 %224, i64* %21, align 8
  br label %146

225:                                              ; preds = %146
  br label %226

226:                                              ; preds = %225, %142
  %227 = load i32, i32* %19, align 4
  %228 = icmp ugt i32 %227, 0
  br i1 %228, label %229, label %314

229:                                              ; preds = %226
  %230 = load i32, i32* %22, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %237

232:                                              ; preds = %229
  %233 = load float, float* %16, align 4
  %234 = load float*, float** %14, align 8
  store float %233, float* %234, align 4
  %235 = load float, float* %17, align 4
  %236 = load float*, float** %15, align 8
  store float %235, float* %236, align 4
  br label %237

237:                                              ; preds = %232, %229
  br i1 true, label %238, label %243

238:                                              ; preds = %237
  %239 = load float*, float** %13, align 8
  %240 = load float, float* %239, align 4
  %241 = call i32 @__isnanf(float %240) #4
  %242 = icmp ne i32 %241, 0
  br i1 %242, label %256, label %259

243:                                              ; preds = %237
  br i1 false, label %244, label %250

244:                                              ; preds = %243
  %245 = load float*, float** %13, align 8
  %246 = load float, float* %245, align 4
  %247 = fpext float %246 to double
  %248 = call i32 @__isnan(double %247) #4
  %249 = icmp ne i32 %248, 0
  br i1 %249, label %256, label %259

250:                                              ; preds = %243
  %251 = load float*, float** %13, align 8
  %252 = load float, float* %251, align 4
  %253 = fpext float %252 to x86_fp80
  %254 = call i32 @__isnanl(x86_fp80 %253) #4
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %256, label %259

256:                                              ; preds = %250, %244, %238
  %257 = load float, float* %16, align 4
  %258 = load float*, float** %13, align 8
  store float %257, float* %258, align 4
  br label %259

259:                                              ; preds = %256, %250, %244, %238
  %260 = load float, float* %17, align 4
  %261 = load float, float* %16, align 4
  %262 = fsub float %260, %261
  store float %262, float* %18, align 4
  %263 = load i32*, i32** %12, align 8
  %264 = load i32, i32* %263, align 4
  %265 = icmp ugt i32 %264, 0
  br i1 %265, label %266, label %269

266:                                              ; preds = %259
  %267 = load i32*, i32** %12, align 8
  %268 = load i32, i32* %267, align 4
  store i32 %268, i32* %20, align 4
  br label %272

269:                                              ; preds = %259
  %270 = load i32, i32* %20, align 4
  %271 = load i32*, i32** %12, align 8
  store i32 %270, i32* %271, align 4
  br label %272

272:                                              ; preds = %269, %266
  %273 = load float, float* %18, align 4
  %274 = fpext float %273 to double
  %275 = fcmp ogt double %274, 0.000000e+00
  br i1 %275, label %276, label %313

276:                                              ; preds = %272
  %277 = load i32, i32* %20, align 4
  %278 = icmp ugt i32 %277, 1
  br i1 %278, label %279, label %313

279:                                              ; preds = %276
  br i1 true, label %280, label %285

280:                                              ; preds = %279
  %281 = load float*, float** %11, align 8
  %282 = load float, float* %281, align 4
  %283 = call i32 @__isnanf(float %282) #4
  %284 = icmp ne i32 %283, 0
  br i1 %284, label %298, label %305

285:                                              ; preds = %279
  br i1 false, label %286, label %292

286:                                              ; preds = %285
  %287 = load float*, float** %11, align 8
  %288 = load float, float* %287, align 4
  %289 = fpext float %288 to double
  %290 = call i32 @__isnan(double %289) #4
  %291 = icmp ne i32 %290, 0
  br i1 %291, label %298, label %305

292:                                              ; preds = %285
  %293 = load float*, float** %11, align 8
  %294 = load float, float* %293, align 4
  %295 = fpext float %294 to x86_fp80
  %296 = call i32 @__isnanl(x86_fp80 %295) #4
  %297 = icmp ne i32 %296, 0
  br i1 %297, label %298, label %305

298:                                              ; preds = %292, %286, %280
  %299 = load float, float* %18, align 4
  %300 = load i32, i32* %20, align 4
  %301 = sub i32 %300, 1
  %302 = uitofp i32 %301 to float
  %303 = fdiv float %299, %302
  %304 = load float*, float** %11, align 8
  store float %303, float* %304, align 4
  br label %305

305:                                              ; preds = %298, %292, %286, %280
  %306 = load float*, float** %11, align 8
  %307 = load float, float* %306, align 4
  %308 = fpext float %307 to double
  %309 = fcmp ogt double %308, 0.000000e+00
  br i1 %309, label %310, label %312

310:                                              ; preds = %305
  %311 = load i32, i32* %19, align 4
  store i32 %311, i32* %8, align 4
  br label %315

312:                                              ; preds = %305
  store i32 0, i32* %8, align 4
  br label %315

313:                                              ; preds = %276, %272
  br label %314

314:                                              ; preds = %313, %226
  store i32 0, i32* %8, align 4
  br label %315

315:                                              ; preds = %314, %312, %310
  %316 = load i32, i32* %8, align 4
  ret i32 %316
}

declare i8* @needMem(i64) #1

declare i8* @needLargeZeroedMem(i64) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
