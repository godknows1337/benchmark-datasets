; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@__unbuffered_p2_EBX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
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
  store i32 2, i32* @y, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = call zeroext i1 @__VERIFIER_nondet_bool()
  %4 = zext i1 %3 to i8
  store i8 %4, i8* @"weak$$choice0", align 1
  %5 = call zeroext i1 @__VERIFIER_nondet_bool()
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"weak$$choice2", align 1
  %7 = load i8, i8* @"weak$$choice2", align 1
  %8 = trunc i8 %7 to i1
  %9 = zext i1 %8 to i8
  store i8 %9, i8* @"x$flush_delayed", align 1
  %10 = load i32, i32* @x, align 4
  store i32 %10, i32* @"x$mem_tmp", align 4
  %11 = load i8, i8* @"x$w_buff0_used", align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %25

13:                                               ; preds = %1
  %14 = load i8, i8* @"x$r_buff0_thd1", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load i8, i8* @"x$w_buff1_used", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %25

19:                                               ; preds = %16, %13
  %20 = load i8, i8* @"x$r_buff0_thd1", align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %27, label %22

22:                                               ; preds = %19
  %23 = load i8, i8* @"x$r_buff1_thd1", align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %27, label %25

25:                                               ; preds = %22, %16, %1
  %26 = load i32, i32* @x, align 4
  br label %39

27:                                               ; preds = %22, %19
  %28 = load i8, i8* @"x$w_buff0_used", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i8, i8* @"x$r_buff0_thd1", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i32, i32* @"x$w_buff0", align 4
  br label %37

35:                                               ; preds = %30, %27
  %36 = load i32, i32* @"x$w_buff1", align 4
  br label %37

37:                                               ; preds = %35, %33
  %38 = phi i32 [ %34, %33 ], [ %36, %35 ]
  br label %39

39:                                               ; preds = %37, %25
  %40 = phi i32 [ %26, %25 ], [ %38, %37 ]
  store i32 %40, i32* @x, align 4
  %41 = load i8, i8* @"weak$$choice2", align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %43, label %45

43:                                               ; preds = %39
  %44 = load i32, i32* @"x$w_buff0", align 4
  br label %76

45:                                               ; preds = %39
  %46 = load i8, i8* @"x$w_buff0_used", align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %60

48:                                               ; preds = %45
  %49 = load i8, i8* @"x$r_buff0_thd1", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load i8, i8* @"x$w_buff1_used", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %60

54:                                               ; preds = %51, %48
  %55 = load i8, i8* @"x$r_buff0_thd1", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %62, label %57

57:                                               ; preds = %54
  %58 = load i8, i8* @"x$r_buff1_thd1", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %62, label %60

60:                                               ; preds = %57, %51, %45
  %61 = load i32, i32* @"x$w_buff0", align 4
  br label %74

62:                                               ; preds = %57, %54
  %63 = load i8, i8* @"x$w_buff0_used", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %70

65:                                               ; preds = %62
  %66 = load i8, i8* @"x$r_buff0_thd1", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %70

68:                                               ; preds = %65
  %69 = load i32, i32* @"x$w_buff0", align 4
  br label %72

70:                                               ; preds = %65, %62
  %71 = load i32, i32* @"x$w_buff0", align 4
  br label %72

72:                                               ; preds = %70, %68
  %73 = phi i32 [ %69, %68 ], [ %71, %70 ]
  br label %74

74:                                               ; preds = %72, %60
  %75 = phi i32 [ %61, %60 ], [ %73, %72 ]
  br label %76

76:                                               ; preds = %74, %43
  %77 = phi i32 [ %44, %43 ], [ %75, %74 ]
  store i32 %77, i32* @"x$w_buff0", align 4
  %78 = load i8, i8* @"weak$$choice2", align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %82

80:                                               ; preds = %76
  %81 = load i32, i32* @"x$w_buff1", align 4
  br label %113

82:                                               ; preds = %76
  %83 = load i8, i8* @"x$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %97

85:                                               ; preds = %82
  %86 = load i8, i8* @"x$r_buff0_thd1", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %91, label %88

88:                                               ; preds = %85
  %89 = load i8, i8* @"x$w_buff1_used", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %97

91:                                               ; preds = %88, %85
  %92 = load i8, i8* @"x$r_buff0_thd1", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %99, label %94

94:                                               ; preds = %91
  %95 = load i8, i8* @"x$r_buff1_thd1", align 1
  %96 = trunc i8 %95 to i1
  br i1 %96, label %99, label %97

97:                                               ; preds = %94, %88, %82
  %98 = load i32, i32* @"x$w_buff1", align 4
  br label %111

99:                                               ; preds = %94, %91
  %100 = load i8, i8* @"x$w_buff0_used", align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %102, label %107

102:                                              ; preds = %99
  %103 = load i8, i8* @"x$r_buff0_thd1", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %107

105:                                              ; preds = %102
  %106 = load i32, i32* @"x$w_buff1", align 4
  br label %109

107:                                              ; preds = %102, %99
  %108 = load i32, i32* @"x$w_buff1", align 4
  br label %109

109:                                              ; preds = %107, %105
  %110 = phi i32 [ %106, %105 ], [ %108, %107 ]
  br label %111

111:                                              ; preds = %109, %97
  %112 = phi i32 [ %98, %97 ], [ %110, %109 ]
  br label %113

113:                                              ; preds = %111, %80
  %114 = phi i32 [ %81, %80 ], [ %112, %111 ]
  store i32 %114, i32* @"x$w_buff1", align 4
  %115 = load i8, i8* @"weak$$choice2", align 1
  %116 = trunc i8 %115 to i1
  br i1 %116, label %117, label %121

117:                                              ; preds = %113
  %118 = load i8, i8* @"x$w_buff0_used", align 1
  %119 = trunc i8 %118 to i1
  %120 = zext i1 %119 to i32
  br label %155

121:                                              ; preds = %113
  %122 = load i8, i8* @"x$w_buff0_used", align 1
  %123 = trunc i8 %122 to i1
  br i1 %123, label %124, label %136

124:                                              ; preds = %121
  %125 = load i8, i8* @"x$r_buff0_thd1", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %130, label %127

127:                                              ; preds = %124
  %128 = load i8, i8* @"x$w_buff1_used", align 1
  %129 = trunc i8 %128 to i1
  br i1 %129, label %130, label %136

130:                                              ; preds = %127, %124
  %131 = load i8, i8* @"x$r_buff0_thd1", align 1
  %132 = trunc i8 %131 to i1
  br i1 %132, label %140, label %133

133:                                              ; preds = %130
  %134 = load i8, i8* @"x$r_buff1_thd1", align 1
  %135 = trunc i8 %134 to i1
  br i1 %135, label %140, label %136

136:                                              ; preds = %133, %127, %121
  %137 = load i8, i8* @"x$w_buff0_used", align 1
  %138 = trunc i8 %137 to i1
  %139 = zext i1 %138 to i32
  br label %153

140:                                              ; preds = %133, %130
  %141 = load i8, i8* @"x$w_buff0_used", align 1
  %142 = trunc i8 %141 to i1
  br i1 %142, label %143, label %147

143:                                              ; preds = %140
  %144 = load i8, i8* @"x$r_buff0_thd1", align 1
  %145 = trunc i8 %144 to i1
  br i1 %145, label %146, label %147

146:                                              ; preds = %143
  br label %151

147:                                              ; preds = %143, %140
  %148 = load i8, i8* @"x$w_buff0_used", align 1
  %149 = trunc i8 %148 to i1
  %150 = zext i1 %149 to i32
  br label %151

151:                                              ; preds = %147, %146
  %152 = phi i32 [ 0, %146 ], [ %150, %147 ]
  br label %153

153:                                              ; preds = %151, %136
  %154 = phi i32 [ %139, %136 ], [ %152, %151 ]
  br label %155

155:                                              ; preds = %153, %117
  %156 = phi i32 [ %120, %117 ], [ %154, %153 ]
  %157 = icmp ne i32 %156, 0
  %158 = zext i1 %157 to i8
  store i8 %158, i8* @"x$w_buff0_used", align 1
  %159 = load i8, i8* @"weak$$choice2", align 1
  %160 = trunc i8 %159 to i1
  br i1 %160, label %161, label %165

161:                                              ; preds = %155
  %162 = load i8, i8* @"x$w_buff1_used", align 1
  %163 = trunc i8 %162 to i1
  %164 = zext i1 %163 to i32
  br label %196

165:                                              ; preds = %155
  %166 = load i8, i8* @"x$w_buff0_used", align 1
  %167 = trunc i8 %166 to i1
  br i1 %167, label %168, label %180

168:                                              ; preds = %165
  %169 = load i8, i8* @"x$r_buff0_thd1", align 1
  %170 = trunc i8 %169 to i1
  br i1 %170, label %174, label %171

171:                                              ; preds = %168
  %172 = load i8, i8* @"x$w_buff1_used", align 1
  %173 = trunc i8 %172 to i1
  br i1 %173, label %174, label %180

174:                                              ; preds = %171, %168
  %175 = load i8, i8* @"x$r_buff0_thd1", align 1
  %176 = trunc i8 %175 to i1
  br i1 %176, label %184, label %177

177:                                              ; preds = %174
  %178 = load i8, i8* @"x$r_buff1_thd1", align 1
  %179 = trunc i8 %178 to i1
  br i1 %179, label %184, label %180

180:                                              ; preds = %177, %171, %165
  %181 = load i8, i8* @"x$w_buff1_used", align 1
  %182 = trunc i8 %181 to i1
  %183 = zext i1 %182 to i32
  br label %194

184:                                              ; preds = %177, %174
  %185 = load i8, i8* @"x$w_buff0_used", align 1
  %186 = trunc i8 %185 to i1
  br i1 %186, label %187, label %190

187:                                              ; preds = %184
  %188 = load i8, i8* @"x$r_buff0_thd1", align 1
  %189 = trunc i8 %188 to i1
  br label %190

190:                                              ; preds = %187, %184
  %191 = phi i1 [ false, %184 ], [ %189, %187 ]
  %192 = zext i1 %191 to i64
  %193 = select i1 %191, i32 0, i32 0
  br label %194

194:                                              ; preds = %190, %180
  %195 = phi i32 [ %183, %180 ], [ %193, %190 ]
  br label %196

196:                                              ; preds = %194, %161
  %197 = phi i32 [ %164, %161 ], [ %195, %194 ]
  %198 = icmp ne i32 %197, 0
  %199 = zext i1 %198 to i8
  store i8 %199, i8* @"x$w_buff1_used", align 1
  %200 = load i8, i8* @"weak$$choice2", align 1
  %201 = trunc i8 %200 to i1
  br i1 %201, label %202, label %206

202:                                              ; preds = %196
  %203 = load i8, i8* @"x$r_buff0_thd1", align 1
  %204 = trunc i8 %203 to i1
  %205 = zext i1 %204 to i32
  br label %240

206:                                              ; preds = %196
  %207 = load i8, i8* @"x$w_buff0_used", align 1
  %208 = trunc i8 %207 to i1
  br i1 %208, label %209, label %221

209:                                              ; preds = %206
  %210 = load i8, i8* @"x$r_buff0_thd1", align 1
  %211 = trunc i8 %210 to i1
  br i1 %211, label %215, label %212

212:                                              ; preds = %209
  %213 = load i8, i8* @"x$w_buff1_used", align 1
  %214 = trunc i8 %213 to i1
  br i1 %214, label %215, label %221

215:                                              ; preds = %212, %209
  %216 = load i8, i8* @"x$r_buff0_thd1", align 1
  %217 = trunc i8 %216 to i1
  br i1 %217, label %225, label %218

218:                                              ; preds = %215
  %219 = load i8, i8* @"x$r_buff1_thd1", align 1
  %220 = trunc i8 %219 to i1
  br i1 %220, label %225, label %221

221:                                              ; preds = %218, %212, %206
  %222 = load i8, i8* @"x$r_buff0_thd1", align 1
  %223 = trunc i8 %222 to i1
  %224 = zext i1 %223 to i32
  br label %238

225:                                              ; preds = %218, %215
  %226 = load i8, i8* @"x$w_buff0_used", align 1
  %227 = trunc i8 %226 to i1
  br i1 %227, label %228, label %232

228:                                              ; preds = %225
  %229 = load i8, i8* @"x$r_buff0_thd1", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %231, label %232

231:                                              ; preds = %228
  br label %236

232:                                              ; preds = %228, %225
  %233 = load i8, i8* @"x$r_buff0_thd1", align 1
  %234 = trunc i8 %233 to i1
  %235 = zext i1 %234 to i32
  br label %236

236:                                              ; preds = %232, %231
  %237 = phi i32 [ 0, %231 ], [ %235, %232 ]
  br label %238

238:                                              ; preds = %236, %221
  %239 = phi i32 [ %224, %221 ], [ %237, %236 ]
  br label %240

240:                                              ; preds = %238, %202
  %241 = phi i32 [ %205, %202 ], [ %239, %238 ]
  %242 = icmp ne i32 %241, 0
  %243 = zext i1 %242 to i8
  store i8 %243, i8* @"x$r_buff0_thd1", align 1
  %244 = load i8, i8* @"weak$$choice2", align 1
  %245 = trunc i8 %244 to i1
  br i1 %245, label %246, label %250

246:                                              ; preds = %240
  %247 = load i8, i8* @"x$r_buff1_thd1", align 1
  %248 = trunc i8 %247 to i1
  %249 = zext i1 %248 to i32
  br label %281

250:                                              ; preds = %240
  %251 = load i8, i8* @"x$w_buff0_used", align 1
  %252 = trunc i8 %251 to i1
  br i1 %252, label %253, label %265

253:                                              ; preds = %250
  %254 = load i8, i8* @"x$r_buff0_thd1", align 1
  %255 = trunc i8 %254 to i1
  br i1 %255, label %259, label %256

256:                                              ; preds = %253
  %257 = load i8, i8* @"x$w_buff1_used", align 1
  %258 = trunc i8 %257 to i1
  br i1 %258, label %259, label %265

259:                                              ; preds = %256, %253
  %260 = load i8, i8* @"x$r_buff0_thd1", align 1
  %261 = trunc i8 %260 to i1
  br i1 %261, label %269, label %262

262:                                              ; preds = %259
  %263 = load i8, i8* @"x$r_buff1_thd1", align 1
  %264 = trunc i8 %263 to i1
  br i1 %264, label %269, label %265

265:                                              ; preds = %262, %256, %250
  %266 = load i8, i8* @"x$r_buff1_thd1", align 1
  %267 = trunc i8 %266 to i1
  %268 = zext i1 %267 to i32
  br label %279

269:                                              ; preds = %262, %259
  %270 = load i8, i8* @"x$w_buff0_used", align 1
  %271 = trunc i8 %270 to i1
  br i1 %271, label %272, label %275

272:                                              ; preds = %269
  %273 = load i8, i8* @"x$r_buff0_thd1", align 1
  %274 = trunc i8 %273 to i1
  br label %275

275:                                              ; preds = %272, %269
  %276 = phi i1 [ false, %269 ], [ %274, %272 ]
  %277 = zext i1 %276 to i64
  %278 = select i1 %276, i32 0, i32 0
  br label %279

279:                                              ; preds = %275, %265
  %280 = phi i32 [ %268, %265 ], [ %278, %275 ]
  br label %281

281:                                              ; preds = %279, %246
  %282 = phi i32 [ %249, %246 ], [ %280, %279 ]
  %283 = icmp ne i32 %282, 0
  %284 = zext i1 %283 to i8
  store i8 %284, i8* @"x$r_buff1_thd1", align 1
  %285 = load i32, i32* @x, align 4
  store i32 %285, i32* @__unbuffered_p0_EAX, align 4
  %286 = load i8, i8* @"x$flush_delayed", align 1
  %287 = trunc i8 %286 to i1
  br i1 %287, label %288, label %290

288:                                              ; preds = %281
  %289 = load i32, i32* @"x$mem_tmp", align 4
  br label %292

290:                                              ; preds = %281
  %291 = load i32, i32* @x, align 4
  br label %292

292:                                              ; preds = %290, %288
  %293 = phi i32 [ %289, %288 ], [ %291, %290 ]
  store i32 %293, i32* @x, align 4
  store i8 0, i8* @"x$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %294 = load i32, i32* @__unbuffered_cnt, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %296 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %296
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
  %4 = load i32, i32* @y, align 4
  store i32 %4, i32* @__unbuffered_p2_EBX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %5 = load i8, i8* @"x$w_buff0_used", align 1
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load i8, i8* @"x$r_buff0_thd3", align 1
  %9 = trunc i8 %8 to i1
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = load i32, i32* @"x$w_buff0", align 4
  br label %24

12:                                               ; preds = %7, %1
  %13 = load i8, i8* @"x$w_buff1_used", align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load i8, i8* @"x$r_buff1_thd3", align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load i32, i32* @"x$w_buff1", align 4
  br label %22

20:                                               ; preds = %15, %12
  %21 = load i32, i32* @x, align 4
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi i32 [ %19, %18 ], [ %21, %20 ]
  br label %24

24:                                               ; preds = %22, %10
  %25 = phi i32 [ %11, %10 ], [ %23, %22 ]
  store i32 %25, i32* @x, align 4
  %26 = load i8, i8* @"x$w_buff0_used", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %32

28:                                               ; preds = %24
  %29 = load i8, i8* @"x$r_buff0_thd3", align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %36

32:                                               ; preds = %28, %24
  %33 = load i8, i8* @"x$w_buff0_used", align 1
  %34 = trunc i8 %33 to i1
  %35 = zext i1 %34 to i32
  br label %36

36:                                               ; preds = %32, %31
  %37 = phi i32 [ 0, %31 ], [ %35, %32 ]
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i8
  store i8 %39, i8* @"x$w_buff0_used", align 1
  %40 = load i8, i8* @"x$w_buff0_used", align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load i8, i8* @"x$r_buff0_thd3", align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %51, label %45

45:                                               ; preds = %42, %36
  %46 = load i8, i8* @"x$w_buff1_used", align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i8, i8* @"x$r_buff1_thd3", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %52

51:                                               ; preds = %48, %42
  br label %56

52:                                               ; preds = %48, %45
  %53 = load i8, i8* @"x$w_buff1_used", align 1
  %54 = trunc i8 %53 to i1
  %55 = zext i1 %54 to i32
  br label %56

56:                                               ; preds = %52, %51
  %57 = phi i32 [ 0, %51 ], [ %55, %52 ]
  %58 = icmp ne i32 %57, 0
  %59 = zext i1 %58 to i8
  store i8 %59, i8* @"x$w_buff1_used", align 1
  %60 = load i8, i8* @"x$w_buff0_used", align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %66

62:                                               ; preds = %56
  %63 = load i8, i8* @"x$r_buff0_thd3", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %66

65:                                               ; preds = %62
  br label %70

66:                                               ; preds = %62, %56
  %67 = load i8, i8* @"x$r_buff0_thd3", align 1
  %68 = trunc i8 %67 to i1
  %69 = zext i1 %68 to i32
  br label %70

70:                                               ; preds = %66, %65
  %71 = phi i32 [ 0, %65 ], [ %69, %66 ]
  %72 = icmp ne i32 %71, 0
  %73 = zext i1 %72 to i8
  store i8 %73, i8* @"x$r_buff0_thd3", align 1
  %74 = load i8, i8* @"x$w_buff0_used", align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %79

76:                                               ; preds = %70
  %77 = load i8, i8* @"x$r_buff0_thd3", align 1
  %78 = trunc i8 %77 to i1
  br i1 %78, label %85, label %79

79:                                               ; preds = %76, %70
  %80 = load i8, i8* @"x$w_buff1_used", align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %82, label %86

82:                                               ; preds = %79
  %83 = load i8, i8* @"x$r_buff1_thd3", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %86

85:                                               ; preds = %82, %76
  br label %90

86:                                               ; preds = %82, %79
  %87 = load i8, i8* @"x$r_buff1_thd3", align 1
  %88 = trunc i8 %87 to i1
  %89 = zext i1 %88 to i32
  br label %90

90:                                               ; preds = %86, %85
  %91 = phi i32 [ 0, %85 ], [ %89, %86 ]
  %92 = icmp ne i32 %91, 0
  %93 = zext i1 %92 to i8
  store i8 %93, i8* @"x$r_buff1_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %94 = load i32, i32* @__unbuffered_cnt, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %96 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %96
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
  %103 = load i32, i32* @y, align 4
  %104 = icmp eq i32 %103, 2
  br i1 %104, label %105, label %114

105:                                              ; preds = %99
  %106 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %105
  %109 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %110 = icmp eq i32 %109, 1
  br i1 %110, label %111, label %114

111:                                              ; preds = %108
  %112 = load i32, i32* @__unbuffered_p2_EBX, align 4
  %113 = icmp eq i32 %112, 1
  br label %114

114:                                              ; preds = %111, %108, %105, %99
  %115 = phi i1 [ false, %108 ], [ false, %105 ], [ false, %99 ], [ %113, %111 ]
  %116 = xor i1 %115, true
  %117 = zext i1 %116 to i8
  store i8 %117, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %118 = load i8, i8* @"main$tmp_guard1", align 1
  %119 = trunc i8 %118 to i1
  %120 = zext i1 %119 to i32
  call void @__VERIFIER_assert(i32 %120)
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
