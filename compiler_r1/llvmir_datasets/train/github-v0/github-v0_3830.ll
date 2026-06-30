; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3830.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@the_unsolvable_problem = internal global %struct.problem_s { %struct.problem_adt* @padt }, align 8
@padt = internal constant %struct.problem_adt { i32 0, void (%struct.problem_s*, %struct.md5*)* @unsolvable_hash, void (%struct.problem_s*)* @unsolvable_zero, void (%struct.problem_s*, %struct.printer_s*)* @unsolvable_print, void (%struct.problem_s*)* @unsolvable_destroy }, align 8
@.str = private unnamed_addr constant [11 x i8] c"unsolvable\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"(unsolvable)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.problem_s* @fftwf_mkproblem(i64 %0, %struct.problem_adt* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.problem_adt*, align 8
  %5 = alloca %struct.problem_s*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.problem_adt* %1, %struct.problem_adt** %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = call i8* @fftwf_malloc_plain(i64 %6)
  %8 = bitcast i8* %7 to %struct.problem_s*
  store %struct.problem_s* %8, %struct.problem_s** %5, align 8
  %9 = load %struct.problem_adt*, %struct.problem_adt** %4, align 8
  %10 = load %struct.problem_s*, %struct.problem_s** %5, align 8
  %11 = getelementptr inbounds %struct.problem_s, %struct.problem_s* %10, i32 0, i32 0
  store %struct.problem_adt* %9, %struct.problem_adt** %11, align 8
  %12 = load %struct.problem_s*, %struct.problem_s** %5, align 8
  ret %struct.problem_s* %12
}

declare i8* @fftwf_malloc_plain(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_problem_destroy(%struct.problem_s* %0) #0 {
  %2 = alloca %struct.problem_s*, align 8
  store %struct.problem_s* %0, %struct.problem_s** %2, align 8
  %3 = load %struct.problem_s*, %struct.problem_s** %2, align 8
  %4 = icmp ne %struct.problem_s* %3, null
  br i1 %4, label %5, label %12

5:                                                ; preds = %1
  %6 = load %struct.problem_s*, %struct.problem_s** %2, align 8
  %7 = getelementptr inbounds %struct.problem_s, %struct.problem_s* %6, i32 0, i32 0
  %8 = load %struct.problem_adt*, %struct.problem_adt** %7, align 8
  %9 = getelementptr inbounds %struct.problem_adt, %struct.problem_adt* %8, i32 0, i32 4
  %10 = load void (%struct.problem_s*)*, void (%struct.problem_s*)** %9, align 8
  %11 = load %struct.problem_s*, %struct.problem_s** %2, align 8
  call void %10(%struct.problem_s* %11)
  br label %12

12:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.problem_s* @fftwf_mkproblem_unsolvable() #0 {
  ret %struct.problem_s* @the_unsolvable_problem
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unsolvable_hash(%struct.problem_s* %0, %struct.md5* %1) #0 {
  %3 = alloca %struct.problem_s*, align 8
  %4 = alloca %struct.md5*, align 8
  store %struct.problem_s* %0, %struct.problem_s** %3, align 8
  store %struct.md5* %1, %struct.md5** %4, align 8
  %5 = load %struct.problem_s*, %struct.problem_s** %3, align 8
  %6 = load %struct.md5*, %struct.md5** %4, align 8
  call void @fftwf_md5puts(%struct.md5* %6, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unsolvable_zero(%struct.problem_s* %0) #0 {
  %2 = alloca %struct.problem_s*, align 8
  store %struct.problem_s* %0, %struct.problem_s** %2, align 8
  %3 = load %struct.problem_s*, %struct.problem_s** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unsolvable_print(%struct.problem_s* %0, %struct.printer_s* %1) #0 {
  %3 = alloca %struct.problem_s*, align 8
  %4 = alloca %struct.printer_s*, align 8
  store %struct.problem_s* %0, %struct.problem_s** %3, align 8
  store %struct.printer_s* %1, %struct.printer_s** %4, align 8
  %5 = load %struct.problem_s*, %struct.problem_s** %3, align 8
  %6 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  %7 = getelementptr inbounds %struct.printer_s, %struct.printer_s* %6, i32 0, i32 0
  %8 = load void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, ...)** %7, align 8
  %9 = load %struct.printer_s*, %struct.printer_s** %4, align 8
  call void (%struct.printer_s*, i8*, ...) %8(%struct.printer_s* %9, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unsolvable_destroy(%struct.problem_s* %0) #0 {
  %2 = alloca %struct.problem_s*, align 8
  store %struct.problem_s* %0, %struct.problem_s** %2, align 8
  %3 = load %struct.problem_s*, %struct.problem_s** %2, align 8
  ret void
}

declare void @fftwf_md5puts(%struct.md5*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
