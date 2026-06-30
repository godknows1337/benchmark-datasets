; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26204.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p0_EBX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@z = global i32 0, align 4
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"x$flush_delayed" = common global i8 0, align 1
@"x$mem_tmp" = common global i32 0, align 4
@"x$w_buff0_used" = common global i8 0, align 1
@"x$r_buff0_thd1" = common global i8 0, align 1
@"x$w_buff1_used" = common global i8 0, align 1
@"x$r_buff1_thd1" = common global i8 0, align 1
@"x$w_buff0" = common global i32 0, align 4
@"x$w_buff1" = common global i32 0, align 4
@"x$r_buff0_thd0" = common global i8 0, align 1
@"x$r_buff1_thd0" = common global i8 0, align 1
@"x$r_buff0_thd2" = common global i8 0, align 1
@"x$r_buff1_thd2" = common global i8 0, align 1
@"x$r_buff0_thd3" = common global i8 0, align 1
@"x$r_buff1_thd3" = common global i8 0, align 1
@"main$tmp_guard0" = common global i8 0, align 1
@"main$tmp_guard1" = common global i8 0, align 1
@"x$read_delayed" = common global i8 0, align 1
@"x$read_delayed_var" = common global i32* null, align 8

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
  %3 = load i32, i32* @z, align 4
  store i32 %3, i32* @__unbuffered_p0_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = call zeroext i1 @__VERIFIER_nondet_bool()
  %5 = zext i1 %4 to i8
  store i8 %5, i8* @"weak$$choice0", align 1
  %6 = call zeroext i1 @__VERIFIER_nondet_bool()
  %7 = zext i1 %6 to i8
  store i8 %7, i8* @"weak$$choice2", align 1
  %8 = load i8, i8* @"weak$$choice2", align 1
  %9 = trunc i8 %8 to i1
  %10 = zext i1 %9 to i8
  store i8 %10, i8* @"x$flush_delayed", align 1
  %11 = load i32, i32* @x, align 4
  store i32 %11, i32* @"x$mem_tmp", align 4
  %12 = load i8, i8* @"x$w_buff0_used", align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %26

14:                                               ; preds = %1
  %15 = load i8, i8* @"x$r_buff0_thd1", align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i8, i8* @"x$w_buff1_used", align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %26

20:                                               ; preds = %17, %14
  %21 = load i8, i8* @"x$r_buff0_thd1", align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %28, label %23

23:                                               ; preds = %20
  %24 = load i8, i8* @"x$r_buff1_thd1", align 1
  %25 = trunc i8 %24 to i1
  br i1 %25, label %28, label %26

26:                                               ; preds = %23, %17, %1
  %27 = load i32, i32* @x, align 4
  br label %40

28:                                               ; preds = %23, %20
  %29 = load i8, i8* @"x$w_buff0_used", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %36

31:                                               ; preds = %28
  %32 = load i8, i8* @"x$r_buff0_thd1", align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i32, i32* @"x$w_buff0", align 4
  br label %38

36:                                               ; preds = %31, %28
  %37 = load i32, i32* @"x$w_buff1", align 4
  br label %38

38:                                               ; preds = %36, %34
  %39 = phi i32 [ %35, %34 ], [ %37, %36 ]
  br label %40

40:                                               ; preds = %38, %26
  %41 = phi i32 [ %27, %26 ], [ %39, %38 ]
  store i32 %41, i32* @x, align 4
  %42 = load i8, i8* @"weak$$choice2", align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %44, label %46

44:                                               ; preds = %40
  %45 = load i32, i32* @"x$w_buff0", align 4
  br label %77

46:                                               ; preds = %40
  %47 = load i8, i8* @"x$w_buff0_used", align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %61

49:                                               ; preds = %46
  %50 = load i8, i8* @"x$r_buff0_thd1", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %55, label %52

52:                                               ; preds = %49
  %53 = load i8, i8* @"x$w_buff1_used", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %61

55:                                               ; preds = %52, %49
  %56 = load i8, i8* @"x$r_buff0_thd1", align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %63, label %58

58:                                               ; preds = %55
  %59 = load i8, i8* @"x$r_buff1_thd1", align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %63, label %61

61:                                               ; preds = %58, %52, %46
  %62 = load i32, i32* @"x$w_buff0", align 4
  br label %75

63:                                               ; preds = %58, %55
  %64 = load i8, i8* @"x$w_buff0_used", align 1
  %65 = trunc i8 %64 to i1
  br i1 %65, label %66, label %71

66:                                               ; preds = %63
  %67 = load i8, i8* @"x$r_buff0_thd1", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %71

69:                                               ; preds = %66
  %70 = load i32, i32* @"x$w_buff0", align 4
  br label %73

71:                                               ; preds = %66, %63
  %72 = load i32, i32* @"x$w_buff0", align 4
  br label %73

73:                                               ; preds = %71, %69
  %74 = phi i32 [ %70, %69 ], [ %72, %71 ]
  br label %75

75:                                               ; preds = %73, %61
  %76 = phi i32 [ %62, %61 ], [ %74, %73 ]
  br label %77

77:                                               ; preds = %75, %44
  %78 = phi i32 [ %45, %44 ], [ %76, %75 ]
  store i32 %78, i32* @"x$w_buff0", align 4
  %79 = load i8, i8* @"weak$$choice2", align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %83

81:                                               ; preds = %77
  %82 = load i32, i32* @"x$w_buff1", align 4
  br label %114

83:                                               ; preds = %77
  %84 = load i8, i8* @"x$w_buff0_used", align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %86, label %98

86:                                               ; preds = %83
  %87 = load i8, i8* @"x$r_buff0_thd1", align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %92, label %89

89:                                               ; preds = %86
  %90 = load i8, i8* @"x$w_buff1_used", align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %98

92:                                               ; preds = %89, %86
  %93 = load i8, i8* @"x$r_buff0_thd1", align 1
  %94 = trunc i8 %93 to i1
  br i1 %94, label %100, label %95

95:                                               ; preds = %92
  %96 = load i8, i8* @"x$r_buff1_thd1", align 1
  %97 = trunc i8 %96 to i1
  br i1 %97, label %100, label %98

98:                                               ; preds = %95, %89, %83
  %99 = load i32, i32* @"x$w_buff1", align 4
  br label %112

100:                                              ; preds = %95, %92
  %101 = load i8, i8* @"x$w_buff0_used", align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %108

103:                                              ; preds = %100
  %104 = load i8, i8* @"x$r_buff0_thd1", align 1
  %105 = trunc i8 %104 to i1
  br i1 %105, label %106, label %108

106:                                              ; preds = %103
  %107 = load i32, i32* @"x$w_buff1", align 4
  br label %110

108:                                              ; preds = %103, %100
  %109 = load i32, i32* @"x$w_buff1", align 4
  br label %110

110:                                              ; preds = %108, %106
  %111 = phi i32 [ %107, %106 ], [ %109, %108 ]
  br label %112

112:                                              ; preds = %110, %98
  %113 = phi i32 [ %99, %98 ], [ %111, %110 ]
  br label %114

114:                                              ; preds = %112, %81
  %115 = phi i32 [ %82, %81 ], [ %113, %112 ]
  store i32 %115, i32* @"x$w_buff1", align 4
  %116 = load i8, i8* @"weak$$choice2", align 1
  %117 = trunc i8 %116 to i1
  br i1 %117, label %118, label %122

118:                                              ; preds = %114
  %119 = load i8, i8* @"x$w_buff0_used", align 1
  %120 = trunc i8 %119 to i1
  %121 = zext i1 %120 to i32
  br label %156

122:                                              ; preds = %114
  %123 = load i8, i8* @"x$w_buff0_used", align 1
  %124 = trunc i8 %123 to i1
  br i1 %124, label %125, label %137

125:                                              ; preds = %122
  %126 = load i8, i8* @"x$r_buff0_thd1", align 1
  %127 = trunc i8 %126 to i1
  br i1 %127, label %131, label %128

128:                                              ; preds = %125
  %129 = load i8, i8* @"x$w_buff1_used", align 1
  %130 = trunc i8 %129 to i1
  br i1 %130, label %131, label %137

131:                                              ; preds = %128, %125
  %132 = load i8, i8* @"x$r_buff0_thd1", align 1
  %133 = trunc i8 %132 to i1
  br i1 %133, label %141, label %134

134:                                              ; preds = %131
  %135 = load i8, i8* @"x$r_buff1_thd1", align 1
  %136 = trunc i8 %135 to i1
  br i1 %136, label %141, label %137

137:                                              ; preds = %134, %128, %122
  %138 = load i8, i8* @"x$w_buff0_used", align 1
  %139 = trunc i8 %138 to i1
  %140 = zext i1 %139 to i32
  br label %154

141:                                              ; preds = %134, %131
  %142 = load i8, i8* @"x$w_buff0_used", align 1
  %143 = trunc i8 %142 to i1
  br i1 %143, label %144, label %148

144:                                              ; preds = %141
  %145 = load i8, i8* @"x$r_buff0_thd1", align 1
  %146 = trunc i8 %145 to i1
  br i1 %146, label %147, label %148

147:                                              ; preds = %144
  br label %152

148:                                              ; preds = %144, %141
  %149 = load i8, i8* @"x$w_buff0_used", align 1
  %150 = trunc i8 %149 to i1
  %151 = zext i1 %150 to i32
  br label %152

152:                                              ; preds = %148, %147
  %153 = phi i32 [ 0, %147 ], [ %151, %148 ]
  br label %154

154:                                              ; preds = %152, %137
  %155 = phi i32 [ %140, %137 ], [ %153, %152 ]
  br label %156

156:                                              ; preds = %154, %118
  %157 = phi i32 [ %121, %118 ], [ %155, %154 ]
  %158 = icmp ne i32 %157, 0
  %159 = zext i1 %158 to i8
  store i8 %159, i8* @"x$w_buff0_used", align 1
  %160 = load i8, i8* @"weak$$choice2", align 1
  %161 = trunc i8 %160 to i1
  br i1 %161, label %162, label %166

162:                                              ; preds = %156
  %163 = load i8, i8* @"x$w_buff1_used", align 1
  %164 = trunc i8 %163 to i1
  %165 = zext i1 %164 to i32
  br label %197

166:                                              ; preds = %156
  %167 = load i8, i8* @"x$w_buff0_used", align 1
  %168 = trunc i8 %167 to i1
  br i1 %168, label %169, label %181

169:                                              ; preds = %166
  %170 = load i8, i8* @"x$r_buff0_thd1", align 1
  %171 = trunc i8 %170 to i1
  br i1 %171, label %175, label %172

172:                                              ; preds = %169
  %173 = load i8, i8* @"x$w_buff1_used", align 1
  %174 = trunc i8 %173 to i1
  br i1 %174, label %175, label %181

175:                                              ; preds = %172, %169
  %176 = load i8, i8* @"x$r_buff0_thd1", align 1
  %177 = trunc i8 %176 to i1
  br i1 %177, label %185, label %178

178:                                              ; preds = %175
  %179 = load i8, i8* @"x$r_buff1_thd1", align 1
  %180 = trunc i8 %179 to i1
  br i1 %180, label %185, label %181

181:                                              ; preds = %178, %172, %166
  %182 = load i8, i8* @"x$w_buff1_used", align 1
  %183 = trunc i8 %182 to i1
  %184 = zext i1 %183 to i32
  br label %195

185:                                              ; preds = %178, %175
  %186 = load i8, i8* @"x$w_buff0_used", align 1
  %187 = trunc i8 %186 to i1
  br i1 %187, label %188, label %191

188:                                              ; preds = %185
  %189 = load i8, i8* @"x$r_buff0_thd1", align 1
  %190 = trunc i8 %189 to i1
  br label %191

191:                                              ; preds = %188, %185
  %192 = phi i1 [ false, %185 ], [ %190, %188 ]
  %193 = zext i1 %192 to i64
  %194 = select i1 %192, i32 0, i32 0
  br label %195

195:                                              ; preds = %191, %181
  %196 = phi i32 [ %184, %181 ], [ %194, %191 ]
  br label %197

197:                                              ; preds = %195, %162
  %198 = phi i32 [ %165, %162 ], [ %196, %195 ]
  %199 = icmp ne i32 %198, 0
  %200 = zext i1 %199 to i8
  store i8 %200, i8* @"x$w_buff1_used", align 1
  %201 = load i8, i8* @"weak$$choice2", align 1
  %202 = trunc i8 %201 to i1
  br i1 %202, label %203, label %207

203:                                              ; preds = %197
  %204 = load i8, i8* @"x$r_buff0_thd1", align 1
  %205 = trunc i8 %204 to i1
  %206 = zext i1 %205 to i32
  br label %241

207:                                              ; preds = %197
  %208 = load i8, i8* @"x$w_buff0_used", align 1
  %209 = trunc i8 %208 to i1
  br i1 %209, label %210, label %222

210:                                              ; preds = %207
  %211 = load i8, i8* @"x$r_buff0_thd1", align 1
  %212 = trunc i8 %211 to i1
  br i1 %212, label %216, label %213

213:                                              ; preds = %210
  %214 = load i8, i8* @"x$w_buff1_used", align 1
  %215 = trunc i8 %214 to i1
  br i1 %215, label %216, label %222

216:                                              ; preds = %213, %210
  %217 = load i8, i8* @"x$r_buff0_thd1", align 1
  %218 = trunc i8 %217 to i1
  br i1 %218, label %226, label %219

219:                                              ; preds = %216
  %220 = load i8, i8* @"x$r_buff1_thd1", align 1
  %221 = trunc i8 %220 to i1
  br i1 %221, label %226, label %222

222:                                              ; preds = %219, %213, %207
  %223 = load i8, i8* @"x$r_buff0_thd1", align 1
  %224 = trunc i8 %223 to i1
  %225 = zext i1 %224 to i32
  br label %239

226:                                              ; preds = %219, %216
  %227 = load i8, i8* @"x$w_buff0_used", align 1
  %228 = trunc i8 %227 to i1
  br i1 %228, label %229, label %233

229:                                              ; preds = %226
  %230 = load i8, i8* @"x$r_buff0_thd1", align 1
  %231 = trunc i8 %230 to i1
  br i1 %231, label %232, label %233

232:                                              ; preds = %229
  br label %237

233:                                              ; preds = %229, %226
  %234 = load i8, i8* @"x$r_buff0_thd1", align 1
  %235 = trunc i8 %234 to i1
  %236 = zext i1 %235 to i32
  br label %237

237:                                              ; preds = %233, %232
  %238 = phi i32 [ 0, %232 ], [ %236, %233 ]
  br label %239

239:                                              ; preds = %237, %222
  %240 = phi i32 [ %225, %222 ], [ %238, %237 ]
  br label %241

241:                                              ; preds = %239, %203
  %242 = phi i32 [ %206, %203 ], [ %240, %239 ]
  %243 = icmp ne i32 %242, 0
  %244 = zext i1 %243 to i8
  store i8 %244, i8* @"x$r_buff0_thd1", align 1
  %245 = load i8, i8* @"weak$$choice2", align 1
  %246 = trunc i8 %245 to i1
  br i1 %246, label %247, label %251

247:                                              ; preds = %241
  %248 = load i8, i8* @"x$r_buff1_thd1", align 1
  %249 = trunc i8 %248 to i1
  %250 = zext i1 %249 to i32
  br label %282

251:                                              ; preds = %241
  %252 = load i8, i8* @"x$w_buff0_used", align 1
  %253 = trunc i8 %252 to i1
  br i1 %253, label %254, label %266

254:                                              ; preds = %251
  %255 = load i8, i8* @"x$r_buff0_thd1", align 1
  %256 = trunc i8 %255 to i1
  br i1 %256, label %260, label %257

257:                                              ; preds = %254
  %258 = load i8, i8* @"x$w_buff1_used", align 1
  %259 = trunc i8 %258 to i1
  br i1 %259, label %260, label %266

260:                                              ; preds = %257, %254
  %261 = load i8, i8* @"x$r_buff0_thd1", align 1
  %262 = trunc i8 %261 to i1
  br i1 %262, label %270, label %263

263:                                              ; preds = %260
  %264 = load i8, i8* @"x$r_buff1_thd1", align 1
  %265 = trunc i8 %264 to i1
  br i1 %265, label %270, label %266

266:                                              ; preds = %263, %257, %251
  %267 = load i8, i8* @"x$r_buff1_thd1", align 1
  %268 = trunc i8 %267 to i1
  %269 = zext i1 %268 to i32
  br label %280

270:                                              ; preds = %263, %260
  %271 = load i8, i8* @"x$w_buff0_used", align 1
  %272 = trunc i8 %271 to i1
  br i1 %272, label %273, label %276

273:                                              ; preds = %270
  %274 = load i8, i8* @"x$r_buff0_thd1", align 1
  %275 = trunc i8 %274 to i1
  br label %276

276:                                              ; preds = %273, %270
  %277 = phi i1 [ false, %270 ], [ %275, %273 ]
  %278 = zext i1 %277 to i64
  %279 = select i1 %277, i32 0, i32 0
  br label %280

280:                                              ; preds = %276, %266
  %281 = phi i32 [ %269, %266 ], [ %279, %276 ]
  br label %282

282:                                              ; preds = %280, %247
  %283 = phi i32 [ %250, %247 ], [ %281, %280 ]
  %284 = icmp ne i32 %283, 0
  %285 = zext i1 %284 to i8
  store i8 %285, i8* @"x$r_buff1_thd1", align 1
  %286 = load i32, i32* @x, align 4
  store i32 %286, i32* @__unbuffered_p0_EBX, align 4
  %287 = load i8, i8* @"x$flush_delayed", align 1
  %288 = trunc i8 %287 to i1
  br i1 %288, label %289, label %291

289:                                              ; preds = %282
  %290 = load i32, i32* @"x$mem_tmp", align 4
  br label %293

291:                                              ; preds = %282
  %292 = load i32, i32* @x, align 4
  br label %293

293:                                              ; preds = %291, %289
  %294 = phi i32 [ %290, %289 ], [ %292, %291 ]
  store i32 %294, i32* @x, align 4
  store i8 0, i8* @"x$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %295 = load i32, i32* @__unbuffered_cnt, align 4
  %296 = add nsw i32 %295, 1
  store i32 %296, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %297 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %297
}

declare zeroext i1 @__VERIFIER_nondet_bool() #2

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @"x$w_buff0", align 4
  store i32 %3, i32* @"x$w_buff1", align 4
  store i32 1, i32* @"x$w_buff0", align 4
  %4 = load i8, i8* @"x$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"x$w_buff1_used", align 1
  store i8 1, i8* @"x$w_buff0_used", align 1
  %7 = load i8, i8* @"x$w_buff1_used", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8, i8* @"x$w_buff0_used", align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  call void @__VERIFIER_assert(i32 %15)
  %16 = load i8, i8* @"x$r_buff0_thd0", align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i8
  store i8 %18, i8* @"x$r_buff1_thd0", align 1
  %19 = load i8, i8* @"x$r_buff0_thd1", align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i8
  store i8 %21, i8* @"x$r_buff1_thd1", align 1
  %22 = load i8, i8* @"x$r_buff0_thd2", align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i8
  store i8 %24, i8* @"x$r_buff1_thd2", align 1
  %25 = load i8, i8* @"x$r_buff0_thd3", align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i8
  store i8 %27, i8* @"x$r_buff1_thd3", align 1
  store i8 1, i8* @"x$r_buff0_thd2", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @y, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %28 = load i8, i8* @"x$w_buff0_used", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %35

30:                                               ; preds = %12
  %31 = load i8, i8* @"x$r_buff0_thd2", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i32, i32* @"x$w_buff0", align 4
  br label %47

35:                                               ; preds = %30, %12
  %36 = load i8, i8* @"x$w_buff1_used", align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %43

38:                                               ; preds = %35
  %39 = load i8, i8* @"x$r_buff1_thd2", align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %43

41:                                               ; preds = %38
  %42 = load i32, i32* @"x$w_buff1", align 4
  br label %45

43:                                               ; preds = %38, %35
  %44 = load i32, i32* @x, align 4
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i32 [ %42, %41 ], [ %44, %43 ]
  br label %47

47:                                               ; preds = %45, %33
  %48 = phi i32 [ %34, %33 ], [ %46, %45 ]
  store i32 %48, i32* @x, align 4
  %49 = load i8, i8* @"x$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %55

51:                                               ; preds = %47
  %52 = load i8, i8* @"x$r_buff0_thd2", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  br label %59

55:                                               ; preds = %51, %47
  %56 = load i8, i8* @"x$w_buff0_used", align 1
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i32
  br label %59

59:                                               ; preds = %55, %54
  %60 = phi i32 [ 0, %54 ], [ %58, %55 ]
  %61 = icmp ne i32 %60, 0
  %62 = zext i1 %61 to i8
  store i8 %62, i8* @"x$w_buff0_used", align 1
  %63 = load i8, i8* @"x$w_buff0_used", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %68

65:                                               ; preds = %59
  %66 = load i8, i8* @"x$r_buff0_thd2", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %74, label %68

68:                                               ; preds = %65, %59
  %69 = load i8, i8* @"x$w_buff1_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i8, i8* @"x$r_buff1_thd2", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71, %65
  br label %79

75:                                               ; preds = %71, %68
  %76 = load i8, i8* @"x$w_buff1_used", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"x$w_buff1_used", align 1
  %83 = load i8, i8* @"x$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %89

85:                                               ; preds = %79
  %86 = load i8, i8* @"x$r_buff0_thd2", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %89

88:                                               ; preds = %85
  br label %93

89:                                               ; preds = %85, %79
  %90 = load i8, i8* @"x$r_buff0_thd2", align 1
  %91 = trunc i8 %90 to i1
  %92 = zext i1 %91 to i32
  br label %93

93:                                               ; preds = %89, %88
  %94 = phi i32 [ 0, %88 ], [ %92, %89 ]
  %95 = icmp ne i32 %94, 0
  %96 = zext i1 %95 to i8
  store i8 %96, i8* @"x$r_buff0_thd2", align 1
  %97 = load i8, i8* @"x$w_buff0_used", align 1
  %98 = trunc i8 %97 to i1
  br i1 %98, label %99, label %102

99:                                               ; preds = %93
  %100 = load i8, i8* @"x$r_buff0_thd2", align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %108, label %102

102:                                              ; preds = %99, %93
  %103 = load i8, i8* @"x$w_buff1_used", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %109

105:                                              ; preds = %102
  %106 = load i8, i8* @"x$r_buff1_thd2", align 1
  %107 = trunc i8 %106 to i1
  br i1 %107, label %108, label %109

108:                                              ; preds = %105, %99
  br label %113

109:                                              ; preds = %105, %102
  %110 = load i8, i8* @"x$r_buff1_thd2", align 1
  %111 = trunc i8 %110 to i1
  %112 = zext i1 %111 to i32
  br label %113

113:                                              ; preds = %109, %108
  %114 = phi i32 [ 0, %108 ], [ %112, %109 ]
  %115 = icmp ne i32 %114, 0
  %116 = zext i1 %115 to i8
  store i8 %116, i8* @"x$r_buff1_thd2", align 1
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
define i8* @P2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @y, align 4
  store i32 %3, i32* @__unbuffered_p2_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @z, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i8, i8* @"x$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load i8, i8* @"x$r_buff0_thd3", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %11

9:                                                ; preds = %6
  %10 = load i32, i32* @"x$w_buff0", align 4
  br label %23

11:                                               ; preds = %6, %1
  %12 = load i8, i8* @"x$w_buff1_used", align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %19

14:                                               ; preds = %11
  %15 = load i8, i8* @"x$r_buff1_thd3", align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load i32, i32* @"x$w_buff1", align 4
  br label %21

19:                                               ; preds = %14, %11
  %20 = load i32, i32* @x, align 4
  br label %21

21:                                               ; preds = %19, %17
  %22 = phi i32 [ %18, %17 ], [ %20, %19 ]
  br label %23

23:                                               ; preds = %21, %9
  %24 = phi i32 [ %10, %9 ], [ %22, %21 ]
  store i32 %24, i32* @x, align 4
  %25 = load i8, i8* @"x$w_buff0_used", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load i8, i8* @"x$r_buff0_thd3", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %35

31:                                               ; preds = %27, %23
  %32 = load i8, i8* @"x$w_buff0_used", align 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  br label %35

35:                                               ; preds = %31, %30
  %36 = phi i32 [ 0, %30 ], [ %34, %31 ]
  %37 = icmp ne i32 %36, 0
  %38 = zext i1 %37 to i8
  store i8 %38, i8* @"x$w_buff0_used", align 1
  %39 = load i8, i8* @"x$w_buff0_used", align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load i8, i8* @"x$r_buff0_thd3", align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %50, label %44

44:                                               ; preds = %41, %35
  %45 = load i8, i8* @"x$w_buff1_used", align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load i8, i8* @"x$r_buff1_thd3", align 1
  %49 = trunc i8 %48 to i1
  br i1 %49, label %50, label %51

50:                                               ; preds = %47, %41
  br label %55

51:                                               ; preds = %47, %44
  %52 = load i8, i8* @"x$w_buff1_used", align 1
  %53 = trunc i8 %52 to i1
  %54 = zext i1 %53 to i32
  br label %55

55:                                               ; preds = %51, %50
  %56 = phi i32 [ 0, %50 ], [ %54, %51 ]
  %57 = icmp ne i32 %56, 0
  %58 = zext i1 %57 to i8
  store i8 %58, i8* @"x$w_buff1_used", align 1
  %59 = load i8, i8* @"x$w_buff0_used", align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %61, label %65

61:                                               ; preds = %55
  %62 = load i8, i8* @"x$r_buff0_thd3", align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  br label %69

65:                                               ; preds = %61, %55
  %66 = load i8, i8* @"x$r_buff0_thd3", align 1
  %67 = trunc i8 %66 to i1
  %68 = zext i1 %67 to i32
  br label %69

69:                                               ; preds = %65, %64
  %70 = phi i32 [ 0, %64 ], [ %68, %65 ]
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i8
  store i8 %72, i8* @"x$r_buff0_thd3", align 1
  %73 = load i8, i8* @"x$w_buff0_used", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load i8, i8* @"x$r_buff0_thd3", align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %84, label %78

78:                                               ; preds = %75, %69
  %79 = load i8, i8* @"x$w_buff1_used", align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %85

81:                                               ; preds = %78
  %82 = load i8, i8* @"x$r_buff1_thd3", align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %84, label %85

84:                                               ; preds = %81, %75
  br label %89

85:                                               ; preds = %81, %78
  %86 = load i8, i8* @"x$r_buff1_thd3", align 1
  %87 = trunc i8 %86 to i1
  %88 = zext i1 %87 to i32
  br label %89

89:                                               ; preds = %85, %84
  %90 = phi i32 [ 0, %84 ], [ %88, %85 ]
  %91 = icmp ne i32 %90, 0
  %92 = zext i1 %91 to i8
  store i8 %92, i8* @"x$r_buff1_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %93 = load i32, i32* @__unbuffered_cnt, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %95 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %95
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
  %14 = load i8, i8* @"x$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %21

16:                                               ; preds = %0
  %17 = load i8, i8* @"x$r_buff0_thd0", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i32, i32* @"x$w_buff0", align 4
  br label %33

21:                                               ; preds = %16, %0
  %22 = load i8, i8* @"x$w_buff1_used", align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i8, i8* @"x$r_buff1_thd0", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* @"x$w_buff1", align 4
  br label %31

29:                                               ; preds = %24, %21
  %30 = load i32, i32* @x, align 4
  br label %31

31:                                               ; preds = %29, %27
  %32 = phi i32 [ %28, %27 ], [ %30, %29 ]
  br label %33

33:                                               ; preds = %31, %19
  %34 = phi i32 [ %20, %19 ], [ %32, %31 ]
  store i32 %34, i32* @x, align 4
  %35 = load i8, i8* @"x$w_buff0_used", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i8, i8* @"x$r_buff0_thd0", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %45

41:                                               ; preds = %37, %33
  %42 = load i8, i8* @"x$w_buff0_used", align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  br label %45

45:                                               ; preds = %41, %40
  %46 = phi i32 [ 0, %40 ], [ %44, %41 ]
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i8
  store i8 %48, i8* @"x$w_buff0_used", align 1
  %49 = load i8, i8* @"x$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load i8, i8* @"x$r_buff0_thd0", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %60, label %54

54:                                               ; preds = %51, %45
  %55 = load i8, i8* @"x$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i8, i8* @"x$r_buff1_thd0", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %61

60:                                               ; preds = %57, %51
  br label %65

61:                                               ; preds = %57, %54
  %62 = load i8, i8* @"x$w_buff1_used", align 1
  %63 = trunc i8 %62 to i1
  %64 = zext i1 %63 to i32
  br label %65

65:                                               ; preds = %61, %60
  %66 = phi i32 [ 0, %60 ], [ %64, %61 ]
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i8
  store i8 %68, i8* @"x$w_buff1_used", align 1
  %69 = load i8, i8* @"x$w_buff0_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %65
  %72 = load i8, i8* @"x$r_buff0_thd0", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %79

75:                                               ; preds = %71, %65
  %76 = load i8, i8* @"x$r_buff0_thd0", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"x$r_buff0_thd0", align 1
  %83 = load i8, i8* @"x$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %88

85:                                               ; preds = %79
  %86 = load i8, i8* @"x$r_buff0_thd0", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %94, label %88

88:                                               ; preds = %85, %79
  %89 = load i8, i8* @"x$w_buff1_used", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %95

91:                                               ; preds = %88
  %92 = load i8, i8* @"x$r_buff1_thd0", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %95

94:                                               ; preds = %91, %85
  br label %99

95:                                               ; preds = %91, %88
  %96 = load i8, i8* @"x$r_buff1_thd0", align 1
  %97 = trunc i8 %96 to i1
  %98 = zext i1 %97 to i32
  br label %99

99:                                               ; preds = %95, %94
  %100 = phi i32 [ 0, %94 ], [ %98, %95 ]
  %101 = icmp ne i32 %100, 0
  %102 = zext i1 %101 to i8
  store i8 %102, i8* @"x$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %103 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %104 = icmp eq i32 %103, 1
  br i1 %104, label %105, label %111

105:                                              ; preds = %99
  %106 = load i32, i32* @__unbuffered_p0_EBX, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %105
  %109 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %110 = icmp eq i32 %109, 1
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
