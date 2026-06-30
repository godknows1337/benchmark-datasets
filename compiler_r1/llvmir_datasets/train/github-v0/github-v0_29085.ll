; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29085.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Vff = type { float, float, float, float, float, [3 x [3 x float]] }

@vff = common global %struct.Vff zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @vff_init_zero() #0 {
  call void @vff_init(float 0.000000e+00, float 0.000000e+00, float 0.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vff_init(float %0, float %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store float %0, float* %4, align 4
  store float %1, float* %5, align 4
  store float %2, float* %6, align 4
  %9 = load float, float* %4, align 4
  store float %9, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %10 = load float, float* %5, align 4
  store float %10, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %11 = load float, float* %6, align 4
  store float %11, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 2), align 4
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %36, %3
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 3
  br i1 %14, label %15, label %39

15:                                               ; preds = %12
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %26, %15
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 3
  br i1 %18, label %19, label %29

19:                                               ; preds = %16
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5), i64 0, i64 %21
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [3 x float], [3 x float]* %22, i64 0, i64 %24
  store float 0.000000e+00, float* %25, align 4
  br label %26

26:                                               ; preds = %19
  %27 = load i32, i32* %8, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %8, align 4
  br label %16

29:                                               ; preds = %16
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5), i64 0, i64 %31
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [3 x float], [3 x float]* %32, i64 0, i64 %34
  store float 1.000000e+00, float* %35, align 4
  br label %36

36:                                               ; preds = %29
  %37 = load i32, i32* %7, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %7, align 4
  br label %12

39:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vff_propagate(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %14 = load float, float* %3, align 4
  %15 = fpext float %14 to double
  %16 = fadd double %15, 9.810000e+00
  %17 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 2), align 4
  %18 = fpext float %17 to double
  %19 = fsub double %16, %18
  %20 = fptrunc double %19 to float
  store float %20, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 3), align 4
  %21 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %22 = load float, float* %4, align 4
  %23 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %24 = fmul float %22, %23
  %25 = fadd float %21, %24
  store float %25, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %26 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %27 = load float, float* %4, align 4
  %28 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 3), align 4
  %29 = fmul float %27, %28
  %30 = fadd float %26, %29
  store float %30, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %31 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %32 = load float, float* %4, align 4
  %33 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %34 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %35 = fadd float %33, %34
  %36 = load float, float* %4, align 4
  %37 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %38 = fmul float %36, %37
  %39 = fadd float %35, %38
  %40 = fmul float %32, %39
  %41 = fadd float %31, %40
  store float %41, float* %5, align 4
  %42 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %43 = load float, float* %4, align 4
  %44 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %45 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %46 = fsub float %44, %45
  %47 = load float, float* %4, align 4
  %48 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %49 = fmul float %47, %48
  %50 = fsub float %46, %49
  %51 = fmul float %43, %50
  %52 = fadd float %42, %51
  store float %52, float* %6, align 4
  %53 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %54 = load float, float* %4, align 4
  %55 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %56 = fmul float %54, %55
  %57 = fadd float %53, %56
  store float %57, float* %7, align 4
  %58 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %59 = load float, float* %4, align 4
  %60 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %61 = fsub float -0.000000e+00, %60
  %62 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %63 = fadd float %61, %62
  %64 = load float, float* %4, align 4
  %65 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %66 = fmul float %64, %65
  %67 = fsub float %63, %66
  %68 = fmul float %59, %67
  %69 = fadd float %58, %68
  store float %69, float* %8, align 4
  %70 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %71 = load float, float* %4, align 4
  %72 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %73 = fsub float -0.000000e+00, %72
  %74 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %75 = fsub float %73, %74
  %76 = load float, float* %4, align 4
  %77 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  %78 = fmul float %76, %77
  %79 = fadd float %75, %78
  %80 = fmul float %71, %79
  %81 = fadd float %70, %80
  store float %81, float* %9, align 4
  %82 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %83 = load float, float* %4, align 4
  %84 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  %85 = fsub float -0.000000e+00, %84
  %86 = fmul float %83, %85
  %87 = fadd float %82, %86
  store float %87, float* %10, align 4
  %88 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %89 = load float, float* %4, align 4
  %90 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %91 = fmul float %89, %90
  %92 = fadd float %88, %91
  store float %92, float* %11, align 4
  %93 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %94 = load float, float* %4, align 4
  %95 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  %96 = fsub float -0.000000e+00, %95
  %97 = fmul float %94, %96
  %98 = fadd float %93, %97
  store float %98, float* %12, align 4
  %99 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  store float %99, float* %13, align 4
  %100 = load float, float* %5, align 4
  %101 = fpext float %100 to double
  %102 = load float, float* %4, align 4
  %103 = fpext float %102 to double
  %104 = fmul double 5.000000e-01, %103
  %105 = load float, float* %4, align 4
  %106 = fpext float %105 to double
  %107 = fmul double %104, %106
  %108 = fdiv double %107, 2.000000e+00
  %109 = fadd double %101, %108
  %110 = fptrunc double %109 to float
  store float %110, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %111 = load float, float* %6, align 4
  store float %111, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %112 = load float, float* %7, align 4
  store float %112, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %113 = load float, float* %8, align 4
  store float %113, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %114 = load float, float* %9, align 4
  %115 = fpext float %114 to double
  %116 = load float, float* %4, align 4
  %117 = fpext float %116 to double
  %118 = fmul double 5.000000e-01, %117
  %119 = fadd double %115, %118
  %120 = fptrunc double %119 to float
  store float %120, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %121 = load float, float* %10, align 4
  store float %121, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %122 = load float, float* %11, align 4
  store float %122, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %123 = load float, float* %12, align 4
  store float %123, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %124 = load float, float* %13, align 4
  %125 = fpext float %124 to double
  %126 = fadd double %125, 0x3E7AD7F29ABCAF48
  %127 = fptrunc double %126 to float
  store float %127, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vff_update(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  call void @update_z_conf(float %3, float 1.000000e+00)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_z_conf(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %19 = load float, float* %3, align 4
  store float %19, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 4), align 4
  %20 = load float, float* %3, align 4
  %21 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %22 = fsub float %20, %21
  store float %22, float* %5, align 4
  %23 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %24 = load float, float* %4, align 4
  %25 = fadd float %23, %24
  store float %25, float* %6, align 4
  %26 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %27 = fmul float %26, 1.000000e+00
  %28 = load float, float* %6, align 4
  %29 = fdiv float %27, %28
  store float %29, float* %7, align 4
  %30 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %31 = fmul float %30, 1.000000e+00
  %32 = load float, float* %6, align 4
  %33 = fdiv float %31, %32
  store float %33, float* %8, align 4
  %34 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %35 = fmul float %34, 1.000000e+00
  %36 = load float, float* %6, align 4
  %37 = fdiv float %35, %36
  store float %37, float* %9, align 4
  %38 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %39 = load float, float* %7, align 4
  %40 = load float, float* %5, align 4
  %41 = fmul float %39, %40
  %42 = fadd float %38, %41
  store float %42, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %43 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %44 = load float, float* %8, align 4
  %45 = load float, float* %5, align 4
  %46 = fmul float %44, %45
  %47 = fadd float %43, %46
  store float %47, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %48 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 2), align 4
  %49 = load float, float* %9, align 4
  %50 = load float, float* %5, align 4
  %51 = fmul float %49, %50
  %52 = fadd float %48, %51
  store float %52, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 2), align 4
  %53 = load float, float* %7, align 4
  %54 = fpext float %53 to double
  %55 = fsub double 1.000000e+00, %54
  %56 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %57 = fpext float %56 to double
  %58 = fmul double %55, %57
  %59 = fptrunc double %58 to float
  store float %59, float* %10, align 4
  %60 = load float, float* %7, align 4
  %61 = fpext float %60 to double
  %62 = fsub double 1.000000e+00, %61
  %63 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %64 = fpext float %63 to double
  %65 = fmul double %62, %64
  %66 = fptrunc double %65 to float
  store float %66, float* %11, align 4
  %67 = load float, float* %7, align 4
  %68 = fpext float %67 to double
  %69 = fsub double 1.000000e+00, %68
  %70 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %71 = fpext float %70 to double
  %72 = fmul double %69, %71
  %73 = fptrunc double %72 to float
  store float %73, float* %12, align 4
  %74 = load float, float* %8, align 4
  %75 = fsub float -0.000000e+00, %74
  %76 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %77 = fmul float %75, %76
  %78 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %79 = fadd float %77, %78
  store float %79, float* %13, align 4
  %80 = load float, float* %8, align 4
  %81 = fsub float -0.000000e+00, %80
  %82 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %83 = fmul float %81, %82
  %84 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %85 = fadd float %83, %84
  store float %85, float* %14, align 4
  %86 = load float, float* %8, align 4
  %87 = fsub float -0.000000e+00, %86
  %88 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %89 = fmul float %87, %88
  %90 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %91 = fadd float %89, %90
  store float %91, float* %15, align 4
  %92 = load float, float* %9, align 4
  %93 = fsub float -0.000000e+00, %92
  %94 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %95 = fmul float %93, %94
  %96 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %97 = fadd float %95, %96
  store float %97, float* %16, align 4
  %98 = load float, float* %9, align 4
  %99 = fsub float -0.000000e+00, %98
  %100 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %101 = fmul float %99, %100
  %102 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %103 = fadd float %101, %102
  store float %103, float* %17, align 4
  %104 = load float, float* %9, align 4
  %105 = fsub float -0.000000e+00, %104
  %106 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %107 = fmul float %105, %106
  %108 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  %109 = fadd float %107, %108
  store float %109, float* %18, align 4
  %110 = load float, float* %10, align 4
  store float %110, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %111 = load float, float* %11, align 4
  store float %111, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %112 = load float, float* %12, align 4
  store float %112, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %113 = load float, float* %13, align 4
  store float %113, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %114 = load float, float* %14, align 4
  store float %114, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %115 = load float, float* %15, align 4
  store float %115, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %116 = load float, float* %16, align 4
  store float %116, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %117 = load float, float* %17, align 4
  store float %117, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %118 = load float, float* %18, align 4
  store float %118, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vff_update_z_conf(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %5 = load float, float* %4, align 4
  %6 = fcmp olt float %5, 0.000000e+00
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %11

8:                                                ; preds = %2
  %9 = load float, float* %3, align 4
  %10 = load float, float* %4, align 4
  call void @update_z_conf(float %9, float %10)
  br label %11

11:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vff_update_vz_conf(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %5 = load float, float* %4, align 4
  %6 = fcmp olt float %5, 0.000000e+00
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %11

8:                                                ; preds = %2
  %9 = load float, float* %3, align 4
  %10 = load float, float* %4, align 4
  call void @update_vz_conf(float %9, float %10)
  br label %11

11:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_vz_conf(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %19 = load float, float* %3, align 4
  %20 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %21 = fsub float %19, %20
  store float %21, float* %5, align 4
  %22 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %23 = load float, float* %4, align 4
  %24 = fadd float %22, %23
  store float %24, float* %6, align 4
  %25 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %26 = fmul float %25, 1.000000e+00
  %27 = load float, float* %6, align 4
  %28 = fdiv float %26, %27
  store float %28, float* %7, align 4
  %29 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %30 = fmul float %29, 1.000000e+00
  %31 = load float, float* %6, align 4
  %32 = fdiv float %30, %31
  store float %32, float* %8, align 4
  %33 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %34 = fmul float %33, 1.000000e+00
  %35 = load float, float* %6, align 4
  %36 = fdiv float %34, %35
  store float %36, float* %9, align 4
  %37 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %38 = load float, float* %7, align 4
  %39 = load float, float* %5, align 4
  %40 = fmul float %38, %39
  %41 = fadd float %37, %40
  store float %41, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 0), align 4
  %42 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %43 = load float, float* %8, align 4
  %44 = load float, float* %5, align 4
  %45 = fmul float %43, %44
  %46 = fadd float %42, %45
  store float %46, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 1), align 4
  %47 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 2), align 4
  %48 = load float, float* %9, align 4
  %49 = load float, float* %5, align 4
  %50 = fmul float %48, %49
  %51 = fadd float %47, %50
  store float %51, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 2), align 4
  %52 = load float, float* %7, align 4
  %53 = fsub float -0.000000e+00, %52
  %54 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %55 = fmul float %53, %54
  %56 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %57 = fadd float %55, %56
  store float %57, float* %10, align 4
  %58 = load float, float* %7, align 4
  %59 = fsub float -0.000000e+00, %58
  %60 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %61 = fmul float %59, %60
  %62 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %63 = fadd float %61, %62
  store float %63, float* %11, align 4
  %64 = load float, float* %7, align 4
  %65 = fsub float -0.000000e+00, %64
  %66 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %67 = fmul float %65, %66
  %68 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %69 = fadd float %67, %68
  store float %69, float* %12, align 4
  %70 = load float, float* %8, align 4
  %71 = fpext float %70 to double
  %72 = fsub double 1.000000e+00, %71
  %73 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %74 = fpext float %73 to double
  %75 = fmul double %72, %74
  %76 = fptrunc double %75 to float
  store float %76, float* %13, align 4
  %77 = load float, float* %8, align 4
  %78 = fpext float %77 to double
  %79 = fsub double 1.000000e+00, %78
  %80 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %81 = fpext float %80 to double
  %82 = fmul double %79, %81
  %83 = fptrunc double %82 to float
  store float %83, float* %14, align 4
  %84 = load float, float* %8, align 4
  %85 = fpext float %84 to double
  %86 = fsub double 1.000000e+00, %85
  %87 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %88 = fpext float %87 to double
  %89 = fmul double %86, %88
  %90 = fptrunc double %89 to float
  store float %90, float* %15, align 4
  %91 = load float, float* %9, align 4
  %92 = fsub float -0.000000e+00, %91
  %93 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %94 = fmul float %92, %93
  %95 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %96 = fadd float %94, %95
  store float %96, float* %16, align 4
  %97 = load float, float* %9, align 4
  %98 = fsub float -0.000000e+00, %97
  %99 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %100 = fmul float %98, %99
  %101 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %102 = fadd float %100, %101
  store float %102, float* %17, align 4
  %103 = load float, float* %9, align 4
  %104 = fsub float -0.000000e+00, %103
  %105 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %106 = fmul float %104, %105
  %107 = load float, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  %108 = fadd float %106, %107
  store float %108, float* %18, align 4
  %109 = load float, float* %10, align 4
  store float %109, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 0), align 4
  %110 = load float, float* %11, align 4
  store float %110, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 1), align 4
  %111 = load float, float* %12, align 4
  store float %111, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 0, i64 2), align 4
  %112 = load float, float* %13, align 4
  store float %112, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 0), align 4
  %113 = load float, float* %14, align 4
  store float %113, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 1), align 4
  %114 = load float, float* %15, align 4
  store float %114, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 1, i64 2), align 4
  %115 = load float, float* %16, align 4
  store float %115, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 0), align 4
  %116 = load float, float* %17, align 4
  store float %116, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 1), align 4
  %117 = load float, float* %18, align 4
  store float %117, float* getelementptr inbounds (%struct.Vff, %struct.Vff* @vff, i32 0, i32 5, i64 2, i64 2), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vff_realign(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  call void @vff_init(float %3, float 0.000000e+00, float 0.000000e+00)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
