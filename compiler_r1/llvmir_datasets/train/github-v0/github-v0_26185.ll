; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26185.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_attr_t = type { i64, [48 x i8] }

@__global_lock = common global i32 0, align 4
@__unbuffered_cnt = global i32 0, align 4
@__unbuffered_p0_EAX = global i32 0, align 4
@__unbuffered_p0_EBX = global i32 0, align 4
@__unbuffered_p1_EAX = global i32 0, align 4
@__unbuffered_p1_EBX = global i32 0, align 4
@__unbuffered_p2_EAX = global i32 0, align 4
@__unbuffered_p2_EBX = global i32 0, align 4
@a = global i32 0, align 4
@x = global i32 0, align 4
@y = global i32 0, align 4
@z = global i32 0, align 4
@"weak$$choice0" = common global i8 0, align 1
@"weak$$choice2" = common global i8 0, align 1
@"z$flush_delayed" = common global i8 0, align 1
@"z$mem_tmp" = common global i32 0, align 4
@"z$w_buff0_used" = common global i8 0, align 1
@"z$r_buff0_thd2" = common global i8 0, align 1
@"z$w_buff1_used" = common global i8 0, align 1
@"z$r_buff1_thd2" = common global i8 0, align 1
@"z$w_buff0" = common global i32 0, align 4
@"z$w_buff1" = common global i32 0, align 4
@"z$r_buff0_thd0" = common global i8 0, align 1
@"z$r_buff1_thd0" = common global i8 0, align 1
@"z$r_buff0_thd1" = common global i8 0, align 1
@"z$r_buff1_thd1" = common global i8 0, align 1
@"z$r_buff0_thd3" = common global i8 0, align 1
@"z$r_buff1_thd3" = common global i8 0, align 1
@"main$tmp_guard0" = common global i8 0, align 1
@"main$tmp_guard1" = common global i8 0, align 1
@"z$read_delayed" = common global i8 0, align 1
@"z$read_delayed_var" = common global i32* null, align 8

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
  store i32 1, i32* @a, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @x, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @x, align 4
  store i32 %3, i32* @__unbuffered_p0_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = load i32, i32* @y, align 4
  store i32 %4, i32* @__unbuffered_p0_EBX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %5 = load i32, i32* @__unbuffered_cnt, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %7 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %7
}

declare i8* @__VERIFIER_nondet_pointer() #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  store i32 1, i32* @y, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @y, align 4
  store i32 %3, i32* @__unbuffered_p1_EAX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %4 = call i8* @__VERIFIER_nondet_pointer()
  %5 = icmp ne i8* %4, null
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"weak$$choice0", align 1
  %7 = call i8* @__VERIFIER_nondet_pointer()
  %8 = icmp ne i8* %7, null
  %9 = zext i1 %8 to i8
  store i8 %9, i8* @"weak$$choice2", align 1
  %10 = load i8, i8* @"weak$$choice2", align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i8
  store i8 %12, i8* @"z$flush_delayed", align 1
  %13 = load i32, i32* @z, align 4
  store i32 %13, i32* @"z$mem_tmp", align 4
  %14 = load i8, i8* @"z$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %28

16:                                               ; preds = %1
  %17 = load i8, i8* @"z$r_buff0_thd2", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load i8, i8* @"z$w_buff1_used", align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %28

22:                                               ; preds = %19, %16
  %23 = load i8, i8* @"z$r_buff0_thd2", align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %30, label %25

25:                                               ; preds = %22
  %26 = load i8, i8* @"z$r_buff1_thd2", align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %30, label %28

28:                                               ; preds = %25, %19, %1
  %29 = load i32, i32* @z, align 4
  br label %42

30:                                               ; preds = %25, %22
  %31 = load i8, i8* @"z$w_buff0_used", align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load i8, i8* @"z$r_buff0_thd2", align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = load i32, i32* @"z$w_buff0", align 4
  br label %40

38:                                               ; preds = %33, %30
  %39 = load i32, i32* @"z$w_buff1", align 4
  br label %40

40:                                               ; preds = %38, %36
  %41 = phi i32 [ %37, %36 ], [ %39, %38 ]
  br label %42

42:                                               ; preds = %40, %28
  %43 = phi i32 [ %29, %28 ], [ %41, %40 ]
  store i32 %43, i32* @z, align 4
  %44 = load i8, i8* @"weak$$choice2", align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i32, i32* @"z$w_buff0", align 4
  br label %79

48:                                               ; preds = %42
  %49 = load i8, i8* @"z$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %63

51:                                               ; preds = %48
  %52 = load i8, i8* @"z$r_buff0_thd2", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %57, label %54

54:                                               ; preds = %51
  %55 = load i8, i8* @"z$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %63

57:                                               ; preds = %54, %51
  %58 = load i8, i8* @"z$r_buff0_thd2", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %65, label %60

60:                                               ; preds = %57
  %61 = load i8, i8* @"z$r_buff1_thd2", align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %65, label %63

63:                                               ; preds = %60, %54, %48
  %64 = load i32, i32* @"z$w_buff0", align 4
  br label %77

65:                                               ; preds = %60, %57
  %66 = load i8, i8* @"z$w_buff0_used", align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %68, label %73

68:                                               ; preds = %65
  %69 = load i8, i8* @"z$r_buff0_thd2", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i32, i32* @"z$w_buff0", align 4
  br label %75

73:                                               ; preds = %68, %65
  %74 = load i32, i32* @"z$w_buff0", align 4
  br label %75

75:                                               ; preds = %73, %71
  %76 = phi i32 [ %72, %71 ], [ %74, %73 ]
  br label %77

77:                                               ; preds = %75, %63
  %78 = phi i32 [ %64, %63 ], [ %76, %75 ]
  br label %79

79:                                               ; preds = %77, %46
  %80 = phi i32 [ %47, %46 ], [ %78, %77 ]
  store i32 %80, i32* @"z$w_buff0", align 4
  %81 = load i8, i8* @"weak$$choice2", align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %85

83:                                               ; preds = %79
  %84 = load i32, i32* @"z$w_buff1", align 4
  br label %116

85:                                               ; preds = %79
  %86 = load i8, i8* @"z$w_buff0_used", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %88, label %100

88:                                               ; preds = %85
  %89 = load i8, i8* @"z$r_buff0_thd2", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %94, label %91

91:                                               ; preds = %88
  %92 = load i8, i8* @"z$w_buff1_used", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %100

94:                                               ; preds = %91, %88
  %95 = load i8, i8* @"z$r_buff0_thd2", align 1
  %96 = trunc i8 %95 to i1
  br i1 %96, label %102, label %97

97:                                               ; preds = %94
  %98 = load i8, i8* @"z$r_buff1_thd2", align 1
  %99 = trunc i8 %98 to i1
  br i1 %99, label %102, label %100

100:                                              ; preds = %97, %91, %85
  %101 = load i32, i32* @"z$w_buff1", align 4
  br label %114

102:                                              ; preds = %97, %94
  %103 = load i8, i8* @"z$w_buff0_used", align 1
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %110

105:                                              ; preds = %102
  %106 = load i8, i8* @"z$r_buff0_thd2", align 1
  %107 = trunc i8 %106 to i1
  br i1 %107, label %108, label %110

108:                                              ; preds = %105
  %109 = load i32, i32* @"z$w_buff1", align 4
  br label %112

110:                                              ; preds = %105, %102
  %111 = load i32, i32* @"z$w_buff1", align 4
  br label %112

112:                                              ; preds = %110, %108
  %113 = phi i32 [ %109, %108 ], [ %111, %110 ]
  br label %114

114:                                              ; preds = %112, %100
  %115 = phi i32 [ %101, %100 ], [ %113, %112 ]
  br label %116

116:                                              ; preds = %114, %83
  %117 = phi i32 [ %84, %83 ], [ %115, %114 ]
  store i32 %117, i32* @"z$w_buff1", align 4
  %118 = load i8, i8* @"weak$$choice2", align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %120, label %124

120:                                              ; preds = %116
  %121 = load i8, i8* @"z$w_buff0_used", align 1
  %122 = trunc i8 %121 to i1
  %123 = zext i1 %122 to i32
  br label %158

124:                                              ; preds = %116
  %125 = load i8, i8* @"z$w_buff0_used", align 1
  %126 = trunc i8 %125 to i1
  br i1 %126, label %127, label %139

127:                                              ; preds = %124
  %128 = load i8, i8* @"z$r_buff0_thd2", align 1
  %129 = trunc i8 %128 to i1
  br i1 %129, label %133, label %130

130:                                              ; preds = %127
  %131 = load i8, i8* @"z$w_buff1_used", align 1
  %132 = trunc i8 %131 to i1
  br i1 %132, label %133, label %139

133:                                              ; preds = %130, %127
  %134 = load i8, i8* @"z$r_buff0_thd2", align 1
  %135 = trunc i8 %134 to i1
  br i1 %135, label %143, label %136

136:                                              ; preds = %133
  %137 = load i8, i8* @"z$r_buff1_thd2", align 1
  %138 = trunc i8 %137 to i1
  br i1 %138, label %143, label %139

139:                                              ; preds = %136, %130, %124
  %140 = load i8, i8* @"z$w_buff0_used", align 1
  %141 = trunc i8 %140 to i1
  %142 = zext i1 %141 to i32
  br label %156

143:                                              ; preds = %136, %133
  %144 = load i8, i8* @"z$w_buff0_used", align 1
  %145 = trunc i8 %144 to i1
  br i1 %145, label %146, label %150

146:                                              ; preds = %143
  %147 = load i8, i8* @"z$r_buff0_thd2", align 1
  %148 = trunc i8 %147 to i1
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  br label %154

150:                                              ; preds = %146, %143
  %151 = load i8, i8* @"z$w_buff0_used", align 1
  %152 = trunc i8 %151 to i1
  %153 = zext i1 %152 to i32
  br label %154

154:                                              ; preds = %150, %149
  %155 = phi i32 [ 0, %149 ], [ %153, %150 ]
  br label %156

156:                                              ; preds = %154, %139
  %157 = phi i32 [ %142, %139 ], [ %155, %154 ]
  br label %158

158:                                              ; preds = %156, %120
  %159 = phi i32 [ %123, %120 ], [ %157, %156 ]
  %160 = icmp ne i32 %159, 0
  %161 = zext i1 %160 to i8
  store i8 %161, i8* @"z$w_buff0_used", align 1
  %162 = load i8, i8* @"weak$$choice2", align 1
  %163 = trunc i8 %162 to i1
  br i1 %163, label %164, label %168

164:                                              ; preds = %158
  %165 = load i8, i8* @"z$w_buff1_used", align 1
  %166 = trunc i8 %165 to i1
  %167 = zext i1 %166 to i32
  br label %199

168:                                              ; preds = %158
  %169 = load i8, i8* @"z$w_buff0_used", align 1
  %170 = trunc i8 %169 to i1
  br i1 %170, label %171, label %183

171:                                              ; preds = %168
  %172 = load i8, i8* @"z$r_buff0_thd2", align 1
  %173 = trunc i8 %172 to i1
  br i1 %173, label %177, label %174

174:                                              ; preds = %171
  %175 = load i8, i8* @"z$w_buff1_used", align 1
  %176 = trunc i8 %175 to i1
  br i1 %176, label %177, label %183

177:                                              ; preds = %174, %171
  %178 = load i8, i8* @"z$r_buff0_thd2", align 1
  %179 = trunc i8 %178 to i1
  br i1 %179, label %187, label %180

180:                                              ; preds = %177
  %181 = load i8, i8* @"z$r_buff1_thd2", align 1
  %182 = trunc i8 %181 to i1
  br i1 %182, label %187, label %183

183:                                              ; preds = %180, %174, %168
  %184 = load i8, i8* @"z$w_buff1_used", align 1
  %185 = trunc i8 %184 to i1
  %186 = zext i1 %185 to i32
  br label %197

187:                                              ; preds = %180, %177
  %188 = load i8, i8* @"z$w_buff0_used", align 1
  %189 = trunc i8 %188 to i1
  br i1 %189, label %190, label %193

190:                                              ; preds = %187
  %191 = load i8, i8* @"z$r_buff0_thd2", align 1
  %192 = trunc i8 %191 to i1
  br label %193

193:                                              ; preds = %190, %187
  %194 = phi i1 [ false, %187 ], [ %192, %190 ]
  %195 = zext i1 %194 to i64
  %196 = select i1 %194, i32 0, i32 0
  br label %197

197:                                              ; preds = %193, %183
  %198 = phi i32 [ %186, %183 ], [ %196, %193 ]
  br label %199

199:                                              ; preds = %197, %164
  %200 = phi i32 [ %167, %164 ], [ %198, %197 ]
  %201 = icmp ne i32 %200, 0
  %202 = zext i1 %201 to i8
  store i8 %202, i8* @"z$w_buff1_used", align 1
  %203 = load i8, i8* @"weak$$choice2", align 1
  %204 = trunc i8 %203 to i1
  br i1 %204, label %205, label %209

205:                                              ; preds = %199
  %206 = load i8, i8* @"z$r_buff0_thd2", align 1
  %207 = trunc i8 %206 to i1
  %208 = zext i1 %207 to i32
  br label %243

209:                                              ; preds = %199
  %210 = load i8, i8* @"z$w_buff0_used", align 1
  %211 = trunc i8 %210 to i1
  br i1 %211, label %212, label %224

212:                                              ; preds = %209
  %213 = load i8, i8* @"z$r_buff0_thd2", align 1
  %214 = trunc i8 %213 to i1
  br i1 %214, label %218, label %215

215:                                              ; preds = %212
  %216 = load i8, i8* @"z$w_buff1_used", align 1
  %217 = trunc i8 %216 to i1
  br i1 %217, label %218, label %224

218:                                              ; preds = %215, %212
  %219 = load i8, i8* @"z$r_buff0_thd2", align 1
  %220 = trunc i8 %219 to i1
  br i1 %220, label %228, label %221

221:                                              ; preds = %218
  %222 = load i8, i8* @"z$r_buff1_thd2", align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %228, label %224

224:                                              ; preds = %221, %215, %209
  %225 = load i8, i8* @"z$r_buff0_thd2", align 1
  %226 = trunc i8 %225 to i1
  %227 = zext i1 %226 to i32
  br label %241

228:                                              ; preds = %221, %218
  %229 = load i8, i8* @"z$w_buff0_used", align 1
  %230 = trunc i8 %229 to i1
  br i1 %230, label %231, label %235

231:                                              ; preds = %228
  %232 = load i8, i8* @"z$r_buff0_thd2", align 1
  %233 = trunc i8 %232 to i1
  br i1 %233, label %234, label %235

234:                                              ; preds = %231
  br label %239

235:                                              ; preds = %231, %228
  %236 = load i8, i8* @"z$r_buff0_thd2", align 1
  %237 = trunc i8 %236 to i1
  %238 = zext i1 %237 to i32
  br label %239

239:                                              ; preds = %235, %234
  %240 = phi i32 [ 0, %234 ], [ %238, %235 ]
  br label %241

241:                                              ; preds = %239, %224
  %242 = phi i32 [ %227, %224 ], [ %240, %239 ]
  br label %243

243:                                              ; preds = %241, %205
  %244 = phi i32 [ %208, %205 ], [ %242, %241 ]
  %245 = icmp ne i32 %244, 0
  %246 = zext i1 %245 to i8
  store i8 %246, i8* @"z$r_buff0_thd2", align 1
  %247 = load i8, i8* @"weak$$choice2", align 1
  %248 = trunc i8 %247 to i1
  br i1 %248, label %249, label %253

249:                                              ; preds = %243
  %250 = load i8, i8* @"z$r_buff1_thd2", align 1
  %251 = trunc i8 %250 to i1
  %252 = zext i1 %251 to i32
  br label %284

253:                                              ; preds = %243
  %254 = load i8, i8* @"z$w_buff0_used", align 1
  %255 = trunc i8 %254 to i1
  br i1 %255, label %256, label %268

256:                                              ; preds = %253
  %257 = load i8, i8* @"z$r_buff0_thd2", align 1
  %258 = trunc i8 %257 to i1
  br i1 %258, label %262, label %259

259:                                              ; preds = %256
  %260 = load i8, i8* @"z$w_buff1_used", align 1
  %261 = trunc i8 %260 to i1
  br i1 %261, label %262, label %268

262:                                              ; preds = %259, %256
  %263 = load i8, i8* @"z$r_buff0_thd2", align 1
  %264 = trunc i8 %263 to i1
  br i1 %264, label %272, label %265

265:                                              ; preds = %262
  %266 = load i8, i8* @"z$r_buff1_thd2", align 1
  %267 = trunc i8 %266 to i1
  br i1 %267, label %272, label %268

268:                                              ; preds = %265, %259, %253
  %269 = load i8, i8* @"z$r_buff1_thd2", align 1
  %270 = trunc i8 %269 to i1
  %271 = zext i1 %270 to i32
  br label %282

272:                                              ; preds = %265, %262
  %273 = load i8, i8* @"z$w_buff0_used", align 1
  %274 = trunc i8 %273 to i1
  br i1 %274, label %275, label %278

275:                                              ; preds = %272
  %276 = load i8, i8* @"z$r_buff0_thd2", align 1
  %277 = trunc i8 %276 to i1
  br label %278

278:                                              ; preds = %275, %272
  %279 = phi i1 [ false, %272 ], [ %277, %275 ]
  %280 = zext i1 %279 to i64
  %281 = select i1 %279, i32 0, i32 0
  br label %282

282:                                              ; preds = %278, %268
  %283 = phi i32 [ %271, %268 ], [ %281, %278 ]
  br label %284

284:                                              ; preds = %282, %249
  %285 = phi i32 [ %252, %249 ], [ %283, %282 ]
  %286 = icmp ne i32 %285, 0
  %287 = zext i1 %286 to i8
  store i8 %287, i8* @"z$r_buff1_thd2", align 1
  %288 = load i32, i32* @z, align 4
  store i32 %288, i32* @__unbuffered_p1_EBX, align 4
  %289 = load i8, i8* @"z$flush_delayed", align 1
  %290 = trunc i8 %289 to i1
  br i1 %290, label %291, label %293

291:                                              ; preds = %284
  %292 = load i32, i32* @"z$mem_tmp", align 4
  br label %295

293:                                              ; preds = %284
  %294 = load i32, i32* @z, align 4
  br label %295

295:                                              ; preds = %293, %291
  %296 = phi i32 [ %292, %291 ], [ %294, %293 ]
  store i32 %296, i32* @z, align 4
  store i8 0, i8* @"z$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %297 = load i32, i32* @__unbuffered_cnt, align 4
  %298 = add nsw i32 %297, 1
  store i32 %298, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %299 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %299
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @P2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void @__VERIFIER_atomic_begin()
  %3 = load i32, i32* @"z$w_buff0", align 4
  store i32 %3, i32* @"z$w_buff1", align 4
  store i32 1, i32* @"z$w_buff0", align 4
  %4 = load i8, i8* @"z$w_buff0_used", align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i8
  store i8 %6, i8* @"z$w_buff1_used", align 1
  store i8 1, i8* @"z$w_buff0_used", align 1
  %7 = load i8, i8* @"z$w_buff1_used", align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8, i8* @"z$w_buff0_used", align 1
  %11 = trunc i8 %10 to i1
  br label %12

12:                                               ; preds = %9, %1
  %13 = phi i1 [ false, %1 ], [ %11, %9 ]
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  call void @__VERIFIER_assert(i32 %15)
  %16 = load i8, i8* @"z$r_buff0_thd0", align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i8
  store i8 %18, i8* @"z$r_buff1_thd0", align 1
  %19 = load i8, i8* @"z$r_buff0_thd1", align 1
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i8
  store i8 %21, i8* @"z$r_buff1_thd1", align 1
  %22 = load i8, i8* @"z$r_buff0_thd2", align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i8
  store i8 %24, i8* @"z$r_buff1_thd2", align 1
  %25 = load i8, i8* @"z$r_buff0_thd3", align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i8
  store i8 %27, i8* @"z$r_buff1_thd3", align 1
  store i8 1, i8* @"z$r_buff0_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %28 = call i8* @__VERIFIER_nondet_pointer()
  %29 = icmp ne i8* %28, null
  %30 = zext i1 %29 to i8
  store i8 %30, i8* @"weak$$choice0", align 1
  %31 = call i8* @__VERIFIER_nondet_pointer()
  %32 = icmp ne i8* %31, null
  %33 = zext i1 %32 to i8
  store i8 %33, i8* @"weak$$choice2", align 1
  %34 = load i8, i8* @"weak$$choice2", align 1
  %35 = trunc i8 %34 to i1
  %36 = zext i1 %35 to i8
  store i8 %36, i8* @"z$flush_delayed", align 1
  %37 = load i32, i32* @z, align 4
  store i32 %37, i32* @"z$mem_tmp", align 4
  %38 = load i8, i8* @"z$w_buff0_used", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %52

40:                                               ; preds = %12
  %41 = load i8, i8* @"z$r_buff0_thd3", align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = load i8, i8* @"z$w_buff1_used", align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %52

46:                                               ; preds = %43, %40
  %47 = load i8, i8* @"z$r_buff0_thd3", align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %54, label %49

49:                                               ; preds = %46
  %50 = load i8, i8* @"z$r_buff1_thd3", align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %54, label %52

52:                                               ; preds = %49, %43, %12
  %53 = load i32, i32* @z, align 4
  br label %66

54:                                               ; preds = %49, %46
  %55 = load i8, i8* @"z$w_buff0_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %62

57:                                               ; preds = %54
  %58 = load i8, i8* @"z$r_buff0_thd3", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load i32, i32* @"z$w_buff0", align 4
  br label %64

62:                                               ; preds = %57, %54
  %63 = load i32, i32* @"z$w_buff1", align 4
  br label %64

64:                                               ; preds = %62, %60
  %65 = phi i32 [ %61, %60 ], [ %63, %62 ]
  br label %66

66:                                               ; preds = %64, %52
  %67 = phi i32 [ %53, %52 ], [ %65, %64 ]
  store i32 %67, i32* @z, align 4
  %68 = load i8, i8* @"weak$$choice2", align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %72

70:                                               ; preds = %66
  %71 = load i32, i32* @"z$w_buff0", align 4
  br label %103

72:                                               ; preds = %66
  %73 = load i8, i8* @"z$w_buff0_used", align 1
  %74 = trunc i8 %73 to i1
  br i1 %74, label %75, label %87

75:                                               ; preds = %72
  %76 = load i8, i8* @"z$r_buff0_thd3", align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %81, label %78

78:                                               ; preds = %75
  %79 = load i8, i8* @"z$w_buff1_used", align 1
  %80 = trunc i8 %79 to i1
  br i1 %80, label %81, label %87

81:                                               ; preds = %78, %75
  %82 = load i8, i8* @"z$r_buff0_thd3", align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %89, label %84

84:                                               ; preds = %81
  %85 = load i8, i8* @"z$r_buff1_thd3", align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %89, label %87

87:                                               ; preds = %84, %78, %72
  %88 = load i32, i32* @"z$w_buff0", align 4
  br label %101

89:                                               ; preds = %84, %81
  %90 = load i8, i8* @"z$w_buff0_used", align 1
  %91 = trunc i8 %90 to i1
  br i1 %91, label %92, label %97

92:                                               ; preds = %89
  %93 = load i8, i8* @"z$r_buff0_thd3", align 1
  %94 = trunc i8 %93 to i1
  br i1 %94, label %95, label %97

95:                                               ; preds = %92
  %96 = load i32, i32* @"z$w_buff0", align 4
  br label %99

97:                                               ; preds = %92, %89
  %98 = load i32, i32* @"z$w_buff0", align 4
  br label %99

99:                                               ; preds = %97, %95
  %100 = phi i32 [ %96, %95 ], [ %98, %97 ]
  br label %101

101:                                              ; preds = %99, %87
  %102 = phi i32 [ %88, %87 ], [ %100, %99 ]
  br label %103

103:                                              ; preds = %101, %70
  %104 = phi i32 [ %71, %70 ], [ %102, %101 ]
  store i32 %104, i32* @"z$w_buff0", align 4
  %105 = load i8, i8* @"weak$$choice2", align 1
  %106 = trunc i8 %105 to i1
  br i1 %106, label %107, label %109

107:                                              ; preds = %103
  %108 = load i32, i32* @"z$w_buff1", align 4
  br label %140

109:                                              ; preds = %103
  %110 = load i8, i8* @"z$w_buff0_used", align 1
  %111 = trunc i8 %110 to i1
  br i1 %111, label %112, label %124

112:                                              ; preds = %109
  %113 = load i8, i8* @"z$r_buff0_thd3", align 1
  %114 = trunc i8 %113 to i1
  br i1 %114, label %118, label %115

115:                                              ; preds = %112
  %116 = load i8, i8* @"z$w_buff1_used", align 1
  %117 = trunc i8 %116 to i1
  br i1 %117, label %118, label %124

118:                                              ; preds = %115, %112
  %119 = load i8, i8* @"z$r_buff0_thd3", align 1
  %120 = trunc i8 %119 to i1
  br i1 %120, label %126, label %121

121:                                              ; preds = %118
  %122 = load i8, i8* @"z$r_buff1_thd3", align 1
  %123 = trunc i8 %122 to i1
  br i1 %123, label %126, label %124

124:                                              ; preds = %121, %115, %109
  %125 = load i32, i32* @"z$w_buff1", align 4
  br label %138

126:                                              ; preds = %121, %118
  %127 = load i8, i8* @"z$w_buff0_used", align 1
  %128 = trunc i8 %127 to i1
  br i1 %128, label %129, label %134

129:                                              ; preds = %126
  %130 = load i8, i8* @"z$r_buff0_thd3", align 1
  %131 = trunc i8 %130 to i1
  br i1 %131, label %132, label %134

132:                                              ; preds = %129
  %133 = load i32, i32* @"z$w_buff1", align 4
  br label %136

134:                                              ; preds = %129, %126
  %135 = load i32, i32* @"z$w_buff1", align 4
  br label %136

136:                                              ; preds = %134, %132
  %137 = phi i32 [ %133, %132 ], [ %135, %134 ]
  br label %138

138:                                              ; preds = %136, %124
  %139 = phi i32 [ %125, %124 ], [ %137, %136 ]
  br label %140

140:                                              ; preds = %138, %107
  %141 = phi i32 [ %108, %107 ], [ %139, %138 ]
  store i32 %141, i32* @"z$w_buff1", align 4
  %142 = load i8, i8* @"weak$$choice2", align 1
  %143 = trunc i8 %142 to i1
  br i1 %143, label %144, label %148

144:                                              ; preds = %140
  %145 = load i8, i8* @"z$w_buff0_used", align 1
  %146 = trunc i8 %145 to i1
  %147 = zext i1 %146 to i32
  br label %182

148:                                              ; preds = %140
  %149 = load i8, i8* @"z$w_buff0_used", align 1
  %150 = trunc i8 %149 to i1
  br i1 %150, label %151, label %163

151:                                              ; preds = %148
  %152 = load i8, i8* @"z$r_buff0_thd3", align 1
  %153 = trunc i8 %152 to i1
  br i1 %153, label %157, label %154

154:                                              ; preds = %151
  %155 = load i8, i8* @"z$w_buff1_used", align 1
  %156 = trunc i8 %155 to i1
  br i1 %156, label %157, label %163

157:                                              ; preds = %154, %151
  %158 = load i8, i8* @"z$r_buff0_thd3", align 1
  %159 = trunc i8 %158 to i1
  br i1 %159, label %167, label %160

160:                                              ; preds = %157
  %161 = load i8, i8* @"z$r_buff1_thd3", align 1
  %162 = trunc i8 %161 to i1
  br i1 %162, label %167, label %163

163:                                              ; preds = %160, %154, %148
  %164 = load i8, i8* @"z$w_buff0_used", align 1
  %165 = trunc i8 %164 to i1
  %166 = zext i1 %165 to i32
  br label %180

167:                                              ; preds = %160, %157
  %168 = load i8, i8* @"z$w_buff0_used", align 1
  %169 = trunc i8 %168 to i1
  br i1 %169, label %170, label %174

170:                                              ; preds = %167
  %171 = load i8, i8* @"z$r_buff0_thd3", align 1
  %172 = trunc i8 %171 to i1
  br i1 %172, label %173, label %174

173:                                              ; preds = %170
  br label %178

174:                                              ; preds = %170, %167
  %175 = load i8, i8* @"z$w_buff0_used", align 1
  %176 = trunc i8 %175 to i1
  %177 = zext i1 %176 to i32
  br label %178

178:                                              ; preds = %174, %173
  %179 = phi i32 [ 0, %173 ], [ %177, %174 ]
  br label %180

180:                                              ; preds = %178, %163
  %181 = phi i32 [ %166, %163 ], [ %179, %178 ]
  br label %182

182:                                              ; preds = %180, %144
  %183 = phi i32 [ %147, %144 ], [ %181, %180 ]
  %184 = icmp ne i32 %183, 0
  %185 = zext i1 %184 to i8
  store i8 %185, i8* @"z$w_buff0_used", align 1
  %186 = load i8, i8* @"weak$$choice2", align 1
  %187 = trunc i8 %186 to i1
  br i1 %187, label %188, label %192

188:                                              ; preds = %182
  %189 = load i8, i8* @"z$w_buff1_used", align 1
  %190 = trunc i8 %189 to i1
  %191 = zext i1 %190 to i32
  br label %223

192:                                              ; preds = %182
  %193 = load i8, i8* @"z$w_buff0_used", align 1
  %194 = trunc i8 %193 to i1
  br i1 %194, label %195, label %207

195:                                              ; preds = %192
  %196 = load i8, i8* @"z$r_buff0_thd3", align 1
  %197 = trunc i8 %196 to i1
  br i1 %197, label %201, label %198

198:                                              ; preds = %195
  %199 = load i8, i8* @"z$w_buff1_used", align 1
  %200 = trunc i8 %199 to i1
  br i1 %200, label %201, label %207

201:                                              ; preds = %198, %195
  %202 = load i8, i8* @"z$r_buff0_thd3", align 1
  %203 = trunc i8 %202 to i1
  br i1 %203, label %211, label %204

204:                                              ; preds = %201
  %205 = load i8, i8* @"z$r_buff1_thd3", align 1
  %206 = trunc i8 %205 to i1
  br i1 %206, label %211, label %207

207:                                              ; preds = %204, %198, %192
  %208 = load i8, i8* @"z$w_buff1_used", align 1
  %209 = trunc i8 %208 to i1
  %210 = zext i1 %209 to i32
  br label %221

211:                                              ; preds = %204, %201
  %212 = load i8, i8* @"z$w_buff0_used", align 1
  %213 = trunc i8 %212 to i1
  br i1 %213, label %214, label %217

214:                                              ; preds = %211
  %215 = load i8, i8* @"z$r_buff0_thd3", align 1
  %216 = trunc i8 %215 to i1
  br label %217

217:                                              ; preds = %214, %211
  %218 = phi i1 [ false, %211 ], [ %216, %214 ]
  %219 = zext i1 %218 to i64
  %220 = select i1 %218, i32 0, i32 0
  br label %221

221:                                              ; preds = %217, %207
  %222 = phi i32 [ %210, %207 ], [ %220, %217 ]
  br label %223

223:                                              ; preds = %221, %188
  %224 = phi i32 [ %191, %188 ], [ %222, %221 ]
  %225 = icmp ne i32 %224, 0
  %226 = zext i1 %225 to i8
  store i8 %226, i8* @"z$w_buff1_used", align 1
  %227 = load i8, i8* @"weak$$choice2", align 1
  %228 = trunc i8 %227 to i1
  br i1 %228, label %229, label %233

229:                                              ; preds = %223
  %230 = load i8, i8* @"z$r_buff0_thd3", align 1
  %231 = trunc i8 %230 to i1
  %232 = zext i1 %231 to i32
  br label %267

233:                                              ; preds = %223
  %234 = load i8, i8* @"z$w_buff0_used", align 1
  %235 = trunc i8 %234 to i1
  br i1 %235, label %236, label %248

236:                                              ; preds = %233
  %237 = load i8, i8* @"z$r_buff0_thd3", align 1
  %238 = trunc i8 %237 to i1
  br i1 %238, label %242, label %239

239:                                              ; preds = %236
  %240 = load i8, i8* @"z$w_buff1_used", align 1
  %241 = trunc i8 %240 to i1
  br i1 %241, label %242, label %248

242:                                              ; preds = %239, %236
  %243 = load i8, i8* @"z$r_buff0_thd3", align 1
  %244 = trunc i8 %243 to i1
  br i1 %244, label %252, label %245

245:                                              ; preds = %242
  %246 = load i8, i8* @"z$r_buff1_thd3", align 1
  %247 = trunc i8 %246 to i1
  br i1 %247, label %252, label %248

248:                                              ; preds = %245, %239, %233
  %249 = load i8, i8* @"z$r_buff0_thd3", align 1
  %250 = trunc i8 %249 to i1
  %251 = zext i1 %250 to i32
  br label %265

252:                                              ; preds = %245, %242
  %253 = load i8, i8* @"z$w_buff0_used", align 1
  %254 = trunc i8 %253 to i1
  br i1 %254, label %255, label %259

255:                                              ; preds = %252
  %256 = load i8, i8* @"z$r_buff0_thd3", align 1
  %257 = trunc i8 %256 to i1
  br i1 %257, label %258, label %259

258:                                              ; preds = %255
  br label %263

259:                                              ; preds = %255, %252
  %260 = load i8, i8* @"z$r_buff0_thd3", align 1
  %261 = trunc i8 %260 to i1
  %262 = zext i1 %261 to i32
  br label %263

263:                                              ; preds = %259, %258
  %264 = phi i32 [ 0, %258 ], [ %262, %259 ]
  br label %265

265:                                              ; preds = %263, %248
  %266 = phi i32 [ %251, %248 ], [ %264, %263 ]
  br label %267

267:                                              ; preds = %265, %229
  %268 = phi i32 [ %232, %229 ], [ %266, %265 ]
  %269 = icmp ne i32 %268, 0
  %270 = zext i1 %269 to i8
  store i8 %270, i8* @"z$r_buff0_thd3", align 1
  %271 = load i8, i8* @"weak$$choice2", align 1
  %272 = trunc i8 %271 to i1
  br i1 %272, label %273, label %277

273:                                              ; preds = %267
  %274 = load i8, i8* @"z$r_buff1_thd3", align 1
  %275 = trunc i8 %274 to i1
  %276 = zext i1 %275 to i32
  br label %308

277:                                              ; preds = %267
  %278 = load i8, i8* @"z$w_buff0_used", align 1
  %279 = trunc i8 %278 to i1
  br i1 %279, label %280, label %292

280:                                              ; preds = %277
  %281 = load i8, i8* @"z$r_buff0_thd3", align 1
  %282 = trunc i8 %281 to i1
  br i1 %282, label %286, label %283

283:                                              ; preds = %280
  %284 = load i8, i8* @"z$w_buff1_used", align 1
  %285 = trunc i8 %284 to i1
  br i1 %285, label %286, label %292

286:                                              ; preds = %283, %280
  %287 = load i8, i8* @"z$r_buff0_thd3", align 1
  %288 = trunc i8 %287 to i1
  br i1 %288, label %296, label %289

289:                                              ; preds = %286
  %290 = load i8, i8* @"z$r_buff1_thd3", align 1
  %291 = trunc i8 %290 to i1
  br i1 %291, label %296, label %292

292:                                              ; preds = %289, %283, %277
  %293 = load i8, i8* @"z$r_buff1_thd3", align 1
  %294 = trunc i8 %293 to i1
  %295 = zext i1 %294 to i32
  br label %306

296:                                              ; preds = %289, %286
  %297 = load i8, i8* @"z$w_buff0_used", align 1
  %298 = trunc i8 %297 to i1
  br i1 %298, label %299, label %302

299:                                              ; preds = %296
  %300 = load i8, i8* @"z$r_buff0_thd3", align 1
  %301 = trunc i8 %300 to i1
  br label %302

302:                                              ; preds = %299, %296
  %303 = phi i1 [ false, %296 ], [ %301, %299 ]
  %304 = zext i1 %303 to i64
  %305 = select i1 %303, i32 0, i32 0
  br label %306

306:                                              ; preds = %302, %292
  %307 = phi i32 [ %295, %292 ], [ %305, %302 ]
  br label %308

308:                                              ; preds = %306, %273
  %309 = phi i32 [ %276, %273 ], [ %307, %306 ]
  %310 = icmp ne i32 %309, 0
  %311 = zext i1 %310 to i8
  store i8 %311, i8* @"z$r_buff1_thd3", align 1
  %312 = load i32, i32* @z, align 4
  store i32 %312, i32* @__unbuffered_p2_EAX, align 4
  %313 = load i8, i8* @"z$flush_delayed", align 1
  %314 = trunc i8 %313 to i1
  br i1 %314, label %315, label %317

315:                                              ; preds = %308
  %316 = load i32, i32* @"z$mem_tmp", align 4
  br label %319

317:                                              ; preds = %308
  %318 = load i32, i32* @z, align 4
  br label %319

319:                                              ; preds = %317, %315
  %320 = phi i32 [ %316, %315 ], [ %318, %317 ]
  store i32 %320, i32* @z, align 4
  store i8 0, i8* @"z$flush_delayed", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %321 = load i32, i32* @a, align 4
  store i32 %321, i32* @__unbuffered_p2_EBX, align 4
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %322 = load i8, i8* @"z$w_buff0_used", align 1
  %323 = trunc i8 %322 to i1
  br i1 %323, label %324, label %329

324:                                              ; preds = %319
  %325 = load i8, i8* @"z$r_buff0_thd3", align 1
  %326 = trunc i8 %325 to i1
  br i1 %326, label %327, label %329

327:                                              ; preds = %324
  %328 = load i32, i32* @"z$w_buff0", align 4
  br label %341

329:                                              ; preds = %324, %319
  %330 = load i8, i8* @"z$w_buff1_used", align 1
  %331 = trunc i8 %330 to i1
  br i1 %331, label %332, label %337

332:                                              ; preds = %329
  %333 = load i8, i8* @"z$r_buff1_thd3", align 1
  %334 = trunc i8 %333 to i1
  br i1 %334, label %335, label %337

335:                                              ; preds = %332
  %336 = load i32, i32* @"z$w_buff1", align 4
  br label %339

337:                                              ; preds = %332, %329
  %338 = load i32, i32* @z, align 4
  br label %339

339:                                              ; preds = %337, %335
  %340 = phi i32 [ %336, %335 ], [ %338, %337 ]
  br label %341

341:                                              ; preds = %339, %327
  %342 = phi i32 [ %328, %327 ], [ %340, %339 ]
  store i32 %342, i32* @z, align 4
  %343 = load i8, i8* @"z$w_buff0_used", align 1
  %344 = trunc i8 %343 to i1
  br i1 %344, label %345, label %349

345:                                              ; preds = %341
  %346 = load i8, i8* @"z$r_buff0_thd3", align 1
  %347 = trunc i8 %346 to i1
  br i1 %347, label %348, label %349

348:                                              ; preds = %345
  br label %353

349:                                              ; preds = %345, %341
  %350 = load i8, i8* @"z$w_buff0_used", align 1
  %351 = trunc i8 %350 to i1
  %352 = zext i1 %351 to i32
  br label %353

353:                                              ; preds = %349, %348
  %354 = phi i32 [ 0, %348 ], [ %352, %349 ]
  %355 = icmp ne i32 %354, 0
  %356 = zext i1 %355 to i8
  store i8 %356, i8* @"z$w_buff0_used", align 1
  %357 = load i8, i8* @"z$w_buff0_used", align 1
  %358 = trunc i8 %357 to i1
  br i1 %358, label %359, label %362

359:                                              ; preds = %353
  %360 = load i8, i8* @"z$r_buff0_thd3", align 1
  %361 = trunc i8 %360 to i1
  br i1 %361, label %368, label %362

362:                                              ; preds = %359, %353
  %363 = load i8, i8* @"z$w_buff1_used", align 1
  %364 = trunc i8 %363 to i1
  br i1 %364, label %365, label %369

365:                                              ; preds = %362
  %366 = load i8, i8* @"z$r_buff1_thd3", align 1
  %367 = trunc i8 %366 to i1
  br i1 %367, label %368, label %369

368:                                              ; preds = %365, %359
  br label %373

369:                                              ; preds = %365, %362
  %370 = load i8, i8* @"z$w_buff1_used", align 1
  %371 = trunc i8 %370 to i1
  %372 = zext i1 %371 to i32
  br label %373

373:                                              ; preds = %369, %368
  %374 = phi i32 [ 0, %368 ], [ %372, %369 ]
  %375 = icmp ne i32 %374, 0
  %376 = zext i1 %375 to i8
  store i8 %376, i8* @"z$w_buff1_used", align 1
  %377 = load i8, i8* @"z$w_buff0_used", align 1
  %378 = trunc i8 %377 to i1
  br i1 %378, label %379, label %383

379:                                              ; preds = %373
  %380 = load i8, i8* @"z$r_buff0_thd3", align 1
  %381 = trunc i8 %380 to i1
  br i1 %381, label %382, label %383

382:                                              ; preds = %379
  br label %387

383:                                              ; preds = %379, %373
  %384 = load i8, i8* @"z$r_buff0_thd3", align 1
  %385 = trunc i8 %384 to i1
  %386 = zext i1 %385 to i32
  br label %387

387:                                              ; preds = %383, %382
  %388 = phi i32 [ 0, %382 ], [ %386, %383 ]
  %389 = icmp ne i32 %388, 0
  %390 = zext i1 %389 to i8
  store i8 %390, i8* @"z$r_buff0_thd3", align 1
  %391 = load i8, i8* @"z$w_buff0_used", align 1
  %392 = trunc i8 %391 to i1
  br i1 %392, label %393, label %396

393:                                              ; preds = %387
  %394 = load i8, i8* @"z$r_buff0_thd3", align 1
  %395 = trunc i8 %394 to i1
  br i1 %395, label %402, label %396

396:                                              ; preds = %393, %387
  %397 = load i8, i8* @"z$w_buff1_used", align 1
  %398 = trunc i8 %397 to i1
  br i1 %398, label %399, label %403

399:                                              ; preds = %396
  %400 = load i8, i8* @"z$r_buff1_thd3", align 1
  %401 = trunc i8 %400 to i1
  br i1 %401, label %402, label %403

402:                                              ; preds = %399, %393
  br label %407

403:                                              ; preds = %399, %396
  %404 = load i8, i8* @"z$r_buff1_thd3", align 1
  %405 = trunc i8 %404 to i1
  %406 = zext i1 %405 to i32
  br label %407

407:                                              ; preds = %403, %402
  %408 = phi i32 [ 0, %402 ], [ %406, %403 ]
  %409 = icmp ne i32 %408, 0
  %410 = zext i1 %409 to i8
  store i8 %410, i8* @"z$r_buff1_thd3", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %411 = load i32, i32* @__unbuffered_cnt, align 4
  %412 = add nsw i32 %411, 1
  store i32 %412, i32* @__unbuffered_cnt, align 4
  call void @__VERIFIER_atomic_end()
  %413 = call i8* @__VERIFIER_nondet_pointer()
  ret i8* %413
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
  %14 = load i8, i8* @"z$w_buff0_used", align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %21

16:                                               ; preds = %0
  %17 = load i8, i8* @"z$r_buff0_thd0", align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i32, i32* @"z$w_buff0", align 4
  br label %33

21:                                               ; preds = %16, %0
  %22 = load i8, i8* @"z$w_buff1_used", align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load i8, i8* @"z$r_buff1_thd0", align 1
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* @"z$w_buff1", align 4
  br label %31

29:                                               ; preds = %24, %21
  %30 = load i32, i32* @z, align 4
  br label %31

31:                                               ; preds = %29, %27
  %32 = phi i32 [ %28, %27 ], [ %30, %29 ]
  br label %33

33:                                               ; preds = %31, %19
  %34 = phi i32 [ %20, %19 ], [ %32, %31 ]
  store i32 %34, i32* @z, align 4
  %35 = load i8, i8* @"z$w_buff0_used", align 1
  %36 = trunc i8 %35 to i1
  br i1 %36, label %37, label %41

37:                                               ; preds = %33
  %38 = load i8, i8* @"z$r_buff0_thd0", align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %45

41:                                               ; preds = %37, %33
  %42 = load i8, i8* @"z$w_buff0_used", align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  br label %45

45:                                               ; preds = %41, %40
  %46 = phi i32 [ 0, %40 ], [ %44, %41 ]
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i8
  store i8 %48, i8* @"z$w_buff0_used", align 1
  %49 = load i8, i8* @"z$w_buff0_used", align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load i8, i8* @"z$r_buff0_thd0", align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %60, label %54

54:                                               ; preds = %51, %45
  %55 = load i8, i8* @"z$w_buff1_used", align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %61

57:                                               ; preds = %54
  %58 = load i8, i8* @"z$r_buff1_thd0", align 1
  %59 = trunc i8 %58 to i1
  br i1 %59, label %60, label %61

60:                                               ; preds = %57, %51
  br label %65

61:                                               ; preds = %57, %54
  %62 = load i8, i8* @"z$w_buff1_used", align 1
  %63 = trunc i8 %62 to i1
  %64 = zext i1 %63 to i32
  br label %65

65:                                               ; preds = %61, %60
  %66 = phi i32 [ 0, %60 ], [ %64, %61 ]
  %67 = icmp ne i32 %66, 0
  %68 = zext i1 %67 to i8
  store i8 %68, i8* @"z$w_buff1_used", align 1
  %69 = load i8, i8* @"z$w_buff0_used", align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %75

71:                                               ; preds = %65
  %72 = load i8, i8* @"z$r_buff0_thd0", align 1
  %73 = trunc i8 %72 to i1
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %79

75:                                               ; preds = %71, %65
  %76 = load i8, i8* @"z$r_buff0_thd0", align 1
  %77 = trunc i8 %76 to i1
  %78 = zext i1 %77 to i32
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ 0, %74 ], [ %78, %75 ]
  %81 = icmp ne i32 %80, 0
  %82 = zext i1 %81 to i8
  store i8 %82, i8* @"z$r_buff0_thd0", align 1
  %83 = load i8, i8* @"z$w_buff0_used", align 1
  %84 = trunc i8 %83 to i1
  br i1 %84, label %85, label %88

85:                                               ; preds = %79
  %86 = load i8, i8* @"z$r_buff0_thd0", align 1
  %87 = trunc i8 %86 to i1
  br i1 %87, label %94, label %88

88:                                               ; preds = %85, %79
  %89 = load i8, i8* @"z$w_buff1_used", align 1
  %90 = trunc i8 %89 to i1
  br i1 %90, label %91, label %95

91:                                               ; preds = %88
  %92 = load i8, i8* @"z$r_buff1_thd0", align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %95

94:                                               ; preds = %91, %85
  br label %99

95:                                               ; preds = %91, %88
  %96 = load i8, i8* @"z$r_buff1_thd0", align 1
  %97 = trunc i8 %96 to i1
  %98 = zext i1 %97 to i32
  br label %99

99:                                               ; preds = %95, %94
  %100 = phi i32 [ 0, %94 ], [ %98, %95 ]
  %101 = icmp ne i32 %100, 0
  %102 = zext i1 %101 to i8
  store i8 %102, i8* @"z$r_buff1_thd0", align 1
  call void @__VERIFIER_atomic_end()
  call void @__VERIFIER_atomic_begin()
  %103 = load i32, i32* @__unbuffered_p0_EAX, align 4
  %104 = icmp eq i32 %103, 1
  br i1 %104, label %105, label %120

105:                                              ; preds = %99
  %106 = load i32, i32* @__unbuffered_p0_EBX, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %120

108:                                              ; preds = %105
  %109 = load i32, i32* @__unbuffered_p1_EAX, align 4
  %110 = icmp eq i32 %109, 1
  br i1 %110, label %111, label %120

111:                                              ; preds = %108
  %112 = load i32, i32* @__unbuffered_p1_EBX, align 4
  %113 = icmp eq i32 %112, 0
  br i1 %113, label %114, label %120

114:                                              ; preds = %111
  %115 = load i32, i32* @__unbuffered_p2_EAX, align 4
  %116 = icmp eq i32 %115, 1
  br i1 %116, label %117, label %120

117:                                              ; preds = %114
  %118 = load i32, i32* @__unbuffered_p2_EBX, align 4
  %119 = icmp eq i32 %118, 0
  br label %120

120:                                              ; preds = %117, %114, %111, %108, %105, %99
  %121 = phi i1 [ false, %114 ], [ false, %111 ], [ false, %108 ], [ false, %105 ], [ false, %99 ], [ %119, %117 ]
  %122 = xor i1 %121, true
  %123 = zext i1 %122 to i8
  store i8 %123, i8* @"main$tmp_guard1", align 1
  call void @__VERIFIER_atomic_end()
  %124 = load i8, i8* @"main$tmp_guard1", align 1
  %125 = trunc i8 %124 to i1
  %126 = zext i1 %125 to i32
  call void @__VERIFIER_assert(i32 %126)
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
