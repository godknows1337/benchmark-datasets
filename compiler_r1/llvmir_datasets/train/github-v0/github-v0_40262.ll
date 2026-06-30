; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ltab0 = internal global [16 x i64] [i64 0, i64 128, i64 32768, i64 32896, i64 8388608, i64 8388736, i64 8421376, i64 8421504, i64 -2147483648, i64 -2147483520, i64 -2147450880, i64 -2147450752, i64 -2139095040, i64 -2139094912, i64 -2139062272, i64 -2139062144], align 16
@ltab1 = internal global [16 x i64] [i64 0, i64 64, i64 16384, i64 16448, i64 4194304, i64 4194368, i64 4210688, i64 4210752, i64 1073741824, i64 1073741888, i64 1073758208, i64 1073758272, i64 1077936128, i64 1077936192, i64 1077952512, i64 1077952576], align 16
@ltab2 = internal global [16 x i64] [i64 0, i64 32, i64 8192, i64 8224, i64 2097152, i64 2097184, i64 2105344, i64 2105376, i64 536870912, i64 536870944, i64 536879104, i64 536879136, i64 538968064, i64 538968096, i64 538976256, i64 538976288], align 16
@ltab3 = internal global [16 x i64] [i64 0, i64 16, i64 4096, i64 4112, i64 1048576, i64 1048592, i64 1052672, i64 1052688, i64 268435456, i64 268435472, i64 268439552, i64 268439568, i64 269484032, i64 269484048, i64 269488128, i64 269488144], align 16
@ltab4 = internal global [16 x i64] [i64 0, i64 8, i64 2048, i64 2056, i64 524288, i64 524296, i64 526336, i64 526344, i64 134217728, i64 134217736, i64 134219776, i64 134219784, i64 134742016, i64 134742024, i64 134744064, i64 134744072], align 16
@ltab5 = internal global [16 x i64] [i64 0, i64 4, i64 1024, i64 1028, i64 262144, i64 262148, i64 263168, i64 263172, i64 67108864, i64 67108868, i64 67109888, i64 67109892, i64 67371008, i64 67371012, i64 67372032, i64 67372036], align 16
@ltab6 = internal global [16 x i64] [i64 0, i64 2, i64 512, i64 514, i64 131072, i64 131074, i64 131584, i64 131586, i64 33554432, i64 33554434, i64 33554944, i64 33554946, i64 33685504, i64 33685506, i64 33686016, i64 33686018], align 16
@ltab7 = internal global [16 x i64] [i64 0, i64 1, i64 256, i64 257, i64 65536, i64 65537, i64 65792, i64 65793, i64 16777216, i64 16777217, i64 16777472, i64 16777473, i64 16842752, i64 16842753, i64 16843008, i64 16843009], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @rotate8x8(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  store i64 0, i64* %14, align 8
  store i64 0, i64* %13, align 8
  %15 = load i8*, i8** %5, align 8
  store i8* %15, i8** %9, align 8
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %10, align 4
  %17 = load i8*, i8** %9, align 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 15
  store i32 %20, i32* %11, align 4
  %21 = load i8*, i8** %9, align 8
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = ashr i32 %23, 4
  store i32 %24, i32* %12, align 4
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab0, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %13, align 8
  %30 = or i64 %29, %28
  store i64 %30, i64* %13, align 8
  %31 = load i32, i32* %12, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab0, i64 0, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = load i64, i64* %14, align 8
  %36 = or i64 %35, %34
  store i64 %36, i64* %14, align 8
  %37 = load i32, i32* %10, align 4
  %38 = load i8*, i8** %9, align 8
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %9, align 8
  %41 = load i8*, i8** %9, align 8
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 15
  store i32 %44, i32* %11, align 4
  %45 = load i8*, i8** %9, align 8
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = ashr i32 %47, 4
  store i32 %48, i32* %12, align 4
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab1, i64 0, i64 %50
  %52 = load i64, i64* %51, align 8
  %53 = load i64, i64* %13, align 8
  %54 = or i64 %53, %52
  store i64 %54, i64* %13, align 8
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab1, i64 0, i64 %56
  %58 = load i64, i64* %57, align 8
  %59 = load i64, i64* %14, align 8
  %60 = or i64 %59, %58
  store i64 %60, i64* %14, align 8
  %61 = load i32, i32* %10, align 4
  %62 = load i8*, i8** %9, align 8
  %63 = sext i32 %61 to i64
  %64 = getelementptr inbounds i8, i8* %62, i64 %63
  store i8* %64, i8** %9, align 8
  %65 = load i8*, i8** %9, align 8
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = and i32 %67, 15
  store i32 %68, i32* %11, align 4
  %69 = load i8*, i8** %9, align 8
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = ashr i32 %71, 4
  store i32 %72, i32* %12, align 4
  %73 = load i32, i32* %11, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab2, i64 0, i64 %74
  %76 = load i64, i64* %75, align 8
  %77 = load i64, i64* %13, align 8
  %78 = or i64 %77, %76
  store i64 %78, i64* %13, align 8
  %79 = load i32, i32* %12, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab2, i64 0, i64 %80
  %82 = load i64, i64* %81, align 8
  %83 = load i64, i64* %14, align 8
  %84 = or i64 %83, %82
  store i64 %84, i64* %14, align 8
  %85 = load i32, i32* %10, align 4
  %86 = load i8*, i8** %9, align 8
  %87 = sext i32 %85 to i64
  %88 = getelementptr inbounds i8, i8* %86, i64 %87
  store i8* %88, i8** %9, align 8
  %89 = load i8*, i8** %9, align 8
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = and i32 %91, 15
  store i32 %92, i32* %11, align 4
  %93 = load i8*, i8** %9, align 8
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = ashr i32 %95, 4
  store i32 %96, i32* %12, align 4
  %97 = load i32, i32* %11, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab3, i64 0, i64 %98
  %100 = load i64, i64* %99, align 8
  %101 = load i64, i64* %13, align 8
  %102 = or i64 %101, %100
  store i64 %102, i64* %13, align 8
  %103 = load i32, i32* %12, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab3, i64 0, i64 %104
  %106 = load i64, i64* %105, align 8
  %107 = load i64, i64* %14, align 8
  %108 = or i64 %107, %106
  store i64 %108, i64* %14, align 8
  %109 = load i32, i32* %10, align 4
  %110 = load i8*, i8** %9, align 8
  %111 = sext i32 %109 to i64
  %112 = getelementptr inbounds i8, i8* %110, i64 %111
  store i8* %112, i8** %9, align 8
  %113 = load i8*, i8** %9, align 8
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, 15
  store i32 %116, i32* %11, align 4
  %117 = load i8*, i8** %9, align 8
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = ashr i32 %119, 4
  store i32 %120, i32* %12, align 4
  %121 = load i32, i32* %11, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab4, i64 0, i64 %122
  %124 = load i64, i64* %123, align 8
  %125 = load i64, i64* %13, align 8
  %126 = or i64 %125, %124
  store i64 %126, i64* %13, align 8
  %127 = load i32, i32* %12, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab4, i64 0, i64 %128
  %130 = load i64, i64* %129, align 8
  %131 = load i64, i64* %14, align 8
  %132 = or i64 %131, %130
  store i64 %132, i64* %14, align 8
  %133 = load i32, i32* %10, align 4
  %134 = load i8*, i8** %9, align 8
  %135 = sext i32 %133 to i64
  %136 = getelementptr inbounds i8, i8* %134, i64 %135
  store i8* %136, i8** %9, align 8
  %137 = load i8*, i8** %9, align 8
  %138 = load i8, i8* %137, align 1
  %139 = zext i8 %138 to i32
  %140 = and i32 %139, 15
  store i32 %140, i32* %11, align 4
  %141 = load i8*, i8** %9, align 8
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = ashr i32 %143, 4
  store i32 %144, i32* %12, align 4
  %145 = load i32, i32* %11, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab5, i64 0, i64 %146
  %148 = load i64, i64* %147, align 8
  %149 = load i64, i64* %13, align 8
  %150 = or i64 %149, %148
  store i64 %150, i64* %13, align 8
  %151 = load i32, i32* %12, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab5, i64 0, i64 %152
  %154 = load i64, i64* %153, align 8
  %155 = load i64, i64* %14, align 8
  %156 = or i64 %155, %154
  store i64 %156, i64* %14, align 8
  %157 = load i32, i32* %10, align 4
  %158 = load i8*, i8** %9, align 8
  %159 = sext i32 %157 to i64
  %160 = getelementptr inbounds i8, i8* %158, i64 %159
  store i8* %160, i8** %9, align 8
  %161 = load i8*, i8** %9, align 8
  %162 = load i8, i8* %161, align 1
  %163 = zext i8 %162 to i32
  %164 = and i32 %163, 15
  store i32 %164, i32* %11, align 4
  %165 = load i8*, i8** %9, align 8
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = ashr i32 %167, 4
  store i32 %168, i32* %12, align 4
  %169 = load i32, i32* %11, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab6, i64 0, i64 %170
  %172 = load i64, i64* %171, align 8
  %173 = load i64, i64* %13, align 8
  %174 = or i64 %173, %172
  store i64 %174, i64* %13, align 8
  %175 = load i32, i32* %12, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab6, i64 0, i64 %176
  %178 = load i64, i64* %177, align 8
  %179 = load i64, i64* %14, align 8
  %180 = or i64 %179, %178
  store i64 %180, i64* %14, align 8
  %181 = load i32, i32* %10, align 4
  %182 = load i8*, i8** %9, align 8
  %183 = sext i32 %181 to i64
  %184 = getelementptr inbounds i8, i8* %182, i64 %183
  store i8* %184, i8** %9, align 8
  %185 = load i8*, i8** %9, align 8
  %186 = load i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = and i32 %187, 15
  store i32 %188, i32* %11, align 4
  %189 = load i8*, i8** %9, align 8
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i32
  %192 = ashr i32 %191, 4
  store i32 %192, i32* %12, align 4
  %193 = load i32, i32* %11, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab7, i64 0, i64 %194
  %196 = load i64, i64* %195, align 8
  %197 = load i64, i64* %13, align 8
  %198 = or i64 %197, %196
  store i64 %198, i64* %13, align 8
  %199 = load i32, i32* %12, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds [16 x i64], [16 x i64]* @ltab7, i64 0, i64 %200
  %202 = load i64, i64* %201, align 8
  %203 = load i64, i64* %14, align 8
  %204 = or i64 %203, %202
  store i64 %204, i64* %14, align 8
  %205 = load i32, i32* %10, align 4
  %206 = load i8*, i8** %9, align 8
  %207 = sext i32 %205 to i64
  %208 = getelementptr inbounds i8, i8* %206, i64 %207
  store i8* %208, i8** %9, align 8
  %209 = load i8*, i8** %7, align 8
  store i8* %209, i8** %9, align 8
  %210 = load i32, i32* %8, align 4
  store i32 %210, i32* %10, align 4
  %211 = load i64, i64* %13, align 8
  %212 = and i64 %211, 255
  %213 = trunc i64 %212 to i8
  %214 = load i8*, i8** %9, align 8
  store i8 %213, i8* %214, align 1
  %215 = load i32, i32* %10, align 4
  %216 = load i8*, i8** %9, align 8
  %217 = sext i32 %215 to i64
  %218 = getelementptr inbounds i8, i8* %216, i64 %217
  store i8* %218, i8** %9, align 8
  %219 = load i64, i64* %13, align 8
  %220 = ashr i64 %219, 8
  %221 = and i64 %220, 255
  %222 = trunc i64 %221 to i8
  %223 = load i8*, i8** %9, align 8
  store i8 %222, i8* %223, align 1
  %224 = load i32, i32* %10, align 4
  %225 = load i8*, i8** %9, align 8
  %226 = sext i32 %224 to i64
  %227 = getelementptr inbounds i8, i8* %225, i64 %226
  store i8* %227, i8** %9, align 8
  %228 = load i64, i64* %13, align 8
  %229 = ashr i64 %228, 16
  %230 = and i64 %229, 255
  %231 = trunc i64 %230 to i8
  %232 = load i8*, i8** %9, align 8
  store i8 %231, i8* %232, align 1
  %233 = load i32, i32* %10, align 4
  %234 = load i8*, i8** %9, align 8
  %235 = sext i32 %233 to i64
  %236 = getelementptr inbounds i8, i8* %234, i64 %235
  store i8* %236, i8** %9, align 8
  %237 = load i64, i64* %13, align 8
  %238 = ashr i64 %237, 24
  %239 = and i64 %238, 255
  %240 = trunc i64 %239 to i8
  %241 = load i8*, i8** %9, align 8
  store i8 %240, i8* %241, align 1
  %242 = load i32, i32* %10, align 4
  %243 = load i8*, i8** %9, align 8
  %244 = sext i32 %242 to i64
  %245 = getelementptr inbounds i8, i8* %243, i64 %244
  store i8* %245, i8** %9, align 8
  %246 = load i64, i64* %14, align 8
  %247 = and i64 %246, 255
  %248 = trunc i64 %247 to i8
  %249 = load i8*, i8** %9, align 8
  store i8 %248, i8* %249, align 1
  %250 = load i32, i32* %10, align 4
  %251 = load i8*, i8** %9, align 8
  %252 = sext i32 %250 to i64
  %253 = getelementptr inbounds i8, i8* %251, i64 %252
  store i8* %253, i8** %9, align 8
  %254 = load i64, i64* %14, align 8
  %255 = ashr i64 %254, 8
  %256 = and i64 %255, 255
  %257 = trunc i64 %256 to i8
  %258 = load i8*, i8** %9, align 8
  store i8 %257, i8* %258, align 1
  %259 = load i32, i32* %10, align 4
  %260 = load i8*, i8** %9, align 8
  %261 = sext i32 %259 to i64
  %262 = getelementptr inbounds i8, i8* %260, i64 %261
  store i8* %262, i8** %9, align 8
  %263 = load i64, i64* %14, align 8
  %264 = ashr i64 %263, 16
  %265 = and i64 %264, 255
  %266 = trunc i64 %265 to i8
  %267 = load i8*, i8** %9, align 8
  store i8 %266, i8* %267, align 1
  %268 = load i32, i32* %10, align 4
  %269 = load i8*, i8** %9, align 8
  %270 = sext i32 %268 to i64
  %271 = getelementptr inbounds i8, i8* %269, i64 %270
  store i8* %271, i8** %9, align 8
  %272 = load i64, i64* %14, align 8
  %273 = ashr i64 %272, 24
  %274 = and i64 %273, 255
  %275 = trunc i64 %274 to i8
  %276 = load i8*, i8** %9, align 8
  store i8 %275, i8* %276, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
