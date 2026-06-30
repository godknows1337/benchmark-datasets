; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.scanner_s = type { i32 (%struct.scanner_s*, i8*, ...)*, i32 (%struct.scanner_s*, i8*, %struct.__va_list_tag*)*, i32 (%struct.scanner_s*)*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.planner_s = type <{ %struct.planner_adt*, void (%struct.planner_s*, %struct.plan_s*, %struct.problem_s*, i32)*, double (%struct.problem_s*, double, i32)*, i32 (%struct.problem_s*, i64)*, void (%struct.problem_s*)*, %struct.slvdesc_s*, i32, i32, i8*, i32, [8 x i32], i32, %struct.hashtab, %struct.hashtab, i32, %struct.flags_t, [4 x i8], i64, double, i32, i32, i32, [4 x i8], double, double, i32, [4 x i8] }>
%struct.planner_adt = type { void (%struct.planner_s*, %struct.solver_s*)*, %struct.plan_s* (%struct.planner_s*, %struct.problem_s*)*, void (%struct.planner_s*, i32)*, void (%struct.planner_s*, %struct.printer_s*)*, i32 (%struct.planner_s*, %struct.scanner_s*)* }
%struct.solver_s = type { %struct.solver_adt*, i32 }
%struct.solver_adt = type { i32, %struct.plan_s* (%struct.solver_s*, %struct.problem_s*, %struct.planner_s*)*, void (%struct.solver_s*)* }
%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.opcnt = type { double, double, double, double }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.slvdesc_s = type { %struct.solver_s*, i8*, i32, i32, i32 }
%struct.hashtab = type { %struct.solution_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.solution_s = type opaque
%struct.flags_t = type { i64 }
%struct.S_str = type { %struct.scanner_s, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fftwf_import_wisdom_from_string(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.scanner_s*, align 8
  %4 = alloca %struct.planner_s*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call %struct.scanner_s* @mkscanner_str(i8* %6)
  store %struct.scanner_s* %7, %struct.scanner_s** %3, align 8
  %8 = call %struct.planner_s* @fftwf_the_planner()
  store %struct.planner_s* %8, %struct.planner_s** %4, align 8
  %9 = load %struct.planner_s*, %struct.planner_s** %4, align 8
  %10 = getelementptr inbounds %struct.planner_s, %struct.planner_s* %9, i32 0, i32 0
  %11 = load %struct.planner_adt*, %struct.planner_adt** %10, align 8
  %12 = getelementptr inbounds %struct.planner_adt, %struct.planner_adt* %11, i32 0, i32 4
  %13 = load i32 (%struct.planner_s*, %struct.scanner_s*)*, i32 (%struct.planner_s*, %struct.scanner_s*)** %12, align 8
  %14 = load %struct.planner_s*, %struct.planner_s** %4, align 8
  %15 = load %struct.scanner_s*, %struct.scanner_s** %3, align 8
  %16 = call i32 %13(%struct.planner_s* %14, %struct.scanner_s* %15)
  store i32 %16, i32* %5, align 4
  %17 = load %struct.scanner_s*, %struct.scanner_s** %3, align 8
  call void @fftwf_scanner_destroy(%struct.scanner_s* %17)
  %18 = load i32, i32* %5, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.scanner_s* @mkscanner_str(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.S_str*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call %struct.scanner_s* @fftwf_mkscanner(i64 40, i32 (%struct.scanner_s*)* @getchr_str)
  %5 = bitcast %struct.scanner_s* %4 to %struct.S_str*
  store %struct.S_str* %5, %struct.S_str** %3, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = load %struct.S_str*, %struct.S_str** %3, align 8
  %8 = getelementptr inbounds %struct.S_str, %struct.S_str* %7, i32 0, i32 1
  store i8* %6, i8** %8, align 8
  %9 = load %struct.S_str*, %struct.S_str** %3, align 8
  %10 = getelementptr inbounds %struct.S_str, %struct.S_str* %9, i32 0, i32 0
  ret %struct.scanner_s* %10
}

declare %struct.planner_s* @fftwf_the_planner() #1

declare void @fftwf_scanner_destroy(%struct.scanner_s*) #1

declare %struct.scanner_s* @fftwf_mkscanner(i64, i32 (%struct.scanner_s*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getchr_str(%struct.scanner_s* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.scanner_s*, align 8
  %4 = alloca %struct.S_str*, align 8
  store %struct.scanner_s* %0, %struct.scanner_s** %3, align 8
  %5 = load %struct.scanner_s*, %struct.scanner_s** %3, align 8
  %6 = bitcast %struct.scanner_s* %5 to %struct.S_str*
  store %struct.S_str* %6, %struct.S_str** %4, align 8
  %7 = load %struct.S_str*, %struct.S_str** %4, align 8
  %8 = getelementptr inbounds %struct.S_str, %struct.S_str* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = load i8, i8* %9, align 1
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %20

13:                                               ; preds = %1
  %14 = load %struct.S_str*, %struct.S_str** %4, align 8
  %15 = getelementptr inbounds %struct.S_str, %struct.S_str* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %15, align 8
  %18 = load i8, i8* %16, align 1
  %19 = sext i8 %18 to i32
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %13, %12
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
