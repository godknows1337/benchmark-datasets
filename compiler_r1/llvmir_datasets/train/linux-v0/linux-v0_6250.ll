; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6250.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cachefiles/key.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cachefiles/key.c\00", align 1
@cachefiles_filecharmap = internal constant [256 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.1 = private unnamed_addr constant [9 x i8] c"@%02x%c+\00", align 1
@cachefiles_charmap = internal constant [64 x i8] c"0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ_-", align 16
@.str.2 = private unnamed_addr constant [16 x i8] c"\013CacheFiles: \0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"\013CacheFiles: Assertion failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cachefiles_cook_key(i8* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8 %2, i8* %9, align 1
  store i32 0, i32* %20, align 4
  %24 = load i32, i32* %20, align 4
  br label %25

25:                                               ; preds = %3
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 2
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %8, align 4
  %30 = icmp sgt i32 %29, 514
  br label %31

31:                                               ; preds = %28, %25
  %32 = phi i1 [ true, %25 ], [ %30, %28 ]
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %48

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i32 46, i32 0, i64 12) #4, !srcloc !2
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 53) #4, !srcloc !3
  br label %43

43:                                               ; preds = %44, %42
  br label %44

44:                                               ; preds = %43
  br i1 true, label %43, label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47, %31
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %7, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8*, i8** %7, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = add nsw i32 %53, %57
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %10, align 1
  store i32 1, i32* %19, align 4
  store i32 2, i32* %14, align 4
  br label %60

60:                                               ; preds = %83, %49
  %61 = load i32, i32* %14, align 4
  %62 = load i32, i32* %8, align 4
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %86

64:                                               ; preds = %60
  %65 = load i8*, i8** %7, align 8
  %66 = load i32, i32* %14, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %11, align 1
  %70 = load i8, i8* %11, align 1
  %71 = zext i8 %70 to i32
  %72 = load i8, i8* %10, align 1
  %73 = zext i8 %72 to i32
  %74 = add nsw i32 %73, %71
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %10, align 1
  %76 = load i8, i8* %11, align 1
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds [256 x i8], [256 x i8]* @cachefiles_filecharmap, i64 0, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = load i32, i32* %19, align 4
  %82 = and i32 %81, %80
  store i32 %82, i32* %19, align 4
  br label %83

83:                                               ; preds = %64
  %84 = load i32, i32* %14, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %14, align 4
  br label %60

86:                                               ; preds = %60
  %87 = load i32, i32* %19, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %100

89:                                               ; preds = %86
  %90 = load i32, i32* %8, align 4
  %91 = sub nsw i32 %90, 2
  store i32 %91, i32* %16, align 4
  %92 = load i32, i32* %16, align 4
  %93 = add nsw i32 %92, 2
  store i32 %93, i32* %16, align 4
  %94 = load i32, i32* %16, align 4
  %95 = add nsw i32 %94, 5
  store i32 %95, i32* %16, align 4
  %96 = load i32, i32* %16, align 4
  %97 = add nsw i32 %96, 6
  store i32 %97, i32* %16, align 4
  %98 = load i32, i32* %16, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %16, align 4
  br label %112

100:                                              ; preds = %86
  %101 = load i32, i32* %8, align 4
  %102 = add nsw i32 %101, 2
  %103 = sdiv i32 %102, 3
  store i32 %103, i32* %8, align 4
  %104 = load i32, i32* %8, align 4
  %105 = mul nsw i32 %104, 4
  store i32 %105, i32* %16, align 4
  %106 = load i32, i32* %16, align 4
  %107 = add nsw i32 %106, 5
  store i32 %107, i32* %16, align 4
  %108 = load i32, i32* %16, align 4
  %109 = add nsw i32 %108, 6
  store i32 %109, i32* %16, align 4
  %110 = load i32, i32* %16, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %16, align 4
  br label %112

112:                                              ; preds = %100, %89
  %113 = load i32, i32* %16, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %16, align 4
  store i32 0, i32* %21, align 4
  %115 = load i32, i32* %21, align 4
  %116 = load i32, i32* %16, align 4
  %117 = sext i32 %116 to i64
  store i64 %117, i64* %4, align 8
  store i32 6361088, i32* %5, align 4
  %118 = load i64, i64* %4, align 8
  %119 = load i32, i32* %5, align 4
  %120 = call noalias i8* @__kmalloc(i64 %118, i32 %119) #4
  %121 = ptrtoint i8* %120 to i64
  %122 = and i64 %121, 7
  %123 = icmp eq i64 %122, 0
  call void @llvm.assume(i1 %123) #4
  store i8* %120, i8** %13, align 8
  %124 = load i8*, i8** %13, align 8
  %125 = icmp ne i8* %124, null
  br i1 %125, label %127, label %126

126:                                              ; preds = %112
  store i8* null, i8** %6, align 8
  br label %365

127:                                              ; preds = %112
  store i32 0, i32* %15, align 4
  %128 = load i8*, i8** %13, align 8
  %129 = load i8, i8* %10, align 1
  %130 = zext i8 %129 to i32
  %131 = call i32 (i8*, i8*, ...) @sprintf(i8* %128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 %130, i32 0)
  store i32 5, i32* %15, align 4
  %132 = load i32, i32* %15, align 4
  %133 = sub nsw i32 %132, 1
  store i32 %133, i32* %18, align 4
  %134 = load i32, i32* %19, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %228

136:                                              ; preds = %127
  %137 = load i8*, i8** %7, align 8
  %138 = bitcast i8* %137 to i16*
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  store i32 %140, i32* %12, align 4
  %141 = load i8*, i8** %7, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 2
  store i8* %142, i8** %7, align 8
  %143 = load i32, i32* %12, align 4
  %144 = and i32 %143, 63
  %145 = zext i32 %144 to i64
  %146 = getelementptr inbounds [64 x i8], [64 x i8]* @cachefiles_charmap, i64 0, i64 %145
  %147 = load i8, i8* %146, align 1
  %148 = load i8*, i8** %13, align 8
  %149 = load i32, i32* %15, align 4
  %150 = add nsw i32 %149, 1
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i8, i8* %148, i64 %151
  store i8 %147, i8* %152, align 1
  %153 = load i32, i32* %12, align 4
  %154 = lshr i32 %153, 6
  store i32 %154, i32* %12, align 4
  %155 = load i32, i32* %12, align 4
  %156 = and i32 %155, 63
  %157 = zext i32 %156 to i64
  %158 = getelementptr inbounds [64 x i8], [64 x i8]* @cachefiles_charmap, i64 0, i64 %157
  %159 = load i8, i8* %158, align 1
  %160 = load i8*, i8** %13, align 8
  %161 = load i32, i32* %15, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i8, i8* %160, i64 %162
  store i8 %159, i8* %163, align 1
  %164 = load i32, i32* %15, align 4
  %165 = add nsw i32 %164, 2
  store i32 %165, i32* %15, align 4
  store i32 250, i32* %17, align 4
  %166 = load i32, i32* %8, align 4
  store i32 %166, i32* %14, align 4
  br label %167

167:                                              ; preds = %218, %136
  %168 = load i32, i32* %14, align 4
  %169 = icmp sgt i32 %168, 0
  br i1 %169, label %170, label %221

170:                                              ; preds = %167
  %171 = load i32, i32* %17, align 4
  %172 = icmp sle i32 %171, 0
  br i1 %172, label %173, label %185

173:                                              ; preds = %170
  %174 = load i8*, i8** %13, align 8
  %175 = load i32, i32* %15, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %15, align 4
  %177 = sext i32 %175 to i64
  %178 = getelementptr inbounds i8, i8* %174, i64 %177
  store i8 0, i8* %178, align 1
  %179 = load i32, i32* %15, align 4
  store i32 %179, i32* %18, align 4
  %180 = load i8*, i8** %13, align 8
  %181 = load i32, i32* %15, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %15, align 4
  %183 = sext i32 %181 to i64
  %184 = getelementptr inbounds i8, i8* %180, i64 %183
  store i8 43, i8* %184, align 1
  store i32 252, i32* %17, align 4
  br label %185

185:                                              ; preds = %173, %170
  %186 = load i8*, i8** %7, align 8
  %187 = getelementptr inbounds i8, i8* %186, i32 1
  store i8* %187, i8** %7, align 8
  %188 = load i8, i8* %186, align 1
  %189 = load i8*, i8** %13, align 8
  %190 = load i32, i32* %15, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %15, align 4
  %192 = sext i32 %190 to i64
  %193 = getelementptr inbounds i8, i8* %189, i64 %192
  store i8 %188, i8* %193, align 1
  br label %194

194:                                              ; preds = %185
  %195 = load i32, i32* %15, align 4
  %196 = load i32, i32* %16, align 4
  %197 = icmp slt i32 %195, %196
  %198 = xor i1 %197, true
  %199 = xor i1 %198, true
  %200 = xor i1 %199, true
  %201 = zext i1 %200 to i32
  %202 = sext i32 %201 to i64
  %203 = icmp ne i64 %202, 0
  br i1 %203, label %204, label %216

204:                                              ; preds = %194
  %205 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0)) #5
  %206 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %207

207:                                              ; preds = %204
  br label %208

208:                                              ; preds = %207
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i32 111, i32 0, i64 12) #4, !srcloc !4
  br label %209

209:                                              ; preds = %208
  br label %210

210:                                              ; preds = %209
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 54) #4, !srcloc !5
  br label %211

211:                                              ; preds = %212, %210
  br label %212

212:                                              ; preds = %211
  br i1 true, label %211, label %213

213:                                              ; preds = %212
  br label %214

214:                                              ; preds = %213
  br label %215

215:                                              ; preds = %214
  br label %216

216:                                              ; preds = %215, %194
  br label %217

217:                                              ; preds = %216
  br label %218

218:                                              ; preds = %217
  %219 = load i32, i32* %14, align 4
  %220 = add nsw i32 %219, -1
  store i32 %220, i32* %14, align 4
  br label %167

221:                                              ; preds = %167
  %222 = load i8, i8* %9, align 1
  %223 = zext i8 %222 to i32
  switch i32 %223, label %226 [
    i32 0, label %224
    i32 1, label %225
  ]

224:                                              ; preds = %221
  store i8 73, i8* %9, align 1
  br label %227

225:                                              ; preds = %221
  store i8 68, i8* %9, align 1
  br label %227

226:                                              ; preds = %221
  store i8 83, i8* %9, align 1
  br label %227

227:                                              ; preds = %226, %225, %224
  br label %348

228:                                              ; preds = %127
  store i32 252, i32* %17, align 4
  %229 = load i32, i32* %8, align 4
  store i32 %229, i32* %14, align 4
  br label %230

230:                                              ; preds = %338, %228
  %231 = load i32, i32* %14, align 4
  %232 = icmp sgt i32 %231, 0
  br i1 %232, label %233, label %341

233:                                              ; preds = %230
  %234 = load i32, i32* %17, align 4
  %235 = icmp sle i32 %234, 0
  br i1 %235, label %236, label %248

236:                                              ; preds = %233
  %237 = load i8*, i8** %13, align 8
  %238 = load i32, i32* %15, align 4
  %239 = add nsw i32 %238, 1
  store i32 %239, i32* %15, align 4
  %240 = sext i32 %238 to i64
  %241 = getelementptr inbounds i8, i8* %237, i64 %240
  store i8 0, i8* %241, align 1
  %242 = load i32, i32* %15, align 4
  store i32 %242, i32* %18, align 4
  %243 = load i8*, i8** %13, align 8
  %244 = load i32, i32* %15, align 4
  %245 = add nsw i32 %244, 1
  store i32 %245, i32* %15, align 4
  %246 = sext i32 %244 to i64
  %247 = getelementptr inbounds i8, i8* %243, i64 %246
  store i8 43, i8* %247, align 1
  store i32 252, i32* %17, align 4
  br label %248

248:                                              ; preds = %236, %233
  %249 = load i8*, i8** %7, align 8
  %250 = getelementptr inbounds i8, i8* %249, i32 1
  store i8* %250, i8** %7, align 8
  %251 = load i8, i8* %249, align 1
  %252 = zext i8 %251 to i32
  store i32 %252, i32* %12, align 4
  %253 = load i8*, i8** %7, align 8
  %254 = getelementptr inbounds i8, i8* %253, i32 1
  store i8* %254, i8** %7, align 8
  %255 = load i8, i8* %253, align 1
  %256 = zext i8 %255 to i32
  %257 = shl i32 %256, 8
  %258 = load i32, i32* %12, align 4
  %259 = or i32 %258, %257
  store i32 %259, i32* %12, align 4
  %260 = load i8*, i8** %7, align 8
  %261 = getelementptr inbounds i8, i8* %260, i32 1
  store i8* %261, i8** %7, align 8
  %262 = load i8, i8* %260, align 1
  %263 = zext i8 %262 to i32
  %264 = shl i32 %263, 16
  %265 = load i32, i32* %12, align 4
  %266 = or i32 %265, %264
  store i32 %266, i32* %12, align 4
  store i32 0, i32* %22, align 4
  %267 = load i32, i32* %22, align 4
  %268 = load i32, i32* %12, align 4
  %269 = and i32 %268, 63
  %270 = zext i32 %269 to i64
  %271 = getelementptr inbounds [64 x i8], [64 x i8]* @cachefiles_charmap, i64 0, i64 %270
  %272 = load i8, i8* %271, align 1
  %273 = load i8*, i8** %13, align 8
  %274 = load i32, i32* %15, align 4
  %275 = add nsw i32 %274, 1
  store i32 %275, i32* %15, align 4
  %276 = sext i32 %274 to i64
  %277 = getelementptr inbounds i8, i8* %273, i64 %276
  store i8 %272, i8* %277, align 1
  %278 = load i32, i32* %12, align 4
  %279 = lshr i32 %278, 6
  store i32 %279, i32* %12, align 4
  %280 = load i32, i32* %12, align 4
  %281 = and i32 %280, 63
  %282 = zext i32 %281 to i64
  %283 = getelementptr inbounds [64 x i8], [64 x i8]* @cachefiles_charmap, i64 0, i64 %282
  %284 = load i8, i8* %283, align 1
  %285 = load i8*, i8** %13, align 8
  %286 = load i32, i32* %15, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %15, align 4
  %288 = sext i32 %286 to i64
  %289 = getelementptr inbounds i8, i8* %285, i64 %288
  store i8 %284, i8* %289, align 1
  %290 = load i32, i32* %12, align 4
  %291 = lshr i32 %290, 6
  store i32 %291, i32* %12, align 4
  %292 = load i32, i32* %12, align 4
  %293 = and i32 %292, 63
  %294 = zext i32 %293 to i64
  %295 = getelementptr inbounds [64 x i8], [64 x i8]* @cachefiles_charmap, i64 0, i64 %294
  %296 = load i8, i8* %295, align 1
  %297 = load i8*, i8** %13, align 8
  %298 = load i32, i32* %15, align 4
  %299 = add nsw i32 %298, 1
  store i32 %299, i32* %15, align 4
  %300 = sext i32 %298 to i64
  %301 = getelementptr inbounds i8, i8* %297, i64 %300
  store i8 %296, i8* %301, align 1
  %302 = load i32, i32* %12, align 4
  %303 = lshr i32 %302, 6
  store i32 %303, i32* %12, align 4
  %304 = load i32, i32* %12, align 4
  %305 = and i32 %304, 63
  %306 = zext i32 %305 to i64
  %307 = getelementptr inbounds [64 x i8], [64 x i8]* @cachefiles_charmap, i64 0, i64 %306
  %308 = load i8, i8* %307, align 1
  %309 = load i8*, i8** %13, align 8
  %310 = load i32, i32* %15, align 4
  %311 = add nsw i32 %310, 1
  store i32 %311, i32* %15, align 4
  %312 = sext i32 %310 to i64
  %313 = getelementptr inbounds i8, i8* %309, i64 %312
  store i8 %308, i8* %313, align 1
  br label %314

314:                                              ; preds = %248
  %315 = load i32, i32* %15, align 4
  %316 = load i32, i32* %16, align 4
  %317 = icmp slt i32 %315, %316
  %318 = xor i1 %317, true
  %319 = xor i1 %318, true
  %320 = xor i1 %319, true
  %321 = zext i1 %320 to i32
  %322 = sext i32 %321 to i64
  %323 = icmp ne i64 %322, 0
  br i1 %323, label %324, label %336

324:                                              ; preds = %314
  %325 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0)) #5
  %326 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0)) #5
  br label %327

327:                                              ; preds = %324
  br label %328

328:                                              ; preds = %327
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str, i32 0, i32 0), i32 143, i32 0, i64 12) #4, !srcloc !6
  br label %329

329:                                              ; preds = %328
  br label %330

330:                                              ; preds = %329
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 55) #4, !srcloc !7
  br label %331

331:                                              ; preds = %332, %330
  br label %332

332:                                              ; preds = %331
  br i1 true, label %331, label %333

333:                                              ; preds = %332
  br label %334

334:                                              ; preds = %333
  br label %335

335:                                              ; preds = %334
  br label %336

336:                                              ; preds = %335, %314
  br label %337

337:                                              ; preds = %336
  br label %338

338:                                              ; preds = %337
  %339 = load i32, i32* %14, align 4
  %340 = add nsw i32 %339, -1
  store i32 %340, i32* %14, align 4
  br label %230

341:                                              ; preds = %230
  %342 = load i8, i8* %9, align 1
  %343 = zext i8 %342 to i32
  switch i32 %343, label %346 [
    i32 0, label %344
    i32 1, label %345
  ]

344:                                              ; preds = %341
  store i8 74, i8* %9, align 1
  br label %347

345:                                              ; preds = %341
  store i8 69, i8* %9, align 1
  br label %347

346:                                              ; preds = %341
  store i8 84, i8* %9, align 1
  br label %347

347:                                              ; preds = %346, %345, %344
  br label %348

348:                                              ; preds = %347, %227
  %349 = load i8, i8* %9, align 1
  %350 = load i8*, i8** %13, align 8
  %351 = load i32, i32* %18, align 4
  %352 = sext i32 %351 to i64
  %353 = getelementptr inbounds i8, i8* %350, i64 %352
  store i8 %349, i8* %353, align 1
  %354 = load i8*, i8** %13, align 8
  %355 = load i32, i32* %15, align 4
  %356 = add nsw i32 %355, 1
  store i32 %356, i32* %15, align 4
  %357 = sext i32 %355 to i64
  %358 = getelementptr inbounds i8, i8* %354, i64 %357
  store i8 0, i8* %358, align 1
  %359 = load i8*, i8** %13, align 8
  %360 = load i32, i32* %15, align 4
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds i8, i8* %359, i64 %361
  store i8 0, i8* %362, align 1
  store i32 0, i32* %23, align 4
  %363 = load i32, i32* %23, align 4
  %364 = load i8*, i8** %13, align 8
  store i8* %364, i8** %6, align 8
  br label %365

365:                                              ; preds = %348, %126
  %366 = load i8*, i8** %6, align 8
  ret i8* %366
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142329076, i32 -2142329046, i32 -2142329000, i32 -2142328942, i32 -2142328888, i32 -2142328834, i32 -2142328779, i32 -2142328748}
!3 = !{i32 -2142328159, i32 -2142328152, i32 -2142328100, i32 -2142328069, i32 -2142328039}
!4 = !{i32 -2142327110, i32 -2142327080, i32 -2142327034, i32 -2142326976, i32 -2142326922, i32 -2142326868, i32 -2142326813, i32 -2142326782}
!5 = !{i32 -2142326192, i32 -2142326185, i32 -2142326133, i32 -2142326102, i32 -2142326072}
!6 = !{i32 -2142325365, i32 -2142325335, i32 -2142325289, i32 -2142325231, i32 -2142325177, i32 -2142325123, i32 -2142325068, i32 -2142325037}
!7 = !{i32 -2142324447, i32 -2142324440, i32 -2142324388, i32 -2142324357, i32 -2142324327}
