; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38457.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nb_matrix_cholesky_decomposition(double* %0, double* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %204, %3
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %207

16:                                               ; preds = %12
  %17 = load double*, double** %5, align 8
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %7, align 4
  %20 = mul i32 %18, %19
  %21 = load i32, i32* %8, align 4
  %22 = add i32 %20, %21
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds double, double* %17, i64 %23
  %25 = load double, double* %24, align 8
  %26 = load double*, double** %6, align 8
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %7, align 4
  %29 = mul i32 %27, %28
  %30 = load i32, i32* %8, align 4
  %31 = add i32 %29, %30
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds double, double* %26, i64 %32
  store double %25, double* %33, align 8
  store i32 0, i32* %9, align 4
  br label %34

34:                                               ; preds = %68, %16
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ult i32 %35, %36
  br i1 %37, label %38, label %71

38:                                               ; preds = %34
  %39 = load double*, double** %6, align 8
  %40 = load i32, i32* %8, align 4
  %41 = load i32, i32* %7, align 4
  %42 = mul i32 %40, %41
  %43 = load i32, i32* %9, align 4
  %44 = add i32 %42, %43
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds double, double* %39, i64 %45
  %47 = load double, double* %46, align 8
  %48 = load double*, double** %6, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load i32, i32* %7, align 4
  %51 = mul i32 %49, %50
  %52 = load i32, i32* %9, align 4
  %53 = add i32 %51, %52
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds double, double* %48, i64 %54
  %56 = load double, double* %55, align 8
  %57 = fmul double %47, %56
  %58 = load double*, double** %6, align 8
  %59 = load i32, i32* %8, align 4
  %60 = load i32, i32* %7, align 4
  %61 = mul i32 %59, %60
  %62 = load i32, i32* %8, align 4
  %63 = add i32 %61, %62
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds double, double* %58, i64 %64
  %66 = load double, double* %65, align 8
  %67 = fsub double %66, %57
  store double %67, double* %65, align 8
  br label %68

68:                                               ; preds = %38
  %69 = load i32, i32* %9, align 4
  %70 = add i32 %69, 1
  store i32 %70, i32* %9, align 4
  br label %34

71:                                               ; preds = %34
  %72 = load double*, double** %6, align 8
  %73 = load i32, i32* %8, align 4
  %74 = load i32, i32* %7, align 4
  %75 = mul i32 %73, %74
  %76 = load i32, i32* %8, align 4
  %77 = add i32 %75, %76
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds double, double* %72, i64 %78
  %80 = load double, double* %79, align 8
  %81 = fcmp ole double %80, 0x3C9CD2B297D889BC
  br i1 %81, label %82, label %83

82:                                               ; preds = %71
  store i32 1, i32* %4, align 4
  br label %208

83:                                               ; preds = %71
  %84 = load double*, double** %6, align 8
  %85 = load i32, i32* %8, align 4
  %86 = load i32, i32* %7, align 4
  %87 = mul i32 %85, %86
  %88 = load i32, i32* %8, align 4
  %89 = add i32 %87, %88
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds double, double* %84, i64 %90
  %92 = load double, double* %91, align 8
  %93 = call double @sqrt(double %92) #3
  %94 = load double*, double** %6, align 8
  %95 = load i32, i32* %8, align 4
  %96 = load i32, i32* %7, align 4
  %97 = mul i32 %95, %96
  %98 = load i32, i32* %8, align 4
  %99 = add i32 %97, %98
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds double, double* %94, i64 %100
  store double %93, double* %101, align 8
  %102 = load i32, i32* %8, align 4
  %103 = add i32 %102, 1
  store i32 %103, i32* %10, align 4
  br label %104

104:                                              ; preds = %200, %83
  %105 = load i32, i32* %10, align 4
  %106 = load i32, i32* %7, align 4
  %107 = icmp ult i32 %105, %106
  br i1 %107, label %108, label %203

108:                                              ; preds = %104
  %109 = load double*, double** %5, align 8
  %110 = load i32, i32* %10, align 4
  %111 = load i32, i32* %7, align 4
  %112 = mul i32 %110, %111
  %113 = load i32, i32* %8, align 4
  %114 = add i32 %112, %113
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds double, double* %109, i64 %115
  %117 = load double, double* %116, align 8
  %118 = load double*, double** %6, align 8
  %119 = load i32, i32* %10, align 4
  %120 = load i32, i32* %7, align 4
  %121 = mul i32 %119, %120
  %122 = load i32, i32* %8, align 4
  %123 = add i32 %121, %122
  %124 = zext i32 %123 to i64
  %125 = getelementptr inbounds double, double* %118, i64 %124
  store double %117, double* %125, align 8
  store i32 0, i32* %11, align 4
  br label %126

126:                                              ; preds = %160, %108
  %127 = load i32, i32* %11, align 4
  %128 = load i32, i32* %8, align 4
  %129 = icmp ult i32 %127, %128
  br i1 %129, label %130, label %163

130:                                              ; preds = %126
  %131 = load double*, double** %6, align 8
  %132 = load i32, i32* %10, align 4
  %133 = load i32, i32* %7, align 4
  %134 = mul i32 %132, %133
  %135 = load i32, i32* %11, align 4
  %136 = add i32 %134, %135
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds double, double* %131, i64 %137
  %139 = load double, double* %138, align 8
  %140 = load double*, double** %6, align 8
  %141 = load i32, i32* %8, align 4
  %142 = load i32, i32* %7, align 4
  %143 = mul i32 %141, %142
  %144 = load i32, i32* %11, align 4
  %145 = add i32 %143, %144
  %146 = zext i32 %145 to i64
  %147 = getelementptr inbounds double, double* %140, i64 %146
  %148 = load double, double* %147, align 8
  %149 = fmul double %139, %148
  %150 = load double*, double** %6, align 8
  %151 = load i32, i32* %8, align 4
  %152 = load i32, i32* %7, align 4
  %153 = mul i32 %151, %152
  %154 = load i32, i32* %8, align 4
  %155 = add i32 %153, %154
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds double, double* %150, i64 %156
  %158 = load double, double* %157, align 8
  %159 = fsub double %158, %149
  store double %159, double* %157, align 8
  br label %160

160:                                              ; preds = %130
  %161 = load i32, i32* %11, align 4
  %162 = add i32 %161, 1
  store i32 %162, i32* %11, align 4
  br label %126

163:                                              ; preds = %126
  %164 = load double*, double** %6, align 8
  %165 = load i32, i32* %8, align 4
  %166 = load i32, i32* %7, align 4
  %167 = mul i32 %165, %166
  %168 = load i32, i32* %8, align 4
  %169 = add i32 %167, %168
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds double, double* %164, i64 %170
  %172 = load double, double* %171, align 8
  %173 = load double*, double** %6, align 8
  %174 = load i32, i32* %10, align 4
  %175 = load i32, i32* %7, align 4
  %176 = mul i32 %174, %175
  %177 = load i32, i32* %8, align 4
  %178 = add i32 %176, %177
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds double, double* %173, i64 %179
  %181 = load double, double* %180, align 8
  %182 = fdiv double %181, %172
  store double %182, double* %180, align 8
  %183 = load double*, double** %6, align 8
  %184 = load i32, i32* %10, align 4
  %185 = load i32, i32* %7, align 4
  %186 = mul i32 %184, %185
  %187 = load i32, i32* %8, align 4
  %188 = add i32 %186, %187
  %189 = zext i32 %188 to i64
  %190 = getelementptr inbounds double, double* %183, i64 %189
  %191 = load double, double* %190, align 8
  %192 = load double*, double** %6, align 8
  %193 = load i32, i32* %8, align 4
  %194 = load i32, i32* %7, align 4
  %195 = mul i32 %193, %194
  %196 = load i32, i32* %10, align 4
  %197 = add i32 %195, %196
  %198 = zext i32 %197 to i64
  %199 = getelementptr inbounds double, double* %192, i64 %198
  store double %191, double* %199, align 8
  br label %200

200:                                              ; preds = %163
  %201 = load i32, i32* %10, align 4
  %202 = add i32 %201, 1
  store i32 %202, i32* %10, align 4
  br label %104

203:                                              ; preds = %104
  br label %204

204:                                              ; preds = %203
  %205 = load i32, i32* %8, align 4
  %206 = add i32 %205, 1
  store i32 %206, i32* %8, align 4
  br label %12

207:                                              ; preds = %12
  store i32 0, i32* %4, align 4
  br label %208

208:                                              ; preds = %207, %82
  %209 = load i32, i32* %4, align 4
  ret i32 %209
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_matrix_cholesky_solve(double* %0, double* %1, double* %2, i32 %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  store double* %0, double** %5, align 8
  store double* %1, double** %6, align 8
  store double* %2, double** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %8, align 4
  %11 = zext i32 %10 to i64
  %12 = mul i64 %11, 8
  %13 = call i8* @nb_allocate_zero_mem(i64 %12)
  %14 = bitcast i8* %13 to double*
  store double* %14, double** %9, align 8
  %15 = load double*, double** %5, align 8
  %16 = load double*, double** %6, align 8
  %17 = load double*, double** %9, align 8
  %18 = load i32, i32* %8, align 4
  call void @nb_matrix_forward_solve(double* %15, double* %16, double* %17, i32 %18)
  %19 = load double*, double** %5, align 8
  %20 = load double*, double** %9, align 8
  %21 = load double*, double** %7, align 8
  %22 = load i32, i32* %8, align 4
  call void @nb_matrix_backward_solve(double* %19, double* %20, double* %21, i32 %22)
  %23 = load double*, double** %9, align 8
  %24 = bitcast double* %23 to i8*
  call void @nb_free_mem(i8* %24)
  ret void
}

declare i8* @nb_allocate_zero_mem(i64) #2

declare void @nb_matrix_forward_solve(double*, double*, double*, i32) #2

declare void @nb_matrix_backward_solve(double*, double*, double*, i32) #2

declare void @nb_free_mem(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
