; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37461.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tube = type { i32, [201 x i8], %struct.Heap, %struct.Heap, %struct.ms, %struct.stats, i32, i32, i64, i64, %struct.job }
%struct.Heap = type { i32, i32, i8**, i32 (i8*, i8*)*, void (i8*, i32)* }
%struct.ms = type { i64, i64, i64, i8**, void (%struct.ms*, i8*, i64)*, void (%struct.ms*, i8*, i64)* }
%struct.stats = type { i32, i32, i32, i32, i32, i64, i64 }
%struct.job = type { %struct.Jobrec, [6 x i8], %struct.tube*, %struct.job*, %struct.job*, %struct.job*, i64, %struct.File*, %struct.job*, %struct.job*, i8*, i32, i32, [0 x i8] }
%struct.Jobrec = type { i64, i32, i64, i64, i32, i64, i64, i32, i32, i32, i32, i32, i8 }
%struct.File = type { %struct.File*, i32, i32, i32, i32, i32, i32, i8*, %struct.Wal*, %struct.job }
%struct.Wal = type { i32, i32, i8*, %struct.File*, %struct.File*, %struct.File*, i32, i32, i64, i64, i64, i64, i32, i64, i64, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@default_tube = internal global %struct.tube* null, align 8
@.str = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"test: j->r.pri == 1\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"priority should match\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"test: job_pri_less(a, b)\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"should be less\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"test: !job_pri_less(a, b)\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"should not be less\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"test: !job_find(jid)\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"job should be missing\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"test: a->ht_next == b\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"b should be chained to a\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"test: a->ht_next == NULL\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"test: get_all_jobs_used() == 1\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"should match\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"test: get_all_jobs_used() == 0\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"test: get_all_jobs_used() == 100000\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.18 = private unnamed_addr constant [28 x i8] c"get_all_jobs_used() => %zu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_creation() #0 {
  %1 = alloca %struct.job*, align 8
  %2 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %2)
  %3 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %3, %struct.tube** @default_tube, align 8
  %4 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %4)
  %5 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %6 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* %5, i64 0)
  store %struct.job* %6, %struct.job** %1, align 8
  br label %7

7:                                                ; preds = %0
  %8 = load %struct.job*, %struct.job** %1, align 8
  %9 = getelementptr inbounds %struct.job, %struct.job* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %14, label %13

13:                                               ; preds = %7
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 428, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 428, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  call void @ctfailnow()
  br label %14

14:                                               ; preds = %13, %7
  br label %15

15:                                               ; preds = %14
  ret void
}

declare void @tube_dref(%struct.tube*) #1

declare %struct.tube* @make_tube(i8*) #1

declare void @tube_iref(%struct.tube*) #1

declare %struct.job* @make_job_with_id(i32, i64, i64, i32, %struct.tube*, i64) #1

declare void @ctlogpn(i8*, i32, i8*, ...) #1

declare void @ctfailnow() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_cmp_pris() #0 {
  %1 = alloca %struct.job*, align 8
  %2 = alloca %struct.job*, align 8
  %3 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %3)
  %4 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %4, %struct.tube** @default_tube, align 8
  %5 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %5)
  %6 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %7 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* %6, i64 0)
  store %struct.job* %7, %struct.job** %1, align 8
  %8 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %9 = call %struct.job* @make_job_with_id(i32 134217728, i64 0, i64 1, i32 0, %struct.tube* %8, i64 0)
  store %struct.job* %9, %struct.job** %2, align 8
  br label %10

10:                                               ; preds = %0
  %11 = load %struct.job*, %struct.job** %1, align 8
  %12 = bitcast %struct.job* %11 to i8*
  %13 = load %struct.job*, %struct.job** %2, align 8
  %14 = bitcast %struct.job* %13 to i8*
  %15 = call i32 @job_pri_less(i8* %12, i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %10
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 440, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 440, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  call void @ctfailnow()
  br label %18

18:                                               ; preds = %17, %10
  br label %19

19:                                               ; preds = %18
  ret void
}

declare i32 @job_pri_less(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_cmp_ids() #0 {
  %1 = alloca %struct.job*, align 8
  %2 = alloca %struct.job*, align 8
  %3 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %3)
  %4 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %4, %struct.tube** @default_tube, align 8
  %5 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %5)
  %6 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %7 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* %6, i64 0)
  store %struct.job* %7, %struct.job** %1, align 8
  %8 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %9 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* %8, i64 0)
  store %struct.job* %9, %struct.job** %2, align 8
  %10 = load %struct.job*, %struct.job** %2, align 8
  %11 = getelementptr inbounds %struct.job, %struct.job* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = shl i64 %13, 49
  store i64 %14, i64* %12, align 8
  br label %15

15:                                               ; preds = %0
  %16 = load %struct.job*, %struct.job** %1, align 8
  %17 = bitcast %struct.job* %16 to i8*
  %18 = load %struct.job*, %struct.job** %2, align 8
  %19 = bitcast %struct.job* %18 to i8*
  %20 = call i32 @job_pri_less(i8* %17, i8* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %15
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 453, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 453, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  call void @ctfailnow()
  br label %23

23:                                               ; preds = %22, %15
  br label %24

24:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_large_pris() #0 {
  %1 = alloca %struct.job*, align 8
  %2 = alloca %struct.job*, align 8
  %3 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %3)
  %4 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %4, %struct.tube** @default_tube, align 8
  %5 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %5)
  %6 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %7 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* %6, i64 0)
  store %struct.job* %7, %struct.job** %1, align 8
  %8 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %9 = call %struct.job* @make_job_with_id(i32 -5, i64 0, i64 1, i32 0, %struct.tube* %8, i64 0)
  store %struct.job* %9, %struct.job** %2, align 8
  br label %10

10:                                               ; preds = %0
  %11 = load %struct.job*, %struct.job** %1, align 8
  %12 = bitcast %struct.job* %11 to i8*
  %13 = load %struct.job*, %struct.job** %2, align 8
  %14 = bitcast %struct.job* %13 to i8*
  %15 = call i32 @job_pri_less(i8* %12, i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %10
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 466, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 466, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  call void @ctfailnow()
  br label %18

18:                                               ; preds = %17, %10
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %21 = call %struct.job* @make_job_with_id(i32 -5, i64 0, i64 1, i32 0, %struct.tube* %20, i64 0)
  store %struct.job* %21, %struct.job** %1, align 8
  %22 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %23 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* %22, i64 0)
  store %struct.job* %23, %struct.job** %2, align 8
  br label %24

24:                                               ; preds = %19
  %25 = load %struct.job*, %struct.job** %1, align 8
  %26 = bitcast %struct.job* %25 to i8*
  %27 = load %struct.job*, %struct.job** %2, align 8
  %28 = bitcast %struct.job* %27 to i8*
  %29 = call i32 @job_pri_less(i8* %26, i8* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 471, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 471, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  call void @ctfailnow()
  br label %32

32:                                               ; preds = %31, %24
  br label %33

33:                                               ; preds = %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_hash_free() #0 {
  %1 = alloca %struct.job*, align 8
  %2 = alloca i64, align 8
  store i64 83, i64* %2, align 8
  %3 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %3)
  %4 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %4, %struct.tube** @default_tube, align 8
  %5 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %5)
  %6 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %7 = load i64, i64* %2, align 8
  %8 = call %struct.job* @make_job_with_id(i32 0, i64 0, i64 1, i32 0, %struct.tube* %6, i64 %7)
  store %struct.job* %8, %struct.job** %1, align 8
  %9 = load %struct.job*, %struct.job** %1, align 8
  call void @job_free(%struct.job* %9)
  br label %10

10:                                               ; preds = %0
  %11 = load i64, i64* %2, align 8
  %12 = call %struct.job* @job_find(i64 %11)
  %13 = icmp ne %struct.job* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 484, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 484, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %15

15:                                               ; preds = %14, %10
  br label %16

16:                                               ; preds = %15
  ret void
}

declare void @job_free(%struct.job*) #1

declare %struct.job* @job_find(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_hash_free_next() #0 {
  %1 = alloca %struct.job*, align 8
  %2 = alloca %struct.job*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 97, i64* %3, align 8
  store i64 12386, i64* %4, align 8
  %5 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %5)
  %6 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %6, %struct.tube** @default_tube, align 8
  %7 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %7)
  %8 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call %struct.job* @make_job_with_id(i32 0, i64 0, i64 1, i32 0, %struct.tube* %8, i64 %9)
  store %struct.job* %10, %struct.job** %2, align 8
  %11 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %12 = load i64, i64* %3, align 8
  %13 = call %struct.job* @make_job_with_id(i32 0, i64 0, i64 1, i32 0, %struct.tube* %11, i64 %12)
  store %struct.job* %13, %struct.job** %1, align 8
  br label %14

14:                                               ; preds = %0
  %15 = load %struct.job*, %struct.job** %1, align 8
  %16 = getelementptr inbounds %struct.job, %struct.job* %15, i32 0, i32 5
  %17 = load %struct.job*, %struct.job** %16, align 8
  %18 = load %struct.job*, %struct.job** %2, align 8
  %19 = icmp eq %struct.job* %17, %18
  br i1 %19, label %21, label %20

20:                                               ; preds = %14
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 497, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 497, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0))
  call void @ctfailnow()
  br label %21

21:                                               ; preds = %20, %14
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.job*, %struct.job** %2, align 8
  call void @job_free(%struct.job* %23)
  br label %24

24:                                               ; preds = %22
  %25 = load %struct.job*, %struct.job** %1, align 8
  %26 = getelementptr inbounds %struct.job, %struct.job* %25, i32 0, i32 5
  %27 = load %struct.job*, %struct.job** %26, align 8
  %28 = icmp eq %struct.job* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 501, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 501, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %30

30:                                               ; preds = %29, %24
  br label %31

31:                                               ; preds = %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_all_jobs_used() #0 {
  %1 = alloca %struct.job*, align 8
  %2 = alloca %struct.job*, align 8
  %3 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %3)
  %4 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %4, %struct.tube** @default_tube, align 8
  %5 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %5)
  %6 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %7 = call %struct.job* @make_job_with_id(i32 0, i64 0, i64 1, i32 0, %struct.tube* %6, i64 0)
  store %struct.job* %7, %struct.job** %1, align 8
  br label %8

8:                                                ; preds = %0
  %9 = call i64 @get_all_jobs_used()
  %10 = icmp eq i64 %9, 1
  br i1 %10, label %12, label %11

11:                                               ; preds = %8
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 511, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 511, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @ctfailnow()
  br label %12

12:                                               ; preds = %11, %8
  br label %13

13:                                               ; preds = %12
  %14 = call %struct.job* @allocate_job(i32 10)
  store %struct.job* %14, %struct.job** %2, align 8
  br label %15

15:                                               ; preds = %13
  %16 = call i64 @get_all_jobs_used()
  %17 = icmp eq i64 %16, 1
  br i1 %17, label %19, label %18

18:                                               ; preds = %15
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 514, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 514, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @ctfailnow()
  br label %19

19:                                               ; preds = %18, %15
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.job*, %struct.job** %2, align 8
  call void @job_free(%struct.job* %21)
  br label %22

22:                                               ; preds = %20
  %23 = call i64 @get_all_jobs_used()
  %24 = icmp eq i64 %23, 1
  br i1 %24, label %26, label %25

25:                                               ; preds = %22
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 517, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 517, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @ctfailnow()
  br label %26

26:                                               ; preds = %25, %22
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.job*, %struct.job** %1, align 8
  call void @job_free(%struct.job* %28)
  br label %29

29:                                               ; preds = %27
  %30 = call i64 @get_all_jobs_used()
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %29
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 520, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 520, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @ctfailnow()
  br label %33

33:                                               ; preds = %32, %29
  br label %34

34:                                               ; preds = %33
  ret void
}

declare i64 @get_all_jobs_used() #1

declare %struct.job* @allocate_job(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestjob_100_000_jobs() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %2)
  %3 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %3, %struct.tube** @default_tube, align 8
  %4 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %4)
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %11, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 100000
  br i1 %7, label %8, label %14

8:                                                ; preds = %5
  %9 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %10 = call %struct.job* @make_job_with_id(i32 0, i64 0, i64 1, i32 0, %struct.tube* %9, i64 0)
  br label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %1, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %5

14:                                               ; preds = %5
  br label %15

15:                                               ; preds = %14
  %16 = call i64 @get_all_jobs_used()
  %17 = icmp eq i64 %16, 100000
  br i1 %17, label %19, label %18

18:                                               ; preds = %15
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 532, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 532, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @ctfailnow()
  br label %19

19:                                               ; preds = %18, %15
  br label %20

20:                                               ; preds = %19
  store i32 1, i32* %1, align 4
  br label %21

21:                                               ; preds = %28, %20
  %22 = load i32, i32* %1, align 4
  %23 = icmp sle i32 %22, 100000
  br i1 %23, label %24, label %31

24:                                               ; preds = %21
  %25 = load i32, i32* %1, align 4
  %26 = sext i32 %25 to i64
  %27 = call %struct.job* @job_find(i64 %26)
  call void @job_free(%struct.job* %27)
  br label %28

28:                                               ; preds = %24
  %29 = load i32, i32* %1, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %1, align 4
  br label %21

31:                                               ; preds = %21
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i64 @get_all_jobs_used()
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0), i64 %33)
  br label %35

35:                                               ; preds = %31
  %36 = call i64 @get_all_jobs_used()
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %35
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 538, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 538, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  call void @ctfailnow()
  br label %39

39:                                               ; preds = %38, %35
  br label %40

40:                                               ; preds = %39
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ctbenchmakejob(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_dref(%struct.tube* %4)
  %5 = call %struct.tube* @make_tube(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct.tube* %5, %struct.tube** @default_tube, align 8
  %6 = load %struct.tube*, %struct.tube** @default_tube, align 8
  call void @tube_iref(%struct.tube* %6)
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %14, %1
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = load %struct.tube*, %struct.tube** @default_tube, align 8
  %13 = call %struct.job* @make_job_with_id(i32 0, i64 0, i64 1, i32 0, %struct.tube* %12, i64 0)
  br label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %7

17:                                               ; preds = %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
