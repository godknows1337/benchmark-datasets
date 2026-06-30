; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49510.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cavity_workspace = type { double*, double*, double*, double*, double*, double*, double* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cavity_workspace* @cavity_workspace_alloc() #0 {
  %1 = alloca %struct.cavity_workspace*, align 8
  %2 = call noalias i8* @malloc(i64 56) #2
  %3 = bitcast i8* %2 to %struct.cavity_workspace*
  store %struct.cavity_workspace* %3, %struct.cavity_workspace** %1, align 8
  %4 = call noalias i8* @malloc(i64 1800) #2
  %5 = bitcast i8* %4 to double*
  %6 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  %7 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %6, i32 0, i32 0
  store double* %5, double** %7, align 8
  %8 = call noalias i8* @malloc(i64 1800) #2
  %9 = bitcast i8* %8 to double*
  %10 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  %11 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %10, i32 0, i32 1
  store double* %9, double** %11, align 8
  %12 = call noalias i8* @malloc(i64 120) #2
  %13 = bitcast i8* %12 to double*
  %14 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  %15 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %14, i32 0, i32 2
  store double* %13, double** %15, align 8
  %16 = call noalias i8* @malloc(i64 120) #2
  %17 = bitcast i8* %16 to double*
  %18 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  %19 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %18, i32 0, i32 3
  store double* %17, double** %19, align 8
  %20 = call noalias i8* @malloc(i64 120) #2
  %21 = bitcast i8* %20 to double*
  %22 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  %23 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %22, i32 0, i32 4
  store double* %21, double** %23, align 8
  %24 = call noalias i8* @malloc(i64 120) #2
  %25 = bitcast i8* %24 to double*
  %26 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  %27 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %26, i32 0, i32 5
  store double* %25, double** %27, align 8
  %28 = call noalias i8* @malloc(i64 405000) #2
  %29 = bitcast i8* %28 to double*
  %30 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  %31 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %30, i32 0, i32 6
  store double* %29, double** %31, align 8
  %32 = load %struct.cavity_workspace*, %struct.cavity_workspace** %1, align 8
  ret %struct.cavity_workspace* %32
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cavity_workspace_free(%struct.cavity_workspace* %0) #0 {
  %2 = alloca %struct.cavity_workspace*, align 8
  store %struct.cavity_workspace* %0, %struct.cavity_workspace** %2, align 8
  %3 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %4 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %3, i32 0, i32 0
  %5 = load double*, double** %4, align 8
  %6 = bitcast double* %5 to i8*
  call void @free(i8* %6) #2
  %7 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %8 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %7, i32 0, i32 1
  %9 = load double*, double** %8, align 8
  %10 = bitcast double* %9 to i8*
  call void @free(i8* %10) #2
  %11 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %12 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %11, i32 0, i32 2
  %13 = load double*, double** %12, align 8
  %14 = bitcast double* %13 to i8*
  call void @free(i8* %14) #2
  %15 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %16 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %15, i32 0, i32 3
  %17 = load double*, double** %16, align 8
  %18 = bitcast double* %17 to i8*
  call void @free(i8* %18) #2
  %19 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %20 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %19, i32 0, i32 4
  %21 = load double*, double** %20, align 8
  %22 = bitcast double* %21 to i8*
  call void @free(i8* %22) #2
  %23 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %24 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %23, i32 0, i32 5
  %25 = load double*, double** %24, align 8
  %26 = bitcast double* %25 to i8*
  call void @free(i8* %26) #2
  %27 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %28 = getelementptr inbounds %struct.cavity_workspace, %struct.cavity_workspace* %27, i32 0, i32 6
  %29 = load double*, double** %28, align 8
  %30 = bitcast double* %29 to i8*
  call void @free(i8* %30) #2
  %31 = load %struct.cavity_workspace*, %struct.cavity_workspace** %2, align 8
  %32 = bitcast %struct.cavity_workspace* %31 to i8*
  call void @free(i8* %32) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
