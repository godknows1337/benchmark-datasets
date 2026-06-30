; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38021.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".ident\09\22$Id: yasm-options.c,v 1.1.1.1 2012/03/29 17:21:05 uid42307 Exp $\22"

%struct.opt_option_s = type { i8, i8*, i32, i32 (i8*, i8*, i32)*, i32, i8*, i8* }

@.str = private unnamed_addr constant [33 x i8] c"option `--%s' needs an argument!\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"warning: unrecognized option `%s'\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"option `-%c' needs an argument!\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"-%c <%s>\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"param\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"--%s=<%s>\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"-%c\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"--%s\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"    %-22s  %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"     %s\0A\00", align 1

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
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  store i32 %0, i32* %7, align 4
  store i8** %1, i8*** %8, align 8
  store %struct.opt_option_s* %2, %struct.opt_option_s** %9, align 8
  store i64 %3, i64* %10, align 8
  store void (i8*, ...)* %4, void (i8*, ...)** %11, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %246, %114, %5
  br label %20

20:                                               ; preds = %318, %19
  %21 = load i32, i32* %7, align 4
  %22 = add nsw i32 %21, -1
  store i32 %22, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %319

24:                                               ; preds = %20
  %25 = load i8**, i8*** %8, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i32 1
  store i8** %26, i8*** %8, align 8
  %27 = load i8**, i8*** %8, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 0
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 45
  br i1 %33, label %34, label %308

34:                                               ; preds = %24
  store i32 0, i32* %15, align 4
  %35 = load i8**, i8*** %8, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 0
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 45
  br i1 %41, label %42, label %174

42:                                               ; preds = %34
  %43 = load i8**, i8*** %8, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 2
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %69

50:                                               ; preds = %42
  br label %51

51:                                               ; preds = %66, %50
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, -1
  store i32 %53, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %67

55:                                               ; preds = %51
  %56 = load i8**, i8*** %8, align 8
  %57 = getelementptr inbounds i8*, i8** %56, i32 1
  store i8** %57, i8*** %8, align 8
  %58 = load i8**, i8*** %8, align 8
  %59 = getelementptr inbounds i8*, i8** %58, i64 0
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 @not_an_option_handler(i8* %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %66

63:                                               ; preds = %55
  %64 = load i32, i32* %12, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %12, align 4
  br label %66

66:                                               ; preds = %63, %55
  br label %51

67:                                               ; preds = %51
  %68 = load i32, i32* %12, align 4
  store i32 %68, i32* %6, align 4
  br label %321

69:                                               ; preds = %42
  store i64 0, i64* %14, align 8
  br label %70

70:                                               ; preds = %150, %69
  %71 = load i64, i64* %14, align 8
  %72 = load i64, i64* %10, align 8
  %73 = icmp ult i64 %71, %72
  br i1 %73, label %74, label %153

74:                                               ; preds = %70
  %75 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %76 = load i64, i64* %14, align 8
  %77 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %75, i64 %76
  %78 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  %80 = icmp ne i8* %79, null
  br i1 %80, label %81, label %149

81:                                               ; preds = %74
  %82 = load i8**, i8*** %8, align 8
  %83 = getelementptr inbounds i8*, i8** %82, i64 0
  %84 = load i8*, i8** %83, align 8
  %85 = getelementptr inbounds i8, i8* %84, i64 2
  %86 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %87 = load i64, i64* %14, align 8
  %88 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %86, i64 %87
  %89 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %88, i32 0, i32 1
  %90 = load i8*, i8** %89, align 8
  %91 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %92 = load i64, i64* %14, align 8
  %93 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %91, i64 %92
  %94 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %93, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  %96 = call i64 @strlen(i8* %95) #4
  %97 = call i32 @strncmp(i8* %85, i8* %90, i64 %96) #4
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %149

99:                                               ; preds = %81
  %100 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %101 = load i64, i64* %14, align 8
  %102 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %100, i64 %101
  %103 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 8
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %128

106:                                              ; preds = %99
  %107 = load i8**, i8*** %8, align 8
  %108 = getelementptr inbounds i8*, i8** %107, i64 0
  %109 = load i8*, i8** %108, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 2
  %111 = call i8* @strchr(i8* %110, i32 61) #4
  store i8* %111, i8** %16, align 8
  %112 = load i8*, i8** %16, align 8
  %113 = icmp ne i8* %112, null
  br i1 %113, label %123, label %114

114:                                              ; preds = %106
  %115 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %116 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %117 = load i64, i64* %14, align 8
  %118 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %116, i64 %117
  %119 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %118, i32 0, i32 1
  %120 = load i8*, i8** %119, align 8
  call void (i8*, ...) %115(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* %120)
  %121 = load i32, i32* %12, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %12, align 4
  br label %19

123:                                              ; preds = %106
  %124 = load i8*, i8** %16, align 8
  store i8 0, i8* %124, align 1
  %125 = load i8*, i8** %16, align 8
  %126 = getelementptr inbounds i8, i8* %125, i32 1
  store i8* %126, i8** %16, align 8
  br label %127

127:                                              ; preds = %123
  br label %129

128:                                              ; preds = %99
  store i8* null, i8** %16, align 8
  br label %129

129:                                              ; preds = %128, %127
  %130 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %131 = load i64, i64* %14, align 8
  %132 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %130, i64 %131
  %133 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %132, i32 0, i32 3
  %134 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %133, align 8
  %135 = load i8**, i8*** %8, align 8
  %136 = getelementptr inbounds i8*, i8** %135, i64 0
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 2
  %139 = load i8*, i8** %16, align 8
  %140 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %141 = load i64, i64* %14, align 8
  %142 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %140, i64 %141
  %143 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %142, i32 0, i32 4
  %144 = load i32, i32* %143, align 8
  %145 = call i32 %134(i8* %138, i8* %139, i32 %144)
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %148, label %147

147:                                              ; preds = %129
  store i32 1, i32* %15, align 4
  br label %148

148:                                              ; preds = %147, %129
  br label %153

149:                                              ; preds = %81, %74
  br label %150

150:                                              ; preds = %149
  %151 = load i64, i64* %14, align 8
  %152 = add i64 %151, 1
  store i64 %152, i64* %14, align 8
  br label %70

153:                                              ; preds = %148, %70
  %154 = load i32, i32* %15, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %163, label %156

156:                                              ; preds = %153
  %157 = load i8**, i8*** %8, align 8
  %158 = getelementptr inbounds i8*, i8** %157, i64 0
  %159 = load i8*, i8** %158, align 8
  %160 = call i32 @other_option_handler(i8* %159)
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %163, label %162

162:                                              ; preds = %156
  store i32 1, i32* %15, align 4
  br label %163

163:                                              ; preds = %162, %156, %153
  %164 = load i32, i32* %15, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %173, label %166

166:                                              ; preds = %163
  %167 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %168 = load i8**, i8*** %8, align 8
  %169 = getelementptr inbounds i8*, i8** %168, i64 0
  %170 = load i8*, i8** %169, align 8
  call void (i8*, ...) %167(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %170)
  %171 = load i32, i32* %13, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %13, align 4
  br label %173

173:                                              ; preds = %166, %163
  br label %307

174:                                              ; preds = %34
  %175 = load i8**, i8*** %8, align 8
  %176 = getelementptr inbounds i8*, i8** %175, i64 0
  %177 = load i8*, i8** %176, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 1
  %179 = load i8, i8* %178, align 1
  %180 = sext i8 %179 to i32
  %181 = icmp eq i32 %180, 0
  br i1 %181, label %182, label %192

182:                                              ; preds = %174
  %183 = load i8**, i8*** %8, align 8
  %184 = getelementptr inbounds i8*, i8** %183, i64 0
  %185 = load i8*, i8** %184, align 8
  %186 = call i32 @not_an_option_handler(i8* %185)
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %191

188:                                              ; preds = %182
  %189 = load i32, i32* %12, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %12, align 4
  br label %191

191:                                              ; preds = %188, %182
  br label %306

192:                                              ; preds = %174
  store i64 0, i64* %14, align 8
  br label %193

193:                                              ; preds = %282, %192
  %194 = load i64, i64* %14, align 8
  %195 = load i64, i64* %10, align 8
  %196 = icmp ult i64 %194, %195
  br i1 %196, label %197, label %285

197:                                              ; preds = %193
  %198 = load i8**, i8*** %8, align 8
  %199 = getelementptr inbounds i8*, i8** %198, i64 0
  %200 = load i8*, i8** %199, align 8
  %201 = getelementptr inbounds i8, i8* %200, i64 1
  %202 = load i8, i8* %201, align 1
  %203 = sext i8 %202 to i32
  %204 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %205 = load i64, i64* %14, align 8
  %206 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %204, i64 %205
  %207 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %206, i32 0, i32 0
  %208 = load i8, i8* %207, align 8
  %209 = sext i8 %208 to i32
  %210 = icmp eq i32 %203, %209
  br i1 %210, label %211, label %281

211:                                              ; preds = %197
  %212 = load i8**, i8*** %8, align 8
  %213 = getelementptr inbounds i8*, i8** %212, i64 0
  %214 = load i8*, i8** %213, align 8
  %215 = getelementptr inbounds i8, i8* %214, i64 1
  store i8* %215, i8** %17, align 8
  %216 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %217 = load i64, i64* %14, align 8
  %218 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %216, i64 %217
  %219 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %218, i32 0, i32 2
  %220 = load i32, i32* %219, align 8
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %222, label %263

222:                                              ; preds = %211
  %223 = load i8**, i8*** %8, align 8
  %224 = getelementptr inbounds i8*, i8** %223, i64 1
  %225 = load i8*, i8** %224, align 8
  store i8* %225, i8** %18, align 8
  %226 = load i8**, i8*** %8, align 8
  %227 = getelementptr inbounds i8*, i8** %226, i64 0
  %228 = load i8*, i8** %227, align 8
  %229 = getelementptr inbounds i8, i8* %228, i64 2
  %230 = load i8, i8* %229, align 1
  %231 = sext i8 %230 to i32
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %238

233:                                              ; preds = %222
  %234 = load i8**, i8*** %8, align 8
  %235 = getelementptr inbounds i8*, i8** %234, i64 0
  %236 = load i8*, i8** %235, align 8
  %237 = getelementptr inbounds i8, i8* %236, i64 2
  store i8* %237, i8** %18, align 8
  br label %262

238:                                              ; preds = %222
  %239 = load i8*, i8** %18, align 8
  %240 = icmp eq i8* %239, null
  br i1 %240, label %246, label %241

241:                                              ; preds = %238
  %242 = load i8*, i8** %18, align 8
  %243 = load i8, i8* %242, align 1
  %244 = sext i8 %243 to i32
  %245 = icmp eq i32 %244, 45
  br i1 %245, label %246, label %256

246:                                              ; preds = %241, %238
  %247 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %248 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %249 = load i64, i64* %14, align 8
  %250 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %248, i64 %249
  %251 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %250, i32 0, i32 0
  %252 = load i8, i8* %251, align 8
  %253 = sext i8 %252 to i32
  call void (i8*, ...) %247(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %253)
  %254 = load i32, i32* %12, align 4
  %255 = add nsw i32 %254, 1
  store i32 %255, i32* %12, align 4
  br label %19

256:                                              ; preds = %241
  %257 = load i32, i32* %7, align 4
  %258 = add nsw i32 %257, -1
  store i32 %258, i32* %7, align 4
  %259 = load i8**, i8*** %8, align 8
  %260 = getelementptr inbounds i8*, i8** %259, i32 1
  store i8** %260, i8*** %8, align 8
  br label %261

261:                                              ; preds = %256
  br label %262

262:                                              ; preds = %261, %233
  br label %264

263:                                              ; preds = %211
  store i8* null, i8** %18, align 8
  br label %264

264:                                              ; preds = %263, %262
  %265 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %266 = load i64, i64* %14, align 8
  %267 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %265, i64 %266
  %268 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %267, i32 0, i32 3
  %269 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %268, align 8
  %270 = load i8*, i8** %17, align 8
  %271 = load i8*, i8** %18, align 8
  %272 = load %struct.opt_option_s*, %struct.opt_option_s** %9, align 8
  %273 = load i64, i64* %14, align 8
  %274 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %272, i64 %273
  %275 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %274, i32 0, i32 4
  %276 = load i32, i32* %275, align 8
  %277 = call i32 %269(i8* %270, i8* %271, i32 %276)
  %278 = icmp ne i32 %277, 0
  br i1 %278, label %280, label %279

279:                                              ; preds = %264
  store i32 1, i32* %15, align 4
  br label %280

280:                                              ; preds = %279, %264
  br label %285

281:                                              ; preds = %197
  br label %282

282:                                              ; preds = %281
  %283 = load i64, i64* %14, align 8
  %284 = add i64 %283, 1
  store i64 %284, i64* %14, align 8
  br label %193

285:                                              ; preds = %280, %193
  %286 = load i32, i32* %15, align 4
  %287 = icmp ne i32 %286, 0
  br i1 %287, label %295, label %288

288:                                              ; preds = %285
  %289 = load i8**, i8*** %8, align 8
  %290 = getelementptr inbounds i8*, i8** %289, i64 0
  %291 = load i8*, i8** %290, align 8
  %292 = call i32 @other_option_handler(i8* %291)
  %293 = icmp ne i32 %292, 0
  br i1 %293, label %295, label %294

294:                                              ; preds = %288
  store i32 1, i32* %15, align 4
  br label %295

295:                                              ; preds = %294, %288, %285
  %296 = load i32, i32* %15, align 4
  %297 = icmp ne i32 %296, 0
  br i1 %297, label %305, label %298

298:                                              ; preds = %295
  %299 = load void (i8*, ...)*, void (i8*, ...)** %11, align 8
  %300 = load i8**, i8*** %8, align 8
  %301 = getelementptr inbounds i8*, i8** %300, i64 0
  %302 = load i8*, i8** %301, align 8
  call void (i8*, ...) %299(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %302)
  %303 = load i32, i32* %13, align 4
  %304 = add nsw i32 %303, 1
  store i32 %304, i32* %13, align 4
  br label %305

305:                                              ; preds = %298, %295
  br label %306

306:                                              ; preds = %305, %191
  br label %307

307:                                              ; preds = %306, %173
  br label %318

308:                                              ; preds = %24
  %309 = load i8**, i8*** %8, align 8
  %310 = getelementptr inbounds i8*, i8** %309, i64 0
  %311 = load i8*, i8** %310, align 8
  %312 = call i32 @not_an_option_handler(i8* %311)
  %313 = icmp ne i32 %312, 0
  br i1 %313, label %314, label %317

314:                                              ; preds = %308
  %315 = load i32, i32* %12, align 4
  %316 = add nsw i32 %315, 1
  store i32 %316, i32* %12, align 4
  br label %317

317:                                              ; preds = %314, %308
  br label %318

318:                                              ; preds = %317, %307
  br label %20

319:                                              ; preds = %20
  %320 = load i32, i32* %12, align 4
  store i32 %320, i32* %6, align 4
  br label %321

321:                                              ; preds = %319, %67
  %322 = load i32, i32* %6, align 4
  ret i32 %322
}

declare i32 @not_an_option_handler(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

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
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %14)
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
  %58 = phi i8* [ %55, %50 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), %56 ]
  %59 = call i32 (i8*, i8*, ...) @sprintf(i8* %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 %43, i8* %58) #5
  %60 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %61 = call i64 @strlen(i8* %60) #4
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
  %79 = call i8* @strcat(i8* %78, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #5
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
  %108 = phi i8* [ %105, %100 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), %106 ]
  %109 = call i32 (i8*, i8*, ...) @sprintf(i8* %88, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8* %93, i8* %108) #5
  %110 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %111 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %112 = call i8* @strcat(i8* %110, i8* %111) #5
  %113 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %114 = call i64 @strlen(i8* %113) #4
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
  %131 = call i32 (i8*, i8*, ...) @sprintf(i8* %124, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %130) #5
  %132 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %133 = call i64 @strlen(i8* %132) #4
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
  %151 = call i8* @strcat(i8* %150, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #5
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
  %166 = call i32 (i8*, i8*, ...) @sprintf(i8* %160, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* %165) #5
  %167 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %168 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i32 0, i32 0
  %169 = call i8* @strcat(i8* %167, i8* %168) #5
  %170 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %171 = call i64 @strlen(i8* %170) #4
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
  %191 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8* %185, i8* %190)
  %192 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8* %192)
  br label %202

194:                                              ; preds = %179, %176, %173
  %195 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %196 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %197 = load i64, i64* %11, align 8
  %198 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %196, i64 %197
  %199 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %198, i32 0, i32 5
  %200 = load i8*, i8** %199, align 8
  %201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), i8* %195, i8* %200)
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
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %207)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
