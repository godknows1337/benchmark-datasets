; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7149.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crcda_ctx = type { i16*, i32 }

@ONE = global [4 x i8] c"\01\00\00\00", align 1
@ZERO = global [4 x i8] zeroinitializer, align 1
@.str = private unnamed_addr constant [69 x i8] c"!(len > (SSH_MAXBLOCKS * SSH_BLOCKSIZE) || len % SSH_BLOCKSIZE != 0)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.detect_attack = private unnamed_addr constant [52 x i8] c"int detect_attack(void *, uchar *, uint32, uchar *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @crcda_make_context() #0 {
  %1 = alloca %struct.crcda_ctx*, align 8
  %2 = call i8* @safemalloc(i64 1, i64 16)
  %3 = bitcast i8* %2 to %struct.crcda_ctx*
  store %struct.crcda_ctx* %3, %struct.crcda_ctx** %1, align 8
  %4 = load %struct.crcda_ctx*, %struct.crcda_ctx** %1, align 8
  %5 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %4, i32 0, i32 0
  store i16* null, i16** %5, align 8
  %6 = load %struct.crcda_ctx*, %struct.crcda_ctx** %1, align 8
  %7 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %6, i32 0, i32 1
  store i32 4096, i32* %7, align 8
  %8 = load %struct.crcda_ctx*, %struct.crcda_ctx** %1, align 8
  %9 = bitcast %struct.crcda_ctx* %8 to i8*
  ret i8* %9
}

declare i8* @safemalloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @crcda_free_context(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.crcda_ctx*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.crcda_ctx*
  store %struct.crcda_ctx* %5, %struct.crcda_ctx** %3, align 8
  %6 = load %struct.crcda_ctx*, %struct.crcda_ctx** %3, align 8
  %7 = icmp ne %struct.crcda_ctx* %6, null
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load %struct.crcda_ctx*, %struct.crcda_ctx** %3, align 8
  %10 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %9, i32 0, i32 0
  %11 = load i16*, i16** %10, align 8
  %12 = bitcast i16* %11 to i8*
  call void @safefree(i8* %12)
  %13 = load %struct.crcda_ctx*, %struct.crcda_ctx** %3, align 8
  %14 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %13, i32 0, i32 0
  store i16* null, i16** %14, align 8
  %15 = load %struct.crcda_ctx*, %struct.crcda_ctx** %3, align 8
  %16 = bitcast %struct.crcda_ctx* %15 to i8*
  call void @safefree(i8* %16)
  br label %17

17:                                               ; preds = %8, %1
  ret void
}

declare void @safefree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @detect_attack(i8* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.crcda_ctx*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = bitcast i8* %16 to %struct.crcda_ctx*
  store %struct.crcda_ctx* %17, %struct.crcda_ctx** %10, align 8
  %18 = load i32, i32* %8, align 4
  %19 = icmp ugt i32 %18, 262144
  br i1 %19, label %25, label %20

20:                                               ; preds = %4
  %21 = load i32, i32* %8, align 4
  %22 = urem i32 %21, 8
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %20
  br label %27

25:                                               ; preds = %20, %4
  call void @__assert_fail(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2001, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.detect_attack, i32 0, i32 0)) #5
  unreachable

26:                                               ; No predecessors!
  br label %27

27:                                               ; preds = %26, %24
  %28 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %29 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %13, align 4
  br label %31

31:                                               ; preds = %39, %27
  %32 = load i32, i32* %13, align 4
  %33 = load i32, i32* %8, align 4
  %34 = udiv i32 %33, 8
  %35 = mul i32 %34, 3
  %36 = udiv i32 %35, 2
  %37 = icmp ult i32 %32, %36
  br i1 %37, label %38, label %42

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %13, align 4
  %41 = shl i32 %40, 2
  store i32 %41, i32* %13, align 4
  br label %31

42:                                               ; preds = %31
  %43 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %44 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %43, i32 0, i32 0
  %45 = load i16*, i16** %44, align 8
  %46 = icmp eq i16* %45, null
  br i1 %46, label %47, label %59

47:                                               ; preds = %42
  %48 = load i32, i32* %13, align 4
  %49 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %50 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 8
  %51 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %52 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = zext i32 %53 to i64
  %55 = call i8* @safemalloc(i64 %54, i64 2)
  %56 = bitcast i8* %55 to i16*
  %57 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %58 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %57, i32 0, i32 0
  store i16* %56, i16** %58, align 8
  br label %82

59:                                               ; preds = %42
  %60 = load i32, i32* %13, align 4
  %61 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %62 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 8
  %64 = icmp ugt i32 %60, %63
  br i1 %64, label %65, label %81

65:                                               ; preds = %59
  %66 = load i32, i32* %13, align 4
  %67 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %68 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %67, i32 0, i32 1
  store i32 %66, i32* %68, align 8
  %69 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %70 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %69, i32 0, i32 0
  %71 = load i16*, i16** %70, align 8
  %72 = bitcast i16* %71 to i8*
  %73 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %74 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 8
  %76 = zext i32 %75 to i64
  %77 = call i8* @saferealloc(i8* %72, i64 %76, i64 2)
  %78 = bitcast i8* %77 to i16*
  %79 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %80 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %79, i32 0, i32 0
  store i16* %78, i16** %80, align 8
  br label %81

81:                                               ; preds = %65, %59
  br label %82

82:                                               ; preds = %81, %47
  %83 = load i32, i32* %8, align 4
  %84 = icmp ule i32 %83, 56
  br i1 %84, label %85, label %140

85:                                               ; preds = %82
  %86 = load i8*, i8** %7, align 8
  store i8* %86, i8** %14, align 8
  br label %87

87:                                               ; preds = %136, %85
  %88 = load i8*, i8** %14, align 8
  %89 = load i8*, i8** %7, align 8
  %90 = load i32, i32* %8, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = icmp ult i8* %88, %92
  br i1 %93, label %94, label %139

94:                                               ; preds = %87
  %95 = load i8*, i8** %9, align 8
  %96 = icmp ne i8* %95, null
  br i1 %96, label %97, label %111

97:                                               ; preds = %94
  %98 = load i8*, i8** %14, align 8
  %99 = load i8*, i8** %9, align 8
  %100 = call i32 @memcmp(i8* %98, i8* %99, i64 8) #6
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %111, label %102

102:                                              ; preds = %97
  %103 = load i8*, i8** %14, align 8
  %104 = load i8*, i8** %7, align 8
  %105 = load i32, i32* %8, align 4
  %106 = load i8*, i8** %9, align 8
  %107 = call i32 @check_crc(i8* %103, i8* %104, i32 %105, i8* %106)
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %102
  store i32 1, i32* %5, align 4
  br label %309

110:                                              ; preds = %102
  br label %139

111:                                              ; preds = %97, %94
  %112 = load i8*, i8** %7, align 8
  store i8* %112, i8** %15, align 8
  br label %113

113:                                              ; preds = %132, %111
  %114 = load i8*, i8** %15, align 8
  %115 = load i8*, i8** %14, align 8
  %116 = icmp ult i8* %114, %115
  br i1 %116, label %117, label %135

117:                                              ; preds = %113
  %118 = load i8*, i8** %14, align 8
  %119 = load i8*, i8** %15, align 8
  %120 = call i32 @memcmp(i8* %118, i8* %119, i64 8) #6
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %131, label %122

122:                                              ; preds = %117
  %123 = load i8*, i8** %14, align 8
  %124 = load i8*, i8** %7, align 8
  %125 = load i32, i32* %8, align 4
  %126 = load i8*, i8** %9, align 8
  %127 = call i32 @check_crc(i8* %123, i8* %124, i32 %125, i8* %126)
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %122
  store i32 1, i32* %5, align 4
  br label %309

130:                                              ; preds = %122
  br label %135

131:                                              ; preds = %117
  br label %132

132:                                              ; preds = %131
  %133 = load i8*, i8** %15, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 8
  store i8* %134, i8** %15, align 8
  br label %113

135:                                              ; preds = %130, %113
  br label %136

136:                                              ; preds = %135
  %137 = load i8*, i8** %14, align 8
  %138 = getelementptr inbounds i8, i8* %137, i64 8
  store i8* %138, i8** %14, align 8
  br label %87

139:                                              ; preds = %110, %87
  store i32 0, i32* %5, align 4
  br label %309

140:                                              ; preds = %82
  %141 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %142 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %141, i32 0, i32 0
  %143 = load i16*, i16** %142, align 8
  %144 = bitcast i16* %143 to i8*
  %145 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %146 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %145, i32 0, i32 1
  %147 = load i32, i32* %146, align 8
  %148 = zext i32 %147 to i64
  %149 = mul i64 %148, 2
  call void @llvm.memset.p0i8.i64(i8* align 2 %144, i8 -1, i64 %149, i1 false)
  %150 = load i8*, i8** %9, align 8
  %151 = icmp ne i8* %150, null
  br i1 %151, label %152, label %185

152:                                              ; preds = %140
  %153 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %154 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %153, i32 0, i32 0
  %155 = load i16*, i16** %154, align 8
  %156 = load i8*, i8** %9, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 0
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i64
  %160 = shl i64 %159, 24
  %161 = load i8*, i8** %9, align 8
  %162 = getelementptr inbounds i8, i8* %161, i64 1
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i64
  %165 = shl i64 %164, 16
  %166 = or i64 %160, %165
  %167 = load i8*, i8** %9, align 8
  %168 = getelementptr inbounds i8, i8* %167, i64 2
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i64
  %171 = shl i64 %170, 8
  %172 = or i64 %166, %171
  %173 = load i8*, i8** %9, align 8
  %174 = getelementptr inbounds i8, i8* %173, i64 3
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i64
  %177 = or i64 %172, %176
  %178 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %179 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %178, i32 0, i32 1
  %180 = load i32, i32* %179, align 8
  %181 = sub i32 %180, 1
  %182 = zext i32 %181 to i64
  %183 = and i64 %177, %182
  %184 = getelementptr inbounds i16, i16* %155, i64 %183
  store i16 -2, i16* %184, align 2
  br label %185

185:                                              ; preds = %152, %140
  %186 = load i8*, i8** %7, align 8
  store i8* %186, i8** %14, align 8
  store i32 0, i32* %12, align 4
  br label %187

187:                                              ; preds = %303, %185
  %188 = load i8*, i8** %14, align 8
  %189 = load i8*, i8** %7, align 8
  %190 = load i32, i32* %8, align 4
  %191 = zext i32 %190 to i64
  %192 = getelementptr inbounds i8, i8* %189, i64 %191
  %193 = icmp ult i8* %188, %192
  br i1 %193, label %194, label %308

194:                                              ; preds = %187
  %195 = load i8*, i8** %14, align 8
  %196 = getelementptr inbounds i8, i8* %195, i64 0
  %197 = load i8, i8* %196, align 1
  %198 = zext i8 %197 to i64
  %199 = shl i64 %198, 24
  %200 = load i8*, i8** %14, align 8
  %201 = getelementptr inbounds i8, i8* %200, i64 1
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i64
  %204 = shl i64 %203, 16
  %205 = or i64 %199, %204
  %206 = load i8*, i8** %14, align 8
  %207 = getelementptr inbounds i8, i8* %206, i64 2
  %208 = load i8, i8* %207, align 1
  %209 = zext i8 %208 to i64
  %210 = shl i64 %209, 8
  %211 = or i64 %205, %210
  %212 = load i8*, i8** %14, align 8
  %213 = getelementptr inbounds i8, i8* %212, i64 3
  %214 = load i8, i8* %213, align 1
  %215 = zext i8 %214 to i64
  %216 = or i64 %211, %215
  %217 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %218 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %217, i32 0, i32 1
  %219 = load i32, i32* %218, align 8
  %220 = sub i32 %219, 1
  %221 = zext i32 %220 to i64
  %222 = and i64 %216, %221
  %223 = trunc i64 %222 to i32
  store i32 %223, i32* %11, align 4
  br label %224

224:                                              ; preds = %286, %194
  %225 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %226 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %225, i32 0, i32 0
  %227 = load i16*, i16** %226, align 8
  %228 = load i32, i32* %11, align 4
  %229 = zext i32 %228 to i64
  %230 = getelementptr inbounds i16, i16* %227, i64 %229
  %231 = load i16, i16* %230, align 2
  %232 = zext i16 %231 to i32
  %233 = icmp ne i32 %232, 65535
  br i1 %233, label %234, label %294

234:                                              ; preds = %224
  %235 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %236 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %235, i32 0, i32 0
  %237 = load i16*, i16** %236, align 8
  %238 = load i32, i32* %11, align 4
  %239 = zext i32 %238 to i64
  %240 = getelementptr inbounds i16, i16* %237, i64 %239
  %241 = load i16, i16* %240, align 2
  %242 = zext i16 %241 to i32
  %243 = icmp eq i32 %242, 65534
  br i1 %243, label %244, label %259

244:                                              ; preds = %234
  %245 = load i8*, i8** %14, align 8
  %246 = load i8*, i8** %9, align 8
  %247 = call i32 @memcmp(i8* %245, i8* %246, i64 8) #6
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %258, label %249

249:                                              ; preds = %244
  %250 = load i8*, i8** %14, align 8
  %251 = load i8*, i8** %7, align 8
  %252 = load i32, i32* %8, align 4
  %253 = load i8*, i8** %9, align 8
  %254 = call i32 @check_crc(i8* %250, i8* %251, i32 %252, i8* %253)
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %256, label %257

256:                                              ; preds = %249
  store i32 1, i32* %5, align 4
  br label %309

257:                                              ; preds = %249
  br label %294

258:                                              ; preds = %244
  br label %285

259:                                              ; preds = %234
  %260 = load i8*, i8** %14, align 8
  %261 = load i8*, i8** %7, align 8
  %262 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %263 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %262, i32 0, i32 0
  %264 = load i16*, i16** %263, align 8
  %265 = load i32, i32* %11, align 4
  %266 = zext i32 %265 to i64
  %267 = getelementptr inbounds i16, i16* %264, i64 %266
  %268 = load i16, i16* %267, align 2
  %269 = zext i16 %268 to i32
  %270 = mul nsw i32 %269, 8
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds i8, i8* %261, i64 %271
  %273 = call i32 @memcmp(i8* %260, i8* %272, i64 8) #6
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %284, label %275

275:                                              ; preds = %259
  %276 = load i8*, i8** %14, align 8
  %277 = load i8*, i8** %7, align 8
  %278 = load i32, i32* %8, align 4
  %279 = load i8*, i8** %9, align 8
  %280 = call i32 @check_crc(i8* %276, i8* %277, i32 %278, i8* %279)
  %281 = icmp ne i32 %280, 0
  br i1 %281, label %282, label %283

282:                                              ; preds = %275
  store i32 1, i32* %5, align 4
  br label %309

283:                                              ; preds = %275
  br label %294

284:                                              ; preds = %259
  br label %285

285:                                              ; preds = %284, %258
  br label %286

286:                                              ; preds = %285
  %287 = load i32, i32* %11, align 4
  %288 = add i32 %287, 1
  %289 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %290 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %289, i32 0, i32 1
  %291 = load i32, i32* %290, align 8
  %292 = sub i32 %291, 1
  %293 = and i32 %288, %292
  store i32 %293, i32* %11, align 4
  br label %224

294:                                              ; preds = %283, %257, %224
  %295 = load i32, i32* %12, align 4
  %296 = trunc i32 %295 to i16
  %297 = load %struct.crcda_ctx*, %struct.crcda_ctx** %10, align 8
  %298 = getelementptr inbounds %struct.crcda_ctx, %struct.crcda_ctx* %297, i32 0, i32 0
  %299 = load i16*, i16** %298, align 8
  %300 = load i32, i32* %11, align 4
  %301 = zext i32 %300 to i64
  %302 = getelementptr inbounds i16, i16* %299, i64 %301
  store i16 %296, i16* %302, align 2
  br label %303

303:                                              ; preds = %294
  %304 = load i8*, i8** %14, align 8
  %305 = getelementptr inbounds i8, i8* %304, i64 8
  store i8* %305, i8** %14, align 8
  %306 = load i32, i32* %12, align 4
  %307 = add i32 %306, 1
  store i32 %307, i32* %12, align 4
  br label %187

308:                                              ; preds = %187
  store i32 0, i32* %5, align 4
  br label %309

309:                                              ; preds = %308, %282, %256, %139, %129, %109
  %310 = load i32, i32* %5, align 4
  ret i32 %310
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i8* @saferealloc(i8*, i64, i64) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_crc(i8* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %9, align 4
  %11 = load i8*, i8** %8, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %4
  %14 = load i8*, i8** %5, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @memcmp(i8* %14, i8* %15, i64 8) #6
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %13
  call void @crc_update(i32* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @ONE, i32 0, i32 0))
  call void @crc_update(i32* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @ZERO, i32 0, i32 0))
  br label %19

19:                                               ; preds = %18, %13, %4
  %20 = load i8*, i8** %6, align 8
  store i8* %20, i8** %10, align 8
  br label %21

21:                                               ; preds = %36, %19
  %22 = load i8*, i8** %10, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = icmp ult i8* %22, %26
  br i1 %27, label %28, label %39

28:                                               ; preds = %21
  %29 = load i8*, i8** %5, align 8
  %30 = load i8*, i8** %10, align 8
  %31 = call i32 @memcmp(i8* %29, i8* %30, i64 8) #6
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  call void @crc_update(i32* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @ONE, i32 0, i32 0))
  call void @crc_update(i32* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @ZERO, i32 0, i32 0))
  br label %35

34:                                               ; preds = %28
  call void @crc_update(i32* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @ZERO, i32 0, i32 0))
  call void @crc_update(i32* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @ZERO, i32 0, i32 0))
  br label %35

35:                                               ; preds = %34, %33
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %10, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 8
  store i8* %38, i8** %10, align 8
  br label %21

39:                                               ; preds = %21
  %40 = load i32, i32* %9, align 4
  %41 = icmp eq i32 %40, 0
  %42 = zext i1 %41 to i32
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crc_update(i32* %0, i8* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8*, align 8
  store i32* %0, i32** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %5, align 4
  %7 = zext i32 %6 to i64
  %8 = load i8*, i8** %4, align 8
  %9 = call i64 @crc32_update(i64 %7, i8* %8, i64 4)
  %10 = trunc i64 %9 to i32
  %11 = load i32*, i32** %3, align 8
  store i32 %10, i32* %11, align 4
  ret void
}

declare i64 @crc32_update(i64, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
