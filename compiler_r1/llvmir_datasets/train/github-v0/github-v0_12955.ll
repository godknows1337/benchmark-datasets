; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12955.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._hash_entry = type { i8*, float, i32, i32, i32, i32, %struct._hash_entry*, i32* }

@collisions = global i64 0, align 8
@coeff = global [128 x i8] c"=;5/+)%\1F\1D\17\11\0D\0B\07\03\01=;5/+)%\1F\1D\17\11\0D\0B\07\03\01=;5/+)%\1F\1D\17\11\0D\0B\07\03\01=;5/+)%\1F\1D\17\11\0D\0B\07\03\01=;5/+)%\1F\1D\17\11\0D\0B\07\03\01=;5/+)%\1F\1D\17\11\0D\0B\07\03\01=;5/+)%\1F\1D\17\11\0D\0B\07\03\01=;5/+)%\1F\1D\17\11\0D\0B\07\03\01", align 16
@hashtab = internal global [16777216 x i8*] zeroinitializer, align 16
@hashfillmax = internal global i64 11184810, align 8
@.str = private unnamed_addr constant [53 x i8] c"# of hash collision  >= 3/4 of hashsize (%lu | %lu)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hash_comp(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct._hash_entry*
  %7 = getelementptr inbounds %struct._hash_entry, %struct._hash_entry* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct._hash_entry*
  %11 = getelementptr inbounds %struct._hash_entry, %struct._hash_entry* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @strcmp(i8* %8, i8* %12) #5
  ret i32 %13
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lookup_hash(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 @hash_f(i8* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %40

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %33, %13
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %16
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %39

20:                                               ; preds = %14
  %21 = load i8*, i8** %3, align 8
  %22 = load i32, i32* %4, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @hash_comp(i8* %21, i8* %25)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %20
  %29 = load i32, i32* %4, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %30
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %2, align 8
  br label %40

33:                                               ; preds = %20
  %34 = load i32, i32* %4, align 4
  %35 = add i32 %34, 1
  %36 = zext i32 %35 to i64
  %37 = and i64 %36, 16777215
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %4, align 4
  br label %14

39:                                               ; preds = %14
  store i8* null, i8** %2, align 8
  br label %40

40:                                               ; preds = %39, %28, %12
  %41 = load i8*, i8** %2, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_f(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %5, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = bitcast i8* %10 to %struct._hash_entry*
  %12 = getelementptr inbounds %struct._hash_entry, %struct._hash_entry* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %3, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = call i64 @strlen(i8* %14) #5
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %4, align 4
  store i32 %16, i32* %9, align 4
  store i32 -1640531527, i32* %7, align 4
  store i32 -1640531527, i32* %6, align 4
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %8, align 4
  br label %18

18:                                               ; preds = %21, %1
  %19 = load i32, i32* %9, align 4
  %20 = icmp uge i32 %19, 12
  br i1 %20, label %21, label %188

21:                                               ; preds = %18
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 8
  %31 = add i32 %25, %30
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 2
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = shl i32 %35, 16
  %37 = add i32 %31, %36
  %38 = load i8*, i8** %3, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 3
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = shl i32 %41, 24
  %43 = add i32 %37, %42
  %44 = load i32, i32* %6, align 4
  %45 = add i32 %44, %43
  store i32 %45, i32* %6, align 4
  %46 = load i8*, i8** %3, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 4
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = load i8*, i8** %3, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 5
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = shl i32 %53, 8
  %55 = add i32 %49, %54
  %56 = load i8*, i8** %3, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 6
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = shl i32 %59, 16
  %61 = add i32 %55, %60
  %62 = load i8*, i8** %3, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 7
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = shl i32 %65, 24
  %67 = add i32 %61, %66
  %68 = load i32, i32* %7, align 4
  %69 = add i32 %68, %67
  store i32 %69, i32* %7, align 4
  %70 = load i8*, i8** %3, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 8
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = load i8*, i8** %3, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 9
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = shl i32 %77, 8
  %79 = add i32 %73, %78
  %80 = load i8*, i8** %3, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 10
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = shl i32 %83, 16
  %85 = add i32 %79, %84
  %86 = load i8*, i8** %3, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 11
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = shl i32 %89, 24
  %91 = add i32 %85, %90
  %92 = load i32, i32* %8, align 4
  %93 = add i32 %92, %91
  store i32 %93, i32* %8, align 4
  %94 = load i32, i32* %7, align 4
  %95 = load i32, i32* %6, align 4
  %96 = sub i32 %95, %94
  store i32 %96, i32* %6, align 4
  %97 = load i32, i32* %8, align 4
  %98 = load i32, i32* %6, align 4
  %99 = sub i32 %98, %97
  store i32 %99, i32* %6, align 4
  %100 = load i32, i32* %8, align 4
  %101 = lshr i32 %100, 13
  %102 = load i32, i32* %6, align 4
  %103 = xor i32 %102, %101
  store i32 %103, i32* %6, align 4
  %104 = load i32, i32* %8, align 4
  %105 = load i32, i32* %7, align 4
  %106 = sub i32 %105, %104
  store i32 %106, i32* %7, align 4
  %107 = load i32, i32* %6, align 4
  %108 = load i32, i32* %7, align 4
  %109 = sub i32 %108, %107
  store i32 %109, i32* %7, align 4
  %110 = load i32, i32* %6, align 4
  %111 = shl i32 %110, 8
  %112 = load i32, i32* %7, align 4
  %113 = xor i32 %112, %111
  store i32 %113, i32* %7, align 4
  %114 = load i32, i32* %6, align 4
  %115 = load i32, i32* %8, align 4
  %116 = sub i32 %115, %114
  store i32 %116, i32* %8, align 4
  %117 = load i32, i32* %7, align 4
  %118 = load i32, i32* %8, align 4
  %119 = sub i32 %118, %117
  store i32 %119, i32* %8, align 4
  %120 = load i32, i32* %7, align 4
  %121 = lshr i32 %120, 13
  %122 = load i32, i32* %8, align 4
  %123 = xor i32 %122, %121
  store i32 %123, i32* %8, align 4
  %124 = load i32, i32* %7, align 4
  %125 = load i32, i32* %6, align 4
  %126 = sub i32 %125, %124
  store i32 %126, i32* %6, align 4
  %127 = load i32, i32* %8, align 4
  %128 = load i32, i32* %6, align 4
  %129 = sub i32 %128, %127
  store i32 %129, i32* %6, align 4
  %130 = load i32, i32* %8, align 4
  %131 = lshr i32 %130, 12
  %132 = load i32, i32* %6, align 4
  %133 = xor i32 %132, %131
  store i32 %133, i32* %6, align 4
  %134 = load i32, i32* %8, align 4
  %135 = load i32, i32* %7, align 4
  %136 = sub i32 %135, %134
  store i32 %136, i32* %7, align 4
  %137 = load i32, i32* %6, align 4
  %138 = load i32, i32* %7, align 4
  %139 = sub i32 %138, %137
  store i32 %139, i32* %7, align 4
  %140 = load i32, i32* %6, align 4
  %141 = shl i32 %140, 16
  %142 = load i32, i32* %7, align 4
  %143 = xor i32 %142, %141
  store i32 %143, i32* %7, align 4
  %144 = load i32, i32* %6, align 4
  %145 = load i32, i32* %8, align 4
  %146 = sub i32 %145, %144
  store i32 %146, i32* %8, align 4
  %147 = load i32, i32* %7, align 4
  %148 = load i32, i32* %8, align 4
  %149 = sub i32 %148, %147
  store i32 %149, i32* %8, align 4
  %150 = load i32, i32* %7, align 4
  %151 = lshr i32 %150, 5
  %152 = load i32, i32* %8, align 4
  %153 = xor i32 %152, %151
  store i32 %153, i32* %8, align 4
  %154 = load i32, i32* %7, align 4
  %155 = load i32, i32* %6, align 4
  %156 = sub i32 %155, %154
  store i32 %156, i32* %6, align 4
  %157 = load i32, i32* %8, align 4
  %158 = load i32, i32* %6, align 4
  %159 = sub i32 %158, %157
  store i32 %159, i32* %6, align 4
  %160 = load i32, i32* %8, align 4
  %161 = lshr i32 %160, 3
  %162 = load i32, i32* %6, align 4
  %163 = xor i32 %162, %161
  store i32 %163, i32* %6, align 4
  %164 = load i32, i32* %8, align 4
  %165 = load i32, i32* %7, align 4
  %166 = sub i32 %165, %164
  store i32 %166, i32* %7, align 4
  %167 = load i32, i32* %6, align 4
  %168 = load i32, i32* %7, align 4
  %169 = sub i32 %168, %167
  store i32 %169, i32* %7, align 4
  %170 = load i32, i32* %6, align 4
  %171 = shl i32 %170, 10
  %172 = load i32, i32* %7, align 4
  %173 = xor i32 %172, %171
  store i32 %173, i32* %7, align 4
  %174 = load i32, i32* %6, align 4
  %175 = load i32, i32* %8, align 4
  %176 = sub i32 %175, %174
  store i32 %176, i32* %8, align 4
  %177 = load i32, i32* %7, align 4
  %178 = load i32, i32* %8, align 4
  %179 = sub i32 %178, %177
  store i32 %179, i32* %8, align 4
  %180 = load i32, i32* %7, align 4
  %181 = lshr i32 %180, 15
  %182 = load i32, i32* %8, align 4
  %183 = xor i32 %182, %181
  store i32 %183, i32* %8, align 4
  %184 = load i8*, i8** %3, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 12
  store i8* %185, i8** %3, align 8
  %186 = load i32, i32* %9, align 4
  %187 = sub i32 %186, 12
  store i32 %187, i32* %9, align 4
  br label %18

188:                                              ; preds = %18
  %189 = load i32, i32* %4, align 4
  %190 = load i32, i32* %8, align 4
  %191 = add i32 %190, %189
  store i32 %191, i32* %8, align 4
  %192 = load i32, i32* %9, align 4
  switch i32 %192, label %279 [
    i32 11, label %193
    i32 10, label %201
    i32 9, label %209
    i32 8, label %217
    i32 7, label %225
    i32 6, label %233
    i32 5, label %241
    i32 4, label %248
    i32 3, label %256
    i32 2, label %264
    i32 1, label %272
  ]

193:                                              ; preds = %188
  %194 = load i8*, i8** %3, align 8
  %195 = getelementptr inbounds i8, i8* %194, i64 10
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = shl i32 %197, 24
  %199 = load i32, i32* %8, align 4
  %200 = add i32 %199, %198
  store i32 %200, i32* %8, align 4
  br label %201

201:                                              ; preds = %193, %188
  %202 = load i8*, i8** %3, align 8
  %203 = getelementptr inbounds i8, i8* %202, i64 9
  %204 = load i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  %206 = shl i32 %205, 16
  %207 = load i32, i32* %8, align 4
  %208 = add i32 %207, %206
  store i32 %208, i32* %8, align 4
  br label %209

209:                                              ; preds = %201, %188
  %210 = load i8*, i8** %3, align 8
  %211 = getelementptr inbounds i8, i8* %210, i64 8
  %212 = load i8, i8* %211, align 1
  %213 = zext i8 %212 to i32
  %214 = shl i32 %213, 8
  %215 = load i32, i32* %8, align 4
  %216 = add i32 %215, %214
  store i32 %216, i32* %8, align 4
  br label %217

217:                                              ; preds = %209, %188
  %218 = load i8*, i8** %3, align 8
  %219 = getelementptr inbounds i8, i8* %218, i64 7
  %220 = load i8, i8* %219, align 1
  %221 = zext i8 %220 to i32
  %222 = shl i32 %221, 24
  %223 = load i32, i32* %7, align 4
  %224 = add i32 %223, %222
  store i32 %224, i32* %7, align 4
  br label %225

225:                                              ; preds = %217, %188
  %226 = load i8*, i8** %3, align 8
  %227 = getelementptr inbounds i8, i8* %226, i64 6
  %228 = load i8, i8* %227, align 1
  %229 = zext i8 %228 to i32
  %230 = shl i32 %229, 16
  %231 = load i32, i32* %7, align 4
  %232 = add i32 %231, %230
  store i32 %232, i32* %7, align 4
  br label %233

233:                                              ; preds = %225, %188
  %234 = load i8*, i8** %3, align 8
  %235 = getelementptr inbounds i8, i8* %234, i64 5
  %236 = load i8, i8* %235, align 1
  %237 = zext i8 %236 to i32
  %238 = shl i32 %237, 8
  %239 = load i32, i32* %7, align 4
  %240 = add i32 %239, %238
  store i32 %240, i32* %7, align 4
  br label %241

241:                                              ; preds = %233, %188
  %242 = load i8*, i8** %3, align 8
  %243 = getelementptr inbounds i8, i8* %242, i64 4
  %244 = load i8, i8* %243, align 1
  %245 = zext i8 %244 to i32
  %246 = load i32, i32* %7, align 4
  %247 = add i32 %246, %245
  store i32 %247, i32* %7, align 4
  br label %248

248:                                              ; preds = %241, %188
  %249 = load i8*, i8** %3, align 8
  %250 = getelementptr inbounds i8, i8* %249, i64 3
  %251 = load i8, i8* %250, align 1
  %252 = zext i8 %251 to i32
  %253 = shl i32 %252, 24
  %254 = load i32, i32* %6, align 4
  %255 = add i32 %254, %253
  store i32 %255, i32* %6, align 4
  br label %256

256:                                              ; preds = %248, %188
  %257 = load i8*, i8** %3, align 8
  %258 = getelementptr inbounds i8, i8* %257, i64 2
  %259 = load i8, i8* %258, align 1
  %260 = zext i8 %259 to i32
  %261 = shl i32 %260, 16
  %262 = load i32, i32* %6, align 4
  %263 = add i32 %262, %261
  store i32 %263, i32* %6, align 4
  br label %264

264:                                              ; preds = %256, %188
  %265 = load i8*, i8** %3, align 8
  %266 = getelementptr inbounds i8, i8* %265, i64 1
  %267 = load i8, i8* %266, align 1
  %268 = zext i8 %267 to i32
  %269 = shl i32 %268, 8
  %270 = load i32, i32* %6, align 4
  %271 = add i32 %270, %269
  store i32 %271, i32* %6, align 4
  br label %272

272:                                              ; preds = %264, %188
  %273 = load i8*, i8** %3, align 8
  %274 = getelementptr inbounds i8, i8* %273, i64 0
  %275 = load i8, i8* %274, align 1
  %276 = zext i8 %275 to i32
  %277 = load i32, i32* %6, align 4
  %278 = add i32 %277, %276
  store i32 %278, i32* %6, align 4
  br label %279

279:                                              ; preds = %272, %188
  %280 = load i32, i32* %7, align 4
  %281 = load i32, i32* %6, align 4
  %282 = sub i32 %281, %280
  store i32 %282, i32* %6, align 4
  %283 = load i32, i32* %8, align 4
  %284 = load i32, i32* %6, align 4
  %285 = sub i32 %284, %283
  store i32 %285, i32* %6, align 4
  %286 = load i32, i32* %8, align 4
  %287 = lshr i32 %286, 13
  %288 = load i32, i32* %6, align 4
  %289 = xor i32 %288, %287
  store i32 %289, i32* %6, align 4
  %290 = load i32, i32* %8, align 4
  %291 = load i32, i32* %7, align 4
  %292 = sub i32 %291, %290
  store i32 %292, i32* %7, align 4
  %293 = load i32, i32* %6, align 4
  %294 = load i32, i32* %7, align 4
  %295 = sub i32 %294, %293
  store i32 %295, i32* %7, align 4
  %296 = load i32, i32* %6, align 4
  %297 = shl i32 %296, 8
  %298 = load i32, i32* %7, align 4
  %299 = xor i32 %298, %297
  store i32 %299, i32* %7, align 4
  %300 = load i32, i32* %6, align 4
  %301 = load i32, i32* %8, align 4
  %302 = sub i32 %301, %300
  store i32 %302, i32* %8, align 4
  %303 = load i32, i32* %7, align 4
  %304 = load i32, i32* %8, align 4
  %305 = sub i32 %304, %303
  store i32 %305, i32* %8, align 4
  %306 = load i32, i32* %7, align 4
  %307 = lshr i32 %306, 13
  %308 = load i32, i32* %8, align 4
  %309 = xor i32 %308, %307
  store i32 %309, i32* %8, align 4
  %310 = load i32, i32* %7, align 4
  %311 = load i32, i32* %6, align 4
  %312 = sub i32 %311, %310
  store i32 %312, i32* %6, align 4
  %313 = load i32, i32* %8, align 4
  %314 = load i32, i32* %6, align 4
  %315 = sub i32 %314, %313
  store i32 %315, i32* %6, align 4
  %316 = load i32, i32* %8, align 4
  %317 = lshr i32 %316, 12
  %318 = load i32, i32* %6, align 4
  %319 = xor i32 %318, %317
  store i32 %319, i32* %6, align 4
  %320 = load i32, i32* %8, align 4
  %321 = load i32, i32* %7, align 4
  %322 = sub i32 %321, %320
  store i32 %322, i32* %7, align 4
  %323 = load i32, i32* %6, align 4
  %324 = load i32, i32* %7, align 4
  %325 = sub i32 %324, %323
  store i32 %325, i32* %7, align 4
  %326 = load i32, i32* %6, align 4
  %327 = shl i32 %326, 16
  %328 = load i32, i32* %7, align 4
  %329 = xor i32 %328, %327
  store i32 %329, i32* %7, align 4
  %330 = load i32, i32* %6, align 4
  %331 = load i32, i32* %8, align 4
  %332 = sub i32 %331, %330
  store i32 %332, i32* %8, align 4
  %333 = load i32, i32* %7, align 4
  %334 = load i32, i32* %8, align 4
  %335 = sub i32 %334, %333
  store i32 %335, i32* %8, align 4
  %336 = load i32, i32* %7, align 4
  %337 = lshr i32 %336, 5
  %338 = load i32, i32* %8, align 4
  %339 = xor i32 %338, %337
  store i32 %339, i32* %8, align 4
  %340 = load i32, i32* %7, align 4
  %341 = load i32, i32* %6, align 4
  %342 = sub i32 %341, %340
  store i32 %342, i32* %6, align 4
  %343 = load i32, i32* %8, align 4
  %344 = load i32, i32* %6, align 4
  %345 = sub i32 %344, %343
  store i32 %345, i32* %6, align 4
  %346 = load i32, i32* %8, align 4
  %347 = lshr i32 %346, 3
  %348 = load i32, i32* %6, align 4
  %349 = xor i32 %348, %347
  store i32 %349, i32* %6, align 4
  %350 = load i32, i32* %8, align 4
  %351 = load i32, i32* %7, align 4
  %352 = sub i32 %351, %350
  store i32 %352, i32* %7, align 4
  %353 = load i32, i32* %6, align 4
  %354 = load i32, i32* %7, align 4
  %355 = sub i32 %354, %353
  store i32 %355, i32* %7, align 4
  %356 = load i32, i32* %6, align 4
  %357 = shl i32 %356, 10
  %358 = load i32, i32* %7, align 4
  %359 = xor i32 %358, %357
  store i32 %359, i32* %7, align 4
  %360 = load i32, i32* %6, align 4
  %361 = load i32, i32* %8, align 4
  %362 = sub i32 %361, %360
  store i32 %362, i32* %8, align 4
  %363 = load i32, i32* %7, align 4
  %364 = load i32, i32* %8, align 4
  %365 = sub i32 %364, %363
  store i32 %365, i32* %8, align 4
  %366 = load i32, i32* %7, align 4
  %367 = lshr i32 %366, 15
  %368 = load i32, i32* %8, align 4
  %369 = xor i32 %368, %367
  store i32 %369, i32* %8, align 4
  %370 = load i32, i32* %8, align 4
  %371 = zext i32 %370 to i64
  %372 = and i64 %371, 16777215
  %373 = trunc i64 %372 to i32
  ret i32 %373
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @write_hash(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [160 x i8], align 16
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @hash_f(i8* %6)
  store i32 %7, i32* %4, align 4
  br label %8

8:                                                ; preds = %39, %1
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %10
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %40

14:                                               ; preds = %8
  %15 = load i8*, i8** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @hash_comp(i8* %15, i8* %19)
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  store i32 1, i32* %2, align 4
  br label %45

23:                                               ; preds = %14
  %24 = load i32, i32* %4, align 4
  %25 = add i32 %24, 1
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 16777215
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %4, align 4
  %29 = load i64, i64* @collisions, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* @collisions, align 8
  %31 = load i64, i64* @collisions, align 8
  %32 = load i64, i64* @hashfillmax, align 8
  %33 = icmp uge i64 %31, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %23
  %35 = getelementptr inbounds [160 x i8], [160 x i8]* %5, i32 0, i32 0
  %36 = load i64, i64* @hashfillmax, align 8
  %37 = call i32 (i8*, i8*, ...) @sprintf(i8* %35, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0), i64 %36, i64 16777215) #6
  %38 = getelementptr inbounds [160 x i8], [160 x i8]* %5, i32 0, i32 0
  call void @perror(i8* %38)
  call void @exit(i32 1) #7
  unreachable

39:                                               ; preds = %23
  br label %8

40:                                               ; preds = %8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %43
  store i8* %41, i8** %44, align 8
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %40, %22
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @perror(i8*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @initialize_hash() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @kill_hash() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %24, %0
  %3 = load i32, i32* %1, align 4
  %4 = zext i32 %3 to i64
  %5 = icmp ult i64 %4, 16777216
  br i1 %5, label %6, label %27

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %23

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct._hash_entry*
  %18 = getelementptr inbounds %struct._hash_entry, %struct._hash_entry* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void @free(i8* %19) #6
  %20 = load i32, i32* %1, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %21
  store i8* null, i8** %22, align 8
  br label %23

23:                                               ; preds = %12, %6
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %1, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %1, align 4
  br label %2

27:                                               ; preds = %2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_hash(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @hash_f(i8* %4)
  store i32 %5, i32* %3, align 4
  br label %6

6:                                                ; preds = %24, %1
  %7 = load i32, i32* %3, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %30

12:                                               ; preds = %6
  %13 = load i8*, i8** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %15
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @hash_comp(i8* %13, i8* %17)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %12
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [16777216 x i8*], [16777216 x i8*]* @hashtab, i64 0, i64 %22
  store i8* null, i8** %23, align 8
  br label %30

24:                                               ; preds = %12
  %25 = load i32, i32* %3, align 4
  %26 = add i32 %25, 1
  %27 = zext i32 %26 to i64
  %28 = and i64 %27, 16777215
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %3, align 4
  br label %6

30:                                               ; preds = %20, %6
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
