; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45772.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [27 x i8] c"parent != bfs_tree[parent]\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.compute_levels = private unnamed_addr constant [73 x i8] c"int compute_levels(int64_t *, int64_t, const int64_t *restrict, int64_t)\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"nhop > 0\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"nhop == level[parent]\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"lastlvl == 1 + level[parent]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @verify_bfs_tree(i64* %0, i64 %1, i64 %2, i64* %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store i64* %0, i64** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64* %3, i64** %10, align 8
  store i64 %4, i64* %11, align 8
  %24 = load i64*, i64** %7, align 8
  store i64* %24, i64** %12, align 8
  %25 = load i64*, i64** %10, align 8
  store i64* %25, i64** %13, align 8
  %26 = load i64, i64* %8, align 8
  %27 = add nsw i64 %26, 1
  store i64 %27, i64* %18, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i64, i64* %8, align 8
  %30 = icmp sgt i64 %28, %29
  br i1 %30, label %38, label %31

31:                                               ; preds = %5
  %32 = load i64*, i64** %12, align 8
  %33 = load i64, i64* %9, align 8
  %34 = getelementptr inbounds i64, i64* %32, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = load i64, i64* %9, align 8
  %37 = icmp ne i64 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %31, %5
  store i64 -999, i64* %6, align 8
  br label %277

39:                                               ; preds = %31
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %40 = load i64, i64* %18, align 8
  %41 = mul nsw i64 2, %40
  %42 = mul i64 %41, 8
  %43 = call i8* @xmalloc_large(i64 %42)
  %44 = bitcast i8* %43 to i64*
  store i64* %44, i64** %16, align 8
  %45 = load i64*, i64** %16, align 8
  %46 = load i64, i64* %18, align 8
  %47 = getelementptr inbounds i64, i64* %45, i64 %46
  store i64* %47, i64** %17, align 8
  %48 = load i64*, i64** %17, align 8
  %49 = load i64, i64* %18, align 8
  %50 = load i64*, i64** %12, align 8
  %51 = load i64, i64* %9, align 8
  %52 = call i32 @compute_levels(i64* %48, i64 %49, i64* %50, i64 %51)
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %39
  br label %266

56:                                               ; preds = %39
  store i32 0, i32* %20, align 4
  store i64 0, i64* %19, align 8
  br label %57

57:                                               ; preds = %65, %56
  %58 = load i64, i64* %19, align 8
  %59 = load i64, i64* %18, align 8
  %60 = icmp slt i64 %58, %59
  br i1 %60, label %61, label %68

61:                                               ; preds = %57
  %62 = load i64*, i64** %16, align 8
  %63 = load i64, i64* %19, align 8
  %64 = getelementptr inbounds i64, i64* %62, i64 %63
  store i64 0, i64* %64, align 8
  br label %65

65:                                               ; preds = %61
  %66 = load i64, i64* %19, align 8
  %67 = add nsw i64 %66, 1
  store i64 %67, i64* %19, align 8
  br label %57

68:                                               ; preds = %57
  store i64 0, i64* %19, align 8
  br label %69

69:                                               ; preds = %214, %68
  %70 = load i64, i64* %19, align 8
  %71 = load i64, i64* %11, align 8
  %72 = mul nsw i64 2, %71
  %73 = icmp slt i64 %70, %72
  br i1 %73, label %74, label %217

74:                                               ; preds = %69
  %75 = load i64*, i64** %13, align 8
  %76 = load i64, i64* %19, align 8
  %77 = getelementptr inbounds i64, i64* %75, i64 %76
  %78 = load i64, i64* %77, align 8
  store i64 %78, i64* %21, align 8
  %79 = load i64*, i64** %13, align 8
  %80 = load i64, i64* %19, align 8
  %81 = add nsw i64 %80, 1
  %82 = getelementptr inbounds i64, i64* %79, i64 %81
  %83 = load i64, i64* %82, align 8
  store i64 %83, i64* %22, align 8
  %84 = load i32, i32* %14, align 4
  store i32 %84, i32* %20, align 4
  %85 = load i64, i64* %21, align 8
  %86 = icmp slt i64 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %74
  %88 = load i64, i64* %22, align 8
  %89 = icmp slt i64 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %87, %74
  br label %214

91:                                               ; preds = %87
  %92 = load i64, i64* %21, align 8
  %93 = load i64, i64* %8, align 8
  %94 = icmp sgt i64 %92, %93
  br i1 %94, label %95, label %100

95:                                               ; preds = %91
  %96 = load i64, i64* %22, align 8
  %97 = load i64, i64* %8, align 8
  %98 = icmp sle i64 %96, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  store i32 -10, i32* %20, align 4
  br label %100

100:                                              ; preds = %99, %95, %91
  %101 = load i64, i64* %22, align 8
  %102 = load i64, i64* %8, align 8
  %103 = icmp sgt i64 %101, %102
  br i1 %103, label %104, label %109

104:                                              ; preds = %100
  %105 = load i64, i64* %21, align 8
  %106 = load i64, i64* %8, align 8
  %107 = icmp sle i64 %105, %106
  br i1 %107, label %108, label %109

108:                                              ; preds = %104
  store i32 -11, i32* %20, align 4
  br label %109

109:                                              ; preds = %108, %104, %100
  %110 = load i32, i32* %20, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %114

112:                                              ; preds = %109
  %113 = load i32, i32* %20, align 4
  store i32 %113, i32* %14, align 4
  br label %114

114:                                              ; preds = %112, %109
  %115 = load i32, i32* %20, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %121, label %117

117:                                              ; preds = %114
  %118 = load i64, i64* %21, align 8
  %119 = load i64, i64* %8, align 8
  %120 = icmp sgt i64 %118, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %117, %114
  br label %214

122:                                              ; preds = %117
  %123 = load i64*, i64** %12, align 8
  %124 = load i64, i64* %21, align 8
  %125 = getelementptr inbounds i64, i64* %123, i64 %124
  %126 = load i64, i64* %125, align 8
  %127 = icmp sge i64 %126, 0
  br i1 %127, label %128, label %135

128:                                              ; preds = %122
  %129 = load i64*, i64** %12, align 8
  %130 = load i64, i64* %22, align 8
  %131 = getelementptr inbounds i64, i64* %129, i64 %130
  %132 = load i64, i64* %131, align 8
  %133 = icmp slt i64 %132, 0
  br i1 %133, label %134, label %135

134:                                              ; preds = %128
  store i32 -12, i32* %20, align 4
  br label %135

135:                                              ; preds = %134, %128, %122
  %136 = load i64*, i64** %12, align 8
  %137 = load i64, i64* %22, align 8
  %138 = getelementptr inbounds i64, i64* %136, i64 %137
  %139 = load i64, i64* %138, align 8
  %140 = icmp sge i64 %139, 0
  br i1 %140, label %141, label %148

141:                                              ; preds = %135
  %142 = load i64*, i64** %12, align 8
  %143 = load i64, i64* %21, align 8
  %144 = getelementptr inbounds i64, i64* %142, i64 %143
  %145 = load i64, i64* %144, align 8
  %146 = icmp slt i64 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %141
  store i32 -13, i32* %20, align 4
  br label %148

148:                                              ; preds = %147, %141, %135
  %149 = load i32, i32* %20, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %153

151:                                              ; preds = %148
  %152 = load i32, i32* %20, align 4
  store i32 %152, i32* %14, align 4
  br label %153

153:                                              ; preds = %151, %148
  %154 = load i32, i32* %20, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %162, label %156

156:                                              ; preds = %153
  %157 = load i64*, i64** %12, align 8
  %158 = load i64, i64* %21, align 8
  %159 = getelementptr inbounds i64, i64* %157, i64 %158
  %160 = load i64, i64* %159, align 8
  %161 = icmp slt i64 %160, 0
  br i1 %161, label %162, label %163

162:                                              ; preds = %156, %153
  br label %214

163:                                              ; preds = %156
  %164 = load i32, i32* %15, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %15, align 4
  %166 = load i64, i64* %21, align 8
  %167 = load i64, i64* %22, align 8
  %168 = icmp ne i64 %166, %167
  br i1 %168, label %169, label %192

169:                                              ; preds = %163
  %170 = load i64*, i64** %12, align 8
  %171 = load i64, i64* %21, align 8
  %172 = getelementptr inbounds i64, i64* %170, i64 %171
  %173 = load i64, i64* %172, align 8
  %174 = load i64, i64* %22, align 8
  %175 = icmp eq i64 %173, %174
  br i1 %175, label %176, label %180

176:                                              ; preds = %169
  %177 = load i64*, i64** %16, align 8
  %178 = load i64, i64* %21, align 8
  %179 = getelementptr inbounds i64, i64* %177, i64 %178
  store i64 1, i64* %179, align 8
  br label %180

180:                                              ; preds = %176, %169
  %181 = load i64*, i64** %12, align 8
  %182 = load i64, i64* %22, align 8
  %183 = getelementptr inbounds i64, i64* %181, i64 %182
  %184 = load i64, i64* %183, align 8
  %185 = load i64, i64* %21, align 8
  %186 = icmp eq i64 %184, %185
  br i1 %186, label %187, label %191

187:                                              ; preds = %180
  %188 = load i64*, i64** %16, align 8
  %189 = load i64, i64* %22, align 8
  %190 = getelementptr inbounds i64, i64* %188, i64 %189
  store i64 1, i64* %190, align 8
  br label %191

191:                                              ; preds = %187, %180
  br label %192

192:                                              ; preds = %191, %163
  %193 = load i64*, i64** %17, align 8
  %194 = load i64, i64* %21, align 8
  %195 = getelementptr inbounds i64, i64* %193, i64 %194
  %196 = load i64, i64* %195, align 8
  %197 = load i64*, i64** %17, align 8
  %198 = load i64, i64* %22, align 8
  %199 = getelementptr inbounds i64, i64* %197, i64 %198
  %200 = load i64, i64* %199, align 8
  %201 = sub nsw i64 %196, %200
  store i64 %201, i64* %23, align 8
  %202 = load i64, i64* %23, align 8
  %203 = icmp sgt i64 %202, 1
  br i1 %203, label %207, label %204

204:                                              ; preds = %192
  %205 = load i64, i64* %23, align 8
  %206 = icmp slt i64 %205, -1
  br i1 %206, label %207, label %208

207:                                              ; preds = %204, %192
  store i32 -14, i32* %20, align 4
  br label %208

208:                                              ; preds = %207, %204
  %209 = load i32, i32* %20, align 4
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %211, label %213

211:                                              ; preds = %208
  %212 = load i32, i32* %20, align 4
  store i32 %212, i32* %14, align 4
  br label %213

213:                                              ; preds = %211, %208
  br label %214

214:                                              ; preds = %213, %162, %121, %90
  %215 = load i64, i64* %19, align 8
  %216 = add nsw i64 %215, 2
  store i64 %216, i64* %19, align 8
  br label %69

217:                                              ; preds = %69
  %218 = load i32, i32* %20, align 4
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %265, label %220

220:                                              ; preds = %217
  store i64 0, i64* %19, align 8
  br label %221

221:                                              ; preds = %261, %220
  %222 = load i64, i64* %19, align 8
  %223 = load i64, i64* %18, align 8
  %224 = icmp slt i64 %222, %223
  br i1 %224, label %225, label %264

225:                                              ; preds = %221
  %226 = load i32, i32* %14, align 4
  store i32 %226, i32* %20, align 4
  %227 = load i32, i32* %20, align 4
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %260, label %229

229:                                              ; preds = %225
  %230 = load i64, i64* %19, align 8
  %231 = load i64, i64* %9, align 8
  %232 = icmp ne i64 %230, %231
  br i1 %232, label %233, label %260

233:                                              ; preds = %229
  %234 = load i64*, i64** %12, align 8
  %235 = load i64, i64* %19, align 8
  %236 = getelementptr inbounds i64, i64* %234, i64 %235
  %237 = load i64, i64* %236, align 8
  %238 = icmp sge i64 %237, 0
  br i1 %238, label %239, label %246

239:                                              ; preds = %233
  %240 = load i64*, i64** %16, align 8
  %241 = load i64, i64* %19, align 8
  %242 = getelementptr inbounds i64, i64* %240, i64 %241
  %243 = load i64, i64* %242, align 8
  %244 = icmp ne i64 %243, 0
  br i1 %244, label %246, label %245

245:                                              ; preds = %239
  store i32 -15, i32* %20, align 4
  br label %246

246:                                              ; preds = %245, %239, %233
  %247 = load i64*, i64** %12, align 8
  %248 = load i64, i64* %19, align 8
  %249 = getelementptr inbounds i64, i64* %247, i64 %248
  %250 = load i64, i64* %249, align 8
  %251 = load i64, i64* %19, align 8
  %252 = icmp eq i64 %250, %251
  br i1 %252, label %253, label %254

253:                                              ; preds = %246
  store i32 -16, i32* %20, align 4
  br label %254

254:                                              ; preds = %253, %246
  %255 = load i32, i32* %20, align 4
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %257, label %259

257:                                              ; preds = %254
  %258 = load i32, i32* %20, align 4
  store i32 %258, i32* %14, align 4
  br label %259

259:                                              ; preds = %257, %254
  br label %260

260:                                              ; preds = %259, %229, %225
  br label %261

261:                                              ; preds = %260
  %262 = load i64, i64* %19, align 8
  %263 = add nsw i64 %262, 1
  store i64 %263, i64* %19, align 8
  br label %221

264:                                              ; preds = %221
  br label %265

265:                                              ; preds = %264, %217
  br label %266

266:                                              ; preds = %265, %55
  %267 = load i64*, i64** %16, align 8
  %268 = bitcast i64* %267 to i8*
  call void @xfree_large(i8* %268)
  %269 = load i32, i32* %14, align 4
  %270 = icmp ne i32 %269, 0
  br i1 %270, label %271, label %274

271:                                              ; preds = %266
  %272 = load i32, i32* %14, align 4
  %273 = sext i32 %272 to i64
  store i64 %273, i64* %6, align 8
  br label %277

274:                                              ; preds = %266
  %275 = load i32, i32* %15, align 4
  %276 = sext i32 %275 to i64
  store i64 %276, i64* %6, align 8
  br label %277

277:                                              ; preds = %274, %271, %38
  %278 = load i64, i64* %6, align 8
  ret i64 %278
}

declare i8* @xmalloc_large(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @compute_levels(i64* %0, i64 %1, i64* noalias %2, i64 %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store i64 %3, i64* %8, align 8
  store i32 0, i32* %9, align 4
  store i64 0, i64* %11, align 8
  br label %15

15:                                               ; preds = %29, %4
  %16 = load i64, i64* %11, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp slt i64 %16, %17
  br i1 %18, label %19, label %32

19:                                               ; preds = %15
  %20 = load i64, i64* %11, align 8
  %21 = load i64, i64* %8, align 8
  %22 = icmp eq i64 %20, %21
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 0, i32 -1
  %25 = sext i32 %24 to i64
  %26 = load i64*, i64** %5, align 8
  %27 = load i64, i64* %11, align 8
  %28 = getelementptr inbounds i64, i64* %26, i64 %27
  store i64 %25, i64* %28, align 8
  br label %29

29:                                               ; preds = %19
  %30 = load i64, i64* %11, align 8
  %31 = add nsw i64 %30, 1
  store i64 %31, i64* %11, align 8
  br label %15

32:                                               ; preds = %15
  store i64 0, i64* %11, align 8
  br label %33

33:                                               ; preds = %187, %32
  %34 = load i64, i64* %11, align 8
  %35 = load i64, i64* %6, align 8
  %36 = icmp slt i64 %34, %35
  br i1 %36, label %37, label %190

37:                                               ; preds = %33
  %38 = load i64*, i64** %5, align 8
  %39 = load i64, i64* %11, align 8
  %40 = getelementptr inbounds i64, i64* %38, i64 %39
  %41 = load i64, i64* %40, align 8
  %42 = icmp sge i64 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  br label %187

44:                                               ; preds = %37
  %45 = load i32, i32* %9, align 4
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %181, label %48

48:                                               ; preds = %44
  %49 = load i64*, i64** %7, align 8
  %50 = load i64, i64* %11, align 8
  %51 = getelementptr inbounds i64, i64* %49, i64 %50
  %52 = load i64, i64* %51, align 8
  %53 = icmp sge i64 %52, 0
  br i1 %53, label %54, label %181

54:                                               ; preds = %48
  %55 = load i64, i64* %11, align 8
  %56 = load i64, i64* %8, align 8
  %57 = icmp ne i64 %55, %56
  br i1 %57, label %58, label %181

58:                                               ; preds = %54
  %59 = load i64, i64* %11, align 8
  store i64 %59, i64* %12, align 8
  store i64 0, i64* %13, align 8
  br label %60

60:                                               ; preds = %85, %58
  %61 = load i64, i64* %12, align 8
  %62 = icmp sge i64 %61, 0
  br i1 %62, label %63, label %73

63:                                               ; preds = %60
  %64 = load i64*, i64** %5, align 8
  %65 = load i64, i64* %12, align 8
  %66 = getelementptr inbounds i64, i64* %64, i64 %65
  %67 = load i64, i64* %66, align 8
  %68 = icmp slt i64 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %63
  %70 = load i64, i64* %13, align 8
  %71 = load i64, i64* %6, align 8
  %72 = icmp slt i64 %70, %71
  br label %73

73:                                               ; preds = %69, %63, %60
  %74 = phi i1 [ false, %63 ], [ false, %60 ], [ %72, %69 ]
  br i1 %74, label %75, label %92

75:                                               ; preds = %73
  %76 = load i64, i64* %12, align 8
  %77 = load i64*, i64** %7, align 8
  %78 = load i64, i64* %12, align 8
  %79 = getelementptr inbounds i64, i64* %77, i64 %78
  %80 = load i64, i64* %79, align 8
  %81 = icmp ne i64 %76, %80
  br i1 %81, label %82, label %83

82:                                               ; preds = %75
  br label %85

83:                                               ; preds = %75
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 112, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.compute_levels, i32 0, i32 0)) #3
  unreachable

84:                                               ; No predecessors!
  br label %85

85:                                               ; preds = %84, %82
  %86 = load i64*, i64** %7, align 8
  %87 = load i64, i64* %12, align 8
  %88 = getelementptr inbounds i64, i64* %86, i64 %87
  %89 = load i64, i64* %88, align 8
  store i64 %89, i64* %12, align 8
  %90 = load i64, i64* %13, align 8
  %91 = add nsw i64 %90, 1
  store i64 %91, i64* %13, align 8
  br label %60

92:                                               ; preds = %73
  %93 = load i64, i64* %13, align 8
  %94 = load i64, i64* %6, align 8
  %95 = icmp sge i64 %93, %94
  br i1 %95, label %96, label %97

96:                                               ; preds = %92
  store i32 -1, i32* %10, align 4
  br label %97

97:                                               ; preds = %96, %92
  %98 = load i64, i64* %12, align 8
  %99 = icmp slt i64 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %97
  store i32 -2, i32* %10, align 4
  br label %101

101:                                              ; preds = %100, %97
  %102 = load i32, i32* %10, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %180, label %104

104:                                              ; preds = %101
  %105 = load i64*, i64** %5, align 8
  %106 = load i64, i64* %12, align 8
  %107 = getelementptr inbounds i64, i64* %105, i64 %106
  %108 = load i64, i64* %107, align 8
  %109 = load i64, i64* %13, align 8
  %110 = add nsw i64 %109, %108
  store i64 %110, i64* %13, align 8
  %111 = load i64, i64* %11, align 8
  store i64 %111, i64* %12, align 8
  br label %112

112:                                              ; preds = %124, %104
  %113 = load i64*, i64** %5, align 8
  %114 = load i64, i64* %12, align 8
  %115 = getelementptr inbounds i64, i64* %113, i64 %114
  %116 = load i64, i64* %115, align 8
  %117 = icmp slt i64 %116, 0
  br i1 %117, label %118, label %134

118:                                              ; preds = %112
  %119 = load i64, i64* %13, align 8
  %120 = icmp sgt i64 %119, 0
  br i1 %120, label %121, label %122

121:                                              ; preds = %118
  br label %124

122:                                              ; preds = %118
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 125, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.compute_levels, i32 0, i32 0)) #3
  unreachable

123:                                              ; No predecessors!
  br label %124

124:                                              ; preds = %123, %121
  %125 = load i64, i64* %13, align 8
  %126 = add nsw i64 %125, -1
  store i64 %126, i64* %13, align 8
  %127 = load i64*, i64** %5, align 8
  %128 = load i64, i64* %12, align 8
  %129 = getelementptr inbounds i64, i64* %127, i64 %128
  store i64 %125, i64* %129, align 8
  %130 = load i64*, i64** %7, align 8
  %131 = load i64, i64* %12, align 8
  %132 = getelementptr inbounds i64, i64* %130, i64 %131
  %133 = load i64, i64* %132, align 8
  store i64 %133, i64* %12, align 8
  br label %112

134:                                              ; preds = %112
  %135 = load i64, i64* %13, align 8
  %136 = load i64*, i64** %5, align 8
  %137 = load i64, i64* %12, align 8
  %138 = getelementptr inbounds i64, i64* %136, i64 %137
  %139 = load i64, i64* %138, align 8
  %140 = icmp eq i64 %135, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %134
  br label %144

142:                                              ; preds = %134
  call void @__assert_fail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 129, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.compute_levels, i32 0, i32 0)) #3
  unreachable

143:                                              ; No predecessors!
  br label %144

144:                                              ; preds = %143, %141
  store i64 0, i64* %13, align 8
  %145 = load i64, i64* %11, align 8
  store i64 %145, i64* %12, align 8
  %146 = load i64*, i64** %5, align 8
  %147 = load i64, i64* %11, align 8
  %148 = getelementptr inbounds i64, i64* %146, i64 %147
  %149 = load i64, i64* %148, align 8
  %150 = add nsw i64 %149, 1
  store i64 %150, i64* %14, align 8
  br label %151

151:                                              ; preds = %168, %144
  %152 = load i64*, i64** %5, align 8
  %153 = load i64, i64* %12, align 8
  %154 = getelementptr inbounds i64, i64* %152, i64 %153
  %155 = load i64, i64* %154, align 8
  %156 = icmp sgt i64 %155, 0
  br i1 %156, label %157, label %179

157:                                              ; preds = %151
  %158 = load i64, i64* %14, align 8
  %159 = load i64*, i64** %5, align 8
  %160 = load i64, i64* %12, align 8
  %161 = getelementptr inbounds i64, i64* %159, i64 %160
  %162 = load i64, i64* %161, align 8
  %163 = add nsw i64 1, %162
  %164 = icmp eq i64 %158, %163
  br i1 %164, label %165, label %166

165:                                              ; preds = %157
  br label %168

166:                                              ; preds = %157
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 137, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.compute_levels, i32 0, i32 0)) #3
  unreachable

167:                                              ; No predecessors!
  br label %168

168:                                              ; preds = %167, %165
  %169 = load i64*, i64** %5, align 8
  %170 = load i64, i64* %12, align 8
  %171 = getelementptr inbounds i64, i64* %169, i64 %170
  %172 = load i64, i64* %171, align 8
  store i64 %172, i64* %14, align 8
  %173 = load i64*, i64** %7, align 8
  %174 = load i64, i64* %12, align 8
  %175 = getelementptr inbounds i64, i64* %173, i64 %174
  %176 = load i64, i64* %175, align 8
  store i64 %176, i64* %12, align 8
  %177 = load i64, i64* %13, align 8
  %178 = add nsw i64 %177, 1
  store i64 %178, i64* %13, align 8
  br label %151

179:                                              ; preds = %151
  br label %180

180:                                              ; preds = %179, %101
  br label %181

181:                                              ; preds = %180, %54, %48, %44
  %182 = load i32, i32* %10, align 4
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %186

184:                                              ; preds = %181
  %185 = load i32, i32* %10, align 4
  store i32 %185, i32* %9, align 4
  br label %186

186:                                              ; preds = %184, %181
  br label %187

187:                                              ; preds = %186, %43
  %188 = load i64, i64* %11, align 8
  %189 = add nsw i64 %188, 1
  store i64 %189, i64* %11, align 8
  br label %33

190:                                              ; preds = %33
  %191 = load i32, i32* %9, align 4
  ret i32 %191
}

declare void @xfree_large(i8*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
