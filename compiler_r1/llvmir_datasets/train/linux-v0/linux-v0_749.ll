; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/749.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/lockdep/tests/ABBA_2threads.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_barrier_t = type { i64, [24 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.pthread_barrierattr_t = type { i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }

@a = global %union.pthread_mutex_t zeroinitializer, align 8
@b = global %union.pthread_mutex_t zeroinitializer, align 8
@bar = common global %union.pthread_barrier_t zeroinitializer, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [25 x i8] c"pthread_create() failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ba_lock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @b) #3
  %7 = call i32 @pthread_barrier_wait(%union.pthread_barrier_t* @bar) #3
  %8 = icmp eq i32 %7, -1
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = call i32 @pthread_barrier_destroy(%union.pthread_barrier_t* @bar) #3
  br label %11

11:                                               ; preds = %9, %1
  %12 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @a) #3
  %13 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @a) #3
  %14 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @b) #3
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(%union.pthread_mutex_t*) #1

; Function Attrs: nounwind
declare i32 @pthread_barrier_wait(%union.pthread_barrier_t*) #1

; Function Attrs: nounwind
declare i32 @pthread_barrier_destroy(%union.pthread_barrier_t*) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %3 = call i32 @pthread_barrier_init(%union.pthread_barrier_t* @bar, %union.pthread_barrierattr_t* null, i32 2) #3
  %4 = call i32 @pthread_create(i64* %2, %union.pthread_attr_t* null, i8* (i8*)* @ba_lock, i8* null) #3
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %21

9:                                                ; preds = %0
  %10 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @a) #3
  %11 = call i32 @pthread_barrier_wait(%union.pthread_barrier_t* @bar) #3
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %15

13:                                               ; preds = %9
  %14 = call i32 @pthread_barrier_destroy(%union.pthread_barrier_t* @bar) #3
  br label %15

15:                                               ; preds = %13, %9
  %16 = call i32 @pthread_mutex_lock(%union.pthread_mutex_t* @b) #3
  %17 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @b) #3
  %18 = call i32 @pthread_mutex_unlock(%union.pthread_mutex_t* @a) #3
  %19 = load i64, i64* %2, align 8
  %20 = call i32 @pthread_join(i64 %19, i8** null)
  store i32 0, i32* %1, align 4
  br label %21

21:                                               ; preds = %15, %6
  %22 = load i32, i32* %1, align 4
  ret i32 %22
}

; Function Attrs: nounwind
declare i32 @pthread_barrier_init(%union.pthread_barrier_t*, %union.pthread_barrierattr_t*, i32) #1

; Function Attrs: nounwind
declare i32 @pthread_create(i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @pthread_join(i64, i8**) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
