; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { float }

; Function Attrs: noinline nounwind optnone uwtable
define float @fmodf(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca %union.anon, align 4
  %7 = alloca %union.anon, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  %13 = bitcast %union.anon* %6 to float*
  %14 = load float, float* %4, align 4
  store float %14, float* %13, align 4
  %15 = bitcast %union.anon* %7 to float*
  %16 = load float, float* %5, align 4
  store float %16, float* %15, align 4
  %17 = bitcast %union.anon* %6 to i32*
  %18 = load i32, i32* %17, align 4
  %19 = lshr i32 %18, 23
  %20 = and i32 %19, 255
  store i32 %20, i32* %8, align 4
  %21 = bitcast %union.anon* %7 to i32*
  %22 = load i32, i32* %21, align 4
  %23 = lshr i32 %22, 23
  %24 = and i32 %23, 255
  store i32 %24, i32* %9, align 4
  %25 = bitcast %union.anon* %6 to i32*
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, -2147483648
  store i32 %27, i32* %10, align 4
  %28 = bitcast %union.anon* %6 to i32*
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %12, align 4
  %30 = bitcast %union.anon* %7 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = shl i32 %31, 1
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %53, label %34

34:                                               ; preds = %2
  br i1 true, label %35, label %39

35:                                               ; preds = %34
  %36 = load float, float* %5, align 4
  %37 = call i32 @__isnanf(float %36) #2
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %53, label %50

39:                                               ; preds = %34
  br i1 false, label %40, label %45

40:                                               ; preds = %39
  %41 = load float, float* %5, align 4
  %42 = fpext float %41 to double
  %43 = call i32 @__isnan(double %42) #2
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %53, label %50

45:                                               ; preds = %39
  %46 = load float, float* %5, align 4
  %47 = fpext float %46 to x86_fp80
  %48 = call i32 @__isnanl(x86_fp80 %47) #2
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %45, %40, %35
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 %51, 255
  br i1 %52, label %53, label %61

53:                                               ; preds = %50, %45, %40, %35, %2
  %54 = load float, float* %4, align 4
  %55 = load float, float* %5, align 4
  %56 = fmul float %54, %55
  %57 = load float, float* %4, align 4
  %58 = load float, float* %5, align 4
  %59 = fmul float %57, %58
  %60 = fdiv float %56, %59
  store float %60, float* %3, align 4
  br label %216

61:                                               ; preds = %50
  %62 = load i32, i32* %12, align 4
  %63 = shl i32 %62, 1
  %64 = bitcast %union.anon* %7 to i32*
  %65 = load i32, i32* %64, align 4
  %66 = shl i32 %65, 1
  %67 = icmp ule i32 %63, %66
  br i1 %67, label %68, label %80

68:                                               ; preds = %61
  %69 = load i32, i32* %12, align 4
  %70 = shl i32 %69, 1
  %71 = bitcast %union.anon* %7 to i32*
  %72 = load i32, i32* %71, align 4
  %73 = shl i32 %72, 1
  %74 = icmp eq i32 %70, %73
  br i1 %74, label %75, label %78

75:                                               ; preds = %68
  %76 = load float, float* %4, align 4
  %77 = fmul float 0.000000e+00, %76
  store float %77, float* %3, align 4
  br label %216

78:                                               ; preds = %68
  %79 = load float, float* %4, align 4
  store float %79, float* %3, align 4
  br label %216

80:                                               ; preds = %61
  %81 = load i32, i32* %8, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %102, label %83

83:                                               ; preds = %80
  %84 = load i32, i32* %12, align 4
  %85 = shl i32 %84, 9
  store i32 %85, i32* %11, align 4
  br label %86

86:                                               ; preds = %91, %83
  %87 = load i32, i32* %11, align 4
  %88 = lshr i32 %87, 31
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %96

90:                                               ; preds = %86
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %8, align 4
  %93 = add nsw i32 %92, -1
  store i32 %93, i32* %8, align 4
  %94 = load i32, i32* %11, align 4
  %95 = shl i32 %94, 1
  store i32 %95, i32* %11, align 4
  br label %86

96:                                               ; preds = %86
  %97 = load i32, i32* %8, align 4
  %98 = sub nsw i32 0, %97
  %99 = add nsw i32 %98, 1
  %100 = load i32, i32* %12, align 4
  %101 = shl i32 %100, %99
  store i32 %101, i32* %12, align 4
  br label %107

102:                                              ; preds = %80
  %103 = load i32, i32* %12, align 4
  %104 = and i32 %103, 8388607
  store i32 %104, i32* %12, align 4
  %105 = load i32, i32* %12, align 4
  %106 = or i32 %105, 8388608
  store i32 %106, i32* %12, align 4
  br label %107

107:                                              ; preds = %102, %96
  %108 = load i32, i32* %9, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %131, label %110

110:                                              ; preds = %107
  %111 = bitcast %union.anon* %7 to i32*
  %112 = load i32, i32* %111, align 4
  %113 = shl i32 %112, 9
  store i32 %113, i32* %11, align 4
  br label %114

114:                                              ; preds = %119, %110
  %115 = load i32, i32* %11, align 4
  %116 = lshr i32 %115, 31
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %124

118:                                              ; preds = %114
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %9, align 4
  %121 = add nsw i32 %120, -1
  store i32 %121, i32* %9, align 4
  %122 = load i32, i32* %11, align 4
  %123 = shl i32 %122, 1
  store i32 %123, i32* %11, align 4
  br label %114

124:                                              ; preds = %114
  %125 = load i32, i32* %9, align 4
  %126 = sub nsw i32 0, %125
  %127 = add nsw i32 %126, 1
  %128 = bitcast %union.anon* %7 to i32*
  %129 = load i32, i32* %128, align 4
  %130 = shl i32 %129, %127
  store i32 %130, i32* %128, align 4
  br label %138

131:                                              ; preds = %107
  %132 = bitcast %union.anon* %7 to i32*
  %133 = load i32, i32* %132, align 4
  %134 = and i32 %133, 8388607
  store i32 %134, i32* %132, align 4
  %135 = bitcast %union.anon* %7 to i32*
  %136 = load i32, i32* %135, align 4
  %137 = or i32 %136, 8388608
  store i32 %137, i32* %135, align 4
  br label %138

138:                                              ; preds = %131, %124
  br label %139

139:                                              ; preds = %162, %138
  %140 = load i32, i32* %8, align 4
  %141 = load i32, i32* %9, align 4
  %142 = icmp sgt i32 %140, %141
  br i1 %142, label %143, label %165

143:                                              ; preds = %139
  %144 = load i32, i32* %12, align 4
  %145 = bitcast %union.anon* %7 to i32*
  %146 = load i32, i32* %145, align 4
  %147 = sub i32 %144, %146
  store i32 %147, i32* %11, align 4
  %148 = load i32, i32* %11, align 4
  %149 = lshr i32 %148, 31
  %150 = icmp eq i32 %149, 0
  br i1 %150, label %151, label %159

151:                                              ; preds = %143
  %152 = load i32, i32* %11, align 4
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %157

154:                                              ; preds = %151
  %155 = load float, float* %4, align 4
  %156 = fmul float 0.000000e+00, %155
  store float %156, float* %3, align 4
  br label %216

157:                                              ; preds = %151
  %158 = load i32, i32* %11, align 4
  store i32 %158, i32* %12, align 4
  br label %159

159:                                              ; preds = %157, %143
  %160 = load i32, i32* %12, align 4
  %161 = shl i32 %160, 1
  store i32 %161, i32* %12, align 4
  br label %162

162:                                              ; preds = %159
  %163 = load i32, i32* %8, align 4
  %164 = add nsw i32 %163, -1
  store i32 %164, i32* %8, align 4
  br label %139

165:                                              ; preds = %139
  %166 = load i32, i32* %12, align 4
  %167 = bitcast %union.anon* %7 to i32*
  %168 = load i32, i32* %167, align 4
  %169 = sub i32 %166, %168
  store i32 %169, i32* %11, align 4
  %170 = load i32, i32* %11, align 4
  %171 = lshr i32 %170, 31
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %173, label %181

173:                                              ; preds = %165
  %174 = load i32, i32* %11, align 4
  %175 = icmp eq i32 %174, 0
  br i1 %175, label %176, label %179

176:                                              ; preds = %173
  %177 = load float, float* %4, align 4
  %178 = fmul float 0.000000e+00, %177
  store float %178, float* %3, align 4
  br label %216

179:                                              ; preds = %173
  %180 = load i32, i32* %11, align 4
  store i32 %180, i32* %12, align 4
  br label %181

181:                                              ; preds = %179, %165
  br label %182

182:                                              ; preds = %187, %181
  %183 = load i32, i32* %12, align 4
  %184 = lshr i32 %183, 23
  %185 = icmp eq i32 %184, 0
  br i1 %185, label %186, label %192

186:                                              ; preds = %182
  br label %187

187:                                              ; preds = %186
  %188 = load i32, i32* %12, align 4
  %189 = shl i32 %188, 1
  store i32 %189, i32* %12, align 4
  %190 = load i32, i32* %8, align 4
  %191 = add nsw i32 %190, -1
  store i32 %191, i32* %8, align 4
  br label %182

192:                                              ; preds = %182
  %193 = load i32, i32* %8, align 4
  %194 = icmp sgt i32 %193, 0
  br i1 %194, label %195, label %202

195:                                              ; preds = %192
  %196 = load i32, i32* %12, align 4
  %197 = sub i32 %196, 8388608
  store i32 %197, i32* %12, align 4
  %198 = load i32, i32* %8, align 4
  %199 = shl i32 %198, 23
  %200 = load i32, i32* %12, align 4
  %201 = or i32 %200, %199
  store i32 %201, i32* %12, align 4
  br label %208

202:                                              ; preds = %192
  %203 = load i32, i32* %8, align 4
  %204 = sub nsw i32 0, %203
  %205 = add nsw i32 %204, 1
  %206 = load i32, i32* %12, align 4
  %207 = lshr i32 %206, %205
  store i32 %207, i32* %12, align 4
  br label %208

208:                                              ; preds = %202, %195
  %209 = load i32, i32* %10, align 4
  %210 = load i32, i32* %12, align 4
  %211 = or i32 %210, %209
  store i32 %211, i32* %12, align 4
  %212 = load i32, i32* %12, align 4
  %213 = bitcast %union.anon* %6 to i32*
  store i32 %212, i32* %213, align 4
  %214 = bitcast %union.anon* %6 to float*
  %215 = load float, float* %214, align 4
  store float %215, float* %3, align 4
  br label %216

216:                                              ; preds = %208, %176, %154, %78, %75, %53
  %217 = load float, float* %3, align 4
  ret float %217
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
