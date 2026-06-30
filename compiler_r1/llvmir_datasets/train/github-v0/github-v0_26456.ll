; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26456.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Heap = type { i32, i32, i8**, i32 (i8*, i8*)*, void (i8*, i32)* }
%struct.job = type { %struct.Jobrec, [6 x i8], %struct.tube*, %struct.job*, %struct.job*, %struct.job*, i64, %struct.File*, %struct.job*, %struct.job*, i8*, i32, i32, [0 x i8] }
%struct.Jobrec = type { i64, i32, i64, i64, i32, i64, i64, i32, i32, i32, i32, i32, i8 }
%struct.tube = type { i32, [201 x i8], %struct.Heap, %struct.Heap, %struct.ms, %struct.stats, i32, i32, i64, i64, %struct.job }
%struct.ms = type { i64, i64, i64, i8**, void (%struct.ms*, i8*, i64)*, void (%struct.ms*, i8*, i64)* }
%struct.stats = type { i32, i32, i32, i32, i32, i64, i64 }
%struct.File = type { %struct.File*, i32, i32, i32, i32, i32, i32, i8*, %struct.Wal*, %struct.job }
%struct.Wal = type { i32, i32, i8*, %struct.File*, %struct.File*, %struct.File*, i32, i32, i64, i64, i64, i64, i32, i64, i64, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"test: j\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"allocate job\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"test: h.len == 1\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"h should contain one item.\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"test: j->heap_index == 0\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"should match\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"test: j1\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"test: r\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"insert should succeed\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"test: j == j1\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"j1 should come back out\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"test: h.len == 0\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"h should be empty.\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"j->heap_index is %zu\0A\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"test: j->heap_index == -1\00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"j's heap index should be invalid\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"test: j2\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"test: j3\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"test: j2->heap_index == 0\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"test: j3->heap_index == 1\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"test: j1->heap_index == 0\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"test: j2->heap_index == 2\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"j1 should come out first.\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"test: j == j2\00", align 1
@.str.26 = private unnamed_addr constant [27 x i8] c"j2 should come out second.\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"test: j3->heap_index == 0\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"test: j == j3\00", align 1
@.str.29 = private unnamed_addr constant [26 x i8] c"j3 should come out third.\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"test: j3a\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"test: j3b\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"test: j3c\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"test: h.data[0] == j3a\00", align 1
@.str.34 = private unnamed_addr constant [23 x i8] c"j3a should be in pos 0\00", align 1
@.str.35 = private unnamed_addr constant [27 x i8] c"test: j3a->heap_index == 0\00", align 1
@.str.36 = private unnamed_addr constant [23 x i8] c"test: h.data[1] == j3b\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"j3b should be in pos 1\00", align 1
@.str.38 = private unnamed_addr constant [27 x i8] c"test: j3b->heap_index == 1\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"test: h.data[2] == j3c\00", align 1
@.str.40 = private unnamed_addr constant [23 x i8] c"j3c should be in pos 2\00", align 1
@.str.41 = private unnamed_addr constant [27 x i8] c"test: j3c->heap_index == 2\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c"test: j == j3a\00", align 1
@.str.43 = private unnamed_addr constant [27 x i8] c"j3a should come out first.\00", align 1
@.str.44 = private unnamed_addr constant [27 x i8] c"test: j3b->heap_index == 0\00", align 1
@.str.45 = private unnamed_addr constant [27 x i8] c"test: j3c->heap_index == 1\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"test: j == j3b\00", align 1
@.str.47 = private unnamed_addr constant [28 x i8] c"j3b should come out second.\00", align 1
@.str.48 = private unnamed_addr constant [27 x i8] c"test: j3c->heap_index == 0\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"test: j == j3c\00", align 1
@.str.50 = private unnamed_addr constant [27 x i8] c"j3c should come out third.\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c"allocation\00", align 1
@.str.52 = private unnamed_addr constant [11 x i8] c"heapinsert\00", align 1
@.str.53 = private unnamed_addr constant [27 x i8] c"test: j->r.pri >= last_pri\00", align 1
@.str.54 = private unnamed_addr constant [25 x i8] c"should come out in order\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"test: j[i]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestheap_insert_one() #0 {
  %1 = alloca %struct.Heap, align 8
  %2 = alloca %struct.job*, align 8
  %3 = bitcast %struct.Heap* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 32, i1 false)
  %4 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %4, align 8
  %5 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %5, align 8
  %6 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %6, %struct.job** %2, align 8
  br label %7

7:                                                ; preds = %0
  %8 = load %struct.job*, %struct.job** %2, align 8
  %9 = icmp ne %struct.job* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %7
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 430, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 430, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %11

11:                                               ; preds = %10, %7
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.job*, %struct.job** %2, align 8
  %14 = bitcast %struct.job* %13 to i8*
  %15 = call i32 @heapinsert(%struct.Heap* %1, i8* %14)
  br label %16

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 433, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 433, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  call void @ctfailnow()
  br label %21

21:                                               ; preds = %20, %16
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.job*, %struct.job** %2, align 8
  %25 = getelementptr inbounds %struct.job, %struct.job* %24, i32 0, i32 6
  %26 = load i64, i64* %25, align 8
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 434, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 434, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %29

29:                                               ; preds = %28, %23
  br label %30

30:                                               ; preds = %29
  ret void
}

declare i32 @job_pri_less(i8*, i8*) #1

declare void @job_setheappos(i8*, i32) #1

declare %struct.job* @make_job_with_id(i32, i64, i64, i32, %struct.tube*, i64) #1

declare void @ctlogpn(i8*, i32, i8*, ...) #1

declare void @ctfailnow() #1

declare i32 @heapinsert(%struct.Heap*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestheap_insert_and_remove_one() #0 {
  %1 = alloca %struct.Heap, align 8
  %2 = alloca i32, align 4
  %3 = alloca %struct.job*, align 8
  %4 = alloca %struct.job*, align 8
  %5 = bitcast %struct.Heap* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 32, i1 false)
  %6 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %6, align 8
  %7 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %7, align 8
  %8 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %8, %struct.job** %4, align 8
  br label %9

9:                                                ; preds = %0
  %10 = load %struct.job*, %struct.job** %4, align 8
  %11 = icmp ne %struct.job* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %9
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 448, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 448, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %13

13:                                               ; preds = %12, %9
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.job*, %struct.job** %4, align 8
  %16 = bitcast %struct.job* %15 to i8*
  %17 = call i32 @heapinsert(%struct.Heap* %1, i8* %16)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %14
  %19 = load i32, i32* %2, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %18
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 451, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 451, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %22

22:                                               ; preds = %21, %18
  br label %23

23:                                               ; preds = %22
  %24 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %25 = bitcast i8* %24 to %struct.job*
  store %struct.job* %25, %struct.job** %3, align 8
  br label %26

26:                                               ; preds = %23
  %27 = load %struct.job*, %struct.job** %3, align 8
  %28 = load %struct.job*, %struct.job** %4, align 8
  %29 = icmp eq %struct.job* %27, %28
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 454, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 454, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0))
  call void @ctfailnow()
  br label %31

31:                                               ; preds = %30, %26
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %33
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 455, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 455, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0))
  call void @ctfailnow()
  br label %38

38:                                               ; preds = %37, %33
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.job*, %struct.job** %3, align 8
  %41 = getelementptr inbounds %struct.job, %struct.job* %40, i32 0, i32 6
  %42 = load i64, i64* %41, align 8
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0), i64 %42)
  br label %44

44:                                               ; preds = %39
  %45 = load %struct.job*, %struct.job** %3, align 8
  %46 = getelementptr inbounds %struct.job, %struct.job* %45, i32 0, i32 6
  %47 = load i64, i64* %46, align 8
  %48 = icmp eq i64 %47, -1
  br i1 %48, label %50, label %49

49:                                               ; preds = %44
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 457, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 457, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0))
  call void @ctfailnow()
  br label %50

50:                                               ; preds = %49, %44
  br label %51

51:                                               ; preds = %50
  ret void
}

declare i8* @heapremove(%struct.Heap*, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestheap_priority() #0 {
  %1 = alloca %struct.Heap, align 8
  %2 = alloca i32, align 4
  %3 = alloca %struct.job*, align 8
  %4 = alloca %struct.job*, align 8
  %5 = alloca %struct.job*, align 8
  %6 = alloca %struct.job*, align 8
  %7 = bitcast %struct.Heap* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 32, i1 false)
  %8 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %8, align 8
  %9 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %9, align 8
  %10 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %10, %struct.job** %4, align 8
  %11 = call %struct.job* @make_job_with_id(i32 2, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %11, %struct.job** %5, align 8
  %12 = call %struct.job* @make_job_with_id(i32 3, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %12, %struct.job** %6, align 8
  br label %13

13:                                               ; preds = %0
  %14 = load %struct.job*, %struct.job** %4, align 8
  %15 = icmp ne %struct.job* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 473, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 473, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %17

17:                                               ; preds = %16, %13
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.job*, %struct.job** %5, align 8
  %21 = icmp ne %struct.job* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 474, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 474, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %23

23:                                               ; preds = %22, %19
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.job*, %struct.job** %6, align 8
  %27 = icmp ne %struct.job* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 475, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 475, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %29

29:                                               ; preds = %28, %25
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.job*, %struct.job** %5, align 8
  %32 = bitcast %struct.job* %31 to i8*
  %33 = call i32 @heapinsert(%struct.Heap* %1, i8* %32)
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %30
  %35 = load i32, i32* %2, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 478, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 478, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %38

38:                                               ; preds = %37, %34
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.job*, %struct.job** %5, align 8
  %42 = getelementptr inbounds %struct.job, %struct.job* %41, i32 0, i32 6
  %43 = load i64, i64* %42, align 8
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %40
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 479, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 479, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %46

46:                                               ; preds = %45, %40
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.job*, %struct.job** %6, align 8
  %49 = bitcast %struct.job* %48 to i8*
  %50 = call i32 @heapinsert(%struct.Heap* %1, i8* %49)
  store i32 %50, i32* %2, align 4
  br label %51

51:                                               ; preds = %47
  %52 = load i32, i32* %2, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %51
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 482, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 482, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %55

55:                                               ; preds = %54, %51
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.job*, %struct.job** %5, align 8
  %59 = getelementptr inbounds %struct.job, %struct.job* %58, i32 0, i32 6
  %60 = load i64, i64* %59, align 8
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %57
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 483, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 483, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %63

63:                                               ; preds = %62, %57
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.job*, %struct.job** %6, align 8
  %67 = getelementptr inbounds %struct.job, %struct.job* %66, i32 0, i32 6
  %68 = load i64, i64* %67, align 8
  %69 = icmp eq i64 %68, 1
  br i1 %69, label %71, label %70

70:                                               ; preds = %65
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 484, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 484, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %71

71:                                               ; preds = %70, %65
  br label %72

72:                                               ; preds = %71
  %73 = load %struct.job*, %struct.job** %4, align 8
  %74 = bitcast %struct.job* %73 to i8*
  %75 = call i32 @heapinsert(%struct.Heap* %1, i8* %74)
  store i32 %75, i32* %2, align 4
  br label %76

76:                                               ; preds = %72
  %77 = load i32, i32* %2, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %76
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 487, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 487, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %80

80:                                               ; preds = %79, %76
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  %83 = load %struct.job*, %struct.job** %4, align 8
  %84 = getelementptr inbounds %struct.job, %struct.job* %83, i32 0, i32 6
  %85 = load i64, i64* %84, align 8
  %86 = icmp eq i64 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %82
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 488, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 488, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %88

88:                                               ; preds = %87, %82
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.job*, %struct.job** %5, align 8
  %92 = getelementptr inbounds %struct.job, %struct.job* %91, i32 0, i32 6
  %93 = load i64, i64* %92, align 8
  %94 = icmp eq i64 %93, 2
  br i1 %94, label %96, label %95

95:                                               ; preds = %90
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 489, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.23, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 489, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %96

96:                                               ; preds = %95, %90
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  %99 = load %struct.job*, %struct.job** %6, align 8
  %100 = getelementptr inbounds %struct.job, %struct.job* %99, i32 0, i32 6
  %101 = load i64, i64* %100, align 8
  %102 = icmp eq i64 %101, 1
  br i1 %102, label %104, label %103

103:                                              ; preds = %98
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 490, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 490, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %104

104:                                              ; preds = %103, %98
  br label %105

105:                                              ; preds = %104
  %106 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %107 = bitcast i8* %106 to %struct.job*
  store %struct.job* %107, %struct.job** %3, align 8
  br label %108

108:                                              ; preds = %105
  %109 = load %struct.job*, %struct.job** %3, align 8
  %110 = load %struct.job*, %struct.job** %4, align 8
  %111 = icmp eq %struct.job* %109, %110
  br i1 %111, label %113, label %112

112:                                              ; preds = %108
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 493, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 493, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.24, i32 0, i32 0))
  call void @ctfailnow()
  br label %113

113:                                              ; preds = %112, %108
  br label %114

114:                                              ; preds = %113
  br label %115

115:                                              ; preds = %114
  %116 = load %struct.job*, %struct.job** %5, align 8
  %117 = getelementptr inbounds %struct.job, %struct.job* %116, i32 0, i32 6
  %118 = load i64, i64* %117, align 8
  %119 = icmp eq i64 %118, 0
  br i1 %119, label %121, label %120

120:                                              ; preds = %115
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 494, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 494, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %121

121:                                              ; preds = %120, %115
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  %124 = load %struct.job*, %struct.job** %6, align 8
  %125 = getelementptr inbounds %struct.job, %struct.job* %124, i32 0, i32 6
  %126 = load i64, i64* %125, align 8
  %127 = icmp eq i64 %126, 1
  br i1 %127, label %129, label %128

128:                                              ; preds = %123
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 495, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 495, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %129

129:                                              ; preds = %128, %123
  br label %130

130:                                              ; preds = %129
  %131 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %132 = bitcast i8* %131 to %struct.job*
  store %struct.job* %132, %struct.job** %3, align 8
  br label %133

133:                                              ; preds = %130
  %134 = load %struct.job*, %struct.job** %3, align 8
  %135 = load %struct.job*, %struct.job** %5, align 8
  %136 = icmp eq %struct.job* %134, %135
  br i1 %136, label %138, label %137

137:                                              ; preds = %133
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 498, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 498, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.26, i32 0, i32 0))
  call void @ctfailnow()
  br label %138

138:                                              ; preds = %137, %133
  br label %139

139:                                              ; preds = %138
  br label %140

140:                                              ; preds = %139
  %141 = load %struct.job*, %struct.job** %6, align 8
  %142 = getelementptr inbounds %struct.job, %struct.job* %141, i32 0, i32 6
  %143 = load i64, i64* %142, align 8
  %144 = icmp eq i64 %143, 0
  br i1 %144, label %146, label %145

145:                                              ; preds = %140
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 499, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 499, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %146

146:                                              ; preds = %145, %140
  br label %147

147:                                              ; preds = %146
  %148 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %149 = bitcast i8* %148 to %struct.job*
  store %struct.job* %149, %struct.job** %3, align 8
  br label %150

150:                                              ; preds = %147
  %151 = load %struct.job*, %struct.job** %3, align 8
  %152 = load %struct.job*, %struct.job** %6, align 8
  %153 = icmp eq %struct.job* %151, %152
  br i1 %153, label %155, label %154

154:                                              ; preds = %150
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 502, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 502, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.29, i32 0, i32 0))
  call void @ctfailnow()
  br label %155

155:                                              ; preds = %154, %150
  br label %156

156:                                              ; preds = %155
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestheap_fifo_property() #0 {
  %1 = alloca %struct.Heap, align 8
  %2 = alloca i32, align 4
  %3 = alloca %struct.job*, align 8
  %4 = alloca %struct.job*, align 8
  %5 = alloca %struct.job*, align 8
  %6 = alloca %struct.job*, align 8
  %7 = bitcast %struct.Heap* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 32, i1 false)
  %8 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %8, align 8
  %9 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %9, align 8
  %10 = call %struct.job* @make_job_with_id(i32 3, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %10, %struct.job** %4, align 8
  %11 = call %struct.job* @make_job_with_id(i32 3, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %11, %struct.job** %5, align 8
  %12 = call %struct.job* @make_job_with_id(i32 3, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %12, %struct.job** %6, align 8
  br label %13

13:                                               ; preds = %0
  %14 = load %struct.job*, %struct.job** %4, align 8
  %15 = icmp ne %struct.job* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %13
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 518, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 518, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %17

17:                                               ; preds = %16, %13
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.job*, %struct.job** %5, align 8
  %21 = icmp ne %struct.job* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 519, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 519, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %23

23:                                               ; preds = %22, %19
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.job*, %struct.job** %6, align 8
  %27 = icmp ne %struct.job* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 520, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 520, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %29

29:                                               ; preds = %28, %25
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.job*, %struct.job** %4, align 8
  %32 = bitcast %struct.job* %31 to i8*
  %33 = call i32 @heapinsert(%struct.Heap* %1, i8* %32)
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %30
  %35 = load i32, i32* %2, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 523, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 523, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %38

38:                                               ; preds = %37, %34
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 2
  %42 = load i8**, i8*** %41, align 8
  %43 = getelementptr inbounds i8*, i8** %42, i64 0
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.job*, %struct.job** %4, align 8
  %46 = bitcast %struct.job* %45 to i8*
  %47 = icmp eq i8* %44, %46
  br i1 %47, label %49, label %48

48:                                               ; preds = %40
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 524, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.33, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 524, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.34, i32 0, i32 0))
  call void @ctfailnow()
  br label %49

49:                                               ; preds = %48, %40
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.job*, %struct.job** %4, align 8
  %53 = getelementptr inbounds %struct.job, %struct.job* %52, i32 0, i32 6
  %54 = load i64, i64* %53, align 8
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %51
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 525, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.35, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 525, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %57

57:                                               ; preds = %56, %51
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.job*, %struct.job** %5, align 8
  %60 = bitcast %struct.job* %59 to i8*
  %61 = call i32 @heapinsert(%struct.Heap* %1, i8* %60)
  store i32 %61, i32* %2, align 4
  br label %62

62:                                               ; preds = %58
  %63 = load i32, i32* %2, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 528, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 528, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %66

66:                                               ; preds = %65, %62
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 2
  %70 = load i8**, i8*** %69, align 8
  %71 = getelementptr inbounds i8*, i8** %70, i64 1
  %72 = load i8*, i8** %71, align 8
  %73 = load %struct.job*, %struct.job** %5, align 8
  %74 = bitcast %struct.job* %73 to i8*
  %75 = icmp eq i8* %72, %74
  br i1 %75, label %77, label %76

76:                                               ; preds = %68
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 529, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.36, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 529, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.37, i32 0, i32 0))
  call void @ctfailnow()
  br label %77

77:                                               ; preds = %76, %68
  br label %78

78:                                               ; preds = %77
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.job*, %struct.job** %4, align 8
  %81 = getelementptr inbounds %struct.job, %struct.job* %80, i32 0, i32 6
  %82 = load i64, i64* %81, align 8
  %83 = icmp eq i64 %82, 0
  br i1 %83, label %85, label %84

84:                                               ; preds = %79
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 530, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.35, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 530, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %85

85:                                               ; preds = %84, %79
  br label %86

86:                                               ; preds = %85
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.job*, %struct.job** %5, align 8
  %89 = getelementptr inbounds %struct.job, %struct.job* %88, i32 0, i32 6
  %90 = load i64, i64* %89, align 8
  %91 = icmp eq i64 %90, 1
  br i1 %91, label %93, label %92

92:                                               ; preds = %87
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 531, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.38, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 531, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %93

93:                                               ; preds = %92, %87
  br label %94

94:                                               ; preds = %93
  %95 = load %struct.job*, %struct.job** %6, align 8
  %96 = bitcast %struct.job* %95 to i8*
  %97 = call i32 @heapinsert(%struct.Heap* %1, i8* %96)
  store i32 %97, i32* %2, align 4
  br label %98

98:                                               ; preds = %94
  %99 = load i32, i32* %2, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %102, label %101

101:                                              ; preds = %98
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 534, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 534, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0))
  call void @ctfailnow()
  br label %102

102:                                              ; preds = %101, %98
  br label %103

103:                                              ; preds = %102
  br label %104

104:                                              ; preds = %103
  %105 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 2
  %106 = load i8**, i8*** %105, align 8
  %107 = getelementptr inbounds i8*, i8** %106, i64 2
  %108 = load i8*, i8** %107, align 8
  %109 = load %struct.job*, %struct.job** %6, align 8
  %110 = bitcast %struct.job* %109 to i8*
  %111 = icmp eq i8* %108, %110
  br i1 %111, label %113, label %112

112:                                              ; preds = %104
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 535, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.39, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 535, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.40, i32 0, i32 0))
  call void @ctfailnow()
  br label %113

113:                                              ; preds = %112, %104
  br label %114

114:                                              ; preds = %113
  br label %115

115:                                              ; preds = %114
  %116 = load %struct.job*, %struct.job** %4, align 8
  %117 = getelementptr inbounds %struct.job, %struct.job* %116, i32 0, i32 6
  %118 = load i64, i64* %117, align 8
  %119 = icmp eq i64 %118, 0
  br i1 %119, label %121, label %120

120:                                              ; preds = %115
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 536, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.35, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 536, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %121

121:                                              ; preds = %120, %115
  br label %122

122:                                              ; preds = %121
  br label %123

123:                                              ; preds = %122
  %124 = load %struct.job*, %struct.job** %5, align 8
  %125 = getelementptr inbounds %struct.job, %struct.job* %124, i32 0, i32 6
  %126 = load i64, i64* %125, align 8
  %127 = icmp eq i64 %126, 1
  br i1 %127, label %129, label %128

128:                                              ; preds = %123
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 537, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.38, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 537, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %129

129:                                              ; preds = %128, %123
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130
  %132 = load %struct.job*, %struct.job** %6, align 8
  %133 = getelementptr inbounds %struct.job, %struct.job* %132, i32 0, i32 6
  %134 = load i64, i64* %133, align 8
  %135 = icmp eq i64 %134, 2
  br i1 %135, label %137, label %136

136:                                              ; preds = %131
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 538, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.41, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 538, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %137

137:                                              ; preds = %136, %131
  br label %138

138:                                              ; preds = %137
  %139 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %140 = bitcast i8* %139 to %struct.job*
  store %struct.job* %140, %struct.job** %3, align 8
  br label %141

141:                                              ; preds = %138
  %142 = load %struct.job*, %struct.job** %3, align 8
  %143 = load %struct.job*, %struct.job** %4, align 8
  %144 = icmp eq %struct.job* %142, %143
  br i1 %144, label %146, label %145

145:                                              ; preds = %141
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 541, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.42, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 541, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.43, i32 0, i32 0))
  call void @ctfailnow()
  br label %146

146:                                              ; preds = %145, %141
  br label %147

147:                                              ; preds = %146
  br label %148

148:                                              ; preds = %147
  %149 = load %struct.job*, %struct.job** %5, align 8
  %150 = getelementptr inbounds %struct.job, %struct.job* %149, i32 0, i32 6
  %151 = load i64, i64* %150, align 8
  %152 = icmp eq i64 %151, 0
  br i1 %152, label %154, label %153

153:                                              ; preds = %148
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 542, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.44, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 542, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %154

154:                                              ; preds = %153, %148
  br label %155

155:                                              ; preds = %154
  br label %156

156:                                              ; preds = %155
  %157 = load %struct.job*, %struct.job** %6, align 8
  %158 = getelementptr inbounds %struct.job, %struct.job* %157, i32 0, i32 6
  %159 = load i64, i64* %158, align 8
  %160 = icmp eq i64 %159, 1
  br i1 %160, label %162, label %161

161:                                              ; preds = %156
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 543, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.45, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 543, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %162

162:                                              ; preds = %161, %156
  br label %163

163:                                              ; preds = %162
  %164 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %165 = bitcast i8* %164 to %struct.job*
  store %struct.job* %165, %struct.job** %3, align 8
  br label %166

166:                                              ; preds = %163
  %167 = load %struct.job*, %struct.job** %3, align 8
  %168 = load %struct.job*, %struct.job** %5, align 8
  %169 = icmp eq %struct.job* %167, %168
  br i1 %169, label %171, label %170

170:                                              ; preds = %166
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 546, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.46, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 546, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.47, i32 0, i32 0))
  call void @ctfailnow()
  br label %171

171:                                              ; preds = %170, %166
  br label %172

172:                                              ; preds = %171
  br label %173

173:                                              ; preds = %172
  %174 = load %struct.job*, %struct.job** %6, align 8
  %175 = getelementptr inbounds %struct.job, %struct.job* %174, i32 0, i32 6
  %176 = load i64, i64* %175, align 8
  %177 = icmp eq i64 %176, 0
  br i1 %177, label %179, label %178

178:                                              ; preds = %173
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 547, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.48, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 547, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @ctfailnow()
  br label %179

179:                                              ; preds = %178, %173
  br label %180

180:                                              ; preds = %179
  %181 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %182 = bitcast i8* %181 to %struct.job*
  store %struct.job* %182, %struct.job** %3, align 8
  br label %183

183:                                              ; preds = %180
  %184 = load %struct.job*, %struct.job** %3, align 8
  %185 = load %struct.job*, %struct.job** %6, align 8
  %186 = icmp eq %struct.job* %184, %185
  br i1 %186, label %188, label %187

187:                                              ; preds = %183
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 550, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.49, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 550, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.50, i32 0, i32 0))
  call void @ctfailnow()
  br label %188

188:                                              ; preds = %187, %183
  br label %189

189:                                              ; preds = %188
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestheap_many_jobs() #0 {
  %1 = alloca %struct.Heap, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.job*, align 8
  %7 = bitcast %struct.Heap* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 32, i1 false)
  store i32 20, i32* %5, align 4
  %8 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %8, align 8
  %9 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %9, align 8
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %34, %0
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %37

14:                                               ; preds = %10
  %15 = call i32 @rand() #4
  %16 = srem i32 %15, 8192
  %17 = add nsw i32 1, %16
  %18 = call %struct.job* @make_job_with_id(i32 %17, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %18, %struct.job** %6, align 8
  br label %19

19:                                               ; preds = %14
  %20 = load %struct.job*, %struct.job** %6, align 8
  %21 = icmp ne %struct.job* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %19
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 567, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 567, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0))
  call void @ctfailnow()
  br label %23

23:                                               ; preds = %22, %19
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.job*, %struct.job** %6, align 8
  %26 = bitcast %struct.job* %25 to i8*
  %27 = call i32 @heapinsert(%struct.Heap* %1, i8* %26)
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %24
  %29 = load i32, i32* %3, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 569, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 569, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0))
  call void @ctfailnow()
  br label %32

32:                                               ; preds = %31, %28
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %10

37:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %59, %37
  %39 = load i32, i32* %4, align 4
  %40 = load i32, i32* %5, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %62

42:                                               ; preds = %38
  %43 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %44 = bitcast i8* %43 to %struct.job*
  store %struct.job* %44, %struct.job** %6, align 8
  br label %45

45:                                               ; preds = %42
  %46 = load %struct.job*, %struct.job** %6, align 8
  %47 = getelementptr inbounds %struct.job, %struct.job* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = load i32, i32* %2, align 4
  %51 = icmp uge i32 %49, %50
  br i1 %51, label %53, label %52

52:                                               ; preds = %45
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 575, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.53, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 575, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.54, i32 0, i32 0))
  call void @ctfailnow()
  br label %53

53:                                               ; preds = %52, %45
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.job*, %struct.job** %6, align 8
  %56 = getelementptr inbounds %struct.job, %struct.job* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 8
  store i32 %58, i32* %2, align 4
  br label %59

59:                                               ; preds = %54
  %60 = load i32, i32* %4, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %4, align 4
  br label %38

62:                                               ; preds = %38
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @cttestheap_remove_k() #0 {
  %1 = alloca %struct.Heap, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.job*, align 8
  %8 = bitcast %struct.Heap* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 32, i1 false)
  store i32 20, i32* %6, align 4
  %9 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %9, align 8
  %10 = getelementptr inbounds %struct.Heap, %struct.Heap* %1, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %10, align 8
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %69, %0
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 50
  br i1 %13, label %14, label %72

14:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %39, %14
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %42

19:                                               ; preds = %15
  %20 = call i32 @rand() #4
  %21 = srem i32 %20, 8192
  %22 = add nsw i32 1, %21
  %23 = call %struct.job* @make_job_with_id(i32 %22, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %23, %struct.job** %7, align 8
  br label %24

24:                                               ; preds = %19
  %25 = load %struct.job*, %struct.job** %7, align 8
  %26 = icmp ne %struct.job* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 595, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 595, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.51, i32 0, i32 0))
  call void @ctfailnow()
  br label %28

28:                                               ; preds = %27, %24
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.job*, %struct.job** %7, align 8
  %31 = bitcast %struct.job* %30 to i8*
  %32 = call i32 @heapinsert(%struct.Heap* %1, i8* %31)
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %29
  %34 = load i32, i32* %3, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %33
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 597, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 597, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.52, i32 0, i32 0))
  call void @ctfailnow()
  br label %37

37:                                               ; preds = %36, %33
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %15

42:                                               ; preds = %15
  %43 = call i8* @heapremove(%struct.Heap* %1, i32 25)
  store i32 0, i32* %2, align 4
  store i32 1, i32* %4, align 4
  br label %44

44:                                               ; preds = %65, %42
  %45 = load i32, i32* %4, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %68

48:                                               ; preds = %44
  %49 = call i8* @heapremove(%struct.Heap* %1, i32 0)
  %50 = bitcast i8* %49 to %struct.job*
  store %struct.job* %50, %struct.job** %7, align 8
  br label %51

51:                                               ; preds = %48
  %52 = load %struct.job*, %struct.job** %7, align 8
  %53 = getelementptr inbounds %struct.job, %struct.job* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = load i32, i32* %2, align 4
  %57 = icmp uge i32 %55, %56
  br i1 %57, label %59, label %58

58:                                               ; preds = %51
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 607, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.53, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 607, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.54, i32 0, i32 0))
  call void @ctfailnow()
  br label %59

59:                                               ; preds = %58, %51
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.job*, %struct.job** %7, align 8
  %62 = getelementptr inbounds %struct.job, %struct.job* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  store i32 %64, i32* %2, align 4
  br label %65

65:                                               ; preds = %60
  %66 = load i32, i32* %4, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %4, align 4
  br label %44

68:                                               ; preds = %44
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %5, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %5, align 4
  br label %11

72:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ctbenchheapinsert(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.job**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.Heap, align 8
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = call noalias i8* @calloc(i64 %7, i64 8) #4
  %9 = bitcast i8* %8 to %struct.job**
  store %struct.job** %9, %struct.job*** %3, align 8
  br label %10

10:                                               ; preds = %1
  %11 = load %struct.job**, %struct.job*** %3, align 8
  %12 = icmp ne %struct.job** %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 619, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void @ctfailnow()
  br label %14

14:                                               ; preds = %13, %10
  br label %15

15:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %53, %15
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %2, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %56

20:                                               ; preds = %16
  %21 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  %22 = load %struct.job**, %struct.job*** %3, align 8
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.job*, %struct.job** %22, i64 %24
  store %struct.job* %21, %struct.job** %25, align 8
  br label %26

26:                                               ; preds = %20
  %27 = load %struct.job**, %struct.job*** %3, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.job*, %struct.job** %27, i64 %29
  %31 = load %struct.job*, %struct.job** %30, align 8
  %32 = icmp ne %struct.job* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %26
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 622, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0))
  call void @ctfailnow()
  br label %34

34:                                               ; preds = %33, %26
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.job**, %struct.job*** %3, align 8
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.job*, %struct.job** %36, i64 %38
  %40 = load %struct.job*, %struct.job** %39, align 8
  %41 = getelementptr inbounds %struct.job, %struct.job* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = sub i64 0, %43
  %45 = trunc i64 %44 to i32
  %46 = load %struct.job**, %struct.job*** %3, align 8
  %47 = load i32, i32* %4, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.job*, %struct.job** %46, i64 %48
  %50 = load %struct.job*, %struct.job** %49, align 8
  %51 = getelementptr inbounds %struct.job, %struct.job* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.Jobrec, %struct.Jobrec* %51, i32 0, i32 1
  store i32 %45, i32* %52, align 8
  br label %53

53:                                               ; preds = %35
  %54 = load i32, i32* %4, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %4, align 4
  br label %16

56:                                               ; preds = %16
  %57 = bitcast %struct.Heap* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %57, i8 0, i64 32, i1 false)
  %58 = getelementptr inbounds %struct.Heap, %struct.Heap* %5, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %58, align 8
  %59 = getelementptr inbounds %struct.Heap, %struct.Heap* %5, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %59, align 8
  call void @ctresettimer()
  store i32 0, i32* %4, align 4
  br label %60

60:                                               ; preds = %72, %56
  %61 = load i32, i32* %4, align 4
  %62 = load i32, i32* %2, align 4
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %75

64:                                               ; preds = %60
  %65 = load %struct.job**, %struct.job*** %3, align 8
  %66 = load i32, i32* %4, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.job*, %struct.job** %65, i64 %67
  %69 = load %struct.job*, %struct.job** %68, align 8
  %70 = bitcast %struct.job* %69 to i8*
  %71 = call i32 @heapinsert(%struct.Heap* %5, i8* %70)
  br label %72

72:                                               ; preds = %64
  %73 = load i32, i32* %4, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %4, align 4
  br label %60

75:                                               ; preds = %60
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare void @ctresettimer() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ctbenchheapremove(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Heap, align 8
  %4 = alloca %struct.job*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = bitcast %struct.Heap* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 32, i1 false)
  %7 = getelementptr inbounds %struct.Heap, %struct.Heap* %3, i32 0, i32 3
  store i32 (i8*, i8*)* @job_pri_less, i32 (i8*, i8*)** %7, align 8
  %8 = getelementptr inbounds %struct.Heap, %struct.Heap* %3, i32 0, i32 4
  store void (i8*, i32)* @job_setheappos, void (i8*, i32)** %8, align 8
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %24, %1
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %27

13:                                               ; preds = %9
  %14 = call %struct.job* @make_job_with_id(i32 1, i64 0, i64 1, i32 0, %struct.tube* null, i64 0)
  store %struct.job* %14, %struct.job** %4, align 8
  br label %15

15:                                               ; preds = %13
  %16 = load %struct.job*, %struct.job** %4, align 8
  %17 = icmp ne %struct.job* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %15
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 645, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  call void (i8*, i32, i8*, ...) @ctlogpn(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 645, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  call void @ctfailnow()
  br label %19

19:                                               ; preds = %18, %15
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.job*, %struct.job** %4, align 8
  %22 = bitcast %struct.job* %21 to i8*
  %23 = call i32 @heapinsert(%struct.Heap* %3, i8* %22)
  br label %24

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %9

27:                                               ; preds = %9
  call void @ctresettimer()
  store i32 0, i32* %5, align 4
  br label %28

28:                                               ; preds = %34, %27
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %2, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %37

32:                                               ; preds = %28
  %33 = call i8* @heapremove(%struct.Heap* %3, i32 0)
  br label %34

34:                                               ; preds = %32
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %5, align 4
  br label %28

37:                                               ; preds = %28
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
