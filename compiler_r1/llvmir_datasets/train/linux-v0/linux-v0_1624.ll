; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1624.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/infiniband/core/packer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ib_pack\22, \22a\22\09"
module asm "\09.weak\09__crc_ib_pack\09\09\09\09"
module asm "\09.long\09__crc_ib_pack\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ib_pack\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ib_pack:\09\09\09\09"
module asm "\09.long\09ib_pack- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ib_pack- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ib_unpack\22, \22a\22\09"
module asm "\09.weak\09__crc_ib_unpack\09\09\09\09"
module asm "\09.long\09__crc_ib_unpack\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ib_unpack\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ib_unpack:\09\09\09\09"
module asm "\09.long\09ib_unpack- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ib_unpack- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.ib_field = type { i64, i64, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [58 x i8] c"\014Structure field %s of size %d bits is not byte-aligned\0A\00", align 1
@__kstrtab_ib_pack = internal constant [8 x i8] c"ib_pack\00", section "__ksymtab_strings", align 1
@__addressable_ib_pack124 = internal global i8* bitcast (void (%struct.ib_field*, i32, i8*, i8*)* @ib_pack to i8*), section ".discard.addressable", align 8
@__kstrtab_ib_unpack = internal constant [10 x i8] c"ib_unpack\00", section "__ksymtab_strings", align 1
@__addressable_ib_unpack201 = internal global i8* bitcast (void (%struct.ib_field*, i32, i8*, i8*)* @ib_unpack to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [34 x i8] c"\014Field size %d bits not handled\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_ib_pack, i32 0, i32 0), i8* bitcast (i8** @__addressable_ib_pack124 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_ib_unpack, i32 0, i32 0), i8* bitcast (i8** @__addressable_ib_unpack201 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @ib_pack(%struct.ib_field* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.ib_field*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store %struct.ib_field* %0, %struct.ib_field** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %21

21:                                               ; preds = %310, %4
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %313

25:                                               ; preds = %21
  %26 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %26, i64 %28
  %30 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  %32 = icmp sle i32 %31, 32
  br i1 %32, label %33, label %113

33:                                               ; preds = %25
  %34 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %34, i64 %36
  %38 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = sub nsw i32 32, %39
  %41 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %41, i64 %43
  %45 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 8
  %47 = sub nsw i32 %40, %46
  store i32 %47, i32* %10, align 4
  %48 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %49 = load i32, i32* %9, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %48, i64 %50
  %52 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %76

55:                                               ; preds = %33
  %56 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %57 = load i32, i32* %9, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %56, i64 %58
  %60 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %59, i32 0, i32 0
  %61 = load i64, i64* %60, align 8
  %62 = trunc i64 %61 to i32
  %63 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %63, i64 %65
  %67 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = trunc i64 %68 to i32
  %70 = load i8*, i8** %7, align 8
  %71 = call i64 @value_read(i32 %62, i32 %69, i8* %70)
  %72 = load i32, i32* %10, align 4
  %73 = zext i32 %72 to i64
  %74 = shl i64 %71, %73
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %11, align 4
  br label %77

76:                                               ; preds = %33
  store i32 0, i32* %11, align 4
  br label %77

77:                                               ; preds = %76, %55
  %78 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %78, i64 %80
  %82 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %81, i32 0, i32 4
  %83 = load i32, i32* %82, align 8
  %84 = zext i32 %83 to i64
  %85 = shl i64 1, %84
  %86 = sub i64 %85, 1
  %87 = load i32, i32* %10, align 4
  %88 = zext i32 %87 to i64
  %89 = shl i64 %86, %88
  %90 = trunc i64 %89 to i32
  %91 = call i32 @__fswab32(i32 %90) #4
  store i32 %91, i32* %12, align 4
  %92 = load i8*, i8** %8, align 8
  %93 = bitcast i8* %92 to i32*
  %94 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %95 = load i32, i32* %9, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %94, i64 %96
  %98 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 8
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i32, i32* %93, i64 %100
  store i32* %101, i32** %13, align 8
  %102 = load i32*, i32** %13, align 8
  %103 = load i32, i32* %102, align 4
  %104 = load i32, i32* %12, align 4
  %105 = xor i32 %104, -1
  %106 = and i32 %103, %105
  %107 = load i32, i32* %11, align 4
  %108 = call i32 @__fswab32(i32 %107) #4
  %109 = load i32, i32* %12, align 4
  %110 = and i32 %108, %109
  %111 = or i32 %106, %110
  %112 = load i32*, i32** %13, align 8
  store i32 %111, i32* %112, align 4
  br label %309

113:                                              ; preds = %25
  %114 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %114, i64 %116
  %118 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 8
  %120 = icmp sle i32 %119, 64
  br i1 %120, label %121, label %200

121:                                              ; preds = %113
  %122 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %123 = load i32, i32* %9, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %122, i64 %124
  %126 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %125, i32 0, i32 3
  %127 = load i32, i32* %126, align 4
  %128 = sub nsw i32 64, %127
  %129 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %130 = load i32, i32* %9, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %129, i64 %131
  %133 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %132, i32 0, i32 4
  %134 = load i32, i32* %133, align 8
  %135 = sub nsw i32 %128, %134
  store i32 %135, i32* %14, align 4
  %136 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %137 = load i32, i32* %9, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %136, i64 %138
  %140 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %139, i32 0, i32 1
  %141 = load i64, i64* %140, align 8
  %142 = icmp ne i64 %141, 0
  br i1 %142, label %143, label %163

143:                                              ; preds = %121
  %144 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %145 = load i32, i32* %9, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %144, i64 %146
  %148 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %147, i32 0, i32 0
  %149 = load i64, i64* %148, align 8
  %150 = trunc i64 %149 to i32
  %151 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %152 = load i32, i32* %9, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %151, i64 %153
  %155 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %154, i32 0, i32 1
  %156 = load i64, i64* %155, align 8
  %157 = trunc i64 %156 to i32
  %158 = load i8*, i8** %7, align 8
  %159 = call i64 @value_read(i32 %150, i32 %157, i8* %158)
  %160 = load i32, i32* %14, align 4
  %161 = zext i32 %160 to i64
  %162 = shl i64 %159, %161
  store i64 %162, i64* %15, align 8
  br label %164

163:                                              ; preds = %121
  store i64 0, i64* %15, align 8
  br label %164

164:                                              ; preds = %163, %143
  %165 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %166 = load i32, i32* %9, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %165, i64 %167
  %169 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %168, i32 0, i32 4
  %170 = load i32, i32* %169, align 8
  %171 = sub nsw i32 64, %170
  %172 = zext i32 %171 to i64
  %173 = lshr i64 -1, %172
  %174 = load i32, i32* %14, align 4
  %175 = zext i32 %174 to i64
  %176 = shl i64 %173, %175
  %177 = call i64 @__fswab64(i64 %176) #4
  store i64 %177, i64* %16, align 8
  %178 = load i8*, i8** %8, align 8
  %179 = bitcast i8* %178 to i32*
  %180 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %181 = load i32, i32* %9, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %180, i64 %182
  %184 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %183, i32 0, i32 2
  %185 = load i32, i32* %184, align 8
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds i32, i32* %179, i64 %186
  %188 = bitcast i32* %187 to i64*
  store i64* %188, i64** %17, align 8
  %189 = load i64*, i64** %17, align 8
  %190 = load i64, i64* %189, align 8
  %191 = load i64, i64* %16, align 8
  %192 = xor i64 %191, -1
  %193 = and i64 %190, %192
  %194 = load i64, i64* %15, align 8
  %195 = call i64 @__fswab64(i64 %194) #4
  %196 = load i64, i64* %16, align 8
  %197 = and i64 %195, %196
  %198 = or i64 %193, %197
  %199 = load i64*, i64** %17, align 8
  store i64 %198, i64* %199, align 8
  br label %308

200:                                              ; preds = %113
  %201 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %202 = load i32, i32* %9, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %201, i64 %203
  %205 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %204, i32 0, i32 3
  %206 = load i32, i32* %205, align 4
  %207 = srem i32 %206, 8
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %218, label %209

209:                                              ; preds = %200
  %210 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %211 = load i32, i32* %9, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %210, i64 %212
  %214 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %213, i32 0, i32 4
  %215 = load i32, i32* %214, align 8
  %216 = srem i32 %215, 8
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %218, label %232

218:                                              ; preds = %209, %200
  %219 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %220 = load i32, i32* %9, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %219, i64 %221
  %223 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %222, i32 0, i32 5
  %224 = load i8*, i8** %223, align 8
  %225 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %226 = load i32, i32* %9, align 4
  %227 = sext i32 %226 to i64
  %228 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %225, i64 %227
  %229 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %228, i32 0, i32 4
  %230 = load i32, i32* %229, align 8
  %231 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0), i8* %224, i32 %230) #5
  br label %232

232:                                              ; preds = %218, %209
  %233 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %234 = load i32, i32* %9, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %233, i64 %235
  %237 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %236, i32 0, i32 1
  %238 = load i64, i64* %237, align 8
  %239 = icmp ne i64 %238, 0
  br i1 %239, label %240, label %279

240:                                              ; preds = %232
  %241 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %242 = load i32, i32* %9, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %241, i64 %243
  %245 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %244, i32 0, i32 4
  %246 = load i32, i32* %245, align 8
  %247 = sdiv i32 %246, 8
  %248 = sext i32 %247 to i64
  store i64 %248, i64* %18, align 8
  %249 = load i8*, i8** %8, align 8
  %250 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %251 = load i32, i32* %9, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %250, i64 %252
  %254 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %253, i32 0, i32 2
  %255 = load i32, i32* %254, align 8
  %256 = mul nsw i32 %255, 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr i8, i8* %249, i64 %257
  %259 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %260 = load i32, i32* %9, align 4
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %259, i64 %261
  %263 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %262, i32 0, i32 3
  %264 = load i32, i32* %263, align 4
  %265 = sdiv i32 %264, 8
  %266 = sext i32 %265 to i64
  %267 = getelementptr i8, i8* %258, i64 %266
  %268 = load i8*, i8** %7, align 8
  %269 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %270 = load i32, i32* %9, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %269, i64 %271
  %273 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %272, i32 0, i32 0
  %274 = load i64, i64* %273, align 8
  %275 = getelementptr i8, i8* %268, i64 %274
  %276 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %267, i8* align 1 %275, i64 %276, i1 false)
  store i8* %267, i8** %19, align 8
  %277 = load i8*, i8** %19, align 8
  store i8* %277, i8** %20, align 8
  %278 = load i8*, i8** %20, align 8
  br label %307

279:                                              ; preds = %232
  %280 = load i8*, i8** %8, align 8
  %281 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %282 = load i32, i32* %9, align 4
  %283 = sext i32 %282 to i64
  %284 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %281, i64 %283
  %285 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %284, i32 0, i32 2
  %286 = load i32, i32* %285, align 8
  %287 = mul nsw i32 %286, 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr i8, i8* %280, i64 %288
  %290 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %291 = load i32, i32* %9, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %290, i64 %292
  %294 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %293, i32 0, i32 3
  %295 = load i32, i32* %294, align 4
  %296 = sdiv i32 %295, 8
  %297 = sext i32 %296 to i64
  %298 = getelementptr i8, i8* %289, i64 %297
  %299 = load %struct.ib_field*, %struct.ib_field** %5, align 8
  %300 = load i32, i32* %9, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %299, i64 %301
  %303 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %302, i32 0, i32 4
  %304 = load i32, i32* %303, align 8
  %305 = sdiv i32 %304, 8
  %306 = sext i32 %305 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %298, i8 0, i64 %306, i1 false)
  br label %307

307:                                              ; preds = %279, %240
  br label %308

308:                                              ; preds = %307, %164
  br label %309

309:                                              ; preds = %308, %77
  br label %310

310:                                              ; preds = %309
  %311 = load i32, i32* %9, align 4
  %312 = add nsw i32 %311, 1
  store i32 %312, i32* %9, align 4
  br label %21

313:                                              ; preds = %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @value_read(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store i32 %0, i32* %11, align 4
  store i32 %1, i32* %12, align 4
  store i8* %2, i8** %13, align 8
  %14 = load i32, i32* %12, align 4
  switch i32 %14, label %55 [
    i32 1, label %15
    i32 2, label %22
    i32 4, label %34
    i32 8, label %45
  ]

15:                                               ; preds = %3
  %16 = load i8*, i8** %13, align 8
  %17 = load i32, i32* %11, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i64
  store i64 %21, i64* %10, align 8
  br label %59

22:                                               ; preds = %3
  %23 = load i8*, i8** %13, align 8
  %24 = load i32, i32* %11, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr i8, i8* %23, i64 %25
  %27 = bitcast i8* %26 to i16*
  store i16* %27, i16** %9, align 8
  %28 = load i16*, i16** %9, align 8
  store i16* %28, i16** %8, align 8
  %29 = load i16*, i16** %8, align 8
  %30 = load i16, i16* %29, align 2
  %31 = call zeroext i16 @__fswab16(i16 zeroext %30) #4
  %32 = zext i16 %31 to i32
  %33 = zext i16 %31 to i64
  store i64 %33, i64* %10, align 8
  br label %59

34:                                               ; preds = %3
  %35 = load i8*, i8** %13, align 8
  %36 = load i32, i32* %11, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr i8, i8* %35, i64 %37
  %39 = bitcast i8* %38 to i32*
  store i32* %39, i32** %7, align 8
  %40 = load i32*, i32** %7, align 8
  store i32* %40, i32** %6, align 8
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %41, align 4
  %43 = call i32 @__fswab32(i32 %42) #4
  %44 = zext i32 %43 to i64
  store i64 %44, i64* %10, align 8
  br label %59

45:                                               ; preds = %3
  %46 = load i8*, i8** %13, align 8
  %47 = load i32, i32* %11, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr i8, i8* %46, i64 %48
  %50 = bitcast i8* %49 to i64*
  store i64* %50, i64** %5, align 8
  %51 = load i64*, i64** %5, align 8
  store i64* %51, i64** %4, align 8
  %52 = load i64*, i64** %4, align 8
  %53 = load i64, i64* %52, align 8
  %54 = call i64 @__fswab64(i64 %53) #4
  store i64 %54, i64* %10, align 8
  br label %59

55:                                               ; preds = %3
  %56 = load i32, i32* %12, align 4
  %57 = mul nsw i32 %56, 8
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %57) #5
  store i64 0, i64* %10, align 8
  br label %59

59:                                               ; preds = %55, %45, %34, %22, %15
  %60 = load i64, i64* %10, align 8
  ret i64 %60
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #4
  ret i64 %4
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ib_unpack(%struct.ib_field* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.ib_field*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  store %struct.ib_field* %0, %struct.ib_field** %9, align 8
  store i32 %1, i32* %10, align 4
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 0, i32* %13, align 4
  br label %25

25:                                               ; preds = %254, %4
  %26 = load i32, i32* %13, align 4
  %27 = load i32, i32* %10, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %257

29:                                               ; preds = %25
  %30 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %31 = load i32, i32* %13, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %30, i64 %32
  %34 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %29
  br label %254

38:                                               ; preds = %29
  %39 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %40 = load i32, i32* %13, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %39, i64 %41
  %43 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 8
  %45 = icmp sle i32 %44, 32
  br i1 %45, label %46, label %110

46:                                               ; preds = %38
  %47 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %48 = load i32, i32* %13, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %47, i64 %49
  %51 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = sub nsw i32 32, %52
  %54 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %55 = load i32, i32* %13, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %54, i64 %56
  %58 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 8
  %60 = sub nsw i32 %53, %59
  store i32 %60, i32* %14, align 4
  %61 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %62 = load i32, i32* %13, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %61, i64 %63
  %65 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %64, i32 0, i32 4
  %66 = load i32, i32* %65, align 8
  %67 = zext i32 %66 to i64
  %68 = shl i64 1, %67
  %69 = sub i64 %68, 1
  %70 = load i32, i32* %14, align 4
  %71 = zext i32 %70 to i64
  %72 = shl i64 %69, %71
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %16, align 4
  %74 = load i8*, i8** %11, align 8
  %75 = bitcast i8* %74 to i32*
  %76 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %76, i64 %78
  %80 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 8
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32* %75, i64 %82
  store i32* %83, i32** %17, align 8
  %84 = load i32*, i32** %17, align 8
  store i32* %84, i32** %8, align 8
  %85 = load i32*, i32** %8, align 8
  store i32* %85, i32** %7, align 8
  %86 = load i32*, i32** %7, align 8
  %87 = load i32, i32* %86, align 4
  %88 = call i32 @__fswab32(i32 %87) #4
  %89 = load i32, i32* %16, align 4
  %90 = and i32 %88, %89
  %91 = load i32, i32* %14, align 4
  %92 = lshr i32 %90, %91
  store i32 %92, i32* %15, align 4
  %93 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %94 = load i32, i32* %13, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %93, i64 %95
  %97 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %96, i32 0, i32 0
  %98 = load i64, i64* %97, align 8
  %99 = trunc i64 %98 to i32
  %100 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %101 = load i32, i32* %13, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %100, i64 %102
  %104 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %103, i32 0, i32 1
  %105 = load i64, i64* %104, align 8
  %106 = trunc i64 %105 to i32
  %107 = load i32, i32* %15, align 4
  %108 = zext i32 %107 to i64
  %109 = load i8*, i8** %12, align 8
  call void @value_write(i32 %99, i32 %106, i64 %108, i8* %109)
  br label %253

110:                                              ; preds = %38
  %111 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %112 = load i32, i32* %13, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %111, i64 %113
  %115 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %114, i32 0, i32 4
  %116 = load i32, i32* %115, align 8
  %117 = icmp sle i32 %116, 64
  br i1 %117, label %118, label %181

118:                                              ; preds = %110
  %119 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %120 = load i32, i32* %13, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %119, i64 %121
  %123 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %122, i32 0, i32 3
  %124 = load i32, i32* %123, align 4
  %125 = sub nsw i32 64, %124
  %126 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %127 = load i32, i32* %13, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %126, i64 %128
  %130 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %129, i32 0, i32 4
  %131 = load i32, i32* %130, align 8
  %132 = sub nsw i32 %125, %131
  store i32 %132, i32* %18, align 4
  %133 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %134 = load i32, i32* %13, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %133, i64 %135
  %137 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %136, i32 0, i32 4
  %138 = load i32, i32* %137, align 8
  %139 = sub nsw i32 64, %138
  %140 = zext i32 %139 to i64
  %141 = lshr i64 -1, %140
  %142 = load i32, i32* %18, align 4
  %143 = zext i32 %142 to i64
  %144 = shl i64 %141, %143
  store i64 %144, i64* %20, align 8
  %145 = load i8*, i8** %11, align 8
  %146 = bitcast i8* %145 to i64*
  %147 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %148 = load i32, i32* %13, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %147, i64 %149
  %151 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 8
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i64, i64* %146, i64 %153
  store i64* %154, i64** %21, align 8
  %155 = load i64*, i64** %21, align 8
  store i64* %155, i64** %6, align 8
  %156 = load i64*, i64** %6, align 8
  store i64* %156, i64** %5, align 8
  %157 = load i64*, i64** %5, align 8
  %158 = load i64, i64* %157, align 8
  %159 = call i64 @__fswab64(i64 %158) #4
  %160 = load i64, i64* %20, align 8
  %161 = and i64 %159, %160
  %162 = load i32, i32* %18, align 4
  %163 = zext i32 %162 to i64
  %164 = lshr i64 %161, %163
  store i64 %164, i64* %19, align 8
  %165 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %166 = load i32, i32* %13, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %165, i64 %167
  %169 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %168, i32 0, i32 0
  %170 = load i64, i64* %169, align 8
  %171 = trunc i64 %170 to i32
  %172 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %173 = load i32, i32* %13, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %172, i64 %174
  %176 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %175, i32 0, i32 1
  %177 = load i64, i64* %176, align 8
  %178 = trunc i64 %177 to i32
  %179 = load i64, i64* %19, align 8
  %180 = load i8*, i8** %12, align 8
  call void @value_write(i32 %171, i32 %178, i64 %179, i8* %180)
  br label %252

181:                                              ; preds = %110
  %182 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %183 = load i32, i32* %13, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %182, i64 %184
  %186 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %185, i32 0, i32 3
  %187 = load i32, i32* %186, align 4
  %188 = srem i32 %187, 8
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %199, label %190

190:                                              ; preds = %181
  %191 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %192 = load i32, i32* %13, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %191, i64 %193
  %195 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %194, i32 0, i32 4
  %196 = load i32, i32* %195, align 8
  %197 = srem i32 %196, 8
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %213

199:                                              ; preds = %190, %181
  %200 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %201 = load i32, i32* %13, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %200, i64 %202
  %204 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %203, i32 0, i32 5
  %205 = load i8*, i8** %204, align 8
  %206 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %207 = load i32, i32* %13, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %206, i64 %208
  %210 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %209, i32 0, i32 4
  %211 = load i32, i32* %210, align 8
  %212 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str, i32 0, i32 0), i8* %205, i32 %211) #5
  br label %213

213:                                              ; preds = %199, %190
  %214 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %215 = load i32, i32* %13, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %214, i64 %216
  %218 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %217, i32 0, i32 4
  %219 = load i32, i32* %218, align 8
  %220 = sdiv i32 %219, 8
  %221 = sext i32 %220 to i64
  store i64 %221, i64* %22, align 8
  %222 = load i8*, i8** %12, align 8
  %223 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %224 = load i32, i32* %13, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %223, i64 %225
  %227 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %226, i32 0, i32 0
  %228 = load i64, i64* %227, align 8
  %229 = getelementptr i8, i8* %222, i64 %228
  %230 = load i8*, i8** %11, align 8
  %231 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %232 = load i32, i32* %13, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %231, i64 %233
  %235 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %234, i32 0, i32 2
  %236 = load i32, i32* %235, align 8
  %237 = mul nsw i32 %236, 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr i8, i8* %230, i64 %238
  %240 = load %struct.ib_field*, %struct.ib_field** %9, align 8
  %241 = load i32, i32* %13, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %240, i64 %242
  %244 = getelementptr inbounds %struct.ib_field, %struct.ib_field* %243, i32 0, i32 3
  %245 = load i32, i32* %244, align 4
  %246 = sdiv i32 %245, 8
  %247 = sext i32 %246 to i64
  %248 = getelementptr i8, i8* %239, i64 %247
  %249 = load i64, i64* %22, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %229, i8* align 1 %248, i64 %249, i1 false)
  store i8* %229, i8** %23, align 8
  %250 = load i8*, i8** %23, align 8
  store i8* %250, i8** %24, align 8
  %251 = load i8*, i8** %24, align 8
  br label %252

252:                                              ; preds = %213, %118
  br label %253

253:                                              ; preds = %252, %46
  br label %254

254:                                              ; preds = %253, %37
  %255 = load i32, i32* %13, align 4
  %256 = add nsw i32 %255, 1
  store i32 %256, i32* %13, align 4
  br label %25

257:                                              ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @value_write(i32 %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = mul nsw i32 %9, 8
  switch i32 %10, label %46 [
    i32 8, label %11
    i32 16, label %18
    i32 32, label %29
    i32 64, label %38
  ]

11:                                               ; preds = %4
  %12 = load i64, i64* %7, align 8
  %13 = trunc i64 %12 to i8
  %14 = load i8*, i8** %8, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr i8, i8* %14, i64 %16
  store i8 %13, i8* %17, align 1
  br label %50

18:                                               ; preds = %4
  %19 = load i64, i64* %7, align 8
  %20 = trunc i64 %19 to i16
  %21 = call zeroext i16 @__fswab16(i16 zeroext %20) #4
  %22 = zext i16 %21 to i32
  %23 = trunc i32 %22 to i16
  %24 = load i8*, i8** %8, align 8
  %25 = load i32, i32* %5, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr i8, i8* %24, i64 %26
  %28 = bitcast i8* %27 to i16*
  store i16 %23, i16* %28, align 2
  br label %50

29:                                               ; preds = %4
  %30 = load i64, i64* %7, align 8
  %31 = trunc i64 %30 to i32
  %32 = call i32 @__fswab32(i32 %31) #4
  %33 = load i8*, i8** %8, align 8
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr i8, i8* %33, i64 %35
  %37 = bitcast i8* %36 to i32*
  store i32 %32, i32* %37, align 4
  br label %50

38:                                               ; preds = %4
  %39 = load i64, i64* %7, align 8
  %40 = call i64 @__fswab64(i64 %39) #4
  %41 = load i8*, i8** %8, align 8
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr i8, i8* %41, i64 %43
  %45 = bitcast i8* %44 to i64*
  store i64 %40, i64* %45, align 8
  br label %50

46:                                               ; preds = %4
  %47 = load i32, i32* %6, align 4
  %48 = mul nsw i32 %47, 8
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i32 %48) #5
  br label %50

50:                                               ; preds = %46, %38, %29, %18, %11
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #1 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #4, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 722861}
!3 = !{i32 723265}
