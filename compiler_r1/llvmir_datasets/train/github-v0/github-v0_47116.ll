; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47116.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@sunnyvale = global i64 617700440073043967, align 8
@uncompactable = global [3 x i64] [i64 617700440003575807, i64 617700440005148671, i64 617700440004100095], align 16
@.str = private unnamed_addr constant [6 x i8] c"TEST \00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"compact\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"no error on compact\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"got expected compacted count\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"no error on uncompact\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"got expected uncompacted count\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"got expected compressed result\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"compact fails on duplicate input\00", align 1
@.str.9 = private unnamed_addr constant [56 x i8] c"maxUncompactSize fails when given illogical resolutions\00", align 1
@.str.10 = private unnamed_addr constant [54 x i8] c"maxUncompactSize fails when given illegal resolutions\00", align 1
@.str.11 = private unnamed_addr constant [49 x i8] c"uncompact fails when given illogical resolutions\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"uncompact fails when given too little buffer\00", align 1
@.str.13 = private unnamed_addr constant [63 x i8] c"uncompact fails when given too little buffer (same resolution)\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"uncompact origin succeeds\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"compact origin succeeds\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"compacted to correct origin\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"compacted to a single hexagon\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"uncompact pentagon succeeds\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"compact pentagon succeeds\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"compacted to correct pentagon\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"compacted to a single pentagon\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"\0ADONE: %d assertions\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i64*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i64*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i64*, align 8
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i64*, align 8
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca [10 x i64], align 16
  %40 = alloca i32, align 4
  %41 = alloca [10 x i64], align 16
  %42 = alloca i32, align 4
  %43 = alloca [3 x i64], align 16
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca [3 x i64], align 16
  %47 = alloca i32, align 4
  %48 = alloca i64, align 8
  %49 = alloca i32, align 4
  %50 = alloca i64*, align 8
  %51 = alloca i32, align 4
  %52 = alloca i64*, align 8
  %53 = alloca i32, align 4
  %54 = alloca i32, align 4
  %55 = alloca i32, align 4
  %56 = alloca i64, align 8
  %57 = alloca i32, align 4
  %58 = alloca i64*, align 8
  %59 = alloca i32, align 4
  %60 = alloca i64*, align 8
  %61 = alloca i32, align 4
  %62 = alloca i32, align 4
  %63 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i32 9, i32* %6, align 4
  %67 = load i32, i32* %6, align 4
  %68 = call i32 @maxKringSize(i32 %67)
  store i32 %68, i32* %7, align 4
  store i32 73, i32* %8, align 4
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = call noalias i8* @calloc(i64 %70, i64 8) #4
  %72 = bitcast i8* %71 to i64*
  store i64* %72, i64** %9, align 8
  %73 = load i64, i64* @sunnyvale, align 8
  %74 = load i32, i32* %6, align 4
  %75 = load i64*, i64** %9, align 8
  call void @kRing(i64 %73, i32 %74, i64* %75)
  %76 = load i32, i32* %7, align 4
  %77 = sext i32 %76 to i64
  %78 = call noalias i8* @calloc(i64 %77, i64 8) #4
  %79 = bitcast i8* %78 to i64*
  store i64* %79, i64** %10, align 8
  %80 = load i64*, i64** %9, align 8
  %81 = load i64*, i64** %10, align 8
  %82 = load i32, i32* %7, align 4
  %83 = call i32 @compact(i64* %80, i64* %81, i32 %82)
  store i32 %83, i32* %11, align 4
  %84 = load i32, i32* %11, align 4
  %85 = icmp eq i32 %84, 0
  %86 = zext i1 %85 to i32
  call void @t_assert(i32 %86, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %87

87:                                               ; preds = %102, %2
  %88 = load i32, i32* %13, align 4
  %89 = load i32, i32* %7, align 4
  %90 = icmp slt i32 %88, %89
  br i1 %90, label %91, label %105

91:                                               ; preds = %87
  %92 = load i64*, i64** %10, align 8
  %93 = load i32, i32* %13, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i64, i64* %92, i64 %94
  %96 = load i64, i64* %95, align 8
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %91
  %99 = load i32, i32* %12, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %12, align 4
  br label %101

101:                                              ; preds = %98, %91
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %13, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %13, align 4
  br label %87

105:                                              ; preds = %87
  %106 = load i32, i32* %12, align 4
  %107 = load i32, i32* %8, align 4
  %108 = icmp eq i32 %106, %107
  %109 = zext i1 %108 to i32
  call void @t_assert(i32 %109, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  %110 = load i64*, i64** %10, align 8
  %111 = load i32, i32* %12, align 4
  %112 = call i32 @maxUncompactSize(i64* %110, i32 %111, i32 9)
  %113 = sext i32 %112 to i64
  %114 = call noalias i8* @calloc(i64 %113, i64 8) #4
  %115 = bitcast i8* %114 to i64*
  store i64* %115, i64** %14, align 8
  %116 = load i64*, i64** %10, align 8
  %117 = load i32, i32* %12, align 4
  %118 = load i64*, i64** %14, align 8
  %119 = load i32, i32* %7, align 4
  %120 = call i32 @uncompact(i64* %116, i32 %117, i64* %118, i32 %119, i32 9)
  store i32 %120, i32* %15, align 4
  %121 = load i32, i32* %15, align 4
  %122 = icmp eq i32 %121, 0
  %123 = zext i1 %122 to i32
  call void @t_assert(i32 %123, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  br label %124

124:                                              ; preds = %139, %105
  %125 = load i32, i32* %17, align 4
  %126 = load i32, i32* %7, align 4
  %127 = icmp slt i32 %125, %126
  br i1 %127, label %128, label %142

128:                                              ; preds = %124
  %129 = load i64*, i64** %14, align 8
  %130 = load i32, i32* %17, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i64, i64* %129, i64 %131
  %133 = load i64, i64* %132, align 8
  %134 = icmp ne i64 %133, 0
  br i1 %134, label %135, label %138

135:                                              ; preds = %128
  %136 = load i32, i32* %16, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %16, align 4
  br label %138

138:                                              ; preds = %135, %128
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* %17, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %17, align 4
  br label %124

142:                                              ; preds = %124
  %143 = load i32, i32* %16, align 4
  %144 = load i32, i32* %7, align 4
  %145 = icmp eq i32 %143, %144
  %146 = zext i1 %145 to i32
  call void @t_assert(i32 %146, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %147 = load i64*, i64** %10, align 8
  %148 = bitcast i64* %147 to i8*
  call void @free(i8* %148) #4
  %149 = load i64*, i64** %14, align 8
  %150 = bitcast i64* %149 to i8*
  call void @free(i8* %150) #4
  %151 = load i64*, i64** %9, align 8
  %152 = bitcast i64* %151 to i8*
  call void @free(i8* %152) #4
  store i32 122, i32* %18, align 4
  %153 = load i32, i32* %18, align 4
  %154 = sext i32 %153 to i64
  %155 = call noalias i8* @calloc(i64 %154, i64 8) #4
  %156 = bitcast i8* %155 to i64*
  store i64* %156, i64** %19, align 8
  store i32 0, i32* %20, align 4
  br label %157

157:                                              ; preds = %167, %142
  %158 = load i32, i32* %20, align 4
  %159 = load i32, i32* %18, align 4
  %160 = icmp slt i32 %158, %159
  br i1 %160, label %161, label %170

161:                                              ; preds = %157
  %162 = load i64*, i64** %19, align 8
  %163 = load i32, i32* %20, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i64, i64* %162, i64 %164
  %166 = load i32, i32* %20, align 4
  call void @setH3Index(i64* %165, i32 0, i32 %166, i32 0)
  br label %167

167:                                              ; preds = %161
  %168 = load i32, i32* %20, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %20, align 4
  br label %157

170:                                              ; preds = %157
  %171 = load i32, i32* %18, align 4
  %172 = sext i32 %171 to i64
  %173 = call noalias i8* @calloc(i64 %172, i64 8) #4
  %174 = bitcast i8* %173 to i64*
  store i64* %174, i64** %21, align 8
  %175 = load i64*, i64** %19, align 8
  %176 = load i64*, i64** %21, align 8
  %177 = load i32, i32* %18, align 4
  %178 = call i32 @compact(i64* %175, i64* %176, i32 %177)
  store i32 %178, i32* %22, align 4
  %179 = load i32, i32* %22, align 4
  %180 = icmp eq i32 %179, 0
  %181 = zext i1 %180 to i32
  call void @t_assert(i32 %181, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %23, align 4
  br label %182

182:                                              ; preds = %199, %170
  %183 = load i32, i32* %23, align 4
  %184 = load i32, i32* %18, align 4
  %185 = icmp slt i32 %183, %184
  br i1 %185, label %186, label %202

186:                                              ; preds = %182
  %187 = load i64*, i64** %21, align 8
  %188 = load i32, i32* %23, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds i64, i64* %187, i64 %189
  %191 = load i64, i64* %190, align 8
  %192 = load i64*, i64** %19, align 8
  %193 = load i32, i32* %23, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds i64, i64* %192, i64 %194
  %196 = load i64, i64* %195, align 8
  %197 = icmp eq i64 %191, %196
  %198 = zext i1 %197 to i32
  call void @t_assert(i32 %198, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0))
  br label %199

199:                                              ; preds = %186
  %200 = load i32, i32* %23, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %23, align 4
  br label %182

202:                                              ; preds = %182
  %203 = load i64*, i64** %21, align 8
  %204 = load i32, i32* %18, align 4
  %205 = call i32 @maxUncompactSize(i64* %203, i32 %204, i32 0)
  %206 = sext i32 %205 to i64
  %207 = call noalias i8* @calloc(i64 %206, i64 8) #4
  %208 = bitcast i8* %207 to i64*
  store i64* %208, i64** %24, align 8
  %209 = load i64*, i64** %21, align 8
  %210 = load i32, i32* %18, align 4
  %211 = load i64*, i64** %24, align 8
  %212 = load i32, i32* %18, align 4
  %213 = call i32 @uncompact(i64* %209, i32 %210, i64* %211, i32 %212, i32 0)
  store i32 %213, i32* %25, align 4
  %214 = load i32, i32* %25, align 4
  %215 = icmp eq i32 %214, 0
  %216 = zext i1 %215 to i32
  call void @t_assert(i32 %216, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %26, align 4
  store i32 0, i32* %27, align 4
  br label %217

217:                                              ; preds = %232, %202
  %218 = load i32, i32* %27, align 4
  %219 = load i32, i32* %18, align 4
  %220 = icmp slt i32 %218, %219
  br i1 %220, label %221, label %235

221:                                              ; preds = %217
  %222 = load i64*, i64** %24, align 8
  %223 = load i32, i32* %27, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds i64, i64* %222, i64 %224
  %226 = load i64, i64* %225, align 8
  %227 = icmp ne i64 %226, 0
  br i1 %227, label %228, label %231

228:                                              ; preds = %221
  %229 = load i32, i32* %26, align 4
  %230 = add nsw i32 %229, 1
  store i32 %230, i32* %26, align 4
  br label %231

231:                                              ; preds = %228, %221
  br label %232

232:                                              ; preds = %231
  %233 = load i32, i32* %27, align 4
  %234 = add nsw i32 %233, 1
  store i32 %234, i32* %27, align 4
  br label %217

235:                                              ; preds = %217
  %236 = load i32, i32* %26, align 4
  %237 = load i32, i32* %18, align 4
  %238 = icmp eq i32 %236, %237
  %239 = zext i1 %238 to i32
  call void @t_assert(i32 %239, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %240 = load i64*, i64** %19, align 8
  %241 = bitcast i64* %240 to i8*
  call void @free(i8* %241) #4
  %242 = load i64*, i64** %21, align 8
  %243 = bitcast i64* %242 to i8*
  call void @free(i8* %243) #4
  %244 = load i64*, i64** %24, align 8
  %245 = bitcast i64* %244 to i8*
  call void @free(i8* %245) #4
  store i32 3, i32* %28, align 4
  store i32 3, i32* %29, align 4
  %246 = load i32, i32* %28, align 4
  %247 = sext i32 %246 to i64
  %248 = call noalias i8* @calloc(i64 %247, i64 8) #4
  %249 = bitcast i8* %248 to i64*
  store i64* %249, i64** %30, align 8
  %250 = load i64*, i64** %30, align 8
  %251 = load i32, i32* %28, align 4
  %252 = call i32 @compact(i64* getelementptr inbounds ([3 x i64], [3 x i64]* @uncompactable, i32 0, i32 0), i64* %250, i32 %251)
  store i32 %252, i32* %31, align 4
  %253 = load i32, i32* %31, align 4
  %254 = icmp eq i32 %253, 0
  %255 = zext i1 %254 to i32
  call void @t_assert(i32 %255, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %32, align 4
  store i32 0, i32* %33, align 4
  br label %256

256:                                              ; preds = %271, %235
  %257 = load i32, i32* %33, align 4
  %258 = load i32, i32* %28, align 4
  %259 = icmp slt i32 %257, %258
  br i1 %259, label %260, label %274

260:                                              ; preds = %256
  %261 = load i64*, i64** %30, align 8
  %262 = load i32, i32* %33, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds i64, i64* %261, i64 %263
  %265 = load i64, i64* %264, align 8
  %266 = icmp ne i64 %265, 0
  br i1 %266, label %267, label %270

267:                                              ; preds = %260
  %268 = load i32, i32* %32, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %32, align 4
  br label %270

270:                                              ; preds = %267, %260
  br label %271

271:                                              ; preds = %270
  %272 = load i32, i32* %33, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %33, align 4
  br label %256

274:                                              ; preds = %256
  %275 = load i32, i32* %32, align 4
  %276 = load i32, i32* %29, align 4
  %277 = icmp eq i32 %275, %276
  %278 = zext i1 %277 to i32
  call void @t_assert(i32 %278, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  %279 = load i64*, i64** %30, align 8
  %280 = load i32, i32* %32, align 4
  %281 = call i32 @maxUncompactSize(i64* %279, i32 %280, i32 9)
  %282 = sext i32 %281 to i64
  %283 = call noalias i8* @calloc(i64 %282, i64 8) #4
  %284 = bitcast i8* %283 to i64*
  store i64* %284, i64** %34, align 8
  %285 = load i64*, i64** %30, align 8
  %286 = load i32, i32* %32, align 4
  %287 = load i64*, i64** %34, align 8
  %288 = load i32, i32* %28, align 4
  %289 = call i32 @uncompact(i64* %285, i32 %286, i64* %287, i32 %288, i32 9)
  store i32 %289, i32* %35, align 4
  %290 = load i32, i32* %35, align 4
  %291 = icmp eq i32 %290, 0
  %292 = zext i1 %291 to i32
  call void @t_assert(i32 %292, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %36, align 4
  store i32 0, i32* %37, align 4
  br label %293

293:                                              ; preds = %308, %274
  %294 = load i32, i32* %37, align 4
  %295 = load i32, i32* %28, align 4
  %296 = icmp slt i32 %294, %295
  br i1 %296, label %297, label %311

297:                                              ; preds = %293
  %298 = load i64*, i64** %34, align 8
  %299 = load i32, i32* %37, align 4
  %300 = sext i32 %299 to i64
  %301 = getelementptr inbounds i64, i64* %298, i64 %300
  %302 = load i64, i64* %301, align 8
  %303 = icmp ne i64 %302, 0
  br i1 %303, label %304, label %307

304:                                              ; preds = %297
  %305 = load i32, i32* %36, align 4
  %306 = add nsw i32 %305, 1
  store i32 %306, i32* %36, align 4
  br label %307

307:                                              ; preds = %304, %297
  br label %308

308:                                              ; preds = %307
  %309 = load i32, i32* %37, align 4
  %310 = add nsw i32 %309, 1
  store i32 %310, i32* %37, align 4
  br label %293

311:                                              ; preds = %293
  %312 = load i32, i32* %36, align 4
  %313 = load i32, i32* %28, align 4
  %314 = icmp eq i32 %312, %313
  %315 = zext i1 %314 to i32
  call void @t_assert(i32 %315, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %316 = load i64*, i64** %30, align 8
  %317 = bitcast i64* %316 to i8*
  call void @free(i8* %317) #4
  %318 = load i64*, i64** %34, align 8
  %319 = bitcast i64* %318 to i8*
  call void @free(i8* %319) #4
  store i32 10, i32* %38, align 4
  %320 = bitcast [10 x i64]* %39 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %320, i8 0, i64 80, i1 false)
  store i32 0, i32* %40, align 4
  br label %321

321:                                              ; preds = %329, %311
  %322 = load i32, i32* %40, align 4
  %323 = load i32, i32* %38, align 4
  %324 = icmp slt i32 %322, %323
  br i1 %324, label %325, label %332

325:                                              ; preds = %321
  %326 = load i32, i32* %40, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds [10 x i64], [10 x i64]* %39, i64 0, i64 %327
  call void @setH3Index(i64* %328, i32 5, i32 0, i32 2)
  br label %329

329:                                              ; preds = %325
  %330 = load i32, i32* %40, align 4
  %331 = add nsw i32 %330, 1
  store i32 %331, i32* %40, align 4
  br label %321

332:                                              ; preds = %321
  %333 = getelementptr inbounds [10 x i64], [10 x i64]* %39, i32 0, i32 0
  %334 = getelementptr inbounds [10 x i64], [10 x i64]* %41, i32 0, i32 0
  %335 = load i32, i32* %38, align 4
  %336 = call i32 @compact(i64* %333, i64* %334, i32 %335)
  %337 = icmp ne i32 %336, 0
  %338 = zext i1 %337 to i32
  call void @t_assert(i32 %338, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0))
  store i32 3, i32* %42, align 4
  %339 = bitcast [3 x i64]* %43 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %339, i8 0, i64 24, i1 false)
  store i32 0, i32* %44, align 4
  br label %340

340:                                              ; preds = %349, %332
  %341 = load i32, i32* %44, align 4
  %342 = load i32, i32* %42, align 4
  %343 = icmp slt i32 %341, %342
  br i1 %343, label %344, label %352

344:                                              ; preds = %340
  %345 = load i32, i32* %44, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds [3 x i64], [3 x i64]* %43, i64 0, i64 %346
  %348 = load i32, i32* %44, align 4
  call void @setH3Index(i64* %347, i32 5, i32 %348, i32 0)
  br label %349

349:                                              ; preds = %344
  %350 = load i32, i32* %44, align 4
  %351 = add nsw i32 %350, 1
  store i32 %351, i32* %44, align 4
  br label %340

352:                                              ; preds = %340
  %353 = getelementptr inbounds [3 x i64], [3 x i64]* %43, i32 0, i32 0
  %354 = load i32, i32* %42, align 4
  %355 = call i32 @maxUncompactSize(i64* %353, i32 %354, i32 4)
  store i32 %355, i32* %45, align 4
  %356 = load i32, i32* %45, align 4
  %357 = icmp slt i32 %356, 0
  %358 = zext i1 %357 to i32
  call void @t_assert(i32 %358, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.9, i32 0, i32 0))
  %359 = getelementptr inbounds [3 x i64], [3 x i64]* %43, i32 0, i32 0
  %360 = load i32, i32* %42, align 4
  %361 = call i32 @maxUncompactSize(i64* %359, i32 %360, i32 -1)
  store i32 %361, i32* %45, align 4
  %362 = load i32, i32* %45, align 4
  %363 = icmp slt i32 %362, 0
  %364 = zext i1 %363 to i32
  call void @t_assert(i32 %364, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.10, i32 0, i32 0))
  %365 = bitcast [3 x i64]* %46 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %365, i8 0, i64 24, i1 false)
  %366 = getelementptr inbounds [3 x i64], [3 x i64]* %43, i32 0, i32 0
  %367 = load i32, i32* %42, align 4
  %368 = getelementptr inbounds [3 x i64], [3 x i64]* %46, i32 0, i32 0
  %369 = load i32, i32* %42, align 4
  %370 = call i32 @uncompact(i64* %366, i32 %367, i64* %368, i32 %369, i32 0)
  store i32 %370, i32* %47, align 4
  %371 = load i32, i32* %47, align 4
  %372 = icmp ne i32 %371, 0
  %373 = zext i1 %372 to i32
  call void @t_assert(i32 %373, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.11, i32 0, i32 0))
  %374 = getelementptr inbounds [3 x i64], [3 x i64]* %43, i32 0, i32 0
  %375 = load i32, i32* %42, align 4
  %376 = getelementptr inbounds [3 x i64], [3 x i64]* %46, i32 0, i32 0
  %377 = load i32, i32* %42, align 4
  %378 = call i32 @uncompact(i64* %374, i32 %375, i64* %376, i32 %377, i32 6)
  store i32 %378, i32* %47, align 4
  %379 = load i32, i32* %47, align 4
  %380 = icmp ne i32 %379, 0
  %381 = zext i1 %380 to i32
  call void @t_assert(i32 %381, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0))
  %382 = getelementptr inbounds [3 x i64], [3 x i64]* %43, i32 0, i32 0
  %383 = load i32, i32* %42, align 4
  %384 = getelementptr inbounds [3 x i64], [3 x i64]* %46, i32 0, i32 0
  %385 = load i32, i32* %42, align 4
  %386 = sub nsw i32 %385, 1
  %387 = call i32 @uncompact(i64* %382, i32 %383, i64* %384, i32 %386, i32 5)
  store i32 %387, i32* %47, align 4
  %388 = load i32, i32* %47, align 4
  %389 = icmp ne i32 %388, 0
  %390 = zext i1 %389 to i32
  call void @t_assert(i32 %390, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.13, i32 0, i32 0))
  call void @setH3Index(i64* %48, i32 1, i32 5, i32 0)
  %391 = call i32 @maxUncompactSize(i64* %48, i32 1, i32 2)
  store i32 %391, i32* %49, align 4
  %392 = load i32, i32* %49, align 4
  %393 = sext i32 %392 to i64
  %394 = call noalias i8* @calloc(i64 %393, i64 8) #4
  %395 = bitcast i8* %394 to i64*
  store i64* %395, i64** %50, align 8
  %396 = load i64*, i64** %50, align 8
  %397 = load i32, i32* %49, align 4
  %398 = call i32 @uncompact(i64* %48, i32 1, i64* %396, i32 %397, i32 2)
  store i32 %398, i32* %51, align 4
  %399 = load i32, i32* %51, align 4
  %400 = icmp eq i32 %399, 0
  %401 = zext i1 %400 to i32
  call void @t_assert(i32 %401, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  %402 = load i32, i32* %49, align 4
  %403 = sext i32 %402 to i64
  %404 = call noalias i8* @calloc(i64 %403, i64 8) #4
  %405 = bitcast i8* %404 to i64*
  store i64* %405, i64** %52, align 8
  %406 = load i64*, i64** %50, align 8
  %407 = load i64*, i64** %52, align 8
  %408 = load i32, i32* %49, align 4
  %409 = call i32 @compact(i64* %406, i64* %407, i32 %408)
  store i32 %409, i32* %53, align 4
  %410 = load i32, i32* %53, align 4
  %411 = icmp eq i32 %410, 0
  %412 = zext i1 %411 to i32
  call void @t_assert(i32 %412, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0))
  store i32 0, i32* %54, align 4
  store i32 0, i32* %55, align 4
  br label %413

413:                                              ; preds = %436, %352
  %414 = load i32, i32* %55, align 4
  %415 = load i32, i32* %49, align 4
  %416 = icmp slt i32 %414, %415
  br i1 %416, label %417, label %439

417:                                              ; preds = %413
  %418 = load i64*, i64** %52, align 8
  %419 = load i32, i32* %55, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds i64, i64* %418, i64 %420
  %422 = load i64, i64* %421, align 8
  %423 = icmp ne i64 %422, 0
  br i1 %423, label %424, label %435

424:                                              ; preds = %417
  %425 = load i32, i32* %54, align 4
  %426 = add nsw i32 %425, 1
  store i32 %426, i32* %54, align 4
  %427 = load i64*, i64** %52, align 8
  %428 = load i32, i32* %55, align 4
  %429 = sext i32 %428 to i64
  %430 = getelementptr inbounds i64, i64* %427, i64 %429
  %431 = load i64, i64* %430, align 8
  %432 = load i64, i64* %48, align 8
  %433 = icmp eq i64 %431, %432
  %434 = zext i1 %433 to i32
  call void @t_assert(i32 %434, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0))
  br label %435

435:                                              ; preds = %424, %417
  br label %436

436:                                              ; preds = %435
  %437 = load i32, i32* %55, align 4
  %438 = add nsw i32 %437, 1
  store i32 %438, i32* %55, align 4
  br label %413

439:                                              ; preds = %413
  %440 = load i32, i32* %54, align 4
  %441 = icmp eq i32 %440, 1
  %442 = zext i1 %441 to i32
  call void @t_assert(i32 %442, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i32 0, i32 0))
  %443 = load i64*, i64** %50, align 8
  %444 = bitcast i64* %443 to i8*
  call void @free(i8* %444) #4
  %445 = load i64*, i64** %52, align 8
  %446 = bitcast i64* %445 to i8*
  call void @free(i8* %446) #4
  call void @setH3Index(i64* %56, i32 1, i32 4, i32 0)
  %447 = call i32 @maxUncompactSize(i64* %56, i32 1, i32 2)
  store i32 %447, i32* %57, align 4
  %448 = load i32, i32* %57, align 4
  %449 = sext i32 %448 to i64
  %450 = call noalias i8* @calloc(i64 %449, i64 8) #4
  %451 = bitcast i8* %450 to i64*
  store i64* %451, i64** %58, align 8
  %452 = load i64*, i64** %58, align 8
  %453 = load i32, i32* %57, align 4
  %454 = call i32 @uncompact(i64* %56, i32 1, i64* %452, i32 %453, i32 2)
  store i32 %454, i32* %59, align 4
  %455 = load i32, i32* %59, align 4
  %456 = icmp eq i32 %455, 0
  %457 = zext i1 %456 to i32
  call void @t_assert(i32 %457, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0))
  %458 = load i32, i32* %57, align 4
  %459 = sext i32 %458 to i64
  %460 = call noalias i8* @calloc(i64 %459, i64 8) #4
  %461 = bitcast i8* %460 to i64*
  store i64* %461, i64** %60, align 8
  %462 = load i64*, i64** %58, align 8
  %463 = load i64*, i64** %60, align 8
  %464 = load i32, i32* %57, align 4
  %465 = call i32 @compact(i64* %462, i64* %463, i32 %464)
  store i32 %465, i32* %61, align 4
  %466 = load i32, i32* %61, align 4
  %467 = icmp eq i32 %466, 0
  %468 = zext i1 %467 to i32
  call void @t_assert(i32 %468, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.19, i32 0, i32 0))
  store i32 0, i32* %62, align 4
  store i32 0, i32* %63, align 4
  br label %469

469:                                              ; preds = %492, %439
  %470 = load i32, i32* %63, align 4
  %471 = load i32, i32* %57, align 4
  %472 = icmp slt i32 %470, %471
  br i1 %472, label %473, label %495

473:                                              ; preds = %469
  %474 = load i64*, i64** %60, align 8
  %475 = load i32, i32* %63, align 4
  %476 = sext i32 %475 to i64
  %477 = getelementptr inbounds i64, i64* %474, i64 %476
  %478 = load i64, i64* %477, align 8
  %479 = icmp ne i64 %478, 0
  br i1 %479, label %480, label %491

480:                                              ; preds = %473
  %481 = load i32, i32* %62, align 4
  %482 = add nsw i32 %481, 1
  store i32 %482, i32* %62, align 4
  %483 = load i64*, i64** %60, align 8
  %484 = load i32, i32* %63, align 4
  %485 = sext i32 %484 to i64
  %486 = getelementptr inbounds i64, i64* %483, i64 %485
  %487 = load i64, i64* %486, align 8
  %488 = load i64, i64* %56, align 8
  %489 = icmp eq i64 %487, %488
  %490 = zext i1 %489 to i32
  call void @t_assert(i32 %490, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.20, i32 0, i32 0))
  br label %491

491:                                              ; preds = %480, %473
  br label %492

492:                                              ; preds = %491
  %493 = load i32, i32* %63, align 4
  %494 = add nsw i32 %493, 1
  store i32 %494, i32* %63, align 4
  br label %469

495:                                              ; preds = %469
  %496 = load i32, i32* %62, align 4
  %497 = icmp eq i32 %496, 1
  %498 = zext i1 %497 to i32
  call void @t_assert(i32 %498, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0))
  %499 = load i64*, i64** %58, align 8
  %500 = bitcast i64* %499 to i8*
  call void @free(i8* %500) #4
  %501 = load i64*, i64** %60, align 8
  %502 = bitcast i64* %501 to i8*
  call void @free(i8* %502) #4
  %503 = call i32 (...) @testCount()
  %504 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i32 %503)
  %505 = load i32, i32* %3, align 4
  ret i32 %505
}

declare i32 @printf(i8*, ...) #1

declare i32 @maxKringSize(i32) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare void @kRing(i64, i32, i64*) #1

declare i32 @compact(i64*, i64*, i32) #1

declare void @t_assert(i32, i8*) #1

declare i32 @maxUncompactSize(i64*, i32, i32) #1

declare i32 @uncompact(i64*, i32, i64*, i32, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @setH3Index(i64*, i32, i32, i32) #1

declare i32 @testCount(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
