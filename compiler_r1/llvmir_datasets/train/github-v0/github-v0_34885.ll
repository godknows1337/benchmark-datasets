; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34885.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @br_i15_montymul(i16* %0, i16* %1, i16* %2, i16* %3, i16 zeroext %4) #0 {
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i16* %0, i16** %6, align 8
  store i16* %1, i16** %7, align 8
  store i16* %2, i16** %8, align 8
  store i16* %3, i16** %9, align 8
  store i16 %4, i16* %10, align 2
  %22 = load i16*, i16** %9, align 8
  %23 = getelementptr inbounds i16, i16* %22, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = add nsw i32 %25, 15
  %27 = ashr i32 %26, 4
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %11, align 8
  %29 = load i64, i64* %11, align 8
  %30 = and i64 %29, -4
  store i64 %30, i64* %12, align 8
  %31 = load i16*, i16** %6, align 8
  %32 = load i16*, i16** %9, align 8
  %33 = getelementptr inbounds i16, i16* %32, i64 0
  %34 = load i16, i16* %33, align 2
  call void @br_i15_zero(i16* %31, i16 zeroext %34)
  store i32 0, i32* %15, align 4
  store i64 0, i64* %13, align 8
  br label %35

35:                                               ; preds = %271, %5
  %36 = load i64, i64* %13, align 8
  %37 = load i64, i64* %11, align 8
  %38 = icmp ult i64 %36, %37
  br i1 %38, label %39, label %274

39:                                               ; preds = %35
  %40 = load i16*, i16** %7, align 8
  %41 = load i64, i64* %13, align 8
  %42 = add i64 %41, 1
  %43 = getelementptr inbounds i16, i16* %40, i64 %42
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i32
  store i32 %45, i32* %17, align 4
  %46 = load i16*, i16** %6, align 8
  %47 = getelementptr inbounds i16, i16* %46, i64 1
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = load i16*, i16** %7, align 8
  %51 = load i64, i64* %13, align 8
  %52 = add i64 %51, 1
  %53 = getelementptr inbounds i16, i16* %50, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = load i16*, i16** %8, align 8
  %57 = getelementptr inbounds i16, i16* %56, i64 1
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i32
  %60 = mul i32 %55, %59
  %61 = add i32 %49, %60
  %62 = and i32 %61, 32767
  %63 = load i16, i16* %10, align 2
  %64 = zext i16 %63 to i32
  %65 = mul i32 %62, %64
  %66 = and i32 %65, 32767
  store i32 %66, i32* %16, align 4
  store i32 0, i32* %18, align 4
  store i64 0, i64* %14, align 8
  br label %67

67:                                               ; preds = %212, %39
  %68 = load i64, i64* %14, align 8
  %69 = load i64, i64* %12, align 8
  %70 = icmp ult i64 %68, %69
  br i1 %70, label %71, label %215

71:                                               ; preds = %67
  %72 = load i16*, i16** %6, align 8
  %73 = load i64, i64* %14, align 8
  %74 = add i64 %73, 1
  %75 = getelementptr inbounds i16, i16* %72, i64 %74
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = load i32, i32* %17, align 4
  %79 = load i16*, i16** %8, align 8
  %80 = load i64, i64* %14, align 8
  %81 = add i64 %80, 1
  %82 = getelementptr inbounds i16, i16* %79, i64 %81
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = mul i32 %78, %84
  %86 = add i32 %77, %85
  %87 = load i32, i32* %16, align 4
  %88 = load i16*, i16** %9, align 8
  %89 = load i64, i64* %14, align 8
  %90 = add i64 %89, 1
  %91 = getelementptr inbounds i16, i16* %88, i64 %90
  %92 = load i16, i16* %91, align 2
  %93 = zext i16 %92 to i32
  %94 = mul i32 %87, %93
  %95 = add i32 %86, %94
  %96 = load i32, i32* %18, align 4
  %97 = add i32 %95, %96
  store i32 %97, i32* %20, align 4
  %98 = load i32, i32* %20, align 4
  %99 = lshr i32 %98, 15
  store i32 %99, i32* %18, align 4
  %100 = load i32, i32* %20, align 4
  %101 = and i32 %100, 32767
  %102 = trunc i32 %101 to i16
  %103 = load i16*, i16** %6, align 8
  %104 = load i64, i64* %14, align 8
  %105 = add i64 %104, 0
  %106 = getelementptr inbounds i16, i16* %103, i64 %105
  store i16 %102, i16* %106, align 2
  %107 = load i16*, i16** %6, align 8
  %108 = load i64, i64* %14, align 8
  %109 = add i64 %108, 2
  %110 = getelementptr inbounds i16, i16* %107, i64 %109
  %111 = load i16, i16* %110, align 2
  %112 = zext i16 %111 to i32
  %113 = load i32, i32* %17, align 4
  %114 = load i16*, i16** %8, align 8
  %115 = load i64, i64* %14, align 8
  %116 = add i64 %115, 2
  %117 = getelementptr inbounds i16, i16* %114, i64 %116
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = mul i32 %113, %119
  %121 = add i32 %112, %120
  %122 = load i32, i32* %16, align 4
  %123 = load i16*, i16** %9, align 8
  %124 = load i64, i64* %14, align 8
  %125 = add i64 %124, 2
  %126 = getelementptr inbounds i16, i16* %123, i64 %125
  %127 = load i16, i16* %126, align 2
  %128 = zext i16 %127 to i32
  %129 = mul i32 %122, %128
  %130 = add i32 %121, %129
  %131 = load i32, i32* %18, align 4
  %132 = add i32 %130, %131
  store i32 %132, i32* %20, align 4
  %133 = load i32, i32* %20, align 4
  %134 = lshr i32 %133, 15
  store i32 %134, i32* %18, align 4
  %135 = load i32, i32* %20, align 4
  %136 = and i32 %135, 32767
  %137 = trunc i32 %136 to i16
  %138 = load i16*, i16** %6, align 8
  %139 = load i64, i64* %14, align 8
  %140 = add i64 %139, 1
  %141 = getelementptr inbounds i16, i16* %138, i64 %140
  store i16 %137, i16* %141, align 2
  %142 = load i16*, i16** %6, align 8
  %143 = load i64, i64* %14, align 8
  %144 = add i64 %143, 3
  %145 = getelementptr inbounds i16, i16* %142, i64 %144
  %146 = load i16, i16* %145, align 2
  %147 = zext i16 %146 to i32
  %148 = load i32, i32* %17, align 4
  %149 = load i16*, i16** %8, align 8
  %150 = load i64, i64* %14, align 8
  %151 = add i64 %150, 3
  %152 = getelementptr inbounds i16, i16* %149, i64 %151
  %153 = load i16, i16* %152, align 2
  %154 = zext i16 %153 to i32
  %155 = mul i32 %148, %154
  %156 = add i32 %147, %155
  %157 = load i32, i32* %16, align 4
  %158 = load i16*, i16** %9, align 8
  %159 = load i64, i64* %14, align 8
  %160 = add i64 %159, 3
  %161 = getelementptr inbounds i16, i16* %158, i64 %160
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = mul i32 %157, %163
  %165 = add i32 %156, %164
  %166 = load i32, i32* %18, align 4
  %167 = add i32 %165, %166
  store i32 %167, i32* %20, align 4
  %168 = load i32, i32* %20, align 4
  %169 = lshr i32 %168, 15
  store i32 %169, i32* %18, align 4
  %170 = load i32, i32* %20, align 4
  %171 = and i32 %170, 32767
  %172 = trunc i32 %171 to i16
  %173 = load i16*, i16** %6, align 8
  %174 = load i64, i64* %14, align 8
  %175 = add i64 %174, 2
  %176 = getelementptr inbounds i16, i16* %173, i64 %175
  store i16 %172, i16* %176, align 2
  %177 = load i16*, i16** %6, align 8
  %178 = load i64, i64* %14, align 8
  %179 = add i64 %178, 4
  %180 = getelementptr inbounds i16, i16* %177, i64 %179
  %181 = load i16, i16* %180, align 2
  %182 = zext i16 %181 to i32
  %183 = load i32, i32* %17, align 4
  %184 = load i16*, i16** %8, align 8
  %185 = load i64, i64* %14, align 8
  %186 = add i64 %185, 4
  %187 = getelementptr inbounds i16, i16* %184, i64 %186
  %188 = load i16, i16* %187, align 2
  %189 = zext i16 %188 to i32
  %190 = mul i32 %183, %189
  %191 = add i32 %182, %190
  %192 = load i32, i32* %16, align 4
  %193 = load i16*, i16** %9, align 8
  %194 = load i64, i64* %14, align 8
  %195 = add i64 %194, 4
  %196 = getelementptr inbounds i16, i16* %193, i64 %195
  %197 = load i16, i16* %196, align 2
  %198 = zext i16 %197 to i32
  %199 = mul i32 %192, %198
  %200 = add i32 %191, %199
  %201 = load i32, i32* %18, align 4
  %202 = add i32 %200, %201
  store i32 %202, i32* %20, align 4
  %203 = load i32, i32* %20, align 4
  %204 = lshr i32 %203, 15
  store i32 %204, i32* %18, align 4
  %205 = load i32, i32* %20, align 4
  %206 = and i32 %205, 32767
  %207 = trunc i32 %206 to i16
  %208 = load i16*, i16** %6, align 8
  %209 = load i64, i64* %14, align 8
  %210 = add i64 %209, 3
  %211 = getelementptr inbounds i16, i16* %208, i64 %210
  store i16 %207, i16* %211, align 2
  br label %212

212:                                              ; preds = %71
  %213 = load i64, i64* %14, align 8
  %214 = add i64 %213, 4
  store i64 %214, i64* %14, align 8
  br label %67

215:                                              ; preds = %67
  br label %216

216:                                              ; preds = %256, %215
  %217 = load i64, i64* %14, align 8
  %218 = load i64, i64* %11, align 8
  %219 = icmp ult i64 %217, %218
  br i1 %219, label %220, label %259

220:                                              ; preds = %216
  %221 = load i16*, i16** %6, align 8
  %222 = load i64, i64* %14, align 8
  %223 = add i64 %222, 1
  %224 = getelementptr inbounds i16, i16* %221, i64 %223
  %225 = load i16, i16* %224, align 2
  %226 = zext i16 %225 to i32
  %227 = load i32, i32* %17, align 4
  %228 = load i16*, i16** %8, align 8
  %229 = load i64, i64* %14, align 8
  %230 = add i64 %229, 1
  %231 = getelementptr inbounds i16, i16* %228, i64 %230
  %232 = load i16, i16* %231, align 2
  %233 = zext i16 %232 to i32
  %234 = mul i32 %227, %233
  %235 = add i32 %226, %234
  %236 = load i32, i32* %16, align 4
  %237 = load i16*, i16** %9, align 8
  %238 = load i64, i64* %14, align 8
  %239 = add i64 %238, 1
  %240 = getelementptr inbounds i16, i16* %237, i64 %239
  %241 = load i16, i16* %240, align 2
  %242 = zext i16 %241 to i32
  %243 = mul i32 %236, %242
  %244 = add i32 %235, %243
  %245 = load i32, i32* %18, align 4
  %246 = add i32 %244, %245
  store i32 %246, i32* %21, align 4
  %247 = load i32, i32* %21, align 4
  %248 = lshr i32 %247, 15
  store i32 %248, i32* %18, align 4
  %249 = load i32, i32* %21, align 4
  %250 = and i32 %249, 32767
  %251 = trunc i32 %250 to i16
  %252 = load i16*, i16** %6, align 8
  %253 = load i64, i64* %14, align 8
  %254 = add i64 %253, 0
  %255 = getelementptr inbounds i16, i16* %252, i64 %254
  store i16 %251, i16* %255, align 2
  br label %256

256:                                              ; preds = %220
  %257 = load i64, i64* %14, align 8
  %258 = add i64 %257, 1
  store i64 %258, i64* %14, align 8
  br label %216

259:                                              ; preds = %216
  %260 = load i32, i32* %15, align 4
  %261 = load i32, i32* %18, align 4
  %262 = add i32 %260, %261
  store i32 %262, i32* %19, align 4
  %263 = load i32, i32* %19, align 4
  %264 = and i32 %263, 32767
  %265 = trunc i32 %264 to i16
  %266 = load i16*, i16** %6, align 8
  %267 = load i64, i64* %11, align 8
  %268 = getelementptr inbounds i16, i16* %266, i64 %267
  store i16 %265, i16* %268, align 2
  %269 = load i32, i32* %19, align 4
  %270 = lshr i32 %269, 15
  store i32 %270, i32* %15, align 4
  br label %271

271:                                              ; preds = %259
  %272 = load i64, i64* %13, align 8
  %273 = add i64 %272, 1
  store i64 %273, i64* %13, align 8
  br label %35

274:                                              ; preds = %35
  %275 = load i16*, i16** %9, align 8
  %276 = getelementptr inbounds i16, i16* %275, i64 0
  %277 = load i16, i16* %276, align 2
  %278 = load i16*, i16** %6, align 8
  %279 = getelementptr inbounds i16, i16* %278, i64 0
  store i16 %277, i16* %279, align 2
  %280 = load i16*, i16** %6, align 8
  %281 = load i16*, i16** %9, align 8
  %282 = load i32, i32* %15, align 4
  %283 = call i32 @NEQ(i32 %282, i32 0)
  %284 = load i16*, i16** %6, align 8
  %285 = load i16*, i16** %9, align 8
  %286 = call i32 @br_i15_sub(i16* %284, i16* %285, i32 0)
  %287 = call i32 @NOT(i32 %286)
  %288 = or i32 %283, %287
  %289 = call i32 @br_i15_sub(i16* %280, i16* %281, i32 %288)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_i15_zero(i16* %0, i16 zeroext %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load i16*, i16** %3, align 8
  %7 = getelementptr inbounds i16, i16* %6, i32 1
  store i16* %7, i16** %3, align 8
  store i16 %5, i16* %6, align 2
  %8 = load i16*, i16** %3, align 8
  %9 = bitcast i16* %8 to i8*
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = add nsw i32 %11, 15
  %13 = ashr i32 %12, 4
  %14 = sext i32 %13 to i64
  %15 = mul i64 %14, 2
  call void @llvm.memset.p0i8.i64(i8* align 2 %9, i8 0, i64 %15, i1 false)
  ret void
}

declare i32 @br_i15_sub(i16*, i16*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NEQ(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = xor i32 %6, %7
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = sub i32 0, %10
  %12 = or i32 %9, %11
  %13 = lshr i32 %12, 31
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
