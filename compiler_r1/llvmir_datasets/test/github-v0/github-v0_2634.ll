; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2634.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.worker_config = type { %union.pthread_barrier_t, i32, i32 }
%union.pthread_barrier_t = type { i64, [24 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"0 == uv_barrier_init(&wc.barrier, 2)\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"0 == uv_thread_create(&thread, worker, &wc)\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"0 == uv_thread_join(&thread)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_barrier_1() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.worker_config, align 8
  %3 = bitcast %struct.worker_config* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 40, i1 false)
  br label %4

4:                                                ; preds = %0
  %5 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %6 = call i32 @uv_barrier_init(%union.pthread_barrier_t* %5, i32 2)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2817, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %4
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = bitcast %struct.worker_config* %2 to i8*
  %15 = call i32 @uv_thread_create(i64* %1, void (i8*)* @worker, i8* %14)
  %16 = icmp eq i32 0, %15
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2818, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  call void @uv_sleep(i32 100)
  %22 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_wait(%union.pthread_barrier_t* %22)
  br label %23

23:                                               ; preds = %21
  %24 = call i32 @uv_thread_join(i64* %1)
  %25 = icmp eq i32 0, %24
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2823, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_destroy(%union.pthread_barrier_t* %31)
  ret i32 0
}

declare i32 @uv_barrier_init(%union.pthread_barrier_t*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_thread_create(i64*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.worker_config*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.worker_config*
  store %struct.worker_config* %5, %struct.worker_config** %3, align 8
  %6 = load %struct.worker_config*, %struct.worker_config** %3, align 8
  %7 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct.worker_config*, %struct.worker_config** %3, align 8
  %12 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  call void @uv_sleep(i32 %13)
  br label %14

14:                                               ; preds = %10, %1
  %15 = load %struct.worker_config*, %struct.worker_config** %3, align 8
  %16 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %15, i32 0, i32 0
  call void @uv_barrier_wait(%union.pthread_barrier_t* %16)
  ret void
}

declare void @uv_sleep(i32) #1

declare void @uv_barrier_wait(%union.pthread_barrier_t*) #1

declare i32 @uv_thread_join(i64*) #1

declare void @uv_barrier_destroy(%union.pthread_barrier_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_barrier_2() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.worker_config, align 8
  %3 = bitcast %struct.worker_config* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 40, i1 false)
  %4 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 1
  store i32 100, i32* %4, align 8
  br label %5

5:                                                ; preds = %0
  %6 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %7 = call i32 @uv_barrier_init(%union.pthread_barrier_t* %6, i32 2)
  %8 = icmp eq i32 0, %7
  br i1 %8, label %12, label %9

9:                                                ; preds = %5
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2837, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

12:                                               ; preds = %5
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  %15 = bitcast %struct.worker_config* %2 to i8*
  %16 = call i32 @uv_thread_create(i64* %1, void (i8*)* @worker, i8* %15)
  %17 = icmp eq i32 0, %16
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2838, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_wait(%union.pthread_barrier_t* %23)
  br label %24

24:                                               ; preds = %22
  %25 = call i32 @uv_thread_join(i64* %1)
  %26 = icmp eq i32 0, %25
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2842, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30
  %32 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_destroy(%union.pthread_barrier_t* %32)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_barrier_3() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.worker_config, align 8
  %3 = bitcast %struct.worker_config* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 40, i1 false)
  br label %4

4:                                                ; preds = %0
  %5 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %6 = call i32 @uv_barrier_init(%union.pthread_barrier_t* %5, i32 2)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2855, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %4
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  %14 = bitcast %struct.worker_config* %2 to i8*
  %15 = call i32 @uv_thread_create(i64* %1, void (i8*)* @worker, i8* %14)
  %16 = icmp eq i32 0, %15
  br i1 %16, label %20, label %17

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2856, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_wait(%union.pthread_barrier_t* %22)
  br label %23

23:                                               ; preds = %21
  %24 = call i32 @uv_thread_join(i64* %1)
  %25 = icmp eq i32 0, %24
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2860, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_destroy(%union.pthread_barrier_t* %31)
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
