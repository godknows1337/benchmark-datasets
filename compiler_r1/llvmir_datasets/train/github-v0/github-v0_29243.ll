; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lines_intersect(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7, i64* %8, i64* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i16, align 2
  %34 = alloca i16, align 2
  %35 = alloca i16, align 2
  %36 = alloca i16, align 2
  store i64 %0, i64* %12, align 8
  store i64 %1, i64* %13, align 8
  store i64 %2, i64* %14, align 8
  store i64 %3, i64* %15, align 8
  store i64 %4, i64* %16, align 8
  store i64 %5, i64* %17, align 8
  store i64 %6, i64* %18, align 8
  store i64 %7, i64* %19, align 8
  store i64* %8, i64** %20, align 8
  store i64* %9, i64** %21, align 8
  %37 = load i64, i64* %14, align 8
  %38 = load i64, i64* %12, align 8
  %39 = sub nsw i64 %37, %38
  store i64 %39, i64* %22, align 8
  %40 = load i64, i64* %16, align 8
  %41 = load i64, i64* %18, align 8
  %42 = sub nsw i64 %40, %41
  store i64 %42, i64* %23, align 8
  %43 = load i64, i64* %22, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %10
  %46 = load i64, i64* %14, align 8
  %47 = trunc i64 %46 to i16
  store i16 %47, i16* %33, align 2
  %48 = load i64, i64* %12, align 8
  %49 = trunc i64 %48 to i16
  store i16 %49, i16* %34, align 2
  br label %55

50:                                               ; preds = %10
  %51 = load i64, i64* %14, align 8
  %52 = trunc i64 %51 to i16
  store i16 %52, i16* %34, align 2
  %53 = load i64, i64* %12, align 8
  %54 = trunc i64 %53 to i16
  store i16 %54, i16* %33, align 2
  br label %55

55:                                               ; preds = %50, %45
  %56 = load i64, i64* %23, align 8
  %57 = icmp sgt i64 %56, 0
  br i1 %57, label %58, label %74

58:                                               ; preds = %55
  %59 = load i16, i16* %34, align 2
  %60 = sext i16 %59 to i32
  %61 = load i64, i64* %18, align 8
  %62 = trunc i64 %61 to i16
  %63 = sext i16 %62 to i32
  %64 = icmp slt i32 %60, %63
  br i1 %64, label %72, label %65

65:                                               ; preds = %58
  %66 = load i64, i64* %16, align 8
  %67 = trunc i64 %66 to i16
  %68 = sext i16 %67 to i32
  %69 = load i16, i16* %33, align 2
  %70 = sext i16 %69 to i32
  %71 = icmp slt i32 %68, %70
  br i1 %71, label %72, label %73

72:                                               ; preds = %65, %58
  store i32 0, i32* %11, align 4
  br label %266

73:                                               ; preds = %65
  br label %90

74:                                               ; preds = %55
  %75 = load i16, i16* %34, align 2
  %76 = sext i16 %75 to i32
  %77 = load i64, i64* %16, align 8
  %78 = trunc i64 %77 to i16
  %79 = sext i16 %78 to i32
  %80 = icmp slt i32 %76, %79
  br i1 %80, label %88, label %81

81:                                               ; preds = %74
  %82 = load i64, i64* %18, align 8
  %83 = trunc i64 %82 to i16
  %84 = sext i16 %83 to i32
  %85 = load i16, i16* %33, align 2
  %86 = sext i16 %85 to i32
  %87 = icmp slt i32 %84, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %81, %74
  store i32 0, i32* %11, align 4
  br label %266

89:                                               ; preds = %81
  br label %90

90:                                               ; preds = %89, %73
  %91 = load i64, i64* %15, align 8
  %92 = load i64, i64* %13, align 8
  %93 = sub nsw i64 %91, %92
  store i64 %93, i64* %25, align 8
  %94 = load i64, i64* %17, align 8
  %95 = load i64, i64* %19, align 8
  %96 = sub nsw i64 %94, %95
  store i64 %96, i64* %26, align 8
  %97 = load i64, i64* %25, align 8
  %98 = icmp slt i64 %97, 0
  br i1 %98, label %99, label %104

99:                                               ; preds = %90
  %100 = load i64, i64* %15, align 8
  %101 = trunc i64 %100 to i16
  store i16 %101, i16* %35, align 2
  %102 = load i64, i64* %13, align 8
  %103 = trunc i64 %102 to i16
  store i16 %103, i16* %36, align 2
  br label %109

104:                                              ; preds = %90
  %105 = load i64, i64* %15, align 8
  %106 = trunc i64 %105 to i16
  store i16 %106, i16* %36, align 2
  %107 = load i64, i64* %13, align 8
  %108 = trunc i64 %107 to i16
  store i16 %108, i16* %35, align 2
  br label %109

109:                                              ; preds = %104, %99
  %110 = load i64, i64* %26, align 8
  %111 = icmp sgt i64 %110, 0
  br i1 %111, label %112, label %128

112:                                              ; preds = %109
  %113 = load i16, i16* %36, align 2
  %114 = sext i16 %113 to i32
  %115 = load i64, i64* %19, align 8
  %116 = trunc i64 %115 to i16
  %117 = sext i16 %116 to i32
  %118 = icmp slt i32 %114, %117
  br i1 %118, label %126, label %119

119:                                              ; preds = %112
  %120 = load i64, i64* %17, align 8
  %121 = trunc i64 %120 to i16
  %122 = sext i16 %121 to i32
  %123 = load i16, i16* %35, align 2
  %124 = sext i16 %123 to i32
  %125 = icmp slt i32 %122, %124
  br i1 %125, label %126, label %127

126:                                              ; preds = %119, %112
  store i32 0, i32* %11, align 4
  br label %266

127:                                              ; preds = %119
  br label %144

128:                                              ; preds = %109
  %129 = load i16, i16* %36, align 2
  %130 = sext i16 %129 to i32
  %131 = load i64, i64* %17, align 8
  %132 = trunc i64 %131 to i16
  %133 = sext i16 %132 to i32
  %134 = icmp slt i32 %130, %133
  br i1 %134, label %142, label %135

135:                                              ; preds = %128
  %136 = load i64, i64* %19, align 8
  %137 = trunc i64 %136 to i16
  %138 = sext i16 %137 to i32
  %139 = load i16, i16* %35, align 2
  %140 = sext i16 %139 to i32
  %141 = icmp slt i32 %138, %140
  br i1 %141, label %142, label %143

142:                                              ; preds = %135, %128
  store i32 0, i32* %11, align 4
  br label %266

143:                                              ; preds = %135
  br label %144

144:                                              ; preds = %143, %127
  %145 = load i64, i64* %12, align 8
  %146 = load i64, i64* %16, align 8
  %147 = sub nsw i64 %145, %146
  store i64 %147, i64* %24, align 8
  %148 = load i64, i64* %13, align 8
  %149 = load i64, i64* %17, align 8
  %150 = sub nsw i64 %148, %149
  store i64 %150, i64* %27, align 8
  %151 = load i64, i64* %25, align 8
  %152 = load i64, i64* %23, align 8
  %153 = mul nsw i64 %151, %152
  %154 = load i64, i64* %22, align 8
  %155 = load i64, i64* %26, align 8
  %156 = mul nsw i64 %154, %155
  %157 = sub nsw i64 %153, %156
  store i64 %157, i64* %30, align 8
  %158 = load i64, i64* %30, align 8
  %159 = icmp eq i64 %158, 0
  br i1 %159, label %160, label %161

160:                                              ; preds = %144
  store i32 2, i32* %11, align 4
  br label %266

161:                                              ; preds = %144
  %162 = load i64, i64* %26, align 8
  %163 = load i64, i64* %24, align 8
  %164 = mul nsw i64 %162, %163
  %165 = load i64, i64* %23, align 8
  %166 = load i64, i64* %27, align 8
  %167 = mul nsw i64 %165, %166
  %168 = sub nsw i64 %164, %167
  store i64 %168, i64* %28, align 8
  %169 = load i64, i64* %30, align 8
  %170 = icmp sgt i64 %169, 0
  br i1 %170, label %171, label %180

171:                                              ; preds = %161
  %172 = load i64, i64* %28, align 8
  %173 = icmp slt i64 %172, 0
  br i1 %173, label %178, label %174

174:                                              ; preds = %171
  %175 = load i64, i64* %28, align 8
  %176 = load i64, i64* %30, align 8
  %177 = icmp sgt i64 %175, %176
  br i1 %177, label %178, label %179

178:                                              ; preds = %174, %171
  store i32 0, i32* %11, align 4
  br label %266

179:                                              ; preds = %174
  br label %189

180:                                              ; preds = %161
  %181 = load i64, i64* %28, align 8
  %182 = icmp sgt i64 %181, 0
  br i1 %182, label %187, label %183

183:                                              ; preds = %180
  %184 = load i64, i64* %28, align 8
  %185 = load i64, i64* %30, align 8
  %186 = icmp slt i64 %184, %185
  br i1 %186, label %187, label %188

187:                                              ; preds = %183, %180
  store i32 0, i32* %11, align 4
  br label %266

188:                                              ; preds = %183
  br label %189

189:                                              ; preds = %188, %179
  %190 = load i64, i64* %22, align 8
  %191 = load i64, i64* %27, align 8
  %192 = mul nsw i64 %190, %191
  %193 = load i64, i64* %25, align 8
  %194 = load i64, i64* %24, align 8
  %195 = mul nsw i64 %193, %194
  %196 = sub nsw i64 %192, %195
  store i64 %196, i64* %29, align 8
  %197 = load i64, i64* %30, align 8
  %198 = icmp sgt i64 %197, 0
  br i1 %198, label %199, label %208

199:                                              ; preds = %189
  %200 = load i64, i64* %29, align 8
  %201 = icmp slt i64 %200, 0
  br i1 %201, label %206, label %202

202:                                              ; preds = %199
  %203 = load i64, i64* %29, align 8
  %204 = load i64, i64* %30, align 8
  %205 = icmp sgt i64 %203, %204
  br i1 %205, label %206, label %207

206:                                              ; preds = %202, %199
  store i32 0, i32* %11, align 4
  br label %266

207:                                              ; preds = %202
  br label %217

208:                                              ; preds = %189
  %209 = load i64, i64* %29, align 8
  %210 = icmp sgt i64 %209, 0
  br i1 %210, label %215, label %211

211:                                              ; preds = %208
  %212 = load i64, i64* %29, align 8
  %213 = load i64, i64* %30, align 8
  %214 = icmp slt i64 %212, %213
  br i1 %214, label %215, label %216

215:                                              ; preds = %211, %208
  store i32 0, i32* %11, align 4
  br label %266

216:                                              ; preds = %211
  br label %217

217:                                              ; preds = %216, %207
  %218 = load i64, i64* %28, align 8
  %219 = load i64, i64* %22, align 8
  %220 = mul nsw i64 %218, %219
  store i64 %220, i64* %31, align 8
  %221 = load i64, i64* %31, align 8
  %222 = load i64, i64* %30, align 8
  %223 = xor i64 %221, %222
  %224 = icmp sge i64 %223, 0
  br i1 %224, label %225, label %228

225:                                              ; preds = %217
  %226 = load i64, i64* %30, align 8
  %227 = sdiv i64 %226, 2
  br label %232

228:                                              ; preds = %217
  %229 = load i64, i64* %30, align 8
  %230 = sub nsw i64 0, %229
  %231 = sdiv i64 %230, 2
  br label %232

232:                                              ; preds = %228, %225
  %233 = phi i64 [ %227, %225 ], [ %231, %228 ]
  store i64 %233, i64* %32, align 8
  %234 = load i64, i64* %12, align 8
  %235 = load i64, i64* %31, align 8
  %236 = load i64, i64* %32, align 8
  %237 = add nsw i64 %235, %236
  %238 = load i64, i64* %30, align 8
  %239 = sdiv i64 %237, %238
  %240 = add nsw i64 %234, %239
  %241 = load i64*, i64** %20, align 8
  store i64 %240, i64* %241, align 8
  %242 = load i64, i64* %28, align 8
  %243 = load i64, i64* %25, align 8
  %244 = mul nsw i64 %242, %243
  store i64 %244, i64* %31, align 8
  %245 = load i64, i64* %31, align 8
  %246 = load i64, i64* %30, align 8
  %247 = xor i64 %245, %246
  %248 = icmp sge i64 %247, 0
  br i1 %248, label %249, label %252

249:                                              ; preds = %232
  %250 = load i64, i64* %30, align 8
  %251 = sdiv i64 %250, 2
  br label %256

252:                                              ; preds = %232
  %253 = load i64, i64* %30, align 8
  %254 = sub nsw i64 0, %253
  %255 = sdiv i64 %254, 2
  br label %256

256:                                              ; preds = %252, %249
  %257 = phi i64 [ %251, %249 ], [ %255, %252 ]
  store i64 %257, i64* %32, align 8
  %258 = load i64, i64* %13, align 8
  %259 = load i64, i64* %31, align 8
  %260 = load i64, i64* %32, align 8
  %261 = add nsw i64 %259, %260
  %262 = load i64, i64* %30, align 8
  %263 = sdiv i64 %261, %262
  %264 = add nsw i64 %258, %263
  %265 = load i64*, i64** %21, align 8
  store i64 %264, i64* %265, align 8
  store i32 1, i32* %11, align 4
  br label %266

266:                                              ; preds = %256, %215, %206, %187, %178, %160, %142, %126, %88, %72
  %267 = load i32, i32* %11, align 4
  ret i32 %267
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
