; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13176.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/parisc/math-emu/sfsqrt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sgl_fsqrt(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32 0, i32* %15, align 4
  %17 = load i32*, i32** %6, align 8
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = lshr i32 %19, 23
  %21 = and i32 %20, 255
  store i32 %21, i32* %12, align 4
  %22 = icmp eq i32 %21, 255
  br i1 %22, label %23, label %55

23:                                               ; preds = %4
  %24 = load i32, i32* %10, align 4
  %25 = and i32 %24, 4194304
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %43

27:                                               ; preds = %23
  %28 = load i32*, i32** %9, align 8
  %29 = load i32, i32* %28, align 4
  %30 = lshr i32 %29, 4
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 32, i32* %5, align 4
  br label %249

34:                                               ; preds = %27
  %35 = load i32*, i32** %9, align 8
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 2147483647
  %38 = or i32 %37, -2147483648
  %39 = load i32*, i32** %9, align 8
  store i32 %38, i32* %39, align 4
  %40 = load i32, i32* %10, align 4
  %41 = and i32 %40, -6291457
  %42 = or i32 %41, 2097152
  store i32 %42, i32* %10, align 4
  br label %43

43:                                               ; preds = %34, %23
  %44 = load i32, i32* %10, align 4
  %45 = and i32 %44, -2147483648
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %51, label %47

47:                                               ; preds = %43
  %48 = load i32, i32* %10, align 4
  %49 = and i32 %48, 8388607
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %47, %43
  %52 = load i32, i32* %10, align 4
  %53 = load i32*, i32** %8, align 8
  store i32 %52, i32* %53, align 4
  store i32 0, i32* %5, align 4
  br label %249

54:                                               ; preds = %47
  br label %55

55:                                               ; preds = %54, %4
  %56 = load i32, i32* %10, align 4
  %57 = and i32 %56, 2147483647
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %55
  %60 = load i32, i32* %10, align 4
  %61 = load i32*, i32** %8, align 8
  store i32 %60, i32* %61, align 4
  store i32 0, i32* %5, align 4
  br label %249

62:                                               ; preds = %55
  %63 = load i32, i32* %10, align 4
  %64 = and i32 %63, -2147483648
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %81

66:                                               ; preds = %62
  %67 = load i32*, i32** %9, align 8
  %68 = load i32, i32* %67, align 4
  %69 = lshr i32 %68, 4
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %66
  store i32 32, i32* %5, align 4
  br label %249

73:                                               ; preds = %66
  %74 = load i32*, i32** %9, align 8
  %75 = load i32, i32* %74, align 4
  %76 = and i32 %75, 2147483647
  %77 = or i32 %76, -2147483648
  %78 = load i32*, i32** %9, align 8
  store i32 %77, i32* %78, align 4
  store i32 2141192192, i32* %10, align 4
  %79 = load i32, i32* %10, align 4
  %80 = load i32*, i32** %8, align 8
  store i32 %79, i32* %80, align 4
  store i32 0, i32* %5, align 4
  br label %249

81:                                               ; preds = %62
  %82 = load i32, i32* %12, align 4
  %83 = icmp sgt i32 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %81
  %85 = load i32, i32* %10, align 4
  %86 = lshr i32 %85, 23
  %87 = and i32 %86, 1
  store i32 %87, i32* %16, align 4
  %88 = load i32, i32* %10, align 4
  %89 = and i32 %88, 8388607
  %90 = or i32 %89, 8388608
  store i32 %90, i32* %10, align 4
  br label %129

91:                                               ; preds = %81
  %92 = load i32, i32* %10, align 4
  %93 = and i32 %92, 8388607
  store i32 %93, i32* %10, align 4
  %94 = load i32, i32* %12, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %12, align 4
  br label %96

96:                                               ; preds = %101, %91
  %97 = load i32, i32* %10, align 4
  %98 = lshr i32 %97, 16
  %99 = and i32 %98, 255
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %106

101:                                              ; preds = %96
  %102 = load i32, i32* %10, align 4
  %103 = shl i32 %102, 8
  store i32 %103, i32* %10, align 4
  %104 = load i32, i32* %12, align 4
  %105 = sub nsw i32 %104, 8
  store i32 %105, i32* %12, align 4
  br label %96

106:                                              ; preds = %96
  %107 = load i32, i32* %10, align 4
  %108 = lshr i32 %107, 20
  %109 = and i32 %108, 15
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %116

111:                                              ; preds = %106
  %112 = load i32, i32* %10, align 4
  %113 = shl i32 %112, 4
  store i32 %113, i32* %10, align 4
  %114 = load i32, i32* %12, align 4
  %115 = sub nsw i32 %114, 4
  store i32 %115, i32* %12, align 4
  br label %116

116:                                              ; preds = %111, %106
  br label %117

117:                                              ; preds = %121, %116
  %118 = load i32, i32* %10, align 4
  %119 = and i32 %118, 8388608
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %126

121:                                              ; preds = %117
  %122 = load i32, i32* %10, align 4
  %123 = shl i32 %122, 1
  store i32 %123, i32* %10, align 4
  %124 = load i32, i32* %12, align 4
  %125 = sub nsw i32 %124, 1
  store i32 %125, i32* %12, align 4
  br label %117

126:                                              ; preds = %117
  %127 = load i32, i32* %12, align 4
  %128 = and i32 %127, 1
  store i32 %128, i32* %16, align 4
  br label %129

129:                                              ; preds = %126, %84
  %130 = load i32, i32* %16, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %135

132:                                              ; preds = %129
  %133 = load i32, i32* %10, align 4
  %134 = shl i32 %133, 1
  store i32 %134, i32* %10, align 4
  br label %135

135:                                              ; preds = %132, %129
  store i32 0, i32* %11, align 4
  store i32 16777216, i32* %13, align 4
  br label %136

136:                                              ; preds = %159, %135
  %137 = load i32, i32* %13, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %142

139:                                              ; preds = %136
  %140 = load i32, i32* %10, align 4
  %141 = icmp ne i32 %140, 0
  br label %142

142:                                              ; preds = %139, %136
  %143 = phi i1 [ false, %136 ], [ %141, %139 ]
  br i1 %143, label %144, label %164

144:                                              ; preds = %142
  %145 = load i32, i32* %11, align 4
  %146 = load i32, i32* %13, align 4
  %147 = add i32 %145, %146
  store i32 %147, i32* %14, align 4
  %148 = load i32, i32* %14, align 4
  %149 = load i32, i32* %10, align 4
  %150 = icmp ule i32 %148, %149
  br i1 %150, label %151, label %159

151:                                              ; preds = %144
  %152 = load i32, i32* %11, align 4
  %153 = load i32, i32* %13, align 4
  %154 = shl i32 %153, 1
  %155 = add i32 %152, %154
  store i32 %155, i32* %11, align 4
  %156 = load i32, i32* %10, align 4
  %157 = load i32, i32* %14, align 4
  %158 = sub i32 %156, %157
  store i32 %158, i32* %10, align 4
  br label %159

159:                                              ; preds = %151, %144
  %160 = load i32, i32* %13, align 4
  %161 = lshr i32 %160, 1
  store i32 %161, i32* %13, align 4
  %162 = load i32, i32* %10, align 4
  %163 = shl i32 %162, 1
  store i32 %163, i32* %10, align 4
  br label %136

164:                                              ; preds = %142
  %165 = load i32, i32* %16, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %170

167:                                              ; preds = %164
  %168 = load i32, i32* %11, align 4
  %169 = lshr i32 %168, 1
  store i32 %169, i32* %11, align 4
  br label %170

170:                                              ; preds = %167, %164
  %171 = load i32, i32* %10, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %234

173:                                              ; preds = %170
  %174 = load i32, i32* %16, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %183, label %176

176:                                              ; preds = %173
  %177 = load i32, i32* %11, align 4
  %178 = load i32, i32* %10, align 4
  %179 = icmp ult i32 %177, %178
  br i1 %179, label %180, label %183

180:                                              ; preds = %176
  %181 = load i32, i32* %11, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %11, align 4
  br label %183

183:                                              ; preds = %180, %176, %173
  %184 = load i32, i32* %11, align 4
  %185 = and i32 %184, 1
  store i32 %185, i32* %15, align 4
  %186 = load i32, i32* %11, align 4
  %187 = lshr i32 %186, 1
  store i32 %187, i32* %11, align 4
  %188 = load i32*, i32** %9, align 8
  %189 = load i32, i32* %188, align 4
  %190 = lshr i32 %189, 9
  %191 = and i32 %190, 3
  switch i32 %191, label %202 [
    i32 2, label %192
    i32 0, label %195
  ]

192:                                              ; preds = %183
  %193 = load i32, i32* %11, align 4
  %194 = add i32 %193, 1
  store i32 %194, i32* %11, align 4
  br label %202

195:                                              ; preds = %183
  %196 = load i32, i32* %15, align 4
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %198, label %201

198:                                              ; preds = %195
  %199 = load i32, i32* %11, align 4
  %200 = add i32 %199, 1
  store i32 %200, i32* %11, align 4
  br label %201

201:                                              ; preds = %198, %195
  br label %202

202:                                              ; preds = %201, %192, %183
  %203 = load i32, i32* %11, align 4
  %204 = and i32 %203, 16777216
  %205 = icmp ne i32 %204, 0
  br i1 %205, label %206, label %209

206:                                              ; preds = %202
  %207 = load i32, i32* %12, align 4
  %208 = add nsw i32 %207, 2
  store i32 %208, i32* %12, align 4
  br label %209

209:                                              ; preds = %206, %202
  %210 = load i32*, i32** %9, align 8
  %211 = load i32, i32* %210, align 4
  %212 = lshr i32 %211, 0
  %213 = and i32 %212, 1
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %215, label %227

215:                                              ; preds = %209
  %216 = load i32, i32* %11, align 4
  %217 = and i32 %216, -2139095041
  %218 = load i32, i32* %12, align 4
  %219 = sub nsw i32 %218, 127
  %220 = ashr i32 %219, 1
  %221 = add nsw i32 %220, 127
  %222 = and i32 %221, 255
  %223 = shl i32 %222, 23
  %224 = or i32 %217, %223
  store i32 %224, i32* %11, align 4
  %225 = load i32, i32* %11, align 4
  %226 = load i32*, i32** %8, align 8
  store i32 %225, i32* %226, align 4
  store i32 2, i32* %5, align 4
  br label %249

227:                                              ; preds = %209
  %228 = load i32*, i32** %9, align 8
  %229 = load i32, i32* %228, align 4
  %230 = and i32 %229, -134217729
  %231 = or i32 %230, 134217728
  %232 = load i32*, i32** %9, align 8
  store i32 %231, i32* %232, align 4
  br label %233

233:                                              ; preds = %227
  br label %237

234:                                              ; preds = %170
  %235 = load i32, i32* %11, align 4
  %236 = lshr i32 %235, 1
  store i32 %236, i32* %11, align 4
  br label %237

237:                                              ; preds = %234, %233
  %238 = load i32, i32* %11, align 4
  %239 = and i32 %238, -2139095041
  %240 = load i32, i32* %12, align 4
  %241 = sub nsw i32 %240, 127
  %242 = ashr i32 %241, 1
  %243 = add nsw i32 %242, 127
  %244 = and i32 %243, 255
  %245 = shl i32 %244, 23
  %246 = or i32 %239, %245
  store i32 %246, i32* %11, align 4
  %247 = load i32, i32* %11, align 4
  %248 = load i32*, i32** %8, align 8
  store i32 %247, i32* %248, align 4
  store i32 0, i32* %5, align 4
  br label %249

249:                                              ; preds = %237, %215, %73, %72, %59, %51, %33
  %250 = load i32, i32* %5, align 4
  ret i32 %250
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
