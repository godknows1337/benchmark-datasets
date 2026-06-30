; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37180.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@__unbuffered_p1_EBX = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"y$flush_delayed" = common global i8 0, align 1
@"y$mem_tmp" = common global i32 0, align 4
@"y$w_buff0_used" = common global i8 0, align 1
@"y$r_buff0_thd1" = common global i8 0, align 1
@"y$w_buff1_used" = common global i8 0, align 1
@"y$r_buff1_thd1" = common global i8 0, align 1
@"y$w_buff0" = common global i32 0, align 4
@"y$w_buff1" = common global i32 0, align 4
@"y$r_buff0_thd0" = common global i8 0, align 1
@"y$r_buff1_thd0" = common global i8 0, align 1
@"y$r_buff0_thd2" = common global i8 0, align 1
@"y$r_buff1_thd2" = common global i8 0, align 1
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
  store i32 1, i32* @x, align 4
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
  store i8 %9, i8* @"y$flush_delayed", align 1
  %10 = load i32, i32* @y, align 4
  store i32 %10, i32* @"y$mem_tmp", align 4
  %11 = load i8, i8* @"y$w_buff0_used", align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %13, label %25

13:                                               ; preds = %1
  %14 = load i8, i8* @"y$r_buff0_thd1", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load i8, i8* @"y$w_buff1_used", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %25

19:                                               ; preds = %16, %13
  %20 = load i8, i8* @"y$r_buff0_thd1", align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %27, label %22

22:                                               ; preds = %19
  %23 = load i8, i8* @"y$r_buff1_thd1", align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %27, label %25

25:                                               ; preds = %22, %16, %1
  %26 = load i32, i32* @y, align 4
  br label %39

27:                                               ; preds = %22, %19
  %28 = load i8, i8* @"y$w_buff0_used", align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i8, i8* @"y$r_buff0_thd1", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %35

33:                                               ; preds = %30
  %34 = load i32, i32* @"y$w_buff0", align 4
  br label %37

35:                                               ; preds = %30, %27
  %36 = load i32, i32* @"y$w_buff1", align 4
  br label %37

37:                                               ; preds = %35, %33
  %38 = phi i32 [ %34, %33 ], [ %36, %35 ]
  br label %39

39:                                               ; preds = %37, %25
  %40 = phi i32 [ %26, %25 ], [ %38, %37 ]
  store i32 %40, i32* @y, align 4
  %41 = load i8, i8* @"weak$$choice2", align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %43, label %45

43:                                               ; preds = %39
  %44 = load i32, i32* @"y$w_buff0", align 4
  br label %76

45:                                               ; preds = %39
  %46 = load i8, i8* @"y$w_buff0_used", align 1
  %47 = trunc i8 %46 to i1
  br i1 %47, label %48, label %60

48:                                               ; preds = %45
  %49 = load i8, i8* @"y$r_buff0_thd1", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load i8, i8* @"y$w_buff1_used", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %60

54:                                               ; preds = %51, %48
  %55 = load i8, i8* @"y$r_buff0_thd1", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %62, label %57

57:                                               ; preds = %54
  %58 = load i8, i8* @"y$r_buff1_thd1", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %62, label %60

60:                                               ; preds = %57, %51, %45
  %61 = load i32, i32* @"y$w_buff0", align 4
  br label %74

62:                                               ; preds = %57, %54
  %63 = load i8, i8* @"y$w_buff0_used", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %70

65:                                               ; preds = %62
  %66 = load i8, i8* @"y$r_buff0_thd1", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %70

68:                                               ; preds = %65
  %69 = load i32, i32* @"y$w_buff0", align 4
  br label %72

70:                                               ; preds = %65, %62
  %71 = load i32, i32* @"y$w_buff0", align 4
  br label %72

72:                                               ; preds = %70, %68
  %73 = phi i32 [ %69, %68 ], [ %71, %70 ]
  br label %74

74:                                               ; preds = %72, %60
  %75 = phi i32 [ %61, %60 ], [ %73, %72 ]
  br label %76

76:                                               ; preds = %74, %43
  %77 = phi i32 [ %44, %43 ], [ %75, %74 ]
  store i32 %77, i32* @"y$w_buff0", align 4
  %78 = load i8, i8* @"weak$$choice2", align 1
  %79 = trunc i8 %78 to i1
  br i1 %79, label %80, label %82

80:                                               ; preds = %76
  %81 = load i32, i32* @"y$w_buff1", align 4
  br label %113

82:                                               ; preds = %76
  %83 = load i8, i8* @"y$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %97

85:                                               ; preds = %82
  %86 = load i8, i8* @"y$r_buff0_thd1", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %91, label %88

88:                                               ; preds = %85
  %89 = load i8, i8* @"y$w_buff1_used", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %97

91:                                               ; preds = %88, %85
  %92 = load i8, i8* @"y$r_buff0_thd1", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %99, label %94

94:                                               ; preds = %91
  %95 = load i8, i8* @"y$r_buff1_thd1", align 1
  %96 = trunc i8 %95 to i1
  br i1 %96, label %99, label %97

97:                                               ; preds = %94, %88, %82
  %98 = load i32, i32* @"y$w_buff1", align 4
  br label %111

99:                                               ; preds = %94, %91
  %100 = load i8, i8* @"y$w_buff0_used", align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %102, label %107

102:                                              ; preds = %99
  %103 = load i8, i8* @"y$r_buff0_thd1", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %107

105:                                              ; preds = %102
  %106 = load i32, i32* @"y$w_buff1", align 4
  br label %109

107:                                              ; preds = %102, %99
  %108 = load i32, i32* @"y$w_buff1", align 4
  br label %109

109:                                              ; preds = %107, %105
  %110 = phi i32 [ %106, %105 ], [ %108, %107 ]
  br label %111

111:                                              ; preds = %109, %97
  %112 = phi i32 [ %98, %97 ], [ %110, %109 ]
  br label %113

113:                                              ; preds = %111, %80
  %114 = phi i32 [ %81, %80 ], [ %112, %111 ]
  store i32 %114, i32* @"y$w_buff1", align 4
  %115 = load i8, i8* @"weak$$choice2", align 1
  %116 = trunc i8 %115 to i1
  br i1 %116, label %117, label %121

117:                                              ; preds = %113
  %118 = load i8, i8* @"y$w_buff0_used", align 1
  %119 = trunc i8 %118 to i1
  %120 = zext i1 %119 to i32
  br label %155

121:                                              ; preds = %113
  %122 = load i8, i8* @"y$w_buff0_used", align 1
  %123 = trunc i8 %122 to i1
  br i1 %123, label %124, label %136

124:                                              ; preds = %121
  %125 = load i8, i8* @"y$r_buff0_thd1", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %130, label %127

127:                                              ; preds = %124
  %128 = load i8, i8* @"y$w_buff1_used", align 1
  %129 = trunc i8 %128 to i1
  br i1 %129, label %130, label %136

130:                                              ; preds = %127, %124
  %131 = load i8, i8* @"y$r_buff0_thd1", align 1
  %132 = trunc i8 %131 to i1
  br i1 %132, label %140, label %133

133:                                              ; preds = %130
  %134 = load i8, i8* @"y$r_buff1_thd1", align 1
  %135 = trunc i8 %134 to i1
  br i1 %135, label %140, label %136

136:                                              ; preds = %133, %127, %121
  %137 = load i8, i8* @"y$w_buff0_used", align 1
  %138 = trunc i8 %137 to i1
  %139 = zext i1 %138 to i32
  br label %153

140:                                              ; preds = %133, %130
  %141 = load i8, i8* @"y$w_buff0_used", align 1
  %142 = trunc i8 %141 to i1
  br i1 %142, label %143, label %147

143:                                              ; preds = %140
  %144 = load i8, i8* @"y$r_buff0_thd1", align 1
  %145 = trunc i8 %144 to i1
  br i1 %145, label %146, label %147

146:                                              ; preds = %143
  br label %151

147:                                              ; preds = %143, %140
  %148 = load i8, i8* @"y$w_buff0_used", align 1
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
  store i8 %158, i8* @"y$w_buff0_used", align 1
  %159 = load i8, i8* @"weak$$choice2", align 1
  %160 = trunc i8 %159 to i1
  br i1 %160, label %161, label %165

161:                                              ; preds = %155
  %162 = load i8, i8* @"y$w_buff1_used", align 1
  %163 = trunc i8 %162 to i1
  %164 = zext i1 %163 to i32
  br label %196

165:                                              ; preds = %155
  %166 = load i8, i8* @"y$w_buff0_used", align 1
  %167 = trunc i8 %166 to i1
  br i1 %167, label %168, label %180

168:                                              ; preds = %165
  %169 = load i8, i8* @"y$r_buff0_thd1", align 1
  %170 = trunc i8 %169 to i1
  br i1 %170, label %174, label %171

171:                                              ; preds = %168
  %172 = load i8, i8* @"y$w_buff1_used", align 1
  %173 = trunc i8 %172 to i1
  br i1 %173, label %174, label %180

174:                                              ; preds = %171, %168
  %175 = load i8, i8* @"y$r_buff0_thd1", align 1
  %176 = trunc i8 %175 to i1
  br i1 %176, label %184, label %177

177:                                              ; preds = %174
  %178 = load i8, i8* @"y$r_buff1_thd1", align 1
  %179 = trunc i8 %178 to i1
  br i1 %179, label %184, label %180

180:                                              ; preds = %177, %171, %165
  %181 = load i8, i8* @"y$w_buff1_used", align 1
  %182 = trunc i8 %181 to i1
  %183 = zext i1 %182 to i32
  br label %194

184:                                              ; preds = %177, %174
  %185 = load i8, i8* @"y$w_buff0_used", align 1
  %186 = trunc i8 %185 to i1
  br i1 %186, label %187, label %190

187:                                              ; preds = %184
  %188 = load i8, i8* @"y$r_buff0_thd1", align 1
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
  store i8 %199, i8* @"y$w_buff1_used", align 1
  %200 = load i8, i8* @"weak$$choice2", align 1
  %201 = trunc i8 %200 to i1
  br i1 %201, label %202, label %206

202:                                              ; preds = %196
  %203 = load i8, i8* @"y$r_buff0_thd1", align 1
  %204 = trunc i8 %203 to i1
  %205 = zext i1 %204 to i32
  br label %240

206:                                              ; preds = %196
  %207 = load i8, i8* @"y$w_buff0_used", align 1
  %208 = trunc i8 %207 to i1
  br i1 %208, label %209, label %221

209:                                              ; preds = %206
  %210 = load i8, i8* @"y$r_buff0_thd1", align 1
  %211 = trunc i8 %210 to i1
  br i1 %211, label %215, label %212

212:                                              ; preds = %209
  %213 = load i8, i8* @"y$w_buff1_used", align 1
  %214 = trunc i8 %213 to i1
  br i1 %214, label %215, label %221

215:                                              ; preds = %212, %209
  %216 = load i8, i8* @"y$r_buff0_thd1", align 1
  %217 = trunc i8 %216 to i1
  br i1 %217, label %225, label %218

218:                                              ; preds = %215
  %219 = load i8, i8* @"y$r_buff1_thd1", align 1
  %220 = trunc i8 %219 to i1
  br i1 %220, label %225, label %221

221:                                              ; preds = %218, %212, %206
  %222 = load i8, i8* @"y$r_buff0_thd1", align 1
  %223 = trunc i8 %222 to i1
  %224 = zext i1 %223 to i32
  br label %238

225:                                              ; preds = %218, %215
  %226 = load i8, i8* @"y$w_buff0_used", align 1
  %227 = trunc i8 %226 to i1
  br i1 %227, label %228, label %232

228:                                              ; preds = %225
  %229 = load i8, i8* @"y$r_buff0_thd1", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %231, label %232

231:                                              ; preds = %228
  br label %236

232:                                              ; preds = %228, %225
  %233 = load i8, i8* @"y$r_buff0_thd1", align 1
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
  store i8 %243, i8* @"y$r_buff0_thd1", align 1
  %244 = load i8, i8* @"weak$$choice2", align 1
  %245 = trunc i8 %244 to i1
  br i1 %245, label %246, label %250

246:                                              ; preds = %240
  %247 = load i8, i8* @"y$r_buff1_thd1", align 1
  %248 = trunc i8 %247 to i1
  %249 = zext i1 %248 to i32
  br label %281

250:                                              ; preds = %240
  %251 = load i8, i8* @"y$w_buff0_used", align 1
  %252 = trunc i8 %251 to i1
  br i1 %252, label %253, label %265

253:                                              ; preds = %250
  %254 = load i8, i8* @"y$r_buff0_thd1", align 1
  %255 = trunc i8 %254 to i1
  br i1 %255, label %259, label %256

256:                                              ; preds = %253
  %257 = load i8, i8* @"y$w_buff1_used", align 1
  %258 = trunc i8 %257 to i1
  br i1 %258, label %259, label %265

259:                                              ; preds = %256, %253
  %260 = load i8, i8* @"y$r_buff0_thd1", align 1
  %261 = trunc i8 %260 to i1
  br i1 %261, label %269, label %262

262:                                              ; preds = %259
  %263 = load i8, i8* @"y$r_buff1_thd1", align 1
  %264 = trunc i8 %263 to i1
  br i1 %264, label %269, label %265

265:                                              ; preds = %262, %256, %250
  %266 = load i8, i8* @"y$r_buff1_thd1", align 1
  %267 = trunc i8 %266 to i1
  %268 = zext i1 %267 to i32
  br label %279

269:                                              ; preds = %262, %259
  %270 = load i8, i8* @"y$w_buff0_used", align 1
  %271 = trunc i8 %270 to i1
  br i1 %271, label %272, label %275

272:                                              ; preds = %269
  %273 = load i8, i8* @"y$r_buff0_thd1", align 1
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
  store i8 %284, i8* @"y$r_buff1_thd1", align 1
  %285 = load i32, i32* @y, align 4
  store i32 %285, i32* @__unbuffered_p0_EAX, align 4
  %286 = load i8, i8* @"y$flush_delayed", align 1
  %287 = trunc i8 %286 to i1
  br i1 %287, label %288, label %290

288:                                              ; preds = %281
  %289 = load i32, i32* @"y$mem_tmp", align 4
  br label %292

290:                                              ; preds = %281
  %291 = load i32, i32* @y, align 4
  br label %292

292:                                              ; preds = %290, %288
  %293 = phi i32 [ %289, %288 ], [ %291, %290 ]
  store i32 %293, i32* @y, align 4
  store i8 0, i8* @"y$flush_delayed", align 1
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
  store i8 1, i8* @"y$r_buff0_thd2", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %25 = call zeroext i1 @__VERIFIER_nondet_bool()
  %26 = zext i1 %25 to i8
  store i8 %26, i8* @"weak$$choice0", align 1
  %27 = call zeroext i1 @__VERIFIER_nondet_bool()
  %28 = zext i1 %27 to i8
  store i8 %28, i8* @"weak$$choice2", align 1
  %29 = load i8, i8* @"weak$$choice2", align 1
  %30 = trunc i8 %29 to i1
  %31 = zext i1 %30 to i8
  store i8 %31, i8* @"y$flush_delayed", align 1
  %32 = load i32, i32* @y, align 4
  store i32 %32, i32* @"y$mem_tmp", align 4
  %33 = load i8, i8* @"y$w_buff0_used", align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %47

35:                                               ; preds = %12
  %36 = load i8, i8* @"y$r_buff0_thd2", align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load i8, i8* @"y$w_buff1_used", align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %47

41:                                               ; preds = %38, %35
  %42 = load i8, i8* @"y$r_buff0_thd2", align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %49, label %44

44:                                               ; preds = %41
  %45 = load i8, i8* @"y$r_buff1_thd2", align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %49, label %47

47:                                               ; preds = %44, %38, %12
  %48 = load i32, i32* @y, align 4
  br label %61

49:                                               ; preds = %44, %41
  %50 = load i8, i8* @"y$w_buff0_used", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  %53 = load i8, i8* @"y$r_buff0_thd2", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %57

55:                                               ; preds = %52
  %56 = load i32, i32* @"y$w_buff0", align 4
  br label %59

57:                                               ; preds = %52, %49
  %58 = load i32, i32* @"y$w_buff1", align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  br label %61

61:                                               ; preds = %59, %47
  %62 = phi i32 [ %48, %47 ], [ %60, %59 ]
  store i32 %62, i32* @y, align 4
  %63 = load i8, i8* @"weak$$choice2", align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %67

65:                                               ; preds = %61
  %66 = load i32, i32* @"y$w_buff0", align 4
  br label %98

67:                                               ; preds = %61
  %68 = load i8, i8* @"y$w_buff0_used", align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %82

70:                                               ; preds = %67
  %71 = load i8, i8* @"y$r_buff0_thd2", align 1
  %72 = trunc i8 %71 to i1
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load i8, i8* @"y$w_buff1_used", align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %76, label %82

76:                                               ; preds = %73, %70
  %77 = load i8, i8* @"y$r_buff0_thd2", align 1
  %78 = trunc i8 %77 to i1
  br i1 %78, label %84, label %79

79:                                               ; preds = %76
  %80 = load i8, i8* @"y$r_buff1_thd2", align 1
  %81 = trunc i8 %80 to i1
  br i1 %81, label %84, label %82

82:                                               ; preds = %79, %73, %67
  %83 = load i32, i32* @"y$w_buff0", align 4
  br label %96

84:                                               ; preds = %79, %76
  %85 = load i8, i8* @"y$w_buff0_used", align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %92

87:                                               ; preds = %84
  %88 = load i8, i8* @"y$r_buff0_thd2", align 1
  %89 = trunc i8 %88 to i1
  br i1 %89, label %90, label %92

90:                                               ; preds = %87
  %91 = load i32, i32* @"y$w_buff0", align 4
  br label %94

92:                                               ; preds = %87, %84
  %93 = load i32, i32* @"y$w_buff0", align 4
  br label %94

94:                                               ; preds = %92, %90
  %95 = phi i32 [ %91, %90 ], [ %93, %92 ]
  br label %96

96:                                               ; preds = %94, %82
  %97 = phi i32 [ %83, %82 ], [ %95, %94 ]
  br label %98

98:                                               ; preds = %96, %65
  %99 = phi i32 [ %66, %65 ], [ %97, %96 ]
  store i32 %99, i32* @"y$w_buff0", align 4
  %100 = load i8, i8* @"weak$$choice2", align 1
  %101 = trunc i8 %100 to i1
  br i1 %101, label %102, label %104

102:                                              ; preds = %98
  %103 = load i32, i32* @"y$w_buff1", align 4
  br label %135

104:                                              ; preds = %98
  %105 = load i8, i8* @"y$w_buff0_used", align 1
  %106 = trunc i8 %105 to i1
  br i1 %106, label %107, label %119

107:                                              ; preds = %104
  %108 = load i8, i8* @"y$r_buff0_thd2", align 1
  %109 = trunc i8 %108 to i1
  br i1 %109, label %113, label %110

110:                                              ; preds = %107
  %111 = load i8, i8* @"y$w_buff1_used", align 1
  %112 = trunc i8 %111 to i1
  br i1 %112, label %113, label %119

113:                                              ; preds = %110, %107
  %114 = load i8, i8* @"y$r_buff0_thd2", align 1
  %115 = trunc i8 %114 to i1
  br i1 %115, label %121, label %116

116:                                              ; preds = %113
  %117 = load i8, i8* @"y$r_buff1_thd2", align 1
  %118 = trunc i8 %117 to i1
  br i1 %118, label %121, label %119

119:                                              ; preds = %116, %110, %104
  %120 = load i32, i32* @"y$w_buff1", align 4
  br label %133

121:                                              ; preds = %116, %113
  %122 = load i8, i8* @"y$w_buff0_used", align 1
  %123 = trunc i8 %122 to i1
  br i1 %123, label %124, label %129

124:                                              ; preds = %121
  %125 = load i8, i8* @"y$r_buff0_thd2", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %127, label %129

127:                                              ; preds = %124
  %128 = load i32, i32* @"y$w_buff1", align 4
  br label %131

129:                                              ; preds = %124, %121
  %130 = load i32, i32* @"y$w_buff1", align 4
  br label %131

131:                                              ; preds = %129, %127
  %132 = phi i32 [ %128, %127 ], [ %130, %129 ]
  br label %133

133:                                              ; preds = %131, %119
  %134 = phi i32 [ %120, %119 ], [ %132, %131 ]
  br label %135

135:                                              ; preds = %133, %102
  %136 = phi i32 [ %103, %102 ], [ %134, %133 ]
  store i32 %136, i32* @"y$w_buff1", align 4
  %137 = load i8, i8* @"weak$$choice2", align 1
  %138 = trunc i8 %137 to i1
  br i1 %138, label %139, label %143

139:                                              ; preds = %135
  %140 = load i8, i8* @"y$w_buff0_used", align 1
  %141 = trunc i8 %140 to i1
  %142 = zext i1 %141 to i32
  br label %177

143:                                              ; preds = %135
  %144 = load i8, i8* @"y$w_buff0_used", align 1
  %145 = trunc i8 %144 to i1
  br i1 %145, label %146, label %158

146:                                              ; preds = %143
  %147 = load i8, i8* @"y$r_buff0_thd2", align 1
  %148 = trunc i8 %147 to i1
  br i1 %148, label %152, label %149

149:                                              ; preds = %146
  %150 = load i8, i8* @"y$w_buff1_used", align 1
  %151 = trunc i8 %150 to i1
  br i1 %151, label %152, label %158

152:                                              ; preds = %149, %146
  %153 = load i8, i8* @"y$r_buff0_thd2", align 1
  %154 = trunc i8 %153 to i1
  br i1 %154, label %162, label %155

155:                                              ; preds = %152
  %156 = load i8, i8* @"y$r_buff1_thd2", align 1
  %157 = trunc i8 %156 to i1
  br i1 %157, label %162, label %158

158:                                              ; preds = %155, %149, %143
  %159 = load i8, i8* @"y$w_buff0_used", align 1
  %160 = trunc i8 %159 to i1
  %161 = zext i1 %160 to i32
  br label %175

162:                                              ; preds = %155, %152
  %163 = load i8, i8* @"y$w_buff0_used", align 1
  %164 = trunc i8 %163 to i1
  br i1 %164, label %165, label %169

165:                                              ; preds = %162
  %166 = load i8, i8* @"y$r_buff0_thd2", align 1
  %167 = trunc i8 %166 to i1
  br i1 %167, label %168, label %169

168:                                              ; preds = %165
  br label %173

169:                                              ; preds = %165, %162
  %170 = load i8, i8* @"y$w_buff0_used", align 1
  %171 = trunc i8 %170 to i1
  %172 = zext i1 %171 to i32
  br label %173

173:                                              ; preds = %169, %168
  %174 = phi i32 [ 0, %168 ], [ %172, %169 ]
  br label %175

175:                                              ; preds = %173, %158
  %176 = phi i32 [ %161, %158 ], [ %174, %173 ]
  br label %177

177:                                              ; preds = %175, %139
  %178 = phi i32 [ %142, %139 ], [ %176, %175 ]
  %179 = icmp ne i32 %178, 0
  %180 = zext i1 %179 to i8
  store i8 %180, i8* @"y$w_buff0_used", align 1
  %181 = load i8, i8* @"weak$$choice2", align 1
  %182 = trunc i8 %181 to i1
  br i1 %182, label %183, label %187

183:                                              ; preds = %177
  %184 = load i8, i8* @"y$w_buff1_used", align 1
  %185 = trunc i8 %184 to i1
  %186 = zext i1 %185 to i32
  br label %218

187:                                              ; preds = %177
  %188 = load i8, i8* @"y$w_buff0_used", align 1
  %189 = trunc i8 %188 to i1
  br i1 %189, label %190, label %202

190:                                              ; preds = %187
  %191 = load i8, i8* @"y$r_buff0_thd2", align 1
  %192 = trunc i8 %191 to i1
  br i1 %192, label %196, label %193

193:                                              ; preds = %190
  %194 = load i8, i8* @"y$w_buff1_used", align 1
  %195 = trunc i8 %194 to i1
  br i1 %195, label %196, label %202

196:                                              ; preds = %193, %190
  %197 = load i8, i8* @"y$r_buff0_thd2", align 1
  %198 = trunc i8 %197 to i1
  br i1 %198, label %206, label %199

199:                                              ; preds = %196
  %200 = load i8, i8* @"y$r_buff1_thd2", align 1
  %201 = trunc i8 %200 to i1
  br i1 %201, label %206, label %202

202:                                              ; preds = %199, %193, %187
  %203 = load i8, i8* @"y$w_buff1_used", align 1
  %204 = trunc i8 %203 to i1
  %205 = zext i1 %204 to i32
  br label %216

206:                                              ; preds = %199, %196
  %207 = load i8, i8* @"y$w_buff0_used", align 1
  %208 = trunc i8 %207 to i1
  br i1 %208, label %209, label %212

209:                                              ; preds = %206
  %210 = load i8, i8* @"y$r_buff0_thd2", align 1
  %211 = trunc i8 %210 to i1
  br label %212

212:                                              ; preds = %209, %206
  %213 = phi i1 [ false, %206 ], [ %211, %209 ]
  %214 = zext i1 %213 to i64
  %215 = select i1 %213, i32 0, i32 0
  br label %216

216:                                              ; preds = %212, %202
  %217 = phi i32 [ %205, %202 ], [ %215, %212 ]
  br label %218

218:                                              ; preds = %216, %183
  %219 = phi i32 [ %186, %183 ], [ %217, %216 ]
  %220 = icmp ne i32 %219, 0
  %221 = zext i1 %220 to i8
  store i8 %221, i8* @"y$w_buff1_used", align 1
  %222 = load i8, i8* @"weak$$choice2", align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %224, label %228

224:                                              ; preds = %218
  %225 = load i8, i8* @"y$r_buff0_thd2", align 1
  %226 = trunc i8 %225 to i1
  %227 = zext i1 %226 to i32
  br label %262

228:                                              ; preds = %218
  %229 = load i8, i8* @"y$w_buff0_used", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %231, label %243

231:                                              ; preds = %228
  %232 = load i8, i8* @"y$r_buff0_thd2", align 1
  %233 = trunc i8 %232 to i1
  br i1 %233, label %237, label %234

234:                                              ; preds = %231
  %235 = load i8, i8* @"y$w_buff1_used", align 1
  %236 = trunc i8 %235 to i1
  br i1 %236, label %237, label %243

237:                                              ; preds = %234, %231
  %238 = load i8, i8* @"y$r_buff0_thd2", align 1
  %239 = trunc i8 %238 to i1
  br i1 %239, label %247, label %240

240:                                              ; preds = %237
  %241 = load i8, i8* @"y$r_buff1_thd2", align 1
  %242 = trunc i8 %241 to i1
  br i1 %242, label %247, label %243

243:                                              ; preds = %240, %234, %228
  %244 = load i8, i8* @"y$r_buff0_thd2", align 1
  %245 = trunc i8 %244 to i1
  %246 = zext i1 %245 to i32
  br label %260

247:                                              ; preds = %240, %237
  %248 = load i8, i8* @"y$w_buff0_used", align 1
  %249 = trunc i8 %248 to i1
  br i1 %249, label %250, label %254

250:                                              ; preds = %247
  %251 = load i8, i8* @"y$r_buff0_thd2", align 1
  %252 = trunc i8 %251 to i1
  br i1 %252, label %253, label %254

253:                                              ; preds = %250
  br label %258

254:                                              ; preds = %250, %247
  %255 = load i8, i8* @"y$r_buff0_thd2", align 1
  %256 = trunc i8 %255 to i1
  %257 = zext i1 %256 to i32
  br label %258

258:                                              ; preds = %254, %253
  %259 = phi i32 [ 0, %253 ], [ %257, %254 ]
  br label %260

260:                                              ; preds = %258, %243
  %261 = phi i32 [ %246, %243 ], [ %259, %258 ]
  br label %262

262:                                              ; preds = %260, %224
  %263 = phi i32 [ %227, %224 ], [ %261, %260 ]
  %264 = icmp ne i32 %263, 0
  %265 = zext i1 %264 to i8
  store i8 %265, i8* @"y$r_buff0_thd2", align 1
  %266 = load i8, i8* @"weak$$choice2", align 1
  %267 = trunc i8 %266 to i1
  br i1 %267, label %268, label %272

268:                                              ; preds = %262
  %269 = load i8, i8* @"y$r_buff1_thd2", align 1
  %270 = trunc i8 %269 to i1
  %271 = zext i1 %270 to i32
  br label %303

272:                                              ; preds = %262
  %273 = load i8, i8* @"y$w_buff0_used", align 1
  %274 = trunc i8 %273 to i1
  br i1 %274, label %275, label %287

275:                                              ; preds = %272
  %276 = load i8, i8* @"y$r_buff0_thd2", align 1
  %277 = trunc i8 %276 to i1
  br i1 %277, label %281, label %278

278:                                              ; preds = %275
  %279 = load i8, i8* @"y$w_buff1_used", align 1
  %280 = trunc i8 %279 to i1
  br i1 %280, label %281, label %287

281:                                              ; preds = %278, %275
  %282 = load i8, i8* @"y$r_buff0_thd2", align 1
  %283 = trunc i8 %282 to i1
  br i1 %283, label %291, label %284

284:                                              ; preds = %281
  %285 = load i8, i8* @"y$r_buff1_thd2", align 1
  %286 = trunc i8 %285 to i1
  br i1 %286, label %291, label %287

287:                                              ; preds = %284, %278, %272
  %288 = load i8, i8* @"y$r_buff1_thd2", align 1
  %289 = trunc i8 %288 to i1
  %290 = zext i1 %289 to i32
  br label %301

291:                                              ; preds = %284, %281
  %292 = load i8, i8* @"y$w_buff0_used", align 1
  %293 = trunc i8 %292 to i1
  br i1 %293, label %294, label %297

294:                                              ; preds = %291
  %295 = load i8, i8* @"y$r_buff0_thd2", align 1
  %296 = trunc i8 %295 to i1
  br label %297

297:                                              ; preds = %294, %291
  %298 = phi i1 [ false, %291 ], [ %296, %294 ]
  %299 = zext i1 %298 to i64
  %300 = select i1 %298, i32 0, i32 0
  br label %301

301:                                              ; preds = %297, %287
  %302 = phi i32 [ %290, %287 ], [ %300, %297 ]
  br label %303

303:                                              ; preds = %301, %268
  %304 = phi i32 [ %271, %268 ], [ %302, %301 ]
  %305 = icmp ne i32 %304, 0
  %306 = zext i1 %305 to i8
  store i8 %306, i8* @"y$r_buff1_thd2", align 1
  %307 = load i32, i32* @y, align 4
  store i32 %307, i32* @__unbuffered_p1_EAX, align 4
  %308 = load i8, i8* @"y$flush_delayed", align 1
  %309 = trunc i8 %308 to i1
  br i1 %309, label %310, label %312

310:                                              ; preds = %303
  %311 = load i32, i32* @"y$mem_tmp", align 4
  br label %314

312:                                              ; preds = %303
  %313 = load i32, i32* @y, align 4
  br label %314

314:                                              ; preds = %312, %310
  %315 = phi i32 [ %311, %310 ], [ %313, %312 ]
  store i32 %315, i32* @y, align 4
  store i8 0, i8* @"y$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %316 = load i32, i32* @x, align 4
  store i32 %316, i32* @__unbuffered_p1_EBX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %317 = load i8, i8* @"y$w_buff0_used", align 1
  %318 = trunc i8 %317 to i1
  br i1 %318, label %319, label %324

319:                                              ; preds = %314
  %320 = load i8, i8* @"y$r_buff0_thd2", align 1
  %321 = trunc i8 %320 to i1
  br i1 %321, label %322, label %324

322:                                              ; preds = %319
  %323 = load i32, i32* @"y$w_buff0", align 4
  br label %336

324:                                              ; preds = %319, %314
  %325 = load i8, i8* @"y$w_buff1_used", align 1
  %326 = trunc i8 %325 to i1
  br i1 %326, label %327, label %332

327:                                              ; preds = %324
  %328 = load i8, i8* @"y$r_buff1_thd2", align 1
  %329 = trunc i8 %328 to i1
  br i1 %329, label %330, label %332

330:                                              ; preds = %327
  %331 = load i32, i32* @"y$w_buff1", align 4
  br label %334

332:                                              ; preds = %327, %324
  %333 = load i32, i32* @y, align 4
  br label %334

334:                                              ; preds = %332, %330
  %335 = phi i32 [ %331, %330 ], [ %333, %332 ]
  br label %336

336:                                              ; preds = %334, %322
  %337 = phi i32 [ %323, %322 ], [ %335, %334 ]
  store i32 %337, i32* @y, align 4
  %338 = load i8, i8* @"y$w_buff0_used", align 1
  %339 = trunc i8 %338 to i1
  br i1 %339, label %340, label %344

340:                                              ; preds = %336
  %341 = load i8, i8* @"y$r_buff0_thd2", align 1
  %342 = trunc i8 %341 to i1
  br i1 %342, label %343, label %344

343:                                              ; preds = %340
  br label %348

344:                                              ; preds = %340, %336
  %345 = load i8, i8* @"y$w_buff0_used", align 1
  %346 = trunc i8 %345 to i1
  %347 = zext i1 %346 to i32
  br label %348

348:                                              ; preds = %344, %343
  %349 = phi i32 [ 0, %343 ], [ %347, %344 ]
  %350 = icmp ne i32 %349, 0
  %351 = zext i1 %350 to i8
  store i8 %351, i8* @"y$w_buff0_used", align 1
  %352 = load i8, i8* @"y$w_buff0_used", align 1
  %353 = trunc i8 %352 to i1
  br i1 %353, label %354, label %357

354:                                              ; preds = %348
  %355 = load i8, i8* @"y$r_buff0_thd2", align 1
  %356 = trunc i8 %355 to i1
  br i1 %356, label %363, label %357

357:                                              ; preds = %354, %348
  %358 = load i8, i8* @"y$w_buff1_used", align 1
  %359 = trunc i8 %358 to i1
  br i1 %359, label %360, label %364

360:                                              ; preds = %357
  %361 = load i8, i8* @"y$r_buff1_thd2", align 1
  %362 = trunc i8 %361 to i1
  br i1 %362, label %363, label %364

363:                                              ; preds = %360, %354
  br label %368

364:                                              ; preds = %360, %357
  %365 = load i8, i8* @"y$w_buff1_used", align 1
  %366 = trunc i8 %365 to i1
  %367 = zext i1 %366 to i32
  br label %368

368:                                              ; preds = %364, %363
  %369 = phi i32 [ 0, %363 ], [ %367, %364 ]
  %370 = icmp ne i32 %369, 0
  %371 = zext i1 %370 to i8
  store i8 %371, i8* @"y$w_buff1_used", align 1
  %372 = load i8, i8* @"y$w_buff0_used", align 1
  %373 = trunc i8 %372 to i1
  br i1 %373, label %374, label %378

374:                                              ; preds = %368
  %375 = load i8, i8* @"y$r_buff0_thd2", align 1
  %376 = trunc i8 %375 to i1
  br i1 %376, label %377, label %378

377:                                              ; preds = %374
  br label %382

378:                                              ; preds = %374, %368
  %379 = load i8, i8* @"y$r_buff0_thd2", align 1
  %380 = trunc i8 %379 to i1
  %381 = zext i1 %380 to i32
  br label %382

382:                                              ; preds = %378, %377
  %383 = phi i32 [ 0, %377 ], [ %381, %378 ]
  %384 = icmp ne i32 %383, 0
  %385 = zext i1 %384 to i8
  store i8 %385, i8* @"y$r_buff0_thd2", align 1
  %386 = load i8, i8* @"y$w_buff0_used", align 1
  %387 = trunc i8 %386 to i1
  br i1 %387, label %388, label %391

388:                                              ; preds = %382
  %389 = load i8, i8* @"y$r_buff0_thd2", align 1
  %390 = trunc i8 %389 to i1
  br i1 %390, label %397, label %391

391:                                              ; preds = %388, %382
  %392 = load i8, i8* @"y$w_buff1_used", align 1
  %393 = trunc i8 %392 to i1
  br i1 %393, label %394, label %398

394:                                              ; preds = %391
  %395 = load i8, i8* @"y$r_buff1_thd2", align 1
  %396 = trunc i8 %395 to i1
  br i1 %396, label %397, label %398

397:                                              ; preds = %394, %388
  br label %402

398:                                              ; preds = %394, %391
  %399 = load i8, i8* @"y$r_buff1_thd2", align 1
  %400 = trunc i8 %399 to i1
  %401 = zext i1 %400 to i32
  br label %402

402:                                              ; preds = %398, %397
  %403 = phi i32 [ 0, %397 ], [ %401, %398 ]
  %404 = icmp ne i32 %403, 0
  %405 = zext i1 %404 to i8
  store i8 %405, i8* @"y$r_buff1_thd2", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %406 = load i32, i32* @__unbuffered_cnt, align 4
  %407 = add nsw i32 %406, 1
  store i32 %407, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %408 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %408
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
  store i32 0, i32* %1, align 4
  %4 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @P0, i8* null)
  %5 = call i32 @pthread_create(i64* %3, %union.pthread_attr_t* null, i8* (i8*)* @P1, i8* null)
  call void @__VERIFIER_atomic_begin()
  %6 = load i32, i32* @__unbuffered_cnt, align 4
  %7 = icmp eq i32 %6, 2
  %8 = zext i1 %7 to i8
  store i8 %8, i8* @"main$tmp_guard0", align 1
  call void @__VERIFIER_atomic_end()
  %9 = load i8, i8* @"main$tmp_guard0", align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i32
  call void @__VERIFIER_assume(i32 %11)
  call void @__VERIFIER_atomic_begin()
  %12 = load i8, i8* @"y$w_buff0_used", align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %19

14:                                               ; preds = %0
  %15 = load i8, i8* @"y$r_buff0_thd0", align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = load i32, i32* @"y$w_buff0", align 4
  br label %31

19:                                               ; preds = %14, %0
  %20 = load i8, i8* @"y$w_buff1_used", align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i8, i8* @"y$r_buff1_thd0", align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load i32, i32* @"y$w_buff1", align 4
  br label %29

27:                                               ; preds = %22, %19
  %28 = load i32, i32* @y, align 4
  br label %29

29:                                               ; preds = %27, %25
  %30 = phi i32 [ %26, %25 ], [ %28, %27 ]
  br label %31

31:                                               ; preds = %29, %17
  %32 = phi i32 [ %18, %17 ], [ %30, %29 ]
  store i32 %32, i32* @y, align 4
  %33 = load i8, i8* @"y$w_buff0_used", align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %39

35:                                               ; preds = %31
  %36 = load i8, i8* @"y$r_buff0_thd0", align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  br label %43

39:                                               ; preds = %35, %31
  %40 = load i8, i8* @"y$w_buff0_used", align 1
  %41 = trunc i8 %40 to i1
  %42 = zext i1 %41 to i32
  br label %43

43:                                               ; preds = %39, %38
  %44 = phi i32 [ 0, %38 ], [ %42, %39 ]
  %45 = icmp ne i32 %44, 0
  %46 = zext i1 %45 to i8
  store i8 %46, i8* @"y$w_buff0_used", align 1
  %47 = load i8, i8* @"y$w_buff0_used", align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %52

49:                                               ; preds = %43
  %50 = load i8, i8* @"y$r_buff0_thd0", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %58, label %52

52:                                               ; preds = %49, %43
  %53 = load i8, i8* @"y$w_buff1_used", align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load i8, i8* @"y$r_buff1_thd0", align 1
  %57 = trunc i8 %56 to i1
  br i1 %57, label %58, label %59

58:                                               ; preds = %55, %49
  br label %63

59:                                               ; preds = %55, %52
  %60 = load i8, i8* @"y$w_buff1_used", align 1
  %61 = trunc i8 %60 to i1
  %62 = zext i1 %61 to i32
  br label %63

63:                                               ; preds = %59, %58
  %64 = phi i32 [ 0, %58 ], [ %62, %59 ]
  %65 = icmp ne i32 %64, 0
  %66 = zext i1 %65 to i8
  store i8 %66, i8* @"y$w_buff1_used", align 1
  %67 = load i8, i8* @"y$w_buff0_used", align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %73

69:                                               ; preds = %63
  %70 = load i8, i8* @"y$r_buff0_thd0", align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  br label %77

73:                                               ; preds = %69, %63
  %74 = load i8, i8* @"y$r_buff0_thd0", align 1
  %75 = trunc i8 %74 to i1
  %76 = zext i1 %75 to i32
  br label %77

77:                                               ; preds = %73, %72
  %78 = phi i32 [ 0, %72 ], [ %76, %73 ]
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i8
  store i8 %80, i8* @"y$r_buff0_thd0", align 1
  %81 = load i8, i8* @"y$w_buff0_used", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %86

83:                                               ; preds = %77
  %84 = load i8, i8* @"y$r_buff0_thd0", align 1
  %85 = trunc i8 %84 to i1
  br i1 %85, label %92, label %86

86:                                               ; preds = %83, %77
  %87 = load i8, i8* @"y$w_buff1_used", align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %93

89:                                               ; preds = %86
  %90 = load i8, i8* @"y$r_buff1_thd0", align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %93

92:                                               ; preds = %89, %83
  br label %97

93:                                               ; preds = %89, %86
  %94 = load i8, i8* @"y$r_buff1_thd0", align 1
  %95 = trunc i8 %94 to i1
  %96 = zext i1 %95 to i32
  br label %97

97:                                               ; preds = %93, %92
  %98 = phi i32 [ 0, %92 ], [ %96, %93 ]
  %99 = icmp ne i32 %98, 0
  %100 = zext i1 %99 to i8
  store i8 %100, i8* @"y$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %101 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %109

103:                                              ; preds = %97
  %104 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %105 = icmp eq i32 %104, 1
  br i1 %105, label %106, label %109

106:                                              ; preds = %103
  %107 = load i32, i32* @__unbuffered_p1_EBX, align 4
  %108 = icmp eq i32 %107, 0
  br label %109

109:                                              ; preds = %106, %103, %97
  %110 = phi i1 [ false, %103 ], [ false, %97 ], [ %108, %106 ]
  %111 = xor i1 %110, true
  %112 = zext i1 %111 to i8
  store i8 %112, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %113 = load i8, i8* @"main$tmp_guard1", align 1
  %114 = trunc i8 %113 to i1
  %115 = zext i1 %114 to i32
  call void @__VERIFIER_assert(i32 %115)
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
