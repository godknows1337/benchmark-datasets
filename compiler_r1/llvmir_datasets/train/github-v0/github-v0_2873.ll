; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2873.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tsp_t = type { i32, i32, i32, i32, i32, [4076 x i8], %struct.distance_matrix_t*, [892 x i8], i32, i32, [4096 x i8], %struct.job_queue_t }
%struct.distance_matrix_t = type { i32, [20 x [20 x %struct.anon]] }
%struct.anon = type { i32, i32 }
%struct.job_queue_t = type { %struct.job_queue_node*, i64, i32, i32 (i8*)*, i8*, [4144 x i8], i32, i32, [4104 x i8] }
%struct.job_queue_node = type { %struct.job_t, %struct.job_queue_node* }
%struct.job_t = type { i32, [20 x i32] }
%struct.tsp_thread_par_t = type { %struct.tsp_t*, i32 }

@.str = private unnamed_addr constant [12 x i8] c"par != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.do_work = private unnamed_addr constant [28 x i8] c"void do_work(tsp_t_pointer)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @do_work(%struct.tsp_t* %0) #0 {
  %2 = alloca %struct.tsp_t*, align 8
  %3 = alloca %struct.tsp_thread_par_t*, align 8
  store %struct.tsp_t* %0, %struct.tsp_t** %2, align 8
  %4 = call noalias i8* @malloc(i64 16) #4
  %5 = bitcast i8* %4 to %struct.tsp_thread_par_t*
  store %struct.tsp_thread_par_t* %5, %struct.tsp_thread_par_t** %3, align 8
  %6 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %7 = icmp ne %struct.tsp_thread_par_t* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 506, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.do_work, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.tsp_t*, %struct.tsp_t** %2, align 8
  %13 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %14 = getelementptr inbounds %struct.tsp_thread_par_t, %struct.tsp_thread_par_t* %13, i32 0, i32 0
  store %struct.tsp_t* %12, %struct.tsp_t** %14, align 8
  %15 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %16 = getelementptr inbounds %struct.tsp_thread_par_t, %struct.tsp_thread_par_t* %15, i32 0, i32 1
  store i32 1, i32* %16, align 8
  %17 = load %struct.tsp_thread_par_t*, %struct.tsp_thread_par_t** %3, align 8
  %18 = bitcast %struct.tsp_thread_par_t* %17 to i8*
  %19 = call i8* @worker(i8* %18)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i8* @worker(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tsp_t* @init_execution(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.tsp_t*, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %9, align 4
  %17 = load i32, i32* %10, align 4
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %12, align 4
  %20 = call %struct.tsp_t* @init_tsp(i32 %14, i32 %15, i32 %16, i32 %17, i32 %18, i32 %19)
  store %struct.tsp_t* %20, %struct.tsp_t** %13, align 8
  %21 = load %struct.tsp_t*, %struct.tsp_t** %13, align 8
  ret %struct.tsp_t* %21
}

declare %struct.tsp_t* @init_tsp(i32, i32, i32, i32, i32, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @start_execution(%struct.tsp_t* %0) #0 {
  %2 = alloca %struct.tsp_t*, align 8
  store %struct.tsp_t* %0, %struct.tsp_t** %2, align 8
  %3 = load %struct.tsp_t*, %struct.tsp_t** %2, align 8
  call void @do_work(%struct.tsp_t* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @end_execution(%struct.tsp_t* %0) #0 {
  %2 = alloca %struct.tsp_t*, align 8
  store %struct.tsp_t* %0, %struct.tsp_t** %2, align 8
  %3 = load %struct.tsp_t*, %struct.tsp_t** %2, align 8
  call void @free_tsp(%struct.tsp_t* %3)
  ret void
}

declare void @free_tsp(%struct.tsp_t*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
