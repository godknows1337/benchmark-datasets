; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46254.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.LatticeDim_t = type { i32, i32, i32, %struct.Vec3_t, float }
%struct.Vec3_t = type { float, float, float }
%struct.Lattice_t = type { %struct.LatticeDim_t, float* }
%struct.Atoms_t = type { %struct.Atom_t*, i32 }
%struct.Atom_t = type { float, float, float, float }
%struct.pb_Parameters = type { i8*, i8** }
%struct.pb_TimerSet = type { i32, %struct.pb_async_time_marker_list*, i64, i64, [8 x %struct.pb_Timer], [8 x %struct.pb_SubTimerList*] }
%struct.pb_async_time_marker_list = type { i8*, i32, i8*, %struct.pb_async_time_marker_list* }
%struct.pb_Timer = type { i32, i64, i64 }
%struct.pb_SubTimerList = type { %struct.pb_SubTimer*, %struct.pb_SubTimer* }
%struct.pb_SubTimer = type { i8*, %struct.pb_Timer, %struct.pb_SubTimer* }

@.str = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"error appending to file %s..\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%d  %.3f\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"Out of memory\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Expecting one input file\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"read_atom_file() failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"read %d atoms from file '%s'\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"extent of domain is:\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"  minimum %g %g %g\0A\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"  maximum %g %g %g\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"padding domain by %g Angstroms\0A\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"domain lengths are %g by %g by %g\0A\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Computation failed\0A\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"remove_exclusions() failed for cpu lattice\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @appenddata(i8* %0, i32 %1, double %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store double %2, double* %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %8, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %12 = icmp eq %struct._IO_FILE* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* %14)
  store i32 -1, i32* %4, align 4
  br label %23

16:                                               ; preds = %3
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %18 = load i32, i32* %6, align 4
  %19 = load double, double* %7, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %18, double %19)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %22 = call i32 @fclose(%struct._IO_FILE* %21)
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %16, %13
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @lattice_from_bounding_box(%struct.LatticeDim_t* noalias sret %0, <2 x float> %1, float %2, <2 x float> %3, float %4, float %5) #0 {
  %7 = alloca %struct.Vec3_t, align 4
  %8 = alloca { <2 x float>, float }, align 4
  %9 = alloca %struct.Vec3_t, align 4
  %10 = alloca { <2 x float>, float }, align 4
  %11 = alloca float, align 4
  %12 = alloca %struct.LatticeDim_t, align 4
  %13 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %8, i32 0, i32 0
  store <2 x float> %1, <2 x float>* %13, align 4
  %14 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %8, i32 0, i32 1
  store float %2, float* %14, align 4
  %15 = bitcast %struct.Vec3_t* %7 to i8*
  %16 = bitcast { <2 x float>, float }* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %15, i8* align 4 %16, i64 12, i1 false)
  %17 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %10, i32 0, i32 0
  store <2 x float> %3, <2 x float>* %17, align 4
  %18 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %10, i32 0, i32 1
  store float %4, float* %18, align 4
  %19 = bitcast %struct.Vec3_t* %9 to i8*
  %20 = bitcast { <2 x float>, float }* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 %20, i64 12, i1 false)
  store float %5, float* %11, align 4
  %21 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 0
  %22 = load float, float* %21, align 4
  %23 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %7, i32 0, i32 0
  %24 = load float, float* %23, align 4
  %25 = fsub float %22, %24
  %26 = load float, float* %11, align 4
  %27 = fdiv float %25, %26
  %28 = call float @llvm.floor.f32(float %27)
  %29 = fptosi float %28 to i32
  %30 = add nsw i32 %29, 1
  %31 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %12, i32 0, i32 0
  store i32 %30, i32* %31, align 4
  %32 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 1
  %33 = load float, float* %32, align 4
  %34 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %7, i32 0, i32 1
  %35 = load float, float* %34, align 4
  %36 = fsub float %33, %35
  %37 = load float, float* %11, align 4
  %38 = fdiv float %36, %37
  %39 = call float @llvm.floor.f32(float %38)
  %40 = fptosi float %39 to i32
  %41 = add nsw i32 %40, 1
  %42 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %12, i32 0, i32 1
  store i32 %41, i32* %42, align 4
  %43 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 2
  %44 = load float, float* %43, align 4
  %45 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %7, i32 0, i32 2
  %46 = load float, float* %45, align 4
  %47 = fsub float %44, %46
  %48 = load float, float* %11, align 4
  %49 = fdiv float %47, %48
  %50 = call float @llvm.floor.f32(float %49)
  %51 = fptosi float %50 to i32
  %52 = add nsw i32 %51, 1
  %53 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %12, i32 0, i32 2
  store i32 %52, i32* %53, align 4
  %54 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %12, i32 0, i32 3
  %55 = bitcast %struct.Vec3_t* %54 to i8*
  %56 = bitcast %struct.Vec3_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 %56, i64 12, i1 false)
  %57 = load float, float* %11, align 4
  %58 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %12, i32 0, i32 4
  store float %57, float* %58, align 4
  %59 = bitcast %struct.LatticeDim_t* %0 to i8*
  %60 = bitcast %struct.LatticeDim_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %59, i8* align 4 %60, i64 28, i1 false)
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.floor.f32(float) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Lattice_t* @create_lattice(%struct.LatticeDim_t* byval(%struct.LatticeDim_t) align 8 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Lattice_t*, align 8
  %4 = call noalias i8* @malloc(i64 40) #6
  %5 = bitcast i8* %4 to %struct.Lattice_t*
  store %struct.Lattice_t* %5, %struct.Lattice_t** %3, align 8
  %6 = load %struct.Lattice_t*, %struct.Lattice_t** %3, align 8
  %7 = icmp eq %struct.Lattice_t* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

11:                                               ; preds = %1
  %12 = load %struct.Lattice_t*, %struct.Lattice_t** %3, align 8
  %13 = getelementptr inbounds %struct.Lattice_t, %struct.Lattice_t* %12, i32 0, i32 0
  %14 = bitcast %struct.LatticeDim_t* %13 to i8*
  %15 = bitcast %struct.LatticeDim_t* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %15, i64 28, i1 false)
  %16 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %0, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %0, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = mul nsw i32 %17, %19
  %21 = getelementptr inbounds %struct.LatticeDim_t, %struct.LatticeDim_t* %0, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = mul nsw i32 %20, %22
  %24 = add nsw i32 %23, 7
  %25 = and i32 %24, -8
  store i32 %25, i32* %2, align 4
  %26 = load i32, i32* %2, align 4
  %27 = sext i32 %26 to i64
  %28 = call noalias i8* @calloc(i64 %27, i64 4) #6
  %29 = bitcast i8* %28 to float*
  %30 = load %struct.Lattice_t*, %struct.Lattice_t** %3, align 8
  %31 = getelementptr inbounds %struct.Lattice_t, %struct.Lattice_t* %30, i32 0, i32 1
  store float* %29, float** %31, align 8
  %32 = load %struct.Lattice_t*, %struct.Lattice_t** %3, align 8
  %33 = getelementptr inbounds %struct.Lattice_t, %struct.Lattice_t* %32, i32 0, i32 1
  %34 = load float*, float** %33, align 8
  %35 = icmp eq float* %34, null
  br i1 %35, label %36, label %39

36:                                               ; preds = %11
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

39:                                               ; preds = %11
  %40 = load %struct.Lattice_t*, %struct.Lattice_t** %3, align 8
  ret %struct.Lattice_t* %40
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @destroy_lattice(%struct.Lattice_t* %0) #0 {
  %2 = alloca %struct.Lattice_t*, align 8
  store %struct.Lattice_t* %0, %struct.Lattice_t** %2, align 8
  %3 = load %struct.Lattice_t*, %struct.Lattice_t** %2, align 8
  %4 = icmp ne %struct.Lattice_t* %3, null
  br i1 %4, label %5, label %12

5:                                                ; preds = %1
  %6 = load %struct.Lattice_t*, %struct.Lattice_t** %2, align 8
  %7 = getelementptr inbounds %struct.Lattice_t, %struct.Lattice_t* %6, i32 0, i32 1
  %8 = load float*, float** %7, align 8
  %9 = bitcast float* %8 to i8*
  call void @free(i8* %9) #6
  %10 = load %struct.Lattice_t*, %struct.Lattice_t** %2, align 8
  %11 = bitcast %struct.Lattice_t* %10 to i8*
  call void @free(i8* %11) #6
  br label %12

12:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.Atoms_t*, align 8
  %7 = alloca %struct.LatticeDim_t, align 8
  %8 = alloca %struct.Lattice_t*, align 8
  %9 = alloca %struct.Vec3_t, align 4
  %10 = alloca %struct.Vec3_t, align 4
  %11 = alloca %struct.Vec3_t, align 4
  %12 = alloca %struct.Vec3_t, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.pb_Parameters*, align 8
  %19 = alloca %struct.pb_TimerSet, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.Vec3_t, align 4
  %22 = alloca %struct.Vec3_t, align 4
  %23 = alloca %struct.LatticeDim_t, align 4
  %24 = alloca { <2 x float>, float }, align 4
  %25 = alloca { <2 x float>, float }, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store float 5.000000e-01, float* %13, align 4
  store float 1.200000e+01, float* %14, align 4
  store float 1.000000e+00, float* %15, align 4
  store float 5.000000e-01, float* %16, align 4
  %26 = load i8**, i8*** %5, align 8
  %27 = call %struct.pb_Parameters* @pb_ReadParameters(i32* %4, i8** %26)
  store %struct.pb_Parameters* %27, %struct.pb_Parameters** %18, align 8
  %28 = load %struct.pb_Parameters*, %struct.pb_Parameters** %18, align 8
  %29 = icmp eq %struct.pb_Parameters* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %2
  call void @exit(i32 1) #7
  unreachable

31:                                               ; preds = %2
  %32 = load %struct.pb_Parameters*, %struct.pb_Parameters** %18, align 8
  %33 = call i32 @pb_Parameters_CountInputs(%struct.pb_Parameters* %32)
  %34 = icmp ne i32 %33, 1
  br i1 %34, label %35, label %38

35:                                               ; preds = %31
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

38:                                               ; preds = %31
  call void @pb_InitializeTimerSet(%struct.pb_TimerSet* %19)
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %19, i32 1)
  %39 = load %struct.pb_Parameters*, %struct.pb_Parameters** %18, align 8
  %40 = getelementptr inbounds %struct.pb_Parameters, %struct.pb_Parameters* %39, i32 0, i32 1
  %41 = load i8**, i8*** %40, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 0
  %43 = load i8*, i8** %42, align 8
  store i8* %43, i8** %20, align 8
  %44 = load i8*, i8** %20, align 8
  %45 = call %struct.Atoms_t* @read_atom_file(i8* %44)
  store %struct.Atoms_t* %45, %struct.Atoms_t** %6, align 8
  %46 = icmp ne %struct.Atoms_t* %45, null
  br i1 %46, label %50, label %47

47:                                               ; preds = %38
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

50:                                               ; preds = %38
  %51 = load %struct.Atoms_t*, %struct.Atoms_t** %6, align 8
  %52 = getelementptr inbounds %struct.Atoms_t, %struct.Atoms_t* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = load i8*, i8** %20, align 8
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i32 %53, i8* %54)
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %19, i32 6)
  %56 = load %struct.Atoms_t*, %struct.Atoms_t** %6, align 8
  call void @get_atom_extent(%struct.Vec3_t* %9, %struct.Vec3_t* %10, %struct.Atoms_t* %56)
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  %58 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 0
  %59 = load float, float* %58, align 4
  %60 = fpext float %59 to double
  %61 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 1
  %62 = load float, float* %61, align 4
  %63 = fpext float %62 to double
  %64 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 2
  %65 = load float, float* %64, align 4
  %66 = fpext float %65 to double
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), double %60, double %63, double %66)
  %68 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %10, i32 0, i32 0
  %69 = load float, float* %68, align 4
  %70 = fpext float %69 to double
  %71 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %10, i32 0, i32 1
  %72 = load float, float* %71, align 4
  %73 = fpext float %72 to double
  %74 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %10, i32 0, i32 2
  %75 = load float, float* %74, align 4
  %76 = fpext float %75 to double
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), double %70, double %73, double %76)
  %78 = load float, float* %16, align 4
  %79 = fpext float %78 to double
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0), double %79)
  %81 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %21, i32 0, i32 0
  %82 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 0
  %83 = load float, float* %82, align 4
  %84 = load float, float* %16, align 4
  %85 = fsub float %83, %84
  store float %85, float* %81, align 4
  %86 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %21, i32 0, i32 1
  %87 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 1
  %88 = load float, float* %87, align 4
  %89 = load float, float* %16, align 4
  %90 = fsub float %88, %89
  store float %90, float* %86, align 4
  %91 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %21, i32 0, i32 2
  %92 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %9, i32 0, i32 2
  %93 = load float, float* %92, align 4
  %94 = load float, float* %16, align 4
  %95 = fsub float %93, %94
  store float %95, float* %91, align 4
  %96 = bitcast %struct.Vec3_t* %11 to i8*
  %97 = bitcast %struct.Vec3_t* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %96, i8* align 4 %97, i64 12, i1 false)
  %98 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %22, i32 0, i32 0
  %99 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %10, i32 0, i32 0
  %100 = load float, float* %99, align 4
  %101 = load float, float* %16, align 4
  %102 = fadd float %100, %101
  store float %102, float* %98, align 4
  %103 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %22, i32 0, i32 1
  %104 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %10, i32 0, i32 1
  %105 = load float, float* %104, align 4
  %106 = load float, float* %16, align 4
  %107 = fadd float %105, %106
  store float %107, float* %103, align 4
  %108 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %22, i32 0, i32 2
  %109 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %10, i32 0, i32 2
  %110 = load float, float* %109, align 4
  %111 = load float, float* %16, align 4
  %112 = fadd float %110, %111
  store float %112, float* %108, align 4
  %113 = bitcast %struct.Vec3_t* %12 to i8*
  %114 = bitcast %struct.Vec3_t* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %113, i8* align 4 %114, i64 12, i1 false)
  %115 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %12, i32 0, i32 0
  %116 = load float, float* %115, align 4
  %117 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %11, i32 0, i32 0
  %118 = load float, float* %117, align 4
  %119 = fsub float %116, %118
  %120 = fpext float %119 to double
  %121 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %12, i32 0, i32 1
  %122 = load float, float* %121, align 4
  %123 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %11, i32 0, i32 1
  %124 = load float, float* %123, align 4
  %125 = fsub float %122, %124
  %126 = fpext float %125 to double
  %127 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %12, i32 0, i32 2
  %128 = load float, float* %127, align 4
  %129 = getelementptr inbounds %struct.Vec3_t, %struct.Vec3_t* %11, i32 0, i32 2
  %130 = load float, float* %129, align 4
  %131 = fsub float %128, %130
  %132 = fpext float %131 to double
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), double %120, double %126, double %132)
  %134 = load float, float* %13, align 4
  %135 = bitcast { <2 x float>, float }* %24 to i8*
  %136 = bitcast %struct.Vec3_t* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %135, i8* align 4 %136, i64 12, i1 false)
  %137 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %24, i32 0, i32 0
  %138 = load <2 x float>, <2 x float>* %137, align 4
  %139 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %24, i32 0, i32 1
  %140 = load float, float* %139, align 4
  %141 = bitcast { <2 x float>, float }* %25 to i8*
  %142 = bitcast %struct.Vec3_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %141, i8* align 4 %142, i64 12, i1 false)
  %143 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %25, i32 0, i32 0
  %144 = load <2 x float>, <2 x float>* %143, align 4
  %145 = getelementptr inbounds { <2 x float>, float }, { <2 x float>, float }* %25, i32 0, i32 1
  %146 = load float, float* %145, align 4
  call void @lattice_from_bounding_box(%struct.LatticeDim_t* sret %23, <2 x float> %138, float %140, <2 x float> %144, float %146, float %134)
  %147 = bitcast %struct.LatticeDim_t* %7 to i8*
  %148 = bitcast %struct.LatticeDim_t* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %147, i8* align 4 %148, i64 28, i1 false)
  %149 = call %struct.Lattice_t* @create_lattice(%struct.LatticeDim_t* byval(%struct.LatticeDim_t) align 8 %7)
  store %struct.Lattice_t* %149, %struct.Lattice_t** %8, align 8
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  %151 = load %struct.Lattice_t*, %struct.Lattice_t** %8, align 8
  %152 = load float, float* %14, align 4
  %153 = load %struct.Atoms_t*, %struct.Atoms_t** %6, align 8
  %154 = call i32 @cpu_compute_cutoff_potential_lattice(%struct.Lattice_t* %151, float %152, %struct.Atoms_t* %153)
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %159

156:                                              ; preds = %50
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

159:                                              ; preds = %50
  %160 = load %struct.Lattice_t*, %struct.Lattice_t** %8, align 8
  %161 = load float, float* %15, align 4
  %162 = load %struct.Atoms_t*, %struct.Atoms_t** %6, align 8
  %163 = call i32 @remove_exclusions(%struct.Lattice_t* %160, float %161, %struct.Atoms_t* %162)
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %168

165:                                              ; preds = %159
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %167 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %166, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

168:                                              ; preds = %159
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %19, i32 1)
  %169 = load %struct.pb_Parameters*, %struct.pb_Parameters** %18, align 8
  %170 = getelementptr inbounds %struct.pb_Parameters, %struct.pb_Parameters* %169, i32 0, i32 0
  %171 = load i8*, i8** %170, align 8
  %172 = icmp ne i8* %171, null
  br i1 %172, label %173, label %178

173:                                              ; preds = %168
  %174 = load %struct.pb_Parameters*, %struct.pb_Parameters** %18, align 8
  %175 = getelementptr inbounds %struct.pb_Parameters, %struct.pb_Parameters* %174, i32 0, i32 0
  %176 = load i8*, i8** %175, align 8
  %177 = load %struct.Lattice_t*, %struct.Lattice_t** %8, align 8
  call void @write_lattice_summary(i8* %176, %struct.Lattice_t* %177)
  br label %178

178:                                              ; preds = %173, %168
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %19, i32 6)
  %179 = load %struct.Lattice_t*, %struct.Lattice_t** %8, align 8
  call void @destroy_lattice(%struct.Lattice_t* %179)
  %180 = load %struct.Atoms_t*, %struct.Atoms_t** %6, align 8
  call void @free_atom(%struct.Atoms_t* %180)
  call void @pb_SwitchToTimer(%struct.pb_TimerSet* %19, i32 0)
  call void @pb_PrintTimerSet(%struct.pb_TimerSet* %19)
  %181 = load %struct.pb_Parameters*, %struct.pb_Parameters** %18, align 8
  call void @pb_FreeParameters(%struct.pb_Parameters* %181)
  ret i32 0
}

declare %struct.pb_Parameters* @pb_ReadParameters(i32*, i8**) #1

declare i32 @pb_Parameters_CountInputs(%struct.pb_Parameters*) #1

declare void @pb_InitializeTimerSet(%struct.pb_TimerSet*) #1

declare void @pb_SwitchToTimer(%struct.pb_TimerSet*, i32) #1

declare %struct.Atoms_t* @read_atom_file(i8*) #1

declare void @get_atom_extent(%struct.Vec3_t*, %struct.Vec3_t*, %struct.Atoms_t*) #1

declare i32 @cpu_compute_cutoff_potential_lattice(%struct.Lattice_t*, float, %struct.Atoms_t*) #1

declare i32 @remove_exclusions(%struct.Lattice_t*, float, %struct.Atoms_t*) #1

declare void @write_lattice_summary(i8*, %struct.Lattice_t*) #1

declare void @free_atom(%struct.Atoms_t*) #1

declare void @pb_PrintTimerSet(%struct.pb_TimerSet*) #1

declare void @pb_FreeParameters(%struct.pb_Parameters*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
