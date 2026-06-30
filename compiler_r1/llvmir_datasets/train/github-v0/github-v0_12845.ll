; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12845.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.opt_option_s = type { i8, i8*, i32, i32 (i8*, i8*, i32)*, i32, i8*, i8* }

@.str = private unnamed_addr constant [33 x i8] c"option `--%s' needs an argument!\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"warning: unrecognized option `%s'\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"option `-%c' needs an argument!\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"option `-%s' needs an argument!\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"-%c <%s>\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"param\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"--%s=<%s>\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"-%c\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"--%s\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"    %-22s  %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"     %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_cmdline(i32 %0, i8** %1, %struct.opt_option_s* %2, i64 %3, void (i8*, ...)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca %struct.opt_option_s*, align 8
  %10 = alloca i64, align 8
  %11 = alloca void (i8*, ...)*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8, align 1
  store i32 %0, i32* %7, align 4
  store i8** %1, i8*** %8, align 8
  store %struct.opt_option_s* %2, %struct.opt_option_s** %9, align 8
  store i64 %3, i64* %10, align 8
  store void (i8*, ...)* %4, void (i8*, ...)** %11, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %24

24:                                               ; preds = %380, %278, %146, %5
  br label %25

25:                                               ; preds = %452, %24
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %7, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %453

29:                                               ; preds = %25
  %30 = load i8**, i8*** %8, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i32 1
  store i8** %31, i8*** %8, align 8
  %32 = load i8**, i8*** %8, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 0
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 45
  br i1 %38, label %39, label %442

39:                                               ; preds = %29
  store i32 0, i32* %15, align 4
  %40 = load i8**, i8*** %8, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 45
  br i1 %46, label %47, label %206

47:                                               ; preds = %39
  %48 = load i8**, i8*** %8, align 8
  %49 = getelementptr inbounds i8*, i8** %48, i64 0
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 2
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %74

55:                                               ; preds = %47
  br label %56

56:                                               ; preds = %71, %55
  %57 = load i32, i32* %7, align 4
  %58 = add nsw i32 %57, -1
  store i32 %58, i32* %7, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %72

60:                                               ; preds = %56
  %61 = load i8**, i8*** %8, align 8
  %62 = getelementptr inbounds i8*, i8** %61, i32 1
  store i8** %62, i8*** %8, align 8
  %63 = load i8**, i8*** %8, align 8
  %64 = getelementptr inbounds i8*, i8** %63, i64 0
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 @not_an_option_handler(i8* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %60
  %69 = load i32, i32* %12, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %12, align 4
  br label %71

71:                                               ; preds = %68, %60
  br label %56

72:                                               ; preds = %56
  %73 = load i32, i32* %12, align 4
  store i32 %73, i32* %6, align 4
  br label %455

74:                                               ; preds = %47
  store i64 0, i64* %14, align 8
  br label %75

75:                                               ; preds = %182, %74
  %76 = load i64, i64* %14, align 8
  %77 = load i64, i64* %10, align 8
  %78 = icmp ult i64 %76, %77
  br i1 %78, label %79, label %185

79:                                               ; preds = %75
  %80 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %81 = load i64, i64* %14, align 8
  %82 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %80, i64 %81
  %83 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %82, i32 0, i32 1
  %84 = load i8*, i8** %83, align 8
  %85 = icmp ne i8* %84, null
  br i1 %85, label %86, label %181

86:                                               ; preds = %79
  %87 = load i8**, i8*** %8, align 8
  %88 = getelementptr inbounds i8*, i8** %87, i64 0
  %89 = load i8*, i8** %88, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 2
  %91 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %92 = load i64, i64* %14, align 8
  %93 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %91, i64 %92
  %94 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %97 = load i64, i64* %14, align 8
  %98 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %96, i64 %97
  %99 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  %101 = call i64 @strlen(i8* %100) #5
  store i64 %101, i64* %16, align 8
  %102 = call i32 @strncmp(i8* %90, i8* %95, i64 %101) #5
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %181

104:                                              ; preds = %86
  %105 = load i8**, i8*** %8, align 8
  %106 = getelementptr inbounds i8*, i8** %105, i64 0
  %107 = load i8*, i8** %106, align 8
  %108 = load i64, i64* %16, align 8
  %109 = add i64 2, %108
  %110 = getelementptr inbounds i8, i8* %107, i64 %109
  %111 = load i8, i8* %110, align 1
  store i8 %111, i8* %18, align 1
  %112 = load i8, i8* %18, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %131

115:                                              ; preds = %104
  %116 = load i8, i8* %18, align 1
  %117 = sext i8 %116 to i32
  %118 = icmp ne i32 %117, 61
  br i1 %118, label %119, label %131

119:                                              ; preds = %115
  %120 = call i16** @__ctype_b_loc() #6
  %121 = load i16*, i16** %120, align 8
  %122 = load i8, i8* %18, align 1
  %123 = sext i8 %122 to i32
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i16, i16* %121, i64 %124
  %126 = load i16, i16* %125, align 2
  %127 = zext i16 %126 to i32
  %128 = and i32 %127, 8192
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %131, label %130

130:                                              ; preds = %119
  br label %182

131:                                              ; preds = %119, %115, %104
  %132 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %133 = load i64, i64* %14, align 8
  %134 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %132, i64 %133
  %135 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %134, i32 0, i32 2
  %136 = load i32, i32* %135, align 8
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %160

138:                                              ; preds = %131
  %139 = load i8**, i8*** %8, align 8
  %140 = getelementptr inbounds i8*, i8** %139, i64 0
  %141 = load i8*, i8** %140, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 2
  %143 = call i8* @strchr(i8* %142, i32 61) #5
  store i8* %143, i8** %17, align 8
  %144 = load i8*, i8** %17, align 8
  %145 = icmp ne i8* %144, null
  br i1 %145, label %155, label %146

146:                                              ; preds = %138
  %147 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %148 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %149 = load i64, i64* %14, align 8
  %150 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %148, i64 %149
  %151 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %150, i32 0, i32 1
  %152 = load i8*, i8** %151, align 8
  call void (i8*, ...) %147(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* %152)
  %153 = load i32, i32* %12, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %12, align 4
  br label %24

155:                                              ; preds = %138
  %156 = load i8*, i8** %17, align 8
  store i8 0, i8* %156, align 1
  %157 = load i8*, i8** %17, align 8
  %158 = getelementptr inbounds i8, i8* %157, i32 1
  store i8* %158, i8** %17, align 8
  br label %159

159:                                              ; preds = %155
  br label %161

160:                                              ; preds = %131
  store i8* null, i8** %17, align 8
  br label %161

161:                                              ; preds = %160, %159
  %162 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %163 = load i64, i64* %14, align 8
  %164 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %162, i64 %163
  %165 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %164, i32 0, i32 3
  %166 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %165, align 8
  %167 = load i8**, i8*** %8, align 8
  %168 = getelementptr inbounds i8*, i8** %167, i64 0
  %169 = load i8*, i8** %168, align 8
  %170 = getelementptr inbounds i8, i8* %169, i64 2
  %171 = load i8*, i8** %17, align 8
  %172 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %173 = load i64, i64* %14, align 8
  %174 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %172, i64 %173
  %175 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %174, i32 0, i32 4
  %176 = load i32, i32* %175, align 8
  %177 = call i32 %166(i8* %170, i8* %171, i32 %176)
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %180, label %179

179:                                              ; preds = %161
  store i32 1, i32* %15, align 4
  br label %180

180:                                              ; preds = %179, %161
  br label %185

181:                                              ; preds = %86, %79
  br label %182

182:                                              ; preds = %181, %130
  %183 = load i64, i64* %14, align 8
  %184 = add i64 %183, 1
  store i64 %184, i64* %14, align 8
  br label %75

185:                                              ; preds = %180, %75
  %186 = load i32, i32* %15, align 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %195, label %188

188:                                              ; preds = %185
  %189 = load i8**, i8*** %8, align 8
  %190 = getelementptr inbounds i8*, i8** %189, i64 0
  %191 = load i8*, i8** %190, align 8
  %192 = call i32 @other_option_handler(i8* %191)
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %195, label %194

194:                                              ; preds = %188
  store i32 1, i32* %15, align 4
  br label %195

195:                                              ; preds = %194, %188, %185
  %196 = load i32, i32* %15, align 4
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %205, label %198

198:                                              ; preds = %195
  %199 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %200 = load i8**, i8*** %8, align 8
  %201 = getelementptr inbounds i8*, i8** %200, i64 0
  %202 = load i8*, i8** %201, align 8
  call void (i8*, ...) %199(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %202)
  %203 = load i32, i32* %13, align 4
  %204 = add nsw i32 %203, 1
  store i32 %204, i32* %13, align 4
  br label %205

205:                                              ; preds = %198, %195
  br label %441

206:                                              ; preds = %39
  %207 = load i8**, i8*** %8, align 8
  %208 = getelementptr inbounds i8*, i8** %207, i64 0
  %209 = load i8*, i8** %208, align 8
  %210 = getelementptr inbounds i8, i8* %209, i64 1
  %211 = load i8, i8* %210, align 1
  %212 = sext i8 %211 to i32
  %213 = icmp eq i32 %212, 0
  br i1 %213, label %214, label %224

214:                                              ; preds = %206
  %215 = load i8**, i8*** %8, align 8
  %216 = getelementptr inbounds i8*, i8** %215, i64 0
  %217 = load i8*, i8** %216, align 8
  %218 = call i32 @not_an_option_handler(i8* %217)
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %223

220:                                              ; preds = %214
  %221 = load i32, i32* %12, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %12, align 4
  br label %223

223:                                              ; preds = %220, %214
  br label %440

224:                                              ; preds = %206
  store i64 0, i64* %14, align 8
  br label %225

225:                                              ; preds = %416, %224
  %226 = load i64, i64* %14, align 8
  %227 = load i64, i64* %10, align 8
  %228 = icmp ult i64 %226, %227
  br i1 %228, label %229, label %419

229:                                              ; preds = %225
  %230 = load i8**, i8*** %8, align 8
  %231 = getelementptr inbounds i8*, i8** %230, i64 0
  %232 = load i8*, i8** %231, align 8
  %233 = getelementptr inbounds i8, i8* %232, i64 1
  %234 = load i8, i8* %233, align 1
  %235 = sext i8 %234 to i32
  %236 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %237 = load i64, i64* %14, align 8
  %238 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %236, i64 %237
  %239 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %238, i32 0, i32 0
  %240 = load i8, i8* %239, align 8
  %241 = sext i8 %240 to i32
  %242 = icmp eq i32 %235, %241
  br i1 %242, label %243, label %313

243:                                              ; preds = %229
  %244 = load i8**, i8*** %8, align 8
  %245 = getelementptr inbounds i8*, i8** %244, i64 0
  %246 = load i8*, i8** %245, align 8
  %247 = getelementptr inbounds i8, i8* %246, i64 1
  store i8* %247, i8** %20, align 8
  %248 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %249 = load i64, i64* %14, align 8
  %250 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %248, i64 %249
  %251 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %250, i32 0, i32 2
  %252 = load i32, i32* %251, align 8
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %254, label %295

254:                                              ; preds = %243
  %255 = load i8**, i8*** %8, align 8
  %256 = getelementptr inbounds i8*, i8** %255, i64 1
  %257 = load i8*, i8** %256, align 8
  store i8* %257, i8** %21, align 8
  %258 = load i8**, i8*** %8, align 8
  %259 = getelementptr inbounds i8*, i8** %258, i64 0
  %260 = load i8*, i8** %259, align 8
  %261 = getelementptr inbounds i8, i8* %260, i64 2
  %262 = load i8, i8* %261, align 1
  %263 = sext i8 %262 to i32
  %264 = icmp ne i32 %263, 0
  br i1 %264, label %265, label %270

265:                                              ; preds = %254
  %266 = load i8**, i8*** %8, align 8
  %267 = getelementptr inbounds i8*, i8** %266, i64 0
  %268 = load i8*, i8** %267, align 8
  %269 = getelementptr inbounds i8, i8* %268, i64 2
  store i8* %269, i8** %21, align 8
  br label %294

270:                                              ; preds = %254
  %271 = load i8*, i8** %21, align 8
  %272 = icmp eq i8* %271, null
  br i1 %272, label %278, label %273

273:                                              ; preds = %270
  %274 = load i8*, i8** %21, align 8
  %275 = load i8, i8* %274, align 1
  %276 = sext i8 %275 to i32
  %277 = icmp eq i32 %276, 45
  br i1 %277, label %278, label %288

278:                                              ; preds = %273, %270
  %279 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %280 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %281 = load i64, i64* %14, align 8
  %282 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %280, i64 %281
  %283 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %282, i32 0, i32 0
  %284 = load i8, i8* %283, align 8
  %285 = sext i8 %284 to i32
  call void (i8*, ...) %279(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %285)
  %286 = load i32, i32* %12, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %12, align 4
  br label %24

288:                                              ; preds = %273
  %289 = load i32, i32* %7, align 4
  %290 = add nsw i32 %289, -1
  store i32 %290, i32* %7, align 4
  %291 = load i8**, i8*** %8, align 8
  %292 = getelementptr inbounds i8*, i8** %291, i32 1
  store i8** %292, i8*** %8, align 8
  br label %293

293:                                              ; preds = %288
  br label %294

294:                                              ; preds = %293, %265
  br label %296

295:                                              ; preds = %243
  store i8* null, i8** %21, align 8
  br label %296

296:                                              ; preds = %295, %294
  %297 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %298 = load i64, i64* %14, align 8
  %299 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %297, i64 %298
  %300 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %299, i32 0, i32 3
  %301 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %300, align 8
  %302 = load i8*, i8** %20, align 8
  %303 = load i8*, i8** %21, align 8
  %304 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %305 = load i64, i64* %14, align 8
  %306 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %304, i64 %305
  %307 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %306, i32 0, i32 4
  %308 = load i32, i32* %307, align 8
  %309 = call i32 %301(i8* %302, i8* %303, i32 %308)
  %310 = icmp ne i32 %309, 0
  br i1 %310, label %312, label %311

311:                                              ; preds = %296
  store i32 1, i32* %15, align 4
  br label %312

312:                                              ; preds = %311, %296
  br label %419

313:                                              ; preds = %229
  %314 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %315 = load i64, i64* %14, align 8
  %316 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %314, i64 %315
  %317 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %316, i32 0, i32 1
  %318 = load i8*, i8** %317, align 8
  %319 = icmp ne i8* %318, null
  br i1 %319, label %320, label %415

320:                                              ; preds = %313
  %321 = load i8**, i8*** %8, align 8
  %322 = getelementptr inbounds i8*, i8** %321, i64 0
  %323 = load i8*, i8** %322, align 8
  %324 = getelementptr inbounds i8, i8* %323, i64 1
  %325 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %326 = load i64, i64* %14, align 8
  %327 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %325, i64 %326
  %328 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %327, i32 0, i32 1
  %329 = load i8*, i8** %328, align 8
  %330 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %331 = load i64, i64* %14, align 8
  %332 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %330, i64 %331
  %333 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %332, i32 0, i32 1
  %334 = load i8*, i8** %333, align 8
  %335 = call i64 @strlen(i8* %334) #5
  store i64 %335, i64* %19, align 8
  %336 = call i32 @strncmp(i8* %324, i8* %329, i64 %335) #5
  %337 = icmp eq i32 %336, 0
  br i1 %337, label %338, label %415

338:                                              ; preds = %320
  %339 = load i8**, i8*** %8, align 8
  %340 = getelementptr inbounds i8*, i8** %339, i64 0
  %341 = load i8*, i8** %340, align 8
  %342 = load i64, i64* %19, align 8
  %343 = add i64 1, %342
  %344 = getelementptr inbounds i8, i8* %341, i64 %343
  %345 = load i8, i8* %344, align 1
  store i8 %345, i8* %23, align 1
  %346 = load i8, i8* %23, align 1
  %347 = sext i8 %346 to i32
  %348 = icmp ne i32 %347, 0
  br i1 %348, label %349, label %365

349:                                              ; preds = %338
  %350 = load i8, i8* %23, align 1
  %351 = sext i8 %350 to i32
  %352 = icmp ne i32 %351, 61
  br i1 %352, label %353, label %365

353:                                              ; preds = %349
  %354 = call i16** @__ctype_b_loc() #6
  %355 = load i16*, i16** %354, align 8
  %356 = load i8, i8* %23, align 1
  %357 = sext i8 %356 to i32
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds i16, i16* %355, i64 %358
  %360 = load i16, i16* %359, align 2
  %361 = zext i16 %360 to i32
  %362 = and i32 %361, 8192
  %363 = icmp ne i32 %362, 0
  br i1 %363, label %365, label %364

364:                                              ; preds = %353
  br label %416

365:                                              ; preds = %353, %349, %338
  %366 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %367 = load i64, i64* %14, align 8
  %368 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %366, i64 %367
  %369 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %368, i32 0, i32 2
  %370 = load i32, i32* %369, align 8
  %371 = icmp ne i32 %370, 0
  br i1 %371, label %372, label %394

372:                                              ; preds = %365
  %373 = load i8**, i8*** %8, align 8
  %374 = getelementptr inbounds i8*, i8** %373, i64 0
  %375 = load i8*, i8** %374, align 8
  %376 = getelementptr inbounds i8, i8* %375, i64 1
  %377 = call i8* @strchr(i8* %376, i32 61) #5
  store i8* %377, i8** %22, align 8
  %378 = load i8*, i8** %22, align 8
  %379 = icmp ne i8* %378, null
  br i1 %379, label %389, label %380

380:                                              ; preds = %372
  %381 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %382 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %383 = load i64, i64* %14, align 8
  %384 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %382, i64 %383
  %385 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %384, i32 0, i32 1
  %386 = load i8*, i8** %385, align 8
  call void (i8*, ...) %381(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* %386)
  %387 = load i32, i32* %12, align 4
  %388 = add nsw i32 %387, 1
  store i32 %388, i32* %12, align 4
  br label %24

389:                                              ; preds = %372
  %390 = load i8*, i8** %22, align 8
  store i8 0, i8* %390, align 1
  %391 = load i8*, i8** %22, align 8
  %392 = getelementptr inbounds i8, i8* %391, i32 1
  store i8* %392, i8** %22, align 8
  br label %393

393:                                              ; preds = %389
  br label %395

394:                                              ; preds = %365
  store i8* null, i8** %22, align 8
  br label %395

395:                                              ; preds = %394, %393
  %396 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %397 = load i64, i64* %14, align 8
  %398 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %396, i64 %397
  %399 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %398, i32 0, i32 3
  %400 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %399, align 8
  %401 = load i8**, i8*** %8, align 8
  %402 = getelementptr inbounds i8*, i8** %401, i64 0
  %403 = load i8*, i8** %402, align 8
  %404 = getelementptr inbounds i8, i8* %403, i64 1
  %405 = load i8*, i8** %22, align 8
  %406 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %407 = load i64, i64* %14, align 8
  %408 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %406, i64 %407
  %409 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %408, i32 0, i32 4
  %410 = load i32, i32* %409, align 8
  %411 = call i32 %400(i8* %404, i8* %405, i32 %410)
  %412 = icmp ne i32 %411, 0
  br i1 %412, label %414, label %413

413:                                              ; preds = %395
  store i32 1, i32* %15, align 4
  br label %414

414:                                              ; preds = %413, %395
  br label %419

415:                                              ; preds = %320, %313
  br label %416

416:                                              ; preds = %415, %364
  %417 = load i64, i64* %14, align 8
  %418 = add i64 %417, 1
  store i64 %418, i64* %14, align 8
  br label %225

419:                                              ; preds = %414, %312, %225
  %420 = load i32, i32* %15, align 4
  %421 = icmp ne i32 %420, 0
  br i1 %421, label %429, label %422

422:                                              ; preds = %419
  %423 = load i8**, i8*** %8, align 8
  %424 = getelementptr inbounds i8*, i8** %423, i64 0
  %425 = load i8*, i8** %424, align 8
  %426 = call i32 @other_option_handler(i8* %425)
  %427 = icmp ne i32 %426, 0
  br i1 %427, label %429, label %428

428:                                              ; preds = %422
  store i32 1, i32* %15, align 4
  br label %429

429:                                              ; preds = %428, %422, %419
  %430 = load i32, i32* %15, align 4
  %431 = icmp ne i32 %430, 0
  br i1 %431, label %439, label %432

432:                                              ; preds = %429
  %433 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %434 = load i8**, i8*** %8, align 8
  %435 = getelementptr inbounds i8*, i8** %434, i64 0
  %436 = load i8*, i8** %435, align 8
  call void (i8*, ...) %433(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %436)
  %437 = load i32, i32* %13, align 4
  %438 = add nsw i32 %437, 1
  store i32 %438, i32* %13, align 4
  br label %439

439:                                              ; preds = %432, %429
  br label %440

440:                                              ; preds = %439, %223
  br label %441

441:                                              ; preds = %440, %205
  br label %452

442:                                              ; preds = %29
  %443 = load i8**, i8*** %8, align 8
  %444 = getelementptr inbounds i8*, i8** %443, i64 0
  %445 = load i8*, i8** %444, align 8
  %446 = call i32 @not_an_option_handler(i8* %445)
  %447 = icmp ne i32 %446, 0
  br i1 %447, label %448, label %451

448:                                              ; preds = %442
  %449 = load i32, i32* %12, align 4
  %450 = add nsw i32 %449, 1
  store i32 %450, i32* %12, align 4
  br label %451

451:                                              ; preds = %448, %442
  br label %452

452:                                              ; preds = %451, %441
  br label %25

453:                                              ; preds = %25
  %454 = load i32, i32* %12, align 4
  store i32 %454, i32* %6, align 4
  br label %455

455:                                              ; preds = %453, %72
  %456 = load i32, i32* %6, align 4
  ret i32 %456
}

declare i32 @not_an_option_handler(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

declare i32 @other_option_handler(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @help_msg(i8* %0, i8* %1, %struct.opt_option_s* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.opt_option_s*, align 8
  %8 = alloca i64, align 8
  %9 = alloca [100 x i8], align 16
  %10 = alloca [100 x i8], align 16
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.opt_option_s* %2, %struct.opt_option_s** %7, align 8
  store i64 %3, i64* %8, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %14)
  store i64 0, i64* %11, align 8
  br label %16

16:                                               ; preds = %203, %4
  %17 = load i64, i64* %11, align 8
  %18 = load i64, i64* %8, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %206

20:                                               ; preds = %16
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  %21 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i64 0, i64 0
  store i8 0, i8* %21, align 16
  %22 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i64 0, i64 0
  store i8 0, i8* %22, align 16
  %23 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %24 = load i64, i64* %11, align 8
  %25 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %23, i64 %24
  %26 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %116

29:                                               ; preds = %20
  %30 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %31 = load i64, i64* %11, align 8
  %32 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %30, i64 %31
  %33 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 8
  %35 = icmp ne i8 %34, 0
  br i1 %35, label %36, label %62

36:                                               ; preds = %29
  %37 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %38 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %39 = load i64, i64* %11, align 8
  %40 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %38, i64 %39
  %41 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  %43 = sext i8 %42 to i32
  %44 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %45 = load i64, i64* %11, align 8
  %46 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %44, i64 %45
  %47 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %46, i32 0, i32 6
  %48 = load i8*, i8** %47, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %56

50:                                               ; preds = %36
  %51 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %52 = load i64, i64* %11, align 8
  %53 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %51, i64 %52
  %54 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %53, i32 0, i32 6
  %55 = load i8*, i8** %54, align 8
  br label %57

56:                                               ; preds = %36
  br label %57

57:                                               ; preds = %56, %50
  %58 = phi i8* [ %55, %50 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), %56 ]
  %59 = call i32 (i8*, i8*, ...) @sprintf(i8* %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 %43, i8* %58) #7
  %60 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %61 = call i64 @strlen(i8* %60) #5
  store i64 %61, i64* %12, align 8
  br label %62

62:                                               ; preds = %57, %29
  %63 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %64 = load i64, i64* %11, align 8
  %65 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %63, i64 %64
  %66 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %65, i32 0, i32 0
  %67 = load i8, i8* %66, align 8
  %68 = sext i8 %67 to i32
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %80

70:                                               ; preds = %62
  %71 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %72 = load i64, i64* %11, align 8
  %73 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %71, i64 %72
  %74 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = icmp ne i8* %75, null
  br i1 %76, label %77, label %80

77:                                               ; preds = %70
  %78 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %79 = call i8* @strcat(i8* %78, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0)) #7
  br label %80

80:                                               ; preds = %77, %70, %62
  %81 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %82 = load i64, i64* %11, align 8
  %83 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %81, i64 %82
  %84 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %83, i32 0, i32 1
  %85 = load i8*, i8** %84, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %87, label %115

87:                                               ; preds = %80
  %88 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %89 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %90 = load i64, i64* %11, align 8
  %91 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %89, i64 %90
  %92 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %91, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  %94 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %95 = load i64, i64* %11, align 8
  %96 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %94, i64 %95
  %97 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %96, i32 0, i32 6
  %98 = load i8*, i8** %97, align 8
  %99 = icmp ne i8* %98, null
  br i1 %99, label %100, label %106

100:                                              ; preds = %87
  %101 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %102 = load i64, i64* %11, align 8
  %103 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %101, i64 %102
  %104 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %103, i32 0, i32 6
  %105 = load i8*, i8** %104, align 8
  br label %107

106:                                              ; preds = %87
  br label %107

107:                                              ; preds = %106, %100
  %108 = phi i8* [ %105, %100 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), %106 ]
  %109 = call i32 (i8*, i8*, ...) @sprintf(i8* %88, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* %93, i8* %108) #7
  %110 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %111 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %112 = call i8* @strcat(i8* %110, i8* %111) #7
  %113 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %114 = call i64 @strlen(i8* %113) #5
  store i64 %114, i64* %13, align 8
  br label %115

115:                                              ; preds = %107, %80
  br label %173

116:                                              ; preds = %20
  %117 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %118 = load i64, i64* %11, align 8
  %119 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %117, i64 %118
  %120 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %119, i32 0, i32 0
  %121 = load i8, i8* %120, align 8
  %122 = icmp ne i8 %121, 0
  br i1 %122, label %123, label %134

123:                                              ; preds = %116
  %124 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %125 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %126 = load i64, i64* %11, align 8
  %127 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %125, i64 %126
  %128 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %127, i32 0, i32 0
  %129 = load i8, i8* %128, align 8
  %130 = sext i8 %129 to i32
  %131 = call i32 (i8*, i8*, ...) @sprintf(i8* %124, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i32 %130) #7
  %132 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %133 = call i64 @strlen(i8* %132) #5
  store i64 %133, i64* %12, align 8
  br label %134

134:                                              ; preds = %123, %116
  %135 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %136 = load i64, i64* %11, align 8
  %137 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %135, i64 %136
  %138 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %137, i32 0, i32 0
  %139 = load i8, i8* %138, align 8
  %140 = sext i8 %139 to i32
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %152

142:                                              ; preds = %134
  %143 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %144 = load i64, i64* %11, align 8
  %145 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %143, i64 %144
  %146 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %145, i32 0, i32 1
  %147 = load i8*, i8** %146, align 8
  %148 = icmp ne i8* %147, null
  br i1 %148, label %149, label %152

149:                                              ; preds = %142
  %150 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %151 = call i8* @strcat(i8* %150, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0)) #7
  br label %152

152:                                              ; preds = %149, %142, %134
  %153 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %154 = load i64, i64* %11, align 8
  %155 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %153, i64 %154
  %156 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %155, i32 0, i32 1
  %157 = load i8*, i8** %156, align 8
  %158 = icmp ne i8* %157, null
  br i1 %158, label %159, label %172

159:                                              ; preds = %152
  %160 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %161 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %162 = load i64, i64* %11, align 8
  %163 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %161, i64 %162
  %164 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %163, i32 0, i32 1
  %165 = load i8*, i8** %164, align 8
  %166 = call i32 (i8*, i8*, ...) @sprintf(i8* %160, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* %165) #7
  %167 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %168 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %169 = call i8* @strcat(i8* %167, i8* %168) #7
  %170 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %171 = call i64 @strlen(i8* %170) #5
  store i64 %171, i64* %13, align 8
  br label %172

172:                                              ; preds = %159, %152
  br label %173

173:                                              ; preds = %172, %115
  %174 = load i64, i64* %12, align 8
  %175 = icmp ne i64 %174, 0
  br i1 %175, label %176, label %194

176:                                              ; preds = %173
  %177 = load i64, i64* %13, align 8
  %178 = icmp ne i64 %177, 0
  br i1 %178, label %179, label %194

179:                                              ; preds = %176
  %180 = load i64, i64* %13, align 8
  %181 = icmp ugt i64 %180, 22
  br i1 %181, label %182, label %194

182:                                              ; preds = %179
  %183 = load i64, i64* %12, align 8
  %184 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i64 0, i64 %183
  store i8 0, i8* %184, align 1
  %185 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %186 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %187 = load i64, i64* %11, align 8
  %188 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %186, i64 %187
  %189 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %188, i32 0, i32 5
  %190 = load i8*, i8** %189, align 8
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8* %185, i8* %190)
  %192 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* %192)
  br label %202

194:                                              ; preds = %179, %176, %173
  %195 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %196 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %197 = load i64, i64* %11, align 8
  %198 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %196, i64 %197
  %199 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %198, i32 0, i32 5
  %200 = load i8*, i8** %199, align 8
  %201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8* %195, i8* %200)
  br label %202

202:                                              ; preds = %194, %182
  br label %203

203:                                              ; preds = %202
  %204 = load i64, i64* %11, align 8
  %205 = add i64 %204, 1
  store i64 %205, i64* %11, align 8
  br label %16

206:                                              ; preds = %16
  %207 = load i8*, i8** %6, align 8
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* %207)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #4

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
