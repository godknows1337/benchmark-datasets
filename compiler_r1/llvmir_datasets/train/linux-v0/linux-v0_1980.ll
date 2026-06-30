; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1980.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/sfcmp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_fcmp(i32* %0, i32* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %13 = load i32*, i32** %6, align 8
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %10, align 4
  %15 = load i32*, i32** %7, align 8
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %11, align 4
  %17 = load i32, i32* %10, align 4
  %18 = lshr i32 %17, 23
  %19 = and i32 %18, 255
  %20 = icmp eq i32 %19, 255
  br i1 %20, label %26, label %21

21:                                               ; preds = %4
  %22 = load i32, i32* %11, align 4
  %23 = lshr i32 %22, 23
  %24 = and i32 %23, 255
  %25 = icmp eq i32 %24, 255
  br i1 %25, label %26, label %127

26:                                               ; preds = %21, %4
  %27 = load i32, i32* %10, align 4
  %28 = lshr i32 %27, 23
  %29 = and i32 %28, 255
  %30 = icmp eq i32 %29, 255
  br i1 %30, label %31, label %44

31:                                               ; preds = %26
  %32 = load i32, i32* %10, align 4
  %33 = and i32 %32, 8388607
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %31
  %36 = load i32, i32* %8, align 4
  %37 = lshr i32 %36, 0
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %62, label %40

40:                                               ; preds = %35
  %41 = load i32, i32* %10, align 4
  %42 = and i32 %41, 4194304
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %62, label %44

44:                                               ; preds = %40, %31, %26
  %45 = load i32, i32* %11, align 4
  %46 = lshr i32 %45, 23
  %47 = and i32 %46, 255
  %48 = icmp eq i32 %47, 255
  br i1 %48, label %49, label %96

49:                                               ; preds = %44
  %50 = load i32, i32* %11, align 4
  %51 = and i32 %50, 8388607
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %96

53:                                               ; preds = %49
  %54 = load i32, i32* %8, align 4
  %55 = lshr i32 %54, 0
  %56 = and i32 %55, 1
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %62, label %58

58:                                               ; preds = %53
  %59 = load i32, i32* %11, align 4
  %60 = and i32 %59, 4194304
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %96

62:                                               ; preds = %58, %53, %40, %35
  %63 = load i32*, i32** %9, align 8
  %64 = load i32, i32* %63, align 4
  %65 = lshr i32 %64, 4
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %79

68:                                               ; preds = %62
  %69 = load i32*, i32** %9, align 8
  %70 = load i32, i32* %69, align 4
  %71 = and i32 %70, -67108865
  %72 = load i32, i32* %8, align 4
  %73 = lshr i32 %72, 1
  %74 = and i32 %73, 1
  %75 = and i32 %74, 1
  %76 = shl i32 %75, 26
  %77 = or i32 %71, %76
  %78 = load i32*, i32** %9, align 8
  store i32 %77, i32* %78, align 4
  store i32 32, i32* %5, align 4
  br label %256

79:                                               ; preds = %62
  %80 = load i32*, i32** %9, align 8
  %81 = load i32, i32* %80, align 4
  %82 = and i32 %81, 2147483647
  %83 = or i32 %82, -2147483648
  %84 = load i32*, i32** %9, align 8
  store i32 %83, i32* %84, align 4
  br label %85

85:                                               ; preds = %79
  %86 = load i32*, i32** %9, align 8
  %87 = load i32, i32* %86, align 4
  %88 = and i32 %87, -67108865
  %89 = load i32, i32* %8, align 4
  %90 = lshr i32 %89, 1
  %91 = and i32 %90, 1
  %92 = and i32 %91, 1
  %93 = shl i32 %92, 26
  %94 = or i32 %88, %93
  %95 = load i32*, i32** %9, align 8
  store i32 %94, i32* %95, align 4
  store i32 0, i32* %5, align 4
  br label %256

96:                                               ; preds = %58, %49, %44
  %97 = load i32, i32* %10, align 4
  %98 = lshr i32 %97, 23
  %99 = and i32 %98, 255
  %100 = icmp eq i32 %99, 255
  br i1 %100, label %101, label %105

101:                                              ; preds = %96
  %102 = load i32, i32* %10, align 4
  %103 = and i32 %102, 8388607
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %114, label %105

105:                                              ; preds = %101, %96
  %106 = load i32, i32* %11, align 4
  %107 = lshr i32 %106, 23
  %108 = and i32 %107, 255
  %109 = icmp eq i32 %108, 255
  br i1 %109, label %110, label %125

110:                                              ; preds = %105
  %111 = load i32, i32* %11, align 4
  %112 = and i32 %111, 8388607
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %125

114:                                              ; preds = %110, %101
  %115 = load i32*, i32** %9, align 8
  %116 = load i32, i32* %115, align 4
  %117 = and i32 %116, -67108865
  %118 = load i32, i32* %8, align 4
  %119 = lshr i32 %118, 1
  %120 = and i32 %119, 1
  %121 = and i32 %120, 1
  %122 = shl i32 %121, 26
  %123 = or i32 %117, %122
  %124 = load i32*, i32** %9, align 8
  store i32 %123, i32* %124, align 4
  store i32 0, i32* %5, align 4
  br label %256

125:                                              ; preds = %110, %105
  br label %126

126:                                              ; preds = %125
  br label %127

127:                                              ; preds = %126, %21
  %128 = load i32, i32* %10, align 4
  %129 = load i32, i32* %11, align 4
  %130 = xor i32 %128, %129
  store i32 %130, i32* %12, align 4
  %131 = load i32, i32* %12, align 4
  %132 = icmp slt i32 %131, 0
  br i1 %132, label %133, label %180

133:                                              ; preds = %127
  %134 = load i32, i32* %10, align 4
  %135 = and i32 %134, 2147483647
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %137, label %152

137:                                              ; preds = %133
  %138 = load i32, i32* %11, align 4
  %139 = and i32 %138, 2147483647
  %140 = icmp eq i32 %139, 0
  br i1 %140, label %141, label %152

141:                                              ; preds = %137
  %142 = load i32*, i32** %9, align 8
  %143 = load i32, i32* %142, align 4
  %144 = and i32 %143, -67108865
  %145 = load i32, i32* %8, align 4
  %146 = lshr i32 %145, 2
  %147 = and i32 %146, 1
  %148 = and i32 %147, 1
  %149 = shl i32 %148, 26
  %150 = or i32 %144, %149
  %151 = load i32*, i32** %9, align 8
  store i32 %150, i32* %151, align 4
  br label %179

152:                                              ; preds = %137, %133
  %153 = load i32, i32* %10, align 4
  %154 = and i32 %153, -2147483648
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %167

156:                                              ; preds = %152
  %157 = load i32*, i32** %9, align 8
  %158 = load i32, i32* %157, align 4
  %159 = and i32 %158, -67108865
  %160 = load i32, i32* %8, align 4
  %161 = lshr i32 %160, 3
  %162 = and i32 %161, 1
  %163 = and i32 %162, 1
  %164 = shl i32 %163, 26
  %165 = or i32 %159, %164
  %166 = load i32*, i32** %9, align 8
  store i32 %165, i32* %166, align 4
  br label %178

167:                                              ; preds = %152
  %168 = load i32*, i32** %9, align 8
  %169 = load i32, i32* %168, align 4
  %170 = and i32 %169, -67108865
  %171 = load i32, i32* %8, align 4
  %172 = lshr i32 %171, 4
  %173 = and i32 %172, 1
  %174 = and i32 %173, 1
  %175 = shl i32 %174, 26
  %176 = or i32 %170, %175
  %177 = load i32*, i32** %9, align 8
  store i32 %176, i32* %177, align 4
  br label %178

178:                                              ; preds = %167, %156
  br label %179

179:                                              ; preds = %178, %141
  br label %255

180:                                              ; preds = %127
  %181 = load i32, i32* %10, align 4
  %182 = load i32, i32* %11, align 4
  %183 = icmp eq i32 %181, %182
  br i1 %183, label %184, label %195

184:                                              ; preds = %180
  %185 = load i32*, i32** %9, align 8
  %186 = load i32, i32* %185, align 4
  %187 = and i32 %186, -67108865
  %188 = load i32, i32* %8, align 4
  %189 = lshr i32 %188, 2
  %190 = and i32 %189, 1
  %191 = and i32 %190, 1
  %192 = shl i32 %191, 26
  %193 = or i32 %187, %192
  %194 = load i32*, i32** %9, align 8
  store i32 %193, i32* %194, align 4
  br label %254

195:                                              ; preds = %180
  %196 = load i32, i32* %10, align 4
  %197 = and i32 %196, -2147483648
  %198 = icmp eq i32 %197, 0
  br i1 %198, label %199, label %226

199:                                              ; preds = %195
  %200 = load i32, i32* %10, align 4
  %201 = load i32, i32* %11, align 4
  %202 = icmp ult i32 %200, %201
  br i1 %202, label %203, label %214

203:                                              ; preds = %199
  %204 = load i32*, i32** %9, align 8
  %205 = load i32, i32* %204, align 4
  %206 = and i32 %205, -67108865
  %207 = load i32, i32* %8, align 4
  %208 = lshr i32 %207, 3
  %209 = and i32 %208, 1
  %210 = and i32 %209, 1
  %211 = shl i32 %210, 26
  %212 = or i32 %206, %211
  %213 = load i32*, i32** %9, align 8
  store i32 %212, i32* %213, align 4
  br label %225

214:                                              ; preds = %199
  %215 = load i32*, i32** %9, align 8
  %216 = load i32, i32* %215, align 4
  %217 = and i32 %216, -67108865
  %218 = load i32, i32* %8, align 4
  %219 = lshr i32 %218, 4
  %220 = and i32 %219, 1
  %221 = and i32 %220, 1
  %222 = shl i32 %221, 26
  %223 = or i32 %217, %222
  %224 = load i32*, i32** %9, align 8
  store i32 %223, i32* %224, align 4
  br label %225

225:                                              ; preds = %214, %203
  br label %253

226:                                              ; preds = %195
  %227 = load i32, i32* %10, align 4
  %228 = load i32, i32* %11, align 4
  %229 = icmp ugt i32 %227, %228
  br i1 %229, label %230, label %241

230:                                              ; preds = %226
  %231 = load i32*, i32** %9, align 8
  %232 = load i32, i32* %231, align 4
  %233 = and i32 %232, -67108865
  %234 = load i32, i32* %8, align 4
  %235 = lshr i32 %234, 3
  %236 = and i32 %235, 1
  %237 = and i32 %236, 1
  %238 = shl i32 %237, 26
  %239 = or i32 %233, %238
  %240 = load i32*, i32** %9, align 8
  store i32 %239, i32* %240, align 4
  br label %252

241:                                              ; preds = %226
  %242 = load i32*, i32** %9, align 8
  %243 = load i32, i32* %242, align 4
  %244 = and i32 %243, -67108865
  %245 = load i32, i32* %8, align 4
  %246 = lshr i32 %245, 4
  %247 = and i32 %246, 1
  %248 = and i32 %247, 1
  %249 = shl i32 %248, 26
  %250 = or i32 %244, %249
  %251 = load i32*, i32** %9, align 8
  store i32 %250, i32* %251, align 4
  br label %252

252:                                              ; preds = %241, %230
  br label %253

253:                                              ; preds = %252, %225
  br label %254

254:                                              ; preds = %253, %184
  br label %255

255:                                              ; preds = %254, %179
  store i32 0, i32* %5, align 4
  br label %256

256:                                              ; preds = %255, %114, %85, %68
  %257 = load i32, i32* %5, align 4
  ret i32 %257
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
