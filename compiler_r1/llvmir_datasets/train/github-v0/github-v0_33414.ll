; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33414.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.A = type { %union.anon, i32 }
%union.anon = type { i32 }
%struct.anon = type { i8, i8 }

@a = global [19 x i32] [i32 3, i32 4, i32 0, i32 2, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 3, i32 3], align 16
@h = common global [1440 x %struct.A] zeroinitializer, align 16
@d = common global [19 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.A*, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store %struct.A* null, %struct.A** %4, align 8
  %5 = call i32 @foo(i32* getelementptr inbounds ([19 x i32], [19 x i32]* @a, i32 0, i32 0), i32 19, i32 19, i32* null, i32* null, %struct.A** %4, i32* %2, %struct.A* getelementptr inbounds ([1440 x %struct.A], [1440 x %struct.A]* @h, i32 0, i32 0), i32* %3, i32* getelementptr inbounds ([19 x i32], [19 x i32]* @d, i32 0, i32 0))
  call void @exit(i32 0) #3
  unreachable

6:                                                ; No predecessors!
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @foo(i32* %0, i32 %1, i32 %2, i32* %3, i32* %4, %struct.A** %5, i32* %6, %struct.A* %7, i32* %8, i32* %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca %struct.A**, align 8
  %18 = alloca i32*, align 8
  %19 = alloca %struct.A*, align 8
  %20 = alloca i32*, align 8
  %21 = alloca i32*, align 8
  %22 = alloca i32, align 4
  %23 = alloca [16 x i32], align 16
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32*, align 8
  %33 = alloca %struct.A*, align 8
  %34 = alloca %struct.A, align 4
  %35 = alloca [15 x %struct.A*], align 16
  %36 = alloca i32, align 4
  %37 = alloca [16 x i32], align 16
  %38 = alloca i32*, align 8
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  store i32* %0, i32** %12, align 8
  store i32 %1, i32* %13, align 4
  store i32 %2, i32* %14, align 4
  store i32* %3, i32** %15, align 8
  store i32* %4, i32** %16, align 8
  store %struct.A** %5, %struct.A*** %17, align 8
  store i32* %6, i32** %18, align 8
  store %struct.A* %7, %struct.A** %19, align 8
  store i32* %8, i32** %20, align 8
  store i32* %9, i32** %21, align 8
  %41 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i32 0, i32 0
  store i32* %41, i32** %32, align 8
  %42 = load i32*, i32** %32, align 8
  %43 = getelementptr inbounds i32, i32* %42, i32 1
  store i32* %43, i32** %32, align 8
  store i32 0, i32* %42, align 4
  %44 = load i32*, i32** %32, align 8
  %45 = getelementptr inbounds i32, i32* %44, i32 1
  store i32* %45, i32** %32, align 8
  store i32 0, i32* %44, align 4
  %46 = load i32*, i32** %32, align 8
  %47 = getelementptr inbounds i32, i32* %46, i32 1
  store i32* %47, i32** %32, align 8
  store i32 0, i32* %46, align 4
  %48 = load i32*, i32** %32, align 8
  %49 = getelementptr inbounds i32, i32* %48, i32 1
  store i32* %49, i32** %32, align 8
  store i32 0, i32* %48, align 4
  %50 = load i32*, i32** %32, align 8
  %51 = getelementptr inbounds i32, i32* %50, i32 1
  store i32* %51, i32** %32, align 8
  store i32 0, i32* %50, align 4
  %52 = load i32*, i32** %32, align 8
  %53 = getelementptr inbounds i32, i32* %52, i32 1
  store i32* %53, i32** %32, align 8
  store i32 0, i32* %52, align 4
  %54 = load i32*, i32** %32, align 8
  %55 = getelementptr inbounds i32, i32* %54, i32 1
  store i32* %55, i32** %32, align 8
  store i32 0, i32* %54, align 4
  %56 = load i32*, i32** %32, align 8
  %57 = getelementptr inbounds i32, i32* %56, i32 1
  store i32* %57, i32** %32, align 8
  store i32 0, i32* %56, align 4
  %58 = load i32*, i32** %32, align 8
  %59 = getelementptr inbounds i32, i32* %58, i32 1
  store i32* %59, i32** %32, align 8
  store i32 0, i32* %58, align 4
  %60 = load i32*, i32** %32, align 8
  %61 = getelementptr inbounds i32, i32* %60, i32 1
  store i32* %61, i32** %32, align 8
  store i32 0, i32* %60, align 4
  %62 = load i32*, i32** %32, align 8
  %63 = getelementptr inbounds i32, i32* %62, i32 1
  store i32* %63, i32** %32, align 8
  store i32 0, i32* %62, align 4
  %64 = load i32*, i32** %32, align 8
  %65 = getelementptr inbounds i32, i32* %64, i32 1
  store i32* %65, i32** %32, align 8
  store i32 0, i32* %64, align 4
  %66 = load i32*, i32** %32, align 8
  %67 = getelementptr inbounds i32, i32* %66, i32 1
  store i32* %67, i32** %32, align 8
  store i32 0, i32* %66, align 4
  %68 = load i32*, i32** %32, align 8
  %69 = getelementptr inbounds i32, i32* %68, i32 1
  store i32* %69, i32** %32, align 8
  store i32 0, i32* %68, align 4
  %70 = load i32*, i32** %32, align 8
  %71 = getelementptr inbounds i32, i32* %70, i32 1
  store i32* %71, i32** %32, align 8
  store i32 0, i32* %70, align 4
  %72 = load i32*, i32** %32, align 8
  %73 = getelementptr inbounds i32, i32* %72, i32 1
  store i32* %73, i32** %32, align 8
  store i32 0, i32* %72, align 4
  %74 = load i32*, i32** %12, align 8
  store i32* %74, i32** %32, align 8
  %75 = load i32, i32* %13, align 4
  store i32 %75, i32* %27, align 4
  br label %76

76:                                               ; preds = %84, %10
  %77 = load i32*, i32** %32, align 8
  %78 = getelementptr inbounds i32, i32* %77, i32 1
  store i32* %78, i32** %32, align 8
  %79 = load i32, i32* %77, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 %80
  %82 = load i32, i32* %81, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %81, align 4
  br label %84

84:                                               ; preds = %76
  %85 = load i32, i32* %27, align 4
  %86 = add i32 %85, -1
  store i32 %86, i32* %27, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %76, label %88

88:                                               ; preds = %84
  %89 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 0
  %90 = load i32, i32* %89, align 16
  %91 = load i32, i32* %13, align 4
  %92 = icmp eq i32 %90, %91
  br i1 %92, label %93, label %96

93:                                               ; preds = %88
  %94 = load %struct.A**, %struct.A*** %17, align 8
  store %struct.A* null, %struct.A** %94, align 8
  %95 = load i32*, i32** %18, align 8
  store i32 0, i32* %95, align 4
  store i32 0, i32* %11, align 4
  br label %525

96:                                               ; preds = %88
  %97 = load i32*, i32** %18, align 8
  %98 = load i32, i32* %97, align 4
  store i32 %98, i32* %30, align 4
  store i32 1, i32* %28, align 4
  br label %99

99:                                               ; preds = %110, %96
  %100 = load i32, i32* %28, align 4
  %101 = icmp ule i32 %100, 15
  br i1 %101, label %102, label %113

102:                                              ; preds = %99
  %103 = load i32, i32* %28, align 4
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 %104
  %106 = load i32, i32* %105, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %102
  br label %113

109:                                              ; preds = %102
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %28, align 4
  %112 = add i32 %111, 1
  store i32 %112, i32* %28, align 4
  br label %99

113:                                              ; preds = %108, %99
  %114 = load i32, i32* %28, align 4
  store i32 %114, i32* %29, align 4
  %115 = load i32, i32* %30, align 4
  %116 = load i32, i32* %28, align 4
  %117 = icmp ult i32 %115, %116
  br i1 %117, label %118, label %120

118:                                              ; preds = %113
  %119 = load i32, i32* %28, align 4
  store i32 %119, i32* %30, align 4
  br label %120

120:                                              ; preds = %118, %113
  store i32 15, i32* %27, align 4
  br label %121

121:                                              ; preds = %132, %120
  %122 = load i32, i32* %27, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %135

124:                                              ; preds = %121
  %125 = load i32, i32* %27, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 %126
  %128 = load i32, i32* %127, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %124
  br label %135

131:                                              ; preds = %124
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %27, align 4
  %134 = add i32 %133, -1
  store i32 %134, i32* %27, align 4
  br label %121

135:                                              ; preds = %130, %121
  %136 = load i32, i32* %27, align 4
  store i32 %136, i32* %25, align 4
  %137 = load i32, i32* %30, align 4
  %138 = load i32, i32* %27, align 4
  %139 = icmp ugt i32 %137, %138
  br i1 %139, label %140, label %142

140:                                              ; preds = %135
  %141 = load i32, i32* %27, align 4
  store i32 %141, i32* %30, align 4
  br label %142

142:                                              ; preds = %140, %135
  %143 = load i32, i32* %30, align 4
  %144 = load i32*, i32** %18, align 8
  store i32 %143, i32* %144, align 4
  %145 = load i32, i32* %28, align 4
  %146 = shl i32 1, %145
  store i32 %146, i32* %39, align 4
  br label %147

147:                                              ; preds = %161, %142
  %148 = load i32, i32* %28, align 4
  %149 = load i32, i32* %27, align 4
  %150 = icmp ult i32 %148, %149
  br i1 %150, label %151, label %166

151:                                              ; preds = %147
  %152 = load i32, i32* %28, align 4
  %153 = zext i32 %152 to i64
  %154 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 %153
  %155 = load i32, i32* %154, align 4
  %156 = load i32, i32* %39, align 4
  %157 = sub i32 %156, %155
  store i32 %157, i32* %39, align 4
  %158 = icmp slt i32 %157, 0
  br i1 %158, label %159, label %160

159:                                              ; preds = %151
  store i32 -3, i32* %11, align 4
  br label %525

160:                                              ; preds = %151
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* %28, align 4
  %163 = add i32 %162, 1
  store i32 %163, i32* %28, align 4
  %164 = load i32, i32* %39, align 4
  %165 = shl i32 %164, 1
  store i32 %165, i32* %39, align 4
  br label %147

166:                                              ; preds = %147
  %167 = load i32, i32* %27, align 4
  %168 = zext i32 %167 to i64
  %169 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 %168
  %170 = load i32, i32* %169, align 4
  %171 = load i32, i32* %39, align 4
  %172 = sub i32 %171, %170
  store i32 %172, i32* %39, align 4
  %173 = icmp slt i32 %172, 0
  br i1 %173, label %174, label %175

174:                                              ; preds = %166
  store i32 -3, i32* %11, align 4
  br label %525

175:                                              ; preds = %166
  %176 = load i32, i32* %39, align 4
  %177 = load i32, i32* %27, align 4
  %178 = zext i32 %177 to i64
  %179 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 %178
  %180 = load i32, i32* %179, align 4
  %181 = add i32 %180, %176
  store i32 %181, i32* %179, align 4
  store i32 0, i32* %28, align 4
  %182 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i64 0, i64 1
  store i32 0, i32* %182, align 4
  %183 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i32 0, i32 0
  %184 = getelementptr inbounds i32, i32* %183, i64 1
  store i32* %184, i32** %32, align 8
  %185 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i32 0, i32 0
  %186 = getelementptr inbounds i32, i32* %185, i64 2
  store i32* %186, i32** %38, align 8
  br label %187

187:                                              ; preds = %191, %175
  %188 = load i32, i32* %27, align 4
  %189 = add i32 %188, -1
  store i32 %189, i32* %27, align 4
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %199

191:                                              ; preds = %187
  %192 = load i32*, i32** %32, align 8
  %193 = getelementptr inbounds i32, i32* %192, i32 1
  store i32* %193, i32** %32, align 8
  %194 = load i32, i32* %192, align 4
  %195 = load i32, i32* %28, align 4
  %196 = add i32 %195, %194
  store i32 %196, i32* %28, align 4
  %197 = load i32*, i32** %38, align 8
  %198 = getelementptr inbounds i32, i32* %197, i32 1
  store i32* %198, i32** %38, align 8
  store i32 %196, i32* %197, align 4
  br label %187

199:                                              ; preds = %187
  %200 = load i32*, i32** %12, align 8
  store i32* %200, i32** %32, align 8
  store i32 0, i32* %27, align 4
  br label %201

201:                                              ; preds = %217, %199
  %202 = load i32*, i32** %32, align 8
  %203 = getelementptr inbounds i32, i32* %202, i32 1
  store i32* %203, i32** %32, align 8
  %204 = load i32, i32* %202, align 4
  store i32 %204, i32* %28, align 4
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %206, label %216

206:                                              ; preds = %201
  %207 = load i32, i32* %27, align 4
  %208 = load i32*, i32** %21, align 8
  %209 = load i32, i32* %28, align 4
  %210 = zext i32 %209 to i64
  %211 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i64 0, i64 %210
  %212 = load i32, i32* %211, align 4
  %213 = add i32 %212, 1
  store i32 %213, i32* %211, align 4
  %214 = zext i32 %212 to i64
  %215 = getelementptr inbounds i32, i32* %208, i64 %214
  store i32 %207, i32* %215, align 4
  br label %216

216:                                              ; preds = %206, %201
  br label %217

217:                                              ; preds = %216
  %218 = load i32, i32* %27, align 4
  %219 = add i32 %218, 1
  store i32 %219, i32* %27, align 4
  %220 = load i32, i32* %13, align 4
  %221 = icmp ult i32 %219, %220
  br i1 %221, label %201, label %222

222:                                              ; preds = %217
  %223 = load i32, i32* %25, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i64 0, i64 %224
  %226 = load i32, i32* %225, align 4
  store i32 %226, i32* %13, align 4
  store i32 0, i32* %27, align 4
  %227 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i64 0, i64 0
  store i32 0, i32* %227, align 16
  %228 = load i32*, i32** %21, align 8
  store i32* %228, i32** %32, align 8
  store i32 -1, i32* %26, align 4
  %229 = load i32, i32* %30, align 4
  %230 = sub nsw i32 0, %229
  store i32 %230, i32* %36, align 4
  %231 = getelementptr inbounds [15 x %struct.A*], [15 x %struct.A*]* %35, i64 0, i64 0
  store %struct.A* null, %struct.A** %231, align 16
  store %struct.A* null, %struct.A** %33, align 8
  store i32 0, i32* %40, align 4
  br label %232

232:                                              ; preds = %512, %222
  %233 = load i32, i32* %29, align 4
  %234 = load i32, i32* %25, align 4
  %235 = icmp ule i32 %233, %234
  br i1 %235, label %236, label %515

236:                                              ; preds = %232
  %237 = load i32, i32* %29, align 4
  %238 = zext i32 %237 to i64
  %239 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i64 0, i64 %238
  %240 = load i32, i32* %239, align 4
  store i32 %240, i32* %22, align 4
  br label %241

241:                                              ; preds = %510, %236
  %242 = load i32, i32* %22, align 4
  %243 = add i32 %242, -1
  store i32 %243, i32* %22, align 4
  %244 = icmp ne i32 %242, 0
  br i1 %244, label %245, label %511

245:                                              ; preds = %241
  br label %246

246:                                              ; preds = %382, %245
  %247 = load i32, i32* %29, align 4
  %248 = load i32, i32* %36, align 4
  %249 = load i32, i32* %30, align 4
  %250 = add nsw i32 %248, %249
  %251 = icmp ugt i32 %247, %250
  br i1 %251, label %252, label %383

252:                                              ; preds = %246
  %253 = load i32, i32* %26, align 4
  %254 = add nsw i32 %253, 1
  store i32 %254, i32* %26, align 4
  %255 = load i32, i32* %30, align 4
  %256 = load i32, i32* %36, align 4
  %257 = add nsw i32 %256, %255
  store i32 %257, i32* %36, align 4
  %258 = load i32, i32* %25, align 4
  %259 = load i32, i32* %36, align 4
  %260 = sub nsw i32 %258, %259
  store i32 %260, i32* %40, align 4
  %261 = load i32, i32* %40, align 4
  %262 = load i32, i32* %30, align 4
  %263 = icmp ugt i32 %261, %262
  br i1 %263, label %264, label %266

264:                                              ; preds = %252
  %265 = load i32, i32* %30, align 4
  br label %268

266:                                              ; preds = %252
  %267 = load i32, i32* %40, align 4
  br label %268

268:                                              ; preds = %266, %264
  %269 = phi i32 [ %265, %264 ], [ %267, %266 ]
  store i32 %269, i32* %40, align 4
  %270 = load i32, i32* %29, align 4
  %271 = load i32, i32* %36, align 4
  %272 = sub i32 %270, %271
  store i32 %272, i32* %28, align 4
  %273 = shl i32 1, %272
  store i32 %273, i32* %24, align 4
  %274 = load i32, i32* %22, align 4
  %275 = add i32 %274, 1
  %276 = icmp ugt i32 %273, %275
  br i1 %276, label %277, label %310

277:                                              ; preds = %268
  %278 = load i32, i32* %22, align 4
  %279 = add i32 %278, 1
  %280 = load i32, i32* %24, align 4
  %281 = sub i32 %280, %279
  store i32 %281, i32* %24, align 4
  %282 = getelementptr inbounds [16 x i32], [16 x i32]* %23, i32 0, i32 0
  %283 = load i32, i32* %29, align 4
  %284 = zext i32 %283 to i64
  %285 = getelementptr inbounds i32, i32* %282, i64 %284
  store i32* %285, i32** %38, align 8
  %286 = load i32, i32* %28, align 4
  %287 = load i32, i32* %40, align 4
  %288 = icmp ult i32 %286, %287
  br i1 %288, label %289, label %309

289:                                              ; preds = %277
  br label %290

290:                                              ; preds = %303, %289
  %291 = load i32, i32* %28, align 4
  %292 = add i32 %291, 1
  store i32 %292, i32* %28, align 4
  %293 = load i32, i32* %40, align 4
  %294 = icmp ult i32 %292, %293
  br i1 %294, label %295, label %308

295:                                              ; preds = %290
  %296 = load i32, i32* %24, align 4
  %297 = shl i32 %296, 1
  store i32 %297, i32* %24, align 4
  %298 = load i32*, i32** %38, align 8
  %299 = getelementptr inbounds i32, i32* %298, i32 1
  store i32* %299, i32** %38, align 8
  %300 = load i32, i32* %299, align 4
  %301 = icmp ule i32 %297, %300
  br i1 %301, label %302, label %303

302:                                              ; preds = %295
  br label %308

303:                                              ; preds = %295
  %304 = load i32*, i32** %38, align 8
  %305 = load i32, i32* %304, align 4
  %306 = load i32, i32* %24, align 4
  %307 = sub i32 %306, %305
  store i32 %307, i32* %24, align 4
  br label %290

308:                                              ; preds = %302, %290
  br label %309

309:                                              ; preds = %308, %277
  br label %310

310:                                              ; preds = %309, %268
  %311 = load i32, i32* %28, align 4
  %312 = shl i32 1, %311
  store i32 %312, i32* %40, align 4
  %313 = load i32*, i32** %20, align 8
  %314 = load i32, i32* %313, align 4
  %315 = load i32, i32* %40, align 4
  %316 = add i32 %314, %315
  %317 = icmp ugt i32 %316, 1440
  br i1 %317, label %318, label %319

318:                                              ; preds = %310
  store i32 -3, i32* %11, align 4
  br label %525

319:                                              ; preds = %310
  %320 = load %struct.A*, %struct.A** %19, align 8
  %321 = load i32*, i32** %20, align 8
  %322 = load i32, i32* %321, align 4
  %323 = zext i32 %322 to i64
  %324 = getelementptr inbounds %struct.A, %struct.A* %320, i64 %323
  store %struct.A* %324, %struct.A** %33, align 8
  %325 = load i32, i32* %26, align 4
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds [15 x %struct.A*], [15 x %struct.A*]* %35, i64 0, i64 %326
  store %struct.A* %324, %struct.A** %327, align 8
  %328 = load i32, i32* %40, align 4
  %329 = load i32*, i32** %20, align 8
  %330 = load i32, i32* %329, align 4
  %331 = add i32 %330, %328
  store i32 %331, i32* %329, align 4
  %332 = load i32, i32* %26, align 4
  %333 = icmp ne i32 %332, 0
  br i1 %333, label %334, label %379

334:                                              ; preds = %319
  %335 = load i32, i32* %27, align 4
  %336 = load i32, i32* %26, align 4
  %337 = sext i32 %336 to i64
  %338 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i64 0, i64 %337
  store i32 %335, i32* %338, align 4
  %339 = load i32, i32* %30, align 4
  %340 = trunc i32 %339 to i8
  %341 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 0
  %342 = bitcast %union.anon* %341 to %struct.anon*
  %343 = getelementptr inbounds %struct.anon, %struct.anon* %342, i32 0, i32 1
  store i8 %340, i8* %343, align 1
  %344 = load i32, i32* %28, align 4
  %345 = trunc i32 %344 to i8
  %346 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 0
  %347 = bitcast %union.anon* %346 to %struct.anon*
  %348 = getelementptr inbounds %struct.anon, %struct.anon* %347, i32 0, i32 0
  store i8 %345, i8* %348, align 4
  %349 = load i32, i32* %27, align 4
  %350 = load i32, i32* %36, align 4
  %351 = load i32, i32* %30, align 4
  %352 = sub nsw i32 %350, %351
  %353 = lshr i32 %349, %352
  store i32 %353, i32* %28, align 4
  %354 = load %struct.A*, %struct.A** %33, align 8
  %355 = load i32, i32* %26, align 4
  %356 = sub nsw i32 %355, 1
  %357 = sext i32 %356 to i64
  %358 = getelementptr inbounds [15 x %struct.A*], [15 x %struct.A*]* %35, i64 0, i64 %357
  %359 = load %struct.A*, %struct.A** %358, align 8
  %360 = ptrtoint %struct.A* %354 to i64
  %361 = ptrtoint %struct.A* %359 to i64
  %362 = sub i64 %360, %361
  %363 = sdiv exact i64 %362, 8
  %364 = load i32, i32* %28, align 4
  %365 = zext i32 %364 to i64
  %366 = sub nsw i64 %363, %365
  %367 = trunc i64 %366 to i32
  %368 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 1
  store i32 %367, i32* %368, align 4
  %369 = load i32, i32* %26, align 4
  %370 = sub nsw i32 %369, 1
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds [15 x %struct.A*], [15 x %struct.A*]* %35, i64 0, i64 %371
  %373 = load %struct.A*, %struct.A** %372, align 8
  %374 = load i32, i32* %28, align 4
  %375 = zext i32 %374 to i64
  %376 = getelementptr inbounds %struct.A, %struct.A* %373, i64 %375
  %377 = bitcast %struct.A* %376 to i8*
  %378 = bitcast %struct.A* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %377, i8* align 4 %378, i64 8, i1 false)
  br label %382

379:                                              ; preds = %319
  %380 = load %struct.A*, %struct.A** %33, align 8
  %381 = load %struct.A**, %struct.A*** %17, align 8
  store %struct.A* %380, %struct.A** %381, align 8
  br label %382

382:                                              ; preds = %379, %334
  br label %246

383:                                              ; preds = %246
  %384 = load i32, i32* %29, align 4
  %385 = load i32, i32* %36, align 4
  %386 = sub i32 %384, %385
  %387 = trunc i32 %386 to i8
  %388 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 0
  %389 = bitcast %union.anon* %388 to %struct.anon*
  %390 = getelementptr inbounds %struct.anon, %struct.anon* %389, i32 0, i32 1
  store i8 %387, i8* %390, align 1
  %391 = load i32*, i32** %32, align 8
  %392 = load i32*, i32** %21, align 8
  %393 = load i32, i32* %13, align 4
  %394 = zext i32 %393 to i64
  %395 = getelementptr inbounds i32, i32* %392, i64 %394
  %396 = icmp uge i32* %391, %395
  br i1 %396, label %397, label %401

397:                                              ; preds = %383
  %398 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 0
  %399 = bitcast %union.anon* %398 to %struct.anon*
  %400 = getelementptr inbounds %struct.anon, %struct.anon* %399, i32 0, i32 0
  store i8 -64, i8* %400, align 4
  br label %446

401:                                              ; preds = %383
  %402 = load i32*, i32** %32, align 8
  %403 = load i32, i32* %402, align 4
  %404 = load i32, i32* %14, align 4
  %405 = icmp ult i32 %403, %404
  br i1 %405, label %406, label %420

406:                                              ; preds = %401
  %407 = load i32*, i32** %32, align 8
  %408 = load i32, i32* %407, align 4
  %409 = icmp ult i32 %408, 256
  %410 = zext i1 %409 to i64
  %411 = select i1 %409, i32 0, i32 96
  %412 = trunc i32 %411 to i8
  %413 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 0
  %414 = bitcast %union.anon* %413 to %struct.anon*
  %415 = getelementptr inbounds %struct.anon, %struct.anon* %414, i32 0, i32 0
  store i8 %412, i8* %415, align 4
  %416 = load i32*, i32** %32, align 8
  %417 = getelementptr inbounds i32, i32* %416, i32 1
  store i32* %417, i32** %32, align 8
  %418 = load i32, i32* %416, align 4
  %419 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 1
  store i32 %418, i32* %419, align 4
  br label %445

420:                                              ; preds = %401
  %421 = load i32*, i32** %16, align 8
  %422 = load i32*, i32** %32, align 8
  %423 = load i32, i32* %422, align 4
  %424 = load i32, i32* %14, align 4
  %425 = sub i32 %423, %424
  %426 = zext i32 %425 to i64
  %427 = getelementptr inbounds i32, i32* %421, i64 %426
  %428 = load i32, i32* %427, align 4
  %429 = add i32 %428, 16
  %430 = add i32 %429, 64
  %431 = trunc i32 %430 to i8
  %432 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 0
  %433 = bitcast %union.anon* %432 to %struct.anon*
  %434 = getelementptr inbounds %struct.anon, %struct.anon* %433, i32 0, i32 0
  store i8 %431, i8* %434, align 4
  %435 = load i32*, i32** %15, align 8
  %436 = load i32*, i32** %32, align 8
  %437 = getelementptr inbounds i32, i32* %436, i32 1
  store i32* %437, i32** %32, align 8
  %438 = load i32, i32* %436, align 4
  %439 = load i32, i32* %14, align 4
  %440 = sub i32 %438, %439
  %441 = zext i32 %440 to i64
  %442 = getelementptr inbounds i32, i32* %435, i64 %441
  %443 = load i32, i32* %442, align 4
  %444 = getelementptr inbounds %struct.A, %struct.A* %34, i32 0, i32 1
  store i32 %443, i32* %444, align 4
  br label %445

445:                                              ; preds = %420, %406
  br label %446

446:                                              ; preds = %445, %397
  %447 = load i32, i32* %29, align 4
  %448 = load i32, i32* %36, align 4
  %449 = sub i32 %447, %448
  %450 = shl i32 1, %449
  store i32 %450, i32* %24, align 4
  %451 = load i32, i32* %27, align 4
  %452 = load i32, i32* %36, align 4
  %453 = lshr i32 %451, %452
  store i32 %453, i32* %28, align 4
  br label %454

454:                                              ; preds = %465, %446
  %455 = load i32, i32* %28, align 4
  %456 = load i32, i32* %40, align 4
  %457 = icmp ult i32 %455, %456
  br i1 %457, label %458, label %469

458:                                              ; preds = %454
  %459 = load %struct.A*, %struct.A** %33, align 8
  %460 = load i32, i32* %28, align 4
  %461 = zext i32 %460 to i64
  %462 = getelementptr inbounds %struct.A, %struct.A* %459, i64 %461
  %463 = bitcast %struct.A* %462 to i8*
  %464 = bitcast %struct.A* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %463, i8* align 4 %464, i64 8, i1 false)
  br label %465

465:                                              ; preds = %458
  %466 = load i32, i32* %24, align 4
  %467 = load i32, i32* %28, align 4
  %468 = add i32 %467, %466
  store i32 %468, i32* %28, align 4
  br label %454

469:                                              ; preds = %454
  %470 = load i32, i32* %29, align 4
  %471 = sub i32 %470, 1
  %472 = shl i32 1, %471
  store i32 %472, i32* %28, align 4
  br label %473

473:                                              ; preds = %482, %469
  %474 = load i32, i32* %27, align 4
  %475 = load i32, i32* %28, align 4
  %476 = and i32 %474, %475
  %477 = icmp ne i32 %476, 0
  br i1 %477, label %478, label %485

478:                                              ; preds = %473
  %479 = load i32, i32* %28, align 4
  %480 = load i32, i32* %27, align 4
  %481 = xor i32 %480, %479
  store i32 %481, i32* %27, align 4
  br label %482

482:                                              ; preds = %478
  %483 = load i32, i32* %28, align 4
  %484 = lshr i32 %483, 1
  store i32 %484, i32* %28, align 4
  br label %473

485:                                              ; preds = %473
  %486 = load i32, i32* %28, align 4
  %487 = load i32, i32* %27, align 4
  %488 = xor i32 %487, %486
  store i32 %488, i32* %27, align 4
  %489 = load i32, i32* %36, align 4
  %490 = shl i32 1, %489
  %491 = sub nsw i32 %490, 1
  store i32 %491, i32* %31, align 4
  br label %492

492:                                              ; preds = %501, %485
  %493 = load i32, i32* %27, align 4
  %494 = load i32, i32* %31, align 4
  %495 = and i32 %493, %494
  %496 = load i32, i32* %26, align 4
  %497 = sext i32 %496 to i64
  %498 = getelementptr inbounds [16 x i32], [16 x i32]* %37, i64 0, i64 %497
  %499 = load i32, i32* %498, align 4
  %500 = icmp ne i32 %495, %499
  br i1 %500, label %501, label %510

501:                                              ; preds = %492
  %502 = load i32, i32* %26, align 4
  %503 = add nsw i32 %502, -1
  store i32 %503, i32* %26, align 4
  %504 = load i32, i32* %30, align 4
  %505 = load i32, i32* %36, align 4
  %506 = sub nsw i32 %505, %504
  store i32 %506, i32* %36, align 4
  %507 = load i32, i32* %36, align 4
  %508 = shl i32 1, %507
  %509 = sub nsw i32 %508, 1
  store i32 %509, i32* %31, align 4
  br label %492

510:                                              ; preds = %492
  br label %241

511:                                              ; preds = %241
  br label %512

512:                                              ; preds = %511
  %513 = load i32, i32* %29, align 4
  %514 = add i32 %513, 1
  store i32 %514, i32* %29, align 4
  br label %232

515:                                              ; preds = %232
  %516 = load i32, i32* %39, align 4
  %517 = icmp ne i32 %516, 0
  br i1 %517, label %518, label %521

518:                                              ; preds = %515
  %519 = load i32, i32* %25, align 4
  %520 = icmp ne i32 %519, 1
  br label %521

521:                                              ; preds = %518, %515
  %522 = phi i1 [ false, %515 ], [ %520, %518 ]
  %523 = zext i1 %522 to i64
  %524 = select i1 %522, i32 -5, i32 0
  store i32 %524, i32* %11, align 4
  br label %525

525:                                              ; preds = %521, %318, %174, %159, %93
  %526 = load i32, i32* %11, align 4
  ret i32 %526
}

; Function Attrs: noreturn
declare void @exit(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
