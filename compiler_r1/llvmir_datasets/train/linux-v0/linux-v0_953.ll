; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/953.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/ceph_hash.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ceph_str_hash\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_str_hash\09\09\09\09"
module asm "\09.long\09__crc_ceph_str_hash\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_str_hash\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_str_hash:\09\09\09\09"
module asm "\09.long\09ceph_str_hash- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_str_hash- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_str_hash_name\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_str_hash_name\09\09\09\09"
module asm "\09.long\09__crc_ceph_str_hash_name\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_str_hash_name\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_str_hash_name:\09\09\09\09"
module asm "\09.long\09ceph_str_hash_name- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_str_hash_name- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_ceph_str_hash = internal constant [14 x i8] c"ceph_str_hash\00", section "__ksymtab_strings", align 1
@__addressable_ceph_str_hash118 = internal global i8* bitcast (i32 (i32, i8*, i32)* @ceph_str_hash to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [6 x i8] c"linux\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"rjenkins\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@__kstrtab_ceph_str_hash_name = internal constant [19 x i8] c"ceph_str_hash_name\00", section "__ksymtab_strings", align 1
@__addressable_ceph_str_hash_name131 = internal global i8* bitcast (i8* (i32)* @ceph_str_hash_name to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_ceph_str_hash, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_str_hash118 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_ceph_str_hash_name, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_str_hash_name131 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_str_hash_rjenkins(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load i8*, i8** %3, align 8
  store i8* %10, i8** %5, align 8
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %9, align 4
  store i32 -1640531527, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %180, %2
  %14 = load i32, i32* %9, align 4
  %15 = icmp uge i32 %14, 12
  br i1 %15, label %16, label %185

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 0
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = shl i32 %25, 8
  %27 = add i32 %21, %26
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 2
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 16
  %33 = add i32 %27, %32
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 3
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 24
  %39 = add i32 %33, %38
  %40 = add i32 %17, %39
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load i8*, i8** %5, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 4
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 5
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  %50 = shl i32 %49, 8
  %51 = add i32 %45, %50
  %52 = load i8*, i8** %5, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 6
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = shl i32 %55, 16
  %57 = add i32 %51, %56
  %58 = load i8*, i8** %5, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 7
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = shl i32 %61, 24
  %63 = add i32 %57, %62
  %64 = add i32 %41, %63
  store i32 %64, i32* %7, align 4
  %65 = load i32, i32* %8, align 4
  %66 = load i8*, i8** %5, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 8
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = load i8*, i8** %5, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 9
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = shl i32 %73, 8
  %75 = add i32 %69, %74
  %76 = load i8*, i8** %5, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 10
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = shl i32 %79, 16
  %81 = add i32 %75, %80
  %82 = load i8*, i8** %5, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 11
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = shl i32 %85, 24
  %87 = add i32 %81, %86
  %88 = add i32 %65, %87
  store i32 %88, i32* %8, align 4
  br label %89

89:                                               ; preds = %16
  %90 = load i32, i32* %6, align 4
  %91 = load i32, i32* %7, align 4
  %92 = sub i32 %90, %91
  store i32 %92, i32* %6, align 4
  %93 = load i32, i32* %6, align 4
  %94 = load i32, i32* %8, align 4
  %95 = sub i32 %93, %94
  store i32 %95, i32* %6, align 4
  %96 = load i32, i32* %6, align 4
  %97 = load i32, i32* %8, align 4
  %98 = lshr i32 %97, 13
  %99 = xor i32 %96, %98
  store i32 %99, i32* %6, align 4
  %100 = load i32, i32* %7, align 4
  %101 = load i32, i32* %8, align 4
  %102 = sub i32 %100, %101
  store i32 %102, i32* %7, align 4
  %103 = load i32, i32* %7, align 4
  %104 = load i32, i32* %6, align 4
  %105 = sub i32 %103, %104
  store i32 %105, i32* %7, align 4
  %106 = load i32, i32* %7, align 4
  %107 = load i32, i32* %6, align 4
  %108 = shl i32 %107, 8
  %109 = xor i32 %106, %108
  store i32 %109, i32* %7, align 4
  %110 = load i32, i32* %8, align 4
  %111 = load i32, i32* %6, align 4
  %112 = sub i32 %110, %111
  store i32 %112, i32* %8, align 4
  %113 = load i32, i32* %8, align 4
  %114 = load i32, i32* %7, align 4
  %115 = sub i32 %113, %114
  store i32 %115, i32* %8, align 4
  %116 = load i32, i32* %8, align 4
  %117 = load i32, i32* %7, align 4
  %118 = lshr i32 %117, 13
  %119 = xor i32 %116, %118
  store i32 %119, i32* %8, align 4
  %120 = load i32, i32* %6, align 4
  %121 = load i32, i32* %7, align 4
  %122 = sub i32 %120, %121
  store i32 %122, i32* %6, align 4
  %123 = load i32, i32* %6, align 4
  %124 = load i32, i32* %8, align 4
  %125 = sub i32 %123, %124
  store i32 %125, i32* %6, align 4
  %126 = load i32, i32* %6, align 4
  %127 = load i32, i32* %8, align 4
  %128 = lshr i32 %127, 12
  %129 = xor i32 %126, %128
  store i32 %129, i32* %6, align 4
  %130 = load i32, i32* %7, align 4
  %131 = load i32, i32* %8, align 4
  %132 = sub i32 %130, %131
  store i32 %132, i32* %7, align 4
  %133 = load i32, i32* %7, align 4
  %134 = load i32, i32* %6, align 4
  %135 = sub i32 %133, %134
  store i32 %135, i32* %7, align 4
  %136 = load i32, i32* %7, align 4
  %137 = load i32, i32* %6, align 4
  %138 = shl i32 %137, 16
  %139 = xor i32 %136, %138
  store i32 %139, i32* %7, align 4
  %140 = load i32, i32* %8, align 4
  %141 = load i32, i32* %6, align 4
  %142 = sub i32 %140, %141
  store i32 %142, i32* %8, align 4
  %143 = load i32, i32* %8, align 4
  %144 = load i32, i32* %7, align 4
  %145 = sub i32 %143, %144
  store i32 %145, i32* %8, align 4
  %146 = load i32, i32* %8, align 4
  %147 = load i32, i32* %7, align 4
  %148 = lshr i32 %147, 5
  %149 = xor i32 %146, %148
  store i32 %149, i32* %8, align 4
  %150 = load i32, i32* %6, align 4
  %151 = load i32, i32* %7, align 4
  %152 = sub i32 %150, %151
  store i32 %152, i32* %6, align 4
  %153 = load i32, i32* %6, align 4
  %154 = load i32, i32* %8, align 4
  %155 = sub i32 %153, %154
  store i32 %155, i32* %6, align 4
  %156 = load i32, i32* %6, align 4
  %157 = load i32, i32* %8, align 4
  %158 = lshr i32 %157, 3
  %159 = xor i32 %156, %158
  store i32 %159, i32* %6, align 4
  %160 = load i32, i32* %7, align 4
  %161 = load i32, i32* %8, align 4
  %162 = sub i32 %160, %161
  store i32 %162, i32* %7, align 4
  %163 = load i32, i32* %7, align 4
  %164 = load i32, i32* %6, align 4
  %165 = sub i32 %163, %164
  store i32 %165, i32* %7, align 4
  %166 = load i32, i32* %7, align 4
  %167 = load i32, i32* %6, align 4
  %168 = shl i32 %167, 10
  %169 = xor i32 %166, %168
  store i32 %169, i32* %7, align 4
  %170 = load i32, i32* %8, align 4
  %171 = load i32, i32* %6, align 4
  %172 = sub i32 %170, %171
  store i32 %172, i32* %8, align 4
  %173 = load i32, i32* %8, align 4
  %174 = load i32, i32* %7, align 4
  %175 = sub i32 %173, %174
  store i32 %175, i32* %8, align 4
  %176 = load i32, i32* %8, align 4
  %177 = load i32, i32* %7, align 4
  %178 = lshr i32 %177, 15
  %179 = xor i32 %176, %178
  store i32 %179, i32* %8, align 4
  br label %180

180:                                              ; preds = %89
  %181 = load i8*, i8** %5, align 8
  %182 = getelementptr inbounds i8, i8* %181, i64 12
  store i8* %182, i8** %5, align 8
  %183 = load i32, i32* %9, align 4
  %184 = sub i32 %183, 12
  store i32 %184, i32* %9, align 4
  br label %13

185:                                              ; preds = %13
  %186 = load i32, i32* %8, align 4
  %187 = load i32, i32* %4, align 4
  %188 = add i32 %186, %187
  store i32 %188, i32* %8, align 4
  %189 = load i32, i32* %9, align 4
  switch i32 %189, label %276 [
    i32 11, label %190
    i32 10, label %198
    i32 9, label %206
    i32 8, label %214
    i32 7, label %222
    i32 6, label %230
    i32 5, label %238
    i32 4, label %245
    i32 3, label %253
    i32 2, label %261
    i32 1, label %269
  ]

190:                                              ; preds = %185
  %191 = load i32, i32* %8, align 4
  %192 = load i8*, i8** %5, align 8
  %193 = getelementptr inbounds i8, i8* %192, i64 10
  %194 = load i8, i8* %193, align 1
  %195 = zext i8 %194 to i32
  %196 = shl i32 %195, 24
  %197 = add i32 %191, %196
  store i32 %197, i32* %8, align 4
  br label %198

198:                                              ; preds = %190, %185
  %199 = load i32, i32* %8, align 4
  %200 = load i8*, i8** %5, align 8
  %201 = getelementptr inbounds i8, i8* %200, i64 9
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i32
  %204 = shl i32 %203, 16
  %205 = add i32 %199, %204
  store i32 %205, i32* %8, align 4
  br label %206

206:                                              ; preds = %198, %185
  %207 = load i32, i32* %8, align 4
  %208 = load i8*, i8** %5, align 8
  %209 = getelementptr inbounds i8, i8* %208, i64 8
  %210 = load i8, i8* %209, align 1
  %211 = zext i8 %210 to i32
  %212 = shl i32 %211, 8
  %213 = add i32 %207, %212
  store i32 %213, i32* %8, align 4
  br label %214

214:                                              ; preds = %206, %185
  %215 = load i32, i32* %7, align 4
  %216 = load i8*, i8** %5, align 8
  %217 = getelementptr inbounds i8, i8* %216, i64 7
  %218 = load i8, i8* %217, align 1
  %219 = zext i8 %218 to i32
  %220 = shl i32 %219, 24
  %221 = add i32 %215, %220
  store i32 %221, i32* %7, align 4
  br label %222

222:                                              ; preds = %214, %185
  %223 = load i32, i32* %7, align 4
  %224 = load i8*, i8** %5, align 8
  %225 = getelementptr inbounds i8, i8* %224, i64 6
  %226 = load i8, i8* %225, align 1
  %227 = zext i8 %226 to i32
  %228 = shl i32 %227, 16
  %229 = add i32 %223, %228
  store i32 %229, i32* %7, align 4
  br label %230

230:                                              ; preds = %222, %185
  %231 = load i32, i32* %7, align 4
  %232 = load i8*, i8** %5, align 8
  %233 = getelementptr inbounds i8, i8* %232, i64 5
  %234 = load i8, i8* %233, align 1
  %235 = zext i8 %234 to i32
  %236 = shl i32 %235, 8
  %237 = add i32 %231, %236
  store i32 %237, i32* %7, align 4
  br label %238

238:                                              ; preds = %230, %185
  %239 = load i32, i32* %7, align 4
  %240 = load i8*, i8** %5, align 8
  %241 = getelementptr inbounds i8, i8* %240, i64 4
  %242 = load i8, i8* %241, align 1
  %243 = zext i8 %242 to i32
  %244 = add i32 %239, %243
  store i32 %244, i32* %7, align 4
  br label %245

245:                                              ; preds = %238, %185
  %246 = load i32, i32* %6, align 4
  %247 = load i8*, i8** %5, align 8
  %248 = getelementptr inbounds i8, i8* %247, i64 3
  %249 = load i8, i8* %248, align 1
  %250 = zext i8 %249 to i32
  %251 = shl i32 %250, 24
  %252 = add i32 %246, %251
  store i32 %252, i32* %6, align 4
  br label %253

253:                                              ; preds = %245, %185
  %254 = load i32, i32* %6, align 4
  %255 = load i8*, i8** %5, align 8
  %256 = getelementptr inbounds i8, i8* %255, i64 2
  %257 = load i8, i8* %256, align 1
  %258 = zext i8 %257 to i32
  %259 = shl i32 %258, 16
  %260 = add i32 %254, %259
  store i32 %260, i32* %6, align 4
  br label %261

261:                                              ; preds = %253, %185
  %262 = load i32, i32* %6, align 4
  %263 = load i8*, i8** %5, align 8
  %264 = getelementptr inbounds i8, i8* %263, i64 1
  %265 = load i8, i8* %264, align 1
  %266 = zext i8 %265 to i32
  %267 = shl i32 %266, 8
  %268 = add i32 %262, %267
  store i32 %268, i32* %6, align 4
  br label %269

269:                                              ; preds = %261, %185
  %270 = load i32, i32* %6, align 4
  %271 = load i8*, i8** %5, align 8
  %272 = getelementptr inbounds i8, i8* %271, i64 0
  %273 = load i8, i8* %272, align 1
  %274 = zext i8 %273 to i32
  %275 = add i32 %270, %274
  store i32 %275, i32* %6, align 4
  br label %276

276:                                              ; preds = %269, %185
  br label %277

277:                                              ; preds = %276
  %278 = load i32, i32* %6, align 4
  %279 = load i32, i32* %7, align 4
  %280 = sub i32 %278, %279
  store i32 %280, i32* %6, align 4
  %281 = load i32, i32* %6, align 4
  %282 = load i32, i32* %8, align 4
  %283 = sub i32 %281, %282
  store i32 %283, i32* %6, align 4
  %284 = load i32, i32* %6, align 4
  %285 = load i32, i32* %8, align 4
  %286 = lshr i32 %285, 13
  %287 = xor i32 %284, %286
  store i32 %287, i32* %6, align 4
  %288 = load i32, i32* %7, align 4
  %289 = load i32, i32* %8, align 4
  %290 = sub i32 %288, %289
  store i32 %290, i32* %7, align 4
  %291 = load i32, i32* %7, align 4
  %292 = load i32, i32* %6, align 4
  %293 = sub i32 %291, %292
  store i32 %293, i32* %7, align 4
  %294 = load i32, i32* %7, align 4
  %295 = load i32, i32* %6, align 4
  %296 = shl i32 %295, 8
  %297 = xor i32 %294, %296
  store i32 %297, i32* %7, align 4
  %298 = load i32, i32* %8, align 4
  %299 = load i32, i32* %6, align 4
  %300 = sub i32 %298, %299
  store i32 %300, i32* %8, align 4
  %301 = load i32, i32* %8, align 4
  %302 = load i32, i32* %7, align 4
  %303 = sub i32 %301, %302
  store i32 %303, i32* %8, align 4
  %304 = load i32, i32* %8, align 4
  %305 = load i32, i32* %7, align 4
  %306 = lshr i32 %305, 13
  %307 = xor i32 %304, %306
  store i32 %307, i32* %8, align 4
  %308 = load i32, i32* %6, align 4
  %309 = load i32, i32* %7, align 4
  %310 = sub i32 %308, %309
  store i32 %310, i32* %6, align 4
  %311 = load i32, i32* %6, align 4
  %312 = load i32, i32* %8, align 4
  %313 = sub i32 %311, %312
  store i32 %313, i32* %6, align 4
  %314 = load i32, i32* %6, align 4
  %315 = load i32, i32* %8, align 4
  %316 = lshr i32 %315, 12
  %317 = xor i32 %314, %316
  store i32 %317, i32* %6, align 4
  %318 = load i32, i32* %7, align 4
  %319 = load i32, i32* %8, align 4
  %320 = sub i32 %318, %319
  store i32 %320, i32* %7, align 4
  %321 = load i32, i32* %7, align 4
  %322 = load i32, i32* %6, align 4
  %323 = sub i32 %321, %322
  store i32 %323, i32* %7, align 4
  %324 = load i32, i32* %7, align 4
  %325 = load i32, i32* %6, align 4
  %326 = shl i32 %325, 16
  %327 = xor i32 %324, %326
  store i32 %327, i32* %7, align 4
  %328 = load i32, i32* %8, align 4
  %329 = load i32, i32* %6, align 4
  %330 = sub i32 %328, %329
  store i32 %330, i32* %8, align 4
  %331 = load i32, i32* %8, align 4
  %332 = load i32, i32* %7, align 4
  %333 = sub i32 %331, %332
  store i32 %333, i32* %8, align 4
  %334 = load i32, i32* %8, align 4
  %335 = load i32, i32* %7, align 4
  %336 = lshr i32 %335, 5
  %337 = xor i32 %334, %336
  store i32 %337, i32* %8, align 4
  %338 = load i32, i32* %6, align 4
  %339 = load i32, i32* %7, align 4
  %340 = sub i32 %338, %339
  store i32 %340, i32* %6, align 4
  %341 = load i32, i32* %6, align 4
  %342 = load i32, i32* %8, align 4
  %343 = sub i32 %341, %342
  store i32 %343, i32* %6, align 4
  %344 = load i32, i32* %6, align 4
  %345 = load i32, i32* %8, align 4
  %346 = lshr i32 %345, 3
  %347 = xor i32 %344, %346
  store i32 %347, i32* %6, align 4
  %348 = load i32, i32* %7, align 4
  %349 = load i32, i32* %8, align 4
  %350 = sub i32 %348, %349
  store i32 %350, i32* %7, align 4
  %351 = load i32, i32* %7, align 4
  %352 = load i32, i32* %6, align 4
  %353 = sub i32 %351, %352
  store i32 %353, i32* %7, align 4
  %354 = load i32, i32* %7, align 4
  %355 = load i32, i32* %6, align 4
  %356 = shl i32 %355, 10
  %357 = xor i32 %354, %356
  store i32 %357, i32* %7, align 4
  %358 = load i32, i32* %8, align 4
  %359 = load i32, i32* %6, align 4
  %360 = sub i32 %358, %359
  store i32 %360, i32* %8, align 4
  %361 = load i32, i32* %8, align 4
  %362 = load i32, i32* %7, align 4
  %363 = sub i32 %361, %362
  store i32 %363, i32* %8, align 4
  %364 = load i32, i32* %8, align 4
  %365 = load i32, i32* %7, align 4
  %366 = lshr i32 %365, 15
  %367 = xor i32 %364, %366
  store i32 %367, i32* %8, align 4
  br label %368

368:                                              ; preds = %277
  %369 = load i32, i32* %8, align 4
  ret i32 %369
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_str_hash_linux(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %5, align 8
  br label %7

7:                                                ; preds = %11, %2
  %8 = load i32, i32* %4, align 4
  %9 = add i32 %8, -1
  store i32 %9, i32* %4, align 4
  %10 = icmp ne i32 %8, 0
  br i1 %10, label %11, label %27

11:                                               ; preds = %7
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %3, align 8
  %14 = load i8, i8* %12, align 1
  store i8 %14, i8* %6, align 1
  %15 = load i64, i64* %5, align 8
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 4
  %19 = sext i32 %18 to i64
  %20 = add i64 %15, %19
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = ashr i32 %22, 4
  %24 = sext i32 %23 to i64
  %25 = add i64 %20, %24
  %26 = mul i64 %25, 11
  store i64 %26, i64* %5, align 8
  br label %7

27:                                               ; preds = %7
  %28 = load i64, i64* %5, align 8
  %29 = trunc i64 %28 to i32
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ceph_str_hash(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %17 [
    i32 1, label %9
    i32 2, label %13
  ]

9:                                                ; preds = %3
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call i32 @ceph_str_hash_linux(i8* %10, i32 %11)
  store i32 %12, i32* %4, align 4
  br label %18

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @ceph_str_hash_rjenkins(i8* %14, i32 %15)
  store i32 %16, i32* %4, align 4
  br label %18

17:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %13, %9
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ceph_str_hash_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %7 [
    i32 1, label %5
    i32 2, label %6
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %8

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %8

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %8

8:                                                ; preds = %7, %6, %5
  %9 = load i8*, i8** %2, align 8
  ret i8* %9
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
