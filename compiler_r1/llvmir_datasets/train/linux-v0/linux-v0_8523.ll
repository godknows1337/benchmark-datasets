; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8523.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/match.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+x86_match_cpu\22, \22a\22\09"
module asm "\09.weak\09__crc_x86_match_cpu\09\09\09\09"
module asm "\09.long\09__crc_x86_match_cpu\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+x86_match_cpu\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_x86_match_cpu:\09\09\09\09"
module asm "\09.long\09x86_match_cpu- .\09\09\09\09"
module asm "\09.long\09__kstrtab_x86_match_cpu- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.x86_cpu_id = type { i16, i16, i16, i16, i64 }

@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@__kstrtab_x86_match_cpu = internal constant [14 x i8] c"x86_match_cpu\00", section "__ksymtab_strings", align 1
@__addressable_x86_match_cpu50 = internal global i8* bitcast (%struct.x86_cpu_id* (%struct.x86_cpu_id*)* @x86_match_cpu to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_x86_match_cpu, i32 0, i32 0), i8* bitcast (i8** @__addressable_x86_match_cpu50 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x86_cpu_id* @x86_match_cpu(%struct.x86_cpu_id* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.x86_cpu_id*, align 8
  %8 = alloca %struct.x86_cpu_id*, align 8
  %9 = alloca %struct.x86_cpu_id*, align 8
  %10 = alloca %struct.cpuinfo_x86*, align 8
  store %struct.x86_cpu_id* %0, %struct.x86_cpu_id** %8, align 8
  store %struct.cpuinfo_x86* @boot_cpu_data, %struct.cpuinfo_x86** %10, align 8
  %11 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %8, align 8
  store %struct.x86_cpu_id* %11, %struct.x86_cpu_id** %9, align 8
  br label %12

12:                                               ; preds = %451, %1
  %13 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %14 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i32
  %17 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %18 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = or i32 %16, %20
  %22 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %23 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %22, i32 0, i32 2
  %24 = load i16, i16* %23, align 4
  %25 = zext i16 %24 to i32
  %26 = or i32 %21, %25
  %27 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %28 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %27, i32 0, i32 3
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = or i32 %26, %30
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %454

33:                                               ; preds = %12
  %34 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %35 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %34, i32 0, i32 0
  %36 = load i16, i16* %35, align 8
  %37 = zext i16 %36 to i32
  %38 = icmp ne i32 %37, 65535
  br i1 %38, label %39, label %50

39:                                               ; preds = %33
  %40 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %10, align 8
  %41 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %45 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %44, i32 0, i32 0
  %46 = load i16, i16* %45, align 8
  %47 = zext i16 %46 to i32
  %48 = icmp ne i32 %43, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %39
  br label %451

50:                                               ; preds = %39, %33
  %51 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %52 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %67

56:                                               ; preds = %50
  %57 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %10, align 8
  %58 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 8
  %60 = zext i8 %59 to i32
  %61 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %62 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %61, i32 0, i32 1
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = icmp ne i32 %60, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %56
  br label %451

67:                                               ; preds = %56, %50
  %68 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %69 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %68, i32 0, i32 2
  %70 = load i16, i16* %69, align 4
  %71 = zext i16 %70 to i32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %84

73:                                               ; preds = %67
  %74 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %10, align 8
  %75 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %74, i32 0, i32 2
  %76 = load i8, i8* %75, align 2
  %77 = zext i8 %76 to i32
  %78 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %79 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %78, i32 0, i32 2
  %80 = load i16, i16* %79, align 4
  %81 = zext i16 %80 to i32
  %82 = icmp ne i32 %77, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %73
  br label %451

84:                                               ; preds = %73, %67
  %85 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %86 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %85, i32 0, i32 3
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %449

90:                                               ; preds = %84
  br i1 false, label %91, label %415

91:                                               ; preds = %90
  %92 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %93 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %92, i32 0, i32 3
  %94 = load i16, i16* %93, align 2
  %95 = zext i16 %94 to i32
  %96 = ashr i32 %95, 5
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %108

98:                                               ; preds = %91
  %99 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %100 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %99, i32 0, i32 3
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = and i32 %102, 31
  %104 = zext i32 %103 to i64
  %105 = shl i64 1, %104
  %106 = and i64 %105, 117473633
  %107 = icmp ne i64 %106, 0
  br i1 %107, label %414, label %108

108:                                              ; preds = %98, %91
  %109 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %110 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %109, i32 0, i32 3
  %111 = load i16, i16* %110, align 2
  %112 = zext i16 %111 to i32
  %113 = ashr i32 %112, 5
  %114 = icmp eq i32 %113, 1
  br i1 %114, label %115, label %125

115:                                              ; preds = %108
  %116 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %117 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %116, i32 0, i32 3
  %118 = load i16, i16* %117, align 2
  %119 = zext i16 %118 to i32
  %120 = and i32 %119, 31
  %121 = zext i32 %120 to i64
  %122 = shl i64 1, %121
  %123 = and i64 %122, 536870912
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %414, label %125

125:                                              ; preds = %115, %108
  %126 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %127 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %126, i32 0, i32 3
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i32
  %130 = ashr i32 %129, 5
  %131 = icmp eq i32 %130, 2
  br i1 %131, label %132, label %142

132:                                              ; preds = %125
  %133 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %134 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %133, i32 0, i32 3
  %135 = load i16, i16* %134, align 2
  %136 = zext i16 %135 to i32
  %137 = and i32 %136, 31
  %138 = zext i32 %137 to i64
  %139 = shl i64 1, %138
  %140 = and i64 %139, 0
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %414, label %142

142:                                              ; preds = %132, %125
  %143 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %144 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %143, i32 0, i32 3
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  %147 = ashr i32 %146, 5
  %148 = icmp eq i32 %147, 3
  br i1 %148, label %149, label %159

149:                                              ; preds = %142
  %150 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %151 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %150, i32 0, i32 3
  %152 = load i16, i16* %151, align 2
  %153 = zext i16 %152 to i32
  %154 = and i32 %153, 31
  %155 = zext i32 %154 to i64
  %156 = shl i64 1, %155
  %157 = and i64 %156, 1048576
  %158 = icmp ne i64 %157, 0
  br i1 %158, label %414, label %159

159:                                              ; preds = %149, %142
  %160 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %161 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %160, i32 0, i32 3
  %162 = load i16, i16* %161, align 2
  %163 = zext i16 %162 to i32
  %164 = ashr i32 %163, 5
  %165 = icmp eq i32 %164, 4
  br i1 %165, label %166, label %176

166:                                              ; preds = %159
  %167 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %168 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %167, i32 0, i32 3
  %169 = load i16, i16* %168, align 2
  %170 = zext i16 %169 to i32
  %171 = and i32 %170, 31
  %172 = zext i32 %171 to i64
  %173 = shl i64 1, %172
  %174 = and i64 %173, 0
  %175 = icmp ne i64 %174, 0
  br i1 %175, label %414, label %176

176:                                              ; preds = %166, %159
  %177 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %178 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %177, i32 0, i32 3
  %179 = load i16, i16* %178, align 2
  %180 = zext i16 %179 to i32
  %181 = ashr i32 %180, 5
  %182 = icmp eq i32 %181, 5
  br i1 %182, label %183, label %193

183:                                              ; preds = %176
  %184 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %185 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %184, i32 0, i32 3
  %186 = load i16, i16* %185, align 2
  %187 = zext i16 %186 to i32
  %188 = and i32 %187, 31
  %189 = zext i32 %188 to i64
  %190 = shl i64 1, %189
  %191 = and i64 %190, 0
  %192 = icmp ne i64 %191, 0
  br i1 %192, label %414, label %193

193:                                              ; preds = %183, %176
  %194 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %195 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %194, i32 0, i32 3
  %196 = load i16, i16* %195, align 2
  %197 = zext i16 %196 to i32
  %198 = ashr i32 %197, 5
  %199 = icmp eq i32 %198, 6
  br i1 %199, label %200, label %210

200:                                              ; preds = %193
  %201 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %202 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %201, i32 0, i32 3
  %203 = load i16, i16* %202, align 2
  %204 = zext i16 %203 to i32
  %205 = and i32 %204, 31
  %206 = zext i32 %205 to i64
  %207 = shl i64 1, %206
  %208 = and i64 %207, 0
  %209 = icmp ne i64 %208, 0
  br i1 %209, label %414, label %210

210:                                              ; preds = %200, %193
  %211 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %212 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %211, i32 0, i32 3
  %213 = load i16, i16* %212, align 2
  %214 = zext i16 %213 to i32
  %215 = ashr i32 %214, 5
  %216 = icmp eq i32 %215, 7
  br i1 %216, label %217, label %227

217:                                              ; preds = %210
  %218 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %219 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %218, i32 0, i32 3
  %220 = load i16, i16* %219, align 2
  %221 = zext i16 %220 to i32
  %222 = and i32 %221, 31
  %223 = zext i32 %222 to i64
  %224 = shl i64 1, %223
  %225 = and i64 %224, 0
  %226 = icmp ne i64 %225, 0
  br i1 %226, label %414, label %227

227:                                              ; preds = %217, %210
  %228 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %229 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %228, i32 0, i32 3
  %230 = load i16, i16* %229, align 2
  %231 = zext i16 %230 to i32
  %232 = ashr i32 %231, 5
  %233 = icmp eq i32 %232, 8
  br i1 %233, label %234, label %244

234:                                              ; preds = %227
  %235 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %236 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %235, i32 0, i32 3
  %237 = load i16, i16* %236, align 2
  %238 = zext i16 %237 to i32
  %239 = and i32 %238, 31
  %240 = zext i32 %239 to i64
  %241 = shl i64 1, %240
  %242 = and i64 %241, 0
  %243 = icmp ne i64 %242, 0
  br i1 %243, label %414, label %244

244:                                              ; preds = %234, %227
  %245 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %246 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %245, i32 0, i32 3
  %247 = load i16, i16* %246, align 2
  %248 = zext i16 %247 to i32
  %249 = ashr i32 %248, 5
  %250 = icmp eq i32 %249, 9
  br i1 %250, label %251, label %261

251:                                              ; preds = %244
  %252 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %253 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %252, i32 0, i32 3
  %254 = load i16, i16* %253, align 2
  %255 = zext i16 %254 to i32
  %256 = and i32 %255, 31
  %257 = zext i32 %256 to i64
  %258 = shl i64 1, %257
  %259 = and i64 %258, 0
  %260 = icmp ne i64 %259, 0
  br i1 %260, label %414, label %261

261:                                              ; preds = %251, %244
  %262 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %263 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %262, i32 0, i32 3
  %264 = load i16, i16* %263, align 2
  %265 = zext i16 %264 to i32
  %266 = ashr i32 %265, 5
  %267 = icmp eq i32 %266, 10
  br i1 %267, label %268, label %278

268:                                              ; preds = %261
  %269 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %270 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %269, i32 0, i32 3
  %271 = load i16, i16* %270, align 2
  %272 = zext i16 %271 to i32
  %273 = and i32 %272, 31
  %274 = zext i32 %273 to i64
  %275 = shl i64 1, %274
  %276 = and i64 %275, 0
  %277 = icmp ne i64 %276, 0
  br i1 %277, label %414, label %278

278:                                              ; preds = %268, %261
  %279 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %280 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %279, i32 0, i32 3
  %281 = load i16, i16* %280, align 2
  %282 = zext i16 %281 to i32
  %283 = ashr i32 %282, 5
  %284 = icmp eq i32 %283, 11
  br i1 %284, label %285, label %295

285:                                              ; preds = %278
  %286 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %287 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %286, i32 0, i32 3
  %288 = load i16, i16* %287, align 2
  %289 = zext i16 %288 to i32
  %290 = and i32 %289, 31
  %291 = zext i32 %290 to i64
  %292 = shl i64 1, %291
  %293 = and i64 %292, 0
  %294 = icmp ne i64 %293, 0
  br i1 %294, label %414, label %295

295:                                              ; preds = %285, %278
  %296 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %297 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %296, i32 0, i32 3
  %298 = load i16, i16* %297, align 2
  %299 = zext i16 %298 to i32
  %300 = ashr i32 %299, 5
  %301 = icmp eq i32 %300, 12
  br i1 %301, label %302, label %312

302:                                              ; preds = %295
  %303 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %304 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %303, i32 0, i32 3
  %305 = load i16, i16* %304, align 2
  %306 = zext i16 %305 to i32
  %307 = and i32 %306, 31
  %308 = zext i32 %307 to i64
  %309 = shl i64 1, %308
  %310 = and i64 %309, 0
  %311 = icmp ne i64 %310, 0
  br i1 %311, label %414, label %312

312:                                              ; preds = %302, %295
  %313 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %314 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %313, i32 0, i32 3
  %315 = load i16, i16* %314, align 2
  %316 = zext i16 %315 to i32
  %317 = ashr i32 %316, 5
  %318 = icmp eq i32 %317, 13
  br i1 %318, label %319, label %329

319:                                              ; preds = %312
  %320 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %321 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %320, i32 0, i32 3
  %322 = load i16, i16* %321, align 2
  %323 = zext i16 %322 to i32
  %324 = and i32 %323, 31
  %325 = zext i32 %324 to i64
  %326 = shl i64 1, %325
  %327 = and i64 %326, 0
  %328 = icmp ne i64 %327, 0
  br i1 %328, label %414, label %329

329:                                              ; preds = %319, %312
  %330 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %331 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %330, i32 0, i32 3
  %332 = load i16, i16* %331, align 2
  %333 = zext i16 %332 to i32
  %334 = ashr i32 %333, 5
  %335 = icmp eq i32 %334, 14
  br i1 %335, label %336, label %346

336:                                              ; preds = %329
  %337 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %338 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %337, i32 0, i32 3
  %339 = load i16, i16* %338, align 2
  %340 = zext i16 %339 to i32
  %341 = and i32 %340, 31
  %342 = zext i32 %341 to i64
  %343 = shl i64 1, %342
  %344 = and i64 %343, 0
  %345 = icmp ne i64 %344, 0
  br i1 %345, label %414, label %346

346:                                              ; preds = %336, %329
  %347 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %348 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %347, i32 0, i32 3
  %349 = load i16, i16* %348, align 2
  %350 = zext i16 %349 to i32
  %351 = ashr i32 %350, 5
  %352 = icmp eq i32 %351, 15
  br i1 %352, label %353, label %363

353:                                              ; preds = %346
  %354 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %355 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %354, i32 0, i32 3
  %356 = load i16, i16* %355, align 2
  %357 = zext i16 %356 to i32
  %358 = and i32 %357, 31
  %359 = zext i32 %358 to i64
  %360 = shl i64 1, %359
  %361 = and i64 %360, 0
  %362 = icmp ne i64 %361, 0
  br i1 %362, label %414, label %363

363:                                              ; preds = %353, %346
  %364 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %365 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %364, i32 0, i32 3
  %366 = load i16, i16* %365, align 2
  %367 = zext i16 %366 to i32
  %368 = ashr i32 %367, 5
  %369 = icmp eq i32 %368, 16
  br i1 %369, label %370, label %380

370:                                              ; preds = %363
  %371 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %372 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %371, i32 0, i32 3
  %373 = load i16, i16* %372, align 2
  %374 = zext i16 %373 to i32
  %375 = and i32 %374, 31
  %376 = zext i32 %375 to i64
  %377 = shl i64 1, %376
  %378 = and i64 %377, 0
  %379 = icmp ne i64 %378, 0
  br i1 %379, label %414, label %380

380:                                              ; preds = %370, %363
  %381 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %382 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %381, i32 0, i32 3
  %383 = load i16, i16* %382, align 2
  %384 = zext i16 %383 to i32
  %385 = ashr i32 %384, 5
  %386 = icmp eq i32 %385, 17
  br i1 %386, label %387, label %397

387:                                              ; preds = %380
  %388 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %389 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %388, i32 0, i32 3
  %390 = load i16, i16* %389, align 2
  %391 = zext i16 %390 to i32
  %392 = and i32 %391, 31
  %393 = zext i32 %392 to i64
  %394 = shl i64 1, %393
  %395 = and i64 %394, 0
  %396 = icmp ne i64 %395, 0
  br i1 %396, label %414, label %397

397:                                              ; preds = %387, %380
  %398 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %399 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %398, i32 0, i32 3
  %400 = load i16, i16* %399, align 2
  %401 = zext i16 %400 to i32
  %402 = ashr i32 %401, 5
  %403 = icmp eq i32 %402, 18
  br i1 %403, label %404, label %415

404:                                              ; preds = %397
  %405 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %406 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %405, i32 0, i32 3
  %407 = load i16, i16* %406, align 2
  %408 = zext i16 %407 to i32
  %409 = and i32 %408, 31
  %410 = zext i32 %409 to i64
  %411 = shl i64 1, %410
  %412 = and i64 %411, 0
  %413 = icmp ne i64 %412, 0
  br i1 %413, label %414, label %415

414:                                              ; preds = %404, %387, %370, %353, %336, %319, %302, %285, %268, %251, %234, %217, %200, %183, %166, %149, %132, %115, %98
  br i1 true, label %449, label %448

415:                                              ; preds = %404, %397, %90
  br i1 false, label %416, label %435

416:                                              ; preds = %415
  %417 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %418 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %417, i32 0, i32 3
  %419 = load i16, i16* %418, align 2
  %420 = zext i16 %419 to i64
  %421 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %10, align 8
  %422 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %421, i32 0, i32 11
  %423 = getelementptr inbounds [20 x i32], [20 x i32]* %422, i32 0, i32 0
  %424 = bitcast i32* %423 to i64*
  store i64 %420, i64* %5, align 8
  store i64* %424, i64** %6, align 8
  %425 = load i64, i64* %5, align 8
  %426 = and i64 %425, 63
  %427 = shl i64 1, %426
  %428 = load i64*, i64** %6, align 8
  %429 = load i64, i64* %5, align 8
  %430 = ashr i64 %429, 6
  %431 = getelementptr inbounds i64, i64* %428, i64 %430
  %432 = load volatile i64, i64* %431, align 8
  %433 = and i64 %427, %432
  %434 = icmp ne i64 %433, 0
  br i1 %434, label %449, label %448

435:                                              ; preds = %415
  %436 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %437 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %436, i32 0, i32 3
  %438 = load i16, i16* %437, align 2
  %439 = zext i16 %438 to i64
  %440 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %10, align 8
  %441 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %440, i32 0, i32 11
  %442 = getelementptr inbounds [20 x i32], [20 x i32]* %441, i32 0, i32 0
  %443 = bitcast i32* %442 to i64*
  store i64 %439, i64* %2, align 8
  store i64* %443, i64** %3, align 8
  %444 = load i64*, i64** %3, align 8
  %445 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %444, i64 %445) #1, !srcloc !2
  %446 = load i8, i8* %4, align 1
  %447 = trunc i8 %446 to i1
  br i1 %447, label %449, label %448

448:                                              ; preds = %435, %416, %414
  br label %451

449:                                              ; preds = %435, %416, %414, %84
  %450 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  store %struct.x86_cpu_id* %450, %struct.x86_cpu_id** %7, align 8
  br label %455

451:                                              ; preds = %448, %83, %66, %49
  %452 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %9, align 8
  %453 = getelementptr inbounds %struct.x86_cpu_id, %struct.x86_cpu_id* %452, i32 1
  store %struct.x86_cpu_id* %453, %struct.x86_cpu_id** %9, align 8
  br label %12

454:                                              ; preds = %12
  store %struct.x86_cpu_id* null, %struct.x86_cpu_id** %7, align 8
  br label %455

455:                                              ; preds = %454, %449
  %456 = load %struct.x86_cpu_id*, %struct.x86_cpu_id** %7, align 8
  ret %struct.x86_cpu_id* %456
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146766155, i32 -2146766135}
