; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3848.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.solver_adt = type { i32, %struct.plan_s* (%struct.solver_s*, %struct.problem_s*, %struct.planner_s*)*, void (%struct.solver_s*)* }
%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.opcnt = type { double, double, double, double }
%struct.solver_s = type { %struct.solver_adt*, i32 }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.planner_s = type <{ %struct.planner_adt*, void (%struct.planner_s*, %struct.plan_s*, %struct.problem_s*, i32)*, double (%struct.problem_s*, double, i32)*, i32 (%struct.problem_s*, i64)*, void (%struct.problem_s*)*, %struct.slvdesc_s*, i32, i32, i8*, i32, [8 x i32], i32, %struct.hashtab, %struct.hashtab, i32, %struct.flags_t, [4 x i8], i64, double, i32, i32, i32, [4 x i8], double, double, i32, [4 x i8] }>
%struct.planner_adt = type { void (%struct.planner_s*, %struct.solver_s*)*, %struct.plan_s* (%struct.planner_s*, %struct.problem_s*)*, void (%struct.planner_s*, i32)*, void (%struct.planner_s*, %struct.printer_s*)*, i32 (%struct.planner_s*, %struct.scanner_s*)* }
%struct.scanner_s = type { i32 (%struct.scanner_s*, i8*, ...)*, i32 (%struct.scanner_s*, i8*, %struct.__va_list_tag*)*, i32 (%struct.scanner_s*)*, i32 }
%struct.slvdesc_s = type { %struct.solver_s*, i8*, i32, i32, i32 }
%struct.hashtab = type { %struct.solution_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.solution_s = type opaque
%struct.flags_t = type { i64 }
%struct.S = type { %struct.solver_s }
%struct.problem_rdft2 = type { %struct.problem_s, %struct.tensor*, %struct.tensor*, float*, float*, float*, float*, i32 }
%struct.tensor = type { i32, [1 x %struct.iodim] }
%struct.iodim = type { i64, i64, i64 }
%struct.P = type { %struct.plan_rdft, i64, i64, i64, %struct.plan_s* }
%struct.plan_rdft = type { %struct.plan_s, void (%struct.plan_s*, float*, float*)* }

@mksolver.sadt = internal constant %struct.solver_adt { i32 3, %struct.plan_s* (%struct.solver_s*, %struct.problem_s*, %struct.planner_s*)* @mkplan, void (%struct.solver_s*)* null }, align 8
@mkplan.padt = internal constant %struct.plan_adt { void (%struct.plan_s*, %struct.problem_s*)* @fftwf_rdft2_solve, void (%struct.plan_s*, i32)* @awake, void (%struct.plan_s*, %struct.printer_s*)* @print, void (%struct.plan_s*)* @destroy }, align 8
@.str = private unnamed_addr constant [25 x i8] c"(rdft2-hc2r-rank0%(%p%))\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"(rdft2-r2hc-rank0%v)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_rdft2_rank0_register(%struct.planner_s* %0) #0 {
  %2 = alloca %struct.planner_s*, align 8
  store %struct.planner_s* %0, %struct.planner_s** %2, align 8
  %3 = load %struct.planner_s*, %struct.planner_s** %2, align 8
  %4 = call %struct.solver_s* @mksolver()
  call void @fftwf_solver_register(%struct.planner_s* %3, %struct.solver_s* %4)
  ret void
}

declare void @fftwf_solver_register(%struct.planner_s*, %struct.solver_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.solver_s* @mksolver() #0 {
  %1 = alloca %struct.S*, align 8
  %2 = call %struct.solver_s* @fftwf_mksolver(i64 16, %struct.solver_adt* @mksolver.sadt)
  %3 = bitcast %struct.solver_s* %2 to %struct.S*
  store %struct.S* %3, %struct.S** %1, align 8
  %4 = load %struct.S*, %struct.S** %1, align 8
  %5 = getelementptr inbounds %struct.S, %struct.S* %4, i32 0, i32 0
  ret %struct.solver_s* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.plan_s* @mkplan(%struct.solver_s* %0, %struct.problem_s* %1, %struct.planner_s* %2) #0 {
  %4 = alloca %struct.plan_s*, align 8
  %5 = alloca %struct.solver_s*, align 8
  %6 = alloca %struct.problem_s*, align 8
  %7 = alloca %struct.planner_s*, align 8
  %8 = alloca %struct.problem_rdft2*, align 8
  %9 = alloca %struct.plan_s*, align 8
  %10 = alloca %struct.P*, align 8
  store %struct.solver_s* %0, %struct.solver_s** %5, align 8
  store %struct.problem_s* %1, %struct.problem_s** %6, align 8
  store %struct.planner_s* %2, %struct.planner_s** %7, align 8
  store %struct.plan_s* null, %struct.plan_s** %9, align 8
  %11 = load %struct.solver_s*, %struct.solver_s** %5, align 8
  %12 = load %struct.problem_s*, %struct.problem_s** %6, align 8
  %13 = call i32 @applicable(%struct.problem_s* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store %struct.plan_s* null, %struct.plan_s** %4, align 8
  br label %106

16:                                               ; preds = %3
  %17 = load %struct.problem_s*, %struct.problem_s** %6, align 8
  %18 = bitcast %struct.problem_s* %17 to %struct.problem_rdft2*
  store %struct.problem_rdft2* %18, %struct.problem_rdft2** %8, align 8
  %19 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %20 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %19, i32 0, i32 7
  %21 = load i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %23, label %41

23:                                               ; preds = %16
  %24 = load %struct.planner_s*, %struct.planner_s** %7, align 8
  %25 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %26 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %25, i32 0, i32 2
  %27 = load %struct.tensor*, %struct.tensor** %26, align 8
  %28 = call %struct.tensor* @fftwf_tensor_copy(%struct.tensor* %27)
  %29 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %30 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %29, i32 0, i32 5
  %31 = load float*, float** %30, align 8
  %32 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %33 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %32, i32 0, i32 3
  %34 = load float*, float** %33, align 8
  %35 = call %struct.problem_s* @fftwf_mkproblem_rdft_0_d(%struct.tensor* %28, float* %31, float* %34)
  %36 = call %struct.plan_s* @fftwf_mkplan_d(%struct.planner_s* %24, %struct.problem_s* %35)
  store %struct.plan_s* %36, %struct.plan_s** %9, align 8
  %37 = load %struct.plan_s*, %struct.plan_s** %9, align 8
  %38 = icmp ne %struct.plan_s* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %23
  store %struct.plan_s* null, %struct.plan_s** %4, align 8
  br label %106

40:                                               ; preds = %23
  br label %41

41:                                               ; preds = %40, %16
  %42 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %43 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %42, i32 0, i32 7
  %44 = load i32, i32* %43, align 8
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %56

46:                                               ; preds = %41
  %47 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %48 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %47, i32 0, i32 3
  %49 = load float*, float** %48, align 8
  %50 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %51 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %50, i32 0, i32 5
  %52 = load float*, float** %51, align 8
  %53 = icmp eq float* %49, %52
  %54 = zext i1 %53 to i64
  %55 = select i1 %53, void (%struct.plan_s*, float*, float*, float*, float*)* @apply_r2hc_inplace, void (%struct.plan_s*, float*, float*, float*, float*)* @apply_r2hc
  br label %57

56:                                               ; preds = %41
  br label %57

57:                                               ; preds = %56, %46
  %58 = phi void (%struct.plan_s*, float*, float*, float*, float*)* [ %55, %46 ], [ @apply_hc2r, %56 ]
  %59 = call %struct.plan_s* @fftwf_mkplan_rdft2(i64 96, %struct.plan_adt* @mkplan.padt, void (%struct.plan_s*, float*, float*, float*, float*)* %58)
  %60 = bitcast %struct.plan_s* %59 to %struct.P*
  store %struct.P* %60, %struct.P** %10, align 8
  %61 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %62 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %61, i32 0, i32 7
  %63 = load i32, i32* %62, align 8
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %76

65:                                               ; preds = %57
  %66 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %67 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %66, i32 0, i32 2
  %68 = load %struct.tensor*, %struct.tensor** %67, align 8
  %69 = load %struct.P*, %struct.P** %10, align 8
  %70 = getelementptr inbounds %struct.P, %struct.P* %69, i32 0, i32 1
  %71 = load %struct.P*, %struct.P** %10, align 8
  %72 = getelementptr inbounds %struct.P, %struct.P* %71, i32 0, i32 2
  %73 = load %struct.P*, %struct.P** %10, align 8
  %74 = getelementptr inbounds %struct.P, %struct.P* %73, i32 0, i32 3
  %75 = call i32 @fftwf_tensor_tornk1(%struct.tensor* %68, i64* %70, i64* %72, i64* %74)
  br label %76

76:                                               ; preds = %65, %57
  %77 = load %struct.plan_s*, %struct.plan_s** %9, align 8
  %78 = load %struct.P*, %struct.P** %10, align 8
  %79 = getelementptr inbounds %struct.P, %struct.P* %78, i32 0, i32 4
  store %struct.plan_s* %77, %struct.plan_s** %79, align 8
  %80 = load %struct.problem_rdft2*, %struct.problem_rdft2** %8, align 8
  %81 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %80, i32 0, i32 7
  %82 = load i32, i32* %81, align 8
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %93

84:                                               ; preds = %76
  %85 = load %struct.P*, %struct.P** %10, align 8
  %86 = getelementptr inbounds %struct.P, %struct.P* %85, i32 0, i32 1
  %87 = load i64, i64* %86, align 8
  %88 = mul nsw i64 3, %87
  %89 = load %struct.P*, %struct.P** %10, align 8
  %90 = getelementptr inbounds %struct.P, %struct.P* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %91, i32 0, i32 1
  call void @fftwf_ops_other(i64 %88, %struct.opcnt* %92)
  br label %102

93:                                               ; preds = %76
  %94 = load %struct.P*, %struct.P** %10, align 8
  %95 = getelementptr inbounds %struct.P, %struct.P* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %96, i32 0, i32 1
  %98 = load %struct.plan_s*, %struct.plan_s** %9, align 8
  %99 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %98, i32 0, i32 1
  %100 = bitcast %struct.opcnt* %97 to i8*
  %101 = bitcast %struct.opcnt* %99 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %100, i8* align 8 %101, i64 32, i1 false)
  br label %102

102:                                              ; preds = %93, %84
  %103 = load %struct.P*, %struct.P** %10, align 8
  %104 = getelementptr inbounds %struct.P, %struct.P* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %104, i32 0, i32 0
  store %struct.plan_s* %105, %struct.plan_s** %4, align 8
  br label %106

106:                                              ; preds = %102, %39, %15
  %107 = load %struct.plan_s*, %struct.plan_s** %4, align 8
  ret %struct.plan_s* %107
}

declare %struct.solver_s* @fftwf_mksolver(i64, %struct.solver_adt*) #1

declare void @fftwf_rdft2_solve(%struct.plan_s*, %struct.problem_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @awake(%struct.plan_s* %0, i32 %1) #0 {
  %3 = alloca %struct.plan_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.P*, align 8
  store %struct.plan_s* %0, %struct.plan_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.plan_s*, %struct.plan_s** %3, align 8
  %7 = bitcast %struct.plan_s* %6 to %struct.P*
  store %struct.P* %7, %struct.P** %5, align 8
  %8 = load %struct.P*, %struct.P** %5, align 8
  %9 = getelementptr inbounds %struct.P, %struct.P* %8, i32 0, i32 4
  %10 = load %struct.plan_s*, %struct.plan_s** %9, align 8
  %11 = icmp ne %struct.plan_s* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load %struct.P*, %struct.P** %5, align 8
  %14 = getelementptr inbounds %struct.P, %struct.P* %13, i32 0, i32 4
  %15 = load %struct.plan_s*, %struct.plan_s** %14, align 8
  %16 = load i32, i32* %4, align 4
  call void @fftwf_plan_awake(%struct.plan_s* %15, i32 %16)
  br label %17

17:                                               ; preds = %12, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print(%struct.plan_s* %0, %struct.printer_s* %1) #0 {
  %3 = alloca %struct.plan_s*, align 8
  %4 = alloca %struct.printer_s*, align 8
  %5 = alloca %struct.P*, align 8
  store %struct.plan_s* %0, %struct.plan_s** %3, align 8
  store %struct.printer_s* %1, %struct.printer_s** %4, align 8
  %6 = load %struct.plan_s*, %struct.plan_s** %3, align 8
  %7 = bitcast %struct.plan_s* %6 to %struct.P*
  store %struct.P* %7, %struct.P** %5, align 8
  %8 = load %struct.P*, %struct.P** %5, align 8
  %9 = getelementptr inbounds %struct.P, %struct.P* %8, i32 0, i32 4
  %10 = load %struct.plan_s*, %struct.plan_s** %9, align 8
  %11 = icmp ne %struct.plan_s* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %2
  %13 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  %14 = getelementptr inbounds %struct.printer_s, %struct.printer_s* %13, i32 0, i32 0
  %15 = load void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, ...)** %14, align 8
  %16 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  %17 = load %struct.P*, %struct.P** %5, align 8
  %18 = getelementptr inbounds %struct.P, %struct.P* %17, i32 0, i32 4
  %19 = load %struct.plan_s*, %struct.plan_s** %18, align 8
  call void (%struct.printer_s*, i8*, ...) %15(%struct.printer_s* %16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), %struct.plan_s* %19)
  br label %28

20:                                               ; preds = %2
  %21 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  %22 = getelementptr inbounds %struct.printer_s, %struct.printer_s* %21, i32 0, i32 0
  %23 = load void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, ...)** %22, align 8
  %24 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  %25 = load %struct.P*, %struct.P** %5, align 8
  %26 = getelementptr inbounds %struct.P, %struct.P* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  call void (%struct.printer_s*, i8*, ...) %23(%struct.printer_s* %24, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i64 %27)
  br label %28

28:                                               ; preds = %20, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @destroy(%struct.plan_s* %0) #0 {
  %2 = alloca %struct.plan_s*, align 8
  %3 = alloca %struct.P*, align 8
  store %struct.plan_s* %0, %struct.plan_s** %2, align 8
  %4 = load %struct.plan_s*, %struct.plan_s** %2, align 8
  %5 = bitcast %struct.plan_s* %4 to %struct.P*
  store %struct.P* %5, %struct.P** %3, align 8
  %6 = load %struct.P*, %struct.P** %3, align 8
  %7 = getelementptr inbounds %struct.P, %struct.P* %6, i32 0, i32 4
  %8 = load %struct.plan_s*, %struct.plan_s** %7, align 8
  %9 = icmp ne %struct.plan_s* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct.P*, %struct.P** %3, align 8
  %12 = getelementptr inbounds %struct.P, %struct.P* %11, i32 0, i32 4
  %13 = load %struct.plan_s*, %struct.plan_s** %12, align 8
  call void @fftwf_plan_destroy_internal(%struct.plan_s* %13)
  br label %14

14:                                               ; preds = %10, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @applicable(%struct.problem_s* %0) #0 {
  %2 = alloca %struct.problem_s*, align 8
  %3 = alloca %struct.problem_rdft2*, align 8
  store %struct.problem_s* %0, %struct.problem_s** %2, align 8
  %4 = load %struct.problem_s*, %struct.problem_s** %2, align 8
  %5 = bitcast %struct.problem_s* %4 to %struct.problem_rdft2*
  store %struct.problem_rdft2* %5, %struct.problem_rdft2** %3, align 8
  %6 = load %struct.problem_rdft2*, %struct.problem_rdft2** %3, align 8
  %7 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %6, i32 0, i32 1
  %8 = load %struct.tensor*, %struct.tensor** %7, align 8
  %9 = getelementptr inbounds %struct.tensor, %struct.tensor* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %47

12:                                               ; preds = %1
  %13 = load %struct.problem_rdft2*, %struct.problem_rdft2** %3, align 8
  %14 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %13, i32 0, i32 7
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 4
  br i1 %16, label %45, label %17

17:                                               ; preds = %12
  %18 = load %struct.problem_rdft2*, %struct.problem_rdft2** %3, align 8
  %19 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %43

22:                                               ; preds = %17
  %23 = load %struct.problem_rdft2*, %struct.problem_rdft2** %3, align 8
  %24 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %23, i32 0, i32 2
  %25 = load %struct.tensor*, %struct.tensor** %24, align 8
  %26 = getelementptr inbounds %struct.tensor, %struct.tensor* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = icmp sle i32 %27, 1
  br i1 %28, label %29, label %43

29:                                               ; preds = %22
  %30 = load %struct.problem_rdft2*, %struct.problem_rdft2** %3, align 8
  %31 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %30, i32 0, i32 3
  %32 = load float*, float** %31, align 8
  %33 = load %struct.problem_rdft2*, %struct.problem_rdft2** %3, align 8
  %34 = getelementptr inbounds %struct.problem_rdft2, %struct.problem_rdft2* %33, i32 0, i32 5
  %35 = load float*, float** %34, align 8
  %36 = icmp ne float* %32, %35
  br i1 %36, label %41, label %37

37:                                               ; preds = %29
  %38 = load %struct.problem_rdft2*, %struct.problem_rdft2** %3, align 8
  %39 = call i32 @fftwf_rdft2_inplace_strides(%struct.problem_rdft2* %38, i32 2147483647)
  %40 = icmp ne i32 %39, 0
  br label %41

41:                                               ; preds = %37, %29
  %42 = phi i1 [ true, %29 ], [ %40, %37 ]
  br label %43

43:                                               ; preds = %41, %22, %17
  %44 = phi i1 [ false, %22 ], [ false, %17 ], [ %42, %41 ]
  br label %45

45:                                               ; preds = %43, %12
  %46 = phi i1 [ true, %12 ], [ %44, %43 ]
  br label %47

47:                                               ; preds = %45, %1
  %48 = phi i1 [ false, %1 ], [ %46, %45 ]
  %49 = zext i1 %48 to i32
  ret i32 %49
}

declare %struct.plan_s* @fftwf_mkplan_d(%struct.planner_s*, %struct.problem_s*) #1

declare %struct.problem_s* @fftwf_mkproblem_rdft_0_d(%struct.tensor*, float*, float*) #1

declare %struct.tensor* @fftwf_tensor_copy(%struct.tensor*) #1

declare %struct.plan_s* @fftwf_mkplan_rdft2(i64, %struct.plan_adt*, void (%struct.plan_s*, float*, float*, float*, float*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_r2hc_inplace(%struct.plan_s* %0, float* %1, float* %2, float* %3, float* %4) #0 {
  %6 = alloca %struct.plan_s*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca %struct.P*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store %struct.plan_s* %0, %struct.plan_s** %6, align 8
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store float* %3, float** %9, align 8
  store float* %4, float** %10, align 8
  %15 = load %struct.plan_s*, %struct.plan_s** %6, align 8
  %16 = bitcast %struct.plan_s* %15 to %struct.P*
  store %struct.P* %16, %struct.P** %11, align 8
  %17 = load %struct.P*, %struct.P** %11, align 8
  %18 = getelementptr inbounds %struct.P, %struct.P* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %13, align 8
  %20 = load %struct.P*, %struct.P** %11, align 8
  %21 = getelementptr inbounds %struct.P, %struct.P* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %14, align 8
  %23 = load float*, float** %7, align 8
  %24 = load float*, float** %8, align 8
  %25 = load float*, float** %9, align 8
  store i64 4, i64* %12, align 8
  br label %26

26:                                               ; preds = %47, %5
  %27 = load i64, i64* %12, align 8
  %28 = load i64, i64* %13, align 8
  %29 = icmp sle i64 %27, %28
  br i1 %29, label %30, label %50

30:                                               ; preds = %26
  %31 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %31, align 4
  %32 = load i64, i64* %14, align 8
  %33 = load float*, float** %10, align 8
  %34 = getelementptr inbounds float, float* %33, i64 %32
  store float* %34, float** %10, align 8
  %35 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %35, align 4
  %36 = load i64, i64* %14, align 8
  %37 = load float*, float** %10, align 8
  %38 = getelementptr inbounds float, float* %37, i64 %36
  store float* %38, float** %10, align 8
  %39 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %39, align 4
  %40 = load i64, i64* %14, align 8
  %41 = load float*, float** %10, align 8
  %42 = getelementptr inbounds float, float* %41, i64 %40
  store float* %42, float** %10, align 8
  %43 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %43, align 4
  %44 = load i64, i64* %14, align 8
  %45 = load float*, float** %10, align 8
  %46 = getelementptr inbounds float, float* %45, i64 %44
  store float* %46, float** %10, align 8
  br label %47

47:                                               ; preds = %30
  %48 = load i64, i64* %12, align 8
  %49 = add nsw i64 %48, 4
  store i64 %49, i64* %12, align 8
  br label %26

50:                                               ; preds = %26
  br label %51

51:                                               ; preds = %61, %50
  %52 = load i64, i64* %12, align 8
  %53 = load i64, i64* %13, align 8
  %54 = add nsw i64 %53, 4
  %55 = icmp slt i64 %52, %54
  br i1 %55, label %56, label %64

56:                                               ; preds = %51
  %57 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %57, align 4
  %58 = load i64, i64* %14, align 8
  %59 = load float*, float** %10, align 8
  %60 = getelementptr inbounds float, float* %59, i64 %58
  store float* %60, float** %10, align 8
  br label %61

61:                                               ; preds = %56
  %62 = load i64, i64* %12, align 8
  %63 = add nsw i64 %62, 1
  store i64 %63, i64* %12, align 8
  br label %51

64:                                               ; preds = %51
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_r2hc(%struct.plan_s* %0, float* %1, float* %2, float* %3, float* %4) #0 {
  %6 = alloca %struct.plan_s*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca %struct.P*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  store %struct.plan_s* %0, %struct.plan_s** %6, align 8
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store float* %3, float** %9, align 8
  store float* %4, float** %10, align 8
  %21 = load %struct.plan_s*, %struct.plan_s** %6, align 8
  %22 = bitcast %struct.plan_s* %21 to %struct.P*
  store %struct.P* %22, %struct.P** %11, align 8
  %23 = load %struct.P*, %struct.P** %11, align 8
  %24 = getelementptr inbounds %struct.P, %struct.P* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %13, align 8
  %26 = load %struct.P*, %struct.P** %11, align 8
  %27 = getelementptr inbounds %struct.P, %struct.P* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %14, align 8
  %29 = load %struct.P*, %struct.P** %11, align 8
  %30 = getelementptr inbounds %struct.P, %struct.P* %29, i32 0, i32 3
  %31 = load i64, i64* %30, align 8
  store i64 %31, i64* %15, align 8
  %32 = load float*, float** %8, align 8
  store i64 4, i64* %12, align 8
  br label %33

33:                                               ; preds = %94, %5
  %34 = load i64, i64* %12, align 8
  %35 = load i64, i64* %13, align 8
  %36 = icmp sle i64 %34, %35
  br i1 %36, label %37, label %97

37:                                               ; preds = %33
  %38 = load float*, float** %7, align 8
  %39 = load float, float* %38, align 4
  store float %39, float* %16, align 4
  %40 = load i64, i64* %14, align 8
  %41 = load float*, float** %7, align 8
  %42 = getelementptr inbounds float, float* %41, i64 %40
  store float* %42, float** %7, align 8
  %43 = load float*, float** %7, align 8
  %44 = load float, float* %43, align 4
  store float %44, float* %17, align 4
  %45 = load i64, i64* %14, align 8
  %46 = load float*, float** %7, align 8
  %47 = getelementptr inbounds float, float* %46, i64 %45
  store float* %47, float** %7, align 8
  %48 = load float*, float** %7, align 8
  %49 = load float, float* %48, align 4
  store float %49, float* %18, align 4
  %50 = load i64, i64* %14, align 8
  %51 = load float*, float** %7, align 8
  %52 = getelementptr inbounds float, float* %51, i64 %50
  store float* %52, float** %7, align 8
  %53 = load float*, float** %7, align 8
  %54 = load float, float* %53, align 4
  store float %54, float* %19, align 4
  %55 = load i64, i64* %14, align 8
  %56 = load float*, float** %7, align 8
  %57 = getelementptr inbounds float, float* %56, i64 %55
  store float* %57, float** %7, align 8
  %58 = load float, float* %16, align 4
  %59 = load float*, float** %9, align 8
  store float %58, float* %59, align 4
  %60 = load i64, i64* %15, align 8
  %61 = load float*, float** %9, align 8
  %62 = getelementptr inbounds float, float* %61, i64 %60
  store float* %62, float** %9, align 8
  %63 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %63, align 4
  %64 = load i64, i64* %15, align 8
  %65 = load float*, float** %10, align 8
  %66 = getelementptr inbounds float, float* %65, i64 %64
  store float* %66, float** %10, align 8
  %67 = load float, float* %17, align 4
  %68 = load float*, float** %9, align 8
  store float %67, float* %68, align 4
  %69 = load i64, i64* %15, align 8
  %70 = load float*, float** %9, align 8
  %71 = getelementptr inbounds float, float* %70, i64 %69
  store float* %71, float** %9, align 8
  %72 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %72, align 4
  %73 = load i64, i64* %15, align 8
  %74 = load float*, float** %10, align 8
  %75 = getelementptr inbounds float, float* %74, i64 %73
  store float* %75, float** %10, align 8
  %76 = load float, float* %18, align 4
  %77 = load float*, float** %9, align 8
  store float %76, float* %77, align 4
  %78 = load i64, i64* %15, align 8
  %79 = load float*, float** %9, align 8
  %80 = getelementptr inbounds float, float* %79, i64 %78
  store float* %80, float** %9, align 8
  %81 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %81, align 4
  %82 = load i64, i64* %15, align 8
  %83 = load float*, float** %10, align 8
  %84 = getelementptr inbounds float, float* %83, i64 %82
  store float* %84, float** %10, align 8
  %85 = load float, float* %19, align 4
  %86 = load float*, float** %9, align 8
  store float %85, float* %86, align 4
  %87 = load i64, i64* %15, align 8
  %88 = load float*, float** %9, align 8
  %89 = getelementptr inbounds float, float* %88, i64 %87
  store float* %89, float** %9, align 8
  %90 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %90, align 4
  %91 = load i64, i64* %15, align 8
  %92 = load float*, float** %10, align 8
  %93 = getelementptr inbounds float, float* %92, i64 %91
  store float* %93, float** %10, align 8
  br label %94

94:                                               ; preds = %37
  %95 = load i64, i64* %12, align 8
  %96 = add nsw i64 %95, 4
  store i64 %96, i64* %12, align 8
  br label %33

97:                                               ; preds = %33
  br label %98

98:                                               ; preds = %118, %97
  %99 = load i64, i64* %12, align 8
  %100 = load i64, i64* %13, align 8
  %101 = add nsw i64 %100, 4
  %102 = icmp slt i64 %99, %101
  br i1 %102, label %103, label %121

103:                                              ; preds = %98
  %104 = load float*, float** %7, align 8
  %105 = load float, float* %104, align 4
  store float %105, float* %20, align 4
  %106 = load i64, i64* %14, align 8
  %107 = load float*, float** %7, align 8
  %108 = getelementptr inbounds float, float* %107, i64 %106
  store float* %108, float** %7, align 8
  %109 = load float, float* %20, align 4
  %110 = load float*, float** %9, align 8
  store float %109, float* %110, align 4
  %111 = load i64, i64* %15, align 8
  %112 = load float*, float** %9, align 8
  %113 = getelementptr inbounds float, float* %112, i64 %111
  store float* %113, float** %9, align 8
  %114 = load float*, float** %10, align 8
  store float 0.000000e+00, float* %114, align 4
  %115 = load i64, i64* %15, align 8
  %116 = load float*, float** %10, align 8
  %117 = getelementptr inbounds float, float* %116, i64 %115
  store float* %117, float** %10, align 8
  br label %118

118:                                              ; preds = %103
  %119 = load i64, i64* %12, align 8
  %120 = add nsw i64 %119, 1
  store i64 %120, i64* %12, align 8
  br label %98

121:                                              ; preds = %98
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply_hc2r(%struct.plan_s* %0, float* %1, float* %2, float* %3, float* %4) #0 {
  %6 = alloca %struct.plan_s*, align 8
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca %struct.P*, align 8
  %12 = alloca %struct.plan_rdft*, align 8
  store %struct.plan_s* %0, %struct.plan_s** %6, align 8
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store float* %3, float** %9, align 8
  store float* %4, float** %10, align 8
  %13 = load %struct.plan_s*, %struct.plan_s** %6, align 8
  %14 = bitcast %struct.plan_s* %13 to %struct.P*
  store %struct.P* %14, %struct.P** %11, align 8
  %15 = load %struct.P*, %struct.P** %11, align 8
  %16 = getelementptr inbounds %struct.P, %struct.P* %15, i32 0, i32 4
  %17 = load %struct.plan_s*, %struct.plan_s** %16, align 8
  %18 = bitcast %struct.plan_s* %17 to %struct.plan_rdft*
  store %struct.plan_rdft* %18, %struct.plan_rdft** %12, align 8
  %19 = load float*, float** %10, align 8
  %20 = load float*, float** %8, align 8
  %21 = load %struct.plan_rdft*, %struct.plan_rdft** %12, align 8
  %22 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %21, i32 0, i32 1
  %23 = load void (%struct.plan_s*, float*, float*)*, void (%struct.plan_s*, float*, float*)** %22, align 8
  %24 = load %struct.plan_rdft*, %struct.plan_rdft** %12, align 8
  %25 = bitcast %struct.plan_rdft* %24 to %struct.plan_s*
  %26 = load float*, float** %9, align 8
  %27 = load float*, float** %7, align 8
  call void %23(%struct.plan_s* %25, float* %26, float* %27)
  ret void
}

declare i32 @fftwf_tensor_tornk1(%struct.tensor*, i64*, i64*, i64*) #1

declare void @fftwf_ops_other(i64, %struct.opcnt*) #1

declare void @fftwf_plan_awake(%struct.plan_s*, i32) #1

declare void @fftwf_plan_destroy_internal(%struct.plan_s*) #1

declare i32 @fftwf_rdft2_inplace_strides(%struct.problem_rdft2*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
