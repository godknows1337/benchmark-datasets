; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5581.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_matrix_solve_tridiagonal_destructive(i32 %0, double* %1, double* %2, double* %3, double* %4, double* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store double* %1, double** %8, align 8
  store double* %2, double** %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  store double* %5, double** %12, align 8
  %16 = load double*, double** %10, align 8
  %17 = getelementptr inbounds double, double* %16, i64 0
  %18 = load double, double* %17, align 8
  %19 = load double*, double** %9, align 8
  %20 = getelementptr inbounds double, double* %19, i64 0
  %21 = load double, double* %20, align 8
  %22 = fdiv double %18, %21
  %23 = load double*, double** %10, align 8
  %24 = getelementptr inbounds double, double* %23, i64 0
  store double %22, double* %24, align 8
  %25 = load double*, double** %11, align 8
  %26 = getelementptr inbounds double, double* %25, i64 0
  %27 = load double, double* %26, align 8
  %28 = load double*, double** %9, align 8
  %29 = getelementptr inbounds double, double* %28, i64 0
  %30 = load double, double* %29, align 8
  %31 = fdiv double %27, %30
  %32 = load double*, double** %12, align 8
  %33 = getelementptr inbounds double, double* %32, i64 0
  store double %31, double* %33, align 8
  store i32 1, i32* %13, align 4
  br label %34

34:                                               ; preds = %93, %6
  %35 = load i32, i32* %13, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp ult i32 %35, %36
  br i1 %37, label %38, label %96

38:                                               ; preds = %34
  %39 = load double*, double** %9, align 8
  %40 = load i32, i32* %13, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds double, double* %39, i64 %41
  %43 = load double, double* %42, align 8
  %44 = load double*, double** %8, align 8
  %45 = load i32, i32* %13, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %44, i64 %46
  %48 = load double, double* %47, align 8
  %49 = load double*, double** %10, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sub i32 %50, 1
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %49, i64 %52
  %54 = load double, double* %53, align 8
  %55 = fmul double %48, %54
  %56 = fsub double %43, %55
  %57 = fdiv double 1.000000e+00, %56
  store double %57, double* %14, align 8
  %58 = load double*, double** %10, align 8
  %59 = load i32, i32* %13, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds double, double* %58, i64 %60
  %62 = load double, double* %61, align 8
  %63 = load double, double* %14, align 8
  %64 = fmul double %62, %63
  %65 = load double*, double** %10, align 8
  %66 = load i32, i32* %13, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %65, i64 %67
  store double %64, double* %68, align 8
  %69 = load double*, double** %11, align 8
  %70 = load i32, i32* %13, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds double, double* %69, i64 %71
  %73 = load double, double* %72, align 8
  %74 = load double*, double** %8, align 8
  %75 = load i32, i32* %13, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds double, double* %74, i64 %76
  %78 = load double, double* %77, align 8
  %79 = load double*, double** %12, align 8
  %80 = load i32, i32* %13, align 4
  %81 = sub i32 %80, 1
  %82 = zext i32 %81 to i64
  %83 = getelementptr inbounds double, double* %79, i64 %82
  %84 = load double, double* %83, align 8
  %85 = fmul double %78, %84
  %86 = fsub double %73, %85
  %87 = load double, double* %14, align 8
  %88 = fmul double %86, %87
  %89 = load double*, double** %12, align 8
  %90 = load i32, i32* %13, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds double, double* %89, i64 %91
  store double %88, double* %92, align 8
  br label %93

93:                                               ; preds = %38
  %94 = load i32, i32* %13, align 4
  %95 = add i32 %94, 1
  store i32 %95, i32* %13, align 4
  br label %34

96:                                               ; preds = %34
  %97 = load i32, i32* %7, align 4
  %98 = sub i32 %97, 2
  store i32 %98, i32* %15, align 4
  br label %99

99:                                               ; preds = %125, %96
  %100 = load i32, i32* %15, align 4
  %101 = icmp sge i32 %100, 0
  br i1 %101, label %102, label %128

102:                                              ; preds = %99
  %103 = load double*, double** %12, align 8
  %104 = load i32, i32* %15, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds double, double* %103, i64 %105
  %107 = load double, double* %106, align 8
  %108 = load double*, double** %10, align 8
  %109 = load i32, i32* %15, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds double, double* %108, i64 %110
  %112 = load double, double* %111, align 8
  %113 = load double*, double** %12, align 8
  %114 = load i32, i32* %15, align 4
  %115 = add nsw i32 %114, 1
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds double, double* %113, i64 %116
  %118 = load double, double* %117, align 8
  %119 = fmul double %112, %118
  %120 = fsub double %107, %119
  %121 = load double*, double** %12, align 8
  %122 = load i32, i32* %15, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds double, double* %121, i64 %123
  store double %120, double* %124, align 8
  br label %125

125:                                              ; preds = %102
  %126 = load i32, i32* %15, align 4
  %127 = add nsw i32 %126, -1
  store i32 %127, i32* %15, align 4
  br label %99

128:                                              ; preds = %99
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_matrix_solve_tridiagonal(i32 %0, double* %1, double* %2, double* %3, double* %4, double* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca i32, align 4
  %14 = alloca double*, align 8
  %15 = alloca i32, align 4
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store double* %1, double** %8, align 8
  store double* %2, double** %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  store double* %5, double** %12, align 8
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = mul i64 %19, 8
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %13, align 4
  %23 = icmp ult i32 1024, %22
  br i1 %23, label %24, label %28

24:                                               ; preds = %6
  %25 = load i32, i32* %13, align 4
  %26 = zext i32 %25 to i64
  %27 = call i8* @nb_allocate_mem(i64 %26)
  br label %32

28:                                               ; preds = %6
  %29 = load i32, i32* %13, align 4
  %30 = zext i32 %29 to i64
  %31 = alloca i8, i64 %30, align 16
  br label %32

32:                                               ; preds = %28, %24
  %33 = phi i8* [ %27, %24 ], [ %31, %28 ]
  %34 = bitcast i8* %33 to double*
  store double* %34, double** %14, align 8
  %35 = load double*, double** %10, align 8
  %36 = getelementptr inbounds double, double* %35, i64 0
  %37 = load double, double* %36, align 8
  %38 = load double*, double** %9, align 8
  %39 = getelementptr inbounds double, double* %38, i64 0
  %40 = load double, double* %39, align 8
  %41 = fdiv double %37, %40
  %42 = load double*, double** %14, align 8
  %43 = getelementptr inbounds double, double* %42, i64 0
  store double %41, double* %43, align 8
  %44 = load double*, double** %11, align 8
  %45 = getelementptr inbounds double, double* %44, i64 0
  %46 = load double, double* %45, align 8
  %47 = load double*, double** %9, align 8
  %48 = getelementptr inbounds double, double* %47, i64 0
  %49 = load double, double* %48, align 8
  %50 = fdiv double %46, %49
  %51 = load double*, double** %12, align 8
  %52 = getelementptr inbounds double, double* %51, i64 0
  store double %50, double* %52, align 8
  store i32 1, i32* %15, align 4
  br label %53

53:                                               ; preds = %112, %32
  %54 = load i32, i32* %15, align 4
  %55 = load i32, i32* %7, align 4
  %56 = icmp ult i32 %54, %55
  br i1 %56, label %57, label %115

57:                                               ; preds = %53
  %58 = load double*, double** %9, align 8
  %59 = load i32, i32* %15, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds double, double* %58, i64 %60
  %62 = load double, double* %61, align 8
  %63 = load double*, double** %8, align 8
  %64 = load i32, i32* %15, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds double, double* %63, i64 %65
  %67 = load double, double* %66, align 8
  %68 = load double*, double** %14, align 8
  %69 = load i32, i32* %15, align 4
  %70 = sub i32 %69, 1
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds double, double* %68, i64 %71
  %73 = load double, double* %72, align 8
  %74 = fmul double %67, %73
  %75 = fsub double %62, %74
  %76 = fdiv double 1.000000e+00, %75
  store double %76, double* %16, align 8
  %77 = load double*, double** %10, align 8
  %78 = load i32, i32* %15, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds double, double* %77, i64 %79
  %81 = load double, double* %80, align 8
  %82 = load double, double* %16, align 8
  %83 = fmul double %81, %82
  %84 = load double*, double** %14, align 8
  %85 = load i32, i32* %15, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds double, double* %84, i64 %86
  store double %83, double* %87, align 8
  %88 = load double*, double** %11, align 8
  %89 = load i32, i32* %15, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds double, double* %88, i64 %90
  %92 = load double, double* %91, align 8
  %93 = load double*, double** %8, align 8
  %94 = load i32, i32* %15, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds double, double* %93, i64 %95
  %97 = load double, double* %96, align 8
  %98 = load double*, double** %12, align 8
  %99 = load i32, i32* %15, align 4
  %100 = sub i32 %99, 1
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds double, double* %98, i64 %101
  %103 = load double, double* %102, align 8
  %104 = fmul double %97, %103
  %105 = fsub double %92, %104
  %106 = load double, double* %16, align 8
  %107 = fmul double %105, %106
  %108 = load double*, double** %12, align 8
  %109 = load i32, i32* %15, align 4
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds double, double* %108, i64 %110
  store double %107, double* %111, align 8
  br label %112

112:                                              ; preds = %57
  %113 = load i32, i32* %15, align 4
  %114 = add i32 %113, 1
  store i32 %114, i32* %15, align 4
  br label %53

115:                                              ; preds = %53
  %116 = load i32, i32* %7, align 4
  %117 = sub i32 %116, 2
  store i32 %117, i32* %17, align 4
  br label %118

118:                                              ; preds = %144, %115
  %119 = load i32, i32* %17, align 4
  %120 = icmp sge i32 %119, 0
  br i1 %120, label %121, label %147

121:                                              ; preds = %118
  %122 = load double*, double** %12, align 8
  %123 = load i32, i32* %17, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds double, double* %122, i64 %124
  %126 = load double, double* %125, align 8
  %127 = load double*, double** %14, align 8
  %128 = load i32, i32* %17, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds double, double* %127, i64 %129
  %131 = load double, double* %130, align 8
  %132 = load double*, double** %12, align 8
  %133 = load i32, i32* %17, align 4
  %134 = add nsw i32 %133, 1
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds double, double* %132, i64 %135
  %137 = load double, double* %136, align 8
  %138 = fmul double %131, %137
  %139 = fsub double %126, %138
  %140 = load double*, double** %12, align 8
  %141 = load i32, i32* %17, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds double, double* %140, i64 %142
  store double %139, double* %143, align 8
  br label %144

144:                                              ; preds = %121
  %145 = load i32, i32* %17, align 4
  %146 = add nsw i32 %145, -1
  store i32 %146, i32* %17, align 4
  br label %118

147:                                              ; preds = %118
  %148 = load i32, i32* %13, align 4
  %149 = icmp ult i32 1024, %148
  br i1 %149, label %150, label %153

150:                                              ; preds = %147
  %151 = load double*, double** %14, align 8
  %152 = bitcast double* %151 to i8*
  call void @nb_free_mem(i8* %152)
  br label %154

153:                                              ; preds = %147
  store double* null, double** %14, align 8
  br label %154

154:                                              ; preds = %153, %150
  ret void
}

declare i8* @nb_allocate_mem(i64) #1

declare void @nb_free_mem(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
