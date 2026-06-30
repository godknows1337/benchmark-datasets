; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44885.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c".E\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-o\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"-l\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"-b\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"-x\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"-y\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"Unrecognized argument: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"Error: num_levels must be greater than 0\0A\00", align 1
@.str.9 = private unnamed_addr constant [53 x i8] c"Error: cannot build pyramid to more than %d levels.\0A\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"Error: dimensions too big (%d,%d).\0A\00", align 1
@.str.11 = private unnamed_addr constant [78 x i8] c"Error: dimensions (%d,%d) are not divisible by 2^num_levels (num_levels=%d).\0A\00", align 1
@.str.12 = private unnamed_addr constant [76 x i8] c"Error: dimensions (%d,%d) divided by 2^num_levels must be greater than %d.\0A\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.14 = private unnamed_addr constant [79 x i8] c"Usage: \0Aepic infile [-o outfile] [-x xdim] [-y ydim] [-l levels] [-b binsize]\0A\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"Usage:  unepic epicfile [outfile]\0A\00", align 1
@temp_byte = external global i8, align 1
@.str.16 = private unnamed_addr constant [34 x i8] c"The file %s is not an EPIC file!\0A\00", align 1
@temp_short = external global i16, align 2
@.str.17 = private unnamed_addr constant [3 x i8] c".U\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_epic_args(i32 %0, i8** %1, float** %2, i32* %3, i32* %4, i32* %5, double* %6, %struct._IO_FILE** %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8**, align 8
  %12 = alloca float**, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca double*, align 8
  %17 = alloca %struct._IO_FILE**, align 8
  %18 = alloca %struct._IO_FILE*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  store i32 %0, i32* %10, align 4
  store i8** %1, i8*** %11, align 8
  store float** %2, float*** %12, align 8
  store i32* %3, i32** %13, align 8
  store i32* %4, i32** %14, align 8
  store i32* %5, i32** %15, align 8
  store double* %6, double** %16, align 8
  store %struct._IO_FILE** %7, %struct._IO_FILE*** %17, align 8
  store i32 2, i32* %20, align 4
  %21 = load i32*, i32** %14, align 8
  store i32 256, i32* %21, align 4
  %22 = load i32*, i32** %13, align 8
  store i32 256, i32* %22, align 4
  %23 = load i32*, i32** %15, align 8
  store i32 -1, i32* %23, align 4
  %24 = load double*, double** %16, align 8
  store double 2.000000e+01, double* %24, align 8
  %25 = load i32, i32* %10, align 4
  %26 = icmp slt i32 %25, 2
  br i1 %26, label %27, label %29

27:                                               ; preds = %8
  %28 = call i32 @epic_usage()
  br label %29

29:                                               ; preds = %27, %8
  %30 = load i8**, i8*** %11, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %19, align 8
  %33 = load i8*, i8** %19, align 8
  %34 = call %struct._IO_FILE* (i8*, i8*, ...) bitcast (%struct._IO_FILE* (...)* @check_fopen to %struct._IO_FILE* (i8*, i8*, ...)*)(i8* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %34, %struct._IO_FILE** %18, align 8
  %35 = load i8**, i8*** %11, align 8
  %36 = getelementptr inbounds i8*, i8** %35, i64 1
  %37 = load i8*, i8** %36, align 8
  %38 = call i8* (i8*, i8*, ...) bitcast (i8* (...)* @concatenate to i8* (i8*, i8*, ...)*)(i8* %37, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store i8* %38, i8** %19, align 8
  br label %39

39:                                               ; preds = %143, %29
  %40 = load i32, i32* %20, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %40, %41
  br i1 %42, label %43, label %146

43:                                               ; preds = %39
  %44 = load i8**, i8*** %11, align 8
  %45 = load i32, i32* %20, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %44, i64 %46
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @strcmp(i8* %48, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0)) #4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %59, label %51

51:                                               ; preds = %43
  %52 = load i32, i32* %20, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %20, align 4
  %54 = load i8**, i8*** %11, align 8
  %55 = load i32, i32* %20, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** %19, align 8
  br label %143

59:                                               ; preds = %43
  %60 = load i8**, i8*** %11, align 8
  %61 = load i32, i32* %20, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8*, i8** %60, i64 %62
  %64 = load i8*, i8** %63, align 8
  %65 = call i32 @strcmp(i8* %64, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0)) #4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %77, label %67

67:                                               ; preds = %59
  %68 = load i32, i32* %20, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %20, align 4
  %70 = load i8**, i8*** %11, align 8
  %71 = load i32, i32* %20, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  %74 = load i8*, i8** %73, align 8
  %75 = call i32 @atoi(i8* %74) #4
  %76 = load i32*, i32** %15, align 8
  store i32 %75, i32* %76, align 4
  br label %142

77:                                               ; preds = %59
  %78 = load i8**, i8*** %11, align 8
  %79 = load i32, i32* %20, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8*, i8** %78, i64 %80
  %82 = load i8*, i8** %81, align 8
  %83 = call i32 @strcmp(i8* %82, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)) #4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %95, label %85

85:                                               ; preds = %77
  %86 = load i32, i32* %20, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %20, align 4
  %88 = load i8**, i8*** %11, align 8
  %89 = load i32, i32* %20, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %88, i64 %90
  %92 = load i8*, i8** %91, align 8
  %93 = call double @atof(i8* %92) #4
  %94 = load double*, double** %16, align 8
  store double %93, double* %94, align 8
  br label %141

95:                                               ; preds = %77
  %96 = load i8**, i8*** %11, align 8
  %97 = load i32, i32* %20, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %96, i64 %98
  %100 = load i8*, i8** %99, align 8
  %101 = call i32 @strcmp(i8* %100, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)) #4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %113, label %103

103:                                              ; preds = %95
  %104 = load i32, i32* %20, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %20, align 4
  %106 = load i8**, i8*** %11, align 8
  %107 = load i32, i32* %20, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8*, i8** %106, i64 %108
  %110 = load i8*, i8** %109, align 8
  %111 = call i32 @atoi(i8* %110) #4
  %112 = load i32*, i32** %13, align 8
  store i32 %111, i32* %112, align 4
  br label %140

113:                                              ; preds = %95
  %114 = load i8**, i8*** %11, align 8
  %115 = load i32, i32* %20, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8*, i8** %114, i64 %116
  %118 = load i8*, i8** %117, align 8
  %119 = call i32 @strcmp(i8* %118, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %131, label %121

121:                                              ; preds = %113
  %122 = load i32, i32* %20, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %20, align 4
  %124 = load i8**, i8*** %11, align 8
  %125 = load i32, i32* %20, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8*, i8** %124, i64 %126
  %128 = load i8*, i8** %127, align 8
  %129 = call i32 @atoi(i8* %128) #4
  %130 = load i32*, i32** %14, align 8
  store i32 %129, i32* %130, align 4
  br label %139

131:                                              ; preds = %113
  %132 = load i8**, i8*** %11, align 8
  %133 = load i32, i32* %20, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8*, i8** %132, i64 %134
  %136 = load i8*, i8** %135, align 8
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* %136)
  %138 = call i32 @epic_usage()
  br label %139

139:                                              ; preds = %131, %121
  br label %140

140:                                              ; preds = %139, %103
  br label %141

141:                                              ; preds = %140, %85
  br label %142

142:                                              ; preds = %141, %67
  br label %143

143:                                              ; preds = %142, %51
  %144 = load i32, i32* %20, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %20, align 4
  br label %39

146:                                              ; preds = %39
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %148 = call i32 (%struct._IO_FILE*, ...) bitcast (i32 (...)* @PGMStream to i32 (%struct._IO_FILE*, ...)*)(%struct._IO_FILE* %147)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %156

150:                                              ; preds = %146
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %152 = load i32*, i32** %13, align 8
  %153 = load i32*, i32** %14, align 8
  %154 = call float* (%struct._IO_FILE*, i32*, i32*, ...) bitcast (float* (...)* @ReadMatrixFromPGMStream to float* (%struct._IO_FILE*, i32*, i32*, ...)*)(%struct._IO_FILE* %151, i32* %152, i32* %153)
  %155 = load float**, float*** %12, align 8
  store float* %154, float** %155, align 8
  br label %175

156:                                              ; preds = %146
  %157 = load i32*, i32** %13, align 8
  %158 = load i32, i32* %157, align 4
  %159 = load i32*, i32** %14, align 8
  %160 = load i32, i32* %159, align 4
  %161 = mul nsw i32 %158, %160
  %162 = sext i32 %161 to i64
  %163 = mul i64 %162, 4
  %164 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %163)
  %165 = bitcast i8* %164 to float*
  %166 = load float**, float*** %12, align 8
  store float* %165, float** %166, align 8
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %168 = load float**, float*** %12, align 8
  %169 = load float*, float** %168, align 8
  %170 = load i32*, i32** %13, align 8
  %171 = load i32, i32* %170, align 4
  %172 = load i32*, i32** %14, align 8
  %173 = load i32, i32* %172, align 4
  %174 = call i32 (%struct._IO_FILE*, float*, i32, i32, ...) bitcast (i32 (...)* @read_byte_image to i32 (%struct._IO_FILE*, float*, i32, i32, ...)*)(%struct._IO_FILE* %167, float* %169, i32 %171, i32 %173)
  br label %175

175:                                              ; preds = %156, %150
  %176 = load %struct._IO_FILE*, %struct._IO_FILE** %18, align 8
  %177 = call i32 @fclose(%struct._IO_FILE* %176)
  %178 = load i32*, i32** %15, align 8
  %179 = load i32, i32* %178, align 4
  %180 = icmp eq i32 %179, -1
  br i1 %180, label %181, label %225

181:                                              ; preds = %175
  %182 = load i32*, i32** %15, align 8
  store i32 1, i32* %182, align 4
  br label %183

183:                                              ; preds = %217, %181
  %184 = load i32*, i32** %13, align 8
  %185 = load i32, i32* %184, align 4
  %186 = load i32*, i32** %15, align 8
  %187 = load i32, i32* %186, align 4
  %188 = shl i32 1, %187
  %189 = srem i32 %185, %188
  %190 = icmp eq i32 %189, 0
  br i1 %190, label %191, label %215

191:                                              ; preds = %183
  %192 = load i32*, i32** %14, align 8
  %193 = load i32, i32* %192, align 4
  %194 = load i32*, i32** %15, align 8
  %195 = load i32, i32* %194, align 4
  %196 = shl i32 1, %195
  %197 = srem i32 %193, %196
  %198 = icmp eq i32 %197, 0
  br i1 %198, label %199, label %215

199:                                              ; preds = %191
  %200 = load i32*, i32** %13, align 8
  %201 = load i32, i32* %200, align 4
  %202 = load i32*, i32** %15, align 8
  %203 = load i32, i32* %202, align 4
  %204 = shl i32 1, %203
  %205 = sdiv i32 %201, %204
  %206 = icmp sge i32 %205, 15
  br i1 %206, label %207, label %215

207:                                              ; preds = %199
  %208 = load i32*, i32** %14, align 8
  %209 = load i32, i32* %208, align 4
  %210 = load i32*, i32** %15, align 8
  %211 = load i32, i32* %210, align 4
  %212 = shl i32 1, %211
  %213 = sdiv i32 %209, %212
  %214 = icmp sge i32 %213, 15
  br label %215

215:                                              ; preds = %207, %199, %191, %183
  %216 = phi i1 [ false, %199 ], [ false, %191 ], [ false, %183 ], [ %214, %207 ]
  br i1 %216, label %217, label %221

217:                                              ; preds = %215
  %218 = load i32*, i32** %15, align 8
  %219 = load i32, i32* %218, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %218, align 4
  br label %183

221:                                              ; preds = %215
  %222 = load i32*, i32** %15, align 8
  %223 = load i32, i32* %222, align 4
  %224 = sub nsw i32 %223, 1
  store i32 %224, i32* %222, align 4
  br label %225

225:                                              ; preds = %221, %175
  %226 = load i32*, i32** %15, align 8
  %227 = load i32, i32* %226, align 4
  %228 = icmp slt i32 %227, 1
  br i1 %228, label %229, label %231

229:                                              ; preds = %225
  %230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

231:                                              ; preds = %225
  %232 = load i32*, i32** %15, align 8
  %233 = load i32, i32* %232, align 4
  %234 = icmp sgt i32 %233, 10
  br i1 %234, label %235, label %237

235:                                              ; preds = %231
  %236 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.9, i32 0, i32 0), i32 10)
  call void @exit(i32 -1) #5
  unreachable

237:                                              ; preds = %231
  %238 = load i32*, i32** %13, align 8
  %239 = load i32, i32* %238, align 4
  %240 = icmp sgt i32 %239, 65535
  br i1 %240, label %245, label %241

241:                                              ; preds = %237
  %242 = load i32*, i32** %14, align 8
  %243 = load i32, i32* %242, align 4
  %244 = icmp sgt i32 %243, 65535
  br i1 %244, label %245, label %251

245:                                              ; preds = %241, %237
  %246 = load i32*, i32** %13, align 8
  %247 = load i32, i32* %246, align 4
  %248 = load i32*, i32** %14, align 8
  %249 = load i32, i32* %248, align 4
  %250 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i32 %247, i32 %249)
  call void @exit(i32 -1) #5
  unreachable

251:                                              ; preds = %241
  %252 = load i32*, i32** %13, align 8
  %253 = load i32, i32* %252, align 4
  %254 = load i32*, i32** %15, align 8
  %255 = load i32, i32* %254, align 4
  %256 = shl i32 1, %255
  %257 = srem i32 %253, %256
  %258 = icmp ne i32 %257, 0
  br i1 %258, label %267, label %259

259:                                              ; preds = %251
  %260 = load i32*, i32** %14, align 8
  %261 = load i32, i32* %260, align 4
  %262 = load i32*, i32** %15, align 8
  %263 = load i32, i32* %262, align 4
  %264 = shl i32 1, %263
  %265 = srem i32 %261, %264
  %266 = icmp ne i32 %265, 0
  br i1 %266, label %267, label %275

267:                                              ; preds = %259, %251
  %268 = load i32*, i32** %13, align 8
  %269 = load i32, i32* %268, align 4
  %270 = load i32*, i32** %14, align 8
  %271 = load i32, i32* %270, align 4
  %272 = load i32*, i32** %15, align 8
  %273 = load i32, i32* %272, align 4
  %274 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.11, i32 0, i32 0), i32 %269, i32 %271, i32 %273)
  call void @exit(i32 -1) #5
  unreachable

275:                                              ; preds = %259
  %276 = load i32*, i32** %13, align 8
  %277 = load i32, i32* %276, align 4
  %278 = load i32*, i32** %15, align 8
  %279 = load i32, i32* %278, align 4
  %280 = shl i32 1, %279
  %281 = sdiv i32 %277, %280
  %282 = icmp slt i32 %281, 15
  br i1 %282, label %291, label %283

283:                                              ; preds = %275
  %284 = load i32*, i32** %14, align 8
  %285 = load i32, i32* %284, align 4
  %286 = load i32*, i32** %15, align 8
  %287 = load i32, i32* %286, align 4
  %288 = shl i32 1, %287
  %289 = sdiv i32 %285, %288
  %290 = icmp slt i32 %289, 15
  br i1 %290, label %291, label %297

291:                                              ; preds = %283, %275
  %292 = load i32*, i32** %13, align 8
  %293 = load i32, i32* %292, align 4
  %294 = load i32*, i32** %14, align 8
  %295 = load i32, i32* %294, align 4
  %296 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.12, i32 0, i32 0), i32 %293, i32 %295, i32 15)
  call void @exit(i32 -1) #5
  unreachable

297:                                              ; preds = %283
  %298 = load i8*, i8** %19, align 8
  %299 = call %struct._IO_FILE* (i8*, i8*, ...) bitcast (%struct._IO_FILE* (...)* @check_fopen to %struct._IO_FILE* (i8*, i8*, ...)*)(i8* %298, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  %300 = load %struct._IO_FILE**, %struct._IO_FILE*** %17, align 8
  store %struct._IO_FILE* %299, %struct._IO_FILE** %300, align 8
  %301 = load i32, i32* %9, align 4
  ret i32 %301
}

declare %struct._IO_FILE* @check_fopen(...) #1

declare i8* @concatenate(...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

declare i32 @printf(i8*, ...) #1

declare i32 @PGMStream(...) #1

declare float* @ReadMatrixFromPGMStream(...) #1

declare i8* @check_malloc(...) #1

declare i32 @read_byte_image(...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @epic_usage() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.14, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

3:                                                ; No predecessors!
  %4 = load i32, i32* %1, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_unepic_args(i32 %0, i8** %1, %struct._IO_FILE** %2, i32* %3, i32* %4, i32* %5, double* %6, %struct._IO_FILE** %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8**, align 8
  %12 = alloca %struct._IO_FILE**, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca double*, align 8
  %17 = alloca %struct._IO_FILE**, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8, align 1
  store i32 %0, i32* %10, align 4
  store i8** %1, i8*** %11, align 8
  store %struct._IO_FILE** %2, %struct._IO_FILE*** %12, align 8
  store i32* %3, i32** %13, align 8
  store i32* %4, i32** %14, align 8
  store i32* %5, i32** %15, align 8
  store double* %6, double** %16, align 8
  store %struct._IO_FILE** %7, %struct._IO_FILE*** %17, align 8
  %20 = load i32, i32* %10, align 4
  %21 = icmp slt i32 %20, 2
  br i1 %21, label %22, label %24

22:                                               ; preds = %8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.15, i32 0, i32 0))
  call void @exit(i32 -1) #5
  unreachable

24:                                               ; preds = %8
  %25 = load i8**, i8*** %11, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i64 1
  %27 = load i8*, i8** %26, align 8
  %28 = call %struct._IO_FILE* (i8*, i8*, ...) bitcast (%struct._IO_FILE* (...)* @check_fopen to %struct._IO_FILE* (i8*, i8*, ...)*)(i8* %27, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %29 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  store %struct._IO_FILE* %28, %struct._IO_FILE** %29, align 8
  %30 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %30, align 8
  %32 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %31)
  %33 = load i8, i8* @temp_byte, align 1
  store i8 %33, i8* @temp_byte, align 1
  %34 = load i8, i8* @temp_byte, align 1
  %35 = zext i8 %34 to i32
  store i8 -1, i8* %19, align 1
  %36 = icmp ne i32 %35, 255
  br i1 %36, label %37, label %42

37:                                               ; preds = %24
  %38 = load i8**, i8*** %11, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 1
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.16, i32 0, i32 0), i8* %40)
  call void @exit(i32 -1) #5
  unreachable

42:                                               ; preds = %24
  %43 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %43, align 8
  %45 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %44)
  %46 = load i8, i8* @temp_byte, align 1
  store i8 %46, i8* @temp_byte, align 1
  %47 = load i8, i8* @temp_byte, align 1
  %48 = zext i8 %47 to i32
  %49 = load i32*, i32** %13, align 8
  store i32 %48, i32* %49, align 4
  %50 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %50, align 8
  %52 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %51)
  %53 = load i8, i8* @temp_byte, align 1
  %54 = zext i8 %53 to i16
  store i16 %54, i16* @temp_short, align 2
  %55 = load i16, i16* @temp_short, align 2
  %56 = sext i16 %55 to i32
  %57 = shl i32 %56, 8
  %58 = trunc i32 %57 to i16
  store i16 %58, i16* @temp_short, align 2
  %59 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** %59, align 8
  %61 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %60)
  %62 = load i8, i8* @temp_byte, align 1
  %63 = zext i8 %62 to i32
  %64 = load i16, i16* @temp_short, align 2
  %65 = sext i16 %64 to i32
  %66 = or i32 %65, %63
  %67 = trunc i32 %66 to i16
  store i16 %67, i16* @temp_short, align 2
  %68 = load i16, i16* @temp_short, align 2
  store i16 %68, i16* @temp_short, align 2
  %69 = load i16, i16* @temp_short, align 2
  %70 = sext i16 %69 to i32
  %71 = load i32*, i32** %14, align 8
  store i32 %70, i32* %71, align 4
  %72 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %72, align 8
  %74 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %73)
  %75 = load i8, i8* @temp_byte, align 1
  %76 = zext i8 %75 to i16
  store i16 %76, i16* @temp_short, align 2
  %77 = load i16, i16* @temp_short, align 2
  %78 = sext i16 %77 to i32
  %79 = shl i32 %78, 8
  %80 = trunc i32 %79 to i16
  store i16 %80, i16* @temp_short, align 2
  %81 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %81, align 8
  %83 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %82)
  %84 = load i8, i8* @temp_byte, align 1
  %85 = zext i8 %84 to i32
  %86 = load i16, i16* @temp_short, align 2
  %87 = sext i16 %86 to i32
  %88 = or i32 %87, %85
  %89 = trunc i32 %88 to i16
  store i16 %89, i16* @temp_short, align 2
  %90 = load i16, i16* @temp_short, align 2
  store i16 %90, i16* @temp_short, align 2
  %91 = load i16, i16* @temp_short, align 2
  %92 = sext i16 %91 to i32
  %93 = load i32*, i32** %15, align 8
  store i32 %92, i32* %93, align 4
  %94 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %94, align 8
  %96 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %95)
  %97 = load i8, i8* @temp_byte, align 1
  %98 = zext i8 %97 to i16
  store i16 %98, i16* @temp_short, align 2
  %99 = load i16, i16* @temp_short, align 2
  %100 = sext i16 %99 to i32
  %101 = shl i32 %100, 8
  %102 = trunc i32 %101 to i16
  store i16 %102, i16* @temp_short, align 2
  %103 = load %struct._IO_FILE**, %struct._IO_FILE*** %12, align 8
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** %103, align 8
  %105 = call i64 @fread(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %104)
  %106 = load i8, i8* @temp_byte, align 1
  %107 = zext i8 %106 to i32
  %108 = load i16, i16* @temp_short, align 2
  %109 = sext i16 %108 to i32
  %110 = or i32 %109, %107
  %111 = trunc i32 %110 to i16
  store i16 %111, i16* @temp_short, align 2
  %112 = load i16, i16* @temp_short, align 2
  store i16 %112, i16* @temp_short, align 2
  %113 = load i16, i16* @temp_short, align 2
  %114 = sitofp i16 %113 to double
  %115 = load double*, double** %16, align 8
  store double %114, double* %115, align 8
  %116 = load i32, i32* %10, align 4
  %117 = icmp eq i32 %116, 3
  br i1 %117, label %118, label %122

118:                                              ; preds = %42
  %119 = load i8**, i8*** %11, align 8
  %120 = getelementptr inbounds i8*, i8** %119, i64 2
  %121 = load i8*, i8** %120, align 8
  store i8* %121, i8** %18, align 8
  br label %127

122:                                              ; preds = %42
  %123 = load i8**, i8*** %11, align 8
  %124 = getelementptr inbounds i8*, i8** %123, i64 1
  %125 = load i8*, i8** %124, align 8
  %126 = call i8* (i8*, i8*, ...) bitcast (i8* (...)* @concatenate to i8* (i8*, i8*, ...)*)(i8* %125, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  store i8* %126, i8** %18, align 8
  br label %127

127:                                              ; preds = %122, %118
  %128 = load i8*, i8** %18, align 8
  %129 = call %struct._IO_FILE* (i8*, i8*, ...) bitcast (%struct._IO_FILE* (...)* @check_fopen to %struct._IO_FILE* (i8*, i8*, ...)*)(i8* %128, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  %130 = load %struct._IO_FILE**, %struct._IO_FILE*** %17, align 8
  store %struct._IO_FILE* %129, %struct._IO_FILE** %130, align 8
  %131 = load i32, i32* %9, align 4
  ret i32 %131
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
