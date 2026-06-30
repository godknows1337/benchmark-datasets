; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27424.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_pde_get_frechet_derivative(i32 %0, i8 zeroext %1, i8 zeroext %2, double* %3, double* %4, double* %5, double* %6, double* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i16, align 2
  %26 = alloca i16, align 2
  store i32 %0, i32* %9, align 4
  store i8 %1, i8* %10, align 1
  store i8 %2, i8* %11, align 1
  store double* %3, double** %12, align 8
  store double* %4, double** %13, align 8
  store double* %5, double** %14, align 8
  store double* %6, double** %15, align 8
  store double* %7, double** %16, align 8
  %27 = load i8, i8* %10, align 1
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %10, align 1
  %30 = zext i8 %29 to i32
  %31 = mul nsw i32 %28, %30
  %32 = sext i32 %31 to i64
  %33 = mul i64 %32, 8
  %34 = trunc i64 %33 to i16
  store i16 %34, i16* %17, align 2
  %35 = load i8, i8* %10, align 1
  %36 = zext i8 %35 to i32
  %37 = load i8, i8* %11, align 1
  %38 = zext i8 %37 to i32
  %39 = mul nsw i32 %36, %38
  %40 = sext i32 %39 to i64
  %41 = mul i64 %40, 8
  %42 = trunc i64 %41 to i16
  store i16 %42, i16* %18, align 2
  %43 = load i16, i16* %17, align 2
  %44 = zext i16 %43 to i32
  %45 = mul nsw i32 2, %44
  %46 = load i16, i16* %18, align 2
  %47 = zext i16 %46 to i32
  %48 = add nsw i32 %45, %47
  store i32 %48, i32* %19, align 4
  %49 = load i32, i32* %19, align 4
  %50 = icmp ult i32 1024, %49
  br i1 %50, label %51, label %55

51:                                               ; preds = %8
  %52 = load i32, i32* %19, align 4
  %53 = zext i32 %52 to i64
  %54 = call i8* @nb_allocate_mem(i64 %53)
  br label %59

55:                                               ; preds = %8
  %56 = load i32, i32* %19, align 4
  %57 = zext i32 %56 to i64
  %58 = alloca i8, i64 %57, align 16
  br label %59

59:                                               ; preds = %55, %51
  %60 = phi i8* [ %54, %51 ], [ %58, %55 ]
  store i8* %60, i8** %20, align 8
  %61 = load i8*, i8** %20, align 8
  %62 = bitcast i8* %61 to double*
  store double* %62, double** %21, align 8
  %63 = load i8*, i8** %20, align 8
  %64 = load i16, i16* %17, align 2
  %65 = zext i16 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %63, i64 %66
  %68 = bitcast i8* %67 to double*
  store double* %68, double** %22, align 8
  %69 = load i8*, i8** %20, align 8
  %70 = load i16, i16* %17, align 2
  %71 = zext i16 %70 to i32
  %72 = mul nsw i32 2, %71
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %69, i64 %73
  %75 = bitcast i8* %74 to double*
  store double* %75, double** %23, align 8
  %76 = load i32, i32* %9, align 4
  %77 = load i8, i8* %10, align 1
  %78 = load i8, i8* %11, align 1
  %79 = load double*, double** %12, align 8
  %80 = load double*, double** %13, align 8
  %81 = load double*, double** %14, align 8
  %82 = load double*, double** %15, align 8
  %83 = load double*, double** %21, align 8
  %84 = load double*, double** %23, align 8
  call void @calculate_G_and_sum_Ah(i32 %76, i8 zeroext %77, i8 zeroext %78, double* %79, double* %80, double* %81, double* %82, double* %83, double* %84)
  %85 = load double*, double** %21, align 8
  %86 = load double*, double** %22, align 8
  %87 = load i8, i8* %10, align 1
  %88 = zext i8 %87 to i32
  %89 = call i32 @nb_matrix_cholesky_decomposition(double* %85, double* %86, i32 %88)
  store i32 %89, i32* %24, align 4
  %90 = load i32, i32* %24, align 4
  %91 = icmp ne i32 0, %90
  br i1 %91, label %92, label %119

92:                                               ; preds = %59
  store i16 0, i16* %25, align 2
  br label %93

93:                                               ; preds = %115, %92
  %94 = load i16, i16* %25, align 2
  %95 = zext i16 %94 to i32
  %96 = load i8, i8* %10, align 1
  %97 = zext i8 %96 to i32
  %98 = load i8, i8* %11, align 1
  %99 = zext i8 %98 to i32
  %100 = mul nsw i32 %97, %99
  %101 = icmp slt i32 %95, %100
  br i1 %101, label %102, label %118

102:                                              ; preds = %93
  %103 = load double*, double** %23, align 8
  %104 = load i16, i16* %25, align 2
  %105 = zext i16 %104 to i64
  %106 = getelementptr inbounds double, double* %103, i64 %105
  %107 = load double, double* %106, align 8
  %108 = load i32, i32* %9, align 4
  %109 = uitofp i32 %108 to double
  %110 = fdiv double %107, %109
  %111 = load double*, double** %16, align 8
  %112 = load i16, i16* %25, align 2
  %113 = zext i16 %112 to i64
  %114 = getelementptr inbounds double, double* %111, i64 %113
  store double %110, double* %114, align 8
  br label %115

115:                                              ; preds = %102
  %116 = load i16, i16* %25, align 2
  %117 = add i16 %116, 1
  store i16 %117, i16* %25, align 2
  br label %93

118:                                              ; preds = %93
  br label %150

119:                                              ; preds = %59
  store i16 0, i16* %26, align 2
  br label %120

120:                                              ; preds = %146, %119
  %121 = load i16, i16* %26, align 2
  %122 = zext i16 %121 to i32
  %123 = load i8, i8* %11, align 1
  %124 = zext i8 %123 to i32
  %125 = icmp slt i32 %122, %124
  br i1 %125, label %126, label %149

126:                                              ; preds = %120
  %127 = load double*, double** %22, align 8
  %128 = load double*, double** %23, align 8
  %129 = load i16, i16* %26, align 2
  %130 = zext i16 %129 to i32
  %131 = load i8, i8* %10, align 1
  %132 = zext i8 %131 to i32
  %133 = mul nsw i32 %130, %132
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds double, double* %128, i64 %134
  %136 = load double*, double** %16, align 8
  %137 = load i16, i16* %26, align 2
  %138 = zext i16 %137 to i32
  %139 = load i8, i8* %10, align 1
  %140 = zext i8 %139 to i32
  %141 = mul nsw i32 %138, %140
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds double, double* %136, i64 %142
  %144 = load i8, i8* %10, align 1
  %145 = zext i8 %144 to i32
  call void @nb_matrix_cholesky_solve(double* %127, double* %135, double* %143, i32 %145)
  br label %146

146:                                              ; preds = %126
  %147 = load i16, i16* %26, align 2
  %148 = add i16 %147, 1
  store i16 %148, i16* %26, align 2
  br label %120

149:                                              ; preds = %120
  br label %150

150:                                              ; preds = %149, %118
  %151 = load double*, double** %16, align 8
  %152 = load double*, double** %23, align 8
  %153 = load i8, i8* %10, align 1
  %154 = load i8, i8* %11, align 1
  call void @transpose_Df(double* %151, double* %152, i8 zeroext %153, i8 zeroext %154)
  %155 = load i32, i32* %19, align 4
  %156 = icmp ult i32 1024, %155
  br i1 %156, label %157, label %159

157:                                              ; preds = %150
  %158 = load i8*, i8** %20, align 8
  call void @nb_free_mem(i8* %158)
  br label %160

159:                                              ; preds = %150
  store i8* null, i8** %20, align 8
  br label %160

160:                                              ; preds = %159, %157
  ret void
}

declare i8* @nb_allocate_mem(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @calculate_G_and_sum_Ah(i32 %0, i8 zeroext %1, i8 zeroext %2, double* %3, double* %4, double* %5, double* %6, double* %7, double* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i16, align 2
  %20 = alloca i8*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca i32, align 4
  %24 = alloca double, align 8
  store i32 %0, i32* %10, align 4
  store i8 %1, i8* %11, align 1
  store i8 %2, i8* %12, align 1
  store double* %3, double** %13, align 8
  store double* %4, double** %14, align 8
  store double* %5, double** %15, align 8
  store double* %6, double** %16, align 8
  store double* %7, double** %17, align 8
  store double* %8, double** %18, align 8
  %25 = load i8, i8* %11, align 1
  %26 = zext i8 %25 to i32
  %27 = load i8, i8* %12, align 1
  %28 = zext i8 %27 to i32
  %29 = add nsw i32 %26, %28
  %30 = sext i32 %29 to i64
  %31 = mul i64 %30, 8
  %32 = trunc i64 %31 to i16
  store i16 %32, i16* %19, align 2
  %33 = load i16, i16* %19, align 2
  %34 = zext i16 %33 to i32
  %35 = icmp slt i32 1024, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %9
  %37 = load i16, i16* %19, align 2
  %38 = zext i16 %37 to i64
  %39 = call i8* @nb_allocate_mem(i64 %38)
  br label %44

40:                                               ; preds = %9
  %41 = load i16, i16* %19, align 2
  %42 = zext i16 %41 to i64
  %43 = alloca i8, i64 %42, align 16
  br label %44

44:                                               ; preds = %40, %36
  %45 = phi i8* [ %39, %36 ], [ %43, %40 ]
  store i8* %45, i8** %20, align 8
  %46 = load i8*, i8** %20, align 8
  %47 = bitcast i8* %46 to double*
  store double* %47, double** %21, align 8
  %48 = load i8*, i8** %20, align 8
  %49 = load i8, i8* %11, align 1
  %50 = zext i8 %49 to i64
  %51 = mul i64 %50, 8
  %52 = getelementptr inbounds i8, i8* %48, i64 %51
  %53 = bitcast i8* %52 to double*
  store double* %53, double** %22, align 8
  %54 = load double*, double** %17, align 8
  %55 = bitcast double* %54 to i8*
  %56 = load i8, i8* %11, align 1
  %57 = zext i8 %56 to i32
  %58 = load i8, i8* %11, align 1
  %59 = zext i8 %58 to i32
  %60 = mul nsw i32 %57, %59
  %61 = sext i32 %60 to i64
  %62 = mul i64 %61, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %55, i8 0, i64 %62, i1 false)
  %63 = load double*, double** %18, align 8
  %64 = bitcast double* %63 to i8*
  %65 = load i8, i8* %11, align 1
  %66 = zext i8 %65 to i32
  %67 = load i8, i8* %12, align 1
  %68 = zext i8 %67 to i32
  %69 = mul nsw i32 %66, %68
  %70 = sext i32 %69 to i64
  %71 = mul i64 %70, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %64, i8 0, i64 %71, i1 false)
  store i32 0, i32* %23, align 4
  br label %72

72:                                               ; preds = %97, %44
  %73 = load i32, i32* %23, align 4
  %74 = load i32, i32* %10, align 4
  %75 = icmp ult i32 %73, %74
  br i1 %75, label %76, label %100

76:                                               ; preds = %72
  %77 = load i8, i8* %11, align 1
  %78 = load double*, double** %15, align 8
  %79 = load i32, i32* %23, align 4
  %80 = load double*, double** %13, align 8
  %81 = load double*, double** %21, align 8
  %82 = call double @get_normal(i8 zeroext %77, double* %78, i32 %79, double* %80, double* %81)
  store double %82, double* %24, align 8
  %83 = load i8, i8* %12, align 1
  %84 = load double*, double** %16, align 8
  %85 = load double*, double** %14, align 8
  %86 = load i32, i32* %23, align 4
  %87 = load double*, double** %22, align 8
  call void @get_fij(i8 zeroext %83, double* %84, double* %85, i32 %86, double* %87)
  %88 = load i8, i8* %11, align 1
  %89 = load double*, double** %21, align 8
  %90 = load double*, double** %17, align 8
  call void @sum_G(i8 zeroext %88, double* %89, double* %90)
  %91 = load i8, i8* %11, align 1
  %92 = load i8, i8* %12, align 1
  %93 = load double*, double** %21, align 8
  %94 = load double*, double** %22, align 8
  %95 = load double, double* %24, align 8
  %96 = load double*, double** %18, align 8
  call void @sum_Ah(i8 zeroext %91, i8 zeroext %92, double* %93, double* %94, double %95, double* %96)
  br label %97

97:                                               ; preds = %76
  %98 = load i32, i32* %23, align 4
  %99 = add i32 %98, 1
  store i32 %99, i32* %23, align 4
  br label %72

100:                                              ; preds = %72
  %101 = load i16, i16* %19, align 2
  %102 = zext i16 %101 to i32
  %103 = icmp slt i32 1024, %102
  br i1 %103, label %104, label %106

104:                                              ; preds = %100
  %105 = load i8*, i8** %20, align 8
  call void @nb_free_mem(i8* %105)
  br label %107

106:                                              ; preds = %100
  store i8* null, i8** %20, align 8
  br label %107

107:                                              ; preds = %106, %104
  ret void
}

declare i32 @nb_matrix_cholesky_decomposition(double*, double*, i32) #1

declare void @nb_matrix_cholesky_solve(double*, double*, double*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @transpose_Df(double* %0, double* %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %11 = load double*, double** %6, align 8
  %12 = bitcast double* %11 to i8*
  %13 = load double*, double** %5, align 8
  %14 = bitcast double* %13 to i8*
  %15 = load i8, i8* %7, align 1
  %16 = zext i8 %15 to i32
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = mul nsw i32 %16, %18
  %20 = sext i32 %19 to i64
  %21 = mul i64 %20, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 %14, i64 %21, i1 false)
  store i8 0, i8* %9, align 1
  br label %22

22:                                               ; preds = %63, %4
  %23 = load i8, i8* %9, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %66

28:                                               ; preds = %22
  store i8 0, i8* %10, align 1
  br label %29

29:                                               ; preds = %59, %28
  %30 = load i8, i8* %10, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8, i8* %8, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp slt i32 %31, %33
  br i1 %34, label %35, label %62

35:                                               ; preds = %29
  %36 = load double*, double** %6, align 8
  %37 = load i8, i8* %10, align 1
  %38 = zext i8 %37 to i32
  %39 = load i8, i8* %7, align 1
  %40 = zext i8 %39 to i32
  %41 = mul nsw i32 %38, %40
  %42 = load i8, i8* %9, align 1
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %41, %43
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds double, double* %36, i64 %45
  %47 = load double, double* %46, align 8
  %48 = load double*, double** %5, align 8
  %49 = load i8, i8* %9, align 1
  %50 = zext i8 %49 to i32
  %51 = load i8, i8* %8, align 1
  %52 = zext i8 %51 to i32
  %53 = mul nsw i32 %50, %52
  %54 = load i8, i8* %10, align 1
  %55 = zext i8 %54 to i32
  %56 = add nsw i32 %53, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds double, double* %48, i64 %57
  store double %47, double* %58, align 8
  br label %59

59:                                               ; preds = %35
  %60 = load i8, i8* %10, align 1
  %61 = add i8 %60, 1
  store i8 %61, i8* %10, align 1
  br label %29

62:                                               ; preds = %29
  br label %63

63:                                               ; preds = %62
  %64 = load i8, i8* %9, align 1
  %65 = add i8 %64, 1
  store i8 %65, i8* %9, align 1
  br label %22

66:                                               ; preds = %22
  ret void
}

declare void @nb_free_mem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @get_normal(i8 zeroext %0, double* %1, i32 %2, double* %3, double* %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  store i8 %0, i8* %6, align 1
  store double* %1, double** %7, align 8
  store i32 %2, i32* %8, align 4
  store double* %3, double** %9, align 8
  store double* %4, double** %10, align 8
  store double 0.000000e+00, double* %11, align 8
  store i8 0, i8* %12, align 1
  br label %14

14:                                               ; preds = %55, %5
  %15 = load i8, i8* %12, align 1
  %16 = zext i8 %15 to i32
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp slt i32 %16, %18
  br i1 %19, label %20, label %58

20:                                               ; preds = %14
  %21 = load double*, double** %7, align 8
  %22 = load i32, i32* %8, align 4
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = mul i32 %22, %24
  %26 = load i8, i8* %12, align 1
  %27 = zext i8 %26 to i32
  %28 = add i32 %25, %27
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds double, double* %21, i64 %29
  %31 = load double, double* %30, align 8
  %32 = load double*, double** %9, align 8
  %33 = load i8, i8* %12, align 1
  %34 = zext i8 %33 to i64
  %35 = getelementptr inbounds double, double* %32, i64 %34
  %36 = load double, double* %35, align 8
  %37 = fsub double %31, %36
  %38 = load double*, double** %10, align 8
  %39 = load i8, i8* %12, align 1
  %40 = zext i8 %39 to i64
  %41 = getelementptr inbounds double, double* %38, i64 %40
  store double %37, double* %41, align 8
  %42 = load double*, double** %10, align 8
  %43 = load i8, i8* %12, align 1
  %44 = zext i8 %43 to i64
  %45 = getelementptr inbounds double, double* %42, i64 %44
  %46 = load double, double* %45, align 8
  %47 = load double*, double** %10, align 8
  %48 = load i8, i8* %12, align 1
  %49 = zext i8 %48 to i64
  %50 = getelementptr inbounds double, double* %47, i64 %49
  %51 = load double, double* %50, align 8
  %52 = fmul double %46, %51
  %53 = load double, double* %11, align 8
  %54 = fadd double %53, %52
  store double %54, double* %11, align 8
  br label %55

55:                                               ; preds = %20
  %56 = load i8, i8* %12, align 1
  %57 = add i8 %56, 1
  store i8 %57, i8* %12, align 1
  br label %14

58:                                               ; preds = %14
  %59 = load double, double* %11, align 8
  %60 = call double @sqrt(double %59) #4
  store double %60, double* %11, align 8
  store i8 0, i8* %13, align 1
  br label %61

61:                                               ; preds = %75, %58
  %62 = load i8, i8* %13, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8, i8* %6, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp slt i32 %63, %65
  br i1 %66, label %67, label %78

67:                                               ; preds = %61
  %68 = load double, double* %11, align 8
  %69 = load double*, double** %10, align 8
  %70 = load i8, i8* %13, align 1
  %71 = zext i8 %70 to i64
  %72 = getelementptr inbounds double, double* %69, i64 %71
  %73 = load double, double* %72, align 8
  %74 = fdiv double %73, %68
  store double %74, double* %72, align 8
  br label %75

75:                                               ; preds = %67
  %76 = load i8, i8* %13, align 1
  %77 = add i8 %76, 1
  store i8 %77, i8* %13, align 1
  br label %61

78:                                               ; preds = %61
  %79 = load double, double* %11, align 8
  ret double %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_fij(i8 zeroext %0, double* %1, double* %2, i32 %3, double* %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i32, align 4
  %10 = alloca double*, align 8
  %11 = alloca i8, align 1
  store i8 %0, i8* %6, align 1
  store double* %1, double** %7, align 8
  store double* %2, double** %8, align 8
  store i32 %3, i32* %9, align 4
  store double* %4, double** %10, align 8
  store i8 0, i8* %11, align 1
  br label %12

12:                                               ; preds = %40, %5
  %13 = load i8, i8* %11, align 1
  %14 = zext i8 %13 to i32
  %15 = load i8, i8* %6, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp slt i32 %14, %16
  br i1 %17, label %18, label %43

18:                                               ; preds = %12
  %19 = load double*, double** %7, align 8
  %20 = load i32, i32* %9, align 4
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = mul i32 %20, %22
  %24 = load i8, i8* %11, align 1
  %25 = zext i8 %24 to i32
  %26 = add i32 %23, %25
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds double, double* %19, i64 %27
  %29 = load double, double* %28, align 8
  %30 = load double*, double** %8, align 8
  %31 = load i8, i8* %11, align 1
  %32 = zext i8 %31 to i64
  %33 = getelementptr inbounds double, double* %30, i64 %32
  %34 = load double, double* %33, align 8
  %35 = fsub double %29, %34
  %36 = load double*, double** %10, align 8
  %37 = load i8, i8* %11, align 1
  %38 = zext i8 %37 to i64
  %39 = getelementptr inbounds double, double* %36, i64 %38
  store double %35, double* %39, align 8
  br label %40

40:                                               ; preds = %18
  %41 = load i8, i8* %11, align 1
  %42 = add i8 %41, 1
  store i8 %42, i8* %11, align 1
  br label %12

43:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sum_G(i8 zeroext %0, double* %1, double* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i8 %0, i8* %4, align 1
  store double* %1, double** %5, align 8
  store double* %2, double** %6, align 8
  store i8 0, i8* %7, align 1
  br label %9

9:                                                ; preds = %51, %3
  %10 = load i8, i8* %7, align 1
  %11 = zext i8 %10 to i32
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %11, %13
  br i1 %14, label %15, label %54

15:                                               ; preds = %9
  store i8 0, i8* %8, align 1
  br label %16

16:                                               ; preds = %47, %15
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %4, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp slt i32 %18, %20
  br i1 %21, label %22, label %50

22:                                               ; preds = %16
  %23 = load double*, double** %5, align 8
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i64
  %26 = getelementptr inbounds double, double* %23, i64 %25
  %27 = load double, double* %26, align 8
  %28 = load double*, double** %5, align 8
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i64
  %31 = getelementptr inbounds double, double* %28, i64 %30
  %32 = load double, double* %31, align 8
  %33 = fmul double %27, %32
  %34 = load double*, double** %6, align 8
  %35 = load i8, i8* %7, align 1
  %36 = zext i8 %35 to i32
  %37 = load i8, i8* %4, align 1
  %38 = zext i8 %37 to i32
  %39 = mul nsw i32 %36, %38
  %40 = load i8, i8* %8, align 1
  %41 = zext i8 %40 to i32
  %42 = add nsw i32 %39, %41
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds double, double* %34, i64 %43
  %45 = load double, double* %44, align 8
  %46 = fadd double %45, %33
  store double %46, double* %44, align 8
  br label %47

47:                                               ; preds = %22
  %48 = load i8, i8* %8, align 1
  %49 = add i8 %48, 1
  store i8 %49, i8* %8, align 1
  br label %16

50:                                               ; preds = %16
  br label %51

51:                                               ; preds = %50
  %52 = load i8, i8* %7, align 1
  %53 = add i8 %52, 1
  store i8 %53, i8* %7, align 1
  br label %9

54:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sum_Ah(i8 zeroext %0, i8 zeroext %1, double* %2, double* %3, double %4, double* %5) #0 {
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double, align 8
  %12 = alloca double*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store i8 %0, i8* %7, align 1
  store i8 %1, i8* %8, align 1
  store double* %2, double** %9, align 8
  store double* %3, double** %10, align 8
  store double %4, double* %11, align 8
  store double* %5, double** %12, align 8
  store i8 0, i8* %13, align 1
  br label %15

15:                                               ; preds = %59, %6
  %16 = load i8, i8* %13, align 1
  %17 = zext i8 %16 to i32
  %18 = load i8, i8* %8, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp slt i32 %17, %19
  br i1 %20, label %21, label %62

21:                                               ; preds = %15
  store i8 0, i8* %14, align 1
  br label %22

22:                                               ; preds = %55, %21
  %23 = load i8, i8* %14, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %58

28:                                               ; preds = %22
  %29 = load double*, double** %10, align 8
  %30 = load i8, i8* %13, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds double, double* %29, i64 %31
  %33 = load double, double* %32, align 8
  %34 = load double*, double** %9, align 8
  %35 = load i8, i8* %14, align 1
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds double, double* %34, i64 %36
  %38 = load double, double* %37, align 8
  %39 = fmul double %33, %38
  %40 = load double, double* %11, align 8
  %41 = fdiv double %39, %40
  %42 = load double*, double** %12, align 8
  %43 = load i8, i8* %13, align 1
  %44 = zext i8 %43 to i32
  %45 = load i8, i8* %7, align 1
  %46 = zext i8 %45 to i32
  %47 = mul nsw i32 %44, %46
  %48 = load i8, i8* %14, align 1
  %49 = zext i8 %48 to i32
  %50 = add nsw i32 %47, %49
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds double, double* %42, i64 %51
  %53 = load double, double* %52, align 8
  %54 = fadd double %53, %41
  store double %54, double* %52, align 8
  br label %55

55:                                               ; preds = %28
  %56 = load i8, i8* %14, align 1
  %57 = add i8 %56, 1
  store i8 %57, i8* %14, align 1
  br label %22

58:                                               ; preds = %22
  br label %59

59:                                               ; preds = %58
  %60 = load i8, i8* %13, align 1
  %61 = add i8 %60, 1
  store i8 %61, i8* %13, align 1
  br label %15

62:                                               ; preds = %15
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
