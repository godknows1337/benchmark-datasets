; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44859.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [89 x i8] c"Usage: %s [-p] dictionary_file statfile\0A\09-p: include non printable and 8-bit characters\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-p\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"could not open %s\0A\00", align 1
@first = common global i32* null, align 8
@.str.4 = private unnamed_addr constant [22 x i8] c"%s:%d: malloc failed\0A\00", align 1
@__FUNCTION__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@proba2 = common global i32* null, align 8
@proba1 = common global i32* null, align 8
@.str.5 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.6 = private unnamed_addr constant [72 x i8] c"Warning, skipping non printable character 0x%02x line %d offset %d: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [68 x i8] c"Warning, skipping non-ASCII character 0x%02x line %d offset %d: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"zero -10*log proba1[%d] (%d) / %d converted to 1\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"%d=proba1[%d]\0A\00", align 1
@.str.10 = private unnamed_addr constant [96 x i8] c"zero -10*log proba2[%d*256+%d] (%d) / %d, converted to 1 to prevent infinite length candidates\0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"%d=proba2[%d*256+%d]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 3
  br i1 %17, label %18, label %27

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 4
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i32 0, i32 0), i8* %25)
  store i32 -1, i32* %3, align 4
  br label %531

27:                                               ; preds = %18, %2
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 4
  br i1 %29, label %30, label %43

30:                                               ; preds = %27
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 1
  %33 = load i8*, i8** %32, align 8
  %34 = call i32 @strcmp(i8* %33, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0)) #5
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %42

36:                                               ; preds = %30
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load i8**, i8*** %5, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 0
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str, i32 0, i32 0), i8* %40)
  store i32 -1, i32* %3, align 4
  br label %531

42:                                               ; preds = %30
  store i32 1, i32* %12, align 4
  store i32 1, i32* %11, align 4
  br label %44

43:                                               ; preds = %27
  store i32 0, i32* %12, align 4
  store i32 0, i32* %11, align 4
  br label %44

44:                                               ; preds = %43, %42
  %45 = load i8**, i8*** %5, align 8
  %46 = load i32, i32* %12, align 4
  %47 = add nsw i32 1, %46
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8*, i8** %45, i64 %48
  %50 = load i8*, i8** %49, align 8
  %51 = call %struct._IO_FILE* @fopen(i8* %50, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %51, %struct._IO_FILE** %6, align 8
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %53 = icmp ne %struct._IO_FILE* %52, null
  br i1 %53, label %63, label %54

54:                                               ; preds = %44
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = load i8**, i8*** %5, align 8
  %57 = load i32, i32* %12, align 4
  %58 = add nsw i32 1, %57
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %56, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* %61)
  store i32 -1, i32* %3, align 4
  br label %531

63:                                               ; preds = %44
  %64 = call noalias i8* @malloc(i64 1024) #6
  %65 = bitcast i8* %64 to i32*
  store i32* %65, i32** @first, align 8
  %66 = load i32*, i32** @first, align 8
  %67 = icmp eq i32* %66, null
  br i1 %67, label %68, label %71

68:                                               ; preds = %63
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__FUNCTION__.main, i32 0, i32 0), i32 811)
  call void @exit(i32 1) #7
  unreachable

71:                                               ; preds = %63
  %72 = call noalias i8* @malloc(i64 4096) #6
  store i8* %72, i8** %7, align 8
  %73 = load i8*, i8** %7, align 8
  %74 = icmp eq i8* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %71
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__FUNCTION__.main, i32 0, i32 0), i32 817)
  call void @exit(i32 1) #7
  unreachable

78:                                               ; preds = %71
  %79 = call noalias i8* @calloc(i64 65536, i64 4) #6
  %80 = bitcast i8* %79 to i32*
  store i32* %80, i32** @proba2, align 8
  %81 = load i32*, i32** @proba2, align 8
  %82 = icmp eq i32* %81, null
  br i1 %82, label %83, label %86

83:                                               ; preds = %78
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__FUNCTION__.main, i32 0, i32 0), i32 823)
  call void @exit(i32 1) #7
  unreachable

86:                                               ; preds = %78
  %87 = call noalias i8* @calloc(i64 256, i64 4) #6
  %88 = bitcast i8* %87 to i32*
  store i32* %88, i32** @proba1, align 8
  %89 = load i32*, i32** @proba1, align 8
  %90 = icmp eq i32* %89, null
  br i1 %90, label %91, label %94

91:                                               ; preds = %86
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__FUNCTION__.main, i32 0, i32 0), i32 828)
  call void @exit(i32 1) #7
  unreachable

94:                                               ; preds = %86
  %95 = load i8**, i8*** %5, align 8
  %96 = load i32, i32* %12, align 4
  %97 = add nsw i32 2, %96
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %95, i64 %98
  %100 = load i8*, i8** %99, align 8
  %101 = call %struct._IO_FILE* @fopen(i8* %100, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %101, %struct._IO_FILE** %15, align 8
  store i32 0, i32* %13, align 4
  br label %102

102:                                              ; preds = %288, %113, %94
  %103 = load i8*, i8** %7, align 8
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %105 = call i8* @fgets(i8* %103, i32 4096, %struct._IO_FILE* %104)
  %106 = icmp ne i8* %105, null
  br i1 %106, label %107, label %291

107:                                              ; preds = %102
  %108 = load i8*, i8** %7, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 0
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %107
  br label %102

114:                                              ; preds = %107
  %115 = load i8*, i8** %7, align 8
  %116 = call i64 @strlen(i8* %115) #5
  %117 = sub i64 %116, 1
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %8, align 4
  br label %119

119:                                              ; preds = %142, %114
  %120 = load i32, i32* %8, align 4
  %121 = icmp sgt i32 %120, 0
  br i1 %121, label %122, label %140

122:                                              ; preds = %119
  %123 = load i8*, i8** %7, align 8
  %124 = load i32, i32* %8, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %123, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp eq i32 %128, 10
  br i1 %129, label %138, label %130

130:                                              ; preds = %122
  %131 = load i8*, i8** %7, align 8
  %132 = load i32, i32* %8, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i8, i8* %131, i64 %133
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = icmp eq i32 %136, 13
  br label %138

138:                                              ; preds = %130, %122
  %139 = phi i1 [ true, %122 ], [ %137, %130 ]
  br label %140

140:                                              ; preds = %138, %119
  %141 = phi i1 [ false, %119 ], [ %139, %138 ]
  br i1 %141, label %142, label %149

142:                                              ; preds = %140
  %143 = load i8*, i8** %7, align 8
  %144 = load i32, i32* %8, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds i8, i8* %143, i64 %145
  store i8 0, i8* %146, align 1
  %147 = load i32, i32* %8, align 4
  %148 = add nsw i32 %147, -1
  store i32 %148, i32* %8, align 4
  br label %119

149:                                              ; preds = %140
  store i32 0, i32* %8, align 4
  br label %150

150:                                              ; preds = %285, %149
  %151 = load i8*, i8** %7, align 8
  %152 = load i32, i32* %8, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i8, i8* %151, i64 %153
  %155 = load i8, i8* %154, align 1
  %156 = icmp ne i8 %155, 0
  br i1 %156, label %157, label %288

157:                                              ; preds = %150
  store i32 0, i32* %10, align 4
  %158 = load i32, i32* %11, align 4
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %235, label %160

160:                                              ; preds = %157
  %161 = load i8*, i8** %7, align 8
  %162 = load i32, i32* %8, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i8, i8* %161, i64 %163
  %165 = load i8, i8* %164, align 1
  %166 = zext i8 %165 to i32
  %167 = icmp ult i32 %166, 32
  br i1 %167, label %168, label %182

168:                                              ; preds = %160
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %170 = load i8*, i8** %7, align 8
  %171 = load i32, i32* %8, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds i8, i8* %170, i64 %172
  %174 = load i8, i8* %173, align 1
  %175 = zext i8 %174 to i32
  %176 = load i32, i32* %13, align 4
  %177 = load i32, i32* %8, align 4
  %178 = load i8*, i8** %7, align 8
  %179 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %169, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.6, i32 0, i32 0), i32 %175, i32 %176, i32 %177, i8* %178)
  %180 = load i32, i32* %10, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %10, align 4
  br label %182

182:                                              ; preds = %168, %160
  %183 = load i8*, i8** %7, align 8
  %184 = load i32, i32* %8, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i8, i8* %183, i64 %185
  %187 = load i8, i8* %186, align 1
  %188 = zext i8 %187 to i32
  %189 = icmp ugt i32 %188, 127
  br i1 %189, label %190, label %204

190:                                              ; preds = %182
  %191 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %192 = load i8*, i8** %7, align 8
  %193 = load i32, i32* %8, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds i8, i8* %192, i64 %194
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = load i32, i32* %13, align 4
  %199 = load i32, i32* %8, align 4
  %200 = load i8*, i8** %7, align 8
  %201 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %191, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.7, i32 0, i32 0), i32 %197, i32 %198, i32 %199, i8* %200)
  %202 = load i32, i32* %10, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %10, align 4
  br label %204

204:                                              ; preds = %190, %182
  %205 = load i32, i32* %8, align 4
  %206 = icmp sgt i32 %205, 0
  br i1 %206, label %207, label %219

207:                                              ; preds = %204
  %208 = load i8*, i8** %7, align 8
  %209 = load i32, i32* %8, align 4
  %210 = sub nsw i32 %209, 1
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i8, i8* %208, i64 %211
  %213 = load i8, i8* %212, align 1
  %214 = zext i8 %213 to i32
  %215 = icmp ult i32 %214, 32
  br i1 %215, label %216, label %219

216:                                              ; preds = %207
  %217 = load i32, i32* %10, align 4
  %218 = add nsw i32 %217, 2
  store i32 %218, i32* %10, align 4
  br label %219

219:                                              ; preds = %216, %207, %204
  %220 = load i32, i32* %8, align 4
  %221 = icmp sgt i32 %220, 0
  br i1 %221, label %222, label %234

222:                                              ; preds = %219
  %223 = load i8*, i8** %7, align 8
  %224 = load i32, i32* %8, align 4
  %225 = sub nsw i32 %224, 1
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i8, i8* %223, i64 %226
  %228 = load i8, i8* %227, align 1
  %229 = zext i8 %228 to i32
  %230 = icmp ugt i32 %229, 127
  br i1 %230, label %231, label %234

231:                                              ; preds = %222
  %232 = load i32, i32* %10, align 4
  %233 = add nsw i32 %232, 2
  store i32 %233, i32* %10, align 4
  br label %234

234:                                              ; preds = %231, %222, %219
  br label %235

235:                                              ; preds = %234, %157
  %236 = load i32, i32* %8, align 4
  %237 = icmp eq i32 %236, 0
  br i1 %237, label %238, label %254

238:                                              ; preds = %235
  %239 = load i32, i32* %10, align 4
  %240 = icmp eq i32 %239, 0
  br i1 %240, label %244, label %241

241:                                              ; preds = %238
  %242 = load i32, i32* %11, align 4
  %243 = icmp eq i32 %242, 1
  br i1 %243, label %244, label %254

244:                                              ; preds = %241, %238
  %245 = load i32*, i32** @proba1, align 8
  %246 = load i8*, i8** %7, align 8
  %247 = getelementptr inbounds i8, i8* %246, i64 0
  %248 = load i8, i8* %247, align 1
  %249 = zext i8 %248 to i32
  %250 = zext i32 %249 to i64
  %251 = getelementptr inbounds i32, i32* %245, i64 %250
  %252 = load i32, i32* %251, align 4
  %253 = add i32 %252, 1
  store i32 %253, i32* %251, align 4
  br label %254

254:                                              ; preds = %244, %241, %235
  %255 = load i32, i32* %8, align 4
  %256 = icmp sgt i32 %255, 0
  br i1 %256, label %257, label %284

257:                                              ; preds = %254
  %258 = load i32, i32* %10, align 4
  %259 = icmp eq i32 %258, 0
  br i1 %259, label %263, label %260

260:                                              ; preds = %257
  %261 = load i32, i32* %11, align 4
  %262 = icmp eq i32 %261, 1
  br i1 %262, label %263, label %284

263:                                              ; preds = %260, %257
  %264 = load i32*, i32** @proba2, align 8
  %265 = load i8*, i8** %7, align 8
  %266 = load i32, i32* %8, align 4
  %267 = sub nsw i32 %266, 1
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds i8, i8* %265, i64 %268
  %270 = load i8, i8* %269, align 1
  %271 = zext i8 %270 to i32
  %272 = mul i32 %271, 256
  %273 = load i8*, i8** %7, align 8
  %274 = load i32, i32* %8, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds i8, i8* %273, i64 %275
  %277 = load i8, i8* %276, align 1
  %278 = zext i8 %277 to i32
  %279 = add i32 %272, %278
  %280 = zext i32 %279 to i64
  %281 = getelementptr inbounds i32, i32* %264, i64 %280
  %282 = load i32, i32* %281, align 4
  %283 = add i32 %282, 1
  store i32 %283, i32* %281, align 4
  br label %284

284:                                              ; preds = %263, %260, %254
  br label %285

285:                                              ; preds = %284
  %286 = load i32, i32* %8, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %8, align 4
  br label %150

288:                                              ; preds = %150
  %289 = load i32, i32* %13, align 4
  %290 = add i32 %289, 1
  store i32 %290, i32* %13, align 4
  br label %102

291:                                              ; preds = %102
  store i32 0, i32* %8, align 4
  br label %292

292:                                              ; preds = %500, %291
  %293 = load i32, i32* %8, align 4
  %294 = icmp slt i32 %293, 256
  br i1 %294, label %295, label %503

295:                                              ; preds = %292
  %296 = load i32*, i32** @proba1, align 8
  %297 = load i32, i32* %8, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds i32, i32* %296, i64 %298
  %300 = load i32, i32* %299, align 4
  %301 = icmp eq i32 %300, 0
  br i1 %301, label %305, label %302

302:                                              ; preds = %295
  %303 = load i32, i32* %8, align 4
  %304 = icmp eq i32 %303, 0
  br i1 %304, label %305, label %310

305:                                              ; preds = %302, %295
  %306 = load i32*, i32** @proba1, align 8
  %307 = load i32, i32* %8, align 4
  %308 = sext i32 %307 to i64
  %309 = getelementptr inbounds i32, i32* %306, i64 %308
  store i32 1000, i32* %309, align 4
  br label %364

310:                                              ; preds = %302
  %311 = load i32*, i32** @proba1, align 8
  %312 = load i32, i32* %8, align 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds i32, i32* %311, i64 %313
  %315 = load i32, i32* %314, align 4
  %316 = uitofp i32 %315 to double
  %317 = load i32, i32* %13, align 4
  %318 = uitofp i32 %317 to double
  %319 = fdiv double %316, %318
  %320 = call double @log(double %319) #6
  %321 = fmul double -1.000000e+01, %320
  %322 = fptoui double %321 to i32
  %323 = icmp eq i32 %322, 0
  br i1 %323, label %324, label %338

324:                                              ; preds = %310
  %325 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %326 = load i32, i32* %8, align 4
  %327 = load i32*, i32** @proba1, align 8
  %328 = load i32, i32* %8, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds i32, i32* %327, i64 %329
  %331 = load i32, i32* %330, align 4
  %332 = load i32, i32* %13, align 4
  %333 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %325, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i32 %326, i32 %331, i32 %332)
  %334 = load i32*, i32** @proba1, align 8
  %335 = load i32, i32* %8, align 4
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds i32, i32* %334, i64 %336
  store i32 1, i32* %337, align 4
  br label %355

338:                                              ; preds = %310
  %339 = load i32*, i32** @proba1, align 8
  %340 = load i32, i32* %8, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds i32, i32* %339, i64 %341
  %343 = load i32, i32* %342, align 4
  %344 = uitofp i32 %343 to double
  %345 = load i32, i32* %13, align 4
  %346 = uitofp i32 %345 to double
  %347 = fdiv double %344, %346
  %348 = call double @log(double %347) #6
  %349 = fmul double -1.000000e+01, %348
  %350 = fptoui double %349 to i32
  %351 = load i32*, i32** @proba1, align 8
  %352 = load i32, i32* %8, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds i32, i32* %351, i64 %353
  store i32 %350, i32* %354, align 4
  br label %355

355:                                              ; preds = %338, %324
  %356 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %357 = load i32*, i32** @proba1, align 8
  %358 = load i32, i32* %8, align 4
  %359 = sext i32 %358 to i64
  %360 = getelementptr inbounds i32, i32* %357, i64 %359
  %361 = load i32, i32* %360, align 4
  %362 = load i32, i32* %8, align 4
  %363 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %356, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 %361, i32 %362)
  br label %364

364:                                              ; preds = %355, %305
  store i32 0, i32* %14, align 4
  store i32 0, i32* %9, align 4
  br label %365

365:                                              ; preds = %379, %364
  %366 = load i32, i32* %9, align 4
  %367 = icmp slt i32 %366, 256
  br i1 %367, label %368, label %382

368:                                              ; preds = %365
  %369 = load i32*, i32** @proba2, align 8
  %370 = load i32, i32* %8, align 4
  %371 = mul nsw i32 %370, 256
  %372 = load i32, i32* %9, align 4
  %373 = add nsw i32 %371, %372
  %374 = sext i32 %373 to i64
  %375 = getelementptr inbounds i32, i32* %369, i64 %374
  %376 = load i32, i32* %375, align 4
  %377 = load i32, i32* %14, align 4
  %378 = add i32 %377, %376
  store i32 %378, i32* %14, align 4
  br label %379

379:                                              ; preds = %368
  %380 = load i32, i32* %9, align 4
  %381 = add nsw i32 %380, 1
  store i32 %381, i32* %9, align 4
  br label %365

382:                                              ; preds = %365
  %383 = load i32*, i32** @first, align 8
  %384 = load i32, i32* %8, align 4
  %385 = sext i32 %384 to i64
  %386 = getelementptr inbounds i32, i32* %383, i64 %385
  store i32 255, i32* %386, align 4
  store i32 0, i32* %9, align 4
  br label %387

387:                                              ; preds = %496, %382
  %388 = load i32, i32* %9, align 4
  %389 = icmp slt i32 %388, 256
  br i1 %389, label %390, label %499

390:                                              ; preds = %387
  %391 = load i32*, i32** @proba2, align 8
  %392 = load i32, i32* %8, align 4
  %393 = mul nsw i32 %392, 256
  %394 = load i32, i32* %9, align 4
  %395 = add nsw i32 %393, %394
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds i32, i32* %391, i64 %396
  %398 = load i32, i32* %397, align 4
  %399 = icmp eq i32 %398, 0
  br i1 %399, label %400, label %408

400:                                              ; preds = %390
  %401 = load i32*, i32** @proba2, align 8
  %402 = load i32, i32* %8, align 4
  %403 = mul nsw i32 %402, 256
  %404 = load i32, i32* %9, align 4
  %405 = add nsw i32 %403, %404
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds i32, i32* %401, i64 %406
  store i32 1000, i32* %407, align 4
  br label %495

408:                                              ; preds = %390
  %409 = load i32*, i32** @first, align 8
  %410 = load i32, i32* %8, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds i32, i32* %409, i64 %411
  %413 = load i32, i32* %412, align 4
  %414 = icmp eq i32 %413, 255
  br i1 %414, label %415, label %421

415:                                              ; preds = %408
  %416 = load i32, i32* %9, align 4
  %417 = load i32*, i32** @first, align 8
  %418 = load i32, i32* %8, align 4
  %419 = sext i32 %418 to i64
  %420 = getelementptr inbounds i32, i32* %417, i64 %419
  store i32 %416, i32* %420, align 4
  br label %421

421:                                              ; preds = %415, %408
  %422 = load i32*, i32** @proba2, align 8
  %423 = load i32, i32* %8, align 4
  %424 = mul nsw i32 %423, 256
  %425 = load i32, i32* %9, align 4
  %426 = add nsw i32 %424, %425
  %427 = sext i32 %426 to i64
  %428 = getelementptr inbounds i32, i32* %422, i64 %427
  %429 = load i32, i32* %428, align 4
  %430 = uitofp i32 %429 to double
  %431 = load i32, i32* %14, align 4
  %432 = uitofp i32 %431 to double
  %433 = fdiv double %430, %432
  %434 = call double @log(double %433) #6
  %435 = fmul double -1.000000e+01, %434
  %436 = fptoui double %435 to i32
  %437 = icmp eq i32 %436, 0
  br i1 %437, label %438, label %459

438:                                              ; preds = %421
  %439 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %440 = load i32, i32* %8, align 4
  %441 = load i32, i32* %9, align 4
  %442 = load i32*, i32** @proba2, align 8
  %443 = load i32, i32* %8, align 4
  %444 = mul nsw i32 %443, 256
  %445 = load i32, i32* %9, align 4
  %446 = add nsw i32 %444, %445
  %447 = sext i32 %446 to i64
  %448 = getelementptr inbounds i32, i32* %442, i64 %447
  %449 = load i32, i32* %448, align 4
  %450 = load i32, i32* %14, align 4
  %451 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %439, i8* getelementptr inbounds ([96 x i8], [96 x i8]* @.str.10, i32 0, i32 0), i32 %440, i32 %441, i32 %449, i32 %450)
  %452 = load i32*, i32** @proba2, align 8
  %453 = load i32, i32* %8, align 4
  %454 = mul nsw i32 %453, 256
  %455 = load i32, i32* %9, align 4
  %456 = add nsw i32 %454, %455
  %457 = sext i32 %456 to i64
  %458 = getelementptr inbounds i32, i32* %452, i64 %457
  store i32 1, i32* %458, align 4
  br label %482

459:                                              ; preds = %421
  %460 = load i32*, i32** @proba2, align 8
  %461 = load i32, i32* %8, align 4
  %462 = mul nsw i32 %461, 256
  %463 = load i32, i32* %9, align 4
  %464 = add nsw i32 %462, %463
  %465 = sext i32 %464 to i64
  %466 = getelementptr inbounds i32, i32* %460, i64 %465
  %467 = load i32, i32* %466, align 4
  %468 = uitofp i32 %467 to double
  %469 = load i32, i32* %14, align 4
  %470 = uitofp i32 %469 to double
  %471 = fdiv double %468, %470
  %472 = call double @log(double %471) #6
  %473 = fmul double -1.000000e+01, %472
  %474 = fptoui double %473 to i32
  %475 = load i32*, i32** @proba2, align 8
  %476 = load i32, i32* %8, align 4
  %477 = mul nsw i32 %476, 256
  %478 = load i32, i32* %9, align 4
  %479 = add nsw i32 %477, %478
  %480 = sext i32 %479 to i64
  %481 = getelementptr inbounds i32, i32* %475, i64 %480
  store i32 %474, i32* %481, align 4
  br label %482

482:                                              ; preds = %459, %438
  %483 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %484 = load i32*, i32** @proba2, align 8
  %485 = load i32, i32* %8, align 4
  %486 = mul nsw i32 %485, 256
  %487 = load i32, i32* %9, align 4
  %488 = add nsw i32 %486, %487
  %489 = sext i32 %488 to i64
  %490 = getelementptr inbounds i32, i32* %484, i64 %489
  %491 = load i32, i32* %490, align 4
  %492 = load i32, i32* %8, align 4
  %493 = load i32, i32* %9, align 4
  %494 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %483, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i32 %491, i32 %492, i32 %493)
  br label %495

495:                                              ; preds = %482, %400
  br label %496

496:                                              ; preds = %495
  %497 = load i32, i32* %9, align 4
  %498 = add nsw i32 %497, 1
  store i32 %498, i32* %9, align 4
  br label %387

499:                                              ; preds = %387
  br label %500

500:                                              ; preds = %499
  %501 = load i32, i32* %8, align 4
  %502 = add nsw i32 %501, 1
  store i32 %502, i32* %8, align 4
  br label %292

503:                                              ; preds = %292
  %504 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %505 = call i32 @fclose(%struct._IO_FILE* %504)
  %506 = load i32*, i32** @proba1, align 8
  %507 = icmp ne i32* %506, null
  br i1 %507, label %508, label %511

508:                                              ; preds = %503
  %509 = load i32*, i32** @proba1, align 8
  %510 = bitcast i32* %509 to i8*
  call void @free(i8* %510) #6
  store i32* null, i32** @proba1, align 8
  br label %511

511:                                              ; preds = %508, %503
  %512 = load i32*, i32** @proba2, align 8
  %513 = icmp ne i32* %512, null
  br i1 %513, label %514, label %517

514:                                              ; preds = %511
  %515 = load i32*, i32** @proba2, align 8
  %516 = bitcast i32* %515 to i8*
  call void @free(i8* %516) #6
  store i32* null, i32** @proba2, align 8
  br label %517

517:                                              ; preds = %514, %511
  %518 = load i32*, i32** @first, align 8
  %519 = icmp ne i32* %518, null
  br i1 %519, label %520, label %523

520:                                              ; preds = %517
  %521 = load i32*, i32** @first, align 8
  %522 = bitcast i32* %521 to i8*
  call void @free(i8* %522) #6
  store i32* null, i32** @first, align 8
  br label %523

523:                                              ; preds = %520, %517
  %524 = load i8*, i8** %7, align 8
  %525 = icmp ne i8* %524, null
  br i1 %525, label %526, label %528

526:                                              ; preds = %523
  %527 = load i8*, i8** %7, align 8
  call void @free(i8* %527) #6
  store i8* null, i8** %7, align 8
  br label %528

528:                                              ; preds = %526, %523
  %529 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %530 = call i32 @fclose(%struct._IO_FILE* %529)
  store i32 0, i32* %3, align 4
  br label %531

531:                                              ; preds = %528, %54, %36, %21
  %532 = load i32, i32* %3, align 4
  ret i32 %532
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare double @log(double) #3

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
