; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"123456789012345678\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lzrw2_req_mem() #0 {
  ret i32 41060
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lzrw2_compress(i16 zeroext %0, i8* %1, i8* %2, i32 %3, i8* %4, i32* %5) #0 {
  %7 = alloca i16, align 2
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  store i16 %0, i16* %7, align 2
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32* %5, i32** %12, align 8
  %13 = load i16, i16* %7, align 2
  %14 = zext i16 %13 to i32
  switch i32 %14, label %27 [
    i32 1, label %15
    i32 2, label %21
  ]

15:                                               ; preds = %6
  %16 = load i8*, i8** %8, align 8
  %17 = load i8*, i8** %9, align 8
  %18 = load i32, i32* %10, align 4
  %19 = load i8*, i8** %11, align 8
  %20 = load i32*, i32** %12, align 8
  call void @lzrw2_compress_compress(i8* %16, i8* %17, i32 %18, i8* %19, i32* %20)
  br label %27

21:                                               ; preds = %6
  %22 = load i8*, i8** %8, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = load i32, i32* %10, align 4
  %25 = load i8*, i8** %11, align 8
  %26 = load i32*, i32** %12, align 8
  call void @lzrw2_compress_decompress(i8* %22, i8* %23, i32 %24, i8* %25, i32* %26)
  br label %27

27:                                               ; preds = %21, %15, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lzrw2_compress_compress(i8* %0, i8* %1, i32 %2, i8* %3, i32* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i16*, align 8
  %20 = alloca i8**, align 8
  %21 = alloca i16, align 2
  %22 = alloca i16, align 2
  %23 = alloca i16, align 2
  %24 = alloca i16*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i16, align 2
  %28 = alloca i16, align 2
  %29 = alloca i16*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %30 = load i8*, i8** %7, align 8
  store i8* %30, i8** %11, align 8
  %31 = load i8*, i8** %9, align 8
  store i8* %31, i8** %12, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  store i8* %35, i8** %13, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8* %39, i8** %14, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = load i32, i32* %8, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = getelementptr inbounds i8, i8* %43, i64 -18
  store i8* %44, i8** %15, align 8
  %45 = load i8*, i8** %7, align 8
  %46 = load i32, i32* %8, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = getelementptr inbounds i8, i8* %48, i64 -288
  store i8* %49, i8** %16, align 8
  store i32 -65536, i32* %18, align 4
  %50 = load i8*, i8** %6, align 8
  %51 = bitcast i8* %50 to i16*
  store i16* %51, i16** %19, align 8
  %52 = load i16*, i16** %19, align 8
  %53 = getelementptr inbounds i16, i16* %52, i64 4096
  %54 = bitcast i16* %53 to i8**
  store i8** %54, i8*** %20, align 8
  store i16 0, i16* %21, align 2
  %55 = load i8*, i8** %12, align 8
  %56 = getelementptr inbounds i8, i8* %55, i32 1
  store i8* %56, i8** %12, align 8
  store i8 0, i8* %55, align 1
  store i16 2, i16* %22, align 2
  br label %57

57:                                               ; preds = %64, %5
  %58 = load i16, i16* %22, align 2
  %59 = zext i16 %58 to i32
  %60 = icmp sle i32 %59, 4
  br i1 %60, label %61, label %67

61:                                               ; preds = %57
  %62 = load i8*, i8** %12, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %12, align 8
  store i8 0, i8* %62, align 1
  br label %64

64:                                               ; preds = %61
  %65 = load i16, i16* %22, align 2
  %66 = add i16 %65, 1
  store i16 %66, i16* %22, align 2
  br label %57

67:                                               ; preds = %57
  %68 = load i8*, i8** %12, align 8
  store i8* %68, i8** %17, align 8
  %69 = load i8*, i8** %12, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 2
  store i8* %70, i8** %12, align 8
  %71 = load i16*, i16** %19, align 8
  store i16* %71, i16** %24, align 8
  store i16 0, i16* %23, align 2
  br label %72

72:                                               ; preds = %109, %67
  %73 = load i16, i16* %23, align 2
  %74 = zext i16 %73 to i32
  %75 = icmp slt i32 %74, 256
  br i1 %75, label %76, label %112

76:                                               ; preds = %72
  %77 = load i16*, i16** %24, align 8
  %78 = getelementptr inbounds i16, i16* %77, i32 1
  store i16* %78, i16** %24, align 8
  store i16 0, i16* %77, align 2
  %79 = load i16*, i16** %24, align 8
  %80 = getelementptr inbounds i16, i16* %79, i32 1
  store i16* %80, i16** %24, align 8
  store i16 0, i16* %79, align 2
  %81 = load i16*, i16** %24, align 8
  %82 = getelementptr inbounds i16, i16* %81, i32 1
  store i16* %82, i16** %24, align 8
  store i16 0, i16* %81, align 2
  %83 = load i16*, i16** %24, align 8
  %84 = getelementptr inbounds i16, i16* %83, i32 1
  store i16* %84, i16** %24, align 8
  store i16 0, i16* %83, align 2
  %85 = load i16*, i16** %24, align 8
  %86 = getelementptr inbounds i16, i16* %85, i32 1
  store i16* %86, i16** %24, align 8
  store i16 0, i16* %85, align 2
  %87 = load i16*, i16** %24, align 8
  %88 = getelementptr inbounds i16, i16* %87, i32 1
  store i16* %88, i16** %24, align 8
  store i16 0, i16* %87, align 2
  %89 = load i16*, i16** %24, align 8
  %90 = getelementptr inbounds i16, i16* %89, i32 1
  store i16* %90, i16** %24, align 8
  store i16 0, i16* %89, align 2
  %91 = load i16*, i16** %24, align 8
  %92 = getelementptr inbounds i16, i16* %91, i32 1
  store i16* %92, i16** %24, align 8
  store i16 0, i16* %91, align 2
  %93 = load i16*, i16** %24, align 8
  %94 = getelementptr inbounds i16, i16* %93, i32 1
  store i16* %94, i16** %24, align 8
  store i16 0, i16* %93, align 2
  %95 = load i16*, i16** %24, align 8
  %96 = getelementptr inbounds i16, i16* %95, i32 1
  store i16* %96, i16** %24, align 8
  store i16 0, i16* %95, align 2
  %97 = load i16*, i16** %24, align 8
  %98 = getelementptr inbounds i16, i16* %97, i32 1
  store i16* %98, i16** %24, align 8
  store i16 0, i16* %97, align 2
  %99 = load i16*, i16** %24, align 8
  %100 = getelementptr inbounds i16, i16* %99, i32 1
  store i16* %100, i16** %24, align 8
  store i16 0, i16* %99, align 2
  %101 = load i16*, i16** %24, align 8
  %102 = getelementptr inbounds i16, i16* %101, i32 1
  store i16* %102, i16** %24, align 8
  store i16 0, i16* %101, align 2
  %103 = load i16*, i16** %24, align 8
  %104 = getelementptr inbounds i16, i16* %103, i32 1
  store i16* %104, i16** %24, align 8
  store i16 0, i16* %103, align 2
  %105 = load i16*, i16** %24, align 8
  %106 = getelementptr inbounds i16, i16* %105, i32 1
  store i16* %106, i16** %24, align 8
  store i16 0, i16* %105, align 2
  %107 = load i16*, i16** %24, align 8
  %108 = getelementptr inbounds i16, i16* %107, i32 1
  store i16* %108, i16** %24, align 8
  store i16 0, i16* %107, align 2
  br label %109

109:                                              ; preds = %76
  %110 = load i16, i16* %23, align 2
  %111 = add i16 %110, 1
  store i16 %111, i16* %23, align 2
  br label %72

112:                                              ; preds = %72
  %113 = load i8**, i8*** %20, align 8
  %114 = getelementptr inbounds i8*, i8** %113, i64 0
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8** %114, align 8
  br label %115

115:                                              ; preds = %423, %112
  %116 = load i8*, i8** %12, align 8
  %117 = load i8*, i8** %14, align 8
  %118 = icmp ugt i8* %116, %117
  br i1 %118, label %119, label %120

119:                                              ; preds = %115
  br label %458

120:                                              ; preds = %115
  store i16 16, i16* %28, align 2
  %121 = load i8*, i8** %11, align 8
  %122 = load i8*, i8** %16, align 8
  %123 = icmp ugt i8* %121, %122
  br i1 %123, label %124, label %135

124:                                              ; preds = %120
  store i16 1, i16* %28, align 2
  %125 = load i8*, i8** %11, align 8
  %126 = load i8*, i8** %15, align 8
  %127 = icmp ugt i8* %125, %126
  br i1 %127, label %128, label %134

128:                                              ; preds = %124
  %129 = load i8*, i8** %11, align 8
  %130 = load i8*, i8** %13, align 8
  %131 = icmp eq i8* %129, %130
  br i1 %131, label %132, label %133

132:                                              ; preds = %128
  br label %424

133:                                              ; preds = %128
  br label %206

134:                                              ; preds = %124
  br label %135

135:                                              ; preds = %134, %120
  br label %136

136:                                              ; preds = %400, %135
  %137 = load i16*, i16** %19, align 8
  %138 = load i8*, i8** %11, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 0
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = shl i32 %141, 8
  %143 = load i8*, i8** %11, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 1
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = shl i32 %146, 4
  %148 = xor i32 %142, %147
  %149 = load i8*, i8** %11, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 2
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = xor i32 %148, %152
  %154 = mul nsw i32 40543, %153
  %155 = ashr i32 %154, 4
  %156 = and i32 %155, 4095
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds i16, i16* %137, i64 %157
  store i16* %158, i16** %29, align 8
  %159 = load i16*, i16** %29, align 8
  %160 = load i16, i16* %159, align 2
  store i16 %160, i16* %27, align 2
  %161 = load i8**, i8*** %20, align 8
  %162 = load i16, i16* %27, align 2
  %163 = zext i16 %162 to i64
  %164 = getelementptr inbounds i8*, i8** %161, i64 %163
  %165 = load i8*, i8** %164, align 8
  store i8* %165, i8** %25, align 8
  %166 = load i16, i16* %21, align 2
  %167 = load i16*, i16** %29, align 8
  store i16 %166, i16* %167, align 2
  %168 = load i8*, i8** %11, align 8
  %169 = load i8**, i8*** %20, align 8
  %170 = load i16, i16* %21, align 2
  %171 = add i16 %170, 1
  store i16 %171, i16* %21, align 2
  %172 = zext i16 %170 to i64
  %173 = getelementptr inbounds i8*, i8** %169, i64 %172
  store i8* %168, i8** %173, align 8
  %174 = load i8*, i8** %11, align 8
  store i8* %174, i8** %26, align 8
  %175 = load i8*, i8** %25, align 8
  %176 = getelementptr inbounds i8, i8* %175, i32 1
  store i8* %176, i8** %25, align 8
  %177 = load i8, i8* %175, align 1
  %178 = zext i8 %177 to i32
  %179 = load i8*, i8** %11, align 8
  %180 = getelementptr inbounds i8, i8* %179, i32 1
  store i8* %180, i8** %11, align 8
  %181 = load i8, i8* %179, align 1
  %182 = zext i8 %181 to i32
  %183 = icmp ne i32 %178, %182
  br i1 %183, label %204, label %184

184:                                              ; preds = %136
  %185 = load i8*, i8** %25, align 8
  %186 = getelementptr inbounds i8, i8* %185, i32 1
  store i8* %186, i8** %25, align 8
  %187 = load i8, i8* %185, align 1
  %188 = zext i8 %187 to i32
  %189 = load i8*, i8** %11, align 8
  %190 = getelementptr inbounds i8, i8* %189, i32 1
  store i8* %190, i8** %11, align 8
  %191 = load i8, i8* %189, align 1
  %192 = zext i8 %191 to i32
  %193 = icmp ne i32 %188, %192
  br i1 %193, label %204, label %194

194:                                              ; preds = %184
  %195 = load i8*, i8** %25, align 8
  %196 = getelementptr inbounds i8, i8* %195, i32 1
  store i8* %196, i8** %25, align 8
  %197 = load i8, i8* %195, align 1
  %198 = zext i8 %197 to i32
  %199 = load i8*, i8** %11, align 8
  %200 = getelementptr inbounds i8, i8* %199, i32 1
  store i8* %200, i8** %11, align 8
  %201 = load i8, i8* %199, align 1
  %202 = zext i8 %201 to i32
  %203 = icmp ne i32 %198, %202
  br i1 %203, label %204, label %214

204:                                              ; preds = %194, %184, %136
  %205 = load i8*, i8** %26, align 8
  store i8* %205, i8** %11, align 8
  br label %206

206:                                              ; preds = %204, %133
  %207 = load i8*, i8** %11, align 8
  %208 = getelementptr inbounds i8, i8* %207, i32 1
  store i8* %208, i8** %11, align 8
  %209 = load i8, i8* %207, align 1
  %210 = load i8*, i8** %12, align 8
  %211 = getelementptr inbounds i8, i8* %210, i32 1
  store i8* %211, i8** %12, align 8
  store i8 %209, i8* %210, align 1
  %212 = load i32, i32* %18, align 4
  %213 = and i32 %212, -65537
  store i32 %213, i32* %18, align 4
  br label %393

214:                                              ; preds = %194
  %215 = load i8*, i8** %25, align 8
  %216 = getelementptr inbounds i8, i8* %215, i32 1
  store i8* %216, i8** %25, align 8
  %217 = load i8, i8* %215, align 1
  %218 = zext i8 %217 to i32
  %219 = load i8*, i8** %11, align 8
  %220 = getelementptr inbounds i8, i8* %219, i32 1
  store i8* %220, i8** %11, align 8
  %221 = load i8, i8* %219, align 1
  %222 = zext i8 %221 to i32
  %223 = icmp ne i32 %218, %222
  br i1 %223, label %368, label %224

224:                                              ; preds = %214
  %225 = load i8*, i8** %25, align 8
  %226 = getelementptr inbounds i8, i8* %225, i32 1
  store i8* %226, i8** %25, align 8
  %227 = load i8, i8* %225, align 1
  %228 = zext i8 %227 to i32
  %229 = load i8*, i8** %11, align 8
  %230 = getelementptr inbounds i8, i8* %229, i32 1
  store i8* %230, i8** %11, align 8
  %231 = load i8, i8* %229, align 1
  %232 = zext i8 %231 to i32
  %233 = icmp ne i32 %228, %232
  br i1 %233, label %368, label %234

234:                                              ; preds = %224
  %235 = load i8*, i8** %25, align 8
  %236 = getelementptr inbounds i8, i8* %235, i32 1
  store i8* %236, i8** %25, align 8
  %237 = load i8, i8* %235, align 1
  %238 = zext i8 %237 to i32
  %239 = load i8*, i8** %11, align 8
  %240 = getelementptr inbounds i8, i8* %239, i32 1
  store i8* %240, i8** %11, align 8
  %241 = load i8, i8* %239, align 1
  %242 = zext i8 %241 to i32
  %243 = icmp ne i32 %238, %242
  br i1 %243, label %368, label %244

244:                                              ; preds = %234
  %245 = load i8*, i8** %25, align 8
  %246 = getelementptr inbounds i8, i8* %245, i32 1
  store i8* %246, i8** %25, align 8
  %247 = load i8, i8* %245, align 1
  %248 = zext i8 %247 to i32
  %249 = load i8*, i8** %11, align 8
  %250 = getelementptr inbounds i8, i8* %249, i32 1
  store i8* %250, i8** %11, align 8
  %251 = load i8, i8* %249, align 1
  %252 = zext i8 %251 to i32
  %253 = icmp ne i32 %248, %252
  br i1 %253, label %368, label %254

254:                                              ; preds = %244
  %255 = load i8*, i8** %25, align 8
  %256 = getelementptr inbounds i8, i8* %255, i32 1
  store i8* %256, i8** %25, align 8
  %257 = load i8, i8* %255, align 1
  %258 = zext i8 %257 to i32
  %259 = load i8*, i8** %11, align 8
  %260 = getelementptr inbounds i8, i8* %259, i32 1
  store i8* %260, i8** %11, align 8
  %261 = load i8, i8* %259, align 1
  %262 = zext i8 %261 to i32
  %263 = icmp ne i32 %258, %262
  br i1 %263, label %368, label %264

264:                                              ; preds = %254
  %265 = load i8*, i8** %25, align 8
  %266 = getelementptr inbounds i8, i8* %265, i32 1
  store i8* %266, i8** %25, align 8
  %267 = load i8, i8* %265, align 1
  %268 = zext i8 %267 to i32
  %269 = load i8*, i8** %11, align 8
  %270 = getelementptr inbounds i8, i8* %269, i32 1
  store i8* %270, i8** %11, align 8
  %271 = load i8, i8* %269, align 1
  %272 = zext i8 %271 to i32
  %273 = icmp ne i32 %268, %272
  br i1 %273, label %368, label %274

274:                                              ; preds = %264
  %275 = load i8*, i8** %25, align 8
  %276 = getelementptr inbounds i8, i8* %275, i32 1
  store i8* %276, i8** %25, align 8
  %277 = load i8, i8* %275, align 1
  %278 = zext i8 %277 to i32
  %279 = load i8*, i8** %11, align 8
  %280 = getelementptr inbounds i8, i8* %279, i32 1
  store i8* %280, i8** %11, align 8
  %281 = load i8, i8* %279, align 1
  %282 = zext i8 %281 to i32
  %283 = icmp ne i32 %278, %282
  br i1 %283, label %368, label %284

284:                                              ; preds = %274
  %285 = load i8*, i8** %25, align 8
  %286 = getelementptr inbounds i8, i8* %285, i32 1
  store i8* %286, i8** %25, align 8
  %287 = load i8, i8* %285, align 1
  %288 = zext i8 %287 to i32
  %289 = load i8*, i8** %11, align 8
  %290 = getelementptr inbounds i8, i8* %289, i32 1
  store i8* %290, i8** %11, align 8
  %291 = load i8, i8* %289, align 1
  %292 = zext i8 %291 to i32
  %293 = icmp ne i32 %288, %292
  br i1 %293, label %368, label %294

294:                                              ; preds = %284
  %295 = load i8*, i8** %25, align 8
  %296 = getelementptr inbounds i8, i8* %295, i32 1
  store i8* %296, i8** %25, align 8
  %297 = load i8, i8* %295, align 1
  %298 = zext i8 %297 to i32
  %299 = load i8*, i8** %11, align 8
  %300 = getelementptr inbounds i8, i8* %299, i32 1
  store i8* %300, i8** %11, align 8
  %301 = load i8, i8* %299, align 1
  %302 = zext i8 %301 to i32
  %303 = icmp ne i32 %298, %302
  br i1 %303, label %368, label %304

304:                                              ; preds = %294
  %305 = load i8*, i8** %25, align 8
  %306 = getelementptr inbounds i8, i8* %305, i32 1
  store i8* %306, i8** %25, align 8
  %307 = load i8, i8* %305, align 1
  %308 = zext i8 %307 to i32
  %309 = load i8*, i8** %11, align 8
  %310 = getelementptr inbounds i8, i8* %309, i32 1
  store i8* %310, i8** %11, align 8
  %311 = load i8, i8* %309, align 1
  %312 = zext i8 %311 to i32
  %313 = icmp ne i32 %308, %312
  br i1 %313, label %368, label %314

314:                                              ; preds = %304
  %315 = load i8*, i8** %25, align 8
  %316 = getelementptr inbounds i8, i8* %315, i32 1
  store i8* %316, i8** %25, align 8
  %317 = load i8, i8* %315, align 1
  %318 = zext i8 %317 to i32
  %319 = load i8*, i8** %11, align 8
  %320 = getelementptr inbounds i8, i8* %319, i32 1
  store i8* %320, i8** %11, align 8
  %321 = load i8, i8* %319, align 1
  %322 = zext i8 %321 to i32
  %323 = icmp ne i32 %318, %322
  br i1 %323, label %368, label %324

324:                                              ; preds = %314
  %325 = load i8*, i8** %25, align 8
  %326 = getelementptr inbounds i8, i8* %325, i32 1
  store i8* %326, i8** %25, align 8
  %327 = load i8, i8* %325, align 1
  %328 = zext i8 %327 to i32
  %329 = load i8*, i8** %11, align 8
  %330 = getelementptr inbounds i8, i8* %329, i32 1
  store i8* %330, i8** %11, align 8
  %331 = load i8, i8* %329, align 1
  %332 = zext i8 %331 to i32
  %333 = icmp ne i32 %328, %332
  br i1 %333, label %368, label %334

334:                                              ; preds = %324
  %335 = load i8*, i8** %25, align 8
  %336 = getelementptr inbounds i8, i8* %335, i32 1
  store i8* %336, i8** %25, align 8
  %337 = load i8, i8* %335, align 1
  %338 = zext i8 %337 to i32
  %339 = load i8*, i8** %11, align 8
  %340 = getelementptr inbounds i8, i8* %339, i32 1
  store i8* %340, i8** %11, align 8
  %341 = load i8, i8* %339, align 1
  %342 = zext i8 %341 to i32
  %343 = icmp ne i32 %338, %342
  br i1 %343, label %368, label %344

344:                                              ; preds = %334
  %345 = load i8*, i8** %25, align 8
  %346 = getelementptr inbounds i8, i8* %345, i32 1
  store i8* %346, i8** %25, align 8
  %347 = load i8, i8* %345, align 1
  %348 = zext i8 %347 to i32
  %349 = load i8*, i8** %11, align 8
  %350 = getelementptr inbounds i8, i8* %349, i32 1
  store i8* %350, i8** %11, align 8
  %351 = load i8, i8* %349, align 1
  %352 = zext i8 %351 to i32
  %353 = icmp ne i32 %348, %352
  br i1 %353, label %368, label %354

354:                                              ; preds = %344
  %355 = load i8*, i8** %25, align 8
  %356 = getelementptr inbounds i8, i8* %355, i32 1
  store i8* %356, i8** %25, align 8
  %357 = load i8, i8* %355, align 1
  %358 = zext i8 %357 to i32
  %359 = load i8*, i8** %11, align 8
  %360 = getelementptr inbounds i8, i8* %359, i32 1
  store i8* %360, i8** %11, align 8
  %361 = load i8, i8* %359, align 1
  %362 = zext i8 %361 to i32
  %363 = icmp ne i32 %358, %362
  br i1 %363, label %368, label %364

364:                                              ; preds = %354
  %365 = load i8*, i8** %11, align 8
  %366 = getelementptr inbounds i8, i8* %365, i32 1
  store i8* %366, i8** %11, align 8
  %367 = icmp ne i8* %365, null
  br label %368

368:                                              ; preds = %364, %354, %344, %334, %324, %314, %304, %294, %284, %274, %264, %254, %244, %234, %224, %214
  %369 = phi i1 [ true, %354 ], [ true, %344 ], [ true, %334 ], [ true, %324 ], [ true, %314 ], [ true, %304 ], [ true, %294 ], [ true, %284 ], [ true, %274 ], [ true, %264 ], [ true, %254 ], [ true, %244 ], [ true, %234 ], [ true, %224 ], [ true, %214 ], [ %367, %364 ]
  %370 = zext i1 %369 to i32
  %371 = load i16, i16* %27, align 2
  %372 = zext i16 %371 to i32
  %373 = and i32 %372, 3840
  %374 = ashr i32 %373, 4
  %375 = sext i32 %374 to i64
  %376 = load i8*, i8** %11, align 8
  %377 = getelementptr inbounds i8, i8* %376, i32 -1
  store i8* %377, i8** %11, align 8
  %378 = load i8*, i8** %26, align 8
  %379 = ptrtoint i8* %377 to i64
  %380 = ptrtoint i8* %378 to i64
  %381 = sub i64 %379, %380
  %382 = sub nsw i64 %381, 3
  %383 = or i64 %375, %382
  %384 = trunc i64 %383 to i8
  %385 = load i8*, i8** %12, align 8
  %386 = getelementptr inbounds i8, i8* %385, i32 1
  store i8* %386, i8** %12, align 8
  store i8 %384, i8* %385, align 1
  %387 = load i16, i16* %27, align 2
  %388 = zext i16 %387 to i32
  %389 = and i32 %388, 255
  %390 = trunc i32 %389 to i8
  %391 = load i8*, i8** %12, align 8
  %392 = getelementptr inbounds i8, i8* %391, i32 1
  store i8* %392, i8** %12, align 8
  store i8 %390, i8* %391, align 1
  br label %393

393:                                              ; preds = %368, %206
  %394 = load i32, i32* %18, align 4
  %395 = lshr i32 %394, 1
  store i32 %395, i32* %18, align 4
  br label %396

396:                                              ; preds = %393
  %397 = load i16, i16* %28, align 2
  %398 = add i16 %397, -1
  store i16 %398, i16* %28, align 2
  %399 = icmp ne i16 %398, 0
  br i1 %399, label %400, label %401

400:                                              ; preds = %396
  br label %136

401:                                              ; preds = %396
  %402 = load i32, i32* %18, align 4
  %403 = and i32 %402, -65536
  %404 = icmp eq i32 %403, 0
  br i1 %404, label %405, label %423

405:                                              ; preds = %401
  %406 = load i32, i32* %18, align 4
  %407 = and i32 %406, 255
  %408 = trunc i32 %407 to i8
  %409 = load i8*, i8** %17, align 8
  %410 = getelementptr inbounds i8, i8* %409, i32 1
  store i8* %410, i8** %17, align 8
  store i8 %408, i8* %409, align 1
  %411 = load i32, i32* %18, align 4
  %412 = lshr i32 %411, 8
  %413 = and i32 %412, 255
  %414 = trunc i32 %413 to i8
  %415 = load i8*, i8** %17, align 8
  store i8 %414, i8* %415, align 1
  %416 = load i8*, i8** %12, align 8
  store i8* %416, i8** %17, align 8
  %417 = load i8*, i8** %12, align 8
  %418 = getelementptr inbounds i8, i8* %417, i64 2
  store i8* %418, i8** %12, align 8
  store i32 -65536, i32* %18, align 4
  %419 = load i16, i16* %21, align 2
  %420 = zext i16 %419 to i32
  %421 = and i32 %420, 4095
  %422 = trunc i32 %421 to i16
  store i16 %422, i16* %21, align 2
  br label %423

423:                                              ; preds = %405, %401
  br label %115

424:                                              ; preds = %132
  br label %425

425:                                              ; preds = %429, %424
  %426 = load i32, i32* %18, align 4
  %427 = and i32 %426, -65536
  %428 = icmp ne i32 %427, 0
  br i1 %428, label %429, label %432

429:                                              ; preds = %425
  %430 = load i32, i32* %18, align 4
  %431 = lshr i32 %430, 1
  store i32 %431, i32* %18, align 4
  br label %425

432:                                              ; preds = %425
  %433 = load i32, i32* %18, align 4
  %434 = and i32 %433, 255
  %435 = trunc i32 %434 to i8
  %436 = load i8*, i8** %17, align 8
  %437 = getelementptr inbounds i8, i8* %436, i32 1
  store i8* %437, i8** %17, align 8
  store i8 %435, i8* %436, align 1
  %438 = load i32, i32* %18, align 4
  %439 = lshr i32 %438, 8
  %440 = and i32 %439, 255
  %441 = trunc i32 %440 to i8
  %442 = load i8*, i8** %17, align 8
  %443 = getelementptr inbounds i8, i8* %442, i32 1
  store i8* %443, i8** %17, align 8
  store i8 %441, i8* %442, align 1
  %444 = load i8*, i8** %17, align 8
  %445 = load i8*, i8** %12, align 8
  %446 = icmp eq i8* %444, %445
  br i1 %446, label %447, label %450

447:                                              ; preds = %432
  %448 = load i8*, i8** %12, align 8
  %449 = getelementptr inbounds i8, i8* %448, i64 -2
  store i8* %449, i8** %12, align 8
  br label %450

450:                                              ; preds = %447, %432
  %451 = load i8*, i8** %12, align 8
  %452 = load i8*, i8** %9, align 8
  %453 = ptrtoint i8* %451 to i64
  %454 = ptrtoint i8* %452 to i64
  %455 = sub i64 %453, %454
  %456 = trunc i64 %455 to i32
  %457 = load i32*, i32** %10, align 8
  store i32 %456, i32* %457, align 4
  br label %468

458:                                              ; preds = %119
  %459 = load i8*, i8** %9, align 8
  store i8 1, i8* %459, align 1
  %460 = load i8*, i8** %7, align 8
  %461 = load i8*, i8** %9, align 8
  %462 = getelementptr inbounds i8, i8* %461, i64 4
  %463 = load i32, i32* %8, align 4
  %464 = zext i32 %463 to i64
  call void @fast_copy(i8* %460, i8* %462, i64 %464)
  %465 = load i32, i32* %8, align 4
  %466 = add i32 %465, 4
  %467 = load i32*, i32** %10, align 8
  store i32 %466, i32* %467, align 4
  br label %468

468:                                              ; preds = %458, %450
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lzrw2_compress_decompress(i8* %0, i8* %1, i32 %2, i8* %3, i32* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8**, align 8
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  %19 = alloca i16, align 2
  %20 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32* %4, i32** %10, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 4
  store i8* %22, i8** %11, align 8
  %23 = load i8*, i8** %9, align 8
  store i8* %23, i8** %12, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  store i8* %27, i8** %13, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = getelementptr inbounds i8, i8* %31, i64 -32
  store i8* %32, i8** %14, align 8
  store i32 1, i32* %15, align 4
  %33 = load i8*, i8** %6, align 8
  %34 = bitcast i8* %33 to i8**
  store i8** %34, i8*** %16, align 8
  store i16 0, i16* %17, align 2
  %35 = load i8*, i8** %7, align 8
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 1
  br i1 %38, label %39, label %49

39:                                               ; preds = %5
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 4
  %42 = load i8*, i8** %9, align 8
  %43 = load i32, i32* %8, align 4
  %44 = sub i32 %43, 4
  %45 = zext i32 %44 to i64
  call void @fast_copy(i8* %41, i8* %42, i64 %45)
  %46 = load i32, i32* %8, align 4
  %47 = sub i32 %46, 4
  %48 = load i32*, i32** %10, align 8
  store i32 %47, i32* %48, align 4
  br label %169

49:                                               ; preds = %5
  %50 = load i8**, i8*** %16, align 8
  %51 = getelementptr inbounds i8*, i8** %50, i64 0
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8** %51, align 8
  br label %52

52:                                               ; preds = %160, %49
  %53 = load i8*, i8** %11, align 8
  %54 = load i8*, i8** %13, align 8
  %55 = icmp ne i8* %53, %54
  br i1 %55, label %56, label %161

56:                                               ; preds = %52
  %57 = load i32, i32* %15, align 4
  %58 = icmp eq i32 %57, 1
  br i1 %58, label %59, label %76

59:                                               ; preds = %56
  %60 = load i8*, i8** %11, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %11, align 8
  %62 = load i8, i8* %60, align 1
  %63 = zext i8 %62 to i32
  %64 = or i32 65536, %63
  store i32 %64, i32* %15, align 4
  %65 = load i8*, i8** %11, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %11, align 8
  %67 = load i8, i8* %65, align 1
  %68 = zext i8 %67 to i32
  %69 = shl i32 %68, 8
  %70 = load i32, i32* %15, align 4
  %71 = or i32 %70, %69
  store i32 %71, i32* %15, align 4
  %72 = load i16, i16* %17, align 2
  %73 = zext i16 %72 to i32
  %74 = and i32 %73, 4095
  %75 = trunc i32 %74 to i16
  store i16 %75, i16* %17, align 2
  br label %76

76:                                               ; preds = %59, %56
  %77 = load i8*, i8** %11, align 8
  %78 = load i8*, i8** %14, align 8
  %79 = icmp ule i8* %77, %78
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i32 16, i32 1
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %18, align 2
  br label %83

83:                                               ; preds = %157, %76
  %84 = load i16, i16* %18, align 2
  %85 = add i16 %84, -1
  store i16 %85, i16* %18, align 2
  %86 = icmp ne i16 %84, 0
  br i1 %86, label %87, label %160

87:                                               ; preds = %83
  %88 = load i32, i32* %15, align 4
  %89 = and i32 %88, 1
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %145

91:                                               ; preds = %87
  %92 = load i8*, i8** %11, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %11, align 8
  %94 = load i8, i8* %92, align 1
  %95 = zext i8 %94 to i16
  store i16 %95, i16* %19, align 2
  %96 = load i8**, i8*** %16, align 8
  %97 = load i16, i16* %19, align 2
  %98 = zext i16 %97 to i32
  %99 = and i32 %98, 240
  %100 = shl i32 %99, 4
  %101 = load i8*, i8** %11, align 8
  %102 = getelementptr inbounds i8, i8* %101, i32 1
  store i8* %102, i8** %11, align 8
  %103 = load i8, i8* %101, align 1
  %104 = zext i8 %103 to i32
  %105 = or i32 %100, %104
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8*, i8** %96, i64 %106
  %108 = load i8*, i8** %107, align 8
  store i8* %108, i8** %20, align 8
  %109 = load i16, i16* %19, align 2
  %110 = zext i16 %109 to i32
  %111 = and i32 %110, 15
  %112 = trunc i32 %111 to i16
  store i16 %112, i16* %19, align 2
  %113 = load i8*, i8** %12, align 8
  %114 = load i8**, i8*** %16, align 8
  %115 = load i16, i16* %17, align 2
  %116 = add i16 %115, 1
  store i16 %116, i16* %17, align 2
  %117 = zext i16 %115 to i64
  %118 = getelementptr inbounds i8*, i8** %114, i64 %117
  store i8* %113, i8** %118, align 8
  %119 = load i8*, i8** %20, align 8
  %120 = getelementptr inbounds i8, i8* %119, i32 1
  store i8* %120, i8** %20, align 8
  %121 = load i8, i8* %119, align 1
  %122 = load i8*, i8** %12, align 8
  %123 = getelementptr inbounds i8, i8* %122, i32 1
  store i8* %123, i8** %12, align 8
  store i8 %121, i8* %122, align 1
  %124 = load i8*, i8** %20, align 8
  %125 = getelementptr inbounds i8, i8* %124, i32 1
  store i8* %125, i8** %20, align 8
  %126 = load i8, i8* %124, align 1
  %127 = load i8*, i8** %12, align 8
  %128 = getelementptr inbounds i8, i8* %127, i32 1
  store i8* %128, i8** %12, align 8
  store i8 %126, i8* %127, align 1
  %129 = load i8*, i8** %20, align 8
  %130 = getelementptr inbounds i8, i8* %129, i32 1
  store i8* %130, i8** %20, align 8
  %131 = load i8, i8* %129, align 1
  %132 = load i8*, i8** %12, align 8
  %133 = getelementptr inbounds i8, i8* %132, i32 1
  store i8* %133, i8** %12, align 8
  store i8 %131, i8* %132, align 1
  br label %134

134:                                              ; preds = %138, %91
  %135 = load i16, i16* %19, align 2
  %136 = add i16 %135, -1
  store i16 %136, i16* %19, align 2
  %137 = icmp ne i16 %135, 0
  br i1 %137, label %138, label %144

138:                                              ; preds = %134
  %139 = load i8*, i8** %20, align 8
  %140 = getelementptr inbounds i8, i8* %139, i32 1
  store i8* %140, i8** %20, align 8
  %141 = load i8, i8* %139, align 1
  %142 = load i8*, i8** %12, align 8
  %143 = getelementptr inbounds i8, i8* %142, i32 1
  store i8* %143, i8** %12, align 8
  store i8 %141, i8* %142, align 1
  br label %134

144:                                              ; preds = %134
  br label %157

145:                                              ; preds = %87
  %146 = load i8*, i8** %12, align 8
  %147 = load i8**, i8*** %16, align 8
  %148 = load i16, i16* %17, align 2
  %149 = add i16 %148, 1
  store i16 %149, i16* %17, align 2
  %150 = zext i16 %148 to i64
  %151 = getelementptr inbounds i8*, i8** %147, i64 %150
  store i8* %146, i8** %151, align 8
  %152 = load i8*, i8** %11, align 8
  %153 = getelementptr inbounds i8, i8* %152, i32 1
  store i8* %153, i8** %11, align 8
  %154 = load i8, i8* %152, align 1
  %155 = load i8*, i8** %12, align 8
  %156 = getelementptr inbounds i8, i8* %155, i32 1
  store i8* %156, i8** %12, align 8
  store i8 %154, i8* %155, align 1
  br label %157

157:                                              ; preds = %145, %144
  %158 = load i32, i32* %15, align 4
  %159 = lshr i32 %158, 1
  store i32 %159, i32* %15, align 4
  br label %83

160:                                              ; preds = %83
  br label %52

161:                                              ; preds = %52
  %162 = load i8*, i8** %12, align 8
  %163 = load i8*, i8** %9, align 8
  %164 = ptrtoint i8* %162 to i64
  %165 = ptrtoint i8* %163 to i64
  %166 = sub i64 %164, %165
  %167 = trunc i64 %166 to i32
  %168 = load i32*, i32** %10, align 8
  store i32 %167, i32* %168, align 4
  br label %169

169:                                              ; preds = %161, %39
  ret void
}

declare void @fast_copy(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
