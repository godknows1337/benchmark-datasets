; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43896.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.mbo_opt_struct = type { i8, i32, i8* }

@mbo_getopt.optchr = internal global i32 0, align 4
@mbo_getopt.dash = internal global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [32 x i8] c"Error in argument %d, char %d: \00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c": in flags\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"option not found %c\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"no argument for option %c\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"unknown\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbo_getopt(i32 %0, i8** %1, %struct.mbo_opt_struct* %2, i8** %3, i32* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca %struct.mbo_opt_struct*, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i8** %1, i8*** %9, align 8
  store %struct.mbo_opt_struct* %2, %struct.mbo_opt_struct** %10, align 8
  store i8** %3, i8*** %11, align 8
  store i32* %4, i32** %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 2, i32* %14, align 4
  store i32 -1, i32* %15, align 4
  %18 = load i32*, i32** %12, align 8
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp sge i32 %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %6
  store i32 -1, i32* %7, align 4
  br label %328

23:                                               ; preds = %6
  %24 = load i32, i32* @mbo_getopt.dash, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %51, label %26

26:                                               ; preds = %23
  %27 = load i8**, i8*** %9, align 8
  %28 = load i32*, i32** %12, align 8
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %27, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp ne i32 %35, 45
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  store i32 -1, i32* %7, align 4
  br label %328

38:                                               ; preds = %26
  %39 = load i8**, i8*** %9, align 8
  %40 = load i32*, i32** %12, align 8
  %41 = load i32, i32* %40, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %39, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  %46 = load i8, i8* %45, align 1
  %47 = icmp ne i8 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %38
  store i32 -1, i32* %7, align 4
  br label %328

49:                                               ; preds = %38
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %23
  %52 = load i8**, i8*** %9, align 8
  %53 = load i32*, i32** %12, align 8
  %54 = load i32, i32* %53, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8*, i8** %52, i64 %55
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 0
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 45
  br i1 %61, label %62, label %126

62:                                               ; preds = %51
  %63 = load i8**, i8*** %9, align 8
  %64 = load i32*, i32** %12, align 8
  %65 = load i32, i32* %64, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %63, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 45
  br i1 %72, label %73, label %126

73:                                               ; preds = %62
  br label %74

74:                                               ; preds = %115, %73
  %75 = load i32, i32* %15, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %15, align 4
  %77 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %78 = load i32, i32* %15, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %77, i64 %79
  %81 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %80, i32 0, i32 0
  %82 = load i8, i8* %81, align 8
  %83 = sext i8 %82 to i32
  %84 = icmp eq i32 %83, 45
  br i1 %84, label %85, label %89

85:                                               ; preds = %74
  %86 = load i32*, i32** %12, align 8
  %87 = load i32, i32* %86, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %86, align 4
  store i32 -1, i32* %7, align 4
  br label %328

89:                                               ; preds = %74
  %90 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %91 = load i32, i32* %15, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %90, i64 %92
  %94 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %93, i32 0, i32 2
  %95 = load i8*, i8** %94, align 8
  %96 = icmp ne i8* %95, null
  br i1 %96, label %97, label %114

97:                                               ; preds = %89
  %98 = load i8**, i8*** %9, align 8
  %99 = load i32*, i32** %12, align 8
  %100 = load i32, i32* %99, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds i8*, i8** %98, i64 %101
  %103 = load i8*, i8** %102, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 2
  %105 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %106 = load i32, i32* %15, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %105, i64 %107
  %109 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %108, i32 0, i32 2
  %110 = load i8*, i8** %109, align 8
  %111 = call i32 @strcmp(i8* %104, i8* %110) #3
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %114, label %113

113:                                              ; preds = %97
  br label %116

114:                                              ; preds = %97, %89
  br label %115

115:                                              ; preds = %114
  br label %74

116:                                              ; preds = %113
  store i32 0, i32* @mbo_getopt.optchr, align 4
  store i32 1, i32* @mbo_getopt.dash, align 4
  %117 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %118 = load i32, i32* %15, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %117, i64 %119
  %121 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %120, i32 0, i32 2
  %122 = load i8*, i8** %121, align 8
  %123 = call i64 @strlen(i8* %122) #3
  %124 = add i64 2, %123
  %125 = trunc i64 %124 to i32
  store i32 %125, i32* %14, align 4
  br label %126

126:                                              ; preds = %116, %62, %51
  %127 = load i32, i32* @mbo_getopt.dash, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %130, label %129

129:                                              ; preds = %126
  store i32 1, i32* @mbo_getopt.dash, align 4
  store i32 1, i32* @mbo_getopt.optchr, align 4
  br label %130

130:                                              ; preds = %129, %126
  %131 = load i8**, i8*** %9, align 8
  %132 = load i32*, i32** %12, align 8
  %133 = load i32, i32* %132, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8*, i8** %131, i64 %134
  %136 = load i8*, i8** %135, align 8
  %137 = load i32, i32* @mbo_getopt.optchr, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i8, i8* %136, i64 %138
  %140 = load i8, i8* %139, align 1
  %141 = sext i8 %140 to i32
  %142 = icmp eq i32 %141, 58
  br i1 %142, label %143, label %155

143:                                              ; preds = %130
  store i32 0, i32* @mbo_getopt.dash, align 4
  %144 = load i32*, i32** %12, align 8
  %145 = load i32, i32* %144, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %144, align 4
  %147 = load i32, i32* %8, align 4
  %148 = load i8**, i8*** %9, align 8
  %149 = load i32*, i32** %12, align 8
  %150 = load i32, i32* %149, align 4
  %151 = sub nsw i32 %150, 1
  %152 = load i32, i32* @mbo_getopt.optchr, align 4
  %153 = load i32, i32* %13, align 4
  %154 = call i32 @mbo_opt_error(i32 %147, i8** %148, i32 %151, i32 %152, i32 1, i32 %153)
  store i32 %154, i32* %7, align 4
  br label %328

155:                                              ; preds = %130
  %156 = load i32, i32* %15, align 4
  %157 = icmp slt i32 %156, 0
  br i1 %157, label %158, label %224

158:                                              ; preds = %155
  br label %159

159:                                              ; preds = %222, %158
  %160 = load i32, i32* %15, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %15, align 4
  %162 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %163 = load i32, i32* %15, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %162, i64 %164
  %166 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %165, i32 0, i32 0
  %167 = load i8, i8* %166, align 8
  %168 = sext i8 %167 to i32
  %169 = icmp eq i32 %168, 45
  br i1 %169, label %170, label %200

170:                                              ; preds = %159
  %171 = load i32*, i32** %12, align 8
  %172 = load i32, i32* %171, align 4
  store i32 %172, i32* %16, align 4
  %173 = load i32, i32* @mbo_getopt.optchr, align 4
  store i32 %173, i32* %17, align 4
  %174 = load i8**, i8*** %9, align 8
  %175 = load i32*, i32** %12, align 8
  %176 = load i32, i32* %175, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds i8*, i8** %174, i64 %177
  %179 = load i8*, i8** %178, align 8
  %180 = load i32, i32* @mbo_getopt.optchr, align 4
  %181 = add nsw i32 %180, 1
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds i8, i8* %179, i64 %182
  %184 = load i8, i8* %183, align 1
  %185 = icmp ne i8 %184, 0
  br i1 %185, label %190, label %186

186:                                              ; preds = %170
  store i32 0, i32* @mbo_getopt.dash, align 4
  %187 = load i32*, i32** %12, align 8
  %188 = load i32, i32* %187, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %187, align 4
  br label %193

190:                                              ; preds = %170
  %191 = load i32, i32* @mbo_getopt.optchr, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* @mbo_getopt.optchr, align 4
  br label %193

193:                                              ; preds = %190, %186
  %194 = load i32, i32* %8, align 4
  %195 = load i8**, i8*** %9, align 8
  %196 = load i32, i32* %16, align 4
  %197 = load i32, i32* %17, align 4
  %198 = load i32, i32* %13, align 4
  %199 = call i32 @mbo_opt_error(i32 %194, i8** %195, i32 %196, i32 %197, i32 2, i32 %198)
  store i32 %199, i32* %7, align 4
  br label %328

200:                                              ; preds = %159
  %201 = load i8**, i8*** %9, align 8
  %202 = load i32*, i32** %12, align 8
  %203 = load i32, i32* %202, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i8*, i8** %201, i64 %204
  %206 = load i8*, i8** %205, align 8
  %207 = load i32, i32* @mbo_getopt.optchr, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds i8, i8* %206, i64 %208
  %210 = load i8, i8* %209, align 1
  %211 = sext i8 %210 to i32
  %212 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %213 = load i32, i32* %15, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %212, i64 %214
  %216 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %215, i32 0, i32 0
  %217 = load i8, i8* %216, align 8
  %218 = sext i8 %217 to i32
  %219 = icmp eq i32 %211, %218
  br i1 %219, label %220, label %221

220:                                              ; preds = %200
  br label %223

221:                                              ; preds = %200
  br label %222

222:                                              ; preds = %221
  br label %159

223:                                              ; preds = %220
  br label %224

224:                                              ; preds = %223, %155
  %225 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %226 = load i32, i32* %15, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %225, i64 %227
  %229 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %228, i32 0, i32 1
  %230 = load i32, i32* %229, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %292

232:                                              ; preds = %224
  store i32 0, i32* @mbo_getopt.dash, align 4
  %233 = load i8**, i8*** %9, align 8
  %234 = load i32*, i32** %12, align 8
  %235 = load i32, i32* %234, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i8*, i8** %233, i64 %236
  %238 = load i8*, i8** %237, align 8
  %239 = load i32, i32* %14, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i8, i8* %238, i64 %240
  %242 = load i8, i8* %241, align 1
  %243 = icmp ne i8 %242, 0
  br i1 %243, label %270, label %244

244:                                              ; preds = %232
  %245 = load i32*, i32** %12, align 8
  %246 = load i32, i32* %245, align 4
  %247 = add nsw i32 %246, 1
  store i32 %247, i32* %245, align 4
  %248 = load i32*, i32** %12, align 8
  %249 = load i32, i32* %248, align 4
  %250 = load i32, i32* %8, align 4
  %251 = icmp eq i32 %249, %250
  br i1 %251, label %252, label %261

252:                                              ; preds = %244
  %253 = load i32, i32* %8, align 4
  %254 = load i8**, i8*** %9, align 8
  %255 = load i32*, i32** %12, align 8
  %256 = load i32, i32* %255, align 4
  %257 = sub nsw i32 %256, 1
  %258 = load i32, i32* @mbo_getopt.optchr, align 4
  %259 = load i32, i32* %13, align 4
  %260 = call i32 @mbo_opt_error(i32 %253, i8** %254, i32 %257, i32 %258, i32 3, i32 %259)
  store i32 %260, i32* %7, align 4
  br label %328

261:                                              ; preds = %244
  %262 = load i8**, i8*** %9, align 8
  %263 = load i32*, i32** %12, align 8
  %264 = load i32, i32* %263, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %263, align 4
  %266 = sext i32 %264 to i64
  %267 = getelementptr inbounds i8*, i8** %262, i64 %266
  %268 = load i8*, i8** %267, align 8
  %269 = load i8**, i8*** %11, align 8
  store i8* %268, i8** %269, align 8
  br label %284

270:                                              ; preds = %232
  %271 = load i8**, i8*** %9, align 8
  %272 = load i32*, i32** %12, align 8
  %273 = load i32, i32* %272, align 4
  %274 = sext i32 %273 to i64
  %275 = getelementptr inbounds i8*, i8** %271, i64 %274
  %276 = load i8*, i8** %275, align 8
  %277 = load i32, i32* %14, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds i8, i8* %276, i64 %278
  %280 = load i8**, i8*** %11, align 8
  store i8* %279, i8** %280, align 8
  %281 = load i32*, i32** %12, align 8
  %282 = load i32, i32* %281, align 4
  %283 = add nsw i32 %282, 1
  store i32 %283, i32* %281, align 4
  br label %284

284:                                              ; preds = %270, %261
  %285 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %286 = load i32, i32* %15, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %285, i64 %287
  %289 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %288, i32 0, i32 0
  %290 = load i8, i8* %289, align 8
  %291 = sext i8 %290 to i32
  store i32 %291, i32* %7, align 4
  br label %328

292:                                              ; preds = %224
  %293 = load i32, i32* %14, align 4
  %294 = icmp eq i32 %293, 2
  br i1 %294, label %295, label %316

295:                                              ; preds = %292
  %296 = load i8**, i8*** %9, align 8
  %297 = load i32*, i32** %12, align 8
  %298 = load i32, i32* %297, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds i8*, i8** %296, i64 %299
  %301 = load i8*, i8** %300, align 8
  %302 = load i32, i32* @mbo_getopt.optchr, align 4
  %303 = add nsw i32 %302, 1
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds i8, i8* %301, i64 %304
  %306 = load i8, i8* %305, align 1
  %307 = icmp ne i8 %306, 0
  br i1 %307, label %312, label %308

308:                                              ; preds = %295
  store i32 0, i32* @mbo_getopt.dash, align 4
  %309 = load i32*, i32** %12, align 8
  %310 = load i32, i32* %309, align 4
  %311 = add nsw i32 %310, 1
  store i32 %311, i32* %309, align 4
  br label %315

312:                                              ; preds = %295
  %313 = load i32, i32* @mbo_getopt.optchr, align 4
  %314 = add nsw i32 %313, 1
  store i32 %314, i32* @mbo_getopt.optchr, align 4
  br label %315

315:                                              ; preds = %312, %308
  br label %320

316:                                              ; preds = %292
  %317 = load i32*, i32** %12, align 8
  %318 = load i32, i32* %317, align 4
  %319 = add nsw i32 %318, 1
  store i32 %319, i32* %317, align 4
  br label %320

320:                                              ; preds = %316, %315
  %321 = load %struct.mbo_opt_struct*, %struct.mbo_opt_struct** %10, align 8
  %322 = load i32, i32* %15, align 4
  %323 = sext i32 %322 to i64
  %324 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %321, i64 %323
  %325 = getelementptr inbounds %struct.mbo_opt_struct, %struct.mbo_opt_struct* %324, i32 0, i32 0
  %326 = load i8, i8* %325, align 8
  %327 = sext i8 %326 to i32
  store i32 %327, i32* %7, align 4
  br label %328

328:                                              ; preds = %320, %284, %252, %193, %143, %85, %48, %37, %22
  %329 = load i32, i32* %7, align 4
  ret i32 %329
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mbo_opt_error(i32 %0, i8** %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i8** %1, i8*** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %55

15:                                               ; preds = %6
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %10, align 4
  %19 = add nsw i32 %18, 1
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %17, i32 %19)
  %21 = load i32, i32* %11, align 4
  switch i32 %21, label %51 [
    i32 1, label %22
    i32 2, label %25
    i32 3, label %38
  ]

22:                                               ; preds = %15
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  br label %54

25:                                               ; preds = %15
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = load i8**, i8*** %8, align 8
  %28 = load i32, i32* %9, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %36)
  br label %54

38:                                               ; preds = %15
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i8**, i8*** %8, align 8
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %40, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %49)
  br label %54

51:                                               ; preds = %15
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  br label %54

54:                                               ; preds = %51, %38, %25, %22
  br label %55

55:                                               ; preds = %54, %6
  ret i32 63
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
