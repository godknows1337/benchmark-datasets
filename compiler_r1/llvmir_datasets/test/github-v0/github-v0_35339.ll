; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35339.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.node = type { i64, i8*, %struct.node*, %struct.node*, %struct.node*, %struct.node*, i64, i64, %struct.arc*, %struct.arc*, %struct.arc*, i64, i64, i64, i64 }
%struct.arc = type { %struct.node*, %struct.node*, %struct.arc*, %struct.arc*, i64, i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @update_tree(i64 %0, i64 %1, i64 %2, i64 %3, %struct.node* %4, %struct.node* %5, %struct.node* %6, %struct.node* %7, %struct.node* %8, %struct.arc* %9, i64 %10, i64 %11) #0 {
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.node*, align 8
  %18 = alloca %struct.node*, align 8
  %19 = alloca %struct.node*, align 8
  %20 = alloca %struct.node*, align 8
  %21 = alloca %struct.node*, align 8
  %22 = alloca %struct.arc*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca %struct.arc*, align 8
  %26 = alloca %struct.arc*, align 8
  %27 = alloca %struct.node*, align 8
  %28 = alloca %struct.node*, align 8
  %29 = alloca %struct.node*, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  store i64 %0, i64* %13, align 8
  store i64 %1, i64* %14, align 8
  store i64 %2, i64* %15, align 8
  store i64 %3, i64* %16, align 8
  store %struct.node* %4, %struct.node** %17, align 8
  store %struct.node* %5, %struct.node** %18, align 8
  store %struct.node* %6, %struct.node** %19, align 8
  store %struct.node* %7, %struct.node** %20, align 8
  store %struct.node* %8, %struct.node** %21, align 8
  store %struct.arc* %9, %struct.arc** %22, align 8
  store i64 %10, i64* %23, align 8
  store i64 %11, i64* %24, align 8
  %35 = load %struct.arc*, %struct.arc** %22, align 8
  %36 = getelementptr inbounds %struct.arc, %struct.arc* %35, i32 0, i32 0
  %37 = load %struct.node*, %struct.node** %36, align 8
  %38 = load %struct.node*, %struct.node** %18, align 8
  %39 = icmp eq %struct.node* %37, %38
  br i1 %39, label %40, label %43

40:                                               ; preds = %12
  %41 = load i64, i64* %23, align 8
  %42 = icmp slt i64 %41, 0
  br i1 %42, label %52, label %43

43:                                               ; preds = %40, %12
  %44 = load %struct.arc*, %struct.arc** %22, align 8
  %45 = getelementptr inbounds %struct.arc, %struct.arc* %44, i32 0, i32 0
  %46 = load %struct.node*, %struct.node** %45, align 8
  %47 = load %struct.node*, %struct.node** %17, align 8
  %48 = icmp eq %struct.node* %46, %47
  br i1 %48, label %49, label %62

49:                                               ; preds = %43
  %50 = load i64, i64* %23, align 8
  %51 = icmp sgt i64 %50, 0
  br i1 %51, label %52, label %62

52:                                               ; preds = %49, %40
  %53 = load i64, i64* %23, align 8
  %54 = icmp sge i64 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %52
  %56 = load i64, i64* %23, align 8
  br label %60

57:                                               ; preds = %52
  %58 = load i64, i64* %23, align 8
  %59 = sub nsw i64 0, %58
  br label %60

60:                                               ; preds = %57, %55
  %61 = phi i64 [ %56, %55 ], [ %59, %57 ]
  store i64 %61, i64* %23, align 8
  br label %73

62:                                               ; preds = %49, %43
  %63 = load i64, i64* %23, align 8
  %64 = icmp sge i64 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %62
  %66 = load i64, i64* %23, align 8
  br label %70

67:                                               ; preds = %62
  %68 = load i64, i64* %23, align 8
  %69 = sub nsw i64 0, %68
  br label %70

70:                                               ; preds = %67, %65
  %71 = phi i64 [ %66, %65 ], [ %69, %67 ]
  %72 = sub nsw i64 0, %71
  store i64 %72, i64* %23, align 8
  br label %73

73:                                               ; preds = %70, %60
  %74 = load %struct.node*, %struct.node** %19, align 8
  store %struct.node* %74, %struct.node** %27, align 8
  %75 = load i64, i64* %23, align 8
  %76 = load %struct.node*, %struct.node** %27, align 8
  %77 = getelementptr inbounds %struct.node, %struct.node* %76, i32 0, i32 11
  %78 = load i64, i64* %77, align 8
  %79 = add nsw i64 %78, %75
  store i64 %79, i64* %77, align 8
  br label %80

80:                                               ; preds = %87, %73
  %81 = load %struct.node*, %struct.node** %27, align 8
  %82 = getelementptr inbounds %struct.node, %struct.node* %81, i32 0, i32 3
  %83 = load %struct.node*, %struct.node** %82, align 8
  store %struct.node* %83, %struct.node** %28, align 8
  %84 = load %struct.node*, %struct.node** %28, align 8
  %85 = icmp ne %struct.node* %84, null
  br i1 %85, label %86, label %94

86:                                               ; preds = %80
  br label %87

87:                                               ; preds = %106, %86
  %88 = load i64, i64* %23, align 8
  %89 = load %struct.node*, %struct.node** %28, align 8
  %90 = getelementptr inbounds %struct.node, %struct.node* %89, i32 0, i32 11
  %91 = load i64, i64* %90, align 8
  %92 = add nsw i64 %91, %88
  store i64 %92, i64* %90, align 8
  %93 = load %struct.node*, %struct.node** %28, align 8
  store %struct.node* %93, %struct.node** %27, align 8
  br label %80

94:                                               ; preds = %80
  br label %95

95:                                               ; preds = %107, %94
  %96 = load %struct.node*, %struct.node** %27, align 8
  %97 = load %struct.node*, %struct.node** %19, align 8
  %98 = icmp eq %struct.node* %96, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  br label %111

100:                                              ; preds = %95
  %101 = load %struct.node*, %struct.node** %27, align 8
  %102 = getelementptr inbounds %struct.node, %struct.node* %101, i32 0, i32 4
  %103 = load %struct.node*, %struct.node** %102, align 8
  store %struct.node* %103, %struct.node** %28, align 8
  %104 = load %struct.node*, %struct.node** %28, align 8
  %105 = icmp ne %struct.node* %104, null
  br i1 %105, label %106, label %107

106:                                              ; preds = %100
  br label %87

107:                                              ; preds = %100
  %108 = load %struct.node*, %struct.node** %27, align 8
  %109 = getelementptr inbounds %struct.node, %struct.node* %108, i32 0, i32 2
  %110 = load %struct.node*, %struct.node** %109, align 8
  store %struct.node* %110, %struct.node** %27, align 8
  br label %95

111:                                              ; preds = %99
  %112 = load %struct.node*, %struct.node** %17, align 8
  store %struct.node* %112, %struct.node** %28, align 8
  %113 = load %struct.node*, %struct.node** %28, align 8
  %114 = getelementptr inbounds %struct.node, %struct.node* %113, i32 0, i32 2
  %115 = load %struct.node*, %struct.node** %114, align 8
  store %struct.node* %115, %struct.node** %27, align 8
  %116 = load %struct.node*, %struct.node** %19, align 8
  %117 = getelementptr inbounds %struct.node, %struct.node* %116, i32 0, i32 6
  %118 = load i64, i64* %117, align 8
  store i64 %118, i64* %32, align 8
  store i64 %118, i64* %33, align 8
  %119 = load %struct.node*, %struct.node** %18, align 8
  store %struct.node* %119, %struct.node** %29, align 8
  %120 = load %struct.arc*, %struct.arc** %22, align 8
  store %struct.arc* %120, %struct.arc** %26, align 8
  br label %121

121:                                              ; preds = %204, %111
  %122 = load %struct.node*, %struct.node** %28, align 8
  %123 = load %struct.node*, %struct.node** %20, align 8
  %124 = icmp ne %struct.node* %122, %123
  br i1 %124, label %125, label %234

125:                                              ; preds = %121
  %126 = load %struct.node*, %struct.node** %28, align 8
  %127 = getelementptr inbounds %struct.node, %struct.node* %126, i32 0, i32 4
  %128 = load %struct.node*, %struct.node** %127, align 8
  %129 = icmp ne %struct.node* %128, null
  br i1 %129, label %130, label %138

130:                                              ; preds = %125
  %131 = load %struct.node*, %struct.node** %28, align 8
  %132 = getelementptr inbounds %struct.node, %struct.node* %131, i32 0, i32 5
  %133 = load %struct.node*, %struct.node** %132, align 8
  %134 = load %struct.node*, %struct.node** %28, align 8
  %135 = getelementptr inbounds %struct.node, %struct.node* %134, i32 0, i32 4
  %136 = load %struct.node*, %struct.node** %135, align 8
  %137 = getelementptr inbounds %struct.node, %struct.node* %136, i32 0, i32 5
  store %struct.node* %133, %struct.node** %137, align 8
  br label %138

138:                                              ; preds = %130, %125
  %139 = load %struct.node*, %struct.node** %28, align 8
  %140 = getelementptr inbounds %struct.node, %struct.node* %139, i32 0, i32 5
  %141 = load %struct.node*, %struct.node** %140, align 8
  %142 = icmp ne %struct.node* %141, null
  br i1 %142, label %143, label %151

143:                                              ; preds = %138
  %144 = load %struct.node*, %struct.node** %28, align 8
  %145 = getelementptr inbounds %struct.node, %struct.node* %144, i32 0, i32 4
  %146 = load %struct.node*, %struct.node** %145, align 8
  %147 = load %struct.node*, %struct.node** %28, align 8
  %148 = getelementptr inbounds %struct.node, %struct.node* %147, i32 0, i32 5
  %149 = load %struct.node*, %struct.node** %148, align 8
  %150 = getelementptr inbounds %struct.node, %struct.node* %149, i32 0, i32 4
  store %struct.node* %146, %struct.node** %150, align 8
  br label %157

151:                                              ; preds = %138
  %152 = load %struct.node*, %struct.node** %28, align 8
  %153 = getelementptr inbounds %struct.node, %struct.node* %152, i32 0, i32 4
  %154 = load %struct.node*, %struct.node** %153, align 8
  %155 = load %struct.node*, %struct.node** %27, align 8
  %156 = getelementptr inbounds %struct.node, %struct.node* %155, i32 0, i32 3
  store %struct.node* %154, %struct.node** %156, align 8
  br label %157

157:                                              ; preds = %151, %143
  %158 = load %struct.node*, %struct.node** %29, align 8
  %159 = load %struct.node*, %struct.node** %28, align 8
  %160 = getelementptr inbounds %struct.node, %struct.node* %159, i32 0, i32 2
  store %struct.node* %158, %struct.node** %160, align 8
  %161 = load %struct.node*, %struct.node** %29, align 8
  %162 = getelementptr inbounds %struct.node, %struct.node* %161, i32 0, i32 3
  %163 = load %struct.node*, %struct.node** %162, align 8
  %164 = load %struct.node*, %struct.node** %28, align 8
  %165 = getelementptr inbounds %struct.node, %struct.node* %164, i32 0, i32 4
  store %struct.node* %163, %struct.node** %165, align 8
  %166 = load %struct.node*, %struct.node** %28, align 8
  %167 = getelementptr inbounds %struct.node, %struct.node* %166, i32 0, i32 4
  %168 = load %struct.node*, %struct.node** %167, align 8
  %169 = icmp ne %struct.node* %168, null
  br i1 %169, label %170, label %176

170:                                              ; preds = %157
  %171 = load %struct.node*, %struct.node** %28, align 8
  %172 = load %struct.node*, %struct.node** %28, align 8
  %173 = getelementptr inbounds %struct.node, %struct.node* %172, i32 0, i32 4
  %174 = load %struct.node*, %struct.node** %173, align 8
  %175 = getelementptr inbounds %struct.node, %struct.node* %174, i32 0, i32 5
  store %struct.node* %171, %struct.node** %175, align 8
  br label %176

176:                                              ; preds = %170, %157
  %177 = load %struct.node*, %struct.node** %28, align 8
  %178 = load %struct.node*, %struct.node** %29, align 8
  %179 = getelementptr inbounds %struct.node, %struct.node* %178, i32 0, i32 3
  store %struct.node* %177, %struct.node** %179, align 8
  %180 = load %struct.node*, %struct.node** %28, align 8
  %181 = getelementptr inbounds %struct.node, %struct.node* %180, i32 0, i32 5
  store %struct.node* null, %struct.node** %181, align 8
  %182 = load %struct.node*, %struct.node** %28, align 8
  %183 = getelementptr inbounds %struct.node, %struct.node* %182, i32 0, i32 7
  %184 = load i64, i64* %183, align 8
  %185 = icmp ne i64 %184, 0
  %186 = xor i1 %185, true
  %187 = zext i1 %186 to i32
  %188 = sext i32 %187 to i64
  store i64 %188, i64* %30, align 8
  %189 = load i64, i64* %30, align 8
  %190 = load i64, i64* %13, align 8
  %191 = icmp eq i64 %189, %190
  br i1 %191, label %192, label %198

192:                                              ; preds = %176
  %193 = load %struct.node*, %struct.node** %28, align 8
  %194 = getelementptr inbounds %struct.node, %struct.node* %193, i32 0, i32 12
  %195 = load i64, i64* %194, align 8
  %196 = load i64, i64* %15, align 8
  %197 = add nsw i64 %195, %196
  store i64 %197, i64* %34, align 8
  br label %204

198:                                              ; preds = %176
  %199 = load %struct.node*, %struct.node** %28, align 8
  %200 = getelementptr inbounds %struct.node, %struct.node* %199, i32 0, i32 12
  %201 = load i64, i64* %200, align 8
  %202 = load i64, i64* %15, align 8
  %203 = sub nsw i64 %201, %202
  store i64 %203, i64* %34, align 8
  br label %204

204:                                              ; preds = %198, %192
  %205 = load %struct.node*, %struct.node** %28, align 8
  %206 = getelementptr inbounds %struct.node, %struct.node* %205, i32 0, i32 8
  %207 = load %struct.arc*, %struct.arc** %206, align 8
  store %struct.arc* %207, %struct.arc** %25, align 8
  %208 = load %struct.node*, %struct.node** %28, align 8
  %209 = getelementptr inbounds %struct.node, %struct.node* %208, i32 0, i32 6
  %210 = load i64, i64* %209, align 8
  store i64 %210, i64* %31, align 8
  %211 = load i64, i64* %14, align 8
  %212 = load %struct.node*, %struct.node** %28, align 8
  %213 = getelementptr inbounds %struct.node, %struct.node* %212, i32 0, i32 7
  store i64 %211, i64* %213, align 8
  %214 = load i64, i64* %16, align 8
  %215 = load %struct.node*, %struct.node** %28, align 8
  %216 = getelementptr inbounds %struct.node, %struct.node* %215, i32 0, i32 12
  store i64 %214, i64* %216, align 8
  %217 = load %struct.arc*, %struct.arc** %26, align 8
  %218 = load %struct.node*, %struct.node** %28, align 8
  %219 = getelementptr inbounds %struct.node, %struct.node* %218, i32 0, i32 8
  store %struct.arc* %217, %struct.arc** %219, align 8
  %220 = load i64, i64* %33, align 8
  %221 = load %struct.node*, %struct.node** %28, align 8
  %222 = getelementptr inbounds %struct.node, %struct.node* %221, i32 0, i32 6
  store i64 %220, i64* %222, align 8
  %223 = load %struct.node*, %struct.node** %28, align 8
  store %struct.node* %223, %struct.node** %29, align 8
  %224 = load i64, i64* %30, align 8
  store i64 %224, i64* %14, align 8
  %225 = load i64, i64* %34, align 8
  store i64 %225, i64* %16, align 8
  %226 = load %struct.arc*, %struct.arc** %25, align 8
  store %struct.arc* %226, %struct.arc** %26, align 8
  %227 = load i64, i64* %32, align 8
  %228 = load i64, i64* %31, align 8
  %229 = sub nsw i64 %227, %228
  store i64 %229, i64* %33, align 8
  %230 = load %struct.node*, %struct.node** %27, align 8
  store %struct.node* %230, %struct.node** %28, align 8
  %231 = load %struct.node*, %struct.node** %28, align 8
  %232 = getelementptr inbounds %struct.node, %struct.node* %231, i32 0, i32 2
  %233 = load %struct.node*, %struct.node** %232, align 8
  store %struct.node* %233, %struct.node** %27, align 8
  br label %121

234:                                              ; preds = %121
  %235 = load i64, i64* %15, align 8
  %236 = load i64, i64* %24, align 8
  %237 = icmp sgt i64 %235, %236
  br i1 %237, label %238, label %307

238:                                              ; preds = %234
  %239 = load %struct.node*, %struct.node** %20, align 8
  store %struct.node* %239, %struct.node** %28, align 8
  br label %240

240:                                              ; preds = %268, %238
  %241 = load %struct.node*, %struct.node** %28, align 8
  %242 = load %struct.node*, %struct.node** %21, align 8
  %243 = icmp ne %struct.node* %241, %242
  br i1 %243, label %244, label %272

244:                                              ; preds = %240
  %245 = load i64, i64* %32, align 8
  %246 = load %struct.node*, %struct.node** %28, align 8
  %247 = getelementptr inbounds %struct.node, %struct.node* %246, i32 0, i32 6
  %248 = load i64, i64* %247, align 8
  %249 = sub nsw i64 %248, %245
  store i64 %249, i64* %247, align 8
  %250 = load %struct.node*, %struct.node** %28, align 8
  %251 = getelementptr inbounds %struct.node, %struct.node* %250, i32 0, i32 7
  %252 = load i64, i64* %251, align 8
  %253 = load i64, i64* %13, align 8
  %254 = icmp ne i64 %252, %253
  br i1 %254, label %255, label %261

255:                                              ; preds = %244
  %256 = load i64, i64* %15, align 8
  %257 = load %struct.node*, %struct.node** %28, align 8
  %258 = getelementptr inbounds %struct.node, %struct.node* %257, i32 0, i32 12
  %259 = load i64, i64* %258, align 8
  %260 = add nsw i64 %259, %256
  store i64 %260, i64* %258, align 8
  br label %267

261:                                              ; preds = %244
  %262 = load i64, i64* %15, align 8
  %263 = load %struct.node*, %struct.node** %28, align 8
  %264 = getelementptr inbounds %struct.node, %struct.node* %263, i32 0, i32 12
  %265 = load i64, i64* %264, align 8
  %266 = sub nsw i64 %265, %262
  store i64 %266, i64* %264, align 8
  br label %267

267:                                              ; preds = %261, %255
  br label %268

268:                                              ; preds = %267
  %269 = load %struct.node*, %struct.node** %28, align 8
  %270 = getelementptr inbounds %struct.node, %struct.node* %269, i32 0, i32 2
  %271 = load %struct.node*, %struct.node** %270, align 8
  store %struct.node* %271, %struct.node** %28, align 8
  br label %240

272:                                              ; preds = %240
  %273 = load %struct.node*, %struct.node** %18, align 8
  store %struct.node* %273, %struct.node** %28, align 8
  br label %274

274:                                              ; preds = %302, %272
  %275 = load %struct.node*, %struct.node** %28, align 8
  %276 = load %struct.node*, %struct.node** %21, align 8
  %277 = icmp ne %struct.node* %275, %276
  br i1 %277, label %278, label %306

278:                                              ; preds = %274
  %279 = load i64, i64* %32, align 8
  %280 = load %struct.node*, %struct.node** %28, align 8
  %281 = getelementptr inbounds %struct.node, %struct.node* %280, i32 0, i32 6
  %282 = load i64, i64* %281, align 8
  %283 = add nsw i64 %282, %279
  store i64 %283, i64* %281, align 8
  %284 = load %struct.node*, %struct.node** %28, align 8
  %285 = getelementptr inbounds %struct.node, %struct.node* %284, i32 0, i32 7
  %286 = load i64, i64* %285, align 8
  %287 = load i64, i64* %13, align 8
  %288 = icmp eq i64 %286, %287
  br i1 %288, label %289, label %295

289:                                              ; preds = %278
  %290 = load i64, i64* %15, align 8
  %291 = load %struct.node*, %struct.node** %28, align 8
  %292 = getelementptr inbounds %struct.node, %struct.node* %291, i32 0, i32 12
  %293 = load i64, i64* %292, align 8
  %294 = add nsw i64 %293, %290
  store i64 %294, i64* %292, align 8
  br label %301

295:                                              ; preds = %278
  %296 = load i64, i64* %15, align 8
  %297 = load %struct.node*, %struct.node** %28, align 8
  %298 = getelementptr inbounds %struct.node, %struct.node* %297, i32 0, i32 12
  %299 = load i64, i64* %298, align 8
  %300 = sub nsw i64 %299, %296
  store i64 %300, i64* %298, align 8
  br label %301

301:                                              ; preds = %295, %289
  br label %302

302:                                              ; preds = %301
  %303 = load %struct.node*, %struct.node** %28, align 8
  %304 = getelementptr inbounds %struct.node, %struct.node* %303, i32 0, i32 2
  %305 = load %struct.node*, %struct.node** %304, align 8
  store %struct.node* %305, %struct.node** %28, align 8
  br label %274

306:                                              ; preds = %274
  br label %340

307:                                              ; preds = %234
  %308 = load %struct.node*, %struct.node** %20, align 8
  store %struct.node* %308, %struct.node** %28, align 8
  br label %309

309:                                              ; preds = %319, %307
  %310 = load %struct.node*, %struct.node** %28, align 8
  %311 = load %struct.node*, %struct.node** %21, align 8
  %312 = icmp ne %struct.node* %310, %311
  br i1 %312, label %313, label %323

313:                                              ; preds = %309
  %314 = load i64, i64* %32, align 8
  %315 = load %struct.node*, %struct.node** %28, align 8
  %316 = getelementptr inbounds %struct.node, %struct.node* %315, i32 0, i32 6
  %317 = load i64, i64* %316, align 8
  %318 = sub nsw i64 %317, %314
  store i64 %318, i64* %316, align 8
  br label %319

319:                                              ; preds = %313
  %320 = load %struct.node*, %struct.node** %28, align 8
  %321 = getelementptr inbounds %struct.node, %struct.node* %320, i32 0, i32 2
  %322 = load %struct.node*, %struct.node** %321, align 8
  store %struct.node* %322, %struct.node** %28, align 8
  br label %309

323:                                              ; preds = %309
  %324 = load %struct.node*, %struct.node** %18, align 8
  store %struct.node* %324, %struct.node** %28, align 8
  br label %325

325:                                              ; preds = %335, %323
  %326 = load %struct.node*, %struct.node** %28, align 8
  %327 = load %struct.node*, %struct.node** %21, align 8
  %328 = icmp ne %struct.node* %326, %327
  br i1 %328, label %329, label %339

329:                                              ; preds = %325
  %330 = load i64, i64* %32, align 8
  %331 = load %struct.node*, %struct.node** %28, align 8
  %332 = getelementptr inbounds %struct.node, %struct.node* %331, i32 0, i32 6
  %333 = load i64, i64* %332, align 8
  %334 = add nsw i64 %333, %330
  store i64 %334, i64* %332, align 8
  br label %335

335:                                              ; preds = %329
  %336 = load %struct.node*, %struct.node** %28, align 8
  %337 = getelementptr inbounds %struct.node, %struct.node* %336, i32 0, i32 2
  %338 = load %struct.node*, %struct.node** %337, align 8
  store %struct.node* %338, %struct.node** %28, align 8
  br label %325

339:                                              ; preds = %325
  br label %340

340:                                              ; preds = %339, %306
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
