; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26572.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define double @SDL_uclibc_log(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %union.ieee_double_shape_type, align 8
  %19 = alloca %union.ieee_double_shape_type, align 8
  %20 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %3, align 8
  br label %21

21:                                               ; preds = %1
  %22 = load double, double* %3, align 8
  %23 = bitcast %union.ieee_double_shape_type* %18 to double*
  store double %22, double* %23, align 8
  %24 = bitcast %union.ieee_double_shape_type* %18 to %struct.anon*
  %25 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %14, align 4
  %27 = bitcast %union.ieee_double_shape_type* %18 to %struct.anon*
  %28 = getelementptr inbounds %struct.anon, %struct.anon* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %17, align 4
  br label %30

30:                                               ; preds = %21
  store i32 0, i32* %13, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp slt i32 %31, 1048576
  br i1 %32, label %33, label %60

33:                                               ; preds = %30
  %34 = load i32, i32* %14, align 4
  %35 = and i32 %34, 2147483647
  %36 = load i32, i32* %17, align 4
  %37 = or i32 %35, %36
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store double 0xFFF0000000000000, double* %2, align 8
  br label %243

40:                                               ; preds = %33
  %41 = load i32, i32* %14, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %40
  %44 = load double, double* %3, align 8
  %45 = load double, double* %3, align 8
  %46 = fsub double %44, %45
  %47 = fdiv double %46, 0.000000e+00
  store double %47, double* %2, align 8
  br label %243

48:                                               ; preds = %40
  %49 = load i32, i32* %13, align 4
  %50 = sub nsw i32 %49, 54
  store i32 %50, i32* %13, align 4
  %51 = load double, double* %3, align 8
  %52 = fmul double %51, 0x4350000000000000
  store double %52, double* %3, align 8
  br label %53

53:                                               ; preds = %48
  %54 = load double, double* %3, align 8
  %55 = bitcast %union.ieee_double_shape_type* %19 to double*
  store double %54, double* %55, align 8
  %56 = bitcast %union.ieee_double_shape_type* %19 to %struct.anon*
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %14, align 4
  br label %59

59:                                               ; preds = %53
  br label %60

60:                                               ; preds = %59, %30
  %61 = load i32, i32* %14, align 4
  %62 = icmp sge i32 %61, 2146435072
  br i1 %62, label %63, label %67

63:                                               ; preds = %60
  %64 = load double, double* %3, align 8
  %65 = load double, double* %3, align 8
  %66 = fadd double %64, %65
  store double %66, double* %2, align 8
  br label %243

67:                                               ; preds = %60
  %68 = load i32, i32* %14, align 4
  %69 = ashr i32 %68, 20
  %70 = sub nsw i32 %69, 1023
  %71 = load i32, i32* %13, align 4
  %72 = add nsw i32 %71, %70
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %14, align 4
  %74 = and i32 %73, 1048575
  store i32 %74, i32* %14, align 4
  %75 = load i32, i32* %14, align 4
  %76 = add nsw i32 %75, 614244
  %77 = and i32 %76, 1048576
  store i32 %77, i32* %15, align 4
  br label %78

78:                                               ; preds = %67
  %79 = load double, double* %3, align 8
  %80 = bitcast %union.ieee_double_shape_type* %20 to double*
  store double %79, double* %80, align 8
  %81 = load i32, i32* %14, align 4
  %82 = load i32, i32* %15, align 4
  %83 = xor i32 %82, 1072693248
  %84 = or i32 %81, %83
  %85 = bitcast %union.ieee_double_shape_type* %20 to %struct.anon*
  %86 = getelementptr inbounds %struct.anon, %struct.anon* %85, i32 0, i32 1
  store i32 %84, i32* %86, align 4
  %87 = bitcast %union.ieee_double_shape_type* %20 to double*
  %88 = load double, double* %87, align 8
  store double %88, double* %3, align 8
  br label %89

89:                                               ; preds = %78
  %90 = load i32, i32* %15, align 4
  %91 = ashr i32 %90, 20
  %92 = load i32, i32* %13, align 4
  %93 = add nsw i32 %92, %91
  store i32 %93, i32* %13, align 4
  %94 = load double, double* %3, align 8
  %95 = fsub double %94, 1.000000e+00
  store double %95, double* %5, align 8
  %96 = load i32, i32* %14, align 4
  %97 = add nsw i32 2, %96
  %98 = and i32 1048575, %97
  %99 = icmp slt i32 %98, 3
  br i1 %99, label %100, label %141

100:                                              ; preds = %89
  %101 = load double, double* %5, align 8
  %102 = fcmp oeq double %101, 0.000000e+00
  br i1 %102, label %103, label %115

103:                                              ; preds = %100
  %104 = load i32, i32* %13, align 4
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  store double 0.000000e+00, double* %2, align 8
  br label %243

107:                                              ; preds = %103
  %108 = load i32, i32* %13, align 4
  %109 = sitofp i32 %108 to double
  store double %109, double* %12, align 8
  %110 = load double, double* %12, align 8
  %111 = fmul double %110, 0x3FE62E42FEE00000
  %112 = load double, double* %12, align 8
  %113 = fmul double %112, 0x3DEA39EF35793C76
  %114 = fadd double %111, %113
  store double %114, double* %2, align 8
  br label %243

115:                                              ; preds = %100
  %116 = load double, double* %5, align 8
  %117 = load double, double* %5, align 8
  %118 = fmul double %116, %117
  %119 = load double, double* %5, align 8
  %120 = fmul double 0x3FD5555555555555, %119
  %121 = fsub double 5.000000e-01, %120
  %122 = fmul double %118, %121
  store double %122, double* %8, align 8
  %123 = load i32, i32* %13, align 4
  %124 = icmp eq i32 %123, 0
  br i1 %124, label %125, label %129

125:                                              ; preds = %115
  %126 = load double, double* %5, align 8
  %127 = load double, double* %8, align 8
  %128 = fsub double %126, %127
  store double %128, double* %2, align 8
  br label %243

129:                                              ; preds = %115
  %130 = load i32, i32* %13, align 4
  %131 = sitofp i32 %130 to double
  store double %131, double* %12, align 8
  %132 = load double, double* %12, align 8
  %133 = fmul double %132, 0x3FE62E42FEE00000
  %134 = load double, double* %8, align 8
  %135 = load double, double* %12, align 8
  %136 = fmul double %135, 0x3DEA39EF35793C76
  %137 = fsub double %134, %136
  %138 = load double, double* %5, align 8
  %139 = fsub double %137, %138
  %140 = fsub double %133, %139
  store double %140, double* %2, align 8
  br label %243

141:                                              ; preds = %89
  %142 = load double, double* %5, align 8
  %143 = load double, double* %5, align 8
  %144 = fadd double 2.000000e+00, %143
  %145 = fdiv double %142, %144
  store double %145, double* %6, align 8
  %146 = load i32, i32* %13, align 4
  %147 = sitofp i32 %146 to double
  store double %147, double* %12, align 8
  %148 = load double, double* %6, align 8
  %149 = load double, double* %6, align 8
  %150 = fmul double %148, %149
  store double %150, double* %7, align 8
  %151 = load i32, i32* %14, align 4
  %152 = sub nsw i32 %151, 398458
  store i32 %152, i32* %15, align 4
  %153 = load double, double* %7, align 8
  %154 = load double, double* %7, align 8
  %155 = fmul double %153, %154
  store double %155, double* %9, align 8
  %156 = load i32, i32* %14, align 4
  %157 = sub nsw i32 440401, %156
  store i32 %157, i32* %16, align 4
  %158 = load double, double* %9, align 8
  %159 = load double, double* %9, align 8
  %160 = load double, double* %9, align 8
  %161 = fmul double %160, 0x3FC39A09D078C69F
  %162 = fadd double 0x3FCC71C51D8E78AF, %161
  %163 = fmul double %159, %162
  %164 = fadd double 0x3FD999999997FA04, %163
  %165 = fmul double %158, %164
  store double %165, double* %10, align 8
  %166 = load double, double* %7, align 8
  %167 = load double, double* %9, align 8
  %168 = load double, double* %9, align 8
  %169 = load double, double* %9, align 8
  %170 = fmul double %169, 0x3FC2F112DF3E5244
  %171 = fadd double 0x3FC7466496CB03DE, %170
  %172 = fmul double %168, %171
  %173 = fadd double 0x3FD2492494229359, %172
  %174 = fmul double %167, %173
  %175 = fadd double 0x3FE5555555555593, %174
  %176 = fmul double %166, %175
  store double %176, double* %11, align 8
  %177 = load i32, i32* %16, align 4
  %178 = load i32, i32* %15, align 4
  %179 = or i32 %178, %177
  store i32 %179, i32* %15, align 4
  %180 = load double, double* %11, align 8
  %181 = load double, double* %10, align 8
  %182 = fadd double %180, %181
  store double %182, double* %8, align 8
  %183 = load i32, i32* %15, align 4
  %184 = icmp sgt i32 %183, 0
  br i1 %184, label %185, label %218

185:                                              ; preds = %141
  %186 = load double, double* %5, align 8
  %187 = fmul double 5.000000e-01, %186
  %188 = load double, double* %5, align 8
  %189 = fmul double %187, %188
  store double %189, double* %4, align 8
  %190 = load i32, i32* %13, align 4
  %191 = icmp eq i32 %190, 0
  br i1 %191, label %192, label %202

192:                                              ; preds = %185
  %193 = load double, double* %5, align 8
  %194 = load double, double* %4, align 8
  %195 = load double, double* %6, align 8
  %196 = load double, double* %4, align 8
  %197 = load double, double* %8, align 8
  %198 = fadd double %196, %197
  %199 = fmul double %195, %198
  %200 = fsub double %194, %199
  %201 = fsub double %193, %200
  store double %201, double* %2, align 8
  br label %243

202:                                              ; preds = %185
  %203 = load double, double* %12, align 8
  %204 = fmul double %203, 0x3FE62E42FEE00000
  %205 = load double, double* %4, align 8
  %206 = load double, double* %6, align 8
  %207 = load double, double* %4, align 8
  %208 = load double, double* %8, align 8
  %209 = fadd double %207, %208
  %210 = fmul double %206, %209
  %211 = load double, double* %12, align 8
  %212 = fmul double %211, 0x3DEA39EF35793C76
  %213 = fadd double %210, %212
  %214 = fsub double %205, %213
  %215 = load double, double* %5, align 8
  %216 = fsub double %214, %215
  %217 = fsub double %204, %216
  store double %217, double* %2, align 8
  br label %243

218:                                              ; preds = %141
  %219 = load i32, i32* %13, align 4
  %220 = icmp eq i32 %219, 0
  br i1 %220, label %221, label %229

221:                                              ; preds = %218
  %222 = load double, double* %5, align 8
  %223 = load double, double* %6, align 8
  %224 = load double, double* %5, align 8
  %225 = load double, double* %8, align 8
  %226 = fsub double %224, %225
  %227 = fmul double %223, %226
  %228 = fsub double %222, %227
  store double %228, double* %2, align 8
  br label %243

229:                                              ; preds = %218
  %230 = load double, double* %12, align 8
  %231 = fmul double %230, 0x3FE62E42FEE00000
  %232 = load double, double* %6, align 8
  %233 = load double, double* %5, align 8
  %234 = load double, double* %8, align 8
  %235 = fsub double %233, %234
  %236 = fmul double %232, %235
  %237 = load double, double* %12, align 8
  %238 = fmul double %237, 0x3DEA39EF35793C76
  %239 = fsub double %236, %238
  %240 = load double, double* %5, align 8
  %241 = fsub double %239, %240
  %242 = fsub double %231, %241
  store double %242, double* %2, align 8
  br label %243

243:                                              ; preds = %229, %221, %202, %192, %129, %125, %107, %106, %63, %43, %39
  %244 = load double, double* %2, align 8
  ret double %244
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
