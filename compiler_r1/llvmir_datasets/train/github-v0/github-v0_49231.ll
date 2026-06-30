; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49231.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__strtoul_internal(i8* %0, i8** %1, i32 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %27, label %21

21:                                               ; preds = %4
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %8, align 4
  %26 = icmp sgt i32 %25, 36
  br i1 %26, label %27, label %29

27:                                               ; preds = %24, %21, %4
  %28 = call i32* @__errno_location() #3
  store i32 22, i32* %28, align 4
  store i64 0, i64* %5, align 8
  br label %298

29:                                               ; preds = %24
  %30 = load i8*, i8** %6, align 8
  store i8* %30, i8** %14, align 8
  store i8* %30, i8** %16, align 8
  br label %31

31:                                               ; preds = %51, %29
  %32 = load i8*, i8** %14, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = and i32 %34, -128
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %49

37:                                               ; preds = %31
  %38 = call i16** @__ctype_b_loc() #3
  %39 = load i16*, i16** %38, align 8
  %40 = load i8*, i8** %14, align 8
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i16, i16* %39, i64 %43
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 8192
  %48 = icmp ne i32 %47, 0
  br label %49

49:                                               ; preds = %37, %31
  %50 = phi i1 [ false, %31 ], [ %48, %37 ]
  br i1 %50, label %51, label %54

51:                                               ; preds = %49
  %52 = load i8*, i8** %14, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %14, align 8
  br label %31

54:                                               ; preds = %49
  %55 = load i8*, i8** %14, align 8
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  br label %252

60:                                               ; preds = %54
  %61 = load i8*, i8** %14, align 8
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp eq i32 %63, 45
  br i1 %64, label %65, label %68

65:                                               ; preds = %60
  store i32 1, i32* %10, align 4
  %66 = load i8*, i8** %14, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %14, align 8
  br label %78

68:                                               ; preds = %60
  %69 = load i8*, i8** %14, align 8
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 43
  br i1 %72, label %73, label %76

73:                                               ; preds = %68
  store i32 0, i32* %10, align 4
  %74 = load i8*, i8** %14, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %14, align 8
  br label %77

76:                                               ; preds = %68
  store i32 0, i32* %10, align 4
  br label %77

77:                                               ; preds = %76, %73
  br label %78

78:                                               ; preds = %77, %65
  %79 = load i8*, i8** %14, align 8
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 %81, 48
  br i1 %82, label %83, label %119

83:                                               ; preds = %78
  %84 = load i32, i32* %8, align 4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* %8, align 4
  %88 = icmp eq i32 %87, 16
  br i1 %88, label %89, label %113

89:                                               ; preds = %86, %83
  %90 = load i8*, i8** %14, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  %92 = load i8, i8* %91, align 1
  %93 = sext i8 %92 to i32
  %94 = and i32 %93, -128
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %102

96:                                               ; preds = %89
  %97 = load i8*, i8** %14, align 8
  %98 = getelementptr inbounds i8, i8* %97, i64 1
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = call i32 @toupper(i32 %100) #4
  br label %107

102:                                              ; preds = %89
  %103 = load i8*, i8** %14, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 1
  %105 = load i8, i8* %104, align 1
  %106 = sext i8 %105 to i32
  br label %107

107:                                              ; preds = %102, %96
  %108 = phi i32 [ %101, %96 ], [ %106, %102 ]
  %109 = icmp eq i32 %108, 88
  br i1 %109, label %110, label %113

110:                                              ; preds = %107
  %111 = load i8*, i8** %14, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 2
  store i8* %112, i8** %14, align 8
  store i32 16, i32* %8, align 4
  br label %118

113:                                              ; preds = %107, %86
  %114 = load i32, i32* %8, align 4
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  store i32 8, i32* %8, align 4
  br label %117

117:                                              ; preds = %116, %113
  br label %118

118:                                              ; preds = %117, %110
  br label %124

119:                                              ; preds = %78
  %120 = load i32, i32* %8, align 4
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %119
  store i32 10, i32* %8, align 4
  br label %123

123:                                              ; preds = %122, %119
  br label %124

124:                                              ; preds = %123, %118
  %125 = load i8*, i8** %14, align 8
  store i8* %125, i8** %16, align 8
  store i8* null, i8** %17, align 8
  %126 = load i32, i32* %8, align 4
  %127 = sext i32 %126 to i64
  %128 = udiv i64 -1, %127
  store i64 %128, i64* %11, align 8
  %129 = load i32, i32* %8, align 4
  %130 = sext i32 %129 to i64
  %131 = urem i64 -1, %130
  %132 = trunc i64 %131 to i32
  store i32 %132, i32* %12, align 4
  store i32 0, i32* %18, align 4
  store i64 0, i64* %13, align 8
  %133 = load i8*, i8** %14, align 8
  %134 = load i8, i8* %133, align 1
  store i8 %134, i8* %15, align 1
  br label %135

135:                                              ; preds = %222, %124
  %136 = load i8, i8* %15, align 1
  %137 = zext i8 %136 to i32
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %226

139:                                              ; preds = %135
  %140 = load i8*, i8** %14, align 8
  %141 = load i8*, i8** %17, align 8
  %142 = icmp eq i8* %140, %141
  br i1 %142, label %143, label %144

143:                                              ; preds = %139
  br label %226

144:                                              ; preds = %139
  %145 = load i8, i8* %15, align 1
  %146 = zext i8 %145 to i32
  %147 = icmp sge i32 %146, 48
  br i1 %147, label %148, label %157

148:                                              ; preds = %144
  %149 = load i8, i8* %15, align 1
  %150 = zext i8 %149 to i32
  %151 = icmp sle i32 %150, 57
  br i1 %151, label %152, label %157

152:                                              ; preds = %148
  %153 = load i8, i8* %15, align 1
  %154 = zext i8 %153 to i32
  %155 = sub nsw i32 %154, 48
  %156 = trunc i32 %155 to i8
  store i8 %156, i8* %15, align 1
  br label %192

157:                                              ; preds = %148, %144
  %158 = load i8, i8* %15, align 1
  %159 = zext i8 %158 to i32
  %160 = and i32 %159, -128
  %161 = icmp eq i32 %160, 0
  br i1 %161, label %162, label %190

162:                                              ; preds = %157
  %163 = call i16** @__ctype_b_loc() #3
  %164 = load i16*, i16** %163, align 8
  %165 = load i8, i8* %15, align 1
  %166 = zext i8 %165 to i32
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds i16, i16* %164, i64 %167
  %169 = load i16, i16* %168, align 2
  %170 = zext i16 %169 to i32
  %171 = and i32 %170, 1024
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %190

173:                                              ; preds = %162
  %174 = load i8, i8* %15, align 1
  %175 = zext i8 %174 to i32
  %176 = and i32 %175, -128
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %178, label %182

178:                                              ; preds = %173
  %179 = load i8, i8* %15, align 1
  %180 = zext i8 %179 to i32
  %181 = call i32 @toupper(i32 %180) #4
  br label %185

182:                                              ; preds = %173
  %183 = load i8, i8* %15, align 1
  %184 = zext i8 %183 to i32
  br label %185

185:                                              ; preds = %182, %178
  %186 = phi i32 [ %181, %178 ], [ %184, %182 ]
  %187 = sub nsw i32 %186, 65
  %188 = add nsw i32 %187, 10
  %189 = trunc i32 %188 to i8
  store i8 %189, i8* %15, align 1
  br label %191

190:                                              ; preds = %162, %157
  br label %226

191:                                              ; preds = %185
  br label %192

192:                                              ; preds = %191, %152
  %193 = load i8, i8* %15, align 1
  %194 = zext i8 %193 to i32
  %195 = load i32, i32* %8, align 4
  %196 = icmp sge i32 %194, %195
  br i1 %196, label %197, label %198

197:                                              ; preds = %192
  br label %226

198:                                              ; preds = %192
  %199 = load i64, i64* %13, align 8
  %200 = load i64, i64* %11, align 8
  %201 = icmp ugt i64 %199, %200
  br i1 %201, label %211, label %202

202:                                              ; preds = %198
  %203 = load i64, i64* %13, align 8
  %204 = load i64, i64* %11, align 8
  %205 = icmp eq i64 %203, %204
  br i1 %205, label %206, label %212

206:                                              ; preds = %202
  %207 = load i8, i8* %15, align 1
  %208 = zext i8 %207 to i32
  %209 = load i32, i32* %12, align 4
  %210 = icmp ugt i32 %208, %209
  br i1 %210, label %211, label %212

211:                                              ; preds = %206, %198
  store i32 1, i32* %18, align 4
  br label %221

212:                                              ; preds = %206, %202
  %213 = load i32, i32* %8, align 4
  %214 = sext i32 %213 to i64
  %215 = load i64, i64* %13, align 8
  %216 = mul i64 %215, %214
  store i64 %216, i64* %13, align 8
  %217 = load i8, i8* %15, align 1
  %218 = zext i8 %217 to i64
  %219 = load i64, i64* %13, align 8
  %220 = add i64 %219, %218
  store i64 %220, i64* %13, align 8
  br label %221

221:                                              ; preds = %212, %211
  br label %222

222:                                              ; preds = %221
  %223 = load i8*, i8** %14, align 8
  %224 = getelementptr inbounds i8, i8* %223, i32 1
  store i8* %224, i8** %14, align 8
  %225 = load i8, i8* %224, align 1
  store i8 %225, i8* %15, align 1
  br label %135

226:                                              ; preds = %197, %190, %143, %135
  %227 = load i8*, i8** %14, align 8
  %228 = load i8*, i8** %16, align 8
  %229 = icmp eq i8* %227, %228
  br i1 %229, label %230, label %231

230:                                              ; preds = %226
  br label %252

231:                                              ; preds = %226
  %232 = load i8**, i8*** %7, align 8
  %233 = icmp ne i8** %232, null
  br i1 %233, label %234, label %237

234:                                              ; preds = %231
  %235 = load i8*, i8** %14, align 8
  %236 = load i8**, i8*** %7, align 8
  store i8* %235, i8** %236, align 8
  br label %237

237:                                              ; preds = %234, %231
  %238 = load i32, i32* %18, align 4
  %239 = icmp ne i32 %238, 0
  br i1 %239, label %240, label %242

240:                                              ; preds = %237
  %241 = call i32* @__errno_location() #3
  store i32 34, i32* %241, align 4
  store i64 -1, i64* %5, align 8
  br label %298

242:                                              ; preds = %237
  %243 = load i32, i32* %10, align 4
  %244 = icmp ne i32 %243, 0
  br i1 %244, label %245, label %248

245:                                              ; preds = %242
  %246 = load i64, i64* %13, align 8
  %247 = sub i64 0, %246
  br label %250

248:                                              ; preds = %242
  %249 = load i64, i64* %13, align 8
  br label %250

250:                                              ; preds = %248, %245
  %251 = phi i64 [ %247, %245 ], [ %249, %248 ]
  store i64 %251, i64* %5, align 8
  br label %298

252:                                              ; preds = %230, %59
  %253 = load i8**, i8*** %7, align 8
  %254 = icmp ne i8** %253, null
  br i1 %254, label %255, label %297

255:                                              ; preds = %252
  %256 = load i8*, i8** %16, align 8
  %257 = load i8*, i8** %6, align 8
  %258 = ptrtoint i8* %256 to i64
  %259 = ptrtoint i8* %257 to i64
  %260 = sub i64 %258, %259
  %261 = icmp sge i64 %260, 2
  br i1 %261, label %262, label %293

262:                                              ; preds = %255
  %263 = load i8*, i8** %16, align 8
  %264 = getelementptr inbounds i8, i8* %263, i64 -1
  %265 = load i8, i8* %264, align 1
  %266 = sext i8 %265 to i32
  %267 = and i32 %266, -128
  %268 = icmp eq i32 %267, 0
  br i1 %268, label %269, label %275

269:                                              ; preds = %262
  %270 = load i8*, i8** %16, align 8
  %271 = getelementptr inbounds i8, i8* %270, i64 -1
  %272 = load i8, i8* %271, align 1
  %273 = sext i8 %272 to i32
  %274 = call i32 @toupper(i32 %273) #4
  br label %280

275:                                              ; preds = %262
  %276 = load i8*, i8** %16, align 8
  %277 = getelementptr inbounds i8, i8* %276, i64 -1
  %278 = load i8, i8* %277, align 1
  %279 = sext i8 %278 to i32
  br label %280

280:                                              ; preds = %275, %269
  %281 = phi i32 [ %274, %269 ], [ %279, %275 ]
  %282 = icmp eq i32 %281, 88
  br i1 %282, label %283, label %293

283:                                              ; preds = %280
  %284 = load i8*, i8** %16, align 8
  %285 = getelementptr inbounds i8, i8* %284, i64 -2
  %286 = load i8, i8* %285, align 1
  %287 = sext i8 %286 to i32
  %288 = icmp eq i32 %287, 48
  br i1 %288, label %289, label %293

289:                                              ; preds = %283
  %290 = load i8*, i8** %16, align 8
  %291 = getelementptr inbounds i8, i8* %290, i64 -1
  %292 = load i8**, i8*** %7, align 8
  store i8* %291, i8** %292, align 8
  br label %296

293:                                              ; preds = %283, %280, %255
  %294 = load i8*, i8** %6, align 8
  %295 = load i8**, i8*** %7, align 8
  store i8* %294, i8** %295, align 8
  br label %296

296:                                              ; preds = %293, %289
  br label %297

297:                                              ; preds = %296, %252
  store i64 0, i64* %5, align 8
  br label %298

298:                                              ; preds = %297, %250, %240, %27
  %299 = load i64, i64* %5, align 8
  ret i64 %299
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtoul(i8* %0, i8** %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i64 @__strtoul_internal(i8* %7, i8** %8, i32 %9, i32 0)
  ret i64 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
