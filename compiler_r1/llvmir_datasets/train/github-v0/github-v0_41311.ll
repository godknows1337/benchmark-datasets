; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41311.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.worker_config = type { %union.pthread_barrier_t, i32, i32, i32, i32 }
%union.pthread_barrier_t = type { i64, [24 x i8] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"0 == uv_barrier_init(&wc.barrier, 2)\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"0 == uv_thread_create(&thread, worker, &wc)\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"0 == uv_thread_join(&thread)\00", align 1
@.str.5 = private unnamed_addr constant [63 x i8] c"1 == (wc.main_barrier_wait_rval ^ wc.worker_barrier_wait_rval)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_barrier_1() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.worker_config, align 8
  %3 = bitcast %struct.worker_config* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 48, i1 false)
  br label %4

4:                                                ; preds = %0
  %5 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %6 = call i32 @uv_barrier_init(%union.pthread_barrier_t* %5, i32 2)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2233, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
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
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2234, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  call void @uv_sleep(i32 100)
  %22 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %23 = call i32 @uv_barrier_wait(%union.pthread_barrier_t* %22)
  %24 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 3
  store i32 %23, i32* %24, align 8
  br label %25

25:                                               ; preds = %21
  %26 = call i32 @uv_thread_join(i64* %1)
  %27 = icmp eq i32 0, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2239, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_destroy(%union.pthread_barrier_t* %33)
  br label %34

34:                                               ; preds = %32
  %35 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = xor i32 %36, %38
  %40 = icmp eq i32 1, %39
  br i1 %40, label %44, label %41

41:                                               ; preds = %34
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2242, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44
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
  %17 = call i32 @uv_barrier_wait(%union.pthread_barrier_t* %16)
  %18 = load %struct.worker_config*, %struct.worker_config** %3, align 8
  %19 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %18, i32 0, i32 4
  store i32 %17, i32* %19, align 4
  ret void
}

declare void @uv_sleep(i32) #1

declare i32 @uv_barrier_wait(%union.pthread_barrier_t*) #1

declare i32 @uv_thread_join(i64*) #1

declare void @uv_barrier_destroy(%union.pthread_barrier_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_barrier_2() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.worker_config, align 8
  %3 = bitcast %struct.worker_config* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 48, i1 false)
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
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2255, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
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
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2256, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %24 = call i32 @uv_barrier_wait(%union.pthread_barrier_t* %23)
  %25 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 3
  store i32 %24, i32* %25, align 8
  br label %26

26:                                               ; preds = %22
  %27 = call i32 @uv_thread_join(i64* %1)
  %28 = icmp eq i32 0, %27
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2260, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_destroy(%union.pthread_barrier_t* %34)
  br label %35

35:                                               ; preds = %33
  %36 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = xor i32 %37, %39
  %41 = icmp eq i32 1, %40
  br i1 %41, label %45, label %42

42:                                               ; preds = %35
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2263, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

45:                                               ; preds = %35
  br label %46

46:                                               ; preds = %45
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_barrier_3() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.worker_config, align 8
  %3 = bitcast %struct.worker_config* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 48, i1 false)
  br label %4

4:                                                ; preds = %0
  %5 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %6 = call i32 @uv_barrier_init(%union.pthread_barrier_t* %5, i32 2)
  %7 = icmp eq i32 0, %6
  br i1 %7, label %11, label %8

8:                                                ; preds = %4
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2275, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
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
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2276, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #4
  unreachable

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20
  %22 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  %23 = call i32 @uv_barrier_wait(%union.pthread_barrier_t* %22)
  %24 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 3
  store i32 %23, i32* %24, align 8
  br label %25

25:                                               ; preds = %21
  %26 = call i32 @uv_thread_join(i64* %1)
  %27 = icmp eq i32 0, %26
  br i1 %27, label %31, label %28

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2280, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #4
  unreachable

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 0
  call void @uv_barrier_destroy(%union.pthread_barrier_t* %33)
  br label %34

34:                                               ; preds = %32
  %35 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = getelementptr inbounds %struct.worker_config, %struct.worker_config* %2, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = xor i32 %36, %38
  %40 = icmp eq i32 1, %39
  br i1 %40, label %44, label %41

41:                                               ; preds = %34
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2283, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #4
  unreachable

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
