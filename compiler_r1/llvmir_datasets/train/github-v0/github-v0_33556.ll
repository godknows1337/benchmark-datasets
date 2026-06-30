; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33556.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"shift = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%08lx.%08lx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f(i16* %0) #0 {
  %2 = alloca i16*, align 8
  %3 = alloca [16 x i64], align 16
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  store i16* %0, i16** %2, align 8
  %13 = getelementptr inbounds [16 x i64], [16 x i64]* %3, i64 0, i64 16
  store i64* %13, i64** %4, align 8
  store i64 0, i64* %5, align 8
  br label %14

14:                                               ; preds = %258, %1
  %15 = load i16*, i16** %2, align 8
  %16 = getelementptr inbounds i16, i16* %15, i32 1
  store i16* %16, i16** %2, align 8
  %17 = load i16, i16* %15, align 2
  %18 = sext i16 %17 to i32
  switch i32 %18, label %258 [
    i32 0, label %19
    i32 1, label %28
    i32 2, label %39
    i32 3, label %47
    i32 4, label %53
    i32 5, label %61
    i32 6, label %67
    i32 7, label %74
    i32 8, label %129
    i32 9, label %142
    i32 10, label %252
    i32 11, label %255
  ]

19:                                               ; preds = %14
  %20 = load i64, i64* %5, align 8
  %21 = load i64*, i64** %4, align 8
  %22 = getelementptr inbounds i64, i64* %21, i32 -1
  store i64* %22, i64** %4, align 8
  store i64 %20, i64* %22, align 8
  %23 = load i16*, i16** %2, align 8
  %24 = getelementptr inbounds i16, i16* %23, i32 1
  store i16* %24, i16** %2, align 8
  %25 = load i16, i16* %23, align 2
  %26 = sext i16 %25 to i64
  %27 = shl i64 %26, 32
  store i64 %27, i64* %5, align 8
  br label %258

28:                                               ; preds = %14
  %29 = load i64, i64* %5, align 8
  %30 = ashr i64 %29, 32
  %31 = load i64, i64* %5, align 8
  %32 = and i64 %31, 4294967295
  %33 = and i64 %32, -2147483648
  %34 = icmp ne i64 %33, 0
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = add nsw i64 %30, %36
  %38 = trunc i64 %37 to i32
  ret i32 %38

39:                                               ; preds = %14
  %40 = load i16*, i16** %2, align 8
  %41 = getelementptr inbounds i16, i16* %40, i32 1
  store i16* %41, i16** %2, align 8
  %42 = load i16, i16* %40, align 2
  %43 = sext i16 %42 to i64
  %44 = shl i64 %43, 32
  %45 = load i64, i64* %5, align 8
  %46 = add nsw i64 %45, %44
  store i64 %46, i64* %5, align 8
  br label %258

47:                                               ; preds = %14
  %48 = load i64*, i64** %4, align 8
  %49 = getelementptr inbounds i64, i64* %48, i32 1
  store i64* %49, i64** %4, align 8
  %50 = load i64, i64* %48, align 8
  %51 = load i64, i64* %5, align 8
  %52 = add nsw i64 %50, %51
  store i64 %52, i64* %5, align 8
  br label %258

53:                                               ; preds = %14
  %54 = load i16*, i16** %2, align 8
  %55 = getelementptr inbounds i16, i16* %54, i32 1
  store i16* %55, i16** %2, align 8
  %56 = load i16, i16* %54, align 2
  %57 = sext i16 %56 to i64
  %58 = shl i64 %57, 32
  %59 = load i64, i64* %5, align 8
  %60 = sub nsw i64 %59, %58
  store i64 %60, i64* %5, align 8
  br label %258

61:                                               ; preds = %14
  %62 = load i64*, i64** %4, align 8
  %63 = getelementptr inbounds i64, i64* %62, i32 1
  store i64* %63, i64** %4, align 8
  %64 = load i64, i64* %62, align 8
  %65 = load i64, i64* %5, align 8
  %66 = sub nsw i64 %64, %65
  store i64 %66, i64* %5, align 8
  br label %258

67:                                               ; preds = %14
  %68 = load i16*, i16** %2, align 8
  %69 = getelementptr inbounds i16, i16* %68, i32 1
  store i16* %69, i16** %2, align 8
  %70 = load i16, i16* %68, align 2
  %71 = sext i16 %70 to i64
  %72 = load i64, i64* %5, align 8
  %73 = mul nsw i64 %72, %71
  store i64 %73, i64* %5, align 8
  br label %258

74:                                               ; preds = %14
  store i8 0, i8* %7, align 1
  %75 = load i64*, i64** %4, align 8
  %76 = getelementptr inbounds i64, i64* %75, i32 1
  store i64* %76, i64** %4, align 8
  %77 = load i64, i64* %75, align 8
  store i64 %77, i64* %6, align 8
  %78 = load i64, i64* %6, align 8
  %79 = icmp slt i64 %78, 0
  br i1 %79, label %80, label %87

80:                                               ; preds = %74
  %81 = load i8, i8* %7, align 1
  %82 = zext i8 %81 to i32
  %83 = xor i32 %82, -1
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %7, align 1
  %85 = load i64, i64* %6, align 8
  %86 = sub nsw i64 0, %85
  store i64 %86, i64* %6, align 8
  br label %87

87:                                               ; preds = %80, %74
  %88 = load i64, i64* %5, align 8
  %89 = icmp slt i64 %88, 0
  br i1 %89, label %90, label %97

90:                                               ; preds = %87
  %91 = load i8, i8* %7, align 1
  %92 = zext i8 %91 to i32
  %93 = xor i32 %92, -1
  %94 = trunc i32 %93 to i8
  store i8 %94, i8* %7, align 1
  %95 = load i64, i64* %5, align 8
  %96 = sub nsw i64 0, %95
  store i64 %96, i64* %5, align 8
  br label %97

97:                                               ; preds = %90, %87
  %98 = load i64, i64* %5, align 8
  %99 = and i64 %98, 4294967295
  %100 = load i64, i64* %6, align 8
  %101 = and i64 %100, 4294967295
  %102 = mul i64 %99, %101
  %103 = lshr i64 %102, 32
  %104 = load i64, i64* %5, align 8
  %105 = lshr i64 %104, 32
  %106 = load i64, i64* %6, align 8
  %107 = and i64 %106, 4294967295
  %108 = mul i64 %105, %107
  %109 = load i64, i64* %5, align 8
  %110 = and i64 %109, 4294967295
  %111 = add i64 %108, %110
  %112 = load i64, i64* %6, align 8
  %113 = lshr i64 %112, 32
  %114 = add i64 %111, %113
  %115 = add i64 %103, %114
  %116 = load i64, i64* %5, align 8
  %117 = lshr i64 %116, 32
  %118 = load i64, i64* %6, align 8
  %119 = lshr i64 %118, 32
  %120 = mul i64 %117, %119
  %121 = shl i64 %120, 32
  %122 = add i64 %115, %121
  store i64 %122, i64* %5, align 8
  %123 = load i8, i8* %7, align 1
  %124 = icmp ne i8 %123, 0
  br i1 %124, label %125, label %128

125:                                              ; preds = %97
  %126 = load i64, i64* %5, align 8
  %127 = sub nsw i64 0, %126
  store i64 %127, i64* %5, align 8
  br label %128

128:                                              ; preds = %125, %97
  br label %258

129:                                              ; preds = %14
  %130 = load i16*, i16** %2, align 8
  %131 = getelementptr inbounds i16, i16* %130, i32 1
  store i16* %131, i16** %2, align 8
  %132 = load i16, i16* %130, align 2
  store i16 %132, i16* %8, align 2
  %133 = load i64, i64* %5, align 8
  %134 = load i16, i16* %8, align 2
  %135 = sext i16 %134 to i32
  %136 = sdiv i32 %135, 2
  %137 = sext i32 %136 to i64
  %138 = add nsw i64 %133, %137
  %139 = load i16, i16* %8, align 2
  %140 = sext i16 %139 to i64
  %141 = sdiv i64 %138, %140
  store i64 %141, i64* %5, align 8
  br label %258

142:                                              ; preds = %14
  store i8 0, i8* %10, align 1
  %143 = load i64*, i64** %4, align 8
  %144 = getelementptr inbounds i64, i64* %143, i32 1
  store i64* %144, i64** %4, align 8
  %145 = load i64, i64* %143, align 8
  store i64 %145, i64* %9, align 8
  %146 = load i64, i64* %9, align 8
  %147 = icmp slt i64 %146, 0
  br i1 %147, label %148, label %155

148:                                              ; preds = %142
  %149 = load i8, i8* %10, align 1
  %150 = zext i8 %149 to i32
  %151 = xor i32 %150, -1
  %152 = trunc i32 %151 to i8
  store i8 %152, i8* %10, align 1
  %153 = load i64, i64* %9, align 8
  %154 = sub nsw i64 0, %153
  store i64 %154, i64* %9, align 8
  br label %155

155:                                              ; preds = %148, %142
  %156 = load i64, i64* %5, align 8
  %157 = icmp slt i64 %156, 0
  br i1 %157, label %158, label %165

158:                                              ; preds = %155
  %159 = load i8, i8* %10, align 1
  %160 = zext i8 %159 to i32
  %161 = xor i32 %160, -1
  %162 = trunc i32 %161 to i8
  store i8 %162, i8* %10, align 1
  %163 = load i64, i64* %5, align 8
  %164 = sub nsw i64 0, %163
  store i64 %164, i64* %5, align 8
  br label %165

165:                                              ; preds = %158, %155
  %166 = load i64, i64* %5, align 8
  %167 = icmp eq i64 %166, 0
  br i1 %167, label %168, label %169

168:                                              ; preds = %165
  store i64 9223372036854775807, i64* %5, align 8
  br label %245

169:                                              ; preds = %165
  %170 = load i64, i64* %5, align 8
  %171 = and i64 %170, 4294967295
  %172 = icmp eq i64 %171, 0
  br i1 %172, label %173, label %178

173:                                              ; preds = %169
  %174 = load i64, i64* %9, align 8
  %175 = load i64, i64* %5, align 8
  %176 = lshr i64 %175, 32
  %177 = udiv i64 %174, %176
  store i64 %177, i64* %5, align 8
  br label %244

178:                                              ; preds = %169
  %179 = load i64, i64* %5, align 8
  %180 = lshr i64 %179, 32
  %181 = icmp eq i64 %180, 0
  br i1 %181, label %182, label %194

182:                                              ; preds = %178
  %183 = load i64, i64* %9, align 8
  %184 = load i64, i64* %5, align 8
  %185 = udiv i64 %183, %184
  %186 = shl i64 %185, 32
  %187 = load i64, i64* %9, align 8
  %188 = load i64, i64* %5, align 8
  %189 = urem i64 %187, %188
  %190 = shl i64 %189, 32
  %191 = load i64, i64* %5, align 8
  %192 = udiv i64 %190, %191
  %193 = add i64 %186, %192
  store i64 %193, i64* %5, align 8
  br label %243

194:                                              ; preds = %178
  store i8 32, i8* %11, align 1
  %195 = load i64, i64* %5, align 8
  %196 = lshr i64 %195, 32
  store i64 %196, i64* %12, align 8
  br label %197

197:                                              ; preds = %208, %194
  %198 = load i64, i64* %12, align 8
  %199 = load i8, i8* %11, align 1
  %200 = zext i8 %199 to i32
  %201 = sub nsw i32 %200, 1
  %202 = zext i32 %201 to i64
  %203 = shl i64 1, %202
  %204 = and i64 %198, %203
  %205 = icmp ne i64 %204, 0
  br i1 %205, label %206, label %207

206:                                              ; preds = %197
  br label %213

207:                                              ; preds = %197
  br label %208

208:                                              ; preds = %207
  %209 = load i8, i8* %11, align 1
  %210 = add i8 %209, -1
  store i8 %210, i8* %11, align 1
  %211 = zext i8 %210 to i32
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %197, label %213

213:                                              ; preds = %208, %206
  %214 = load i8, i8* %11, align 1
  %215 = zext i8 %214 to i32
  %216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 %215)
  %217 = load i64, i64* %9, align 8
  %218 = load i64, i64* %5, align 8
  %219 = udiv i64 %217, %218
  %220 = shl i64 %219, 32
  %221 = load i64, i64* %9, align 8
  %222 = load i64, i64* %5, align 8
  %223 = urem i64 %221, %222
  %224 = load i8, i8* %11, align 1
  %225 = zext i8 %224 to i32
  %226 = sub nsw i32 32, %225
  %227 = zext i32 %226 to i64
  %228 = shl i64 %223, %227
  %229 = load i64, i64* %5, align 8
  %230 = load i8, i8* %11, align 1
  %231 = zext i8 %230 to i32
  %232 = zext i32 %231 to i64
  %233 = lshr i64 %229, %232
  %234 = udiv i64 %233, 2
  %235 = add i64 %228, %234
  %236 = load i64, i64* %5, align 8
  %237 = load i8, i8* %11, align 1
  %238 = zext i8 %237 to i32
  %239 = zext i32 %238 to i64
  %240 = lshr i64 %236, %239
  %241 = udiv i64 %235, %240
  %242 = add i64 %220, %241
  store i64 %242, i64* %5, align 8
  br label %243

243:                                              ; preds = %213, %182
  br label %244

244:                                              ; preds = %243, %173
  br label %245

245:                                              ; preds = %244, %168
  %246 = load i8, i8* %10, align 1
  %247 = icmp ne i8 %246, 0
  br i1 %247, label %248, label %251

248:                                              ; preds = %245
  %249 = load i64, i64* %5, align 8
  %250 = sub nsw i64 0, %249
  store i64 %250, i64* %5, align 8
  br label %251

251:                                              ; preds = %248, %245
  br label %258

252:                                              ; preds = %14
  %253 = load i64, i64* %5, align 8
  %254 = add nsw i64 %253, 1
  store i64 %254, i64* %5, align 8
  br label %258

255:                                              ; preds = %14
  %256 = load i64, i64* %5, align 8
  %257 = sub nsw i64 %256, 1
  store i64 %257, i64* %5, align 8
  br label %258

258:                                              ; preds = %255, %252, %251, %129, %128, %67, %61, %53, %47, %39, %19, %14
  %259 = load i64, i64* %5, align 8
  %260 = lshr i64 %259, 32
  %261 = load i64, i64* %5, align 8
  %262 = and i64 %261, 4294967295
  %263 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i64 %260, i64 %262)
  br label %14
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
