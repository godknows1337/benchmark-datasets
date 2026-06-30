; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [43 x i8] c"FFT: Data length is not a power of 2!: %d \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @FFT_num_flops(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = sitofp i32 %5 to double
  store double %6, double* %3, align 8
  %7 = load i32, i32* %2, align 4
  %8 = call i32 @int_log2(i32 %7)
  %9 = sitofp i32 %8 to double
  store double %9, double* %4, align 8
  %10 = load double, double* %3, align 8
  %11 = fmul double 5.000000e+00, %10
  %12 = fsub double %11, 2.000000e+00
  %13 = load double, double* %4, align 8
  %14 = fmul double %12, %13
  %15 = load double, double* %3, align 8
  %16 = fadd double %15, 1.000000e+00
  %17 = fmul double 2.000000e+00, %16
  %18 = fadd double %14, %17
  ret double %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_log2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %10, %1
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %15

9:                                                ; preds = %5
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* %3, align 4
  %12 = mul nsw i32 %11, 2
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %4, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %4, align 4
  br label %5

15:                                               ; preds = %5
  %16 = load i32, i32* %2, align 4
  %17 = load i32, i32* %4, align 4
  %18 = shl i32 1, %17
  %19 = icmp ne i32 %16, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %15
  %21 = load i32, i32* %2, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0), i32 %21)
  call void @exit(i32 1) #4
  unreachable

23:                                               ; preds = %15
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FFT_bitreverse(i32 %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store i32 %0, i32* %3, align 4
  store double* %1, double** %4, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sdiv i32 %14, 2
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = sub nsw i32 %16, 1
  store i32 %17, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %18

18:                                               ; preds = %90, %2
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %93

22:                                               ; preds = %18
  %23 = load i32, i32* %7, align 4
  %24 = shl i32 %23, 1
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %8, align 4
  %26 = shl i32 %25, 1
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %5, align 4
  %28 = ashr i32 %27, 1
  store i32 %28, i32* %11, align 4
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %75

32:                                               ; preds = %22
  %33 = load double*, double** %4, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds double, double* %33, i64 %35
  %37 = load double, double* %36, align 8
  store double %37, double* %12, align 8
  %38 = load double*, double** %4, align 8
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds double, double* %38, i64 %41
  %43 = load double, double* %42, align 8
  store double %43, double* %13, align 8
  %44 = load double*, double** %4, align 8
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %44, i64 %46
  %48 = load double, double* %47, align 8
  %49 = load double*, double** %4, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds double, double* %49, i64 %51
  store double %48, double* %52, align 8
  %53 = load double*, double** %4, align 8
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds double, double* %53, i64 %56
  %58 = load double, double* %57, align 8
  %59 = load double*, double** %4, align 8
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds double, double* %59, i64 %62
  store double %58, double* %63, align 8
  %64 = load double, double* %12, align 8
  %65 = load double*, double** %4, align 8
  %66 = load i32, i32* %10, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %65, i64 %67
  store double %64, double* %68, align 8
  %69 = load double, double* %13, align 8
  %70 = load double*, double** %4, align 8
  %71 = load i32, i32* %10, align 4
  %72 = add nsw i32 %71, 1
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds double, double* %70, i64 %73
  store double %69, double* %74, align 8
  br label %75

75:                                               ; preds = %32, %22
  br label %76

76:                                               ; preds = %80, %75
  %77 = load i32, i32* %11, align 4
  %78 = load i32, i32* %8, align 4
  %79 = icmp sle i32 %77, %78
  br i1 %79, label %80, label %86

80:                                               ; preds = %76
  %81 = load i32, i32* %11, align 4
  %82 = load i32, i32* %8, align 4
  %83 = sub nsw i32 %82, %81
  store i32 %83, i32* %8, align 4
  %84 = load i32, i32* %11, align 4
  %85 = ashr i32 %84, 1
  store i32 %85, i32* %11, align 4
  br label %76

86:                                               ; preds = %76
  %87 = load i32, i32* %11, align 4
  %88 = load i32, i32* %8, align 4
  %89 = add nsw i32 %88, %87
  store i32 %89, i32* %8, align 4
  br label %90

90:                                               ; preds = %86
  %91 = load i32, i32* %7, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %7, align 4
  br label %18

93:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FFT_transform(i32 %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  store i32 %0, i32* %3, align 4
  store double* %1, double** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load double*, double** %4, align 8
  call void @FFT_transform_internal(i32 %5, double* %6, i32 -1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @FFT_transform_internal(i32 %0, double* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  store i32 %0, i32* %4, align 4
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  %31 = load i32, i32* %4, align 4
  %32 = sdiv i32 %31, 2
  store i32 %32, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 1, i32* %10, align 4
  %33 = load i32, i32* %7, align 4
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %3
  br label %253

36:                                               ; preds = %3
  %37 = load i32, i32* %7, align 4
  %38 = call i32 @int_log2(i32 %37)
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  br label %253

42:                                               ; preds = %36
  %43 = load i32, i32* %4, align 4
  %44 = load double*, double** %5, align 8
  call void @FFT_bitreverse(i32 %43, double* %44)
  store i32 0, i32* %8, align 4
  br label %45

45:                                               ; preds = %248, %42
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %253

49:                                               ; preds = %45
  store double 1.000000e+00, double* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sitofp i32 %50 to double
  %52 = fmul double 2.000000e+00, %51
  %53 = fmul double %52, 0x400921FB54442D18
  %54 = load i32, i32* %10, align 4
  %55 = sitofp i32 %54 to double
  %56 = fmul double 2.000000e+00, %55
  %57 = fdiv double %53, %56
  store double %57, double* %15, align 8
  %58 = load double, double* %15, align 8
  %59 = call double @sin(double %58) #5
  store double %59, double* %16, align 8
  %60 = load double, double* %15, align 8
  %61 = fdiv double %60, 2.000000e+00
  %62 = call double @sin(double %61) #5
  store double %62, double* %17, align 8
  %63 = load double, double* %17, align 8
  %64 = fmul double 2.000000e+00, %63
  %65 = load double, double* %17, align 8
  %66 = fmul double %64, %65
  store double %66, double* %18, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %67

67:                                               ; preds = %128, %49
  %68 = load i32, i32* %14, align 4
  %69 = load i32, i32* %7, align 4
  %70 = icmp slt i32 %68, %69
  br i1 %70, label %71, label %133

71:                                               ; preds = %67
  %72 = load i32, i32* %14, align 4
  %73 = mul nsw i32 2, %72
  store i32 %73, i32* %19, align 4
  %74 = load i32, i32* %14, align 4
  %75 = load i32, i32* %10, align 4
  %76 = add nsw i32 %74, %75
  %77 = mul nsw i32 2, %76
  store i32 %77, i32* %20, align 4
  %78 = load double*, double** %5, align 8
  %79 = load i32, i32* %20, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  %82 = load double, double* %81, align 8
  store double %82, double* %21, align 8
  %83 = load double*, double** %5, align 8
  %84 = load i32, i32* %20, align 4
  %85 = add nsw i32 %84, 1
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds double, double* %83, i64 %86
  %88 = load double, double* %87, align 8
  store double %88, double* %22, align 8
  %89 = load double*, double** %5, align 8
  %90 = load i32, i32* %19, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds double, double* %89, i64 %91
  %93 = load double, double* %92, align 8
  %94 = load double, double* %21, align 8
  %95 = fsub double %93, %94
  %96 = load double*, double** %5, align 8
  %97 = load i32, i32* %20, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds double, double* %96, i64 %98
  store double %95, double* %99, align 8
  %100 = load double*, double** %5, align 8
  %101 = load i32, i32* %19, align 4
  %102 = add nsw i32 %101, 1
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds double, double* %100, i64 %103
  %105 = load double, double* %104, align 8
  %106 = load double, double* %22, align 8
  %107 = fsub double %105, %106
  %108 = load double*, double** %5, align 8
  %109 = load i32, i32* %20, align 4
  %110 = add nsw i32 %109, 1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds double, double* %108, i64 %111
  store double %107, double* %112, align 8
  %113 = load double, double* %21, align 8
  %114 = load double*, double** %5, align 8
  %115 = load i32, i32* %19, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds double, double* %114, i64 %116
  %118 = load double, double* %117, align 8
  %119 = fadd double %118, %113
  store double %119, double* %117, align 8
  %120 = load double, double* %22, align 8
  %121 = load double*, double** %5, align 8
  %122 = load i32, i32* %19, align 4
  %123 = add nsw i32 %122, 1
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds double, double* %121, i64 %124
  %126 = load double, double* %125, align 8
  %127 = fadd double %126, %120
  store double %127, double* %125, align 8
  br label %128

128:                                              ; preds = %71
  %129 = load i32, i32* %10, align 4
  %130 = mul nsw i32 2, %129
  %131 = load i32, i32* %14, align 4
  %132 = add nsw i32 %131, %130
  store i32 %132, i32* %14, align 4
  br label %67

133:                                              ; preds = %67
  store i32 1, i32* %13, align 4
  br label %134

134:                                              ; preds = %244, %133
  %135 = load i32, i32* %13, align 4
  %136 = load i32, i32* %10, align 4
  %137 = icmp slt i32 %135, %136
  br i1 %137, label %138, label %247

138:                                              ; preds = %134
  %139 = load double, double* %11, align 8
  %140 = load double, double* %16, align 8
  %141 = load double, double* %12, align 8
  %142 = fmul double %140, %141
  %143 = fsub double %139, %142
  %144 = load double, double* %18, align 8
  %145 = load double, double* %11, align 8
  %146 = fmul double %144, %145
  %147 = fsub double %143, %146
  store double %147, double* %23, align 8
  %148 = load double, double* %12, align 8
  %149 = load double, double* %16, align 8
  %150 = load double, double* %11, align 8
  %151 = fmul double %149, %150
  %152 = fadd double %148, %151
  %153 = load double, double* %18, align 8
  %154 = load double, double* %12, align 8
  %155 = fmul double %153, %154
  %156 = fsub double %152, %155
  store double %156, double* %24, align 8
  %157 = load double, double* %23, align 8
  store double %157, double* %11, align 8
  %158 = load double, double* %24, align 8
  store double %158, double* %12, align 8
  store i32 0, i32* %14, align 4
  br label %159

159:                                              ; preds = %238, %138
  %160 = load i32, i32* %14, align 4
  %161 = load i32, i32* %7, align 4
  %162 = icmp slt i32 %160, %161
  br i1 %162, label %163, label %243

163:                                              ; preds = %159
  %164 = load i32, i32* %14, align 4
  %165 = load i32, i32* %13, align 4
  %166 = add nsw i32 %164, %165
  %167 = mul nsw i32 2, %166
  store i32 %167, i32* %25, align 4
  %168 = load i32, i32* %14, align 4
  %169 = load i32, i32* %13, align 4
  %170 = add nsw i32 %168, %169
  %171 = load i32, i32* %10, align 4
  %172 = add nsw i32 %170, %171
  %173 = mul nsw i32 2, %172
  store i32 %173, i32* %26, align 4
  %174 = load double*, double** %5, align 8
  %175 = load i32, i32* %26, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double, double* %174, i64 %176
  %178 = load double, double* %177, align 8
  store double %178, double* %27, align 8
  %179 = load double*, double** %5, align 8
  %180 = load i32, i32* %26, align 4
  %181 = add nsw i32 %180, 1
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds double, double* %179, i64 %182
  %184 = load double, double* %183, align 8
  store double %184, double* %28, align 8
  %185 = load double, double* %11, align 8
  %186 = load double, double* %27, align 8
  %187 = fmul double %185, %186
  %188 = load double, double* %12, align 8
  %189 = load double, double* %28, align 8
  %190 = fmul double %188, %189
  %191 = fsub double %187, %190
  store double %191, double* %29, align 8
  %192 = load double, double* %11, align 8
  %193 = load double, double* %28, align 8
  %194 = fmul double %192, %193
  %195 = load double, double* %12, align 8
  %196 = load double, double* %27, align 8
  %197 = fmul double %195, %196
  %198 = fadd double %194, %197
  store double %198, double* %30, align 8
  %199 = load double*, double** %5, align 8
  %200 = load i32, i32* %25, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds double, double* %199, i64 %201
  %203 = load double, double* %202, align 8
  %204 = load double, double* %29, align 8
  %205 = fsub double %203, %204
  %206 = load double*, double** %5, align 8
  %207 = load i32, i32* %26, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds double, double* %206, i64 %208
  store double %205, double* %209, align 8
  %210 = load double*, double** %5, align 8
  %211 = load i32, i32* %25, align 4
  %212 = add nsw i32 %211, 1
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds double, double* %210, i64 %213
  %215 = load double, double* %214, align 8
  %216 = load double, double* %30, align 8
  %217 = fsub double %215, %216
  %218 = load double*, double** %5, align 8
  %219 = load i32, i32* %26, align 4
  %220 = add nsw i32 %219, 1
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds double, double* %218, i64 %221
  store double %217, double* %222, align 8
  %223 = load double, double* %29, align 8
  %224 = load double*, double** %5, align 8
  %225 = load i32, i32* %25, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds double, double* %224, i64 %226
  %228 = load double, double* %227, align 8
  %229 = fadd double %228, %223
  store double %229, double* %227, align 8
  %230 = load double, double* %30, align 8
  %231 = load double*, double** %5, align 8
  %232 = load i32, i32* %25, align 4
  %233 = add nsw i32 %232, 1
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds double, double* %231, i64 %234
  %236 = load double, double* %235, align 8
  %237 = fadd double %236, %230
  store double %237, double* %235, align 8
  br label %238

238:                                              ; preds = %163
  %239 = load i32, i32* %10, align 4
  %240 = mul nsw i32 2, %239
  %241 = load i32, i32* %14, align 4
  %242 = add nsw i32 %241, %240
  store i32 %242, i32* %14, align 4
  br label %159

243:                                              ; preds = %159
  br label %244

244:                                              ; preds = %243
  %245 = load i32, i32* %13, align 4
  %246 = add nsw i32 %245, 1
  store i32 %246, i32* %13, align 4
  br label %134

247:                                              ; preds = %134
  br label %248

248:                                              ; preds = %247
  %249 = load i32, i32* %8, align 4
  %250 = add nsw i32 %249, 1
  store i32 %250, i32* %8, align 4
  %251 = load i32, i32* %10, align 4
  %252 = mul nsw i32 %251, 2
  store i32 %252, i32* %10, align 4
  br label %45

253:                                              ; preds = %45, %41, %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FFT_inverse(i32 %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store double* %1, double** %4, align 8
  %8 = load i32, i32* %3, align 4
  %9 = sdiv i32 %8, 2
  store i32 %9, i32* %5, align 4
  store double 0.000000e+00, double* %6, align 8
  store i32 0, i32* %7, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load double*, double** %4, align 8
  call void @FFT_transform_internal(i32 %10, double* %11, i32 1)
  %12 = load i32, i32* %5, align 4
  %13 = sitofp i32 %12 to double
  %14 = fdiv double 1.000000e+00, %13
  store double %14, double* %6, align 8
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %27, %2
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %3, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %30

19:                                               ; preds = %15
  %20 = load double, double* %6, align 8
  %21 = load double*, double** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds double, double* %21, i64 %23
  %25 = load double, double* %24, align 8
  %26 = fmul double %25, %20
  store double %26, double* %24, align 8
  br label %27

27:                                               ; preds = %19
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %7, align 4
  br label %15

30:                                               ; preds = %15
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind
declare double @sin(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
