; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47318.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vtx_t = type { i32, [2 x double], i8 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @vtx_get_memsize() #0 {
  ret i16 32
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vtx_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call zeroext i16 @vtx_get_memsize()
  %5 = zext i16 %4 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %3, i8 0, i64 %5, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vtx_finish(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @vtx_clear(i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vtx_clear(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call zeroext i16 @vtx_get_memsize()
  %5 = zext i16 %4 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %3, i8 0, i64 %5, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @vtx_create() #0 {
  %1 = alloca i8*, align 8
  %2 = call i8* @nb_allocate_mem_vtx()
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @vtx_init(i8* %3)
  %4 = load i8*, i8** %1, align 8
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nb_allocate_mem_vtx() #0 {
  %1 = alloca i16, align 2
  %2 = call zeroext i16 @vtx_get_memsize()
  store i16 %2, i16* %1, align 2
  %3 = load i16, i16* %1, align 2
  %4 = zext i16 %3 to i64
  %5 = call i8* @nb_allocate_mem(i64 %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vtx_destroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @vtx_finish(i8* %3)
  %4 = load i8*, i8** %2, align 8
  call void @nb_free_mem(i8* %4)
  ret void
}

declare void @nb_free_mem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vtx_set_id(%struct.vtx_t* %0, i32 %1) #0 {
  %3 = alloca %struct.vtx_t*, align 8
  %4 = alloca i32, align 4
  store %struct.vtx_t* %0, %struct.vtx_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.vtx_t*, %struct.vtx_t** %3, align 8
  %7 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %6, i32 0, i32 0
  store i32 %5, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vtx_get_id(%struct.vtx_t* %0) #0 {
  %2 = alloca %struct.vtx_t*, align 8
  store %struct.vtx_t* %0, %struct.vtx_t** %2, align 8
  %3 = load %struct.vtx_t*, %struct.vtx_t** %2, align 8
  %4 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vtx_is_not_initial(%struct.vtx_t* %0) #0 {
  %2 = alloca %struct.vtx_t*, align 8
  store %struct.vtx_t* %0, %struct.vtx_t** %2, align 8
  %3 = load %struct.vtx_t*, %struct.vtx_t** %2, align 8
  %4 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 8
  %6 = trunc i8 %5 to i1
  %7 = xor i1 %6, true
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vtx_set_as_initial(%struct.vtx_t* %0) #0 {
  %2 = alloca %struct.vtx_t*, align 8
  store %struct.vtx_t* %0, %struct.vtx_t** %2, align 8
  %3 = load %struct.vtx_t*, %struct.vtx_t** %2, align 8
  %4 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %3, i32 0, i32 2
  store i8 1, i8* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vtx_hash_key(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.vtx_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.vtx_t*
  store %struct.vtx_t* %5, %struct.vtx_t** %3, align 8
  %6 = load %struct.vtx_t*, %struct.vtx_t** %3, align 8
  %7 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %6, i32 0, i32 1
  %8 = getelementptr inbounds [2 x double], [2 x double]* %7, i64 0, i64 0
  %9 = load double, double* %8, align 8
  %10 = fmul double %9, 0x41919BD174000000
  %11 = fptosi double %10 to i32
  %12 = load %struct.vtx_t*, %struct.vtx_t** %3, align 8
  %13 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %12, i32 0, i32 1
  %14 = getelementptr inbounds [2 x double], [2 x double]* %13, i64 0, i64 1
  %15 = load double, double* %14, align 8
  %16 = fmul double %15, 0x41727409F0000000
  %17 = fptosi double %16 to i32
  %18 = xor i32 %11, %17
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @vtx_compare(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.vtx_t*, align 8
  %6 = alloca %struct.vtx_t*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.vtx_t*
  store %struct.vtx_t* %8, %struct.vtx_t** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.vtx_t*
  store %struct.vtx_t* %10, %struct.vtx_t** %6, align 8
  %11 = load %struct.vtx_t*, %struct.vtx_t** %5, align 8
  %12 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %11, i32 0, i32 1
  %13 = getelementptr inbounds [2 x double], [2 x double]* %12, i32 0, i32 0
  %14 = load %struct.vtx_t*, %struct.vtx_t** %6, align 8
  %15 = getelementptr inbounds %struct.vtx_t, %struct.vtx_t* %14, i32 0, i32 1
  %16 = getelementptr inbounds [2 x double], [2 x double]* %15, i32 0, i32 0
  %17 = call double @nb_utils2D_get_dist2(double* %13, double* %16)
  %18 = fcmp olt double %17, 1.500000e-08
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 0, i32 1
  %21 = trunc i32 %20 to i8
  ret i8 %21
}

declare double @nb_utils2D_get_dist2(double*, double*) #1

declare i8* @nb_allocate_mem(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
