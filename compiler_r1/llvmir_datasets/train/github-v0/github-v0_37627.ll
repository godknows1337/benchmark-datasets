; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37627.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.complex = type { float, float }

@.str = private unnamed_addr constant [5 x i8] c"Orig\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c" FFT\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"iFFT\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"%s (dim=%d):\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c" %5.2f,%5.2f \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fft(%struct.complex* %0, i32 %1, %struct.complex* %2) #0 {
  %4 = alloca %struct.complex*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.complex*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.complex, align 4
  %10 = alloca %struct.complex, align 4
  %11 = alloca %struct.complex*, align 8
  %12 = alloca %struct.complex*, align 8
  store %struct.complex* %0, %struct.complex** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.complex* %2, %struct.complex** %6, align 8
  %13 = load i32, i32* %5, align 4
  %14 = icmp sgt i32 %13, 1
  br i1 %14, label %15, label %194

15:                                               ; preds = %3
  %16 = load %struct.complex*, %struct.complex** %6, align 8
  store %struct.complex* %16, %struct.complex** %12, align 8
  %17 = load %struct.complex*, %struct.complex** %6, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sdiv i32 %18, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.complex, %struct.complex* %17, i64 %20
  store %struct.complex* %21, %struct.complex** %11, align 8
  store i32 0, i32* %7, align 4
  br label %22

22:                                               ; preds = %51, %15
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %5, align 4
  %25 = sdiv i32 %24, 2
  %26 = icmp slt i32 %23, %25
  br i1 %26, label %27, label %54

27:                                               ; preds = %22
  %28 = load %struct.complex*, %struct.complex** %12, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.complex, %struct.complex* %28, i64 %30
  %32 = load %struct.complex*, %struct.complex** %4, align 8
  %33 = load i32, i32* %7, align 4
  %34 = mul nsw i32 2, %33
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.complex, %struct.complex* %32, i64 %35
  %37 = bitcast %struct.complex* %31 to i8*
  %38 = bitcast %struct.complex* %36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 8, i1 false)
  %39 = load %struct.complex*, %struct.complex** %11, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.complex, %struct.complex* %39, i64 %41
  %43 = load %struct.complex*, %struct.complex** %4, align 8
  %44 = load i32, i32* %7, align 4
  %45 = mul nsw i32 2, %44
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct.complex, %struct.complex* %43, i64 %47
  %49 = bitcast %struct.complex* %42 to i8*
  %50 = bitcast %struct.complex* %48 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 8, i1 false)
  br label %51

51:                                               ; preds = %27
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  br label %22

54:                                               ; preds = %22
  %55 = load %struct.complex*, %struct.complex** %12, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sdiv i32 %56, 2
  %58 = load %struct.complex*, %struct.complex** %4, align 8
  call void @fft(%struct.complex* %55, i32 %57, %struct.complex* %58)
  %59 = load %struct.complex*, %struct.complex** %11, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sdiv i32 %60, 2
  %62 = load %struct.complex*, %struct.complex** %4, align 8
  call void @fft(%struct.complex* %59, i32 %61, %struct.complex* %62)
  store i32 0, i32* %8, align 4
  br label %63

63:                                               ; preds = %190, %54
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %5, align 4
  %66 = sdiv i32 %65, 2
  %67 = icmp slt i32 %64, %66
  br i1 %67, label %68, label %193

68:                                               ; preds = %63
  %69 = load i32, i32* %8, align 4
  %70 = sitofp i32 %69 to double
  %71 = fmul double 0x401921FB54442D18, %70
  %72 = load i32, i32* %5, align 4
  %73 = sitofp i32 %72 to double
  %74 = fdiv double %71, %73
  %75 = call double @cos(double %74) #5
  %76 = fptrunc double %75 to float
  %77 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 0
  store float %76, float* %77, align 4
  %78 = load i32, i32* %8, align 4
  %79 = sitofp i32 %78 to double
  %80 = fmul double 0x401921FB54442D18, %79
  %81 = load i32, i32* %5, align 4
  %82 = sitofp i32 %81 to double
  %83 = fdiv double %80, %82
  %84 = call double @sin(double %83) #5
  %85 = fsub double -0.000000e+00, %84
  %86 = fptrunc double %85 to float
  %87 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 1
  store float %86, float* %87, align 4
  %88 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 0
  %89 = load float, float* %88, align 4
  %90 = load %struct.complex*, %struct.complex** %11, align 8
  %91 = load i32, i32* %8, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.complex, %struct.complex* %90, i64 %92
  %94 = getelementptr inbounds %struct.complex, %struct.complex* %93, i32 0, i32 0
  %95 = load float, float* %94, align 4
  %96 = fmul float %89, %95
  %97 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 1
  %98 = load float, float* %97, align 4
  %99 = load %struct.complex*, %struct.complex** %11, align 8
  %100 = load i32, i32* %8, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.complex, %struct.complex* %99, i64 %101
  %103 = getelementptr inbounds %struct.complex, %struct.complex* %102, i32 0, i32 1
  %104 = load float, float* %103, align 4
  %105 = fmul float %98, %104
  %106 = fsub float %96, %105
  %107 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 0
  store float %106, float* %107, align 4
  %108 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 0
  %109 = load float, float* %108, align 4
  %110 = load %struct.complex*, %struct.complex** %11, align 8
  %111 = load i32, i32* %8, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.complex, %struct.complex* %110, i64 %112
  %114 = getelementptr inbounds %struct.complex, %struct.complex* %113, i32 0, i32 1
  %115 = load float, float* %114, align 4
  %116 = fmul float %109, %115
  %117 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 1
  %118 = load float, float* %117, align 4
  %119 = load %struct.complex*, %struct.complex** %11, align 8
  %120 = load i32, i32* %8, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.complex, %struct.complex* %119, i64 %121
  %123 = getelementptr inbounds %struct.complex, %struct.complex* %122, i32 0, i32 0
  %124 = load float, float* %123, align 4
  %125 = fmul float %118, %124
  %126 = fadd float %116, %125
  %127 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 1
  store float %126, float* %127, align 4
  %128 = load %struct.complex*, %struct.complex** %12, align 8
  %129 = load i32, i32* %8, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct.complex, %struct.complex* %128, i64 %130
  %132 = getelementptr inbounds %struct.complex, %struct.complex* %131, i32 0, i32 0
  %133 = load float, float* %132, align 4
  %134 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 0
  %135 = load float, float* %134, align 4
  %136 = fadd float %133, %135
  %137 = load %struct.complex*, %struct.complex** %4, align 8
  %138 = load i32, i32* %8, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %struct.complex, %struct.complex* %137, i64 %139
  %141 = getelementptr inbounds %struct.complex, %struct.complex* %140, i32 0, i32 0
  store float %136, float* %141, align 4
  %142 = load %struct.complex*, %struct.complex** %12, align 8
  %143 = load i32, i32* %8, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds %struct.complex, %struct.complex* %142, i64 %144
  %146 = getelementptr inbounds %struct.complex, %struct.complex* %145, i32 0, i32 1
  %147 = load float, float* %146, align 4
  %148 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 1
  %149 = load float, float* %148, align 4
  %150 = fadd float %147, %149
  %151 = load %struct.complex*, %struct.complex** %4, align 8
  %152 = load i32, i32* %8, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.complex, %struct.complex* %151, i64 %153
  %155 = getelementptr inbounds %struct.complex, %struct.complex* %154, i32 0, i32 1
  store float %150, float* %155, align 4
  %156 = load %struct.complex*, %struct.complex** %12, align 8
  %157 = load i32, i32* %8, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds %struct.complex, %struct.complex* %156, i64 %158
  %160 = getelementptr inbounds %struct.complex, %struct.complex* %159, i32 0, i32 0
  %161 = load float, float* %160, align 4
  %162 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 0
  %163 = load float, float* %162, align 4
  %164 = fsub float %161, %163
  %165 = load %struct.complex*, %struct.complex** %4, align 8
  %166 = load i32, i32* %8, align 4
  %167 = load i32, i32* %5, align 4
  %168 = sdiv i32 %167, 2
  %169 = add nsw i32 %166, %168
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds %struct.complex, %struct.complex* %165, i64 %170
  %172 = getelementptr inbounds %struct.complex, %struct.complex* %171, i32 0, i32 0
  store float %164, float* %172, align 4
  %173 = load %struct.complex*, %struct.complex** %12, align 8
  %174 = load i32, i32* %8, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds %struct.complex, %struct.complex* %173, i64 %175
  %177 = getelementptr inbounds %struct.complex, %struct.complex* %176, i32 0, i32 1
  %178 = load float, float* %177, align 4
  %179 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 1
  %180 = load float, float* %179, align 4
  %181 = fsub float %178, %180
  %182 = load %struct.complex*, %struct.complex** %4, align 8
  %183 = load i32, i32* %8, align 4
  %184 = load i32, i32* %5, align 4
  %185 = sdiv i32 %184, 2
  %186 = add nsw i32 %183, %185
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds %struct.complex, %struct.complex* %182, i64 %187
  %189 = getelementptr inbounds %struct.complex, %struct.complex* %188, i32 0, i32 1
  store float %181, float* %189, align 4
  br label %190

190:                                              ; preds = %68
  %191 = load i32, i32* %8, align 4
  %192 = add nsw i32 %191, 1
  store i32 %192, i32* %8, align 4
  br label %63

193:                                              ; preds = %63
  br label %194

194:                                              ; preds = %193, %3
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ifft(%struct.complex* %0, i32 %1, %struct.complex* %2) #0 {
  %4 = alloca %struct.complex*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.complex*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.complex, align 4
  %10 = alloca %struct.complex, align 4
  %11 = alloca %struct.complex*, align 8
  %12 = alloca %struct.complex*, align 8
  store %struct.complex* %0, %struct.complex** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.complex* %2, %struct.complex** %6, align 8
  %13 = load i32, i32* %5, align 4
  %14 = icmp sgt i32 %13, 1
  br i1 %14, label %15, label %193

15:                                               ; preds = %3
  %16 = load %struct.complex*, %struct.complex** %6, align 8
  store %struct.complex* %16, %struct.complex** %12, align 8
  %17 = load %struct.complex*, %struct.complex** %6, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sdiv i32 %18, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.complex, %struct.complex* %17, i64 %20
  store %struct.complex* %21, %struct.complex** %11, align 8
  store i32 0, i32* %7, align 4
  br label %22

22:                                               ; preds = %51, %15
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %5, align 4
  %25 = sdiv i32 %24, 2
  %26 = icmp slt i32 %23, %25
  br i1 %26, label %27, label %54

27:                                               ; preds = %22
  %28 = load %struct.complex*, %struct.complex** %12, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.complex, %struct.complex* %28, i64 %30
  %32 = load %struct.complex*, %struct.complex** %4, align 8
  %33 = load i32, i32* %7, align 4
  %34 = mul nsw i32 2, %33
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.complex, %struct.complex* %32, i64 %35
  %37 = bitcast %struct.complex* %31 to i8*
  %38 = bitcast %struct.complex* %36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 8, i1 false)
  %39 = load %struct.complex*, %struct.complex** %11, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.complex, %struct.complex* %39, i64 %41
  %43 = load %struct.complex*, %struct.complex** %4, align 8
  %44 = load i32, i32* %7, align 4
  %45 = mul nsw i32 2, %44
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct.complex, %struct.complex* %43, i64 %47
  %49 = bitcast %struct.complex* %42 to i8*
  %50 = bitcast %struct.complex* %48 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 8, i1 false)
  br label %51

51:                                               ; preds = %27
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  br label %22

54:                                               ; preds = %22
  %55 = load %struct.complex*, %struct.complex** %12, align 8
  %56 = load i32, i32* %5, align 4
  %57 = sdiv i32 %56, 2
  %58 = load %struct.complex*, %struct.complex** %4, align 8
  call void @ifft(%struct.complex* %55, i32 %57, %struct.complex* %58)
  %59 = load %struct.complex*, %struct.complex** %11, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sdiv i32 %60, 2
  %62 = load %struct.complex*, %struct.complex** %4, align 8
  call void @ifft(%struct.complex* %59, i32 %61, %struct.complex* %62)
  store i32 0, i32* %8, align 4
  br label %63

63:                                               ; preds = %189, %54
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %5, align 4
  %66 = sdiv i32 %65, 2
  %67 = icmp slt i32 %64, %66
  br i1 %67, label %68, label %192

68:                                               ; preds = %63
  %69 = load i32, i32* %8, align 4
  %70 = sitofp i32 %69 to double
  %71 = fmul double 0x401921FB54442D18, %70
  %72 = load i32, i32* %5, align 4
  %73 = sitofp i32 %72 to double
  %74 = fdiv double %71, %73
  %75 = call double @cos(double %74) #5
  %76 = fptrunc double %75 to float
  %77 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 0
  store float %76, float* %77, align 4
  %78 = load i32, i32* %8, align 4
  %79 = sitofp i32 %78 to double
  %80 = fmul double 0x401921FB54442D18, %79
  %81 = load i32, i32* %5, align 4
  %82 = sitofp i32 %81 to double
  %83 = fdiv double %80, %82
  %84 = call double @sin(double %83) #5
  %85 = fptrunc double %84 to float
  %86 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 1
  store float %85, float* %86, align 4
  %87 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 0
  %88 = load float, float* %87, align 4
  %89 = load %struct.complex*, %struct.complex** %11, align 8
  %90 = load i32, i32* %8, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.complex, %struct.complex* %89, i64 %91
  %93 = getelementptr inbounds %struct.complex, %struct.complex* %92, i32 0, i32 0
  %94 = load float, float* %93, align 4
  %95 = fmul float %88, %94
  %96 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 1
  %97 = load float, float* %96, align 4
  %98 = load %struct.complex*, %struct.complex** %11, align 8
  %99 = load i32, i32* %8, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.complex, %struct.complex* %98, i64 %100
  %102 = getelementptr inbounds %struct.complex, %struct.complex* %101, i32 0, i32 1
  %103 = load float, float* %102, align 4
  %104 = fmul float %97, %103
  %105 = fsub float %95, %104
  %106 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 0
  store float %105, float* %106, align 4
  %107 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 0
  %108 = load float, float* %107, align 4
  %109 = load %struct.complex*, %struct.complex** %11, align 8
  %110 = load i32, i32* %8, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.complex, %struct.complex* %109, i64 %111
  %113 = getelementptr inbounds %struct.complex, %struct.complex* %112, i32 0, i32 1
  %114 = load float, float* %113, align 4
  %115 = fmul float %108, %114
  %116 = getelementptr inbounds %struct.complex, %struct.complex* %10, i32 0, i32 1
  %117 = load float, float* %116, align 4
  %118 = load %struct.complex*, %struct.complex** %11, align 8
  %119 = load i32, i32* %8, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.complex, %struct.complex* %118, i64 %120
  %122 = getelementptr inbounds %struct.complex, %struct.complex* %121, i32 0, i32 0
  %123 = load float, float* %122, align 4
  %124 = fmul float %117, %123
  %125 = fadd float %115, %124
  %126 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 1
  store float %125, float* %126, align 4
  %127 = load %struct.complex*, %struct.complex** %12, align 8
  %128 = load i32, i32* %8, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.complex, %struct.complex* %127, i64 %129
  %131 = getelementptr inbounds %struct.complex, %struct.complex* %130, i32 0, i32 0
  %132 = load float, float* %131, align 4
  %133 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 0
  %134 = load float, float* %133, align 4
  %135 = fadd float %132, %134
  %136 = load %struct.complex*, %struct.complex** %4, align 8
  %137 = load i32, i32* %8, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds %struct.complex, %struct.complex* %136, i64 %138
  %140 = getelementptr inbounds %struct.complex, %struct.complex* %139, i32 0, i32 0
  store float %135, float* %140, align 4
  %141 = load %struct.complex*, %struct.complex** %12, align 8
  %142 = load i32, i32* %8, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds %struct.complex, %struct.complex* %141, i64 %143
  %145 = getelementptr inbounds %struct.complex, %struct.complex* %144, i32 0, i32 1
  %146 = load float, float* %145, align 4
  %147 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 1
  %148 = load float, float* %147, align 4
  %149 = fadd float %146, %148
  %150 = load %struct.complex*, %struct.complex** %4, align 8
  %151 = load i32, i32* %8, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.complex, %struct.complex* %150, i64 %152
  %154 = getelementptr inbounds %struct.complex, %struct.complex* %153, i32 0, i32 1
  store float %149, float* %154, align 4
  %155 = load %struct.complex*, %struct.complex** %12, align 8
  %156 = load i32, i32* %8, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds %struct.complex, %struct.complex* %155, i64 %157
  %159 = getelementptr inbounds %struct.complex, %struct.complex* %158, i32 0, i32 0
  %160 = load float, float* %159, align 4
  %161 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 0
  %162 = load float, float* %161, align 4
  %163 = fsub float %160, %162
  %164 = load %struct.complex*, %struct.complex** %4, align 8
  %165 = load i32, i32* %8, align 4
  %166 = load i32, i32* %5, align 4
  %167 = sdiv i32 %166, 2
  %168 = add nsw i32 %165, %167
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds %struct.complex, %struct.complex* %164, i64 %169
  %171 = getelementptr inbounds %struct.complex, %struct.complex* %170, i32 0, i32 0
  store float %163, float* %171, align 4
  %172 = load %struct.complex*, %struct.complex** %12, align 8
  %173 = load i32, i32* %8, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds %struct.complex, %struct.complex* %172, i64 %174
  %176 = getelementptr inbounds %struct.complex, %struct.complex* %175, i32 0, i32 1
  %177 = load float, float* %176, align 4
  %178 = getelementptr inbounds %struct.complex, %struct.complex* %9, i32 0, i32 1
  %179 = load float, float* %178, align 4
  %180 = fsub float %177, %179
  %181 = load %struct.complex*, %struct.complex** %4, align 8
  %182 = load i32, i32* %8, align 4
  %183 = load i32, i32* %5, align 4
  %184 = sdiv i32 %183, 2
  %185 = add nsw i32 %182, %184
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds %struct.complex, %struct.complex* %181, i64 %186
  %188 = getelementptr inbounds %struct.complex, %struct.complex* %187, i32 0, i32 1
  store float %180, float* %188, align 4
  br label %189

189:                                              ; preds = %68
  %190 = load i32, i32* %8, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %8, align 4
  br label %63

192:                                              ; preds = %63
  br label %193

193:                                              ; preds = %192, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [8 x %struct.complex], align 16
  %3 = alloca [8 x %struct.complex], align 16
  %4 = alloca [8 x %struct.complex], align 16
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %54, %0
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 8
  br i1 %8, label %9, label %57

9:                                                ; preds = %6
  %10 = load i32, i32* %5, align 4
  %11 = sitofp i32 %10 to double
  %12 = fmul double 0x401921FB54442D18, %11
  %13 = fdiv double %12, 8.000000e+00
  %14 = call double @cos(double %13) #5
  %15 = fmul double 1.250000e-01, %14
  %16 = fptrunc double %15 to float
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %2, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.complex, %struct.complex* %19, i32 0, i32 0
  store float %16, float* %20, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sitofp i32 %21 to double
  %23 = fmul double 0x401921FB54442D18, %22
  %24 = fdiv double %23, 8.000000e+00
  %25 = call double @sin(double %24) #5
  %26 = fmul double 1.250000e-01, %25
  %27 = fptrunc double %26 to float
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %2, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.complex, %struct.complex* %30, i32 0, i32 1
  store float %27, float* %31, align 4
  %32 = load i32, i32* %5, align 4
  %33 = sitofp i32 %32 to double
  %34 = fmul double 0x401921FB54442D18, %33
  %35 = fdiv double %34, 8.000000e+00
  %36 = call double @cos(double %35) #5
  %37 = fmul double 3.000000e-01, %36
  %38 = fptrunc double %37 to float
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %3, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.complex, %struct.complex* %41, i32 0, i32 0
  store float %38, float* %42, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sitofp i32 %43 to double
  %45 = fmul double 0x401921FB54442D18, %44
  %46 = fdiv double %45, 8.000000e+00
  %47 = call double @sin(double %46) #5
  %48 = fmul double -3.000000e-01, %47
  %49 = fptrunc double %48 to float
  %50 = load i32, i32* %5, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %3, i64 0, i64 %51
  %53 = getelementptr inbounds %struct.complex, %struct.complex* %52, i32 0, i32 1
  store float %49, float* %53, align 4
  br label %54

54:                                               ; preds = %9
  %55 = load i32, i32* %5, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %5, align 4
  br label %6

57:                                               ; preds = %6
  %58 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %2, i32 0, i32 0
  call void @print_vector(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.complex* %58, i32 8)
  %59 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %2, i32 0, i32 0
  %60 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %4, i32 0, i32 0
  call void @fft(%struct.complex* %59, i32 8, %struct.complex* %60)
  %61 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %2, i32 0, i32 0
  call void @print_vector(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.complex* %61, i32 8)
  %62 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %2, i32 0, i32 0
  %63 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %4, i32 0, i32 0
  call void @ifft(%struct.complex* %62, i32 8, %struct.complex* %63)
  %64 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %2, i32 0, i32 0
  call void @print_vector(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.complex* %64, i32 8)
  %65 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %3, i32 0, i32 0
  call void @print_vector(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.complex* %65, i32 8)
  %66 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %3, i32 0, i32 0
  %67 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %4, i32 0, i32 0
  call void @fft(%struct.complex* %66, i32 8, %struct.complex* %67)
  %68 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %3, i32 0, i32 0
  call void @print_vector(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.complex* %68, i32 8)
  %69 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %3, i32 0, i32 0
  %70 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %4, i32 0, i32 0
  call void @ifft(%struct.complex* %69, i32 8, %struct.complex* %70)
  %71 = getelementptr inbounds [8 x %struct.complex], [8 x %struct.complex]* %3, i32 0, i32 0
  call void @print_vector(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.complex* %71, i32 8)
  call void @exit(i32 0) #6
  unreachable

72:                                               ; No predecessors!
  %73 = load i32, i32* %1, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_vector(i8* %0, %struct.complex* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.complex*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.complex* %1, %struct.complex** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* %8, i32 %9)
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %31, %3
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %34

15:                                               ; preds = %11
  %16 = load %struct.complex*, %struct.complex** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.complex, %struct.complex* %16, i64 %18
  %20 = getelementptr inbounds %struct.complex, %struct.complex* %19, i32 0, i32 0
  %21 = load float, float* %20, align 4
  %22 = fpext float %21 to double
  %23 = load %struct.complex*, %struct.complex** %5, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.complex, %struct.complex* %23, i64 %25
  %27 = getelementptr inbounds %struct.complex, %struct.complex* %26, i32 0, i32 1
  %28 = load float, float* %27, align 4
  %29 = fpext float %28 to double
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), double %22, double %29)
  br label %31

31:                                               ; preds = %15
  %32 = load i32, i32* %7, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %11

34:                                               ; preds = %11
  %35 = call i32 @putchar(i32 10)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @printf(i8*, ...) #3

declare i32 @putchar(i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
