; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36085.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @R_combinations(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %12, align 4
  %14 = load i32*, i32** %3, align 8
  %15 = getelementptr inbounds i32, i32* %14, i64 0
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %6, align 4
  %17 = load i32*, i32** %3, align 8
  %18 = getelementptr inbounds i32, i32* %17, i64 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %7, align 4
  %20 = load i32*, i32** %3, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 2
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %6, align 4
  %24 = call i32 (i32, i64, ...) bitcast (i32 (...)* @S_alloc to i32 (i32, i64, ...)*)(i32 %23, i64 4)
  %25 = sext i32 %24 to i64
  %26 = inttoptr i64 %25 to i32*
  store i32* %26, i32** %10, align 8
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  %29 = call i32 (i32, i64, ...) bitcast (i32 (...)* @S_alloc to i32 (i32, i64, ...)*)(i32 %28, i64 4)
  %30 = sext i32 %29 to i64
  %31 = inttoptr i64 %30 to i32*
  store i32* %31, i32** %11, align 8
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %7, align 4
  %34 = sub nsw i32 %32, %33
  store i32 %34, i32* %9, align 4
  store i32 0, i32* %5, align 4
  br label %35

35:                                               ; preds = %48, %2
  %36 = load i32, i32* %5, align 4
  %37 = load i32, i32* %9, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %51

39:                                               ; preds = %35
  %40 = load i32*, i32** %10, align 8
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %40, i64 %42
  store i32 0, i32* %43, align 4
  %44 = load i32*, i32** %11, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %44, i64 %46
  store i32 1, i32* %47, align 4
  br label %48

48:                                               ; preds = %39
  %49 = load i32, i32* %5, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %5, align 4
  br label %35

51:                                               ; preds = %35
  %52 = load i32, i32* %9, align 4
  store i32 %52, i32* %5, align 4
  br label %53

53:                                               ; preds = %66, %51
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* %6, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %69

57:                                               ; preds = %53
  %58 = load i32*, i32** %10, align 8
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  store i32 1, i32* %61, align 4
  %62 = load i32*, i32** %11, align 8
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  store i32 1, i32* %65, align 4
  br label %66

66:                                               ; preds = %57
  %67 = load i32, i32* %5, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %5, align 4
  br label %53

69:                                               ; preds = %53
  %70 = load i32*, i32** %11, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  store i32 1, i32* %73, align 4
  br label %74

74:                                               ; preds = %269, %69
  store i32 0, i32* %13, align 4
  %75 = load i32, i32* %6, align 4
  %76 = sub nsw i32 %75, 1
  store i32 %76, i32* %5, align 4
  br label %77

77:                                               ; preds = %100, %74
  %78 = load i32, i32* %5, align 4
  %79 = icmp sge i32 %78, 0
  br i1 %79, label %80, label %103

80:                                               ; preds = %77
  %81 = load i32*, i32** %10, align 8
  %82 = load i32, i32* %5, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %81, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %99

87:                                               ; preds = %80
  %88 = load i32, i32* %5, align 4
  %89 = add nsw i32 %88, 1
  %90 = load i32*, i32** %4, align 8
  %91 = load i32, i32* %13, align 4
  %92 = load i32, i32* %12, align 4
  %93 = add nsw i32 %91, %92
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32* %90, i64 %94
  store i32 %89, i32* %95, align 4
  %96 = load i32, i32* %8, align 4
  %97 = load i32, i32* %13, align 4
  %98 = add nsw i32 %97, %96
  store i32 %98, i32* %13, align 4
  br label %99

99:                                               ; preds = %87, %80
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %5, align 4
  %102 = add nsw i32 %101, -1
  store i32 %102, i32* %5, align 4
  br label %77

103:                                              ; preds = %77
  %104 = load i32, i32* %12, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %12, align 4
  %106 = load i32, i32* %9, align 4
  store i32 %106, i32* %5, align 4
  br label %107

107:                                              ; preds = %119, %103
  %108 = load i32*, i32** %11, align 8
  %109 = load i32, i32* %5, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32* %108, i64 %110
  %112 = load i32, i32* %111, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %122

114:                                              ; preds = %107
  %115 = load i32*, i32** %11, align 8
  %116 = load i32, i32* %5, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i32, i32* %115, i64 %117
  store i32 1, i32* %118, align 4
  br label %119

119:                                              ; preds = %114
  %120 = load i32, i32* %5, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %5, align 4
  br label %107

122:                                              ; preds = %107
  %123 = load i32, i32* %5, align 4
  %124 = load i32, i32* %6, align 4
  %125 = icmp eq i32 %123, %124
  br i1 %125, label %126, label %127

126:                                              ; preds = %122
  ret void

127:                                              ; preds = %122
  %128 = load i32*, i32** %11, align 8
  %129 = load i32, i32* %5, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32* %128, i64 %130
  store i32 0, i32* %131, align 4
  %132 = load i32*, i32** %10, align 8
  %133 = load i32, i32* %5, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %132, i64 %134
  %136 = load i32, i32* %135, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %206

138:                                              ; preds = %127
  %139 = load i32*, i32** %10, align 8
  %140 = load i32, i32* %5, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i32, i32* %139, i64 %141
  store i32 0, i32* %142, align 4
  %143 = load i32, i32* %5, align 4
  %144 = and i32 %143, 1
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %154, label %146

146:                                              ; preds = %138
  %147 = load i32*, i32** %10, align 8
  %148 = load i32, i32* %5, align 4
  %149 = sub nsw i32 %148, 2
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i32, i32* %147, i64 %150
  %152 = load i32, i32* %151, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %178

154:                                              ; preds = %146, %138
  %155 = load i32*, i32** %10, align 8
  %156 = load i32, i32* %5, align 4
  %157 = sub nsw i32 %156, 1
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i32, i32* %155, i64 %158
  store i32 1, i32* %159, align 4
  %160 = load i32, i32* %9, align 4
  %161 = load i32, i32* %5, align 4
  %162 = sub nsw i32 %161, 1
  %163 = icmp eq i32 %160, %162
  br i1 %163, label %164, label %166

164:                                              ; preds = %154
  %165 = load i32, i32* %5, align 4
  store i32 %165, i32* %9, align 4
  br label %177

166:                                              ; preds = %154
  %167 = load i32, i32* %9, align 4
  %168 = load i32, i32* %5, align 4
  %169 = icmp eq i32 %167, %168
  br i1 %169, label %170, label %176

170:                                              ; preds = %166
  %171 = load i32, i32* %5, align 4
  %172 = icmp sgt i32 %171, 1
  br i1 %172, label %173, label %176

173:                                              ; preds = %170
  %174 = load i32, i32* %5, align 4
  %175 = sub nsw i32 %174, 1
  store i32 %175, i32* %9, align 4
  br label %176

176:                                              ; preds = %173, %170, %166
  br label %177

177:                                              ; preds = %176, %164
  br label %205

178:                                              ; preds = %146
  %179 = load i32*, i32** %10, align 8
  %180 = load i32, i32* %5, align 4
  %181 = sub nsw i32 %180, 2
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i32, i32* %179, i64 %182
  store i32 1, i32* %183, align 4
  %184 = load i32, i32* %9, align 4
  %185 = load i32, i32* %5, align 4
  %186 = sub nsw i32 %185, 2
  %187 = icmp eq i32 %184, %186
  br i1 %187, label %188, label %191

188:                                              ; preds = %178
  %189 = load i32, i32* %5, align 4
  %190 = sub nsw i32 %189, 1
  store i32 %190, i32* %9, align 4
  br label %204

191:                                              ; preds = %178
  %192 = load i32, i32* %9, align 4
  %193 = load i32, i32* %5, align 4
  %194 = icmp eq i32 %192, %193
  br i1 %194, label %195, label %203

195:                                              ; preds = %191
  %196 = load i32, i32* %5, align 4
  %197 = icmp sgt i32 %196, 3
  br i1 %197, label %198, label %201

198:                                              ; preds = %195
  %199 = load i32, i32* %5, align 4
  %200 = sub nsw i32 %199, 2
  store i32 %200, i32* %9, align 4
  br label %202

201:                                              ; preds = %195
  store i32 1, i32* %9, align 4
  br label %202

202:                                              ; preds = %201, %198
  br label %203

203:                                              ; preds = %202, %191
  br label %204

204:                                              ; preds = %203, %188
  br label %205

205:                                              ; preds = %204, %177
  br label %269

206:                                              ; preds = %127
  %207 = load i32*, i32** %10, align 8
  %208 = load i32, i32* %5, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i32, i32* %207, i64 %209
  store i32 1, i32* %210, align 4
  %211 = load i32, i32* %5, align 4
  %212 = and i32 %211, 1
  %213 = icmp ne i32 %212, 0
  br i1 %213, label %214, label %244

214:                                              ; preds = %206
  %215 = load i32*, i32** %10, align 8
  %216 = load i32, i32* %5, align 4
  %217 = sub nsw i32 %216, 1
  %218 = sext i32 %217 to i64
  %219 = getelementptr inbounds i32, i32* %215, i64 %218
  %220 = load i32, i32* %219, align 4
  %221 = icmp eq i32 %220, 0
  br i1 %221, label %222, label %244

222:                                              ; preds = %214
  %223 = load i32*, i32** %10, align 8
  %224 = load i32, i32* %5, align 4
  %225 = sub nsw i32 %224, 2
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i32, i32* %223, i64 %226
  store i32 0, i32* %227, align 4
  %228 = load i32, i32* %9, align 4
  %229 = load i32, i32* %5, align 4
  %230 = sub nsw i32 %229, 2
  %231 = icmp eq i32 %228, %230
  br i1 %231, label %232, label %234

232:                                              ; preds = %222
  %233 = load i32, i32* %5, align 4
  store i32 %233, i32* %9, align 4
  br label %243

234:                                              ; preds = %222
  %235 = load i32, i32* %9, align 4
  %236 = load i32, i32* %5, align 4
  %237 = sub nsw i32 %236, 1
  %238 = icmp eq i32 %235, %237
  br i1 %238, label %239, label %242

239:                                              ; preds = %234
  %240 = load i32, i32* %5, align 4
  %241 = sub nsw i32 %240, 2
  store i32 %241, i32* %9, align 4
  br label %242

242:                                              ; preds = %239, %234
  br label %243

243:                                              ; preds = %242, %232
  br label %268

244:                                              ; preds = %214, %206
  %245 = load i32*, i32** %10, align 8
  %246 = load i32, i32* %5, align 4
  %247 = sub nsw i32 %246, 1
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds i32, i32* %245, i64 %248
  store i32 0, i32* %249, align 4
  %250 = load i32, i32* %9, align 4
  %251 = load i32, i32* %5, align 4
  %252 = sub nsw i32 %251, 1
  %253 = icmp eq i32 %250, %252
  br i1 %253, label %254, label %256

254:                                              ; preds = %244
  %255 = load i32, i32* %5, align 4
  store i32 %255, i32* %9, align 4
  br label %267

256:                                              ; preds = %244
  %257 = load i32, i32* %9, align 4
  %258 = load i32, i32* %5, align 4
  %259 = icmp eq i32 %257, %258
  br i1 %259, label %260, label %266

260:                                              ; preds = %256
  %261 = load i32, i32* %5, align 4
  %262 = icmp sgt i32 %261, 1
  br i1 %262, label %263, label %266

263:                                              ; preds = %260
  %264 = load i32, i32* %5, align 4
  %265 = sub nsw i32 %264, 1
  store i32 %265, i32* %9, align 4
  br label %266

266:                                              ; preds = %263, %260, %256
  br label %267

267:                                              ; preds = %266, %254
  br label %268

268:                                              ; preds = %267, %243
  br label %269

269:                                              ; preds = %268, %205
  br label %74
}

declare i32 @S_alloc(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
