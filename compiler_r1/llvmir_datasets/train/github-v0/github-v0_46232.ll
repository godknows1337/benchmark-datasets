; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46232.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kdft_desc_s = type { i64, i8*, %struct.opcnt, %struct.kdft_genus*, i64, i64, i64, i64 }
%struct.opcnt = type { double, double, double, double }
%struct.kdft_genus = type { {}*, i64 }
%struct.planner_s = type <{ %struct.planner_adt*, void (%struct.planner_s*, %struct.plan_s*, %struct.problem_s*, i32)*, double (%struct.problem_s*, double, i32)*, i32 (%struct.problem_s*, i64)*, void (%struct.problem_s*)*, %struct.slvdesc_s*, i32, i32, i8*, i32, [8 x i32], i32, %struct.hashtab, %struct.hashtab, i32, %struct.flags_t, [4 x i8], i64, double, i32, i32, i32, [4 x i8], double, double, i32, [4 x i8] }>
%struct.planner_adt = type { void (%struct.planner_s*, %struct.solver_s*)*, %struct.plan_s* (%struct.planner_s*, %struct.problem_s*)*, void (%struct.planner_s*, i32)*, void (%struct.planner_s*, %struct.printer_s*)*, i32 (%struct.planner_s*, %struct.scanner_s*)* }
%struct.solver_s = type { %struct.solver_adt*, i32 }
%struct.solver_adt = type { i32, %struct.plan_s* (%struct.solver_s*, %struct.problem_s*, %struct.planner_s*)*, void (%struct.solver_s*)* }
%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.scanner_s = type { i32 (%struct.scanner_s*, i8*, ...)*, i32 (%struct.scanner_s*, i8*, %struct.__va_list_tag*)*, i32 (%struct.scanner_s*)*, i32 }
%struct.slvdesc_s = type { %struct.solver_s*, i8*, i32, i32, i32 }
%struct.hashtab = type { %struct.solution_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.solution_s = type opaque
%struct.flags_t = type { i64 }

@GENUS = constant { i32 (%struct.kdft_desc_s*, float*, float*, float*, float*, i64, i64, i64, i64, i64, %struct.planner_s*)*, i64 } { i32 (%struct.kdft_desc_s*, float*, float*, float*, float*, i64, i64, i64, i64, i64, %struct.planner_s*)* @okp, i64 1 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @okp(%struct.kdft_desc_s* %0, float* %1, float* %2, float* %3, float* %4, i64 %5, i64 %6, i64 %7, i64 %8, i64 %9, %struct.planner_s* %10) #0 {
  %12 = alloca %struct.kdft_desc_s*, align 8
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float*, align 8
  %16 = alloca float*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca %struct.planner_s*, align 8
  store %struct.kdft_desc_s* %0, %struct.kdft_desc_s** %12, align 8
  store float* %1, float** %13, align 8
  store float* %2, float** %14, align 8
  store float* %3, float** %15, align 8
  store float* %4, float** %16, align 8
  store i64 %5, i64* %17, align 8
  store i64 %6, i64* %18, align 8
  store i64 %7, i64* %19, align 8
  store i64 %8, i64* %20, align 8
  store i64 %9, i64* %21, align 8
  store %struct.planner_s* %10, %struct.planner_s** %22, align 8
  %23 = load float*, float** %13, align 8
  %24 = load float*, float** %14, align 8
  %25 = load float*, float** %15, align 8
  %26 = load float*, float** %16, align 8
  %27 = load i64, i64* %19, align 8
  %28 = load %struct.planner_s*, %struct.planner_s** %22, align 8
  %29 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %30 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %29, i32 0, i32 4
  %31 = load i64, i64* %30, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %11
  %34 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %35 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %34, i32 0, i32 4
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %17, align 8
  %38 = icmp eq i64 %36, %37
  br i1 %38, label %39, label %74

39:                                               ; preds = %33, %11
  %40 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %41 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %40, i32 0, i32 5
  %42 = load i64, i64* %41, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %50

44:                                               ; preds = %39
  %45 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %46 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %45, i32 0, i32 5
  %47 = load i64, i64* %46, align 8
  %48 = load i64, i64* %18, align 8
  %49 = icmp eq i64 %47, %48
  br i1 %49, label %50, label %74

50:                                               ; preds = %44, %39
  %51 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %52 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %51, i32 0, i32 6
  %53 = load i64, i64* %52, align 8
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %61

55:                                               ; preds = %50
  %56 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %57 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %56, i32 0, i32 6
  %58 = load i64, i64* %57, align 8
  %59 = load i64, i64* %20, align 8
  %60 = icmp eq i64 %58, %59
  br i1 %60, label %61, label %74

61:                                               ; preds = %55, %50
  %62 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %63 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %62, i32 0, i32 7
  %64 = load i64, i64* %63, align 8
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %72

66:                                               ; preds = %61
  %67 = load %struct.kdft_desc_s*, %struct.kdft_desc_s** %12, align 8
  %68 = getelementptr inbounds %struct.kdft_desc_s, %struct.kdft_desc_s* %67, i32 0, i32 7
  %69 = load i64, i64* %68, align 8
  %70 = load i64, i64* %21, align 8
  %71 = icmp eq i64 %69, %70
  br label %72

72:                                               ; preds = %66, %61
  %73 = phi i1 [ true, %61 ], [ %71, %66 ]
  br label %74

74:                                               ; preds = %72, %55, %44, %33
  %75 = phi i1 [ false, %55 ], [ false, %44 ], [ false, %33 ], [ %73, %72 ]
  %76 = zext i1 %75 to i32
  ret i32 %76
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
