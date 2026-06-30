; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3698.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@global = common global [64 x i32] zeroinitializer, align 16
@self = common global i32 0, align 4
@.str = private unnamed_addr constant [10 x i8] c"sum = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @func(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1024 x i32], align 16
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %20

10:                                               ; preds = %1
  %11 = load i32, i32* getelementptr inbounds ([64 x i32], [64 x i32]* @global, i64 0, i64 2), align 8
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = call i32 (...) @getppid()
  %15 = mul nsw i32 %13, %14
  %16 = add nsw i32 %12, %15
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %72

20:                                               ; preds = %1
  %21 = load i32, i32* %3, align 4
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp sge i32 %22, 64
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 64, i32* %6, align 4
  br label %25

25:                                               ; preds = %24, %20
  store i32 0, i32* %5, align 4
  br label %26

26:                                               ; preds = %37, %25
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %40

30:                                               ; preds = %26
  %31 = load i32, i32* %3, align 4
  %32 = sub nsw i32 %31, 1
  %33 = call i32 @func(i32 %32)
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [1024 x i32], [1024 x i32]* %7, i64 0, i64 %35
  store i32 %33, i32* %36, align 4
  br label %37

37:                                               ; preds = %30
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  br label %26

40:                                               ; preds = %26
  store i32 0, i32* %5, align 4
  br label %41

41:                                               ; preds = %66, %40
  %42 = load i32, i32* %5, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %69

45:                                               ; preds = %41
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [1024 x i32], [1024 x i32]* %7, i64 0, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = icmp sgt i32 %49, 16
  br i1 %50, label %51, label %58

51:                                               ; preds = %45
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [1024 x i32], [1024 x i32]* %7, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %4, align 4
  %57 = add nsw i32 %56, %55
  store i32 %57, i32* %4, align 4
  br label %65

58:                                               ; preds = %45
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [1024 x i32], [1024 x i32]* %7, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %4, align 4
  %64 = sub nsw i32 %63, %62
  store i32 %64, i32* %4, align 4
  br label %65

65:                                               ; preds = %58, %51
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %5, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %5, align 4
  br label %41

69:                                               ; preds = %41
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %4, align 4
  store i32 %71, i32* %2, align 4
  br label %72

72:                                               ; preds = %70, %10
  %73 = load i32, i32* %2, align 4
  ret i32 %73
}

declare i32 @getppid(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bar(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [1 x i32], align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %5 = getelementptr inbounds [1 x i32], [1 x i32]* %3, i64 0, i64 0
  %6 = load i32, i32* %2, align 4
  store i32 %6, i32* %5, align 4
  %7 = getelementptr inbounds [1 x i32], [1 x i32]* %3, i64 0, i64 0
  %8 = load i32, i32* %7, align 4
  %9 = sext i32 %8 to i64
  %10 = call i64 @f(i64 %9)
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = call i64 @f(i64 %12)
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = call i64 @f(i64 %15)
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = call i64 @f(i64 %18)
  %20 = load i32, i32* %2, align 4
  %21 = sext i32 %20 to i64
  %22 = call i64 @f(i64 %21)
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = call i64 @f(i64 %24)
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = call i64 @f(i64 %27)
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = call i64 @f(i64 %30)
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = call i64 @f(i64 %33)
  %35 = load i32, i32* %2, align 4
  %36 = sext i32 %35 to i64
  %37 = call i64 @f(i64 %36)
  %38 = load i32, i32* %2, align 4
  %39 = sext i32 %38 to i64
  %40 = call i64 @f(i64 %39)
  %41 = load i32, i32* %2, align 4
  %42 = sext i32 %41 to i64
  %43 = call i64 @f(i64 %42)
  %44 = load i32, i32* %2, align 4
  %45 = sext i32 %44 to i64
  %46 = call i64 @f(i64 %45)
  %47 = load i32, i32* %2, align 4
  %48 = sext i32 %47 to i64
  %49 = call i64 @f(i64 %48)
  %50 = load i32, i32* %2, align 4
  %51 = sext i32 %50 to i64
  %52 = call i64 @f(i64 %51)
  %53 = load i32, i32* %2, align 4
  %54 = sext i32 %53 to i64
  %55 = call i64 @f(i64 %54)
  %56 = load i32, i32* %2, align 4
  %57 = sext i32 %56 to i64
  %58 = call i64 @f(i64 %57)
  %59 = load i32, i32* %2, align 4
  %60 = sext i32 %59 to i64
  %61 = call i64 @f(i64 %60)
  %62 = load i32, i32* %2, align 4
  %63 = sext i32 %62 to i64
  %64 = call i64 @f(i64 %63)
  %65 = load i32, i32* %2, align 4
  %66 = sext i32 %65 to i64
  %67 = call i64 @f(i64 %66)
  %68 = load i32, i32* %2, align 4
  %69 = sext i32 %68 to i64
  %70 = call i64 @f(i64 %69)
  %71 = load i32, i32* %2, align 4
  %72 = sext i32 %71 to i64
  %73 = call i64 @f(i64 %72)
  %74 = load i32, i32* %2, align 4
  %75 = sext i32 %74 to i64
  %76 = call i64 @f(i64 %75)
  %77 = load i32, i32* %2, align 4
  %78 = sext i32 %77 to i64
  %79 = call i64 @f(i64 %78)
  %80 = load i32, i32* %2, align 4
  %81 = sext i32 %80 to i64
  %82 = call i64 @f(i64 %81)
  %83 = load i32, i32* %2, align 4
  %84 = sext i32 %83 to i64
  %85 = call i64 @f(i64 %84)
  %86 = load i32, i32* %2, align 4
  %87 = sext i32 %86 to i64
  %88 = call i64 @f(i64 %87)
  %89 = load i32, i32* %2, align 4
  %90 = sext i32 %89 to i64
  %91 = call i64 @f(i64 %90)
  %92 = load i32, i32* %2, align 4
  %93 = sext i32 %92 to i64
  %94 = call i64 @f(i64 %93)
  %95 = load i32, i32* %2, align 4
  %96 = sext i32 %95 to i64
  %97 = call i64 @f(i64 %96)
  %98 = load i32, i32* %2, align 4
  %99 = sext i32 %98 to i64
  %100 = call i64 @f(i64 %99)
  %101 = load i32, i32* %2, align 4
  %102 = sext i32 %101 to i64
  %103 = call i64 @f(i64 %102)
  %104 = load i32, i32* %2, align 4
  %105 = sext i32 %104 to i64
  %106 = call i64 @f(i64 %105)
  %107 = load i32, i32* %2, align 4
  %108 = sext i32 %107 to i64
  %109 = call i64 @f(i64 %108)
  %110 = load i32, i32* %2, align 4
  %111 = sext i32 %110 to i64
  %112 = call i64 @f(i64 %111)
  %113 = load i32, i32* %2, align 4
  %114 = sext i32 %113 to i64
  %115 = call i64 @f(i64 %114)
  %116 = load i32, i32* %2, align 4
  %117 = sext i32 %116 to i64
  %118 = call i64 @f(i64 %117)
  %119 = load i32, i32* %2, align 4
  %120 = sext i32 %119 to i64
  %121 = call i64 @f(i64 %120)
  %122 = load i32, i32* %2, align 4
  %123 = sext i32 %122 to i64
  %124 = call i64 @f(i64 %123)
  %125 = load i32, i32* %2, align 4
  %126 = sext i32 %125 to i64
  %127 = call i64 @f(i64 %126)
  %128 = load i32, i32* %2, align 4
  %129 = sext i32 %128 to i64
  %130 = call i64 @f(i64 %129)
  %131 = load i32, i32* %2, align 4
  %132 = sext i32 %131 to i64
  %133 = call i64 @f(i64 %132)
  %134 = load i32, i32* %2, align 4
  %135 = sext i32 %134 to i64
  %136 = call i64 @f(i64 %135)
  %137 = load i32, i32* %2, align 4
  %138 = sext i32 %137 to i64
  %139 = call i64 @f(i64 %138)
  %140 = load i32, i32* %2, align 4
  %141 = sext i32 %140 to i64
  %142 = call i64 @f(i64 %141)
  %143 = load i32, i32* %2, align 4
  %144 = sext i32 %143 to i64
  %145 = call i64 @f(i64 %144)
  %146 = load i32, i32* %2, align 4
  %147 = sext i32 %146 to i64
  %148 = call i64 @f(i64 %147)
  %149 = load i32, i32* %2, align 4
  %150 = sext i32 %149 to i64
  %151 = call i64 @f(i64 %150)
  %152 = load i32, i32* %2, align 4
  %153 = sext i32 %152 to i64
  %154 = call i64 @f(i64 %153)
  %155 = load i32, i32* %2, align 4
  %156 = sext i32 %155 to i64
  %157 = call i64 @f(i64 %156)
  %158 = load i32, i32* %2, align 4
  %159 = sext i32 %158 to i64
  %160 = call i64 @f(i64 %159)
  %161 = load i32, i32* %2, align 4
  %162 = sext i32 %161 to i64
  %163 = call i64 @f(i64 %162)
  %164 = load i32, i32* %2, align 4
  %165 = sext i32 %164 to i64
  %166 = call i64 @f(i64 %165)
  %167 = load i32, i32* %2, align 4
  %168 = sext i32 %167 to i64
  %169 = call i64 @f(i64 %168)
  %170 = load i32, i32* %2, align 4
  %171 = sext i32 %170 to i64
  %172 = call i64 @f(i64 %171)
  %173 = load i32, i32* %2, align 4
  %174 = sext i32 %173 to i64
  %175 = call i64 @f(i64 %174)
  %176 = load i32, i32* %2, align 4
  %177 = sext i32 %176 to i64
  %178 = call i64 @f(i64 %177)
  %179 = load i32, i32* %2, align 4
  %180 = sext i32 %179 to i64
  %181 = call i64 @f(i64 %180)
  %182 = load i32, i32* %2, align 4
  %183 = sext i32 %182 to i64
  %184 = call i64 @f(i64 %183)
  %185 = load i32, i32* %2, align 4
  %186 = sext i32 %185 to i64
  %187 = call i64 @f(i64 %186)
  %188 = load i32, i32* %2, align 4
  %189 = sext i32 %188 to i64
  %190 = call i64 @f(i64 %189)
  %191 = load i32, i32* %2, align 4
  %192 = sext i32 %191 to i64
  %193 = call i64 @f(i64 %192)
  %194 = load i32, i32* %2, align 4
  %195 = sext i32 %194 to i64
  %196 = call i64 @f(i64 %195)
  %197 = load i32, i32* %2, align 4
  %198 = sext i32 %197 to i64
  %199 = call i64 @f(i64 %198)
  %200 = load i32, i32* %2, align 4
  %201 = sext i32 %200 to i64
  %202 = call i64 @f(i64 %201)
  %203 = load i32, i32* %2, align 4
  %204 = sext i32 %203 to i64
  %205 = call i64 @f(i64 %204)
  %206 = load i32, i32* %2, align 4
  %207 = sext i32 %206 to i64
  %208 = call i64 @f(i64 %207)
  %209 = load i32, i32* %2, align 4
  %210 = sext i32 %209 to i64
  %211 = call i64 @f(i64 %210)
  %212 = load i32, i32* %2, align 4
  %213 = sext i32 %212 to i64
  %214 = call i64 @f(i64 %213)
  %215 = load i32, i32* %2, align 4
  %216 = sext i32 %215 to i64
  %217 = call i64 @f(i64 %216)
  %218 = load i32, i32* %2, align 4
  %219 = sext i32 %218 to i64
  %220 = call i64 @f(i64 %219)
  %221 = load i32, i32* %2, align 4
  %222 = sext i32 %221 to i64
  %223 = call i64 @f(i64 %222)
  %224 = load i32, i32* %2, align 4
  %225 = sext i32 %224 to i64
  %226 = call i64 @f(i64 %225)
  %227 = load i32, i32* %2, align 4
  %228 = sext i32 %227 to i64
  %229 = call i64 @f(i64 %228)
  %230 = load i32, i32* %2, align 4
  %231 = sext i32 %230 to i64
  %232 = call i64 @f(i64 %231)
  %233 = load i32, i32* %2, align 4
  %234 = sext i32 %233 to i64
  %235 = call i64 @f(i64 %234)
  %236 = load i32, i32* %2, align 4
  %237 = sext i32 %236 to i64
  %238 = call i64 @f(i64 %237)
  %239 = load i32, i32* %2, align 4
  %240 = sext i32 %239 to i64
  %241 = call i64 @f(i64 %240)
  %242 = load i32, i32* %2, align 4
  %243 = sext i32 %242 to i64
  %244 = call i64 @f(i64 %243)
  %245 = load i32, i32* %2, align 4
  %246 = sext i32 %245 to i64
  %247 = call i64 @f(i64 %246)
  %248 = load i32, i32* %2, align 4
  %249 = sext i32 %248 to i64
  %250 = call i64 @f(i64 %249)
  %251 = load i32, i32* %2, align 4
  %252 = sext i32 %251 to i64
  %253 = call i64 @f(i64 %252)
  %254 = load i32, i32* %2, align 4
  %255 = sext i32 %254 to i64
  %256 = call i64 @f(i64 %255)
  %257 = load i32, i32* %2, align 4
  %258 = sext i32 %257 to i64
  %259 = call i64 @f(i64 %258)
  %260 = load i32, i32* %2, align 4
  %261 = sext i32 %260 to i64
  %262 = call i64 @f(i64 %261)
  %263 = load i32, i32* %2, align 4
  %264 = sext i32 %263 to i64
  %265 = call i64 @f(i64 %264)
  %266 = load i32, i32* %2, align 4
  %267 = sext i32 %266 to i64
  %268 = call i64 @f(i64 %267)
  %269 = load i32, i32* %2, align 4
  %270 = sext i32 %269 to i64
  %271 = call i64 @f(i64 %270)
  %272 = load i32, i32* %2, align 4
  %273 = sext i32 %272 to i64
  %274 = call i64 @f(i64 %273)
  %275 = load i32, i32* %2, align 4
  %276 = sext i32 %275 to i64
  %277 = call i64 @f(i64 %276)
  %278 = load i32, i32* %2, align 4
  %279 = sext i32 %278 to i64
  %280 = call i64 @f(i64 %279)
  %281 = load i32, i32* %2, align 4
  %282 = sext i32 %281 to i64
  %283 = call i64 @f(i64 %282)
  %284 = load i32, i32* %2, align 4
  %285 = sext i32 %284 to i64
  %286 = call i64 @f(i64 %285)
  %287 = load i32, i32* %2, align 4
  %288 = sext i32 %287 to i64
  %289 = call i64 @f(i64 %288)
  %290 = load i32, i32* %2, align 4
  %291 = sext i32 %290 to i64
  %292 = call i64 @f(i64 %291)
  %293 = load i32, i32* %2, align 4
  %294 = sext i32 %293 to i64
  %295 = call i64 @f(i64 %294)
  %296 = load i32, i32* %2, align 4
  %297 = sext i32 %296 to i64
  %298 = call i64 @f(i64 %297)
  %299 = load i32, i32* %2, align 4
  %300 = sext i32 %299 to i64
  %301 = call i64 @f(i64 %300)
  %302 = load i32, i32* %2, align 4
  %303 = sext i32 %302 to i64
  %304 = call i64 @f(i64 %303)
  %305 = load i32, i32* %2, align 4
  %306 = sext i32 %305 to i64
  %307 = call i64 @f(i64 %306)
  %308 = load i32, i32* %2, align 4
  %309 = sext i32 %308 to i64
  %310 = call i64 @f(i64 %309)
  %311 = load i32, i32* %2, align 4
  %312 = sext i32 %311 to i64
  %313 = call i64 @f(i64 %312)
  %314 = load i32, i32* %2, align 4
  %315 = sext i32 %314 to i64
  %316 = call i64 @f(i64 %315)
  %317 = load i32, i32* %2, align 4
  %318 = sext i32 %317 to i64
  %319 = call i64 @f(i64 %318)
  %320 = load i32, i32* %2, align 4
  %321 = sext i32 %320 to i64
  %322 = call i64 @f(i64 %321)
  %323 = load i32, i32* %2, align 4
  %324 = sext i32 %323 to i64
  %325 = call i64 @f(i64 %324)
  %326 = load i32, i32* %2, align 4
  %327 = sext i32 %326 to i64
  %328 = call i64 @f(i64 %327)
  %329 = load i32, i32* %2, align 4
  %330 = sext i32 %329 to i64
  %331 = call i64 @f(i64 %330)
  %332 = load i32, i32* %2, align 4
  %333 = sext i32 %332 to i64
  %334 = call i64 @f(i64 %333)
  %335 = load i32, i32* %2, align 4
  %336 = sext i32 %335 to i64
  %337 = call i64 @f(i64 %336)
  %338 = load i32, i32* %2, align 4
  %339 = sext i32 %338 to i64
  %340 = call i64 @f(i64 %339)
  %341 = load i32, i32* %2, align 4
  %342 = sext i32 %341 to i64
  %343 = call i64 @f(i64 %342)
  %344 = load i32, i32* %2, align 4
  %345 = sext i32 %344 to i64
  %346 = call i64 @f(i64 %345)
  %347 = load i32, i32* %2, align 4
  %348 = sext i32 %347 to i64
  %349 = call i64 @f(i64 %348)
  %350 = load i32, i32* %2, align 4
  %351 = sext i32 %350 to i64
  %352 = call i64 @f(i64 %351)
  %353 = load i32, i32* %2, align 4
  %354 = sext i32 %353 to i64
  %355 = call i64 @f(i64 %354)
  %356 = load i32, i32* %2, align 4
  %357 = sext i32 %356 to i64
  %358 = call i64 @f(i64 %357)
  %359 = load i32, i32* %2, align 4
  %360 = sext i32 %359 to i64
  %361 = call i64 @f(i64 %360)
  %362 = load i32, i32* %2, align 4
  %363 = sext i32 %362 to i64
  %364 = call i64 @f(i64 %363)
  %365 = add nsw i64 %361, %364
  %366 = add nsw i64 %358, %365
  %367 = add nsw i64 %355, %366
  %368 = add nsw i64 %352, %367
  %369 = add nsw i64 %349, %368
  %370 = add nsw i64 %346, %369
  %371 = add nsw i64 %343, %370
  %372 = add nsw i64 %340, %371
  %373 = add nsw i64 %337, %372
  %374 = add nsw i64 %334, %373
  %375 = add nsw i64 %331, %374
  %376 = add nsw i64 %328, %375
  %377 = add nsw i64 %325, %376
  %378 = add nsw i64 %322, %377
  %379 = add nsw i64 %319, %378
  %380 = add nsw i64 %316, %379
  %381 = add nsw i64 %313, %380
  %382 = add nsw i64 %310, %381
  %383 = add nsw i64 %307, %382
  %384 = add nsw i64 %304, %383
  %385 = add nsw i64 %301, %384
  %386 = add nsw i64 %298, %385
  %387 = add nsw i64 %295, %386
  %388 = add nsw i64 %292, %387
  %389 = add nsw i64 %289, %388
  %390 = add nsw i64 %286, %389
  %391 = add nsw i64 %283, %390
  %392 = add nsw i64 %280, %391
  %393 = add nsw i64 %277, %392
  %394 = add nsw i64 %274, %393
  %395 = add nsw i64 %271, %394
  %396 = add nsw i64 %268, %395
  %397 = add nsw i64 %265, %396
  %398 = add nsw i64 %262, %397
  %399 = add nsw i64 %259, %398
  %400 = add nsw i64 %256, %399
  %401 = add nsw i64 %253, %400
  %402 = add nsw i64 %250, %401
  %403 = add nsw i64 %247, %402
  %404 = add nsw i64 %244, %403
  %405 = add nsw i64 %241, %404
  %406 = add nsw i64 %238, %405
  %407 = add nsw i64 %235, %406
  %408 = add nsw i64 %232, %407
  %409 = add nsw i64 %229, %408
  %410 = add nsw i64 %226, %409
  %411 = add nsw i64 %223, %410
  %412 = add nsw i64 %220, %411
  %413 = add nsw i64 %217, %412
  %414 = add nsw i64 %214, %413
  %415 = add nsw i64 %211, %414
  %416 = add nsw i64 %208, %415
  %417 = add nsw i64 %205, %416
  %418 = add nsw i64 %202, %417
  %419 = add nsw i64 %199, %418
  %420 = add nsw i64 %196, %419
  %421 = add nsw i64 %193, %420
  %422 = add nsw i64 %190, %421
  %423 = add nsw i64 %187, %422
  %424 = add nsw i64 %184, %423
  %425 = add nsw i64 %181, %424
  %426 = add nsw i64 %178, %425
  %427 = add nsw i64 %175, %426
  %428 = add nsw i64 %172, %427
  %429 = add nsw i64 %169, %428
  %430 = add nsw i64 %166, %429
  %431 = add nsw i64 %163, %430
  %432 = add nsw i64 %160, %431
  %433 = add nsw i64 %157, %432
  %434 = add nsw i64 %154, %433
  %435 = add nsw i64 %151, %434
  %436 = add nsw i64 %148, %435
  %437 = add nsw i64 %145, %436
  %438 = add nsw i64 %142, %437
  %439 = add nsw i64 %139, %438
  %440 = add nsw i64 %136, %439
  %441 = add nsw i64 %133, %440
  %442 = add nsw i64 %130, %441
  %443 = add nsw i64 %127, %442
  %444 = add nsw i64 %124, %443
  %445 = add nsw i64 %121, %444
  %446 = add nsw i64 %118, %445
  %447 = add nsw i64 %115, %446
  %448 = add nsw i64 %112, %447
  %449 = add nsw i64 %109, %448
  %450 = add nsw i64 %106, %449
  %451 = add nsw i64 %103, %450
  %452 = add nsw i64 %100, %451
  %453 = add nsw i64 %97, %452
  %454 = add nsw i64 %94, %453
  %455 = add nsw i64 %91, %454
  %456 = add nsw i64 %88, %455
  %457 = add nsw i64 %85, %456
  %458 = add nsw i64 %82, %457
  %459 = add nsw i64 %79, %458
  %460 = add nsw i64 %76, %459
  %461 = add nsw i64 %73, %460
  %462 = add nsw i64 %70, %461
  %463 = add nsw i64 %67, %462
  %464 = add nsw i64 %64, %463
  %465 = add nsw i64 %61, %464
  %466 = add nsw i64 %58, %465
  %467 = add nsw i64 %55, %466
  %468 = add nsw i64 %52, %467
  %469 = add nsw i64 %49, %468
  %470 = add nsw i64 %46, %469
  %471 = add nsw i64 %43, %470
  %472 = add nsw i64 %40, %471
  %473 = add nsw i64 %37, %472
  %474 = add nsw i64 %34, %473
  %475 = add nsw i64 %31, %474
  %476 = add nsw i64 %28, %475
  %477 = add nsw i64 %25, %476
  %478 = add nsw i64 %22, %477
  %479 = add nsw i64 %19, %478
  %480 = add nsw i64 %16, %479
  %481 = add nsw i64 %13, %480
  %482 = add nsw i64 %10, %481
  %483 = call noalias i8* @malloc(i64 %482) #3
  %484 = ptrtoint i8* %483 to i64
  store i64 %484, i64* %4, align 8
  %485 = load i64, i64* %4, align 8
  %486 = icmp ult i64 %485, 2
  br i1 %486, label %487, label %490

487:                                              ; preds = %1
  %488 = load i64, i64* %4, align 8
  %489 = trunc i64 %488 to i32
  store i32 %489, i32* %2, align 4
  br label %490

490:                                              ; preds = %487, %1
  %491 = load i32, i32* @self, align 4
  %492 = call i32 @kill(i32 %491, i32 10) #3
  %493 = load i32, i32* %2, align 4
  %494 = call i32 @func(i32 %493)
  store i32 %494, i32* %2, align 4
  %495 = load i32, i32* @self, align 4
  %496 = call i32 @kill(i32 %495, i32 12) #3
  %497 = load i32, i32* %2, align 4
  ret i32 %497
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i64 @f(i64) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  store i32 %7, i32* %6, align 4
  %8 = call void (i32)* @signal(i32 10, void (i32)* inttoptr (i64 1 to void (i32)*)) #3
  %9 = call void (i32)* @signal(i32 12, void (i32)* inttoptr (i64 1 to void (i32)*)) #3
  %10 = call i32 (...) @getpid()
  store i32 %10, i32* @self, align 4
  %11 = load i32, i32* %6, align 4
  %12 = call i32 @bar(i32 %11)
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %12)
  ret i32 0
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #2

declare i32 @getpid(...) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
