; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3831.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.solvtab_s = type { void (%struct.planner_s*)*, i8* }
%struct.planner_s = type <{ %struct.planner_adt*, void (%struct.planner_s*, %struct.plan_s*, %struct.problem_s*, i32)*, double (%struct.problem_s*, double, i32)*, i32 (%struct.problem_s*, i64)*, void (%struct.problem_s*)*, %struct.slvdesc_s*, i32, i32, i8*, i32, [8 x i32], i32, %struct.hashtab, %struct.hashtab, i32, %struct.flags_t, [4 x i8], i64, double, i32, i32, i32, [4 x i8], double, double, i32, [4 x i8] }>
%struct.planner_adt = type { void (%struct.planner_s*, %struct.solver_s*)*, %struct.plan_s* (%struct.planner_s*, %struct.problem_s*)*, void (%struct.planner_s*, i32)*, void (%struct.planner_s*, %struct.printer_s*)*, i32 (%struct.planner_s*, %struct.scanner_s*)* }
%struct.solver_s = type { %struct.solver_adt*, i32 }
%struct.solver_adt = type { i32, %struct.plan_s* (%struct.solver_s*, %struct.problem_s*, %struct.planner_s*)*, void (%struct.solver_s*)* }
%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.opcnt = type { double, double, double, double }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.scanner_s = type { i32 (%struct.scanner_s*, i8*, ...)*, i32 (%struct.scanner_s*, i8*, %struct.__va_list_tag*)*, i32 (%struct.scanner_s*)*, i32 }
%struct.slvdesc_s = type { %struct.solver_s*, i8*, i32, i32, i32 }
%struct.hashtab = type { %struct.solution_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.solution_s = type opaque
%struct.flags_t = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_solvtab_exec(%struct.solvtab_s* %0, %struct.planner_s* %1) #0 {
  %3 = alloca %struct.solvtab_s*, align 8
  %4 = alloca %struct.planner_s*, align 8
  store %struct.solvtab_s* %0, %struct.solvtab_s** %3, align 8
  store %struct.planner_s* %1, %struct.planner_s** %4, align 8
  br label %5

5:                                                ; preds = %22, %2
  %6 = load %struct.solvtab_s*, %struct.solvtab_s** %3, align 8
  %7 = getelementptr inbounds %struct.solvtab_s, %struct.solvtab_s* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %25

10:                                               ; preds = %5
  %11 = load %struct.solvtab_s*, %struct.solvtab_s** %3, align 8
  %12 = getelementptr inbounds %struct.solvtab_s, %struct.solvtab_s* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.planner_s*, %struct.planner_s** %4, align 8
  %15 = getelementptr inbounds %struct.planner_s, %struct.planner_s* %14, i32 0, i32 8
  store i8* %13, i8** %15, align 8
  %16 = load %struct.planner_s*, %struct.planner_s** %4, align 8
  %17 = getelementptr inbounds %struct.planner_s, %struct.planner_s* %16, i32 0, i32 9
  store i32 0, i32* %17, align 8
  %18 = load %struct.solvtab_s*, %struct.solvtab_s** %3, align 8
  %19 = getelementptr inbounds %struct.solvtab_s, %struct.solvtab_s* %18, i32 0, i32 0
  %20 = load void (%struct.planner_s*)*, void (%struct.planner_s*)** %19, align 8
  %21 = load %struct.planner_s*, %struct.planner_s** %4, align 8
  call void %20(%struct.planner_s* %21)
  br label %22

22:                                               ; preds = %10
  %23 = load %struct.solvtab_s*, %struct.solvtab_s** %3, align 8
  %24 = getelementptr inbounds %struct.solvtab_s, %struct.solvtab_s* %23, i32 1
  store %struct.solvtab_s* %24, %struct.solvtab_s** %3, align 8
  br label %5

25:                                               ; preds = %5
  %26 = load %struct.planner_s*, %struct.planner_s** %4, align 8
  %27 = getelementptr inbounds %struct.planner_s, %struct.planner_s* %26, i32 0, i32 8
  store i8* null, i8** %27, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
