; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27425.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_mesh2D_s = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_cvfa_set_calculation_points(%struct.nb_mesh2D_s* %0, double* %1) #0 {
  %3 = alloca %struct.nb_mesh2D_s*, align 8
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.nb_mesh2D_s* %0, %struct.nb_mesh2D_s** %3, align 8
  store double* %1, double** %4, align 8
  %7 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %3, align 8
  %8 = call i32 @nb_mesh2D_get_N_elems(%struct.nb_mesh2D_s* %7)
  store i32 %8, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %26, %2
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %29

13:                                               ; preds = %9
  %14 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %3, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call zeroext i1 @nb_mesh2D_elem_is_boundary(%struct.nb_mesh2D_s* %14, i32 %15)
  br i1 %16, label %17, label %21

17:                                               ; preds = %13
  %18 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %3, align 8
  %19 = load double*, double** %4, align 8
  %20 = load i32, i32* %6, align 4
  call void @set_elem_cpoint_bnd(%struct.nb_mesh2D_s* %18, double* %19, i32 %20)
  br label %25

21:                                               ; preds = %13
  %22 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %3, align 8
  %23 = load double*, double** %4, align 8
  %24 = load i32, i32* %6, align 4
  call void @set_elem_cpoint_cen(%struct.nb_mesh2D_s* %22, double* %23, i32 %24)
  br label %25

25:                                               ; preds = %21, %17
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %6, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %9

29:                                               ; preds = %9
  ret void
}

declare i32 @nb_mesh2D_get_N_elems(%struct.nb_mesh2D_s*) #1

declare zeroext i1 @nb_mesh2D_elem_is_boundary(%struct.nb_mesh2D_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_elem_cpoint_bnd(%struct.nb_mesh2D_s* %0, double* %1, i32 %2) #0 {
  %4 = alloca %struct.nb_mesh2D_s*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca [2 x i32], align 4
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store %struct.nb_mesh2D_s* %0, %struct.nb_mesh2D_s** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  %13 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call i32 @nb_mesh2D_elem_get_N_adj(%struct.nb_mesh2D_s* %13, i32 %14)
  %16 = trunc i32 %15 to i16
  store i16 %16, i16* %7, align 2
  %17 = load i16, i16* %7, align 2
  store i16 %17, i16* %9, align 2
  store i16 0, i16* %10, align 2
  br label %18

18:                                               ; preds = %49, %3
  %19 = load i16, i16* %10, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16, i16* %7, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp slt i32 %20, %22
  br i1 %23, label %24, label %52

24:                                               ; preds = %18
  %25 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %26 = load i32, i32* %6, align 4
  %27 = load i16, i16* %10, align 2
  %28 = call zeroext i1 @nb_mesh2D_elem_has_ngb(%struct.nb_mesh2D_s* %25, i32 %26, i16 zeroext %27)
  br i1 %28, label %48, label %29

29:                                               ; preds = %24
  %30 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = load i16, i16* %10, align 2
  %33 = trunc i16 %32 to i8
  %34 = call i32 @nb_mesh2D_elem_get_adj(%struct.nb_mesh2D_s* %30, i32 %31, i8 zeroext %33)
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  store i32 %34, i32* %35, align 4
  %36 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %37 = load i32, i32* %6, align 4
  %38 = load i16, i16* %10, align 2
  %39 = zext i16 %38 to i32
  %40 = add nsw i32 %39, 1
  %41 = load i16, i16* %7, align 2
  %42 = zext i16 %41 to i32
  %43 = srem i32 %40, %42
  %44 = trunc i32 %43 to i8
  %45 = call i32 @nb_mesh2D_elem_get_adj(%struct.nb_mesh2D_s* %36, i32 %37, i8 zeroext %44)
  %46 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  store i32 %45, i32* %46, align 4
  %47 = load i16, i16* %10, align 2
  store i16 %47, i16* %9, align 2
  br label %52

48:                                               ; preds = %24
  br label %49

49:                                               ; preds = %48
  %50 = load i16, i16* %10, align 2
  %51 = add i16 %50, 1
  store i16 %51, i16* %10, align 2
  br label %18

52:                                               ; preds = %29, %18
  %53 = load i16, i16* %7, align 2
  %54 = zext i16 %53 to i32
  %55 = load i16, i16* %9, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp ne i32 %54, %56
  br i1 %57, label %58, label %163

58:                                               ; preds = %52
  %59 = load i16, i16* %9, align 2
  %60 = zext i16 %59 to i32
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %58
  %63 = load i16, i16* %7, align 2
  %64 = zext i16 %63 to i32
  %65 = sub nsw i32 %64, 1
  br label %70

66:                                               ; preds = %58
  %67 = load i16, i16* %9, align 2
  %68 = zext i16 %67 to i32
  %69 = sub nsw i32 %68, 1
  br label %70

70:                                               ; preds = %66, %62
  %71 = phi i32 [ %65, %62 ], [ %69, %66 ]
  %72 = trunc i32 %71 to i16
  store i16 %72, i16* %11, align 2
  %73 = load i16, i16* %9, align 2
  %74 = zext i16 %73 to i32
  %75 = add nsw i32 %74, 1
  %76 = load i16, i16* %7, align 2
  %77 = zext i16 %76 to i32
  %78 = srem i32 %75, %77
  %79 = trunc i32 %78 to i16
  store i16 %79, i16* %12, align 2
  %80 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %81 = load i32, i32* %6, align 4
  %82 = load i16, i16* %11, align 2
  %83 = call zeroext i1 @nb_mesh2D_elem_has_ngb(%struct.nb_mesh2D_s* %80, i32 %81, i16 zeroext %82)
  br i1 %83, label %104, label %84

84:                                               ; preds = %70
  %85 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %86 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %87 = load i32, i32* %86, align 4
  %88 = call double @nb_mesh2D_node_get_x(%struct.nb_mesh2D_s* %85, i32 %87)
  %89 = load double*, double** %5, align 8
  %90 = load i32, i32* %6, align 4
  %91 = mul i32 %90, 2
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds double, double* %89, i64 %92
  store double %88, double* %93, align 8
  %94 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %95 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %96 = load i32, i32* %95, align 4
  %97 = call double @nb_mesh2D_node_get_y(%struct.nb_mesh2D_s* %94, i32 %96)
  %98 = load double*, double** %5, align 8
  %99 = load i32, i32* %6, align 4
  %100 = mul i32 %99, 2
  %101 = add i32 %100, 1
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds double, double* %98, i64 %102
  store double %97, double* %103, align 8
  br label %162

104:                                              ; preds = %70
  %105 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %106 = load i32, i32* %6, align 4
  %107 = load i16, i16* %12, align 2
  %108 = call zeroext i1 @nb_mesh2D_elem_has_ngb(%struct.nb_mesh2D_s* %105, i32 %106, i16 zeroext %107)
  br i1 %108, label %129, label %109

109:                                              ; preds = %104
  %110 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %111 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  %112 = load i32, i32* %111, align 4
  %113 = call double @nb_mesh2D_node_get_x(%struct.nb_mesh2D_s* %110, i32 %112)
  %114 = load double*, double** %5, align 8
  %115 = load i32, i32* %6, align 4
  %116 = mul i32 %115, 2
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds double, double* %114, i64 %117
  store double %113, double* %118, align 8
  %119 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %120 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  %121 = load i32, i32* %120, align 4
  %122 = call double @nb_mesh2D_node_get_y(%struct.nb_mesh2D_s* %119, i32 %121)
  %123 = load double*, double** %5, align 8
  %124 = load i32, i32* %6, align 4
  %125 = mul i32 %124, 2
  %126 = add i32 %125, 1
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds double, double* %123, i64 %127
  store double %122, double* %128, align 8
  br label %161

129:                                              ; preds = %104
  %130 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %131 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %132 = load i32, i32* %131, align 4
  %133 = call double @nb_mesh2D_node_get_x(%struct.nb_mesh2D_s* %130, i32 %132)
  %134 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %135 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  %136 = load i32, i32* %135, align 4
  %137 = call double @nb_mesh2D_node_get_x(%struct.nb_mesh2D_s* %134, i32 %136)
  %138 = fadd double %133, %137
  %139 = fmul double 5.000000e-01, %138
  %140 = load double*, double** %5, align 8
  %141 = load i32, i32* %6, align 4
  %142 = mul i32 %141, 2
  %143 = zext i32 %142 to i64
  %144 = getelementptr inbounds double, double* %140, i64 %143
  store double %139, double* %144, align 8
  %145 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %146 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 0
  %147 = load i32, i32* %146, align 4
  %148 = call double @nb_mesh2D_node_get_y(%struct.nb_mesh2D_s* %145, i32 %147)
  %149 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %150 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  %151 = load i32, i32* %150, align 4
  %152 = call double @nb_mesh2D_node_get_y(%struct.nb_mesh2D_s* %149, i32 %151)
  %153 = fadd double %148, %152
  %154 = fmul double 5.000000e-01, %153
  %155 = load double*, double** %5, align 8
  %156 = load i32, i32* %6, align 4
  %157 = mul i32 %156, 2
  %158 = add i32 %157, 1
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds double, double* %155, i64 %159
  store double %154, double* %160, align 8
  br label %161

161:                                              ; preds = %129, %109
  br label %162

162:                                              ; preds = %161, %84
  br label %167

163:                                              ; preds = %52
  %164 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %165 = load double*, double** %5, align 8
  %166 = load i32, i32* %6, align 4
  call void @set_elem_cpoint_cen(%struct.nb_mesh2D_s* %164, double* %165, i32 %166)
  br label %167

167:                                              ; preds = %163, %162
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_elem_cpoint_cen(%struct.nb_mesh2D_s* %0, double* %1, i32 %2) #0 {
  %4 = alloca %struct.nb_mesh2D_s*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  store %struct.nb_mesh2D_s* %0, %struct.nb_mesh2D_s** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call double @nb_mesh2D_elem_get_x(%struct.nb_mesh2D_s* %7, i32 %8)
  %10 = load double*, double** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = mul i32 %11, 2
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds double, double* %10, i64 %13
  store double %9, double* %14, align 8
  %15 = load %struct.nb_mesh2D_s*, %struct.nb_mesh2D_s** %4, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call double @nb_mesh2D_elem_get_y(%struct.nb_mesh2D_s* %15, i32 %16)
  %18 = load double*, double** %5, align 8
  %19 = load i32, i32* %6, align 4
  %20 = mul i32 %19, 2
  %21 = add i32 %20, 1
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds double, double* %18, i64 %22
  store double %17, double* %23, align 8
  ret void
}

declare i32 @nb_mesh2D_elem_get_N_adj(%struct.nb_mesh2D_s*, i32) #1

declare zeroext i1 @nb_mesh2D_elem_has_ngb(%struct.nb_mesh2D_s*, i32, i16 zeroext) #1

declare i32 @nb_mesh2D_elem_get_adj(%struct.nb_mesh2D_s*, i32, i8 zeroext) #1

declare double @nb_mesh2D_node_get_x(%struct.nb_mesh2D_s*, i32) #1

declare double @nb_mesh2D_node_get_y(%struct.nb_mesh2D_s*, i32) #1

declare double @nb_mesh2D_elem_get_x(%struct.nb_mesh2D_s*, i32) #1

declare double @nb_mesh2D_elem_get_y(%struct.nb_mesh2D_s*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
