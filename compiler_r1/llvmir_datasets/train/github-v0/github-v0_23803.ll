; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23803.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [15 x i8] c"!\22implemented\22\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ucs18decode = private unnamed_addr constant [49 x i8] c"size_t ucs18decode(char *, size_t, const utf8 *)\00", align 1
@__PRETTY_FUNCTION__.ucs1encode = private unnamed_addr constant [62 x i8] c"size_t ucs1encode(utf8 *, const ucs1 *, size_t, const char *)\00", align 1
@__PRETTY_FUNCTION__.ucs1declen = private unnamed_addr constant [32 x i8] c"size_t ucs1declen(const utf8 *)\00", align 1
@__PRETTY_FUNCTION__.ucs1enclen = private unnamed_addr constant [54 x i8] c"size_t ucs1enclen(const ucs1 *, size_t, const char *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @utf8_width(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  store i64 0, i64* %6, align 8
  store i64 0, i64* %7, align 8
  br label %9

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %255

12:                                               ; preds = %9
  br label %13

13:                                               ; preds = %253, %12
  %14 = load i8*, i8** %3, align 8
  %15 = load i8, i8* %14, align 1
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %17, label %254

17:                                               ; preds = %13
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %3, align 8
  %20 = load i8, i8* %18, align 1
  store i8 %20, i8* %8, align 1
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 128
  %24 = icmp eq i32 0, %23
  br i1 %24, label %25, label %28

25:                                               ; preds = %17
  %26 = load i64, i64* %4, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %4, align 8
  br label %253

28:                                               ; preds = %17
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 252
  %32 = icmp eq i32 192, %31
  br i1 %32, label %33, label %49

33:                                               ; preds = %28
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 192
  %39 = icmp eq i32 128, %38
  br i1 %39, label %40, label %45

40:                                               ; preds = %33
  %41 = load i64, i64* %4, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %4, align 8
  %43 = load i8*, i8** %3, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %3, align 8
  br label %48

45:                                               ; preds = %33
  %46 = load i64, i64* %7, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %7, align 8
  br label %48

48:                                               ; preds = %45, %40
  br label %252

49:                                               ; preds = %28
  %50 = load i8, i8* %8, align 1
  %51 = zext i8 %50 to i32
  %52 = and i32 %51, 224
  %53 = icmp eq i32 192, %52
  br i1 %53, label %54, label %70

54:                                               ; preds = %49
  %55 = load i8*, i8** %3, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 0
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, 192
  %60 = icmp eq i32 128, %59
  br i1 %60, label %61, label %66

61:                                               ; preds = %54
  %62 = load i64, i64* %5, align 8
  %63 = add i64 %62, 1
  store i64 %63, i64* %5, align 8
  %64 = load i8*, i8** %3, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %3, align 8
  br label %69

66:                                               ; preds = %54
  %67 = load i64, i64* %7, align 8
  %68 = add i64 %67, 1
  store i64 %68, i64* %7, align 8
  br label %69

69:                                               ; preds = %66, %61
  br label %251

70:                                               ; preds = %49
  %71 = load i8, i8* %8, align 1
  %72 = zext i8 %71 to i32
  %73 = and i32 %72, 240
  %74 = icmp eq i32 224, %73
  br i1 %74, label %75, label %100

75:                                               ; preds = %70
  %76 = load i8*, i8** %3, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 0
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = and i32 %79, 192
  %81 = icmp eq i32 128, %80
  br i1 %81, label %82, label %96

82:                                               ; preds = %75
  %83 = load i8*, i8** %3, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 1
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = and i32 %86, 192
  %88 = icmp eq i32 128, %87
  br i1 %88, label %89, label %96

89:                                               ; preds = %82
  %90 = load i64, i64* %5, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %5, align 8
  %92 = load i8*, i8** %3, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %3, align 8
  %94 = load i8*, i8** %3, align 8
  %95 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %95, i8** %3, align 8
  br label %99

96:                                               ; preds = %82, %75
  %97 = load i64, i64* %7, align 8
  %98 = add i64 %97, 1
  store i64 %98, i64* %7, align 8
  br label %99

99:                                               ; preds = %96, %89
  br label %250

100:                                              ; preds = %70
  %101 = load i8, i8* %8, align 1
  %102 = zext i8 %101 to i32
  %103 = and i32 %102, 248
  %104 = icmp eq i32 240, %103
  br i1 %104, label %105, label %139

105:                                              ; preds = %100
  %106 = load i8*, i8** %3, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 0
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = and i32 %109, 192
  %111 = icmp eq i32 128, %110
  br i1 %111, label %112, label %135

112:                                              ; preds = %105
  %113 = load i8*, i8** %3, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 1
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = and i32 %116, 192
  %118 = icmp eq i32 128, %117
  br i1 %118, label %119, label %135

119:                                              ; preds = %112
  %120 = load i8*, i8** %3, align 8
  %121 = getelementptr inbounds i8, i8* %120, i64 2
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = and i32 %123, 192
  %125 = icmp eq i32 128, %124
  br i1 %125, label %126, label %135

126:                                              ; preds = %119
  %127 = load i64, i64* %6, align 8
  %128 = add i64 %127, 1
  store i64 %128, i64* %6, align 8
  %129 = load i8*, i8** %3, align 8
  %130 = getelementptr inbounds i8, i8* %129, i32 1
  store i8* %130, i8** %3, align 8
  %131 = load i8*, i8** %3, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %3, align 8
  %133 = load i8*, i8** %3, align 8
  %134 = getelementptr inbounds i8, i8* %133, i32 1
  store i8* %134, i8** %3, align 8
  br label %138

135:                                              ; preds = %119, %112, %105
  %136 = load i64, i64* %7, align 8
  %137 = add i64 %136, 1
  store i64 %137, i64* %7, align 8
  br label %138

138:                                              ; preds = %135, %126
  br label %249

139:                                              ; preds = %100
  %140 = load i8, i8* %8, align 1
  %141 = zext i8 %140 to i32
  %142 = and i32 %141, 252
  %143 = icmp eq i32 248, %142
  br i1 %143, label %144, label %187

144:                                              ; preds = %139
  %145 = load i8*, i8** %3, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 0
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = and i32 %148, 192
  %150 = icmp eq i32 128, %149
  br i1 %150, label %151, label %183

151:                                              ; preds = %144
  %152 = load i8*, i8** %3, align 8
  %153 = getelementptr inbounds i8, i8* %152, i64 1
  %154 = load i8, i8* %153, align 1
  %155 = zext i8 %154 to i32
  %156 = and i32 %155, 192
  %157 = icmp eq i32 128, %156
  br i1 %157, label %158, label %183

158:                                              ; preds = %151
  %159 = load i8*, i8** %3, align 8
  %160 = getelementptr inbounds i8, i8* %159, i64 2
  %161 = load i8, i8* %160, align 1
  %162 = zext i8 %161 to i32
  %163 = and i32 %162, 192
  %164 = icmp eq i32 128, %163
  br i1 %164, label %165, label %183

165:                                              ; preds = %158
  %166 = load i8*, i8** %3, align 8
  %167 = getelementptr inbounds i8, i8* %166, i64 3
  %168 = load i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = and i32 %169, 192
  %171 = icmp eq i32 128, %170
  br i1 %171, label %172, label %183

172:                                              ; preds = %165
  %173 = load i64, i64* %6, align 8
  %174 = add i64 %173, 1
  store i64 %174, i64* %6, align 8
  %175 = load i8*, i8** %3, align 8
  %176 = getelementptr inbounds i8, i8* %175, i32 1
  store i8* %176, i8** %3, align 8
  %177 = load i8*, i8** %3, align 8
  %178 = getelementptr inbounds i8, i8* %177, i32 1
  store i8* %178, i8** %3, align 8
  %179 = load i8*, i8** %3, align 8
  %180 = getelementptr inbounds i8, i8* %179, i32 1
  store i8* %180, i8** %3, align 8
  %181 = load i8*, i8** %3, align 8
  %182 = getelementptr inbounds i8, i8* %181, i32 1
  store i8* %182, i8** %3, align 8
  br label %186

183:                                              ; preds = %165, %158, %151, %144
  %184 = load i64, i64* %7, align 8
  %185 = add i64 %184, 1
  store i64 %185, i64* %7, align 8
  br label %186

186:                                              ; preds = %183, %172
  br label %248

187:                                              ; preds = %139
  %188 = load i8, i8* %8, align 1
  %189 = zext i8 %188 to i32
  %190 = and i32 %189, 254
  %191 = icmp eq i32 252, %190
  br i1 %191, label %192, label %244

192:                                              ; preds = %187
  %193 = load i8*, i8** %3, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 0
  %195 = load i8, i8* %194, align 1
  %196 = zext i8 %195 to i32
  %197 = and i32 %196, 192
  %198 = icmp eq i32 128, %197
  br i1 %198, label %199, label %240

199:                                              ; preds = %192
  %200 = load i8*, i8** %3, align 8
  %201 = getelementptr inbounds i8, i8* %200, i64 1
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i32
  %204 = and i32 %203, 192
  %205 = icmp eq i32 128, %204
  br i1 %205, label %206, label %240

206:                                              ; preds = %199
  %207 = load i8*, i8** %3, align 8
  %208 = getelementptr inbounds i8, i8* %207, i64 2
  %209 = load i8, i8* %208, align 1
  %210 = zext i8 %209 to i32
  %211 = and i32 %210, 192
  %212 = icmp eq i32 128, %211
  br i1 %212, label %213, label %240

213:                                              ; preds = %206
  %214 = load i8*, i8** %3, align 8
  %215 = getelementptr inbounds i8, i8* %214, i64 3
  %216 = load i8, i8* %215, align 1
  %217 = zext i8 %216 to i32
  %218 = and i32 %217, 192
  %219 = icmp eq i32 128, %218
  br i1 %219, label %220, label %240

220:                                              ; preds = %213
  %221 = load i8*, i8** %3, align 8
  %222 = getelementptr inbounds i8, i8* %221, i64 4
  %223 = load i8, i8* %222, align 1
  %224 = zext i8 %223 to i32
  %225 = and i32 %224, 192
  %226 = icmp eq i32 128, %225
  br i1 %226, label %227, label %240

227:                                              ; preds = %220
  %228 = load i64, i64* %6, align 8
  %229 = add i64 %228, 1
  store i64 %229, i64* %6, align 8
  %230 = load i8*, i8** %3, align 8
  %231 = getelementptr inbounds i8, i8* %230, i32 1
  store i8* %231, i8** %3, align 8
  %232 = load i8*, i8** %3, align 8
  %233 = getelementptr inbounds i8, i8* %232, i32 1
  store i8* %233, i8** %3, align 8
  %234 = load i8*, i8** %3, align 8
  %235 = getelementptr inbounds i8, i8* %234, i32 1
  store i8* %235, i8** %3, align 8
  %236 = load i8*, i8** %3, align 8
  %237 = getelementptr inbounds i8, i8* %236, i32 1
  store i8* %237, i8** %3, align 8
  %238 = load i8*, i8** %3, align 8
  %239 = getelementptr inbounds i8, i8* %238, i32 1
  store i8* %239, i8** %3, align 8
  br label %243

240:                                              ; preds = %220, %213, %206, %199, %192
  %241 = load i64, i64* %7, align 8
  %242 = add i64 %241, 1
  store i64 %242, i64* %7, align 8
  br label %243

243:                                              ; preds = %240, %227
  br label %247

244:                                              ; preds = %187
  %245 = load i64, i64* %7, align 8
  %246 = add i64 %245, 1
  store i64 %246, i64* %7, align 8
  br label %247

247:                                              ; preds = %244, %243
  br label %248

248:                                              ; preds = %247, %186
  br label %249

249:                                              ; preds = %248, %138
  br label %250

250:                                              ; preds = %249, %99
  br label %251

251:                                              ; preds = %250, %69
  br label %252

252:                                              ; preds = %251, %48
  br label %253

253:                                              ; preds = %252, %25
  br label %13

254:                                              ; preds = %13
  br label %255

255:                                              ; preds = %254, %9
  br label %256

256:                                              ; preds = %255
  %257 = load i64, i64* %7, align 8
  %258 = icmp ne i64 %257, 0
  br i1 %258, label %259, label %260

259:                                              ; preds = %256
  store i64 0, i64* %2, align 8
  br label %272

260:                                              ; preds = %256
  %261 = load i64, i64* %6, align 8
  %262 = icmp ne i64 %261, 0
  br i1 %262, label %263, label %264

263:                                              ; preds = %260
  br label %269

264:                                              ; preds = %260
  %265 = load i64, i64* %5, align 8
  %266 = icmp ne i64 %265, 0
  %267 = zext i1 %266 to i64
  %268 = select i1 %266, i32 2, i32 1
  br label %269

269:                                              ; preds = %264, %263
  %270 = phi i32 [ 4, %263 ], [ %268, %264 ]
  %271 = sext i32 %270 to i64
  store i64 %271, i64* %2, align 8
  br label %272

272:                                              ; preds = %269, %259
  %273 = load i64, i64* %2, align 8
  ret i64 %273
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs18decode(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 560, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.ucs18decode, i32 0, i32 0)) #2
  unreachable

8:                                                ; No predecessors!
  %9 = load i64, i64* %4, align 8
  ret i64 %9
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs1encode(i8* %0, i8* %1, i64 %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 569, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @__PRETTY_FUNCTION__.ucs1encode, i32 0, i32 0)) #2
  unreachable

10:                                               ; No predecessors!
  %11 = load i64, i64* %5, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs1declen(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 578, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.ucs1declen, i32 0, i32 0)) #2
  unreachable

4:                                                ; No predecessors!
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ucs1enclen(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 587, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.ucs1enclen, i32 0, i32 0)) #2
  unreachable

8:                                                ; No predecessors!
  %9 = load i64, i64* %4, align 8
  ret i64 %9
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
