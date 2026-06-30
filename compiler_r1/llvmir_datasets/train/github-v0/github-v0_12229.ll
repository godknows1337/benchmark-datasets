; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cycle_t = type { i64, i64, %struct.operation_t* }
%struct.operation_t = type { double, i64, i64, i32, i32 }

@.str = private unnamed_addr constant [40 x i8] c"Need to extend buffer, last byte is %x\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [40 x i8] c"Reading extended line failed, exiting!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cycle_t* @read_cycle(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct.cycle_t*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.cycle_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca double, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.operation_t*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %18 = icmp eq %struct._IO_FILE* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %1
  store %struct.cycle_t* null, %struct.cycle_t** %2, align 8
  br label %289

20:                                               ; preds = %1
  %21 = call noalias i8* @malloc(i64 24) #4
  %22 = bitcast i8* %21 to %struct.cycle_t*
  store %struct.cycle_t* %22, %struct.cycle_t** %4, align 8
  %23 = call noalias i8* @calloc(i64 32, i64 32) #4
  %24 = bitcast i8* %23 to %struct.operation_t*
  %25 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %26 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %25, i32 0, i32 2
  store %struct.operation_t* %24, %struct.operation_t** %26, align 8
  %27 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %28 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %27, i32 0, i32 0
  store i64 32, i64* %28, align 8
  %29 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %30 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %29, i32 0, i32 1
  store i64 0, i64* %30, align 8
  %31 = call noalias i8* @malloc(i64 256) #4
  store i8* %31, i8** %5, align 8
  store i64 256, i64* %6, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = load i64, i64* %6, align 8
  %34 = sub i64 %33, 1
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  store i8 -1, i8* %35, align 1
  br label %36

36:                                               ; preds = %256, %110, %20
  %37 = load i8*, i8** %5, align 8
  %38 = load i64, i64* %6, align 8
  %39 = trunc i64 %38 to i32
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %41 = call i8* @fgets(i8* %37, i32 %39, %struct._IO_FILE* %40)
  %42 = load i8*, i8** %5, align 8
  %43 = icmp eq i8* %41, %42
  br i1 %43, label %44, label %286

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %82, %44
  %46 = load i8*, i8** %5, align 8
  %47 = load i64, i64* %6, align 8
  %48 = sub i64 %47, 1
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp ne i32 %51, -1
  br i1 %52, label %53, label %83

53:                                               ; preds = %45
  %54 = load i8*, i8** %5, align 8
  %55 = load i64, i64* %6, align 8
  %56 = sub i64 %55, 1
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i32 %59)
  %61 = load i8*, i8** %5, align 8
  %62 = load i64, i64* %6, align 8
  %63 = add i64 %62, 256
  %64 = call i8* @realloc(i8* %61, i64 %63) #4
  store i8* %64, i8** %5, align 8
  %65 = load i8*, i8** %5, align 8
  %66 = load i64, i64* %6, align 8
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  store i8* %67, i8** %7, align 8
  %68 = load i64, i64* %6, align 8
  %69 = add i64 %68, 256
  store i64 %69, i64* %6, align 8
  %70 = load i8*, i8** %5, align 8
  %71 = load i64, i64* %6, align 8
  %72 = sub i64 %71, 1
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  store i8 -1, i8* %73, align 1
  %74 = load i8*, i8** %7, align 8
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %76 = call i8* @fgets(i8* %74, i32 256, %struct._IO_FILE* %75)
  %77 = load i8*, i8** %7, align 8
  %78 = icmp ne i8* %76, %77
  br i1 %78, label %79, label %82

79:                                               ; preds = %53
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  call void @abort() #5
  unreachable

82:                                               ; preds = %53
  br label %45

83:                                               ; preds = %45
  %84 = load i8*, i8** %5, align 8
  store i8* %84, i8** %8, align 8
  br label %85

85:                                               ; preds = %97, %83
  %86 = load i8*, i8** %8, align 8
  %87 = load i8, i8* %86, align 1
  %88 = sext i8 %87 to i32
  %89 = icmp eq i32 %88, 32
  br i1 %89, label %95, label %90

90:                                               ; preds = %85
  %91 = load i8*, i8** %8, align 8
  %92 = load i8, i8* %91, align 1
  %93 = sext i8 %92 to i32
  %94 = icmp eq i32 %93, 9
  br label %95

95:                                               ; preds = %90, %85
  %96 = phi i1 [ true, %85 ], [ %94, %90 ]
  br i1 %96, label %97, label %100

97:                                               ; preds = %95
  %98 = load i8*, i8** %8, align 8
  %99 = getelementptr inbounds i8, i8* %98, i32 1
  store i8* %99, i8** %8, align 8
  br label %85

100:                                              ; preds = %95
  %101 = load i8*, i8** %8, align 8
  %102 = load i8, i8* %101, align 1
  %103 = sext i8 %102 to i32
  %104 = icmp eq i32 %103, 35
  br i1 %104, label %110, label %105

105:                                              ; preds = %100
  %106 = load i8*, i8** %8, align 8
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = icmp eq i32 %108, 10
  br i1 %109, label %110, label %115

110:                                              ; preds = %105, %100
  %111 = load i8*, i8** %5, align 8
  %112 = load i64, i64* %6, align 8
  %113 = sub i64 %112, 1
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  store i8 -1, i8* %114, align 1
  br label %36

115:                                              ; preds = %105
  %116 = load i8*, i8** %8, align 8
  store i8* %116, i8** %9, align 8
  br label %117

117:                                              ; preds = %122, %115
  %118 = load i8*, i8** %8, align 8
  %119 = load i8, i8* %118, align 1
  %120 = sext i8 %119 to i32
  %121 = icmp ne i32 %120, 59
  br i1 %121, label %122, label %125

122:                                              ; preds = %117
  %123 = load i8*, i8** %8, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %8, align 8
  br label %117

125:                                              ; preds = %117
  %126 = load i8*, i8** %9, align 8
  %127 = call double @strtod(i8* %126, i8** %10) #4
  store double %127, double* %11, align 8
  br label %128

128:                                              ; preds = %140, %125
  %129 = load i8*, i8** %8, align 8
  %130 = load i8, i8* %129, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp eq i32 %131, 59
  br i1 %132, label %138, label %133

133:                                              ; preds = %128
  %134 = load i8*, i8** %8, align 8
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = icmp eq i32 %136, 32
  br label %138

138:                                              ; preds = %133, %128
  %139 = phi i1 [ true, %128 ], [ %137, %133 ]
  br i1 %139, label %140, label %143

140:                                              ; preds = %138
  %141 = load i8*, i8** %8, align 8
  %142 = getelementptr inbounds i8, i8* %141, i32 1
  store i8* %142, i8** %8, align 8
  br label %128

143:                                              ; preds = %138
  %144 = load i8*, i8** %8, align 8
  store i8* %144, i8** %9, align 8
  br label %145

145:                                              ; preds = %150, %143
  %146 = load i8*, i8** %8, align 8
  %147 = load i8, i8* %146, align 1
  %148 = sext i8 %147 to i32
  %149 = icmp ne i32 %148, 59
  br i1 %149, label %150, label %153

150:                                              ; preds = %145
  %151 = load i8*, i8** %8, align 8
  %152 = getelementptr inbounds i8, i8* %151, i32 1
  store i8* %152, i8** %8, align 8
  br label %145

153:                                              ; preds = %145
  %154 = load i8*, i8** %9, align 8
  %155 = call i64 @strtol(i8* %154, i8** %10, i32 10) #4
  store i64 %155, i64* %12, align 8
  br label %156

156:                                              ; preds = %168, %153
  %157 = load i8*, i8** %8, align 8
  %158 = load i8, i8* %157, align 1
  %159 = sext i8 %158 to i32
  %160 = icmp eq i32 %159, 59
  br i1 %160, label %166, label %161

161:                                              ; preds = %156
  %162 = load i8*, i8** %8, align 8
  %163 = load i8, i8* %162, align 1
  %164 = sext i8 %163 to i32
  %165 = icmp eq i32 %164, 32
  br label %166

166:                                              ; preds = %161, %156
  %167 = phi i1 [ true, %156 ], [ %165, %161 ]
  br i1 %167, label %168, label %171

168:                                              ; preds = %166
  %169 = load i8*, i8** %8, align 8
  %170 = getelementptr inbounds i8, i8* %169, i32 1
  store i8* %170, i8** %8, align 8
  br label %156

171:                                              ; preds = %166
  %172 = load i8*, i8** %8, align 8
  store i8* %172, i8** %9, align 8
  br label %173

173:                                              ; preds = %178, %171
  %174 = load i8*, i8** %8, align 8
  %175 = load i8, i8* %174, align 1
  %176 = sext i8 %175 to i32
  %177 = icmp ne i32 %176, 59
  br i1 %177, label %178, label %181

178:                                              ; preds = %173
  %179 = load i8*, i8** %8, align 8
  %180 = getelementptr inbounds i8, i8* %179, i32 1
  store i8* %180, i8** %8, align 8
  br label %173

181:                                              ; preds = %173
  %182 = load i8*, i8** %9, align 8
  %183 = call i64 @strtol(i8* %182, i8** %10, i32 10) #4
  store i64 %183, i64* %13, align 8
  br label %184

184:                                              ; preds = %196, %181
  %185 = load i8*, i8** %8, align 8
  %186 = load i8, i8* %185, align 1
  %187 = sext i8 %186 to i32
  %188 = icmp eq i32 %187, 59
  br i1 %188, label %194, label %189

189:                                              ; preds = %184
  %190 = load i8*, i8** %8, align 8
  %191 = load i8, i8* %190, align 1
  %192 = sext i8 %191 to i32
  %193 = icmp eq i32 %192, 32
  br label %194

194:                                              ; preds = %189, %184
  %195 = phi i1 [ true, %184 ], [ %193, %189 ]
  br i1 %195, label %196, label %199

196:                                              ; preds = %194
  %197 = load i8*, i8** %8, align 8
  %198 = getelementptr inbounds i8, i8* %197, i32 1
  store i8* %198, i8** %8, align 8
  br label %184

199:                                              ; preds = %194
  %200 = load i8*, i8** %8, align 8
  store i8* %200, i8** %9, align 8
  br label %201

201:                                              ; preds = %206, %199
  %202 = load i8*, i8** %8, align 8
  %203 = load i8, i8* %202, align 1
  %204 = sext i8 %203 to i32
  %205 = icmp ne i32 %204, 59
  br i1 %205, label %206, label %209

206:                                              ; preds = %201
  %207 = load i8*, i8** %8, align 8
  %208 = getelementptr inbounds i8, i8* %207, i32 1
  store i8* %208, i8** %8, align 8
  br label %201

209:                                              ; preds = %201
  %210 = load i8*, i8** %9, align 8
  %211 = call i64 @strtol(i8* %210, i8** %10, i32 10) #4
  store i64 %211, i64* %14, align 8
  br label %212

212:                                              ; preds = %224, %209
  %213 = load i8*, i8** %8, align 8
  %214 = load i8, i8* %213, align 1
  %215 = sext i8 %214 to i32
  %216 = icmp eq i32 %215, 59
  br i1 %216, label %222, label %217

217:                                              ; preds = %212
  %218 = load i8*, i8** %8, align 8
  %219 = load i8, i8* %218, align 1
  %220 = sext i8 %219 to i32
  %221 = icmp eq i32 %220, 32
  br label %222

222:                                              ; preds = %217, %212
  %223 = phi i1 [ true, %212 ], [ %221, %217 ]
  br i1 %223, label %224, label %227

224:                                              ; preds = %222
  %225 = load i8*, i8** %8, align 8
  %226 = getelementptr inbounds i8, i8* %225, i32 1
  store i8* %226, i8** %8, align 8
  br label %212

227:                                              ; preds = %222
  %228 = load i8*, i8** %8, align 8
  store i8* %228, i8** %9, align 8
  %229 = load i8*, i8** %9, align 8
  %230 = call i64 @strtol(i8* %229, i8** %10, i32 10) #4
  store i64 %230, i64* %15, align 8
  %231 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %232 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %231, i32 0, i32 1
  %233 = load i64, i64* %232, align 8
  %234 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %235 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %234, i32 0, i32 0
  %236 = load i64, i64* %235, align 8
  %237 = icmp eq i64 %233, %236
  br i1 %237, label %238, label %256

238:                                              ; preds = %227
  %239 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %240 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %239, i32 0, i32 2
  %241 = load %struct.operation_t*, %struct.operation_t** %240, align 8
  %242 = bitcast %struct.operation_t* %241 to i8*
  %243 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %244 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %243, i32 0, i32 0
  %245 = load i64, i64* %244, align 8
  %246 = add i64 %245, 32
  %247 = mul i64 %246, 32
  %248 = call i8* @realloc(i8* %242, i64 %247) #4
  %249 = bitcast i8* %248 to %struct.operation_t*
  %250 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %251 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %250, i32 0, i32 2
  store %struct.operation_t* %249, %struct.operation_t** %251, align 8
  %252 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %253 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %252, i32 0, i32 0
  %254 = load i64, i64* %253, align 8
  %255 = add i64 %254, 32
  store i64 %255, i64* %253, align 8
  br label %256

256:                                              ; preds = %238, %227
  %257 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %258 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %257, i32 0, i32 2
  %259 = load %struct.operation_t*, %struct.operation_t** %258, align 8
  %260 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  %261 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %260, i32 0, i32 1
  %262 = load i64, i64* %261, align 8
  %263 = add i64 %262, 1
  store i64 %263, i64* %261, align 8
  %264 = getelementptr inbounds %struct.operation_t, %struct.operation_t* %259, i64 %262
  store %struct.operation_t* %264, %struct.operation_t** %16, align 8
  %265 = load double, double* %11, align 8
  %266 = load %struct.operation_t*, %struct.operation_t** %16, align 8
  %267 = getelementptr inbounds %struct.operation_t, %struct.operation_t* %266, i32 0, i32 0
  store double %265, double* %267, align 8
  %268 = load i64, i64* %12, align 8
  %269 = load %struct.operation_t*, %struct.operation_t** %16, align 8
  %270 = getelementptr inbounds %struct.operation_t, %struct.operation_t* %269, i32 0, i32 1
  store i64 %268, i64* %270, align 8
  %271 = load i64, i64* %13, align 8
  %272 = load %struct.operation_t*, %struct.operation_t** %16, align 8
  %273 = getelementptr inbounds %struct.operation_t, %struct.operation_t* %272, i32 0, i32 2
  store i64 %271, i64* %273, align 8
  %274 = load i64, i64* %14, align 8
  %275 = trunc i64 %274 to i32
  %276 = load %struct.operation_t*, %struct.operation_t** %16, align 8
  %277 = getelementptr inbounds %struct.operation_t, %struct.operation_t* %276, i32 0, i32 3
  store i32 %275, i32* %277, align 8
  %278 = load i64, i64* %15, align 8
  %279 = trunc i64 %278 to i32
  %280 = load %struct.operation_t*, %struct.operation_t** %16, align 8
  %281 = getelementptr inbounds %struct.operation_t, %struct.operation_t* %280, i32 0, i32 4
  store i32 %279, i32* %281, align 4
  %282 = load i8*, i8** %5, align 8
  %283 = load i64, i64* %6, align 8
  %284 = sub i64 %283, 1
  %285 = getelementptr inbounds i8, i8* %282, i64 %284
  store i8 -1, i8* %285, align 1
  br label %36

286:                                              ; preds = %36
  %287 = load i8*, i8** %5, align 8
  call void @free(i8* %287) #4
  %288 = load %struct.cycle_t*, %struct.cycle_t** %4, align 8
  store %struct.cycle_t* %288, %struct.cycle_t** %2, align 8
  br label %289

289:                                              ; preds = %286, %19
  %290 = load %struct.cycle_t*, %struct.cycle_t** %2, align 8
  ret %struct.cycle_t* %290
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #1

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_cycle(%struct.cycle_t* %0) #0 {
  %2 = alloca %struct.cycle_t*, align 8
  store %struct.cycle_t* %0, %struct.cycle_t** %2, align 8
  %3 = load %struct.cycle_t*, %struct.cycle_t** %2, align 8
  %4 = icmp eq %struct.cycle_t* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.cycle_t*, %struct.cycle_t** %2, align 8
  %8 = getelementptr inbounds %struct.cycle_t, %struct.cycle_t* %7, i32 0, i32 2
  %9 = load %struct.operation_t*, %struct.operation_t** %8, align 8
  %10 = bitcast %struct.operation_t* %9 to i8*
  call void @free(i8* %10) #4
  %11 = load %struct.cycle_t*, %struct.cycle_t** %2, align 8
  %12 = bitcast %struct.cycle_t* %11 to i8*
  call void @free(i8* %12) #4
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
