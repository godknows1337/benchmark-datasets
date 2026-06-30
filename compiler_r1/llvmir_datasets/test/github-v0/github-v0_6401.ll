; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { float }

@mix8 = internal constant [512 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE\FE", align 16
@.str = private unnamed_addr constant [37 x i8] c"SDL_MixAudio(): unknown audio format\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @SDL_MixAudioFormat(i8* %0, i8* %1, i16 zeroext %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca %union.anon, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca %union.anon, align 4
  %12 = alloca i32, align 4
  %13 = alloca float, align 4
  %14 = alloca %union.anon, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i16, align 2
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8, align 1
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8, align 1
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i16, align 2
  %31 = alloca i16, align 2
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i16, align 2
  %36 = alloca i16, align 2
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32*, align 8
  %41 = alloca i32*, align 8
  %42 = alloca i64, align 8
  %43 = alloca i64, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i32*, align 8
  %48 = alloca i32*, align 8
  %49 = alloca i64, align 8
  %50 = alloca i64, align 8
  %51 = alloca i64, align 8
  %52 = alloca i64, align 8
  %53 = alloca i64, align 8
  %54 = alloca float, align 4
  %55 = alloca float, align 4
  %56 = alloca float*, align 8
  %57 = alloca float*, align 8
  %58 = alloca float, align 4
  %59 = alloca float, align 4
  %60 = alloca double, align 8
  %61 = alloca double, align 8
  %62 = alloca double, align 8
  %63 = alloca float, align 4
  %64 = alloca float, align 4
  %65 = alloca float*, align 8
  %66 = alloca float*, align 8
  %67 = alloca float, align 4
  %68 = alloca float, align 4
  %69 = alloca double, align 8
  %70 = alloca double, align 8
  %71 = alloca double, align 8
  store i8* %0, i8** %18, align 8
  store i8* %1, i8** %19, align 8
  store i16 %2, i16* %20, align 2
  store i32 %3, i32* %21, align 4
  store i32 %4, i32* %22, align 4
  %72 = load i32, i32* %22, align 4
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %5
  br label %494

75:                                               ; preds = %5
  %76 = load i16, i16* %20, align 2
  %77 = zext i16 %76 to i32
  switch i32 %77, label %492 [
    i32 8, label %78
    i32 32776, label %109
    i32 32784, label %151
    i32 36880, label %218
    i32 32800, label %285
    i32 36896, label %336
    i32 33056, label %378
    i32 37152, label %450
  ]

78:                                               ; preds = %75
  br label %79

79:                                               ; preds = %83, %78
  %80 = load i32, i32* %21, align 4
  %81 = add i32 %80, -1
  store i32 %81, i32* %21, align 4
  %82 = icmp ne i32 %80, 0
  br i1 %82, label %83, label %108

83:                                               ; preds = %79
  %84 = load i8*, i8** %19, align 8
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %23, align 1
  %86 = load i8, i8* %23, align 1
  %87 = zext i8 %86 to i32
  %88 = sub nsw i32 %87, 128
  %89 = load i32, i32* %22, align 4
  %90 = mul nsw i32 %88, %89
  %91 = sdiv i32 %90, 128
  %92 = add nsw i32 %91, 128
  %93 = trunc i32 %92 to i8
  store i8 %93, i8* %23, align 1
  %94 = load i8*, i8** %18, align 8
  %95 = load i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = load i8, i8* %23, align 1
  %98 = zext i8 %97 to i32
  %99 = add nsw i32 %96, %98
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [512 x i8], [512 x i8]* @mix8, i64 0, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = load i8*, i8** %18, align 8
  store i8 %102, i8* %103, align 1
  %104 = load i8*, i8** %18, align 8
  %105 = getelementptr inbounds i8, i8* %104, i32 1
  store i8* %105, i8** %18, align 8
  %106 = load i8*, i8** %19, align 8
  %107 = getelementptr inbounds i8, i8* %106, i32 1
  store i8* %107, i8** %19, align 8
  br label %79

108:                                              ; preds = %79
  br label %494

109:                                              ; preds = %75
  store i32 127, i32* %28, align 4
  store i32 -128, i32* %29, align 4
  %110 = load i8*, i8** %19, align 8
  store i8* %110, i8** %25, align 8
  %111 = load i8*, i8** %18, align 8
  store i8* %111, i8** %24, align 8
  br label %112

112:                                              ; preds = %145, %109
  %113 = load i32, i32* %21, align 4
  %114 = add i32 %113, -1
  store i32 %114, i32* %21, align 4
  %115 = icmp ne i32 %113, 0
  br i1 %115, label %116, label %150

116:                                              ; preds = %112
  %117 = load i8*, i8** %25, align 8
  %118 = load i8, i8* %117, align 1
  store i8 %118, i8* %26, align 1
  %119 = load i8, i8* %26, align 1
  %120 = sext i8 %119 to i32
  %121 = load i32, i32* %22, align 4
  %122 = mul nsw i32 %120, %121
  %123 = sdiv i32 %122, 128
  %124 = trunc i32 %123 to i8
  store i8 %124, i8* %26, align 1
  %125 = load i8*, i8** %24, align 8
  %126 = load i8, i8* %125, align 1
  %127 = sext i8 %126 to i32
  %128 = load i8, i8* %26, align 1
  %129 = sext i8 %128 to i32
  %130 = add nsw i32 %127, %129
  store i32 %130, i32* %27, align 4
  %131 = load i32, i32* %27, align 4
  %132 = icmp sgt i32 %131, 127
  br i1 %132, label %133, label %135

133:                                              ; preds = %116
  %134 = load i8*, i8** %24, align 8
  store i8 127, i8* %134, align 1
  br label %145

135:                                              ; preds = %116
  %136 = load i32, i32* %27, align 4
  %137 = icmp slt i32 %136, -128
  br i1 %137, label %138, label %140

138:                                              ; preds = %135
  %139 = load i8*, i8** %24, align 8
  store i8 -128, i8* %139, align 1
  br label %144

140:                                              ; preds = %135
  %141 = load i32, i32* %27, align 4
  %142 = trunc i32 %141 to i8
  %143 = load i8*, i8** %24, align 8
  store i8 %142, i8* %143, align 1
  br label %144

144:                                              ; preds = %140, %138
  br label %145

145:                                              ; preds = %144, %133
  %146 = load i8*, i8** %24, align 8
  %147 = getelementptr inbounds i8, i8* %146, i32 1
  store i8* %147, i8** %24, align 8
  %148 = load i8*, i8** %25, align 8
  %149 = getelementptr inbounds i8, i8* %148, i32 1
  store i8* %149, i8** %25, align 8
  br label %112

150:                                              ; preds = %112
  br label %494

151:                                              ; preds = %75
  store i32 32767, i32* %33, align 4
  store i32 -32768, i32* %34, align 4
  %152 = load i32, i32* %21, align 4
  %153 = udiv i32 %152, 2
  store i32 %153, i32* %21, align 4
  br label %154

154:                                              ; preds = %202, %151
  %155 = load i32, i32* %21, align 4
  %156 = add i32 %155, -1
  store i32 %156, i32* %21, align 4
  %157 = icmp ne i32 %155, 0
  br i1 %157, label %158, label %217

158:                                              ; preds = %154
  %159 = load i8*, i8** %19, align 8
  %160 = getelementptr inbounds i8, i8* %159, i64 1
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i32
  %163 = shl i32 %162, 8
  %164 = load i8*, i8** %19, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 0
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = or i32 %163, %167
  %169 = trunc i32 %168 to i16
  store i16 %169, i16* %30, align 2
  %170 = load i16, i16* %30, align 2
  %171 = sext i16 %170 to i32
  %172 = load i32, i32* %22, align 4
  %173 = mul nsw i32 %171, %172
  %174 = sdiv i32 %173, 128
  %175 = trunc i32 %174 to i16
  store i16 %175, i16* %30, align 2
  %176 = load i8*, i8** %18, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 1
  %178 = load i8, i8* %177, align 1
  %179 = zext i8 %178 to i32
  %180 = shl i32 %179, 8
  %181 = load i8*, i8** %18, align 8
  %182 = getelementptr inbounds i8, i8* %181, i64 0
  %183 = load i8, i8* %182, align 1
  %184 = zext i8 %183 to i32
  %185 = or i32 %180, %184
  %186 = trunc i32 %185 to i16
  store i16 %186, i16* %31, align 2
  %187 = load i8*, i8** %19, align 8
  %188 = getelementptr inbounds i8, i8* %187, i64 2
  store i8* %188, i8** %19, align 8
  %189 = load i16, i16* %30, align 2
  %190 = sext i16 %189 to i32
  %191 = load i16, i16* %31, align 2
  %192 = sext i16 %191 to i32
  %193 = add nsw i32 %190, %192
  store i32 %193, i32* %32, align 4
  %194 = load i32, i32* %32, align 4
  %195 = icmp sgt i32 %194, 32767
  br i1 %195, label %196, label %197

196:                                              ; preds = %158
  store i32 32767, i32* %32, align 4
  br label %202

197:                                              ; preds = %158
  %198 = load i32, i32* %32, align 4
  %199 = icmp slt i32 %198, -32768
  br i1 %199, label %200, label %201

200:                                              ; preds = %197
  store i32 -32768, i32* %32, align 4
  br label %201

201:                                              ; preds = %200, %197
  br label %202

202:                                              ; preds = %201, %196
  %203 = load i32, i32* %32, align 4
  %204 = and i32 %203, 255
  %205 = trunc i32 %204 to i8
  %206 = load i8*, i8** %18, align 8
  %207 = getelementptr inbounds i8, i8* %206, i64 0
  store i8 %205, i8* %207, align 1
  %208 = load i32, i32* %32, align 4
  %209 = ashr i32 %208, 8
  store i32 %209, i32* %32, align 4
  %210 = load i32, i32* %32, align 4
  %211 = and i32 %210, 255
  %212 = trunc i32 %211 to i8
  %213 = load i8*, i8** %18, align 8
  %214 = getelementptr inbounds i8, i8* %213, i64 1
  store i8 %212, i8* %214, align 1
  %215 = load i8*, i8** %18, align 8
  %216 = getelementptr inbounds i8, i8* %215, i64 2
  store i8* %216, i8** %18, align 8
  br label %154

217:                                              ; preds = %154
  br label %494

218:                                              ; preds = %75
  store i32 32767, i32* %38, align 4
  store i32 -32768, i32* %39, align 4
  %219 = load i32, i32* %21, align 4
  %220 = udiv i32 %219, 2
  store i32 %220, i32* %21, align 4
  br label %221

221:                                              ; preds = %269, %218
  %222 = load i32, i32* %21, align 4
  %223 = add i32 %222, -1
  store i32 %223, i32* %21, align 4
  %224 = icmp ne i32 %222, 0
  br i1 %224, label %225, label %284

225:                                              ; preds = %221
  %226 = load i8*, i8** %19, align 8
  %227 = getelementptr inbounds i8, i8* %226, i64 0
  %228 = load i8, i8* %227, align 1
  %229 = zext i8 %228 to i32
  %230 = shl i32 %229, 8
  %231 = load i8*, i8** %19, align 8
  %232 = getelementptr inbounds i8, i8* %231, i64 1
  %233 = load i8, i8* %232, align 1
  %234 = zext i8 %233 to i32
  %235 = or i32 %230, %234
  %236 = trunc i32 %235 to i16
  store i16 %236, i16* %35, align 2
  %237 = load i16, i16* %35, align 2
  %238 = sext i16 %237 to i32
  %239 = load i32, i32* %22, align 4
  %240 = mul nsw i32 %238, %239
  %241 = sdiv i32 %240, 128
  %242 = trunc i32 %241 to i16
  store i16 %242, i16* %35, align 2
  %243 = load i8*, i8** %18, align 8
  %244 = getelementptr inbounds i8, i8* %243, i64 0
  %245 = load i8, i8* %244, align 1
  %246 = zext i8 %245 to i32
  %247 = shl i32 %246, 8
  %248 = load i8*, i8** %18, align 8
  %249 = getelementptr inbounds i8, i8* %248, i64 1
  %250 = load i8, i8* %249, align 1
  %251 = zext i8 %250 to i32
  %252 = or i32 %247, %251
  %253 = trunc i32 %252 to i16
  store i16 %253, i16* %36, align 2
  %254 = load i8*, i8** %19, align 8
  %255 = getelementptr inbounds i8, i8* %254, i64 2
  store i8* %255, i8** %19, align 8
  %256 = load i16, i16* %35, align 2
  %257 = sext i16 %256 to i32
  %258 = load i16, i16* %36, align 2
  %259 = sext i16 %258 to i32
  %260 = add nsw i32 %257, %259
  store i32 %260, i32* %37, align 4
  %261 = load i32, i32* %37, align 4
  %262 = icmp sgt i32 %261, 32767
  br i1 %262, label %263, label %264

263:                                              ; preds = %225
  store i32 32767, i32* %37, align 4
  br label %269

264:                                              ; preds = %225
  %265 = load i32, i32* %37, align 4
  %266 = icmp slt i32 %265, -32768
  br i1 %266, label %267, label %268

267:                                              ; preds = %264
  store i32 -32768, i32* %37, align 4
  br label %268

268:                                              ; preds = %267, %264
  br label %269

269:                                              ; preds = %268, %263
  %270 = load i32, i32* %37, align 4
  %271 = and i32 %270, 255
  %272 = trunc i32 %271 to i8
  %273 = load i8*, i8** %18, align 8
  %274 = getelementptr inbounds i8, i8* %273, i64 1
  store i8 %272, i8* %274, align 1
  %275 = load i32, i32* %37, align 4
  %276 = ashr i32 %275, 8
  store i32 %276, i32* %37, align 4
  %277 = load i32, i32* %37, align 4
  %278 = and i32 %277, 255
  %279 = trunc i32 %278 to i8
  %280 = load i8*, i8** %18, align 8
  %281 = getelementptr inbounds i8, i8* %280, i64 0
  store i8 %279, i8* %281, align 1
  %282 = load i8*, i8** %18, align 8
  %283 = getelementptr inbounds i8, i8* %282, i64 2
  store i8* %283, i8** %18, align 8
  br label %221

284:                                              ; preds = %221
  br label %494

285:                                              ; preds = %75
  %286 = load i8*, i8** %19, align 8
  %287 = bitcast i8* %286 to i32*
  store i32* %287, i32** %40, align 8
  %288 = load i8*, i8** %18, align 8
  %289 = bitcast i8* %288 to i32*
  store i32* %289, i32** %41, align 8
  store i64 2147483647, i64* %45, align 8
  store i64 -2147483648, i64* %46, align 8
  %290 = load i32, i32* %21, align 4
  %291 = udiv i32 %290, 4
  store i32 %291, i32* %21, align 4
  br label %292

292:                                              ; preds = %327, %285
  %293 = load i32, i32* %21, align 4
  %294 = add i32 %293, -1
  store i32 %294, i32* %21, align 4
  %295 = icmp ne i32 %293, 0
  br i1 %295, label %296, label %335

296:                                              ; preds = %292
  %297 = load i32*, i32** %40, align 8
  %298 = load i32, i32* %297, align 4
  store i32 %298, i32* %17, align 4
  %299 = load i32, i32* %17, align 4
  %300 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %299) #2, !srcloc !2
  store i32 %300, i32* %17, align 4
  %301 = load i32, i32* %17, align 4
  %302 = sext i32 %301 to i64
  store i64 %302, i64* %42, align 8
  %303 = load i32*, i32** %40, align 8
  %304 = getelementptr inbounds i32, i32* %303, i32 1
  store i32* %304, i32** %40, align 8
  %305 = load i64, i64* %42, align 8
  %306 = load i32, i32* %22, align 4
  %307 = sext i32 %306 to i64
  %308 = mul nsw i64 %305, %307
  %309 = sdiv i64 %308, 128
  store i64 %309, i64* %42, align 8
  %310 = load i32*, i32** %41, align 8
  %311 = load i32, i32* %310, align 4
  store i32 %311, i32* %16, align 4
  %312 = load i32, i32* %16, align 4
  %313 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %312) #2, !srcloc !2
  store i32 %313, i32* %16, align 4
  %314 = load i32, i32* %16, align 4
  %315 = sext i32 %314 to i64
  store i64 %315, i64* %43, align 8
  %316 = load i64, i64* %42, align 8
  %317 = load i64, i64* %43, align 8
  %318 = add nsw i64 %316, %317
  store i64 %318, i64* %44, align 8
  %319 = load i64, i64* %44, align 8
  %320 = icmp sgt i64 %319, 2147483647
  br i1 %320, label %321, label %322

321:                                              ; preds = %296
  store i64 2147483647, i64* %44, align 8
  br label %327

322:                                              ; preds = %296
  %323 = load i64, i64* %44, align 8
  %324 = icmp slt i64 %323, -2147483648
  br i1 %324, label %325, label %326

325:                                              ; preds = %322
  store i64 -2147483648, i64* %44, align 8
  br label %326

326:                                              ; preds = %325, %322
  br label %327

327:                                              ; preds = %326, %321
  %328 = load i64, i64* %44, align 8
  %329 = trunc i64 %328 to i32
  store i32 %329, i32* %15, align 4
  %330 = load i32, i32* %15, align 4
  %331 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %330) #2, !srcloc !2
  store i32 %331, i32* %15, align 4
  %332 = load i32, i32* %15, align 4
  %333 = load i32*, i32** %41, align 8
  %334 = getelementptr inbounds i32, i32* %333, i32 1
  store i32* %334, i32** %41, align 8
  store i32 %332, i32* %333, align 4
  br label %292

335:                                              ; preds = %292
  br label %494

336:                                              ; preds = %75
  %337 = load i8*, i8** %19, align 8
  %338 = bitcast i8* %337 to i32*
  store i32* %338, i32** %47, align 8
  %339 = load i8*, i8** %18, align 8
  %340 = bitcast i8* %339 to i32*
  store i32* %340, i32** %48, align 8
  store i64 2147483647, i64* %52, align 8
  store i64 -2147483648, i64* %53, align 8
  %341 = load i32, i32* %21, align 4
  %342 = udiv i32 %341, 4
  store i32 %342, i32* %21, align 4
  br label %343

343:                                              ; preds = %372, %336
  %344 = load i32, i32* %21, align 4
  %345 = add i32 %344, -1
  store i32 %345, i32* %21, align 4
  %346 = icmp ne i32 %344, 0
  br i1 %346, label %347, label %377

347:                                              ; preds = %343
  %348 = load i32*, i32** %47, align 8
  %349 = load i32, i32* %348, align 4
  %350 = sext i32 %349 to i64
  store i64 %350, i64* %49, align 8
  %351 = load i32*, i32** %47, align 8
  %352 = getelementptr inbounds i32, i32* %351, i32 1
  store i32* %352, i32** %47, align 8
  %353 = load i64, i64* %49, align 8
  %354 = load i32, i32* %22, align 4
  %355 = sext i32 %354 to i64
  %356 = mul nsw i64 %353, %355
  %357 = sdiv i64 %356, 128
  store i64 %357, i64* %49, align 8
  %358 = load i32*, i32** %48, align 8
  %359 = load i32, i32* %358, align 4
  %360 = sext i32 %359 to i64
  store i64 %360, i64* %50, align 8
  %361 = load i64, i64* %49, align 8
  %362 = load i64, i64* %50, align 8
  %363 = add nsw i64 %361, %362
  store i64 %363, i64* %51, align 8
  %364 = load i64, i64* %51, align 8
  %365 = icmp sgt i64 %364, 2147483647
  br i1 %365, label %366, label %367

366:                                              ; preds = %347
  store i64 2147483647, i64* %51, align 8
  br label %372

367:                                              ; preds = %347
  %368 = load i64, i64* %51, align 8
  %369 = icmp slt i64 %368, -2147483648
  br i1 %369, label %370, label %371

370:                                              ; preds = %367
  store i64 -2147483648, i64* %51, align 8
  br label %371

371:                                              ; preds = %370, %367
  br label %372

372:                                              ; preds = %371, %366
  %373 = load i64, i64* %51, align 8
  %374 = trunc i64 %373 to i32
  %375 = load i32*, i32** %48, align 8
  %376 = getelementptr inbounds i32, i32* %375, i32 1
  store i32* %376, i32** %48, align 8
  store i32 %374, i32* %375, align 4
  br label %343

377:                                              ; preds = %343
  br label %494

378:                                              ; preds = %75
  store float 7.812500e-03, float* %54, align 4
  %379 = load i32, i32* %22, align 4
  %380 = sitofp i32 %379 to float
  store float %380, float* %55, align 4
  %381 = load i8*, i8** %19, align 8
  %382 = bitcast i8* %381 to float*
  store float* %382, float** %56, align 8
  %383 = load i8*, i8** %18, align 8
  %384 = bitcast i8* %383 to float*
  store float* %384, float** %57, align 8
  store double 0x47EFFFFFE0000000, double* %61, align 8
  store double 0xC7EFFFFFE0000000, double* %62, align 8
  %385 = load i32, i32* %21, align 4
  %386 = udiv i32 %385, 4
  store i32 %386, i32* %21, align 4
  br label %387

387:                                              ; preds = %434, %378
  %388 = load i32, i32* %21, align 4
  %389 = add i32 %388, -1
  store i32 %389, i32* %21, align 4
  %390 = icmp ne i32 %388, 0
  br i1 %390, label %391, label %449

391:                                              ; preds = %387
  %392 = load float*, float** %56, align 8
  %393 = load float, float* %392, align 4
  store float %393, float* %13, align 4
  %394 = load float, float* %13, align 4
  %395 = bitcast %union.anon* %14 to float*
  store float %394, float* %395, align 4
  %396 = bitcast %union.anon* %14 to i32*
  %397 = load i32, i32* %396, align 4
  store i32 %397, i32* %12, align 4
  %398 = load i32, i32* %12, align 4
  %399 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %398) #2, !srcloc !2
  store i32 %399, i32* %12, align 4
  %400 = load i32, i32* %12, align 4
  %401 = bitcast %union.anon* %14 to i32*
  store i32 %400, i32* %401, align 4
  %402 = bitcast %union.anon* %14 to float*
  %403 = load float, float* %402, align 4
  %404 = load float, float* %55, align 4
  %405 = fmul float %403, %404
  %406 = fmul float %405, 7.812500e-03
  store float %406, float* %58, align 4
  %407 = load float*, float** %57, align 8
  %408 = load float, float* %407, align 4
  store float %408, float* %10, align 4
  %409 = load float, float* %10, align 4
  %410 = bitcast %union.anon* %11 to float*
  store float %409, float* %410, align 4
  %411 = bitcast %union.anon* %11 to i32*
  %412 = load i32, i32* %411, align 4
  store i32 %412, i32* %9, align 4
  %413 = load i32, i32* %9, align 4
  %414 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %413) #2, !srcloc !2
  store i32 %414, i32* %9, align 4
  %415 = load i32, i32* %9, align 4
  %416 = bitcast %union.anon* %11 to i32*
  store i32 %415, i32* %416, align 4
  %417 = bitcast %union.anon* %11 to float*
  %418 = load float, float* %417, align 4
  store float %418, float* %59, align 4
  %419 = load float*, float** %56, align 8
  %420 = getelementptr inbounds float, float* %419, i32 1
  store float* %420, float** %56, align 8
  %421 = load float, float* %58, align 4
  %422 = fpext float %421 to double
  %423 = load float, float* %59, align 4
  %424 = fpext float %423 to double
  %425 = fadd double %422, %424
  store double %425, double* %60, align 8
  %426 = load double, double* %60, align 8
  %427 = fcmp ogt double %426, 0x47EFFFFFE0000000
  br i1 %427, label %428, label %429

428:                                              ; preds = %391
  store double 0x47EFFFFFE0000000, double* %60, align 8
  br label %434

429:                                              ; preds = %391
  %430 = load double, double* %60, align 8
  %431 = fcmp olt double %430, 0xC7EFFFFFE0000000
  br i1 %431, label %432, label %433

432:                                              ; preds = %429
  store double 0xC7EFFFFFE0000000, double* %60, align 8
  br label %433

433:                                              ; preds = %432, %429
  br label %434

434:                                              ; preds = %433, %428
  %435 = load double, double* %60, align 8
  %436 = fptrunc double %435 to float
  store float %436, float* %7, align 4
  %437 = load float, float* %7, align 4
  %438 = bitcast %union.anon* %8 to float*
  store float %437, float* %438, align 4
  %439 = bitcast %union.anon* %8 to i32*
  %440 = load i32, i32* %439, align 4
  store i32 %440, i32* %6, align 4
  %441 = load i32, i32* %6, align 4
  %442 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %441) #2, !srcloc !2
  store i32 %442, i32* %6, align 4
  %443 = load i32, i32* %6, align 4
  %444 = bitcast %union.anon* %8 to i32*
  store i32 %443, i32* %444, align 4
  %445 = bitcast %union.anon* %8 to float*
  %446 = load float, float* %445, align 4
  %447 = load float*, float** %57, align 8
  %448 = getelementptr inbounds float, float* %447, i32 1
  store float* %448, float** %57, align 8
  store float %446, float* %447, align 4
  br label %387

449:                                              ; preds = %387
  br label %494

450:                                              ; preds = %75
  store float 7.812500e-03, float* %63, align 4
  %451 = load i32, i32* %22, align 4
  %452 = sitofp i32 %451 to float
  store float %452, float* %64, align 4
  %453 = load i8*, i8** %19, align 8
  %454 = bitcast i8* %453 to float*
  store float* %454, float** %65, align 8
  %455 = load i8*, i8** %18, align 8
  %456 = bitcast i8* %455 to float*
  store float* %456, float** %66, align 8
  store double 0x47EFFFFFE0000000, double* %70, align 8
  store double 0xC7EFFFFFE0000000, double* %71, align 8
  %457 = load i32, i32* %21, align 4
  %458 = udiv i32 %457, 4
  store i32 %458, i32* %21, align 4
  br label %459

459:                                              ; preds = %486, %450
  %460 = load i32, i32* %21, align 4
  %461 = add i32 %460, -1
  store i32 %461, i32* %21, align 4
  %462 = icmp ne i32 %460, 0
  br i1 %462, label %463, label %491

463:                                              ; preds = %459
  %464 = load float*, float** %65, align 8
  %465 = load float, float* %464, align 4
  %466 = load float, float* %64, align 4
  %467 = fmul float %465, %466
  %468 = fmul float %467, 7.812500e-03
  store float %468, float* %67, align 4
  %469 = load float*, float** %66, align 8
  %470 = load float, float* %469, align 4
  store float %470, float* %68, align 4
  %471 = load float*, float** %65, align 8
  %472 = getelementptr inbounds float, float* %471, i32 1
  store float* %472, float** %65, align 8
  %473 = load float, float* %67, align 4
  %474 = fpext float %473 to double
  %475 = load float, float* %68, align 4
  %476 = fpext float %475 to double
  %477 = fadd double %474, %476
  store double %477, double* %69, align 8
  %478 = load double, double* %69, align 8
  %479 = fcmp ogt double %478, 0x47EFFFFFE0000000
  br i1 %479, label %480, label %481

480:                                              ; preds = %463
  store double 0x47EFFFFFE0000000, double* %69, align 8
  br label %486

481:                                              ; preds = %463
  %482 = load double, double* %69, align 8
  %483 = fcmp olt double %482, 0xC7EFFFFFE0000000
  br i1 %483, label %484, label %485

484:                                              ; preds = %481
  store double 0xC7EFFFFFE0000000, double* %69, align 8
  br label %485

485:                                              ; preds = %484, %481
  br label %486

486:                                              ; preds = %485, %480
  %487 = load double, double* %69, align 8
  %488 = fptrunc double %487 to float
  %489 = load float*, float** %66, align 8
  %490 = getelementptr inbounds float, float* %489, i32 1
  store float* %490, float** %66, align 8
  store float %488, float* %489, align 4
  br label %459

491:                                              ; preds = %459
  br label %494

492:                                              ; preds = %75
  %493 = call i32 (i8*, ...) @SDL_SetError(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  br label %494

494:                                              ; preds = %492, %491, %449, %377, %335, %284, %217, %150, %108, %74
  ret void
}

declare i32 @SDL_SetError(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 259529}
