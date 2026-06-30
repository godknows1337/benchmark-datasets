; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bitfield = type opaque

@.str = private unnamed_addr constant [19 x i8] c"%d test(s) failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bitfield*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %8, align 4
  %9 = call %struct.bitfield* @bitfield_alloc(i64 123)
  store %struct.bitfield* %9, %struct.bitfield** %6, align 8
  %10 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %11 = icmp eq %struct.bitfield* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %272

13:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %71, %13
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 123
  br i1 %16, label %17, label %74

17:                                               ; preds = %14
  %18 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = call i32 @bitfield_is_set(%struct.bitfield* %18, i64 %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %30, label %23

23:                                               ; preds = %17
  %24 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 %25, 1
  %27 = sext i32 %26 to i64
  %28 = call i32 @bitfield_is_set(%struct.bitfield* %24, i64 %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %23, %17
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %33

33:                                               ; preds = %30, %23
  %34 = load i32, i32* %7, align 4
  %35 = icmp sgt i32 %34, 0
  br i1 %35, label %36, label %46

36:                                               ; preds = %33
  %37 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sub nsw i32 %38, 1
  %40 = sext i32 %39 to i64
  %41 = call i32 @bitfield_is_set(%struct.bitfield* %37, i64 %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %36
  %44 = load i32, i32* %8, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %8, align 4
  br label %46

46:                                               ; preds = %43, %36, %33
  %47 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  call void @bitfield_set(%struct.bitfield* %47, i64 %49)
  %50 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = call i32 @bitfield_is_set(%struct.bitfield* %50, i64 %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %58, label %55

55:                                               ; preds = %46
  %56 = load i32, i32* %8, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %8, align 4
  br label %58

58:                                               ; preds = %55, %46
  %59 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %60 = load i32, i32* %7, align 4
  %61 = sext i32 %60 to i64
  call void @bitfield_clear(%struct.bitfield* %59, i64 %61)
  %62 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %63 = load i32, i32* %7, align 4
  %64 = sext i32 %63 to i64
  %65 = call i32 @bitfield_is_set(%struct.bitfield* %62, i64 %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %58
  %68 = load i32, i32* %8, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %8, align 4
  br label %70

70:                                               ; preds = %67, %58
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %7, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %7, align 4
  br label %14

74:                                               ; preds = %14
  store i32 123, i32* %7, align 4
  br label %75

75:                                               ; preds = %132, %74
  %76 = load i32, i32* %7, align 4
  %77 = icmp slt i32 %76, 200
  br i1 %77, label %78, label %135

78:                                               ; preds = %75
  %79 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %80 = load i32, i32* %7, align 4
  %81 = sext i32 %80 to i64
  %82 = call i32 @bitfield_is_set(%struct.bitfield* %79, i64 %81)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %91, label %84

84:                                               ; preds = %78
  %85 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %86 = load i32, i32* %7, align 4
  %87 = add nsw i32 %86, 1
  %88 = sext i32 %87 to i64
  %89 = call i32 @bitfield_is_set(%struct.bitfield* %85, i64 %88)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %84, %78
  %92 = load i32, i32* %8, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %8, align 4
  br label %94

94:                                               ; preds = %91, %84
  %95 = load i32, i32* %7, align 4
  %96 = icmp sgt i32 %95, 0
  br i1 %96, label %97, label %107

97:                                               ; preds = %94
  %98 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %99 = load i32, i32* %7, align 4
  %100 = sub nsw i32 %99, 1
  %101 = sext i32 %100 to i64
  %102 = call i32 @bitfield_is_set(%struct.bitfield* %98, i64 %101)
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %107

104:                                              ; preds = %97
  %105 = load i32, i32* %8, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %8, align 4
  br label %107

107:                                              ; preds = %104, %97, %94
  %108 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %109 = load i32, i32* %7, align 4
  %110 = sext i32 %109 to i64
  call void @bitfield_set(%struct.bitfield* %108, i64 %110)
  %111 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %112 = load i32, i32* %7, align 4
  %113 = sext i32 %112 to i64
  %114 = call i32 @bitfield_is_set(%struct.bitfield* %111, i64 %113)
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %119

116:                                              ; preds = %107
  %117 = load i32, i32* %8, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %8, align 4
  br label %119

119:                                              ; preds = %116, %107
  %120 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %121 = load i32, i32* %7, align 4
  %122 = sext i32 %121 to i64
  call void @bitfield_clear(%struct.bitfield* %120, i64 %122)
  %123 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %124 = load i32, i32* %7, align 4
  %125 = sext i32 %124 to i64
  %126 = call i32 @bitfield_is_set(%struct.bitfield* %123, i64 %125)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %131

128:                                              ; preds = %119
  %129 = load i32, i32* %8, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %8, align 4
  br label %131

131:                                              ; preds = %128, %119
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %7, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %7, align 4
  br label %75

135:                                              ; preds = %75
  store i32 0, i32* %7, align 4
  br label %136

136:                                              ; preds = %168, %135
  %137 = load i32, i32* %7, align 4
  %138 = icmp slt i32 %137, 123
  br i1 %138, label %139, label %171

139:                                              ; preds = %136
  %140 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %141 = load i32, i32* %7, align 4
  %142 = sext i32 %141 to i64
  %143 = call i32 @bitfield_is_set(%struct.bitfield* %140, i64 %142)
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %152, label %145

145:                                              ; preds = %139
  %146 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %147 = load i32, i32* %7, align 4
  %148 = add nsw i32 %147, 1
  %149 = sext i32 %148 to i64
  %150 = call i32 @bitfield_is_set(%struct.bitfield* %146, i64 %149)
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %155

152:                                              ; preds = %145, %139
  %153 = load i32, i32* %8, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %8, align 4
  br label %155

155:                                              ; preds = %152, %145
  %156 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %157 = load i32, i32* %7, align 4
  %158 = sext i32 %157 to i64
  call void @bitfield_set(%struct.bitfield* %156, i64 %158)
  %159 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %160 = load i32, i32* %7, align 4
  %161 = sext i32 %160 to i64
  %162 = call i32 @bitfield_is_set(%struct.bitfield* %159, i64 %161)
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %167, label %164

164:                                              ; preds = %155
  %165 = load i32, i32* %8, align 4
  %166 = add nsw i32 %165, 1
  store i32 %166, i32* %8, align 4
  br label %167

167:                                              ; preds = %164, %155
  br label %168

168:                                              ; preds = %167
  %169 = load i32, i32* %7, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %7, align 4
  br label %136

171:                                              ; preds = %136
  store i32 0, i32* %7, align 4
  br label %172

172:                                              ; preds = %197, %171
  %173 = load i32, i32* %7, align 4
  %174 = icmp slt i32 %173, 123
  br i1 %174, label %175, label %200

175:                                              ; preds = %172
  %176 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %177 = load i32, i32* %7, align 4
  %178 = sext i32 %177 to i64
  %179 = call i32 @bitfield_is_set(%struct.bitfield* %176, i64 %178)
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %184, label %181

181:                                              ; preds = %175
  %182 = load i32, i32* %8, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %8, align 4
  br label %184

184:                                              ; preds = %181, %175
  %185 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %186 = load i32, i32* %7, align 4
  %187 = sext i32 %186 to i64
  call void @bitfield_clear(%struct.bitfield* %185, i64 %187)
  %188 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %189 = load i32, i32* %7, align 4
  %190 = sext i32 %189 to i64
  %191 = call i32 @bitfield_is_set(%struct.bitfield* %188, i64 %190)
  %192 = icmp ne i32 %191, 0
  br i1 %192, label %193, label %196

193:                                              ; preds = %184
  %194 = load i32, i32* %8, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %8, align 4
  br label %196

196:                                              ; preds = %193, %184
  br label %197

197:                                              ; preds = %196
  %198 = load i32, i32* %7, align 4
  %199 = add nsw i32 %198, 1
  store i32 %199, i32* %7, align 4
  br label %172

200:                                              ; preds = %172
  store i32 0, i32* %7, align 4
  br label %201

201:                                              ; preds = %216, %200
  %202 = load i32, i32* %7, align 4
  %203 = icmp slt i32 %202, 123
  br i1 %203, label %204, label %219

204:                                              ; preds = %201
  %205 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %206 = call i32 @bitfield_get_first_zero(%struct.bitfield* %205)
  %207 = load i32, i32* %7, align 4
  %208 = icmp ne i32 %206, %207
  br i1 %208, label %209, label %212

209:                                              ; preds = %204
  %210 = load i32, i32* %8, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %8, align 4
  br label %212

212:                                              ; preds = %209, %204
  %213 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %214 = load i32, i32* %7, align 4
  %215 = sext i32 %214 to i64
  call void @bitfield_set(%struct.bitfield* %213, i64 %215)
  br label %216

216:                                              ; preds = %212
  %217 = load i32, i32* %7, align 4
  %218 = add nsw i32 %217, 1
  store i32 %218, i32* %7, align 4
  br label %201

219:                                              ; preds = %201
  %220 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %221 = call i32 @bitfield_get_first_zero(%struct.bitfield* %220)
  %222 = icmp ne i32 %221, -1
  br i1 %222, label %223, label %226

223:                                              ; preds = %219
  %224 = load i32, i32* %8, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %8, align 4
  br label %226

226:                                              ; preds = %223, %219
  store i32 0, i32* %7, align 4
  br label %227

227:                                              ; preds = %254, %226
  %228 = load i32, i32* %7, align 4
  %229 = icmp slt i32 %228, 123
  br i1 %229, label %230, label %257

230:                                              ; preds = %227
  %231 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %232 = load i32, i32* %7, align 4
  %233 = sext i32 %232 to i64
  %234 = call i32 @bitfield_is_set(%struct.bitfield* %231, i64 %233)
  %235 = icmp ne i32 %234, 0
  br i1 %235, label %239, label %236

236:                                              ; preds = %230
  %237 = load i32, i32* %8, align 4
  %238 = add nsw i32 %237, 1
  store i32 %238, i32* %8, align 4
  br label %239

239:                                              ; preds = %236, %230
  %240 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %241 = load i32, i32* %7, align 4
  %242 = sext i32 %241 to i64
  call void @bitfield_clear(%struct.bitfield* %240, i64 %242)
  %243 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %244 = call i32 @bitfield_get_first_zero(%struct.bitfield* %243)
  %245 = load i32, i32* %7, align 4
  %246 = icmp ne i32 %244, %245
  br i1 %246, label %247, label %250

247:                                              ; preds = %239
  %248 = load i32, i32* %8, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %8, align 4
  br label %250

250:                                              ; preds = %247, %239
  %251 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %252 = load i32, i32* %7, align 4
  %253 = sext i32 %252 to i64
  call void @bitfield_set(%struct.bitfield* %251, i64 %253)
  br label %254

254:                                              ; preds = %250
  %255 = load i32, i32* %7, align 4
  %256 = add nsw i32 %255, 1
  store i32 %256, i32* %7, align 4
  br label %227

257:                                              ; preds = %227
  %258 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  %259 = call i32 @bitfield_get_first_zero(%struct.bitfield* %258)
  %260 = icmp ne i32 %259, -1
  br i1 %260, label %261, label %264

261:                                              ; preds = %257
  %262 = load i32, i32* %8, align 4
  %263 = add nsw i32 %262, 1
  store i32 %263, i32* %8, align 4
  br label %264

264:                                              ; preds = %261, %257
  %265 = load %struct.bitfield*, %struct.bitfield** %6, align 8
  call void @bitfield_free(%struct.bitfield* %265)
  %266 = load i32, i32* %8, align 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %271

268:                                              ; preds = %264
  %269 = load i32, i32* %8, align 4
  %270 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i32 %269)
  store i32 -1, i32* %3, align 4
  br label %272

271:                                              ; preds = %264
  store i32 0, i32* %3, align 4
  br label %272

272:                                              ; preds = %271, %268, %12
  %273 = load i32, i32* %3, align 4
  ret i32 %273
}

declare %struct.bitfield* @bitfield_alloc(i64) #1

declare i32 @bitfield_is_set(%struct.bitfield*, i64) #1

declare void @bitfield_set(%struct.bitfield*, i64) #1

declare void @bitfield_clear(%struct.bitfield*, i64) #1

declare i32 @bitfield_get_first_zero(%struct.bitfield*) #1

declare void @bitfield_free(%struct.bitfield*) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
