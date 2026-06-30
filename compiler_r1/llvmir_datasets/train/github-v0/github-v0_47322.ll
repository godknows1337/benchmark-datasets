; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47322.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_tessellator3D_s = type { i8*, i32, i32 ()*, void (i8*)*, void (i8*, i8*)*, void (i8*)*, void (i8*)*, void (i8*, double (double*, i8*)*, i8*)*, void (i8*)*, i1 (i8*)*, void (i8*, %struct.nb_model3D_t*)*, void (i8*, %struct.nb_model3D_t*)*, i1 (i8*, double*)*, void (i8*)*, i1 (i8*, double*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, double (i8*)* }
%struct.nb_model3D_t = type { i32, double*, i32, double*, i32* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nb_tessellator3D_get_memsize(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  switch i32 %4, label %7 [
    i32 1, label %5
  ]

5:                                                ; preds = %1
  %6 = call i32 @nb_tsl4oct_get_memsize()
  store i32 %6, i32* %3, align 4
  br label %9

7:                                                ; preds = %1
  %8 = call i32 @nb_tsl4oct_get_memsize()
  store i32 %8, i32* %3, align 4
  br label %9

9:                                                ; preds = %7, %5
  %10 = load i32, i32* %3, align 4
  %11 = zext i32 %10 to i64
  %12 = add i64 %11, 160
  %13 = trunc i64 %12 to i32
  ret i32 %13
}

declare i32 @nb_tsl4oct_get_memsize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_init(%struct.nb_tessellator3D_s* %0, i32 %1) #0 {
  %3 = alloca %struct.nb_tessellator3D_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %7 = bitcast %struct.nb_tessellator3D_s* %6 to i8*
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 160
  %10 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %11 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %10, i32 0, i32 0
  store i8* %9, i8** %11, align 8
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %14 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %16 = load i32, i32* %4, align 4
  call void @set_tessellator_interface(%struct.nb_tessellator3D_s* %15, i32 %16)
  %17 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %18 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %17, i32 0, i32 3
  %19 = load void (i8*)*, void (i8*)** %18, align 8
  %20 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %21 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  call void %19(i8* %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_tessellator_interface(%struct.nb_tessellator3D_s* %0, i32 %1) #0 {
  %3 = alloca %struct.nb_tessellator3D_s*, align 8
  %4 = alloca i32, align 4
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %8 [
    i32 1, label %6
  ]

6:                                                ; preds = %2
  %7 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  call void @set_tsl4oct_interface(%struct.nb_tessellator3D_s* %7)
  br label %10

8:                                                ; preds = %2
  %9 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  call void @set_tsl4oct_interface(%struct.nb_tessellator3D_s* %9)
  br label %10

10:                                               ; preds = %8, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_copy(%struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s* %1) #0 {
  %3 = alloca %struct.nb_tessellator3D_s*, align 8
  %4 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %3, align 8
  store %struct.nb_tessellator3D_s* %1, %struct.nb_tessellator3D_s** %4, align 8
  %5 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %6 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %5, i32 0, i32 4
  %7 = load void (i8*, i8*)*, void (i8*, i8*)** %6, align 8
  %8 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %9 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %4, align 8
  %12 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  call void %7(i8* %10, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_finish(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 5
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  call void %5(i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_clear(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 6
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  call void %5(i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_set_density(%struct.nb_tessellator3D_s* %0, double (double*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.nb_tessellator3D_s*, align 8
  %5 = alloca double (double*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %4, align 8
  store double (double*, i8*)* %1, double (double*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %4, align 8
  %8 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %7, i32 0, i32 7
  %9 = load void (i8*, double (double*, i8*)*, i8*)*, void (i8*, double (double*, i8*)*, i8*)** %8, align 8
  %10 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %4, align 8
  %11 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load double (double*, i8*)*, double (double*, i8*)** %5, align 8
  %14 = load i8*, i8** %6, align 8
  call void %9(i8* %12, double (double*, i8*)* %13, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_unset_density(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 8
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  call void %5(i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @nb_tessellator3D_is_empty(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 9
  %5 = load i1 (i8*)*, i1 (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call zeroext i1 %5(i8* %8)
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_generate_from_model(%struct.nb_tessellator3D_s* %0, %struct.nb_model3D_t* %1) #0 {
  %3 = alloca %struct.nb_tessellator3D_s*, align 8
  %4 = alloca %struct.nb_model3D_t*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %3, align 8
  store %struct.nb_model3D_t* %1, %struct.nb_model3D_t** %4, align 8
  %5 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %6 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %5, i32 0, i32 10
  %7 = load void (i8*, %struct.nb_model3D_t*)*, void (i8*, %struct.nb_model3D_t*)** %6, align 8
  %8 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %9 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.nb_model3D_t*, %struct.nb_model3D_t** %4, align 8
  call void %7(i8* %10, %struct.nb_model3D_t* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_get_simplest_from_model(%struct.nb_tessellator3D_s* %0, %struct.nb_model3D_t* %1) #0 {
  %3 = alloca %struct.nb_tessellator3D_s*, align 8
  %4 = alloca %struct.nb_model3D_t*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %3, align 8
  store %struct.nb_model3D_t* %1, %struct.nb_model3D_t** %4, align 8
  %5 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %6 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %5, i32 0, i32 11
  %7 = load void (i8*, %struct.nb_model3D_t*)*, void (i8*, %struct.nb_model3D_t*)** %6, align 8
  %8 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %9 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.nb_model3D_t*, %struct.nb_model3D_t** %4, align 8
  call void %7(i8* %10, %struct.nb_model3D_t* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @nb_tessellator3D_is_vtx_inside(%struct.nb_tessellator3D_s* %0, double* %1) #0 {
  %3 = alloca %struct.nb_tessellator3D_s*, align 8
  %4 = alloca double*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %6 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %5, i32 0, i32 12
  %7 = load i1 (i8*, double*)*, i1 (i8*, double*)** %6, align 8
  %8 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %9 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load double*, double** %4, align 8
  %12 = call zeroext i1 %7(i8* %10, double* %11)
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_tessellator3D_refine(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 13
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  call void %5(i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @nb_tessellator3D_insert_vtx(%struct.nb_tessellator3D_s* %0, double* %1) #0 {
  %3 = alloca %struct.nb_tessellator3D_s*, align 8
  %4 = alloca double*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %3, align 8
  store double* %1, double** %4, align 8
  %5 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %6 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %5, i32 0, i32 14
  %7 = load i1 (i8*, double*)*, i1 (i8*, double*)** %6, align 8
  %8 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %3, align 8
  %9 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load double*, double** %4, align 8
  %12 = call zeroext i1 %7(i8* %10, double* %11)
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nb_tessellator3D_get_N_vtx(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 15
  %5 = load i32 (i8*)*, i32 (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 %5(i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nb_tessellator3D_get_N_edges(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 16
  %5 = load i32 (i8*)*, i32 (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 %5(i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nb_tessellator3D_get_N_faces(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 17
  %5 = load i32 (i8*)*, i32 (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 %5(i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nb_tessellator3D_get_N_tetra(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 18
  %5 = load i32 (i8*)*, i32 (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 %5(i8* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define double @nb_tessellator3D_get_vol(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 19
  %5 = load double (i8*)*, double (i8*)** %4, align 8
  %6 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %7 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = call double %5(i8* %8)
  ret double %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_tsl4oct_interface(%struct.nb_tessellator3D_s* %0) #0 {
  %2 = alloca %struct.nb_tessellator3D_s*, align 8
  store %struct.nb_tessellator3D_s* %0, %struct.nb_tessellator3D_s** %2, align 8
  %3 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %4 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %3, i32 0, i32 2
  store i32 ()* @nb_tsl4oct_get_memsize, i32 ()** %4, align 8
  %5 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %6 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %5, i32 0, i32 3
  store void (i8*)* @nb_tsl4oct_init, void (i8*)** %6, align 8
  %7 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %8 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %7, i32 0, i32 4
  store void (i8*, i8*)* @nb_tsl4oct_copy, void (i8*, i8*)** %8, align 8
  %9 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %10 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %9, i32 0, i32 5
  store void (i8*)* @nb_tsl4oct_finish, void (i8*)** %10, align 8
  %11 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %12 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %11, i32 0, i32 6
  store void (i8*)* @nb_tsl4oct_clear, void (i8*)** %12, align 8
  %13 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %14 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %13, i32 0, i32 7
  store void (i8*, double (double*, i8*)*, i8*)* @nb_tsl4oct_set_density, void (i8*, double (double*, i8*)*, i8*)** %14, align 8
  %15 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %16 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %15, i32 0, i32 8
  store void (i8*)* @nb_tsl4oct_unset_density, void (i8*)** %16, align 8
  %17 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %18 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %17, i32 0, i32 9
  store i1 (i8*)* @nb_tsl4oct_is_empty, i1 (i8*)** %18, align 8
  %19 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %20 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %19, i32 0, i32 10
  store void (i8*, %struct.nb_model3D_t*)* @nb_tsl4oct_generate_from_model, void (i8*, %struct.nb_model3D_t*)** %20, align 8
  %21 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %22 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %21, i32 0, i32 11
  store void (i8*, %struct.nb_model3D_t*)* @nb_tsl4oct_get_simplest_from_model, void (i8*, %struct.nb_model3D_t*)** %22, align 8
  %23 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %24 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %23, i32 0, i32 12
  store i1 (i8*, double*)* @nb_tsl4oct_is_vtx_inside, i1 (i8*, double*)** %24, align 8
  %25 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %26 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %25, i32 0, i32 13
  store void (i8*)* @nb_tsl4oct_refine, void (i8*)** %26, align 8
  %27 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %28 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %27, i32 0, i32 14
  store i1 (i8*, double*)* @nb_tsl4oct_insert_vtx, i1 (i8*, double*)** %28, align 8
  %29 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %30 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %29, i32 0, i32 15
  store i32 (i8*)* @nb_tsl4oct_get_N_vtx, i32 (i8*)** %30, align 8
  %31 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %32 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %31, i32 0, i32 16
  store i32 (i8*)* @nb_tsl4oct_get_N_edges, i32 (i8*)** %32, align 8
  %33 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %34 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %33, i32 0, i32 17
  store i32 (i8*)* @nb_tsl4oct_get_N_faces, i32 (i8*)** %34, align 8
  %35 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %36 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %35, i32 0, i32 18
  store i32 (i8*)* @nb_tsl4oct_get_N_tetra, i32 (i8*)** %36, align 8
  %37 = load %struct.nb_tessellator3D_s*, %struct.nb_tessellator3D_s** %2, align 8
  %38 = getelementptr inbounds %struct.nb_tessellator3D_s, %struct.nb_tessellator3D_s* %37, i32 0, i32 19
  store double (i8*)* @nb_tsl4oct_get_vol, double (i8*)** %38, align 8
  ret void
}

declare void @nb_tsl4oct_init(i8*) #1

declare void @nb_tsl4oct_copy(i8*, i8*) #1

declare void @nb_tsl4oct_finish(i8*) #1

declare void @nb_tsl4oct_clear(i8*) #1

declare void @nb_tsl4oct_set_density(i8*, double (double*, i8*)*, i8*) #1

declare void @nb_tsl4oct_unset_density(i8*) #1

declare zeroext i1 @nb_tsl4oct_is_empty(i8*) #1

declare void @nb_tsl4oct_generate_from_model(i8*, %struct.nb_model3D_t*) #1

declare void @nb_tsl4oct_get_simplest_from_model(i8*, %struct.nb_model3D_t*) #1

declare zeroext i1 @nb_tsl4oct_is_vtx_inside(i8*, double*) #1

declare void @nb_tsl4oct_refine(i8*) #1

declare zeroext i1 @nb_tsl4oct_insert_vtx(i8*, double*) #1

declare i32 @nb_tsl4oct_get_N_vtx(i8*) #1

declare i32 @nb_tsl4oct_get_N_edges(i8*) #1

declare i32 @nb_tsl4oct_get_N_faces(i8*) #1

declare i32 @nb_tsl4oct_get_N_tetra(i8*) #1

declare double @nb_tsl4oct_get_vol(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
