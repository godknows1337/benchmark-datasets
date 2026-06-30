; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6564.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/dynamic_queue_limits.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+dql_completed\22, \22a\22\09"
module asm "\09.weak\09__crc_dql_completed\09\09\09\09"
module asm "\09.long\09__crc_dql_completed\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dql_completed\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dql_completed:\09\09\09\09"
module asm "\09.long\09dql_completed- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dql_completed- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+dql_reset\22, \22a\22\09"
module asm "\09.weak\09__crc_dql_reset\09\09\09\09"
module asm "\09.long\09__crc_dql_reset\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dql_reset\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dql_reset:\09\09\09\09"
module asm "\09.long\09dql_reset- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dql_reset- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+dql_init\22, \22a\22\09"
module asm "\09.weak\09__crc_dql_init\09\09\09\09"
module asm "\09.long\09__crc_dql_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dql_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dql_init:\09\09\09\09"
module asm "\09.long\09dql_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dql_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%union.anon = type { i32 }

@.str = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/dynamic_queue_limits.c\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@__kstrtab_dql_completed = internal constant [14 x i8] c"dql_completed\00", section "__ksymtab_strings", align 1
@__addressable_dql_completed114 = internal global i8* bitcast (void (%struct.dql*, i32)* @dql_completed to i8*), section ".discard.addressable", align 8
@__kstrtab_dql_reset = internal constant [10 x i8] c"dql_reset\00", section "__ksymtab_strings", align 1
@__addressable_dql_reset129 = internal global i8* bitcast (void (%struct.dql*)* @dql_reset to i8*), section ".discard.addressable", align 8
@__kstrtab_dql_init = internal constant [9 x i8] c"dql_init\00", section "__ksymtab_strings", align 1
@__addressable_dql_init138 = internal global i8* bitcast (void (%struct.dql*, i32)* @dql_init to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_dql_completed, i32 0, i32 0), i8* bitcast (i8** @__addressable_dql_completed114 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_dql_reset, i32 0, i32 0), i8* bitcast (i8** @__addressable_dql_reset129 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_dql_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_dql_init138 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @dql_completed(%struct.dql* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dql*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca %union.anon, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  store %struct.dql* %0, %struct.dql** %6, align 8
  store i32 %1, i32* %7, align 4
  %34 = load %struct.dql*, %struct.dql** %6, align 8
  %35 = getelementptr inbounds %struct.dql, %struct.dql* %34, i32 0, i32 0
  %36 = bitcast i32* %35 to i8*
  %37 = bitcast %union.anon* %15 to [1 x i8]*
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %37, i32 0, i32 0
  store i8* %36, i8** %3, align 8
  store i8* %38, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %39 = load i32, i32* %5, align 4
  switch i32 %39, label %62 [
    i32 1, label %40
    i32 2, label %44
    i32 4, label %50
    i32 8, label %56
  ]

40:                                               ; preds = %2
  %41 = load i8*, i8** %3, align 8
  %42 = load volatile i8, i8* %41, align 1
  %43 = load i8*, i8** %4, align 8
  store i8 %42, i8* %43, align 1
  br label %67

44:                                               ; preds = %2
  %45 = load i8*, i8** %3, align 8
  %46 = bitcast i8* %45 to i16*
  %47 = load volatile i16, i16* %46, align 2
  %48 = load i8*, i8** %4, align 8
  %49 = bitcast i8* %48 to i16*
  store i16 %47, i16* %49, align 2
  br label %67

50:                                               ; preds = %2
  %51 = load i8*, i8** %3, align 8
  %52 = bitcast i8* %51 to i32*
  %53 = load volatile i32, i32* %52, align 4
  %54 = load i8*, i8** %4, align 8
  %55 = bitcast i8* %54 to i32*
  store i32 %53, i32* %55, align 4
  br label %67

56:                                               ; preds = %2
  %57 = load i8*, i8** %3, align 8
  %58 = bitcast i8* %57 to i64*
  %59 = load volatile i64, i64* %58, align 8
  %60 = load i8*, i8** %4, align 8
  %61 = bitcast i8* %60 to i64*
  store i64 %59, i64* %61, align 8
  br label %67

62:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %63 = load i8*, i8** %4, align 8
  %64 = load i8*, i8** %3, align 8
  %65 = load i32, i32* %5, align 4
  %66 = sext i32 %65 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %64, i64 %66, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %67

67:                                               ; preds = %62, %56, %50, %44, %40
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68
  %70 = bitcast %union.anon* %15 to i32*
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %16, align 4
  %72 = load i32, i32* %16, align 4
  store i32 %72, i32* %13, align 4
  br label %73

73:                                               ; preds = %69
  %74 = load i32, i32* %7, align 4
  %75 = load i32, i32* %13, align 4
  %76 = load %struct.dql*, %struct.dql** %6, align 8
  %77 = getelementptr inbounds %struct.dql, %struct.dql* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 4
  %79 = sub i32 %75, %78
  %80 = icmp ugt i32 %74, %79
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = icmp ne i64 %84, 0
  br i1 %85, label %86, label %96

86:                                               ; preds = %73
  br label %87

87:                                               ; preds = %86
  br label %88

88:                                               ; preds = %87
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str, i32 0, i32 0), i32 27, i32 0, i64 12) #2, !srcloc !4
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 12) #2, !srcloc !5
  br label %91

91:                                               ; preds = %92, %90
  br label %92

92:                                               ; preds = %91
  br i1 true, label %91, label %93

93:                                               ; preds = %92
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  br label %96

96:                                               ; preds = %95, %73
  br label %97

97:                                               ; preds = %96
  %98 = load %struct.dql*, %struct.dql** %6, align 8
  %99 = getelementptr inbounds %struct.dql, %struct.dql* %98, i32 0, i32 5
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %7, align 4
  %102 = add i32 %100, %101
  store i32 %102, i32* %12, align 4
  %103 = load %struct.dql*, %struct.dql** %6, align 8
  %104 = getelementptr inbounds %struct.dql, %struct.dql* %103, i32 0, i32 4
  %105 = load i32, i32* %104, align 64
  store i32 %105, i32* %10, align 4
  %106 = load i32, i32* %13, align 4
  %107 = load %struct.dql*, %struct.dql** %6, align 8
  %108 = getelementptr inbounds %struct.dql, %struct.dql* %107, i32 0, i32 5
  %109 = load i32, i32* %108, align 4
  %110 = sub i32 %106, %109
  %111 = load i32, i32* %10, align 4
  %112 = sub i32 %110, %111
  %113 = icmp sgt i32 %112, 0
  br i1 %113, label %114, label %122

114:                                              ; preds = %97
  %115 = load i32, i32* %13, align 4
  %116 = load %struct.dql*, %struct.dql** %6, align 8
  %117 = getelementptr inbounds %struct.dql, %struct.dql* %116, i32 0, i32 5
  %118 = load i32, i32* %117, align 4
  %119 = sub i32 %115, %118
  %120 = load i32, i32* %10, align 4
  %121 = sub i32 %119, %120
  br label %123

122:                                              ; preds = %97
  br label %123

123:                                              ; preds = %122, %114
  %124 = phi i32 [ %121, %114 ], [ 0, %122 ]
  store i32 %124, i32* %11, align 4
  %125 = load i32, i32* %13, align 4
  %126 = load i32, i32* %12, align 4
  %127 = sub i32 %125, %126
  store i32 %127, i32* %8, align 4
  %128 = load %struct.dql*, %struct.dql** %6, align 8
  %129 = getelementptr inbounds %struct.dql, %struct.dql* %128, i32 0, i32 7
  %130 = load i32, i32* %129, align 4
  %131 = load %struct.dql*, %struct.dql** %6, align 8
  %132 = getelementptr inbounds %struct.dql, %struct.dql* %131, i32 0, i32 5
  %133 = load i32, i32* %132, align 4
  %134 = sub i32 %130, %133
  store i32 %134, i32* %9, align 4
  %135 = load i32, i32* %12, align 4
  %136 = load %struct.dql*, %struct.dql** %6, align 8
  %137 = getelementptr inbounds %struct.dql, %struct.dql* %136, i32 0, i32 7
  %138 = load i32, i32* %137, align 4
  %139 = sub i32 %135, %138
  %140 = icmp sge i32 %139, 0
  %141 = zext i1 %140 to i8
  store i8 %141, i8* %14, align 1
  %142 = load i32, i32* %11, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %147

144:                                              ; preds = %123
  %145 = load i32, i32* %8, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %155

147:                                              ; preds = %144, %123
  %148 = load %struct.dql*, %struct.dql** %6, align 8
  %149 = getelementptr inbounds %struct.dql, %struct.dql* %148, i32 0, i32 6
  %150 = load i32, i32* %149, align 8
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %182

152:                                              ; preds = %147
  %153 = load i8, i8* %14, align 1
  %154 = trunc i8 %153 to i1
  br i1 %154, label %155, label %182

155:                                              ; preds = %152, %144
  %156 = load i32, i32* %12, align 4
  %157 = load %struct.dql*, %struct.dql** %6, align 8
  %158 = getelementptr inbounds %struct.dql, %struct.dql* %157, i32 0, i32 7
  %159 = load i32, i32* %158, align 4
  %160 = sub i32 %156, %159
  %161 = icmp sgt i32 %160, 0
  br i1 %161, label %162, label %168

162:                                              ; preds = %155
  %163 = load i32, i32* %12, align 4
  %164 = load %struct.dql*, %struct.dql** %6, align 8
  %165 = getelementptr inbounds %struct.dql, %struct.dql* %164, i32 0, i32 7
  %166 = load i32, i32* %165, align 4
  %167 = sub i32 %163, %166
  br label %169

168:                                              ; preds = %155
  br label %169

169:                                              ; preds = %168, %162
  %170 = phi i32 [ %167, %162 ], [ 0, %168 ]
  %171 = load %struct.dql*, %struct.dql** %6, align 8
  %172 = getelementptr inbounds %struct.dql, %struct.dql* %171, i32 0, i32 6
  %173 = load i32, i32* %172, align 8
  %174 = add i32 %170, %173
  %175 = load i32, i32* %10, align 4
  %176 = add i32 %175, %174
  store i32 %176, i32* %10, align 4
  %177 = load volatile i64, i64* @jiffies, align 64
  %178 = load %struct.dql*, %struct.dql** %6, align 8
  %179 = getelementptr inbounds %struct.dql, %struct.dql* %178, i32 0, i32 10
  store i64 %177, i64* %179, align 8
  %180 = load %struct.dql*, %struct.dql** %6, align 8
  %181 = getelementptr inbounds %struct.dql, %struct.dql* %180, i32 0, i32 9
  store i32 -1, i32* %181, align 4
  br label %314

182:                                              ; preds = %152, %147
  %183 = load i32, i32* %8, align 4
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %313

185:                                              ; preds = %182
  %186 = load i32, i32* %9, align 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %313

188:                                              ; preds = %185
  %189 = load i8, i8* %14, align 1
  %190 = trunc i8 %189 to i1
  br i1 %190, label %313, label %191

191:                                              ; preds = %188
  %192 = load i32, i32* %10, align 4
  %193 = load %struct.dql*, %struct.dql** %6, align 8
  %194 = getelementptr inbounds %struct.dql, %struct.dql* %193, i32 0, i32 6
  %195 = load i32, i32* %194, align 8
  %196 = add i32 %192, %195
  %197 = load i32, i32* %12, align 4
  %198 = load %struct.dql*, %struct.dql** %6, align 8
  %199 = getelementptr inbounds %struct.dql, %struct.dql* %198, i32 0, i32 5
  %200 = load i32, i32* %199, align 4
  %201 = sub i32 %197, %200
  %202 = mul i32 2, %201
  %203 = sub i32 %196, %202
  %204 = icmp sgt i32 %203, 0
  br i1 %204, label %205, label %218

205:                                              ; preds = %191
  %206 = load i32, i32* %10, align 4
  %207 = load %struct.dql*, %struct.dql** %6, align 8
  %208 = getelementptr inbounds %struct.dql, %struct.dql* %207, i32 0, i32 6
  %209 = load i32, i32* %208, align 8
  %210 = add i32 %206, %209
  %211 = load i32, i32* %12, align 4
  %212 = load %struct.dql*, %struct.dql** %6, align 8
  %213 = getelementptr inbounds %struct.dql, %struct.dql* %212, i32 0, i32 5
  %214 = load i32, i32* %213, align 4
  %215 = sub i32 %211, %214
  %216 = mul i32 2, %215
  %217 = sub i32 %210, %216
  br label %219

218:                                              ; preds = %191
  br label %219

219:                                              ; preds = %218, %205
  %220 = phi i32 [ %217, %205 ], [ 0, %218 ]
  store i32 %220, i32* %17, align 4
  %221 = load %struct.dql*, %struct.dql** %6, align 8
  %222 = getelementptr inbounds %struct.dql, %struct.dql* %221, i32 0, i32 6
  %223 = load i32, i32* %222, align 8
  %224 = icmp ne i32 %223, 0
  br i1 %224, label %225, label %245

225:                                              ; preds = %219
  %226 = load %struct.dql*, %struct.dql** %6, align 8
  %227 = getelementptr inbounds %struct.dql, %struct.dql* %226, i32 0, i32 8
  %228 = load i32, i32* %227, align 16
  %229 = load %struct.dql*, %struct.dql** %6, align 8
  %230 = getelementptr inbounds %struct.dql, %struct.dql* %229, i32 0, i32 6
  %231 = load i32, i32* %230, align 8
  %232 = sub i32 %228, %231
  %233 = icmp sgt i32 %232, 0
  br i1 %233, label %234, label %242

234:                                              ; preds = %225
  %235 = load %struct.dql*, %struct.dql** %6, align 8
  %236 = getelementptr inbounds %struct.dql, %struct.dql* %235, i32 0, i32 8
  %237 = load i32, i32* %236, align 16
  %238 = load %struct.dql*, %struct.dql** %6, align 8
  %239 = getelementptr inbounds %struct.dql, %struct.dql* %238, i32 0, i32 6
  %240 = load i32, i32* %239, align 8
  %241 = sub i32 %237, %240
  br label %243

242:                                              ; preds = %225
  br label %243

243:                                              ; preds = %242, %234
  %244 = phi i32 [ %241, %234 ], [ 0, %242 ]
  br label %246

245:                                              ; preds = %219
  br label %246

246:                                              ; preds = %245, %243
  %247 = phi i32 [ %244, %243 ], [ 0, %245 ]
  store i32 %247, i32* %18, align 4
  %248 = load i32, i32* %17, align 4
  store i32 %248, i32* %19, align 4
  %249 = load i32, i32* %18, align 4
  store i32 %249, i32* %20, align 4
  %250 = load i32, i32* %19, align 4
  %251 = load i32, i32* %20, align 4
  %252 = icmp ugt i32 %250, %251
  br i1 %252, label %253, label %255

253:                                              ; preds = %246
  %254 = load i32, i32* %19, align 4
  br label %257

255:                                              ; preds = %246
  %256 = load i32, i32* %20, align 4
  br label %257

257:                                              ; preds = %255, %253
  %258 = phi i32 [ %254, %253 ], [ %256, %255 ]
  store i32 %258, i32* %21, align 4
  %259 = load i32, i32* %21, align 4
  store i32 %259, i32* %17, align 4
  %260 = load i32, i32* %17, align 4
  %261 = load %struct.dql*, %struct.dql** %6, align 8
  %262 = getelementptr inbounds %struct.dql, %struct.dql* %261, i32 0, i32 9
  %263 = load i32, i32* %262, align 4
  %264 = icmp ult i32 %260, %263
  br i1 %264, label %265, label %269

265:                                              ; preds = %257
  %266 = load i32, i32* %17, align 4
  %267 = load %struct.dql*, %struct.dql** %6, align 8
  %268 = getelementptr inbounds %struct.dql, %struct.dql* %267, i32 0, i32 9
  store i32 %266, i32* %268, align 4
  br label %269

269:                                              ; preds = %265, %257
  %270 = icmp eq i64* %22, %23
  %271 = zext i1 %270 to i32
  store i32 1, i32* %24, align 4
  %272 = load i32, i32* %24, align 4
  %273 = icmp ne i32 %272, 0
  br i1 %273, label %274, label %312

274:                                              ; preds = %269
  %275 = icmp eq i64* %25, %26
  %276 = zext i1 %275 to i32
  store i32 1, i32* %27, align 4
  %277 = load i32, i32* %27, align 4
  %278 = icmp ne i32 %277, 0
  br i1 %278, label %279, label %312

279:                                              ; preds = %274
  %280 = load %struct.dql*, %struct.dql** %6, align 8
  %281 = getelementptr inbounds %struct.dql, %struct.dql* %280, i32 0, i32 10
  %282 = load i64, i64* %281, align 8
  %283 = load %struct.dql*, %struct.dql** %6, align 8
  %284 = getelementptr inbounds %struct.dql, %struct.dql* %283, i32 0, i32 13
  %285 = load i32, i32* %284, align 8
  %286 = zext i32 %285 to i64
  %287 = add i64 %282, %286
  %288 = load volatile i64, i64* @jiffies, align 64
  %289 = sub i64 %287, %288
  %290 = icmp slt i64 %289, 0
  br i1 %290, label %291, label %312

291:                                              ; preds = %279
  %292 = load i32, i32* %10, align 4
  %293 = load %struct.dql*, %struct.dql** %6, align 8
  %294 = getelementptr inbounds %struct.dql, %struct.dql* %293, i32 0, i32 9
  %295 = load i32, i32* %294, align 4
  %296 = sub i32 %292, %295
  %297 = icmp sgt i32 %296, 0
  br i1 %297, label %298, label %304

298:                                              ; preds = %291
  %299 = load i32, i32* %10, align 4
  %300 = load %struct.dql*, %struct.dql** %6, align 8
  %301 = getelementptr inbounds %struct.dql, %struct.dql* %300, i32 0, i32 9
  %302 = load i32, i32* %301, align 4
  %303 = sub i32 %299, %302
  br label %305

304:                                              ; preds = %291
  br label %305

305:                                              ; preds = %304, %298
  %306 = phi i32 [ %303, %298 ], [ 0, %304 ]
  store i32 %306, i32* %10, align 4
  %307 = load volatile i64, i64* @jiffies, align 64
  %308 = load %struct.dql*, %struct.dql** %6, align 8
  %309 = getelementptr inbounds %struct.dql, %struct.dql* %308, i32 0, i32 10
  store i64 %307, i64* %309, align 8
  %310 = load %struct.dql*, %struct.dql** %6, align 8
  %311 = getelementptr inbounds %struct.dql, %struct.dql* %310, i32 0, i32 9
  store i32 -1, i32* %311, align 4
  br label %312

312:                                              ; preds = %305, %279, %274, %269
  br label %313

313:                                              ; preds = %312, %188, %185, %182
  br label %314

314:                                              ; preds = %313, %169
  %315 = load i32, i32* %10, align 4
  store i32 %315, i32* %29, align 4
  %316 = load %struct.dql*, %struct.dql** %6, align 8
  %317 = getelementptr inbounds %struct.dql, %struct.dql* %316, i32 0, i32 12
  %318 = load i32, i32* %317, align 4
  store i32 %318, i32* %30, align 4
  %319 = load i32, i32* %29, align 4
  %320 = load i32, i32* %30, align 4
  %321 = icmp ugt i32 %319, %320
  br i1 %321, label %322, label %324

322:                                              ; preds = %314
  %323 = load i32, i32* %29, align 4
  br label %326

324:                                              ; preds = %314
  %325 = load i32, i32* %30, align 4
  br label %326

326:                                              ; preds = %324, %322
  %327 = phi i32 [ %323, %322 ], [ %325, %324 ]
  store i32 %327, i32* %31, align 4
  %328 = load i32, i32* %31, align 4
  store i32 %328, i32* %28, align 4
  %329 = load %struct.dql*, %struct.dql** %6, align 8
  %330 = getelementptr inbounds %struct.dql, %struct.dql* %329, i32 0, i32 11
  %331 = load i32, i32* %330, align 32
  store i32 %331, i32* %32, align 4
  %332 = load i32, i32* %28, align 4
  %333 = load i32, i32* %32, align 4
  %334 = icmp ult i32 %332, %333
  br i1 %334, label %335, label %337

335:                                              ; preds = %326
  %336 = load i32, i32* %28, align 4
  br label %339

337:                                              ; preds = %326
  %338 = load i32, i32* %32, align 4
  br label %339

339:                                              ; preds = %337, %335
  %340 = phi i32 [ %336, %335 ], [ %338, %337 ]
  store i32 %340, i32* %33, align 4
  %341 = load i32, i32* %33, align 4
  store i32 %341, i32* %10, align 4
  %342 = load i32, i32* %10, align 4
  %343 = load %struct.dql*, %struct.dql** %6, align 8
  %344 = getelementptr inbounds %struct.dql, %struct.dql* %343, i32 0, i32 4
  %345 = load i32, i32* %344, align 64
  %346 = icmp ne i32 %342, %345
  br i1 %346, label %347, label %351

347:                                              ; preds = %339
  %348 = load i32, i32* %10, align 4
  %349 = load %struct.dql*, %struct.dql** %6, align 8
  %350 = getelementptr inbounds %struct.dql, %struct.dql* %349, i32 0, i32 4
  store i32 %348, i32* %350, align 64
  store i32 0, i32* %11, align 4
  br label %351

351:                                              ; preds = %347, %339
  %352 = load i32, i32* %10, align 4
  %353 = load i32, i32* %12, align 4
  %354 = add i32 %352, %353
  %355 = load %struct.dql*, %struct.dql** %6, align 8
  %356 = getelementptr inbounds %struct.dql, %struct.dql* %355, i32 0, i32 1
  store i32 %354, i32* %356, align 4
  %357 = load i32, i32* %11, align 4
  %358 = load %struct.dql*, %struct.dql** %6, align 8
  %359 = getelementptr inbounds %struct.dql, %struct.dql* %358, i32 0, i32 6
  store i32 %357, i32* %359, align 8
  %360 = load %struct.dql*, %struct.dql** %6, align 8
  %361 = getelementptr inbounds %struct.dql, %struct.dql* %360, i32 0, i32 2
  %362 = load i32, i32* %361, align 8
  %363 = load %struct.dql*, %struct.dql** %6, align 8
  %364 = getelementptr inbounds %struct.dql, %struct.dql* %363, i32 0, i32 8
  store i32 %362, i32* %364, align 16
  %365 = load i32, i32* %12, align 4
  %366 = load %struct.dql*, %struct.dql** %6, align 8
  %367 = getelementptr inbounds %struct.dql, %struct.dql* %366, i32 0, i32 5
  store i32 %365, i32* %367, align 4
  %368 = load i32, i32* %13, align 4
  %369 = load %struct.dql*, %struct.dql** %6, align 8
  %370 = getelementptr inbounds %struct.dql, %struct.dql* %369, i32 0, i32 7
  store i32 %368, i32* %370, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dql_reset(%struct.dql* %0) #0 {
  %2 = alloca %struct.dql*, align 8
  store %struct.dql* %0, %struct.dql** %2, align 8
  %3 = load %struct.dql*, %struct.dql** %2, align 8
  %4 = getelementptr inbounds %struct.dql, %struct.dql* %3, i32 0, i32 4
  store i32 0, i32* %4, align 64
  %5 = load %struct.dql*, %struct.dql** %2, align 8
  %6 = getelementptr inbounds %struct.dql, %struct.dql* %5, i32 0, i32 0
  store i32 0, i32* %6, align 64
  %7 = load %struct.dql*, %struct.dql** %2, align 8
  %8 = getelementptr inbounds %struct.dql, %struct.dql* %7, i32 0, i32 5
  store i32 0, i32* %8, align 4
  %9 = load %struct.dql*, %struct.dql** %2, align 8
  %10 = getelementptr inbounds %struct.dql, %struct.dql* %9, i32 0, i32 2
  store i32 0, i32* %10, align 8
  %11 = load %struct.dql*, %struct.dql** %2, align 8
  %12 = getelementptr inbounds %struct.dql, %struct.dql* %11, i32 0, i32 7
  store i32 0, i32* %12, align 4
  %13 = load %struct.dql*, %struct.dql** %2, align 8
  %14 = getelementptr inbounds %struct.dql, %struct.dql* %13, i32 0, i32 8
  store i32 0, i32* %14, align 16
  %15 = load %struct.dql*, %struct.dql** %2, align 8
  %16 = getelementptr inbounds %struct.dql, %struct.dql* %15, i32 0, i32 6
  store i32 0, i32* %16, align 8
  %17 = load %struct.dql*, %struct.dql** %2, align 8
  %18 = getelementptr inbounds %struct.dql, %struct.dql* %17, i32 0, i32 9
  store i32 -1, i32* %18, align 4
  %19 = load volatile i64, i64* @jiffies, align 64
  %20 = load %struct.dql*, %struct.dql** %2, align 8
  %21 = getelementptr inbounds %struct.dql, %struct.dql* %20, i32 0, i32 10
  store i64 %19, i64* %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dql_init(%struct.dql* %0, i32 %1) #0 {
  %3 = alloca %struct.dql*, align 8
  %4 = alloca i32, align 4
  store %struct.dql* %0, %struct.dql** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dql*, %struct.dql** %3, align 8
  %6 = getelementptr inbounds %struct.dql, %struct.dql* %5, i32 0, i32 11
  store i32 1879048192, i32* %6, align 32
  %7 = load %struct.dql*, %struct.dql** %3, align 8
  %8 = getelementptr inbounds %struct.dql, %struct.dql* %7, i32 0, i32 12
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.dql*, %struct.dql** %3, align 8
  %11 = getelementptr inbounds %struct.dql, %struct.dql* %10, i32 0, i32 13
  store i32 %9, i32* %11, align 8
  %12 = load %struct.dql*, %struct.dql** %3, align 8
  call void @dql_reset(%struct.dql* %12)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147110715}
!3 = !{i32 -2147110675}
!4 = !{i32 -2145542518, i32 -2145542488, i32 -2145542442, i32 -2145542384, i32 -2145542330, i32 -2145542276, i32 -2145542221, i32 -2145542190}
!5 = !{i32 -2145541594, i32 -2145541587, i32 -2145541535, i32 -2145541504, i32 -2145541474}
