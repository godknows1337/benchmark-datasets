; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46216.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fftwf_plan_s = type { %struct.plan_s*, %struct.problem_s*, i32 }
%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.opcnt = type { double, double, double, double }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fftwf_plan_s* @fftwf_plan_r2r_1d(i32 %0, float* %1, float* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca float*, align 8
  %8 = alloca float*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store float* %1, float** %7, align 8
  store float* %2, float** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load float*, float** %7, align 8
  %12 = load float*, float** %8, align 8
  %13 = load i32, i32* %10, align 4
  %14 = call %struct.fftwf_plan_s* @fftwf_plan_r2r(i32 1, i32* %6, float* %11, float* %12, i32* %9, i32 %13)
  ret %struct.fftwf_plan_s* %14
}

declare %struct.fftwf_plan_s* @fftwf_plan_r2r(i32, i32*, float*, float*, i32*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
