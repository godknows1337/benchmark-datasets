; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17047.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.V128 = type { [2 x i64] }

@.str = private unnamed_addr constant [58 x i8] c"vbits=0x%016lx%016lx val=0x%016lx%016lx bit=%d result=%d\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"%d: Invalid value is %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"false\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @doit(i64 0, i64 0, i64 0, i64 0)
  call void @doit(i64 506381209866536711, i64 506381209866536711, i64 0, i64 0)
  call void @doit(i64 -9187201950435737472, i64 -9187201950435737472, i64 0, i64 0)
  call void @doit(i64 1393753991812647630, i64 -81985529216486896, i64 -77129852189294865, i64 -80538480035517184)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @doit(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.V128, align 8
  %10 = alloca %struct.V128, align 8
  %11 = alloca %struct.V128, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %16 = getelementptr inbounds %struct.V128, %struct.V128* %9, i32 0, i32 0
  %17 = getelementptr inbounds [2 x i64], [2 x i64]* %16, i64 0, i64 0
  %18 = load i64, i64* %6, align 8
  store i64 %18, i64* %17, align 8
  %19 = getelementptr inbounds i64, i64* %17, i64 1
  %20 = load i64, i64* %5, align 8
  store i64 %20, i64* %19, align 8
  %21 = getelementptr inbounds %struct.V128, %struct.V128* %10, i32 0, i32 0
  %22 = getelementptr inbounds [2 x i64], [2 x i64]* %21, i64 0, i64 0
  %23 = load i64, i64* %8, align 8
  store i64 %23, i64* %22, align 8
  %24 = getelementptr inbounds i64, i64* %22, i64 1
  %25 = load i64, i64* %7, align 8
  store i64 %25, i64* %24, align 8
  %26 = bitcast %struct.V128* %11 to i8*
  %27 = bitcast %struct.V128* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %26, i8* align 8 %27, i64 16, i1 false)
  %28 = bitcast %struct.V128* %9 to { i64, i64 }*
  %29 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %28, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  call void @set_vbits(%struct.V128* %10, i64 %30, i64 %32)
  %33 = bitcast %struct.V128* %10 to { i64, i64 }*
  %34 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 0
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = call i32 @getMSBs16x8(i64 %35, i64 %37)
  store i32 %38, i32* %12, align 4
  %39 = bitcast %struct.V128* %9 to { i64, i64 }*
  %40 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %39, i32 0, i32 0
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %39, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = call i32 @getMSBs16x8(i64 %41, i64 %43)
  store i32 %44, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %45 = load i32, i32* %14, align 4
  %46 = zext i32 %45 to i64
  %47 = shl i64 1, %46
  store i64 %47, i64* %15, align 8
  %48 = load i32, i32* %13, align 4
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %15, align 8
  %51 = and i64 %49, %50
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %53, label %70

53:                                               ; preds = %4
  %54 = load i32, i32* %14, align 4
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = load i64, i64* %15, align 8
  %58 = and i64 %56, %57
  %59 = trunc i64 %58 to i32
  %60 = bitcast %struct.V128* %9 to { i64, i64 }*
  %61 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %60, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = bitcast %struct.V128* %11 to { i64, i64 }*
  %66 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %65, i32 0, i32 0
  %67 = load i64, i64* %66, align 8
  %68 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %65, i32 0, i32 1
  %69 = load i64, i64* %68, align 8
  call void @print(i64 %62, i64 %64, i64 %67, i64 %69, i32 %54, i32 %59)
  br label %77

70:                                               ; preds = %4
  %71 = load i32, i32* %14, align 4
  %72 = load i32, i32* %12, align 4
  %73 = sext i32 %72 to i64
  %74 = load i64, i64* %15, align 8
  %75 = and i64 %73, %74
  %76 = trunc i64 %75 to i32
  call void @use(i32 %71, i32 %76)
  br label %77

77:                                               ; preds = %70, %53
  store i32 1, i32* %14, align 4
  %78 = load i32, i32* %14, align 4
  %79 = zext i32 %78 to i64
  %80 = shl i64 1, %79
  store i64 %80, i64* %15, align 8
  %81 = load i32, i32* %13, align 4
  %82 = sext i32 %81 to i64
  %83 = load i64, i64* %15, align 8
  %84 = and i64 %82, %83
  %85 = icmp eq i64 %84, 0
  br i1 %85, label %86, label %103

86:                                               ; preds = %77
  %87 = load i32, i32* %14, align 4
  %88 = load i32, i32* %12, align 4
  %89 = sext i32 %88 to i64
  %90 = load i64, i64* %15, align 8
  %91 = and i64 %89, %90
  %92 = trunc i64 %91 to i32
  %93 = bitcast %struct.V128* %9 to { i64, i64 }*
  %94 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %93, i32 0, i32 0
  %95 = load i64, i64* %94, align 8
  %96 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %93, i32 0, i32 1
  %97 = load i64, i64* %96, align 8
  %98 = bitcast %struct.V128* %11 to { i64, i64 }*
  %99 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %98, i32 0, i32 0
  %100 = load i64, i64* %99, align 8
  %101 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %98, i32 0, i32 1
  %102 = load i64, i64* %101, align 8
  call void @print(i64 %95, i64 %97, i64 %100, i64 %102, i32 %87, i32 %92)
  br label %110

103:                                              ; preds = %77
  %104 = load i32, i32* %14, align 4
  %105 = load i32, i32* %12, align 4
  %106 = sext i32 %105 to i64
  %107 = load i64, i64* %15, align 8
  %108 = and i64 %106, %107
  %109 = trunc i64 %108 to i32
  call void @use(i32 %104, i32 %109)
  br label %110

110:                                              ; preds = %103, %86
  store i32 2, i32* %14, align 4
  %111 = load i32, i32* %14, align 4
  %112 = zext i32 %111 to i64
  %113 = shl i64 1, %112
  store i64 %113, i64* %15, align 8
  %114 = load i32, i32* %13, align 4
  %115 = sext i32 %114 to i64
  %116 = load i64, i64* %15, align 8
  %117 = and i64 %115, %116
  %118 = icmp eq i64 %117, 0
  br i1 %118, label %119, label %136

119:                                              ; preds = %110
  %120 = load i32, i32* %14, align 4
  %121 = load i32, i32* %12, align 4
  %122 = sext i32 %121 to i64
  %123 = load i64, i64* %15, align 8
  %124 = and i64 %122, %123
  %125 = trunc i64 %124 to i32
  %126 = bitcast %struct.V128* %9 to { i64, i64 }*
  %127 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %126, i32 0, i32 0
  %128 = load i64, i64* %127, align 8
  %129 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %126, i32 0, i32 1
  %130 = load i64, i64* %129, align 8
  %131 = bitcast %struct.V128* %11 to { i64, i64 }*
  %132 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %131, i32 0, i32 0
  %133 = load i64, i64* %132, align 8
  %134 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %131, i32 0, i32 1
  %135 = load i64, i64* %134, align 8
  call void @print(i64 %128, i64 %130, i64 %133, i64 %135, i32 %120, i32 %125)
  br label %143

136:                                              ; preds = %110
  %137 = load i32, i32* %14, align 4
  %138 = load i32, i32* %12, align 4
  %139 = sext i32 %138 to i64
  %140 = load i64, i64* %15, align 8
  %141 = and i64 %139, %140
  %142 = trunc i64 %141 to i32
  call void @use(i32 %137, i32 %142)
  br label %143

143:                                              ; preds = %136, %119
  store i32 3, i32* %14, align 4
  %144 = load i32, i32* %14, align 4
  %145 = zext i32 %144 to i64
  %146 = shl i64 1, %145
  store i64 %146, i64* %15, align 8
  %147 = load i32, i32* %13, align 4
  %148 = sext i32 %147 to i64
  %149 = load i64, i64* %15, align 8
  %150 = and i64 %148, %149
  %151 = icmp eq i64 %150, 0
  br i1 %151, label %152, label %169

152:                                              ; preds = %143
  %153 = load i32, i32* %14, align 4
  %154 = load i32, i32* %12, align 4
  %155 = sext i32 %154 to i64
  %156 = load i64, i64* %15, align 8
  %157 = and i64 %155, %156
  %158 = trunc i64 %157 to i32
  %159 = bitcast %struct.V128* %9 to { i64, i64 }*
  %160 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %159, i32 0, i32 0
  %161 = load i64, i64* %160, align 8
  %162 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %159, i32 0, i32 1
  %163 = load i64, i64* %162, align 8
  %164 = bitcast %struct.V128* %11 to { i64, i64 }*
  %165 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %164, i32 0, i32 0
  %166 = load i64, i64* %165, align 8
  %167 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %164, i32 0, i32 1
  %168 = load i64, i64* %167, align 8
  call void @print(i64 %161, i64 %163, i64 %166, i64 %168, i32 %153, i32 %158)
  br label %176

169:                                              ; preds = %143
  %170 = load i32, i32* %14, align 4
  %171 = load i32, i32* %12, align 4
  %172 = sext i32 %171 to i64
  %173 = load i64, i64* %15, align 8
  %174 = and i64 %172, %173
  %175 = trunc i64 %174 to i32
  call void @use(i32 %170, i32 %175)
  br label %176

176:                                              ; preds = %169, %152
  store i32 4, i32* %14, align 4
  %177 = load i32, i32* %14, align 4
  %178 = zext i32 %177 to i64
  %179 = shl i64 1, %178
  store i64 %179, i64* %15, align 8
  %180 = load i32, i32* %13, align 4
  %181 = sext i32 %180 to i64
  %182 = load i64, i64* %15, align 8
  %183 = and i64 %181, %182
  %184 = icmp eq i64 %183, 0
  br i1 %184, label %185, label %202

185:                                              ; preds = %176
  %186 = load i32, i32* %14, align 4
  %187 = load i32, i32* %12, align 4
  %188 = sext i32 %187 to i64
  %189 = load i64, i64* %15, align 8
  %190 = and i64 %188, %189
  %191 = trunc i64 %190 to i32
  %192 = bitcast %struct.V128* %9 to { i64, i64 }*
  %193 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %192, i32 0, i32 0
  %194 = load i64, i64* %193, align 8
  %195 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %192, i32 0, i32 1
  %196 = load i64, i64* %195, align 8
  %197 = bitcast %struct.V128* %11 to { i64, i64 }*
  %198 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %197, i32 0, i32 0
  %199 = load i64, i64* %198, align 8
  %200 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %197, i32 0, i32 1
  %201 = load i64, i64* %200, align 8
  call void @print(i64 %194, i64 %196, i64 %199, i64 %201, i32 %186, i32 %191)
  br label %209

202:                                              ; preds = %176
  %203 = load i32, i32* %14, align 4
  %204 = load i32, i32* %12, align 4
  %205 = sext i32 %204 to i64
  %206 = load i64, i64* %15, align 8
  %207 = and i64 %205, %206
  %208 = trunc i64 %207 to i32
  call void @use(i32 %203, i32 %208)
  br label %209

209:                                              ; preds = %202, %185
  store i32 5, i32* %14, align 4
  %210 = load i32, i32* %14, align 4
  %211 = zext i32 %210 to i64
  %212 = shl i64 1, %211
  store i64 %212, i64* %15, align 8
  %213 = load i32, i32* %13, align 4
  %214 = sext i32 %213 to i64
  %215 = load i64, i64* %15, align 8
  %216 = and i64 %214, %215
  %217 = icmp eq i64 %216, 0
  br i1 %217, label %218, label %235

218:                                              ; preds = %209
  %219 = load i32, i32* %14, align 4
  %220 = load i32, i32* %12, align 4
  %221 = sext i32 %220 to i64
  %222 = load i64, i64* %15, align 8
  %223 = and i64 %221, %222
  %224 = trunc i64 %223 to i32
  %225 = bitcast %struct.V128* %9 to { i64, i64 }*
  %226 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %225, i32 0, i32 0
  %227 = load i64, i64* %226, align 8
  %228 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %225, i32 0, i32 1
  %229 = load i64, i64* %228, align 8
  %230 = bitcast %struct.V128* %11 to { i64, i64 }*
  %231 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %230, i32 0, i32 0
  %232 = load i64, i64* %231, align 8
  %233 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %230, i32 0, i32 1
  %234 = load i64, i64* %233, align 8
  call void @print(i64 %227, i64 %229, i64 %232, i64 %234, i32 %219, i32 %224)
  br label %242

235:                                              ; preds = %209
  %236 = load i32, i32* %14, align 4
  %237 = load i32, i32* %12, align 4
  %238 = sext i32 %237 to i64
  %239 = load i64, i64* %15, align 8
  %240 = and i64 %238, %239
  %241 = trunc i64 %240 to i32
  call void @use(i32 %236, i32 %241)
  br label %242

242:                                              ; preds = %235, %218
  store i32 6, i32* %14, align 4
  %243 = load i32, i32* %14, align 4
  %244 = zext i32 %243 to i64
  %245 = shl i64 1, %244
  store i64 %245, i64* %15, align 8
  %246 = load i32, i32* %13, align 4
  %247 = sext i32 %246 to i64
  %248 = load i64, i64* %15, align 8
  %249 = and i64 %247, %248
  %250 = icmp eq i64 %249, 0
  br i1 %250, label %251, label %268

251:                                              ; preds = %242
  %252 = load i32, i32* %14, align 4
  %253 = load i32, i32* %12, align 4
  %254 = sext i32 %253 to i64
  %255 = load i64, i64* %15, align 8
  %256 = and i64 %254, %255
  %257 = trunc i64 %256 to i32
  %258 = bitcast %struct.V128* %9 to { i64, i64 }*
  %259 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %258, i32 0, i32 0
  %260 = load i64, i64* %259, align 8
  %261 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %258, i32 0, i32 1
  %262 = load i64, i64* %261, align 8
  %263 = bitcast %struct.V128* %11 to { i64, i64 }*
  %264 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %263, i32 0, i32 0
  %265 = load i64, i64* %264, align 8
  %266 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %263, i32 0, i32 1
  %267 = load i64, i64* %266, align 8
  call void @print(i64 %260, i64 %262, i64 %265, i64 %267, i32 %252, i32 %257)
  br label %275

268:                                              ; preds = %242
  %269 = load i32, i32* %14, align 4
  %270 = load i32, i32* %12, align 4
  %271 = sext i32 %270 to i64
  %272 = load i64, i64* %15, align 8
  %273 = and i64 %271, %272
  %274 = trunc i64 %273 to i32
  call void @use(i32 %269, i32 %274)
  br label %275

275:                                              ; preds = %268, %251
  store i32 7, i32* %14, align 4
  %276 = load i32, i32* %14, align 4
  %277 = zext i32 %276 to i64
  %278 = shl i64 1, %277
  store i64 %278, i64* %15, align 8
  %279 = load i32, i32* %13, align 4
  %280 = sext i32 %279 to i64
  %281 = load i64, i64* %15, align 8
  %282 = and i64 %280, %281
  %283 = icmp eq i64 %282, 0
  br i1 %283, label %284, label %301

284:                                              ; preds = %275
  %285 = load i32, i32* %14, align 4
  %286 = load i32, i32* %12, align 4
  %287 = sext i32 %286 to i64
  %288 = load i64, i64* %15, align 8
  %289 = and i64 %287, %288
  %290 = trunc i64 %289 to i32
  %291 = bitcast %struct.V128* %9 to { i64, i64 }*
  %292 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %291, i32 0, i32 0
  %293 = load i64, i64* %292, align 8
  %294 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %291, i32 0, i32 1
  %295 = load i64, i64* %294, align 8
  %296 = bitcast %struct.V128* %11 to { i64, i64 }*
  %297 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %296, i32 0, i32 0
  %298 = load i64, i64* %297, align 8
  %299 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %296, i32 0, i32 1
  %300 = load i64, i64* %299, align 8
  call void @print(i64 %293, i64 %295, i64 %298, i64 %300, i32 %285, i32 %290)
  br label %308

301:                                              ; preds = %275
  %302 = load i32, i32* %14, align 4
  %303 = load i32, i32* %12, align 4
  %304 = sext i32 %303 to i64
  %305 = load i64, i64* %15, align 8
  %306 = and i64 %304, %305
  %307 = trunc i64 %306 to i32
  call void @use(i32 %302, i32 %307)
  br label %308

308:                                              ; preds = %301, %284
  store i32 8, i32* %14, align 4
  %309 = load i32, i32* %14, align 4
  %310 = zext i32 %309 to i64
  %311 = shl i64 1, %310
  store i64 %311, i64* %15, align 8
  %312 = load i32, i32* %13, align 4
  %313 = sext i32 %312 to i64
  %314 = load i64, i64* %15, align 8
  %315 = and i64 %313, %314
  %316 = icmp eq i64 %315, 0
  br i1 %316, label %317, label %334

317:                                              ; preds = %308
  %318 = load i32, i32* %14, align 4
  %319 = load i32, i32* %12, align 4
  %320 = sext i32 %319 to i64
  %321 = load i64, i64* %15, align 8
  %322 = and i64 %320, %321
  %323 = trunc i64 %322 to i32
  %324 = bitcast %struct.V128* %9 to { i64, i64 }*
  %325 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %324, i32 0, i32 0
  %326 = load i64, i64* %325, align 8
  %327 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %324, i32 0, i32 1
  %328 = load i64, i64* %327, align 8
  %329 = bitcast %struct.V128* %11 to { i64, i64 }*
  %330 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %329, i32 0, i32 0
  %331 = load i64, i64* %330, align 8
  %332 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %329, i32 0, i32 1
  %333 = load i64, i64* %332, align 8
  call void @print(i64 %326, i64 %328, i64 %331, i64 %333, i32 %318, i32 %323)
  br label %341

334:                                              ; preds = %308
  %335 = load i32, i32* %14, align 4
  %336 = load i32, i32* %12, align 4
  %337 = sext i32 %336 to i64
  %338 = load i64, i64* %15, align 8
  %339 = and i64 %337, %338
  %340 = trunc i64 %339 to i32
  call void @use(i32 %335, i32 %340)
  br label %341

341:                                              ; preds = %334, %317
  store i32 9, i32* %14, align 4
  %342 = load i32, i32* %14, align 4
  %343 = zext i32 %342 to i64
  %344 = shl i64 1, %343
  store i64 %344, i64* %15, align 8
  %345 = load i32, i32* %13, align 4
  %346 = sext i32 %345 to i64
  %347 = load i64, i64* %15, align 8
  %348 = and i64 %346, %347
  %349 = icmp eq i64 %348, 0
  br i1 %349, label %350, label %367

350:                                              ; preds = %341
  %351 = load i32, i32* %14, align 4
  %352 = load i32, i32* %12, align 4
  %353 = sext i32 %352 to i64
  %354 = load i64, i64* %15, align 8
  %355 = and i64 %353, %354
  %356 = trunc i64 %355 to i32
  %357 = bitcast %struct.V128* %9 to { i64, i64 }*
  %358 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %357, i32 0, i32 0
  %359 = load i64, i64* %358, align 8
  %360 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %357, i32 0, i32 1
  %361 = load i64, i64* %360, align 8
  %362 = bitcast %struct.V128* %11 to { i64, i64 }*
  %363 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %362, i32 0, i32 0
  %364 = load i64, i64* %363, align 8
  %365 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %362, i32 0, i32 1
  %366 = load i64, i64* %365, align 8
  call void @print(i64 %359, i64 %361, i64 %364, i64 %366, i32 %351, i32 %356)
  br label %374

367:                                              ; preds = %341
  %368 = load i32, i32* %14, align 4
  %369 = load i32, i32* %12, align 4
  %370 = sext i32 %369 to i64
  %371 = load i64, i64* %15, align 8
  %372 = and i64 %370, %371
  %373 = trunc i64 %372 to i32
  call void @use(i32 %368, i32 %373)
  br label %374

374:                                              ; preds = %367, %350
  store i32 10, i32* %14, align 4
  %375 = load i32, i32* %14, align 4
  %376 = zext i32 %375 to i64
  %377 = shl i64 1, %376
  store i64 %377, i64* %15, align 8
  %378 = load i32, i32* %13, align 4
  %379 = sext i32 %378 to i64
  %380 = load i64, i64* %15, align 8
  %381 = and i64 %379, %380
  %382 = icmp eq i64 %381, 0
  br i1 %382, label %383, label %400

383:                                              ; preds = %374
  %384 = load i32, i32* %14, align 4
  %385 = load i32, i32* %12, align 4
  %386 = sext i32 %385 to i64
  %387 = load i64, i64* %15, align 8
  %388 = and i64 %386, %387
  %389 = trunc i64 %388 to i32
  %390 = bitcast %struct.V128* %9 to { i64, i64 }*
  %391 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %390, i32 0, i32 0
  %392 = load i64, i64* %391, align 8
  %393 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %390, i32 0, i32 1
  %394 = load i64, i64* %393, align 8
  %395 = bitcast %struct.V128* %11 to { i64, i64 }*
  %396 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %395, i32 0, i32 0
  %397 = load i64, i64* %396, align 8
  %398 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %395, i32 0, i32 1
  %399 = load i64, i64* %398, align 8
  call void @print(i64 %392, i64 %394, i64 %397, i64 %399, i32 %384, i32 %389)
  br label %407

400:                                              ; preds = %374
  %401 = load i32, i32* %14, align 4
  %402 = load i32, i32* %12, align 4
  %403 = sext i32 %402 to i64
  %404 = load i64, i64* %15, align 8
  %405 = and i64 %403, %404
  %406 = trunc i64 %405 to i32
  call void @use(i32 %401, i32 %406)
  br label %407

407:                                              ; preds = %400, %383
  store i32 11, i32* %14, align 4
  %408 = load i32, i32* %14, align 4
  %409 = zext i32 %408 to i64
  %410 = shl i64 1, %409
  store i64 %410, i64* %15, align 8
  %411 = load i32, i32* %13, align 4
  %412 = sext i32 %411 to i64
  %413 = load i64, i64* %15, align 8
  %414 = and i64 %412, %413
  %415 = icmp eq i64 %414, 0
  br i1 %415, label %416, label %433

416:                                              ; preds = %407
  %417 = load i32, i32* %14, align 4
  %418 = load i32, i32* %12, align 4
  %419 = sext i32 %418 to i64
  %420 = load i64, i64* %15, align 8
  %421 = and i64 %419, %420
  %422 = trunc i64 %421 to i32
  %423 = bitcast %struct.V128* %9 to { i64, i64 }*
  %424 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %423, i32 0, i32 0
  %425 = load i64, i64* %424, align 8
  %426 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %423, i32 0, i32 1
  %427 = load i64, i64* %426, align 8
  %428 = bitcast %struct.V128* %11 to { i64, i64 }*
  %429 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %428, i32 0, i32 0
  %430 = load i64, i64* %429, align 8
  %431 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %428, i32 0, i32 1
  %432 = load i64, i64* %431, align 8
  call void @print(i64 %425, i64 %427, i64 %430, i64 %432, i32 %417, i32 %422)
  br label %440

433:                                              ; preds = %407
  %434 = load i32, i32* %14, align 4
  %435 = load i32, i32* %12, align 4
  %436 = sext i32 %435 to i64
  %437 = load i64, i64* %15, align 8
  %438 = and i64 %436, %437
  %439 = trunc i64 %438 to i32
  call void @use(i32 %434, i32 %439)
  br label %440

440:                                              ; preds = %433, %416
  store i32 12, i32* %14, align 4
  %441 = load i32, i32* %14, align 4
  %442 = zext i32 %441 to i64
  %443 = shl i64 1, %442
  store i64 %443, i64* %15, align 8
  %444 = load i32, i32* %13, align 4
  %445 = sext i32 %444 to i64
  %446 = load i64, i64* %15, align 8
  %447 = and i64 %445, %446
  %448 = icmp eq i64 %447, 0
  br i1 %448, label %449, label %466

449:                                              ; preds = %440
  %450 = load i32, i32* %14, align 4
  %451 = load i32, i32* %12, align 4
  %452 = sext i32 %451 to i64
  %453 = load i64, i64* %15, align 8
  %454 = and i64 %452, %453
  %455 = trunc i64 %454 to i32
  %456 = bitcast %struct.V128* %9 to { i64, i64 }*
  %457 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %456, i32 0, i32 0
  %458 = load i64, i64* %457, align 8
  %459 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %456, i32 0, i32 1
  %460 = load i64, i64* %459, align 8
  %461 = bitcast %struct.V128* %11 to { i64, i64 }*
  %462 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %461, i32 0, i32 0
  %463 = load i64, i64* %462, align 8
  %464 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %461, i32 0, i32 1
  %465 = load i64, i64* %464, align 8
  call void @print(i64 %458, i64 %460, i64 %463, i64 %465, i32 %450, i32 %455)
  br label %473

466:                                              ; preds = %440
  %467 = load i32, i32* %14, align 4
  %468 = load i32, i32* %12, align 4
  %469 = sext i32 %468 to i64
  %470 = load i64, i64* %15, align 8
  %471 = and i64 %469, %470
  %472 = trunc i64 %471 to i32
  call void @use(i32 %467, i32 %472)
  br label %473

473:                                              ; preds = %466, %449
  store i32 13, i32* %14, align 4
  %474 = load i32, i32* %14, align 4
  %475 = zext i32 %474 to i64
  %476 = shl i64 1, %475
  store i64 %476, i64* %15, align 8
  %477 = load i32, i32* %13, align 4
  %478 = sext i32 %477 to i64
  %479 = load i64, i64* %15, align 8
  %480 = and i64 %478, %479
  %481 = icmp eq i64 %480, 0
  br i1 %481, label %482, label %499

482:                                              ; preds = %473
  %483 = load i32, i32* %14, align 4
  %484 = load i32, i32* %12, align 4
  %485 = sext i32 %484 to i64
  %486 = load i64, i64* %15, align 8
  %487 = and i64 %485, %486
  %488 = trunc i64 %487 to i32
  %489 = bitcast %struct.V128* %9 to { i64, i64 }*
  %490 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %489, i32 0, i32 0
  %491 = load i64, i64* %490, align 8
  %492 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %489, i32 0, i32 1
  %493 = load i64, i64* %492, align 8
  %494 = bitcast %struct.V128* %11 to { i64, i64 }*
  %495 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %494, i32 0, i32 0
  %496 = load i64, i64* %495, align 8
  %497 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %494, i32 0, i32 1
  %498 = load i64, i64* %497, align 8
  call void @print(i64 %491, i64 %493, i64 %496, i64 %498, i32 %483, i32 %488)
  br label %506

499:                                              ; preds = %473
  %500 = load i32, i32* %14, align 4
  %501 = load i32, i32* %12, align 4
  %502 = sext i32 %501 to i64
  %503 = load i64, i64* %15, align 8
  %504 = and i64 %502, %503
  %505 = trunc i64 %504 to i32
  call void @use(i32 %500, i32 %505)
  br label %506

506:                                              ; preds = %499, %482
  store i32 14, i32* %14, align 4
  %507 = load i32, i32* %14, align 4
  %508 = zext i32 %507 to i64
  %509 = shl i64 1, %508
  store i64 %509, i64* %15, align 8
  %510 = load i32, i32* %13, align 4
  %511 = sext i32 %510 to i64
  %512 = load i64, i64* %15, align 8
  %513 = and i64 %511, %512
  %514 = icmp eq i64 %513, 0
  br i1 %514, label %515, label %532

515:                                              ; preds = %506
  %516 = load i32, i32* %14, align 4
  %517 = load i32, i32* %12, align 4
  %518 = sext i32 %517 to i64
  %519 = load i64, i64* %15, align 8
  %520 = and i64 %518, %519
  %521 = trunc i64 %520 to i32
  %522 = bitcast %struct.V128* %9 to { i64, i64 }*
  %523 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %522, i32 0, i32 0
  %524 = load i64, i64* %523, align 8
  %525 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %522, i32 0, i32 1
  %526 = load i64, i64* %525, align 8
  %527 = bitcast %struct.V128* %11 to { i64, i64 }*
  %528 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %527, i32 0, i32 0
  %529 = load i64, i64* %528, align 8
  %530 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %527, i32 0, i32 1
  %531 = load i64, i64* %530, align 8
  call void @print(i64 %524, i64 %526, i64 %529, i64 %531, i32 %516, i32 %521)
  br label %539

532:                                              ; preds = %506
  %533 = load i32, i32* %14, align 4
  %534 = load i32, i32* %12, align 4
  %535 = sext i32 %534 to i64
  %536 = load i64, i64* %15, align 8
  %537 = and i64 %535, %536
  %538 = trunc i64 %537 to i32
  call void @use(i32 %533, i32 %538)
  br label %539

539:                                              ; preds = %532, %515
  store i32 15, i32* %14, align 4
  %540 = load i32, i32* %14, align 4
  %541 = zext i32 %540 to i64
  %542 = shl i64 1, %541
  store i64 %542, i64* %15, align 8
  %543 = load i32, i32* %13, align 4
  %544 = sext i32 %543 to i64
  %545 = load i64, i64* %15, align 8
  %546 = and i64 %544, %545
  %547 = icmp eq i64 %546, 0
  br i1 %547, label %548, label %565

548:                                              ; preds = %539
  %549 = load i32, i32* %14, align 4
  %550 = load i32, i32* %12, align 4
  %551 = sext i32 %550 to i64
  %552 = load i64, i64* %15, align 8
  %553 = and i64 %551, %552
  %554 = trunc i64 %553 to i32
  %555 = bitcast %struct.V128* %9 to { i64, i64 }*
  %556 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %555, i32 0, i32 0
  %557 = load i64, i64* %556, align 8
  %558 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %555, i32 0, i32 1
  %559 = load i64, i64* %558, align 8
  %560 = bitcast %struct.V128* %11 to { i64, i64 }*
  %561 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %560, i32 0, i32 0
  %562 = load i64, i64* %561, align 8
  %563 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %560, i32 0, i32 1
  %564 = load i64, i64* %563, align 8
  call void @print(i64 %557, i64 %559, i64 %562, i64 %564, i32 %549, i32 %554)
  br label %572

565:                                              ; preds = %539
  %566 = load i32, i32* %14, align 4
  %567 = load i32, i32* %12, align 4
  %568 = sext i32 %567 to i64
  %569 = load i64, i64* %15, align 8
  %570 = and i64 %568, %569
  %571 = trunc i64 %570 to i32
  call void @use(i32 %566, i32 %571)
  br label %572

572:                                              ; preds = %565, %548
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_vbits(%struct.V128* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.V128, align 8
  %5 = alloca %struct.V128*, align 8
  %6 = alloca i32, align 4
  %7 = bitcast %struct.V128* %4 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %2, i64* %9, align 8
  store %struct.V128* %0, %struct.V128** %5, align 8
  store i32 0, i32* %6, align 4
  br label %10

10:                                               ; preds = %24, %3
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 2
  br i1 %12, label %13, label %27

13:                                               ; preds = %10
  %14 = load %struct.V128*, %struct.V128** %5, align 8
  %15 = getelementptr inbounds %struct.V128, %struct.V128* %14, i32 0, i32 0
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [2 x i64], [2 x i64]* %15, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.V128, %struct.V128* %4, i32 0, i32 0
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [2 x i64], [2 x i64]* %19, i64 0, i64 %21
  %23 = call i32 (i64*, i64*, i64, ...) bitcast (i32 (...)* @VALGRIND_SET_VBITS to i32 (i64*, i64*, i64, ...)*)(i64* %18, i64* %22, i64 8)
  br label %24

24:                                               ; preds = %13
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  br label %10

27:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getMSBs16x8(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.V128, align 8
  %4 = alloca i32, align 4
  %5 = bitcast %struct.V128* %3 to { i64, i64 }*
  %6 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %5, i32 0, i32 0
  store i64 %0, i64* %6, align 8
  %7 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %5, i32 0, i32 1
  store i64 %1, i64* %7, align 8
  %8 = call i32 asm "movups $1,%xmm6\0A\09pmovmskb %xmm6,$0\0A", "=r,*m,~{xmm6},~{dirflag},~{fpsr},~{flags}"(%struct.V128* %3) #3, !srcloc !2
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print(i64 %0, i64 %1, i64 %2, i64 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.V128, align 8
  %8 = alloca %struct.V128, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = bitcast %struct.V128* %7 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  store i64 %0, i64* %12, align 8
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  store i64 %1, i64* %13, align 8
  %14 = bitcast %struct.V128* %8 to { i64, i64 }*
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 0
  store i64 %2, i64* %15, align 8
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 1
  store i64 %3, i64* %16, align 8
  store i32 %4, i32* %9, align 4
  store i32 %5, i32* %10, align 4
  %17 = getelementptr inbounds %struct.V128, %struct.V128* %7, i32 0, i32 0
  %18 = getelementptr inbounds [2 x i64], [2 x i64]* %17, i64 0, i64 1
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds %struct.V128, %struct.V128* %7, i32 0, i32 0
  %21 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds %struct.V128, %struct.V128* %8, i32 0, i32 0
  %24 = getelementptr inbounds [2 x i64], [2 x i64]* %23, i64 0, i64 1
  %25 = load i64, i64* %24, align 8
  %26 = getelementptr inbounds %struct.V128, %struct.V128* %8, i32 0, i32 0
  %27 = getelementptr inbounds [2 x i64], [2 x i64]* %26, i64 0, i64 0
  %28 = load i64, i64* %27, align 8
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %10, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0), i64 %19, i64 %22, i64 %25, i64 %28, i32 %29, i32 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @use(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %5) #4, !srcloc !3
  store i32 %6, i32* %4, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i32 %8, i8* %12)
  ret void
}

declare i32 @VALGRIND_SET_VBITS(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 364, i32 397}
!3 = !{i32 1238}
