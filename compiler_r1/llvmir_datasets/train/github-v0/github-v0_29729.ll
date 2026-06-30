; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29729.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = add nsw i32 %12, 11483
  %14 = trunc i32 %13 to i16
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %14, i16* %15, align 2
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %206

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = ashr i32 %24, 2
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %134

28:                                               ; preds = %21
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = ashr i32 %31, 3
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %94

35:                                               ; preds = %28
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %37 = bitcast i16* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %6, align 1
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = bitcast i16* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  store i8 %43, i8* %46, align 1
  %47 = load i8, i8* %6, align 1
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %47, i8* %50, align 1
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %52 = bitcast i16* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %6, align 1
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %60 = bitcast i16* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  store i8 %58, i8* %61, align 1
  %62 = load i8, i8* %6, align 1
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = bitcast i16* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 0
  store i8 %62, i8* %65, align 1
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = ashr i32 %71, 1
  %73 = and i32 %72, 15
  %74 = sext i32 %73 to i64
  %75 = or i64 %74, 1
  %76 = trunc i64 %75 to i32
  %77 = ashr i32 %68, %76
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = ashr i32 %83, 1
  %85 = and i32 %84, 15
  %86 = sext i32 %85 to i64
  %87 = or i64 %86, 1
  %88 = sub i64 16, %87
  %89 = trunc i64 %88 to i32
  %90 = shl i32 %80, %89
  %91 = or i32 %77, %90
  %92 = trunc i32 %91 to i16
  %93 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %92, i16* %93, align 2
  br label %133

94:                                               ; preds = %28
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = ashr i32 %100, 3
  %102 = and i32 %101, 15
  %103 = sext i32 %102 to i64
  %104 = or i64 %103, 1
  %105 = trunc i64 %104 to i32
  %106 = ashr i32 %97, %105
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %108 = load i16, i16* %107, align 2
  %109 = zext i16 %108 to i32
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %111 = load i16, i16* %110, align 2
  %112 = zext i16 %111 to i32
  %113 = ashr i32 %112, 3
  %114 = and i32 %113, 15
  %115 = sext i32 %114 to i64
  %116 = or i64 %115, 1
  %117 = sub i64 16, %116
  %118 = trunc i64 %117 to i32
  %119 = shl i32 %109, %118
  %120 = or i32 %106, %119
  %121 = trunc i32 %120 to i16
  %122 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %121, i16* %122, align 2
  %123 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = and i32 %125, 63
  %127 = shl i32 %126, 4
  %128 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = or i32 %130, %127
  %132 = trunc i32 %131 to i16
  store i16 %132, i16* %128, align 2
  br label %133

133:                                              ; preds = %94, %35
  br label %205

134:                                              ; preds = %21
  %135 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  %138 = ashr i32 %137, 3
  %139 = and i32 %138, 1
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %185

141:                                              ; preds = %134
  %142 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %143 = load i16, i16* %142, align 2
  %144 = zext i16 %143 to i32
  %145 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %146 = load i16, i16* %145, align 2
  %147 = zext i16 %146 to i32
  %148 = ashr i32 %147, 1
  %149 = and i32 %148, 15
  %150 = sext i32 %149 to i64
  %151 = or i64 %150, 1
  %152 = trunc i64 %151 to i32
  %153 = shl i32 %144, %152
  %154 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %155 = load i16, i16* %154, align 2
  %156 = zext i16 %155 to i32
  %157 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  %160 = ashr i32 %159, 1
  %161 = and i32 %160, 15
  %162 = sext i32 %161 to i64
  %163 = or i64 %162, 1
  %164 = sub i64 16, %163
  %165 = trunc i64 %164 to i32
  %166 = ashr i32 %156, %165
  %167 = or i32 %153, %166
  %168 = trunc i32 %167 to i16
  %169 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %168, i16* %169, align 2
  %170 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %171 = bitcast i16* %170 to i8*
  %172 = getelementptr inbounds i8, i8* %171, i64 1
  %173 = load i8, i8* %172, align 1
  store i8 %173, i8* %7, align 1
  %174 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %175 = bitcast i16* %174 to i8*
  %176 = getelementptr inbounds i8, i8* %175, i64 0
  %177 = load i8, i8* %176, align 1
  %178 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %179 = bitcast i16* %178 to i8*
  %180 = getelementptr inbounds i8, i8* %179, i64 1
  store i8 %177, i8* %180, align 1
  %181 = load i8, i8* %7, align 1
  %182 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %183 = bitcast i16* %182 to i8*
  %184 = getelementptr inbounds i8, i8* %183, i64 0
  store i8 %181, i8* %184, align 1
  br label %204

185:                                              ; preds = %134
  %186 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %187 = load i16, i16* %186, align 2
  %188 = zext i16 %187 to i32
  %189 = and i32 %188, 31
  %190 = shl i32 %189, 3
  %191 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %192 = load i16, i16* %191, align 2
  %193 = zext i16 %192 to i32
  %194 = or i32 %193, %190
  %195 = trunc i32 %194 to i16
  store i16 %195, i16* %191, align 2
  %196 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %197 = load i16, i16* %196, align 2
  %198 = zext i16 %197 to i32
  %199 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %200 = load i16, i16* %199, align 2
  %201 = zext i16 %200 to i32
  %202 = mul nsw i32 %201, %198
  %203 = trunc i32 %202 to i16
  store i16 %203, i16* %199, align 2
  br label %204

204:                                              ; preds = %185, %141
  br label %205

205:                                              ; preds = %204, %133
  br label %286

206:                                              ; preds = %2
  %207 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %208 = load i16, i16* %207, align 2
  %209 = zext i16 %208 to i32
  %210 = ashr i32 %209, 4
  %211 = and i32 %210, 1
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %213, label %262

213:                                              ; preds = %206
  %214 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %215 = load i16, i16* %214, align 2
  %216 = zext i16 %215 to i32
  %217 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %218 = load i16, i16* %217, align 2
  %219 = zext i16 %218 to i32
  %220 = ashr i32 %219, 4
  %221 = and i32 %220, 15
  %222 = sext i32 %221 to i64
  %223 = or i64 %222, 1
  %224 = trunc i64 %223 to i32
  %225 = ashr i32 %216, %224
  %226 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %227 = load i16, i16* %226, align 2
  %228 = zext i16 %227 to i32
  %229 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %230 = load i16, i16* %229, align 2
  %231 = zext i16 %230 to i32
  %232 = ashr i32 %231, 4
  %233 = and i32 %232, 15
  %234 = sext i32 %233 to i64
  %235 = or i64 %234, 1
  %236 = sub i64 16, %235
  %237 = trunc i64 %236 to i32
  %238 = shl i32 %228, %237
  %239 = or i32 %225, %238
  %240 = and i32 %239, 31
  %241 = shl i32 %240, 4
  %242 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %243 = load i16, i16* %242, align 2
  %244 = zext i16 %243 to i32
  %245 = or i32 %244, %241
  %246 = trunc i32 %245 to i16
  store i16 %246, i16* %242, align 2
  %247 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %248 = bitcast i16* %247 to i8*
  %249 = getelementptr inbounds i8, i8* %248, i64 1
  %250 = load i8, i8* %249, align 1
  store i8 %250, i8* %8, align 1
  %251 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %252 = bitcast i16* %251 to i8*
  %253 = getelementptr inbounds i8, i8* %252, i64 0
  %254 = load i8, i8* %253, align 1
  %255 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %256 = bitcast i16* %255 to i8*
  %257 = getelementptr inbounds i8, i8* %256, i64 1
  store i8 %254, i8* %257, align 1
  %258 = load i8, i8* %8, align 1
  %259 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %260 = bitcast i16* %259 to i8*
  %261 = getelementptr inbounds i8, i8* %260, i64 0
  store i8 %258, i8* %261, align 1
  br label %285

262:                                              ; preds = %206
  %263 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %264 = load i16, i16* %263, align 2
  %265 = zext i16 %264 to i32
  %266 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %267 = load i16, i16* %266, align 2
  %268 = zext i16 %267 to i32
  %269 = add nsw i32 %265, %268
  %270 = and i32 %269, 31
  %271 = shl i32 %270, 3
  %272 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %273 = load i16, i16* %272, align 2
  %274 = zext i16 %273 to i32
  %275 = or i32 %274, %271
  %276 = trunc i32 %275 to i16
  store i16 %276, i16* %272, align 2
  %277 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %278 = load i16, i16* %277, align 2
  %279 = zext i16 %278 to i32
  %280 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %281 = load i16, i16* %280, align 2
  %282 = zext i16 %281 to i32
  %283 = add nsw i32 %282, %279
  %284 = trunc i32 %283 to i16
  store i16 %284, i16* %280, align 2
  br label %285

285:                                              ; preds = %262, %213
  br label %286

286:                                              ; preds = %285, %205
  %287 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %288 = load i16, i16* %287, align 2
  %289 = zext i16 %288 to i32
  %290 = ashr i32 %289, 1
  %291 = ashr i32 %290, 3
  %292 = trunc i32 %291 to i16
  %293 = load i16*, i16** %4, align 8
  %294 = getelementptr inbounds i16, i16* %293, i64 0
  store i16 %292, i16* %294, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 31026
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
