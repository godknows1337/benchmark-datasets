; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14884.bc'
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
%struct.P = type { %struct.plan_rdft, %struct.plan_s*, %struct.plan_s*, i64, i64, i64, i64, i64 }
%struct.plan_rdft = type { %struct.plan_s, void (%struct.plan_s*, float*, float*)* }
%struct.problem_rdft = type { %struct.problem_s, %struct.tensor*, %struct.tensor*, float*, float*, [1 x i32] }
%struct.tensor = type { i32, [1 x %struct.iodim] }
%struct.iodim = type { i64, i64, i64 }

@mksolver.sadt = internal constant %struct.solver_adt { i32 2, %struct.plan_s* (%struct.solver_s*, %struct.problem_s*, %struct.planner_s*)* @mkplan, void (%struct.solver_s*)* null }, align 8
@mkplan.padt = internal constant %struct.plan_adt { void (%struct.plan_s*, %struct.problem_s*)* @fftwf_rdft_solve, void (%struct.plan_s*, i32)* @awake, void (%struct.plan_s*, %struct.printer_s*)* @print, void (%struct.plan_s*)* @destroy }, align 8
@.str = private unnamed_addr constant [37 x i8] c"(rodft00e-r2hc-pad-%D%v%(%p%)%(%p%))\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_rodft00e_r2hc_pad_register(%struct.planner_s* %0) #0 {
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
  %8 = alloca %struct.P*, align 8
  %9 = alloca %struct.problem_rdft*, align 8
  %10 = alloca %struct.plan_s*, align 8
  %11 = alloca %struct.plan_s*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.opcnt, align 8
  store %struct.solver_s* %0, %struct.solver_s** %5, align 8
  store %struct.problem_s* %1, %struct.problem_s** %6, align 8
  store %struct.planner_s* %2, %struct.planner_s** %7, align 8
  store %struct.plan_s* null, %struct.plan_s** %10, align 8
  store float* null, float** %12, align 8
  %18 = load %struct.solver_s*, %struct.solver_s** %5, align 8
  %19 = load %struct.problem_s*, %struct.problem_s** %6, align 8
  %20 = load %struct.planner_s*, %struct.planner_s** %7, align 8
  %21 = call i32 @applicable(%struct.solver_s* %18, %struct.problem_s* %19, %struct.planner_s* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %3
  br label %155

24:                                               ; preds = %3
  %25 = load %struct.problem_s*, %struct.problem_s** %6, align 8
  %26 = bitcast %struct.problem_s* %25 to %struct.problem_rdft*
  store %struct.problem_rdft* %26, %struct.problem_rdft** %9, align 8
  %27 = load %struct.problem_rdft*, %struct.problem_rdft** %9, align 8
  %28 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %27, i32 0, i32 1
  %29 = load %struct.tensor*, %struct.tensor** %28, align 8
  %30 = getelementptr inbounds %struct.tensor, %struct.tensor* %29, i32 0, i32 1
  %31 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %30, i64 0, i64 0
  %32 = getelementptr inbounds %struct.iodim, %struct.iodim* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = add nsw i64 %33, 1
  store i64 %34, i64* %13, align 8
  %35 = load i64, i64* %13, align 8
  %36 = mul nsw i64 2, %35
  %37 = mul i64 4, %36
  %38 = call i8* @fftwf_malloc_plain(i64 %37)
  %39 = bitcast i8* %38 to float*
  store float* %39, float** %12, align 8
  %40 = load %struct.planner_s*, %struct.planner_s** %7, align 8
  %41 = load i64, i64* %13, align 8
  %42 = mul nsw i64 2, %41
  %43 = call %struct.tensor* @fftwf_mktensor_1d(i64 %42, i64 1, i64 1)
  %44 = call %struct.tensor* @fftwf_mktensor_0d()
  %45 = load float*, float** %12, align 8
  %46 = load float*, float** %12, align 8
  %47 = call %struct.problem_s* @fftwf_mkproblem_rdft_1_d(%struct.tensor* %43, %struct.tensor* %44, float* %45, float* %46, i32 0)
  %48 = call %struct.plan_s* @fftwf_mkplan_d(%struct.planner_s* %40, %struct.problem_s* %47)
  store %struct.plan_s* %48, %struct.plan_s** %10, align 8
  %49 = load %struct.plan_s*, %struct.plan_s** %10, align 8
  %50 = icmp ne %struct.plan_s* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %24
  br label %155

52:                                               ; preds = %24
  %53 = load %struct.problem_rdft*, %struct.problem_rdft** %9, align 8
  %54 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %53, i32 0, i32 2
  %55 = load %struct.tensor*, %struct.tensor** %54, align 8
  %56 = call i32 @fftwf_tensor_tornk1(%struct.tensor* %55, i64* %14, i64* %15, i64* %16)
  %57 = load %struct.planner_s*, %struct.planner_s** %7, align 8
  %58 = call %struct.tensor* @fftwf_mktensor_0d()
  %59 = load i64, i64* %13, align 8
  %60 = sub nsw i64 %59, 1
  %61 = load %struct.problem_rdft*, %struct.problem_rdft** %9, align 8
  %62 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %61, i32 0, i32 1
  %63 = load %struct.tensor*, %struct.tensor** %62, align 8
  %64 = getelementptr inbounds %struct.tensor, %struct.tensor* %63, i32 0, i32 1
  %65 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %64, i64 0, i64 0
  %66 = getelementptr inbounds %struct.iodim, %struct.iodim* %65, i32 0, i32 2
  %67 = load i64, i64* %66, align 8
  %68 = call %struct.tensor* @fftwf_mktensor_1d(i64 %60, i64 -1, i64 %67)
  %69 = load float*, float** %12, align 8
  %70 = load i64, i64* %13, align 8
  %71 = mul nsw i64 2, %70
  %72 = getelementptr inbounds float, float* %69, i64 %71
  %73 = getelementptr inbounds float, float* %72, i64 -1
  %74 = load %struct.problem_rdft*, %struct.problem_rdft** %9, align 8
  %75 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %74, i32 0, i32 4
  %76 = load float*, float** %75, align 8
  %77 = load i64, i64* %16, align 8
  %78 = call float* @fftwf_taint(float* %76, i64 %77)
  %79 = call %struct.problem_s* @fftwf_mkproblem_rdft_1_d(%struct.tensor* %58, %struct.tensor* %68, float* %73, float* %78, i32 0)
  %80 = call %struct.plan_s* @fftwf_mkplan_d(%struct.planner_s* %57, %struct.problem_s* %79)
  store %struct.plan_s* %80, %struct.plan_s** %11, align 8
  %81 = load %struct.plan_s*, %struct.plan_s** %11, align 8
  %82 = icmp ne %struct.plan_s* %81, null
  br i1 %82, label %84, label %83

83:                                               ; preds = %52
  br label %155

84:                                               ; preds = %52
  %85 = load float*, float** %12, align 8
  %86 = bitcast float* %85 to i8*
  call void @fftwf_ifree(i8* %86)
  %87 = call %struct.plan_s* @fftwf_mkplan_rdft(i64 120, %struct.plan_adt* @mkplan.padt, void (%struct.plan_s*, float*, float*)* @apply)
  %88 = bitcast %struct.plan_s* %87 to %struct.P*
  store %struct.P* %88, %struct.P** %8, align 8
  %89 = load i64, i64* %13, align 8
  %90 = load %struct.P*, %struct.P** %8, align 8
  %91 = getelementptr inbounds %struct.P, %struct.P* %90, i32 0, i32 4
  store i64 %89, i64* %91, align 8
  %92 = load %struct.problem_rdft*, %struct.problem_rdft** %9, align 8
  %93 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %92, i32 0, i32 1
  %94 = load %struct.tensor*, %struct.tensor** %93, align 8
  %95 = getelementptr inbounds %struct.tensor, %struct.tensor* %94, i32 0, i32 1
  %96 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %95, i64 0, i64 0
  %97 = getelementptr inbounds %struct.iodim, %struct.iodim* %96, i32 0, i32 1
  %98 = load i64, i64* %97, align 8
  %99 = load %struct.P*, %struct.P** %8, align 8
  %100 = getelementptr inbounds %struct.P, %struct.P* %99, i32 0, i32 3
  store i64 %98, i64* %100, align 8
  %101 = load %struct.plan_s*, %struct.plan_s** %10, align 8
  %102 = load %struct.P*, %struct.P** %8, align 8
  %103 = getelementptr inbounds %struct.P, %struct.P* %102, i32 0, i32 1
  store %struct.plan_s* %101, %struct.plan_s** %103, align 8
  %104 = load %struct.plan_s*, %struct.plan_s** %11, align 8
  %105 = load %struct.P*, %struct.P** %8, align 8
  %106 = getelementptr inbounds %struct.P, %struct.P* %105, i32 0, i32 2
  store %struct.plan_s* %104, %struct.plan_s** %106, align 8
  %107 = load i64, i64* %14, align 8
  %108 = load %struct.P*, %struct.P** %8, align 8
  %109 = getelementptr inbounds %struct.P, %struct.P* %108, i32 0, i32 5
  store i64 %107, i64* %109, align 8
  %110 = load i64, i64* %15, align 8
  %111 = load %struct.P*, %struct.P** %8, align 8
  %112 = getelementptr inbounds %struct.P, %struct.P* %111, i32 0, i32 6
  store i64 %110, i64* %112, align 8
  %113 = load i64, i64* %16, align 8
  %114 = load %struct.P*, %struct.P** %8, align 8
  %115 = getelementptr inbounds %struct.P, %struct.P* %114, i32 0, i32 7
  store i64 %113, i64* %115, align 8
  call void @fftwf_ops_zero(%struct.opcnt* %17)
  %116 = load i64, i64* %13, align 8
  %117 = sub nsw i64 %116, 1
  %118 = load i64, i64* %13, align 8
  %119 = mul nsw i64 2, %118
  %120 = add nsw i64 %117, %119
  %121 = sitofp i64 %120 to double
  %122 = getelementptr inbounds %struct.opcnt, %struct.opcnt* %17, i32 0, i32 3
  store double %121, double* %122, align 8
  %123 = load %struct.P*, %struct.P** %8, align 8
  %124 = getelementptr inbounds %struct.P, %struct.P* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %125, i32 0, i32 1
  call void @fftwf_ops_zero(%struct.opcnt* %126)
  %127 = load %struct.P*, %struct.P** %8, align 8
  %128 = getelementptr inbounds %struct.P, %struct.P* %127, i32 0, i32 5
  %129 = load i64, i64* %128, align 8
  %130 = load %struct.P*, %struct.P** %8, align 8
  %131 = getelementptr inbounds %struct.P, %struct.P* %130, i32 0, i32 0
  %132 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %132, i32 0, i32 1
  call void @fftwf_ops_madd2(i64 %129, %struct.opcnt* %17, %struct.opcnt* %133)
  %134 = load %struct.P*, %struct.P** %8, align 8
  %135 = getelementptr inbounds %struct.P, %struct.P* %134, i32 0, i32 5
  %136 = load i64, i64* %135, align 8
  %137 = load %struct.plan_s*, %struct.plan_s** %10, align 8
  %138 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %137, i32 0, i32 1
  %139 = load %struct.P*, %struct.P** %8, align 8
  %140 = getelementptr inbounds %struct.P, %struct.P* %139, i32 0, i32 0
  %141 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %140, i32 0, i32 0
  %142 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %141, i32 0, i32 1
  call void @fftwf_ops_madd2(i64 %136, %struct.opcnt* %138, %struct.opcnt* %142)
  %143 = load %struct.P*, %struct.P** %8, align 8
  %144 = getelementptr inbounds %struct.P, %struct.P* %143, i32 0, i32 5
  %145 = load i64, i64* %144, align 8
  %146 = load %struct.plan_s*, %struct.plan_s** %11, align 8
  %147 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %146, i32 0, i32 1
  %148 = load %struct.P*, %struct.P** %8, align 8
  %149 = getelementptr inbounds %struct.P, %struct.P* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %149, i32 0, i32 0
  %151 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %150, i32 0, i32 1
  call void @fftwf_ops_madd2(i64 %145, %struct.opcnt* %147, %struct.opcnt* %151)
  %152 = load %struct.P*, %struct.P** %8, align 8
  %153 = getelementptr inbounds %struct.P, %struct.P* %152, i32 0, i32 0
  %154 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %153, i32 0, i32 0
  store %struct.plan_s* %154, %struct.plan_s** %4, align 8
  br label %163

155:                                              ; preds = %83, %51, %23
  %156 = load float*, float** %12, align 8
  %157 = bitcast float* %156 to i8*
  call void @fftwf_ifree0(i8* %157)
  %158 = load %struct.plan_s*, %struct.plan_s** %10, align 8
  %159 = icmp ne %struct.plan_s* %158, null
  br i1 %159, label %160, label %162

160:                                              ; preds = %155
  %161 = load %struct.plan_s*, %struct.plan_s** %10, align 8
  call void @fftwf_plan_destroy_internal(%struct.plan_s* %161)
  br label %162

162:                                              ; preds = %160, %155
  store %struct.plan_s* null, %struct.plan_s** %4, align 8
  br label %163

163:                                              ; preds = %162, %84
  %164 = load %struct.plan_s*, %struct.plan_s** %4, align 8
  ret %struct.plan_s* %164
}

declare %struct.solver_s* @fftwf_mksolver(i64, %struct.solver_adt*) #1

declare void @fftwf_rdft_solve(%struct.plan_s*, %struct.problem_s*) #1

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
  %9 = getelementptr inbounds %struct.P, %struct.P* %8, i32 0, i32 1
  %10 = load %struct.plan_s*, %struct.plan_s** %9, align 8
  %11 = load i32, i32* %4, align 4
  call void @fftwf_plan_awake(%struct.plan_s* %10, i32 %11)
  %12 = load %struct.P*, %struct.P** %5, align 8
  %13 = getelementptr inbounds %struct.P, %struct.P* %12, i32 0, i32 2
  %14 = load %struct.plan_s*, %struct.plan_s** %13, align 8
  %15 = load i32, i32* %4, align 4
  call void @fftwf_plan_awake(%struct.plan_s* %14, i32 %15)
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
  %8 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  %9 = getelementptr inbounds %struct.printer_s, %struct.printer_s* %8, i32 0, i32 0
  %10 = load void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, ...)** %9, align 8
  %11 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  %12 = load %struct.P*, %struct.P** %5, align 8
  %13 = getelementptr inbounds %struct.P, %struct.P* %12, i32 0, i32 4
  %14 = load i64, i64* %13, align 8
  %15 = sub nsw i64 %14, 1
  %16 = load %struct.P*, %struct.P** %5, align 8
  %17 = getelementptr inbounds %struct.P, %struct.P* %16, i32 0, i32 5
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.P*, %struct.P** %5, align 8
  %20 = getelementptr inbounds %struct.P, %struct.P* %19, i32 0, i32 1
  %21 = load %struct.plan_s*, %struct.plan_s** %20, align 8
  %22 = load %struct.P*, %struct.P** %5, align 8
  %23 = getelementptr inbounds %struct.P, %struct.P* %22, i32 0, i32 2
  %24 = load %struct.plan_s*, %struct.plan_s** %23, align 8
  call void (%struct.printer_s*, i8*, ...) %10(%struct.printer_s* %11, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i64 %15, i64 %18, %struct.plan_s* %21, %struct.plan_s* %24)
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
  %7 = getelementptr inbounds %struct.P, %struct.P* %6, i32 0, i32 2
  %8 = load %struct.plan_s*, %struct.plan_s** %7, align 8
  call void @fftwf_plan_destroy_internal(%struct.plan_s* %8)
  %9 = load %struct.P*, %struct.P** %3, align 8
  %10 = getelementptr inbounds %struct.P, %struct.P* %9, i32 0, i32 1
  %11 = load %struct.plan_s*, %struct.plan_s** %10, align 8
  call void @fftwf_plan_destroy_internal(%struct.plan_s* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @applicable(%struct.solver_s* %0, %struct.problem_s* %1, %struct.planner_s* %2) #0 {
  %4 = alloca %struct.solver_s*, align 8
  %5 = alloca %struct.problem_s*, align 8
  %6 = alloca %struct.planner_s*, align 8
  store %struct.solver_s* %0, %struct.solver_s** %4, align 8
  store %struct.problem_s* %1, %struct.problem_s** %5, align 8
  store %struct.planner_s* %2, %struct.planner_s** %6, align 8
  %7 = load %struct.planner_s*, %struct.planner_s** %6, align 8
  %8 = getelementptr inbounds %struct.planner_s, %struct.planner_s* %7, i32 0, i32 15
  %9 = bitcast %struct.flags_t* %8 to i64*
  %10 = load i64, i64* %9, align 4
  %11 = and i64 %10, 1048575
  %12 = trunc i64 %11 to i32
  %13 = and i32 %12, 8
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %20, label %15

15:                                               ; preds = %3
  %16 = load %struct.solver_s*, %struct.solver_s** %4, align 8
  %17 = load %struct.problem_s*, %struct.problem_s** %5, align 8
  %18 = call i32 @applicable0(%struct.solver_s* %16, %struct.problem_s* %17)
  %19 = icmp ne i32 %18, 0
  br label %20

20:                                               ; preds = %15, %3
  %21 = phi i1 [ false, %3 ], [ %19, %15 ]
  %22 = zext i1 %21 to i32
  ret i32 %22
}

declare i8* @fftwf_malloc_plain(i64) #1

declare %struct.plan_s* @fftwf_mkplan_d(%struct.planner_s*, %struct.problem_s*) #1

declare %struct.problem_s* @fftwf_mkproblem_rdft_1_d(%struct.tensor*, %struct.tensor*, float*, float*, i32) #1

declare %struct.tensor* @fftwf_mktensor_1d(i64, i64, i64) #1

declare %struct.tensor* @fftwf_mktensor_0d() #1

declare i32 @fftwf_tensor_tornk1(%struct.tensor*, i64*, i64*, i64*) #1

declare float* @fftwf_taint(float*, i64) #1

declare void @fftwf_ifree(i8*) #1

declare %struct.plan_s* @fftwf_mkplan_rdft(i64, %struct.plan_adt*, void (%struct.plan_s*, float*, float*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apply(%struct.plan_s* %0, float* %1, float* %2) #0 {
  %4 = alloca %struct.plan_s*, align 8
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  %7 = alloca %struct.P*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca float*, align 8
  %16 = alloca float, align 4
  %17 = alloca %struct.plan_rdft*, align 8
  %18 = alloca %struct.plan_rdft*, align 8
  store %struct.plan_s* %0, %struct.plan_s** %4, align 8
  store float* %1, float** %5, align 8
  store float* %2, float** %6, align 8
  %19 = load %struct.plan_s*, %struct.plan_s** %4, align 8
  %20 = bitcast %struct.plan_s* %19 to %struct.P*
  store %struct.P* %20, %struct.P** %7, align 8
  %21 = load %struct.P*, %struct.P** %7, align 8
  %22 = getelementptr inbounds %struct.P, %struct.P* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %8, align 8
  %24 = load %struct.P*, %struct.P** %7, align 8
  %25 = getelementptr inbounds %struct.P, %struct.P* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  store i64 %26, i64* %10, align 8
  %27 = load %struct.P*, %struct.P** %7, align 8
  %28 = getelementptr inbounds %struct.P, %struct.P* %27, i32 0, i32 5
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %12, align 8
  %30 = load %struct.P*, %struct.P** %7, align 8
  %31 = getelementptr inbounds %struct.P, %struct.P* %30, i32 0, i32 6
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %13, align 8
  %33 = load %struct.P*, %struct.P** %7, align 8
  %34 = getelementptr inbounds %struct.P, %struct.P* %33, i32 0, i32 7
  %35 = load i64, i64* %34, align 8
  store i64 %35, i64* %14, align 8
  %36 = load i64, i64* %10, align 8
  %37 = mul nsw i64 2, %36
  %38 = mul i64 4, %37
  %39 = call i8* @fftwf_malloc_plain(i64 %38)
  %40 = bitcast i8* %39 to float*
  store float* %40, float** %15, align 8
  store i64 0, i64* %11, align 8
  br label %41

41:                                               ; preds = %105, %3
  %42 = load i64, i64* %11, align 8
  %43 = load i64, i64* %12, align 8
  %44 = icmp slt i64 %42, %43
  br i1 %44, label %45, label %114

45:                                               ; preds = %41
  %46 = load float*, float** %15, align 8
  %47 = getelementptr inbounds float, float* %46, i64 0
  store float 0.000000e+00, float* %47, align 4
  store i64 1, i64* %9, align 8
  br label %48

48:                                               ; preds = %72, %45
  %49 = load i64, i64* %9, align 8
  %50 = load i64, i64* %10, align 8
  %51 = icmp slt i64 %49, %50
  br i1 %51, label %52, label %75

52:                                               ; preds = %48
  %53 = load float*, float** %5, align 8
  %54 = load i64, i64* %9, align 8
  %55 = sub nsw i64 %54, 1
  %56 = load i64, i64* %8, align 8
  %57 = mul nsw i64 %55, %56
  %58 = getelementptr inbounds float, float* %53, i64 %57
  %59 = load float, float* %58, align 4
  store float %59, float* %16, align 4
  %60 = load float, float* %16, align 4
  %61 = fsub float -0.000000e+00, %60
  %62 = load float*, float** %15, align 8
  %63 = load i64, i64* %9, align 8
  %64 = getelementptr inbounds float, float* %62, i64 %63
  store float %61, float* %64, align 4
  %65 = load float, float* %16, align 4
  %66 = load float*, float** %15, align 8
  %67 = load i64, i64* %10, align 8
  %68 = mul nsw i64 2, %67
  %69 = load i64, i64* %9, align 8
  %70 = sub nsw i64 %68, %69
  %71 = getelementptr inbounds float, float* %66, i64 %70
  store float %65, float* %71, align 4
  br label %72

72:                                               ; preds = %52
  %73 = load i64, i64* %9, align 8
  %74 = add nsw i64 %73, 1
  store i64 %74, i64* %9, align 8
  br label %48

75:                                               ; preds = %48
  %76 = load float*, float** %15, align 8
  %77 = load i64, i64* %9, align 8
  %78 = getelementptr inbounds float, float* %76, i64 %77
  store float 0.000000e+00, float* %78, align 4
  %79 = load %struct.P*, %struct.P** %7, align 8
  %80 = getelementptr inbounds %struct.P, %struct.P* %79, i32 0, i32 1
  %81 = load %struct.plan_s*, %struct.plan_s** %80, align 8
  %82 = bitcast %struct.plan_s* %81 to %struct.plan_rdft*
  store %struct.plan_rdft* %82, %struct.plan_rdft** %17, align 8
  %83 = load %struct.plan_rdft*, %struct.plan_rdft** %17, align 8
  %84 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %83, i32 0, i32 1
  %85 = load void (%struct.plan_s*, float*, float*)*, void (%struct.plan_s*, float*, float*)** %84, align 8
  %86 = load %struct.plan_rdft*, %struct.plan_rdft** %17, align 8
  %87 = bitcast %struct.plan_rdft* %86 to %struct.plan_s*
  %88 = load float*, float** %15, align 8
  %89 = load float*, float** %15, align 8
  call void %85(%struct.plan_s* %87, float* %88, float* %89)
  %90 = load %struct.P*, %struct.P** %7, align 8
  %91 = getelementptr inbounds %struct.P, %struct.P* %90, i32 0, i32 2
  %92 = load %struct.plan_s*, %struct.plan_s** %91, align 8
  %93 = bitcast %struct.plan_s* %92 to %struct.plan_rdft*
  store %struct.plan_rdft* %93, %struct.plan_rdft** %18, align 8
  %94 = load %struct.plan_rdft*, %struct.plan_rdft** %18, align 8
  %95 = getelementptr inbounds %struct.plan_rdft, %struct.plan_rdft* %94, i32 0, i32 1
  %96 = load void (%struct.plan_s*, float*, float*)*, void (%struct.plan_s*, float*, float*)** %95, align 8
  %97 = load %struct.plan_rdft*, %struct.plan_rdft** %18, align 8
  %98 = bitcast %struct.plan_rdft* %97 to %struct.plan_s*
  %99 = load float*, float** %15, align 8
  %100 = load i64, i64* %10, align 8
  %101 = mul nsw i64 2, %100
  %102 = getelementptr inbounds float, float* %99, i64 %101
  %103 = getelementptr inbounds float, float* %102, i64 -1
  %104 = load float*, float** %6, align 8
  call void %96(%struct.plan_s* %98, float* %103, float* %104)
  br label %105

105:                                              ; preds = %75
  %106 = load i64, i64* %11, align 8
  %107 = add nsw i64 %106, 1
  store i64 %107, i64* %11, align 8
  %108 = load i64, i64* %13, align 8
  %109 = load float*, float** %5, align 8
  %110 = getelementptr inbounds float, float* %109, i64 %108
  store float* %110, float** %5, align 8
  %111 = load i64, i64* %14, align 8
  %112 = load float*, float** %6, align 8
  %113 = getelementptr inbounds float, float* %112, i64 %111
  store float* %113, float** %6, align 8
  br label %41

114:                                              ; preds = %41
  %115 = load float*, float** %15, align 8
  %116 = bitcast float* %115 to i8*
  call void @fftwf_ifree(i8* %116)
  ret void
}

declare void @fftwf_ops_zero(%struct.opcnt*) #1

declare void @fftwf_ops_madd2(i64, %struct.opcnt*, %struct.opcnt*) #1

declare void @fftwf_ifree0(i8*) #1

declare void @fftwf_plan_destroy_internal(%struct.plan_s*) #1

declare void @fftwf_plan_awake(%struct.plan_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @applicable0(%struct.solver_s* %0, %struct.problem_s* %1) #0 {
  %3 = alloca %struct.solver_s*, align 8
  %4 = alloca %struct.problem_s*, align 8
  %5 = alloca %struct.problem_rdft*, align 8
  store %struct.solver_s* %0, %struct.solver_s** %3, align 8
  store %struct.problem_s* %1, %struct.problem_s** %4, align 8
  %6 = load %struct.problem_s*, %struct.problem_s** %4, align 8
  %7 = bitcast %struct.problem_s* %6 to %struct.problem_rdft*
  store %struct.problem_rdft* %7, %struct.problem_rdft** %5, align 8
  %8 = load %struct.solver_s*, %struct.solver_s** %3, align 8
  %9 = load %struct.problem_rdft*, %struct.problem_rdft** %5, align 8
  %10 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %9, i32 0, i32 1
  %11 = load %struct.tensor*, %struct.tensor** %10, align 8
  %12 = getelementptr inbounds %struct.tensor, %struct.tensor* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %28

15:                                               ; preds = %2
  %16 = load %struct.problem_rdft*, %struct.problem_rdft** %5, align 8
  %17 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %16, i32 0, i32 2
  %18 = load %struct.tensor*, %struct.tensor** %17, align 8
  %19 = getelementptr inbounds %struct.tensor, %struct.tensor* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp sle i32 %20, 1
  br i1 %21, label %22, label %28

22:                                               ; preds = %15
  %23 = load %struct.problem_rdft*, %struct.problem_rdft** %5, align 8
  %24 = getelementptr inbounds %struct.problem_rdft, %struct.problem_rdft* %23, i32 0, i32 5
  %25 = getelementptr inbounds [1 x i32], [1 x i32]* %24, i64 0, i64 0
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, 13
  br label %28

28:                                               ; preds = %22, %15, %2
  %29 = phi i1 [ false, %15 ], [ false, %2 ], [ %27, %22 ]
  %30 = zext i1 %29 to i32
  ret i32 %30
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
