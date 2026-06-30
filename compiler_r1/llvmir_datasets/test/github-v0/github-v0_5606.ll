; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5606.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_tessellator2D_s = type { i32, i32, %struct.nb_point2D_s**, %struct.msh_edge_s**, %struct.nb_bins2D_s*, %struct.nb_container_s*, %struct.nb_container_s*, %struct.nb_membank_s*, %struct.nb_membank_s*, %struct.nb_membank_s*, double, double, double, i32, i32, double, i8, double, i8, double, double (double*, i8*)*, i8*, i32, void (%struct.nb_tessellator2D_s*)*, void (%struct.nb_tessellator2D_s*)* }
%struct.nb_point2D_s = type { [2 x double], i8* }
%struct.msh_edge_s = type { i8*, %struct.nb_point2D_s*, %struct.nb_point2D_s*, %struct.msh_trg_s*, %struct.msh_trg_s* }
%struct.msh_trg_s = type { %struct.msh_trg_s*, %struct.msh_trg_s*, %struct.msh_trg_s*, %struct.msh_edge_s*, %struct.msh_edge_s*, %struct.msh_edge_s*, %struct.nb_point2D_s*, %struct.nb_point2D_s*, %struct.nb_point2D_s*, i8, float, i32 }
%struct.nb_bins2D_s = type opaque
%struct.nb_container_s = type opaque
%struct.nb_membank_s = type opaque
%struct.nb_iterator_s = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator2D_get_alpha_complex(%struct.nb_tessellator2D_s* %0, i32 %1, double* %2, double %3) #0 {
  %5 = alloca %struct.nb_tessellator2D_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca double, align 8
  store %struct.nb_tessellator2D_s* %0, %struct.nb_tessellator2D_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store double* %2, double** %7, align 8
  store double %3, double* %8, align 8
  %9 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load double*, double** %7, align 8
  call void @nb_tessellator2D_get_delaunay(%struct.nb_tessellator2D_s* %9, i32 %10, double* %11)
  %12 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %5, align 8
  %13 = load double, double* %8, align 8
  call void @get_alpha_complex(%struct.nb_tessellator2D_s* %12, double %13)
  ret void
}

declare void @nb_tessellator2D_get_delaunay(%struct.nb_tessellator2D_s*, i32, double*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_alpha_complex(%struct.nb_tessellator2D_s* %0, double %1) #0 {
  %3 = alloca %struct.nb_tessellator2D_s*, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.nb_container_s*, align 8
  %11 = alloca %struct.nb_iterator_s*, align 8
  %12 = alloca double, align 8
  %13 = alloca %struct.msh_trg_s*, align 8
  %14 = alloca double, align 8
  %15 = alloca %struct.msh_trg_s*, align 8
  store %struct.nb_tessellator2D_s* %0, %struct.nb_tessellator2D_s** %3, align 8
  store double %1, double* %4, align 8
  store i32 0, i32* %5, align 4
  %16 = call zeroext i16 @nb_iterator_get_memsize()
  %17 = zext i16 %16 to i32
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %5, align 4
  %19 = call zeroext i16 @nb_container_get_memsize(i32 %18)
  %20 = zext i16 %19 to i32
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  %23 = add i32 %21, %22
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp ult i32 1024, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %2
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = call i8* @nb_allocate_mem(i64 %28)
  br label %34

30:                                               ; preds = %2
  %31 = load i32, i32* %8, align 4
  %32 = zext i32 %31 to i64
  %33 = alloca i8, i64 %32, align 16
  br label %34

34:                                               ; preds = %30, %26
  %35 = phi i8* [ %29, %26 ], [ %33, %30 ]
  store i8* %35, i8** %9, align 8
  %36 = load i8*, i8** %9, align 8
  %37 = bitcast i8* %36 to %struct.nb_container_s*
  store %struct.nb_container_s* %37, %struct.nb_container_s** %10, align 8
  %38 = load i8*, i8** %9, align 8
  %39 = load i32, i32* %7, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = bitcast i8* %41 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %42, %struct.nb_iterator_s** %11, align 8
  %43 = load %struct.nb_container_s*, %struct.nb_container_s** %10, align 8
  %44 = bitcast %struct.nb_container_s* %43 to i8*
  %45 = load i32, i32* %5, align 4
  call void @nb_container_init(i8* %44, i32 %45)
  %46 = load double, double* %4, align 8
  %47 = fdiv double 1.000000e+00, %46
  store double %47, double* %12, align 8
  %48 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %11, align 8
  %49 = bitcast %struct.nb_iterator_s* %48 to i8*
  call void @nb_iterator_init(i8* %49)
  %50 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %11, align 8
  %51 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %3, align 8
  %52 = getelementptr inbounds %struct.nb_tessellator2D_s, %struct.nb_tessellator2D_s* %51, i32 0, i32 5
  %53 = load %struct.nb_container_s*, %struct.nb_container_s** %52, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %50, %struct.nb_container_s* %53)
  br label %54

54:                                               ; preds = %85, %34
  %55 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %11, align 8
  %56 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %55)
  br i1 %56, label %57, label %86

57:                                               ; preds = %54
  %58 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %11, align 8
  %59 = call i8* @nb_iterator_get_next(%struct.nb_iterator_s* %58)
  %60 = bitcast i8* %59 to %struct.msh_trg_s*
  store %struct.msh_trg_s* %60, %struct.msh_trg_s** %13, align 8
  %61 = load %struct.msh_trg_s*, %struct.msh_trg_s** %13, align 8
  %62 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %61, i32 0, i32 6
  %63 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %62, align 8
  %64 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %63, i32 0, i32 0
  %65 = getelementptr inbounds [2 x double], [2 x double]* %64, i32 0, i32 0
  %66 = load %struct.msh_trg_s*, %struct.msh_trg_s** %13, align 8
  %67 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %66, i32 0, i32 7
  %68 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %67, align 8
  %69 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %68, i32 0, i32 0
  %70 = getelementptr inbounds [2 x double], [2 x double]* %69, i32 0, i32 0
  %71 = load %struct.msh_trg_s*, %struct.msh_trg_s** %13, align 8
  %72 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %71, i32 0, i32 8
  %73 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %72, align 8
  %74 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %73, i32 0, i32 0
  %75 = getelementptr inbounds [2 x double], [2 x double]* %74, i32 0, i32 0
  %76 = call double @nb_utils2D_get_circumradius(double* %65, double* %70, double* %75)
  store double %76, double* %14, align 8
  %77 = load double, double* %14, align 8
  %78 = load double, double* %12, align 8
  %79 = fcmp ogt double %77, %78
  br i1 %79, label %80, label %85

80:                                               ; preds = %57
  %81 = load %struct.nb_container_s*, %struct.nb_container_s** %10, align 8
  %82 = load %struct.msh_trg_s*, %struct.msh_trg_s** %13, align 8
  %83 = bitcast %struct.msh_trg_s* %82 to i8*
  %84 = call zeroext i1 @nb_container_insert(%struct.nb_container_s* %81, i8* %83)
  br label %85

85:                                               ; preds = %80, %57
  br label %54

86:                                               ; preds = %54
  %87 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %11, align 8
  %88 = bitcast %struct.nb_iterator_s* %87 to i8*
  call void @nb_iterator_finish(i8* %88)
  br label %89

89:                                               ; preds = %92, %86
  %90 = load %struct.nb_container_s*, %struct.nb_container_s** %10, align 8
  %91 = call zeroext i1 @nb_container_is_not_empty(%struct.nb_container_s* %90)
  br i1 %91, label %92, label %100

92:                                               ; preds = %89
  %93 = load %struct.nb_container_s*, %struct.nb_container_s** %10, align 8
  %94 = call i8* @nb_container_delete_first(%struct.nb_container_s* %93)
  %95 = bitcast i8* %94 to %struct.msh_trg_s*
  store %struct.msh_trg_s* %95, %struct.msh_trg_s** %15, align 8
  %96 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %3, align 8
  %97 = load %struct.msh_trg_s*, %struct.msh_trg_s** %15, align 8
  call void @mesh_substract_triangle(%struct.nb_tessellator2D_s* %96, %struct.msh_trg_s* %97)
  %98 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %3, align 8
  %99 = load %struct.msh_trg_s*, %struct.msh_trg_s** %15, align 8
  call void @mtrg_nb_free_mem(%struct.nb_tessellator2D_s* %98, %struct.msh_trg_s* %99)
  br label %89

100:                                              ; preds = %89
  %101 = load %struct.nb_container_s*, %struct.nb_container_s** %10, align 8
  %102 = bitcast %struct.nb_container_s* %101 to i8*
  call void @nb_container_finish(i8* %102)
  %103 = load i32, i32* %8, align 4
  %104 = icmp ult i32 1024, %103
  br i1 %104, label %105, label %107

105:                                              ; preds = %100
  %106 = load i8*, i8** %9, align 8
  call void @nb_free_mem(i8* %106)
  br label %108

107:                                              ; preds = %100
  store i8* null, i8** %9, align 8
  br label %108

108:                                              ; preds = %107, %105
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @nb_tessellator2D_get_smallest_ns_alpha_complex(%struct.nb_tessellator2D_s* %0, i32 %1, double* %2, double %3) #0 {
  %5 = alloca %struct.nb_tessellator2D_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store %struct.nb_tessellator2D_s* %0, %struct.nb_tessellator2D_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store double* %2, double** %7, align 8
  store double %3, double* %8, align 8
  %11 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load double*, double** %7, align 8
  call void @nb_tessellator2D_get_delaunay(%struct.nb_tessellator2D_s* %11, i32 %12, double* %13)
  %14 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %5, align 8
  %15 = call double @get_minmax_radius(%struct.nb_tessellator2D_s* %14)
  store double %15, double* %9, align 8
  %16 = load double, double* %9, align 8
  %17 = fdiv double 1.000000e+00, %16
  store double %17, double* %10, align 8
  %18 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %5, align 8
  %19 = load double, double* %10, align 8
  %20 = load double, double* %8, align 8
  %21 = fmul double %19, %20
  call void @get_alpha_complex(%struct.nb_tessellator2D_s* %18, double %21)
  %22 = load double, double* %10, align 8
  ret double %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @get_minmax_radius(%struct.nb_tessellator2D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator2D_s*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca double*, align 8
  %8 = alloca %struct.msh_trg_s**, align 8
  %9 = alloca %struct.msh_trg_s*, align 8
  %10 = alloca double, align 8
  store %struct.nb_tessellator2D_s* %0, %struct.nb_tessellator2D_s** %2, align 8
  %11 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %2, align 8
  %12 = call i32 @nb_tessellator2D_get_N_vtx(%struct.nb_tessellator2D_s* %11)
  store i32 %12, i32* %3, align 4
  %13 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %2, align 8
  %14 = call i32 @nb_tessellator2D_get_N_trg(%struct.nb_tessellator2D_s* %13)
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = mul i64 %16, 8
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = mul i64 %19, 8
  %21 = add i64 %17, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ult i32 1024, %23
  br i1 %24, label %25, label %29

25:                                               ; preds = %1
  %26 = load i32, i32* %5, align 4
  %27 = zext i32 %26 to i64
  %28 = call i8* @nb_allocate_mem(i64 %27)
  br label %33

29:                                               ; preds = %1
  %30 = load i32, i32* %5, align 4
  %31 = zext i32 %30 to i64
  %32 = alloca i8, i64 %31, align 16
  br label %33

33:                                               ; preds = %29, %25
  %34 = phi i8* [ %28, %25 ], [ %32, %29 ]
  store i8* %34, i8** %6, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = bitcast i8* %35 to double*
  store double* %36, double** %7, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %4, align 4
  %39 = zext i32 %38 to i64
  %40 = mul i64 %39, 8
  %41 = getelementptr inbounds i8, i8* %37, i64 %40
  %42 = bitcast i8* %41 to %struct.msh_trg_s**
  store %struct.msh_trg_s** %42, %struct.msh_trg_s*** %8, align 8
  %43 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %2, align 8
  call void @mesh_enumerate_vtx(%struct.nb_tessellator2D_s* %43)
  %44 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %2, align 8
  call void @mesh_enumerate_trg(%struct.nb_tessellator2D_s* %44)
  %45 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %2, align 8
  %46 = load double*, double** %7, align 8
  call void @get_max_length_x_trg(%struct.nb_tessellator2D_s* %45, double* %46)
  %47 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %2, align 8
  %48 = load double*, double** %7, align 8
  %49 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %8, align 8
  call void @get_min_trg_x_vtx(%struct.nb_tessellator2D_s* %47, double* %48, %struct.msh_trg_s** %49)
  %50 = load double*, double** %7, align 8
  %51 = load i32, i32* %3, align 4
  %52 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %8, align 8
  %53 = call %struct.msh_trg_s* @get_max_trg(double* %50, i32 %51, %struct.msh_trg_s** %52)
  store %struct.msh_trg_s* %53, %struct.msh_trg_s** %9, align 8
  %54 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %55 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %54, i32 0, i32 6
  %56 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %55, align 8
  %57 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %56, i32 0, i32 0
  %58 = getelementptr inbounds [2 x double], [2 x double]* %57, i32 0, i32 0
  %59 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %60 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %59, i32 0, i32 7
  %61 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %60, align 8
  %62 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %61, i32 0, i32 0
  %63 = getelementptr inbounds [2 x double], [2 x double]* %62, i32 0, i32 0
  %64 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %65 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %64, i32 0, i32 8
  %66 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %65, align 8
  %67 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %66, i32 0, i32 0
  %68 = getelementptr inbounds [2 x double], [2 x double]* %67, i32 0, i32 0
  %69 = call double @nb_utils2D_get_circumradius(double* %58, double* %63, double* %68)
  store double %69, double* %10, align 8
  %70 = load i32, i32* %5, align 4
  %71 = icmp ult i32 1024, %70
  br i1 %71, label %72, label %74

72:                                               ; preds = %33
  %73 = load i8*, i8** %6, align 8
  call void @nb_free_mem(i8* %73)
  br label %75

74:                                               ; preds = %33
  store i8* null, i8** %6, align 8
  br label %75

75:                                               ; preds = %74, %72
  %76 = load double, double* %10, align 8
  ret double %76
}

declare zeroext i16 @nb_iterator_get_memsize() #1

declare zeroext i16 @nb_container_get_memsize(i32) #1

declare i8* @nb_allocate_mem(i64) #1

declare void @nb_container_init(i8*, i32) #1

declare void @nb_iterator_init(i8*) #1

declare void @nb_iterator_set_container(%struct.nb_iterator_s*, %struct.nb_container_s*) #1

declare zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s*) #1

declare i8* @nb_iterator_get_next(%struct.nb_iterator_s*) #1

declare double @nb_utils2D_get_circumradius(double*, double*, double*) #1

declare zeroext i1 @nb_container_insert(%struct.nb_container_s*, i8*) #1

declare void @nb_iterator_finish(i8*) #1

declare zeroext i1 @nb_container_is_not_empty(%struct.nb_container_s*) #1

declare i8* @nb_container_delete_first(%struct.nb_container_s*) #1

declare void @mesh_substract_triangle(%struct.nb_tessellator2D_s*, %struct.msh_trg_s*) #1

declare void @mtrg_nb_free_mem(%struct.nb_tessellator2D_s*, %struct.msh_trg_s*) #1

declare void @nb_container_finish(i8*) #1

declare void @nb_free_mem(i8*) #1

declare i32 @nb_tessellator2D_get_N_vtx(%struct.nb_tessellator2D_s*) #1

declare i32 @nb_tessellator2D_get_N_trg(%struct.nb_tessellator2D_s*) #1

declare void @mesh_enumerate_vtx(%struct.nb_tessellator2D_s*) #1

declare void @mesh_enumerate_trg(%struct.nb_tessellator2D_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_max_length_x_trg(%struct.nb_tessellator2D_s* %0, double* %1) #0 {
  %3 = alloca %struct.nb_tessellator2D_s*, align 8
  %4 = alloca double*, align 8
  %5 = alloca %struct.nb_iterator_s*, align 8
  %6 = alloca %struct.msh_trg_s*, align 8
  %7 = alloca i32, align 4
  store %struct.nb_tessellator2D_s* %0, %struct.nb_tessellator2D_s** %3, align 8
  store double* %1, double** %4, align 8
  %8 = call zeroext i16 @nb_iterator_get_memsize()
  %9 = zext i16 %8 to i64
  %10 = alloca i8, i64 %9, align 16
  %11 = bitcast i8* %10 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %11, %struct.nb_iterator_s** %5, align 8
  %12 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %5, align 8
  %13 = bitcast %struct.nb_iterator_s* %12 to i8*
  call void @nb_iterator_init(i8* %13)
  %14 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %5, align 8
  %15 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %3, align 8
  %16 = getelementptr inbounds %struct.nb_tessellator2D_s, %struct.nb_tessellator2D_s* %15, i32 0, i32 5
  %17 = load %struct.nb_container_s*, %struct.nb_container_s** %16, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %14, %struct.nb_container_s* %17)
  br label %18

18:                                               ; preds = %21, %2
  %19 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %5, align 8
  %20 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %19)
  br i1 %20, label %21, label %34

21:                                               ; preds = %18
  %22 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %5, align 8
  %23 = call i8* @nb_iterator_get_next(%struct.nb_iterator_s* %22)
  %24 = bitcast i8* %23 to %struct.msh_trg_s*
  store %struct.msh_trg_s* %24, %struct.msh_trg_s** %6, align 8
  %25 = load %struct.msh_trg_s*, %struct.msh_trg_s** %6, align 8
  %26 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %25, i32 0, i32 11
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %7, align 4
  %28 = load %struct.msh_trg_s*, %struct.msh_trg_s** %6, align 8
  %29 = call double @trg_get_max_length(%struct.msh_trg_s* %28)
  %30 = load double*, double** %4, align 8
  %31 = load i32, i32* %7, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds double, double* %30, i64 %32
  store double %29, double* %33, align 8
  br label %18

34:                                               ; preds = %18
  %35 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %5, align 8
  %36 = bitcast %struct.nb_iterator_s* %35 to i8*
  call void @nb_iterator_finish(i8* %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_min_trg_x_vtx(%struct.nb_tessellator2D_s* %0, double* %1, %struct.msh_trg_s** %2) #0 {
  %4 = alloca %struct.nb_tessellator2D_s*, align 8
  %5 = alloca double*, align 8
  %6 = alloca %struct.msh_trg_s**, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nb_iterator_s*, align 8
  %9 = alloca %struct.msh_trg_s*, align 8
  store %struct.nb_tessellator2D_s* %0, %struct.nb_tessellator2D_s** %4, align 8
  store double* %1, double** %5, align 8
  store %struct.msh_trg_s** %2, %struct.msh_trg_s*** %6, align 8
  %10 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %4, align 8
  %11 = call i32 @nb_tessellator2D_get_N_vtx(%struct.nb_tessellator2D_s* %10)
  store i32 %11, i32* %7, align 4
  %12 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %6, align 8
  %13 = bitcast %struct.msh_trg_s** %12 to i8*
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = mul i64 %15, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 %16, i1 false)
  %17 = call zeroext i16 @nb_iterator_get_memsize()
  %18 = zext i16 %17 to i64
  %19 = alloca i8, i64 %18, align 16
  %20 = bitcast i8* %19 to %struct.nb_iterator_s*
  store %struct.nb_iterator_s* %20, %struct.nb_iterator_s** %8, align 8
  %21 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %8, align 8
  %22 = bitcast %struct.nb_iterator_s* %21 to i8*
  call void @nb_iterator_init(i8* %22)
  %23 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %8, align 8
  %24 = load %struct.nb_tessellator2D_s*, %struct.nb_tessellator2D_s** %4, align 8
  %25 = getelementptr inbounds %struct.nb_tessellator2D_s, %struct.nb_tessellator2D_s* %24, i32 0, i32 5
  %26 = load %struct.nb_container_s*, %struct.nb_container_s** %25, align 8
  call void @nb_iterator_set_container(%struct.nb_iterator_s* %23, %struct.nb_container_s* %26)
  br label %27

27:                                               ; preds = %30, %3
  %28 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %8, align 8
  %29 = call zeroext i1 @nb_iterator_has_more(%struct.nb_iterator_s* %28)
  br i1 %29, label %30, label %55

30:                                               ; preds = %27
  %31 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %8, align 8
  %32 = call i8* @nb_iterator_get_next(%struct.nb_iterator_s* %31)
  %33 = bitcast i8* %32 to %struct.msh_trg_s*
  store %struct.msh_trg_s* %33, %struct.msh_trg_s** %9, align 8
  %34 = load double*, double** %5, align 8
  %35 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %36 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %6, align 8
  %37 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %38 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %37, i32 0, i32 6
  %39 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %38, align 8
  %40 = call i32 @mvtx_get_id(%struct.nb_point2D_s* %39)
  call void @verify_min_on_vtx(double* %34, %struct.msh_trg_s* %35, %struct.msh_trg_s** %36, i32 %40)
  %41 = load double*, double** %5, align 8
  %42 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %43 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %6, align 8
  %44 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %45 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %44, i32 0, i32 7
  %46 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %45, align 8
  %47 = call i32 @mvtx_get_id(%struct.nb_point2D_s* %46)
  call void @verify_min_on_vtx(double* %41, %struct.msh_trg_s* %42, %struct.msh_trg_s** %43, i32 %47)
  %48 = load double*, double** %5, align 8
  %49 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %50 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %6, align 8
  %51 = load %struct.msh_trg_s*, %struct.msh_trg_s** %9, align 8
  %52 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %51, i32 0, i32 8
  %53 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %52, align 8
  %54 = call i32 @mvtx_get_id(%struct.nb_point2D_s* %53)
  call void @verify_min_on_vtx(double* %48, %struct.msh_trg_s* %49, %struct.msh_trg_s** %50, i32 %54)
  br label %27

55:                                               ; preds = %27
  %56 = load %struct.nb_iterator_s*, %struct.nb_iterator_s** %8, align 8
  %57 = bitcast %struct.nb_iterator_s* %56 to i8*
  call void @nb_iterator_finish(i8* %57)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.msh_trg_s* @get_max_trg(double* %0, i32 %1, %struct.msh_trg_s** %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.msh_trg_s**, align 8
  %7 = alloca %struct.msh_trg_s*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.msh_trg_s*, align 8
  store double* %0, double** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.msh_trg_s** %2, %struct.msh_trg_s*** %6, align 8
  %12 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %6, align 8
  %13 = getelementptr inbounds %struct.msh_trg_s*, %struct.msh_trg_s** %12, i64 0
  %14 = load %struct.msh_trg_s*, %struct.msh_trg_s** %13, align 8
  store %struct.msh_trg_s* %14, %struct.msh_trg_s** %7, align 8
  %15 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %6, align 8
  %16 = getelementptr inbounds %struct.msh_trg_s*, %struct.msh_trg_s** %15, i64 0
  %17 = load %struct.msh_trg_s*, %struct.msh_trg_s** %16, align 8
  %18 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %17, i32 0, i32 11
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %8, align 4
  %20 = load double*, double** %4, align 8
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds double, double* %20, i64 %22
  %24 = load double, double* %23, align 8
  store double %24, double* %9, align 8
  store i32 1, i32* %10, align 4
  br label %25

25:                                               ; preds = %53, %3
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %56

29:                                               ; preds = %25
  %30 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %6, align 8
  %31 = load i32, i32* %10, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds %struct.msh_trg_s*, %struct.msh_trg_s** %30, i64 %32
  %34 = load %struct.msh_trg_s*, %struct.msh_trg_s** %33, align 8
  store %struct.msh_trg_s* %34, %struct.msh_trg_s** %11, align 8
  %35 = load %struct.msh_trg_s*, %struct.msh_trg_s** %11, align 8
  %36 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %35, i32 0, i32 11
  %37 = load i32, i32* %36, align 8
  store i32 %37, i32* %8, align 4
  %38 = load double, double* %9, align 8
  %39 = load double*, double** %4, align 8
  %40 = load i32, i32* %8, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds double, double* %39, i64 %41
  %43 = load double, double* %42, align 8
  %44 = fcmp olt double %38, %43
  br i1 %44, label %45, label %52

45:                                               ; preds = %29
  %46 = load double*, double** %4, align 8
  %47 = load i32, i32* %8, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds double, double* %46, i64 %48
  %50 = load double, double* %49, align 8
  store double %50, double* %9, align 8
  %51 = load %struct.msh_trg_s*, %struct.msh_trg_s** %11, align 8
  store %struct.msh_trg_s* %51, %struct.msh_trg_s** %7, align 8
  br label %52

52:                                               ; preds = %45, %29
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %10, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %25

56:                                               ; preds = %25
  %57 = load %struct.msh_trg_s*, %struct.msh_trg_s** %7, align 8
  ret %struct.msh_trg_s* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @trg_get_max_length(%struct.msh_trg_s* %0) #0 {
  %2 = alloca %struct.msh_trg_s*, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store %struct.msh_trg_s* %0, %struct.msh_trg_s** %2, align 8
  %6 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %7 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %6, i32 0, i32 6
  %8 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %7, align 8
  %9 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %8, i32 0, i32 0
  %10 = getelementptr inbounds [2 x double], [2 x double]* %9, i64 0, i64 0
  %11 = load double, double* %10, align 8
  %12 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %13 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %12, i32 0, i32 7
  %14 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %13, align 8
  %15 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %14, i32 0, i32 0
  %16 = getelementptr inbounds [2 x double], [2 x double]* %15, i64 0, i64 0
  %17 = load double, double* %16, align 8
  %18 = fsub double %11, %17
  %19 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %20 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %19, i32 0, i32 6
  %21 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %20, align 8
  %22 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %21, i32 0, i32 0
  %23 = getelementptr inbounds [2 x double], [2 x double]* %22, i64 0, i64 0
  %24 = load double, double* %23, align 8
  %25 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %26 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %25, i32 0, i32 7
  %27 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %26, align 8
  %28 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %27, i32 0, i32 0
  %29 = getelementptr inbounds [2 x double], [2 x double]* %28, i64 0, i64 0
  %30 = load double, double* %29, align 8
  %31 = fsub double %24, %30
  %32 = fmul double %18, %31
  %33 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %34 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %33, i32 0, i32 6
  %35 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %34, align 8
  %36 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %35, i32 0, i32 0
  %37 = getelementptr inbounds [2 x double], [2 x double]* %36, i64 0, i64 1
  %38 = load double, double* %37, align 8
  %39 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %40 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %39, i32 0, i32 7
  %41 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %40, align 8
  %42 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %41, i32 0, i32 0
  %43 = getelementptr inbounds [2 x double], [2 x double]* %42, i64 0, i64 1
  %44 = load double, double* %43, align 8
  %45 = fsub double %38, %44
  %46 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %47 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %46, i32 0, i32 6
  %48 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %47, align 8
  %49 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %48, i32 0, i32 0
  %50 = getelementptr inbounds [2 x double], [2 x double]* %49, i64 0, i64 1
  %51 = load double, double* %50, align 8
  %52 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %53 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %52, i32 0, i32 7
  %54 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %53, align 8
  %55 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %54, i32 0, i32 0
  %56 = getelementptr inbounds [2 x double], [2 x double]* %55, i64 0, i64 1
  %57 = load double, double* %56, align 8
  %58 = fsub double %51, %57
  %59 = fmul double %45, %58
  %60 = fadd double %32, %59
  store double %60, double* %3, align 8
  %61 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %62 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %61, i32 0, i32 7
  %63 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %62, align 8
  %64 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %63, i32 0, i32 0
  %65 = getelementptr inbounds [2 x double], [2 x double]* %64, i64 0, i64 0
  %66 = load double, double* %65, align 8
  %67 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %68 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %67, i32 0, i32 8
  %69 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %68, align 8
  %70 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %69, i32 0, i32 0
  %71 = getelementptr inbounds [2 x double], [2 x double]* %70, i64 0, i64 0
  %72 = load double, double* %71, align 8
  %73 = fsub double %66, %72
  %74 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %75 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %74, i32 0, i32 7
  %76 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %75, align 8
  %77 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %76, i32 0, i32 0
  %78 = getelementptr inbounds [2 x double], [2 x double]* %77, i64 0, i64 0
  %79 = load double, double* %78, align 8
  %80 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %81 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %80, i32 0, i32 8
  %82 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %81, align 8
  %83 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %82, i32 0, i32 0
  %84 = getelementptr inbounds [2 x double], [2 x double]* %83, i64 0, i64 0
  %85 = load double, double* %84, align 8
  %86 = fsub double %79, %85
  %87 = fmul double %73, %86
  %88 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %89 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %88, i32 0, i32 7
  %90 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %89, align 8
  %91 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %90, i32 0, i32 0
  %92 = getelementptr inbounds [2 x double], [2 x double]* %91, i64 0, i64 1
  %93 = load double, double* %92, align 8
  %94 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %95 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %94, i32 0, i32 8
  %96 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %95, align 8
  %97 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %96, i32 0, i32 0
  %98 = getelementptr inbounds [2 x double], [2 x double]* %97, i64 0, i64 1
  %99 = load double, double* %98, align 8
  %100 = fsub double %93, %99
  %101 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %102 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %101, i32 0, i32 7
  %103 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %102, align 8
  %104 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %103, i32 0, i32 0
  %105 = getelementptr inbounds [2 x double], [2 x double]* %104, i64 0, i64 1
  %106 = load double, double* %105, align 8
  %107 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %108 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %107, i32 0, i32 8
  %109 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %108, align 8
  %110 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %109, i32 0, i32 0
  %111 = getelementptr inbounds [2 x double], [2 x double]* %110, i64 0, i64 1
  %112 = load double, double* %111, align 8
  %113 = fsub double %106, %112
  %114 = fmul double %100, %113
  %115 = fadd double %87, %114
  store double %115, double* %4, align 8
  %116 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %117 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %116, i32 0, i32 8
  %118 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %117, align 8
  %119 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %118, i32 0, i32 0
  %120 = getelementptr inbounds [2 x double], [2 x double]* %119, i64 0, i64 0
  %121 = load double, double* %120, align 8
  %122 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %123 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %122, i32 0, i32 6
  %124 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %123, align 8
  %125 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %124, i32 0, i32 0
  %126 = getelementptr inbounds [2 x double], [2 x double]* %125, i64 0, i64 0
  %127 = load double, double* %126, align 8
  %128 = fsub double %121, %127
  %129 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %130 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %129, i32 0, i32 8
  %131 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %130, align 8
  %132 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %131, i32 0, i32 0
  %133 = getelementptr inbounds [2 x double], [2 x double]* %132, i64 0, i64 0
  %134 = load double, double* %133, align 8
  %135 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %136 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %135, i32 0, i32 6
  %137 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %136, align 8
  %138 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %137, i32 0, i32 0
  %139 = getelementptr inbounds [2 x double], [2 x double]* %138, i64 0, i64 0
  %140 = load double, double* %139, align 8
  %141 = fsub double %134, %140
  %142 = fmul double %128, %141
  %143 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %144 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %143, i32 0, i32 8
  %145 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %144, align 8
  %146 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %145, i32 0, i32 0
  %147 = getelementptr inbounds [2 x double], [2 x double]* %146, i64 0, i64 1
  %148 = load double, double* %147, align 8
  %149 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %150 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %149, i32 0, i32 6
  %151 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %150, align 8
  %152 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %151, i32 0, i32 0
  %153 = getelementptr inbounds [2 x double], [2 x double]* %152, i64 0, i64 1
  %154 = load double, double* %153, align 8
  %155 = fsub double %148, %154
  %156 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %157 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %156, i32 0, i32 8
  %158 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %157, align 8
  %159 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %158, i32 0, i32 0
  %160 = getelementptr inbounds [2 x double], [2 x double]* %159, i64 0, i64 1
  %161 = load double, double* %160, align 8
  %162 = load %struct.msh_trg_s*, %struct.msh_trg_s** %2, align 8
  %163 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %162, i32 0, i32 6
  %164 = load %struct.nb_point2D_s*, %struct.nb_point2D_s** %163, align 8
  %165 = getelementptr inbounds %struct.nb_point2D_s, %struct.nb_point2D_s* %164, i32 0, i32 0
  %166 = getelementptr inbounds [2 x double], [2 x double]* %165, i64 0, i64 1
  %167 = load double, double* %166, align 8
  %168 = fsub double %161, %167
  %169 = fmul double %155, %168
  %170 = fadd double %142, %169
  store double %170, double* %5, align 8
  %171 = load double, double* %3, align 8
  %172 = load double, double* %4, align 8
  %173 = fcmp ogt double %171, %172
  br i1 %173, label %174, label %176

174:                                              ; preds = %1
  %175 = load double, double* %3, align 8
  br label %178

176:                                              ; preds = %1
  %177 = load double, double* %4, align 8
  br label %178

178:                                              ; preds = %176, %174
  %179 = phi double [ %175, %174 ], [ %177, %176 ]
  %180 = load double, double* %5, align 8
  %181 = fcmp ogt double %179, %180
  br i1 %181, label %182, label %192

182:                                              ; preds = %178
  %183 = load double, double* %3, align 8
  %184 = load double, double* %4, align 8
  %185 = fcmp ogt double %183, %184
  br i1 %185, label %186, label %188

186:                                              ; preds = %182
  %187 = load double, double* %3, align 8
  br label %190

188:                                              ; preds = %182
  %189 = load double, double* %4, align 8
  br label %190

190:                                              ; preds = %188, %186
  %191 = phi double [ %187, %186 ], [ %189, %188 ]
  br label %194

192:                                              ; preds = %178
  %193 = load double, double* %5, align 8
  br label %194

194:                                              ; preds = %192, %190
  %195 = phi double [ %191, %190 ], [ %193, %192 ]
  ret double %195
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @verify_min_on_vtx(double* %0, %struct.msh_trg_s* %1, %struct.msh_trg_s** %2, i32 %3) #0 {
  %5 = alloca double*, align 8
  %6 = alloca %struct.msh_trg_s*, align 8
  %7 = alloca %struct.msh_trg_s**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.msh_trg_s*, align 8
  %11 = alloca i32, align 4
  store double* %0, double** %5, align 8
  store %struct.msh_trg_s* %1, %struct.msh_trg_s** %6, align 8
  store %struct.msh_trg_s** %2, %struct.msh_trg_s*** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = load %struct.msh_trg_s*, %struct.msh_trg_s** %6, align 8
  %13 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %12, i32 0, i32 11
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %9, align 4
  %15 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %7, align 8
  %16 = load i32, i32* %8, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds %struct.msh_trg_s*, %struct.msh_trg_s** %15, i64 %17
  %19 = load %struct.msh_trg_s*, %struct.msh_trg_s** %18, align 8
  %20 = icmp eq %struct.msh_trg_s* null, %19
  br i1 %20, label %21, label %27

21:                                               ; preds = %4
  %22 = load %struct.msh_trg_s*, %struct.msh_trg_s** %6, align 8
  %23 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %7, align 8
  %24 = load i32, i32* %8, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.msh_trg_s*, %struct.msh_trg_s** %23, i64 %25
  store %struct.msh_trg_s* %22, %struct.msh_trg_s** %26, align 8
  br label %54

27:                                               ; preds = %4
  %28 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.msh_trg_s*, %struct.msh_trg_s** %28, i64 %30
  %32 = load %struct.msh_trg_s*, %struct.msh_trg_s** %31, align 8
  store %struct.msh_trg_s* %32, %struct.msh_trg_s** %10, align 8
  %33 = load %struct.msh_trg_s*, %struct.msh_trg_s** %10, align 8
  %34 = getelementptr inbounds %struct.msh_trg_s, %struct.msh_trg_s* %33, i32 0, i32 11
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %11, align 4
  %36 = load double*, double** %5, align 8
  %37 = load i32, i32* %9, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds double, double* %36, i64 %38
  %40 = load double, double* %39, align 8
  %41 = load double*, double** %5, align 8
  %42 = load i32, i32* %11, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds double, double* %41, i64 %43
  %45 = load double, double* %44, align 8
  %46 = fcmp olt double %40, %45
  br i1 %46, label %47, label %53

47:                                               ; preds = %27
  %48 = load %struct.msh_trg_s*, %struct.msh_trg_s** %6, align 8
  %49 = load %struct.msh_trg_s**, %struct.msh_trg_s*** %7, align 8
  %50 = load i32, i32* %8, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.msh_trg_s*, %struct.msh_trg_s** %49, i64 %51
  store %struct.msh_trg_s* %48, %struct.msh_trg_s** %52, align 8
  br label %53

53:                                               ; preds = %47, %27
  br label %54

54:                                               ; preds = %53, %21
  ret void
}

declare i32 @mvtx_get_id(%struct.nb_point2D_s*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
