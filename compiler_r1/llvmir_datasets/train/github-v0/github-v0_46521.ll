; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46521.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@z = global i32 0, align 4
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"y$flush_delayed" = common global i8 0, align 1
@"y$mem_tmp" = common global i32 0, align 4
@"y$w_buff0_used" = common global i8 0, align 1
@"y$r_buff0_thd2" = common global i8 0, align 1
@"y$w_buff1_used" = common global i8 0, align 1
@"y$r_buff1_thd2" = common global i8 0, align 1
@"y$w_buff0" = common global i32 0, align 4
@"y$w_buff1" = common global i32 0, align 4
@"y$r_buff0_thd0" = common global i8 0, align 1
@"y$r_buff1_thd0" = common global i8 0, align 1
@"y$r_buff0_thd1" = common global i8 0, align 1
@"y$r_buff1_thd1" = common global i8 0, align 1
@"y$r_buff0_thd3" = common global i8 0, align 1
@"y$r_buff1_thd3" = common global i8 0, align 1
@"main$tmp_guard0" = common global i8 0, align 1
@"main$tmp_guard1" = common global i8 0, align 1
@"y$read_delayed" = common global i8 0, align 1
@"y$read_delayed_var" = common global i32* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_assert(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  call void (...) @__VERIFIER_error() #3
  unreachable

7:                                                ; preds = %1
  ret void
}

; Function Attrs: noreturn
declare void @__VERIFIER_error(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_begin() #0 {
  %1 = load i32, i32* @__global_lock, align 4
  %2 = icmp eq i32 %1, 0
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 1, i32* @__global_lock, align 4
  ret void
}

declare void @__VERIFIER_assume(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @__VERIFIER_atomic_end() #0 {
  %1 = load i32, i32* @__global_lock, align 4
  %2 = icmp eq i32 %1, 1
  %3 = zext i1 %2 to i32
  call void @__VERIFIER_assume(i32 %3)
  store i32 0, i32* @__global_lock, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P0(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 2, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @x, align 4
  store i32 %3, i32* @__unbuffered_p0_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @__unbuffered_cnt, align 4
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %6 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %6
}

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = call i8* @__VERIFIER_nondet_pointer()
  %4 = icmp ne i8* %3, null
  %5 = zext i1 %4 to i8
  store i8 %5, i8* @"weak$$choice0", align 1
  %6 = call i8* @__VERIFIER_nondet_pointer()
  %7 = icmp ne i8* %6, null
  %8 = zext i1 %7 to i8
  store i8 %8, i8* @"weak$$choice2", align 1
  %9 = load i8, i8* @"weak$$choice2", align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i8
  store i8 %11, i8* @"y$flush_delayed", align 1
  %12 = load i32, i32* @y, align 4
  store i32 %12, i32* @"y$mem_tmp", align 4
  %13 = load i8, i8* @"y$w_buff0_used", align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %27

15:                                               ; preds = %1
  %16 = load i8, i8* @"y$r_buff0_thd2", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load i8, i8* @"y$w_buff1_used", align 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %27

21:                                               ; preds = %18, %15
  %22 = load i8, i8* @"y$r_buff0_thd2", align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %29, label %24

24:                                               ; preds = %21
  %25 = load i8, i8* @"y$r_buff1_thd2", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %29, label %27

27:                                               ; preds = %24, %18, %1
  %28 = load i32, i32* @y, align 4
  br label %41

29:                                               ; preds = %24, %21
  %30 = load i8, i8* @"y$w_buff0_used", align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %37

32:                                               ; preds = %29
  %33 = load i8, i8* @"y$r_buff0_thd2", align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load i32, i32* @"y$w_buff0", align 4
  br label %39

37:                                               ; preds = %32, %29
  %38 = load i32, i32* @"y$w_buff1", align 4
  br label %39

39:                                               ; preds = %37, %35
  %40 = phi i32 [ %36, %35 ], [ %38, %37 ]
  br label %41

41:                                               ; preds = %39, %27
  %42 = phi i32 [ %28, %27 ], [ %40, %39 ]
  store i32 %42, i32* @y, align 4
  %43 = load i8, i8* @"weak$$choice2", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %47

45:                                               ; preds = %41
  %46 = load i32, i32* @"y$w_buff0", align 4
  br label %78

47:                                               ; preds = %41
  %48 = load i8, i8* @"y$w_buff0_used", align 1
  %49 = trunc i8 %48 to i1
  br i1 %49, label %50, label %62

50:                                               ; preds = %47
  %51 = load i8, i8* @"y$r_buff0_thd2", align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %56, label %53

53:                                               ; preds = %50
  %54 = load i8, i8* @"y$w_buff1_used", align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %56, label %62

56:                                               ; preds = %53, %50
  %57 = load i8, i8* @"y$r_buff0_thd2", align 1
  %58 = trunc i8 %57 to i1
  br i1 %58, label %64, label %59

59:                                               ; preds = %56
  %60 = load i8, i8* @"y$r_buff1_thd2", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %64, label %62

62:                                               ; preds = %59, %53, %47
  %63 = load i32, i32* @"y$w_buff0", align 4
  br label %76

64:                                               ; preds = %59, %56
  %65 = load i8, i8* @"y$w_buff0_used", align 1
  %66 = trunc i8 %65 to i1
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load i8, i8* @"y$r_buff0_thd2", align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = load i32, i32* @"y$w_buff0", align 4
  br label %74

72:                                               ; preds = %67, %64
  %73 = load i32, i32* @"y$w_buff0", align 4
  br label %74

74:                                               ; preds = %72, %70
  %75 = phi i32 [ %71, %70 ], [ %73, %72 ]
  br label %76

76:                                               ; preds = %74, %62
  %77 = phi i32 [ %63, %62 ], [ %75, %74 ]
  br label %78

78:                                               ; preds = %76, %45
  %79 = phi i32 [ %46, %45 ], [ %77, %76 ]
  store i32 %79, i32* @"y$w_buff0", align 4
  %80 = load i8, i8* @"weak$$choice2", align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %82, label %84

82:                                               ; preds = %78
  %83 = load i32, i32* @"y$w_buff1", align 4
  br label %115

84:                                               ; preds = %78
  %85 = load i8, i8* @"y$w_buff0_used", align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %99

87:                                               ; preds = %84
  %88 = load i8, i8* @"y$r_buff0_thd2", align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %93, label %90

90:                                               ; preds = %87
  %91 = load i8, i8* @"y$w_buff1_used", align 1
  %92 = trunc i8 %91 to i1
  br i1 %92, label %93, label %99

93:                                               ; preds = %90, %87
  %94 = load i8, i8* @"y$r_buff0_thd2", align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %101, label %96

96:                                               ; preds = %93
  %97 = load i8, i8* @"y$r_buff1_thd2", align 1
  %98 = trunc i8 %97 to i1
  br i1 %98, label %101, label %99

99:                                               ; preds = %96, %90, %84
  %100 = load i32, i32* @"y$w_buff1", align 4
  br label %113

101:                                              ; preds = %96, %93
  %102 = load i8, i8* @"y$w_buff0_used", align 1
  %103 = trunc i8 %102 to i1
  br i1 %103, label %104, label %109

104:                                              ; preds = %101
  %105 = load i8, i8* @"y$r_buff0_thd2", align 1
  %106 = trunc i8 %105 to i1
  br i1 %106, label %107, label %109

107:                                              ; preds = %104
  %108 = load i32, i32* @"y$w_buff1", align 4
  br label %111

109:                                              ; preds = %104, %101
  %110 = load i32, i32* @"y$w_buff1", align 4
  br label %111

111:                                              ; preds = %109, %107
  %112 = phi i32 [ %108, %107 ], [ %110, %109 ]
  br label %113

113:                                              ; preds = %111, %99
  %114 = phi i32 [ %100, %99 ], [ %112, %111 ]
  br label %115

115:                                              ; preds = %113, %82
  %116 = phi i32 [ %83, %82 ], [ %114, %113 ]
  store i32 %116, i32* @"y$w_buff1", align 4
  %117 = load i8, i8* @"weak$$choice2", align 1
  %118 = trunc i8 %117 to i1
  br i1 %118, label %119, label %123

119:                                              ; preds = %115
  %120 = load i8, i8* @"y$w_buff0_used", align 1
  %121 = trunc i8 %120 to i1
  %122 = zext i1 %121 to i32
  br label %157

123:                                              ; preds = %115
  %124 = load i8, i8* @"y$w_buff0_used", align 1
  %125 = trunc i8 %124 to i1
  br i1 %125, label %126, label %138

126:                                              ; preds = %123
  %127 = load i8, i8* @"y$r_buff0_thd2", align 1
  %128 = trunc i8 %127 to i1
  br i1 %128, label %132, label %129

129:                                              ; preds = %126
  %130 = load i8, i8* @"y$w_buff1_used", align 1
  %131 = trunc i8 %130 to i1
  br i1 %131, label %132, label %138

132:                                              ; preds = %129, %126
  %133 = load i8, i8* @"y$r_buff0_thd2", align 1
  %134 = trunc i8 %133 to i1
  br i1 %134, label %142, label %135

135:                                              ; preds = %132
  %136 = load i8, i8* @"y$r_buff1_thd2", align 1
  %137 = trunc i8 %136 to i1
  br i1 %137, label %142, label %138

138:                                              ; preds = %135, %129, %123
  %139 = load i8, i8* @"y$w_buff0_used", align 1
  %140 = trunc i8 %139 to i1
  %141 = zext i1 %140 to i32
  br label %155

142:                                              ; preds = %135, %132
  %143 = load i8, i8* @"y$w_buff0_used", align 1
  %144 = trunc i8 %143 to i1
  br i1 %144, label %145, label %149

145:                                              ; preds = %142
  %146 = load i8, i8* @"y$r_buff0_thd2", align 1
  %147 = trunc i8 %146 to i1
  br i1 %147, label %148, label %149

148:                                              ; preds = %145
  br label %153

149:                                              ; preds = %145, %142
  %150 = load i8, i8* @"y$w_buff0_used", align 1
  %151 = trunc i8 %150 to i1
  %152 = zext i1 %151 to i32
  br label %153

153:                                              ; preds = %149, %148
  %154 = phi i32 [ 0, %148 ], [ %152, %149 ]
  br label %155

155:                                              ; preds = %153, %138
  %156 = phi i32 [ %141, %138 ], [ %154, %153 ]
  br label %157

157:                                              ; preds = %155, %119
  %158 = phi i32 [ %122, %119 ], [ %156, %155 ]
  %159 = icmp ne i32 %158, 0
  %160 = zext i1 %159 to i8
  store i8 %160, i8* @"y$w_buff0_used", align 1
  %161 = load i8, i8* @"weak$$choice2", align 1
  %162 = trunc i8 %161 to i1
  br i1 %162, label %163, label %167

163:                                              ; preds = %157
  %164 = load i8, i8* @"y$w_buff1_used", align 1
  %165 = trunc i8 %164 to i1
  %166 = zext i1 %165 to i32
  br label %198

167:                                              ; preds = %157
  %168 = load i8, i8* @"y$w_buff0_used", align 1
  %169 = trunc i8 %168 to i1
  br i1 %169, label %170, label %182

170:                                              ; preds = %167
  %171 = load i8, i8* @"y$r_buff0_thd2", align 1
  %172 = trunc i8 %171 to i1
  br i1 %172, label %176, label %173

173:                                              ; preds = %170
  %174 = load i8, i8* @"y$w_buff1_used", align 1
  %175 = trunc i8 %174 to i1
  br i1 %175, label %176, label %182

176:                                              ; preds = %173, %170
  %177 = load i8, i8* @"y$r_buff0_thd2", align 1
  %178 = trunc i8 %177 to i1
  br i1 %178, label %186, label %179

179:                                              ; preds = %176
  %180 = load i8, i8* @"y$r_buff1_thd2", align 1
  %181 = trunc i8 %180 to i1
  br i1 %181, label %186, label %182

182:                                              ; preds = %179, %173, %167
  %183 = load i8, i8* @"y$w_buff1_used", align 1
  %184 = trunc i8 %183 to i1
  %185 = zext i1 %184 to i32
  br label %196

186:                                              ; preds = %179, %176
  %187 = load i8, i8* @"y$w_buff0_used", align 1
  %188 = trunc i8 %187 to i1
  br i1 %188, label %189, label %192

189:                                              ; preds = %186
  %190 = load i8, i8* @"y$r_buff0_thd2", align 1
  %191 = trunc i8 %190 to i1
  br label %192

192:                                              ; preds = %189, %186
  %193 = phi i1 [ false, %186 ], [ %191, %189 ]
  %194 = zext i1 %193 to i64
  %195 = select i1 %193, i32 0, i32 0
  br label %196

196:                                              ; preds = %192, %182
  %197 = phi i32 [ %185, %182 ], [ %195, %192 ]
  br label %198

198:                                              ; preds = %196, %163
  %199 = phi i32 [ %166, %163 ], [ %197, %196 ]
  %200 = icmp ne i32 %199, 0
  %201 = zext i1 %200 to i8
  store i8 %201, i8* @"y$w_buff1_used", align 1
  %202 = load i8, i8* @"weak$$choice2", align 1
  %203 = trunc i8 %202 to i1
  br i1 %203, label %204, label %208

204:                                              ; preds = %198
  %205 = load i8, i8* @"y$r_buff0_thd2", align 1
  %206 = trunc i8 %205 to i1
  %207 = zext i1 %206 to i32
  br label %242

208:                                              ; preds = %198
  %209 = load i8, i8* @"y$w_buff0_used", align 1
  %210 = trunc i8 %209 to i1
  br i1 %210, label %211, label %223

211:                                              ; preds = %208
  %212 = load i8, i8* @"y$r_buff0_thd2", align 1
  %213 = trunc i8 %212 to i1
  br i1 %213, label %217, label %214

214:                                              ; preds = %211
  %215 = load i8, i8* @"y$w_buff1_used", align 1
  %216 = trunc i8 %215 to i1
  br i1 %216, label %217, label %223

217:                                              ; preds = %214, %211
  %218 = load i8, i8* @"y$r_buff0_thd2", align 1
  %219 = trunc i8 %218 to i1
  br i1 %219, label %227, label %220

220:                                              ; preds = %217
  %221 = load i8, i8* @"y$r_buff1_thd2", align 1
  %222 = trunc i8 %221 to i1
  br i1 %222, label %227, label %223

223:                                              ; preds = %220, %214, %208
  %224 = load i8, i8* @"y$r_buff0_thd2", align 1
  %225 = trunc i8 %224 to i1
  %226 = zext i1 %225 to i32
  br label %240

227:                                              ; preds = %220, %217
  %228 = load i8, i8* @"y$w_buff0_used", align 1
  %229 = trunc i8 %228 to i1
  br i1 %229, label %230, label %234

230:                                              ; preds = %227
  %231 = load i8, i8* @"y$r_buff0_thd2", align 1
  %232 = trunc i8 %231 to i1
  br i1 %232, label %233, label %234

233:                                              ; preds = %230
  br label %238

234:                                              ; preds = %230, %227
  %235 = load i8, i8* @"y$r_buff0_thd2", align 1
  %236 = trunc i8 %235 to i1
  %237 = zext i1 %236 to i32
  br label %238

238:                                              ; preds = %234, %233
  %239 = phi i32 [ 0, %233 ], [ %237, %234 ]
  br label %240

240:                                              ; preds = %238, %223
  %241 = phi i32 [ %226, %223 ], [ %239, %238 ]
  br label %242

242:                                              ; preds = %240, %204
  %243 = phi i32 [ %207, %204 ], [ %241, %240 ]
  %244 = icmp ne i32 %243, 0
  %245 = zext i1 %244 to i8
  store i8 %245, i8* @"y$r_buff0_thd2", align 1
  %246 = load i8, i8* @"weak$$choice2", align 1
  %247 = trunc i8 %246 to i1
  br i1 %247, label %248, label %252

248:                                              ; preds = %242
  %249 = load i8, i8* @"y$r_buff1_thd2", align 1
  %250 = trunc i8 %249 to i1
  %251 = zext i1 %250 to i32
  br label %283

252:                                              ; preds = %242
  %253 = load i8, i8* @"y$w_buff0_used", align 1
  %254 = trunc i8 %253 to i1
  br i1 %254, label %255, label %267

255:                                              ; preds = %252
  %256 = load i8, i8* @"y$r_buff0_thd2", align 1
  %257 = trunc i8 %256 to i1
  br i1 %257, label %261, label %258

258:                                              ; preds = %255
  %259 = load i8, i8* @"y$w_buff1_used", align 1
  %260 = trunc i8 %259 to i1
  br i1 %260, label %261, label %267

261:                                              ; preds = %258, %255
  %262 = load i8, i8* @"y$r_buff0_thd2", align 1
  %263 = trunc i8 %262 to i1
  br i1 %263, label %271, label %264

264:                                              ; preds = %261
  %265 = load i8, i8* @"y$r_buff1_thd2", align 1
  %266 = trunc i8 %265 to i1
  br i1 %266, label %271, label %267

267:                                              ; preds = %264, %258, %252
  %268 = load i8, i8* @"y$r_buff1_thd2", align 1
  %269 = trunc i8 %268 to i1
  %270 = zext i1 %269 to i32
  br label %281

271:                                              ; preds = %264, %261
  %272 = load i8, i8* @"y$w_buff0_used", align 1
  %273 = trunc i8 %272 to i1
  br i1 %273, label %274, label %277

274:                                              ; preds = %271
  %275 = load i8, i8* @"y$r_buff0_thd2", align 1
  %276 = trunc i8 %275 to i1
  br label %277

277:                                              ; preds = %274, %271
  %278 = phi i1 [ false, %271 ], [ %276, %274 ]
  %279 = zext i1 %278 to i64
  %280 = select i1 %278, i32 0, i32 0
  br label %281

281:                                              ; preds = %277, %267
  %282 = phi i32 [ %270, %267 ], [ %280, %277 ]
  br label %283

283:                                              ; preds = %281, %248
  %284 = phi i32 [ %251, %248 ], [ %282, %281 ]
  %285 = icmp ne i32 %284, 0
  %286 = zext i1 %285 to i8
  store i8 %286, i8* @"y$r_buff1_thd2", align 1
  %287 = load i32, i32* @y, align 4
  store i32 %287, i32* @__unbuffered_p1_EAX, align 4
  %288 = load i8, i8* @"y$flush_delayed", align 1
  %289 = trunc i8 %288 to i1
  br i1 %289, label %290, label %292

290:                                              ; preds = %283
  %291 = load i32, i32* @"y$mem_tmp", align 4
  br label %294

292:                                              ; preds = %283
  %293 = load i32, i32* @y, align 4
  br label %294

294:                                              ; preds = %292, %290
  %295 = phi i32 [ %291, %290 ], [ %293, %292 ]
  store i32 %295, i32* @y, align 4
  store i8 0, i8* @"y$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %296 = load i32, i32* @__unbuffered_cnt, align 4
  %297 = add nsw i32 %296, 1
  store i32 %297, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %298 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %298
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @"y$w_buff0", align 4
  store i32 %3, i32* @"y$w_buff1", align 4
  store i32 1, i32* @"y$w_buff0", align 4
  %4 = load i8, i8* @"y$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"y$w_buff1_used", align 1
  store i8 1, i8* @"y$w_buff0_used", align 1
  %7 = load i8, i8* @"y$w_buff1_used", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8, i8* @"y$w_buff0_used", align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  call void @__VERIFIER_assert(i32 %15)
  %16 = load i8, i8* @"y$r_buff0_thd0", align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i8
  store i8 %18, i8* @"y$r_buff1_thd0", align 1
  %19 = load i8, i8* @"y$r_buff0_thd1", align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i8
  store i8 %21, i8* @"y$r_buff1_thd1", align 1
  %22 = load i8, i8* @"y$r_buff0_thd2", align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i8
  store i8 %24, i8* @"y$r_buff1_thd2", align 1
  %25 = load i8, i8* @"y$r_buff0_thd3", align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i8
  store i8 %27, i8* @"y$r_buff1_thd3", align 1
  store i8 1, i8* @"y$r_buff0_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %28 = load i8, i8* @"y$w_buff0_used", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %35

30:                                               ; preds = %12
  %31 = load i8, i8* @"y$r_buff0_thd3", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i32, i32* @"y$w_buff0", align 4
  br label %47

35:                                               ; preds = %30, %12
  %36 = load i8, i8* @"y$w_buff1_used", align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %43

38:                                               ; preds = %35
  %39 = load i8, i8* @"y$r_buff1_thd3", align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %43

41:                                               ; preds = %38
  %42 = load i32, i32* @"y$w_buff1", align 4
  br label %45

43:                                               ; preds = %38, %35
  %44 = load i32, i32* @y, align 4
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i32 [ %42, %41 ], [ %44, %43 ]
  br label %47

47:                                               ; preds = %45, %33
  %48 = phi i32 [ %34, %33 ], [ %46, %45 ]
  store i32 %48, i32* @y, align 4
  %49 = load i8, i8* @"y$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %55

51:                                               ; preds = %47
  %52 = load i8, i8* @"y$r_buff0_thd3", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  br label %59

55:                                               ; preds = %51, %47
  %56 = load i8, i8* @"y$w_buff0_used", align 1
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i32
  br label %59

59:                                               ; preds = %55, %54
  %60 = phi i32 [ 0, %54 ], [ %58, %55 ]
  %61 = icmp ne i32 %60, 0
  %62 = zext i1 %61 to i8
  store i8 %62, i8* @"y$w_buff0_used", align 1
  %63 = load i8, i8* @"y$w_buff0_used", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %68

65:                                               ; preds = %59
  %66 = load i8, i8* @"y$r_buff0_thd3", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %74, label %68

68:                                               ; preds = %65, %59
  %69 = load i8, i8* @"y$w_buff1_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i8, i8* @"y$r_buff1_thd3", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71, %65
  br label %79

75:                                               ; preds = %71, %68
  %76 = load i8, i8* @"y$w_buff1_used", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"y$w_buff1_used", align 1
  %83 = load i8, i8* @"y$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %89

85:                                               ; preds = %79
  %86 = load i8, i8* @"y$r_buff0_thd3", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  br label %93

89:                                               ; preds = %85, %79
  %90 = load i8, i8* @"y$r_buff0_thd3", align 1
  %91 = trunc i8 %90 to i1
  %92 = zext i1 %91 to i32
  br label %93

93:                                               ; preds = %89, %88
  %94 = phi i32 [ 0, %88 ], [ %92, %89 ]
  %95 = icmp ne i32 %94, 0
  %96 = zext i1 %95 to i8
  store i8 %96, i8* @"y$r_buff0_thd3", align 1
  %97 = load i8, i8* @"y$w_buff0_used", align 1
  %98 = trunc i8 %97 to i1
  br i1 %98, label %99, label %102

99:                                               ; preds = %93
  %100 = load i8, i8* @"y$r_buff0_thd3", align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %108, label %102

102:                                              ; preds = %99, %93
  %103 = load i8, i8* @"y$w_buff1_used", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %109

105:                                              ; preds = %102
  %106 = load i8, i8* @"y$r_buff1_thd3", align 1
  %107 = trunc i8 %106 to i1
  br i1 %107, label %108, label %109

108:                                              ; preds = %105, %99
  br label %113

109:                                              ; preds = %105, %102
  %110 = load i8, i8* @"y$r_buff1_thd3", align 1
  %111 = trunc i8 %110 to i1
  %112 = zext i1 %111 to i32
  br label %113

113:                                              ; preds = %109, %108
  %114 = phi i32 [ 0, %108 ], [ %112, %109 ]
  %115 = icmp ne i32 %114, 0
  %116 = zext i1 %115 to i8
  store i8 %116, i8* @"y$r_buff1_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %117 = load i32, i32* @__unbuffered_cnt, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %119 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %119
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fence() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @isync() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lwfence() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %5 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @P0, i8* null)
  %6 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* @P1, i8* null)
  %7 = call i32 @pthread_create(i64* %4, %union.pthread_attr_t* null, i8* (i8*)* @P2, i8* null)
  call void @__VERIFIER_atomic_begin()
  %8 = load i32, i32* @__unbuffered_cnt, align 4
  %9 = icmp eq i32 %8, 3
  %10 = zext i1 %9 to i8
  store i8 %10, i8* @"main$tmp_guard0", align 1
  call void @__VERIFIER_atomic_end()
  %11 = load i8, i8* @"main$tmp_guard0", align 1
  %12 = trunc i8 %11 to i1
  %13 = zext i1 %12 to i32
  call void @__VERIFIER_assume(i32 %13)
  call void @__VERIFIER_atomic_begin()
  %14 = load i8, i8* @"y$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %21

16:                                               ; preds = %0
  %17 = load i8, i8* @"y$r_buff0_thd0", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i32, i32* @"y$w_buff0", align 4
  br label %33

21:                                               ; preds = %16, %0
  %22 = load i8, i8* @"y$w_buff1_used", align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i8, i8* @"y$r_buff1_thd0", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* @"y$w_buff1", align 4
  br label %31

29:                                               ; preds = %24, %21
  %30 = load i32, i32* @y, align 4
  br label %31

31:                                               ; preds = %29, %27
  %32 = phi i32 [ %28, %27 ], [ %30, %29 ]
  br label %33

33:                                               ; preds = %31, %19
  %34 = phi i32 [ %20, %19 ], [ %32, %31 ]
  store i32 %34, i32* @y, align 4
  %35 = load i8, i8* @"y$w_buff0_used", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i8, i8* @"y$r_buff0_thd0", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %45

41:                                               ; preds = %37, %33
  %42 = load i8, i8* @"y$w_buff0_used", align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  br label %45

45:                                               ; preds = %41, %40
  %46 = phi i32 [ 0, %40 ], [ %44, %41 ]
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i8
  store i8 %48, i8* @"y$w_buff0_used", align 1
  %49 = load i8, i8* @"y$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load i8, i8* @"y$r_buff0_thd0", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %60, label %54

54:                                               ; preds = %51, %45
  %55 = load i8, i8* @"y$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i8, i8* @"y$r_buff1_thd0", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %61

60:                                               ; preds = %57, %51
  br label %65

61:                                               ; preds = %57, %54
  %62 = load i8, i8* @"y$w_buff1_used", align 1
  %63 = trunc i8 %62 to i1
  %64 = zext i1 %63 to i32
  br label %65

65:                                               ; preds = %61, %60
  %66 = phi i32 [ 0, %60 ], [ %64, %61 ]
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i8
  store i8 %68, i8* @"y$w_buff1_used", align 1
  %69 = load i8, i8* @"y$w_buff0_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %65
  %72 = load i8, i8* @"y$r_buff0_thd0", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %79

75:                                               ; preds = %71, %65
  %76 = load i8, i8* @"y$r_buff0_thd0", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"y$r_buff0_thd0", align 1
  %83 = load i8, i8* @"y$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %88

85:                                               ; preds = %79
  %86 = load i8, i8* @"y$r_buff0_thd0", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %94, label %88

88:                                               ; preds = %85, %79
  %89 = load i8, i8* @"y$w_buff1_used", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %95

91:                                               ; preds = %88
  %92 = load i8, i8* @"y$r_buff1_thd0", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %95

94:                                               ; preds = %91, %85
  br label %99

95:                                               ; preds = %91, %88
  %96 = load i8, i8* @"y$r_buff1_thd0", align 1
  %97 = trunc i8 %96 to i1
  %98 = zext i1 %97 to i32
  br label %99

99:                                               ; preds = %95, %94
  %100 = phi i32 [ 0, %94 ], [ %98, %95 ]
  %101 = icmp ne i32 %100, 0
  %102 = zext i1 %101 to i8
  store i8 %102, i8* @"y$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %103 = load i32, i32* @z, align 4
  %104 = icmp eq i32 %103, 2
  br i1 %104, label %105, label %111

105:                                              ; preds = %99
  %106 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %105
  %109 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %110 = icmp eq i32 %109, 0
  br label %111

111:                                              ; preds = %108, %105, %99
  %112 = phi i1 [ false, %105 ], [ false, %99 ], [ %110, %108 ]
  %113 = xor i1 %112, true
  %114 = zext i1 %113 to i8
  store i8 %114, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %115 = load i8, i8* @"main$tmp_guard1", align 1
  %116 = trunc i8 %115 to i1
  %117 = zext i1 %116 to i32
  call void @__VERIFIER_assert(i32 %117)
  ret i32 0
}

declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
