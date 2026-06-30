; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14863.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.opcnt = type { double, double, double, double }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.plan_s* @fftwf_mkplan(i64 %0, %struct.plan_adt* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.plan_adt*, align 8
  %5 = alloca %struct.plan_s*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.plan_adt* %1, %struct.plan_adt** %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = call i8* @fftwf_malloc_plain(i64 %6)
  %8 = bitcast i8* %7 to %struct.plan_s*
  store %struct.plan_s* %8, %struct.plan_s** %5, align 8
  %9 = load %struct.plan_adt*, %struct.plan_adt** %4, align 8
  %10 = load %struct.plan_s*, %struct.plan_s** %5, align 8
  %11 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %10, i32 0, i32 0
  store %struct.plan_adt* %9, %struct.plan_adt** %11, align 8
  %12 = load %struct.plan_s*, %struct.plan_s** %5, align 8
  %13 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %12, i32 0, i32 1
  call void @fftwf_ops_zero(%struct.opcnt* %13)
  %14 = load %struct.plan_s*, %struct.plan_s** %5, align 8
  %15 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %14, i32 0, i32 2
  store double 0.000000e+00, double* %15, align 8
  %16 = load %struct.plan_s*, %struct.plan_s** %5, align 8
  %17 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %16, i32 0, i32 3
  store i32 0, i32* %17, align 8
  %18 = load %struct.plan_s*, %struct.plan_s** %5, align 8
  %19 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %18, i32 0, i32 4
  store i32 0, i32* %19, align 4
  %20 = load %struct.plan_s*, %struct.plan_s** %5, align 8
  ret %struct.plan_s* %20
}

declare i8* @fftwf_malloc_plain(i64) #1

declare void @fftwf_ops_zero(%struct.opcnt*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_plan_destroy_internal(%struct.plan_s* %0) #0 {
  %2 = alloca %struct.plan_s*, align 8
  store %struct.plan_s* %0, %struct.plan_s** %2, align 8
  %3 = load %struct.plan_s*, %struct.plan_s** %2, align 8
  %4 = icmp ne %struct.plan_s* %3, null
  br i1 %4, label %5, label %14

5:                                                ; preds = %1
  %6 = load %struct.plan_s*, %struct.plan_s** %2, align 8
  %7 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %6, i32 0, i32 0
  %8 = load %struct.plan_adt*, %struct.plan_adt** %7, align 8
  %9 = getelementptr inbounds %struct.plan_adt, %struct.plan_adt* %8, i32 0, i32 3
  %10 = load void (%struct.plan_s*)*, void (%struct.plan_s*)** %9, align 8
  %11 = load %struct.plan_s*, %struct.plan_s** %2, align 8
  call void %10(%struct.plan_s* %11)
  %12 = load %struct.plan_s*, %struct.plan_s** %2, align 8
  %13 = bitcast %struct.plan_s* %12 to i8*
  call void @fftwf_ifree(i8* %13)
  br label %14

14:                                               ; preds = %5, %1
  ret void
}

declare void @fftwf_ifree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_plan_null_destroy(%struct.plan_s* %0) #0 {
  %2 = alloca %struct.plan_s*, align 8
  store %struct.plan_s* %0, %struct.plan_s** %2, align 8
  %3 = load %struct.plan_s*, %struct.plan_s** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_plan_awake(%struct.plan_s* %0, i32 %1) #0 {
  %3 = alloca %struct.plan_s*, align 8
  %4 = alloca i32, align 4
  store %struct.plan_s* %0, %struct.plan_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.plan_s*, %struct.plan_s** %3, align 8
  %6 = icmp ne %struct.plan_s* %5, null
  br i1 %6, label %7, label %18

7:                                                ; preds = %2
  %8 = load %struct.plan_s*, %struct.plan_s** %3, align 8
  %9 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %8, i32 0, i32 0
  %10 = load %struct.plan_adt*, %struct.plan_adt** %9, align 8
  %11 = getelementptr inbounds %struct.plan_adt, %struct.plan_adt* %10, i32 0, i32 1
  %12 = load void (%struct.plan_s*, i32)*, void (%struct.plan_s*, i32)** %11, align 8
  %13 = load %struct.plan_s*, %struct.plan_s** %3, align 8
  %14 = load i32, i32* %4, align 4
  call void %12(%struct.plan_s* %13, i32 %14)
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.plan_s*, %struct.plan_s** %3, align 8
  %17 = getelementptr inbounds %struct.plan_s, %struct.plan_s* %16, i32 0, i32 3
  store i32 %15, i32* %17, align 8
  br label %18

18:                                               ; preds = %7, %2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
