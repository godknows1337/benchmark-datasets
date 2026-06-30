; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35224.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MeetingPlace = type { %union.pthread_mutex_t, i32, %struct.Creature* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.Creature = type { i64, %union.pthread_attr_t, %struct.MeetingPlace*, i32, i32, i32, i32, i32, i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }

@.str = private unnamed_addr constant [5 x i8] c"blue\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"yellow\00", align 1
@ColourName = global [3 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0)], align 16
@STACK_SIZE = constant i32 32768, align 4
@TRUE = constant i32 1, align 4
@FALSE = constant i32 0, align 4
@CreatureID = global i32 0, align 4
@.str.3 = private unnamed_addr constant [16 x i8] c"Invalid colour\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"zero\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"one\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"two\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"three\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"four\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"five\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"six\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"seven\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"eight\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"nine\00", align 1
@formatNumber.NUMBERS = private unnamed_addr constant [10 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0)], align 16
@.str.14 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"%u%s\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"%s\0A\0A\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"%s + %s -> %s\0A\00", align 1
@main.r1 = internal constant [3 x i32] [i32 0, i32 1, i32 2], align 4
@main.r2 = internal constant [10 x i32] [i32 0, i32 1, i32 2, i32 1, i32 2, i32 0, i32 1, i32 2, i32 1, i32 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @doCompliment(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %25 [
    i32 0, label %7
    i32 1, label %13
    i32 2, label %19
  ]

7:                                                ; preds = %2
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %12 [
    i32 0, label %9
    i32 1, label %10
    i32 2, label %11
  ]

9:                                                ; preds = %7
  store i32 0, i32* %3, align 4
  br label %29

10:                                               ; preds = %7
  store i32 2, i32* %3, align 4
  br label %29

11:                                               ; preds = %7
  store i32 1, i32* %3, align 4
  br label %29

12:                                               ; preds = %7
  br label %27

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  switch i32 %14, label %18 [
    i32 0, label %15
    i32 1, label %16
    i32 2, label %17
  ]

15:                                               ; preds = %13
  store i32 2, i32* %3, align 4
  br label %29

16:                                               ; preds = %13
  store i32 1, i32* %3, align 4
  br label %29

17:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %29

18:                                               ; preds = %13
  br label %27

19:                                               ; preds = %2
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %24 [
    i32 0, label %21
    i32 1, label %22
    i32 2, label %23
  ]

21:                                               ; preds = %19
  store i32 1, i32* %3, align 4
  br label %29

22:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %29

23:                                               ; preds = %19
  store i32 2, i32* %3, align 4
  br label %29

24:                                               ; preds = %19
  br label %27

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26, %24, %18, %12
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

29:                                               ; preds = %23, %22, %21, %17, %16, %15, %11, %10, %9
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @formatNumber(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [64 x i8], align 16
  %9 = alloca [10 x i8*], align 16
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %10 = bitcast [10 x i8*]* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([10 x i8*]* @formatNumber.NUMBERS to i8*), i64 80, i1 false)
  %11 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %12 = load i32, i32* %3, align 4
  %13 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), i32 %12) #7
  store i32 %13, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %35, %2
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %38

18:                                               ; preds = %14
  %19 = load i8*, i8** %4, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = sub nsw i32 %27, 48
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [10 x i8*], [10 x i8*]* %9, i64 0, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 (i8*, i8*, ...) @sprintf(i8* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* %31) #7
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, %32
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %18
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %14

38:                                               ; preds = %14
  %39 = load i8*, i8** %4, align 8
  ret i8* %39
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @MeetingPlace_Init(%struct.MeetingPlace* %0, i32 %1) #0 {
  %3 = alloca %struct.MeetingPlace*, align 8
  %4 = alloca i32, align 4
  store %struct.MeetingPlace* %0, %struct.MeetingPlace** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.MeetingPlace*, %struct.MeetingPlace** %3, align 8
  %6 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %5, i32 0, i32 0
  %7 = call i32 (%union.pthread_mutex_t*, i32, ...) bitcast (i32 (...)* @pthread_mutex_init to i32 (%union.pthread_mutex_t*, i32, ...)*)(%union.pthread_mutex_t* %6, i32 0)
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.MeetingPlace*, %struct.MeetingPlace** %3, align 8
  %10 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %9, i32 0, i32 1
  store i32 %8, i32* %10, align 8
  %11 = load %struct.MeetingPlace*, %struct.MeetingPlace** %3, align 8
  %12 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %11, i32 0, i32 2
  store %struct.Creature* null, %struct.Creature** %12, align 8
  ret void
}

declare i32 @pthread_mutex_init(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Meet(%struct.Creature* %0) #0 {
  %2 = alloca %struct.Creature*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.MeetingPlace*, align 8
  %5 = alloca %struct.Creature*, align 8
  %6 = alloca i32, align 4
  store %struct.Creature* %0, %struct.Creature** %2, align 8
  store i32 1, i32* %3, align 4
  %7 = load %struct.Creature*, %struct.Creature** %2, align 8
  %8 = getelementptr inbounds %struct.Creature, %struct.Creature* %7, i32 0, i32 2
  %9 = load %struct.MeetingPlace*, %struct.MeetingPlace** %8, align 8
  store %struct.MeetingPlace* %9, %struct.MeetingPlace** %4, align 8
  %10 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %11 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %10, i32 0, i32 0
  %12 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %11)
  %13 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %14 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %71

17:                                               ; preds = %1
  %18 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %19 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %18, i32 0, i32 2
  %20 = load %struct.Creature*, %struct.Creature** %19, align 8
  %21 = icmp eq %struct.Creature* %20, null
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  %23 = load %struct.Creature*, %struct.Creature** %2, align 8
  %24 = getelementptr inbounds %struct.Creature, %struct.Creature* %23, i32 0, i32 7
  store i32 0, i32* %24, align 8
  %25 = load %struct.Creature*, %struct.Creature** %2, align 8
  %26 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %27 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %26, i32 0, i32 2
  store %struct.Creature* %25, %struct.Creature** %27, align 8
  br label %70

28:                                               ; preds = %17
  %29 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %30 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %29, i32 0, i32 2
  %31 = load %struct.Creature*, %struct.Creature** %30, align 8
  store %struct.Creature* %31, %struct.Creature** %5, align 8
  %32 = load %struct.Creature*, %struct.Creature** %2, align 8
  %33 = getelementptr inbounds %struct.Creature, %struct.Creature* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.Creature*, %struct.Creature** %5, align 8
  %36 = getelementptr inbounds %struct.Creature, %struct.Creature* %35, i32 0, i32 5
  %37 = load i32, i32* %36, align 8
  %38 = call i32 @doCompliment(i32 %34, i32 %37)
  store i32 %38, i32* %6, align 4
  %39 = load %struct.Creature*, %struct.Creature** %2, align 8
  %40 = getelementptr inbounds %struct.Creature, %struct.Creature* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.Creature*, %struct.Creature** %5, align 8
  %43 = getelementptr inbounds %struct.Creature, %struct.Creature* %42, i32 0, i32 6
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %41, %44
  %46 = zext i1 %45 to i32
  %47 = load %struct.Creature*, %struct.Creature** %2, align 8
  %48 = getelementptr inbounds %struct.Creature, %struct.Creature* %47, i32 0, i32 8
  store i32 %46, i32* %48, align 4
  %49 = load i32, i32* %6, align 4
  %50 = load %struct.Creature*, %struct.Creature** %2, align 8
  %51 = getelementptr inbounds %struct.Creature, %struct.Creature* %50, i32 0, i32 5
  store i32 %49, i32* %51, align 8
  %52 = load %struct.Creature*, %struct.Creature** %2, align 8
  %53 = getelementptr inbounds %struct.Creature, %struct.Creature* %52, i32 0, i32 7
  store i32 1, i32* %53, align 8
  %54 = load %struct.Creature*, %struct.Creature** %2, align 8
  %55 = getelementptr inbounds %struct.Creature, %struct.Creature* %54, i32 0, i32 8
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.Creature*, %struct.Creature** %5, align 8
  %58 = getelementptr inbounds %struct.Creature, %struct.Creature* %57, i32 0, i32 8
  store i32 %56, i32* %58, align 4
  %59 = load i32, i32* %6, align 4
  %60 = load %struct.Creature*, %struct.Creature** %5, align 8
  %61 = getelementptr inbounds %struct.Creature, %struct.Creature* %60, i32 0, i32 5
  store i32 %59, i32* %61, align 8
  %62 = load %struct.Creature*, %struct.Creature** %5, align 8
  %63 = getelementptr inbounds %struct.Creature, %struct.Creature* %62, i32 0, i32 7
  store i32 1, i32* %63, align 8
  %64 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %65 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %64, i32 0, i32 2
  store %struct.Creature* null, %struct.Creature** %65, align 8
  %66 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %67 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 8
  %69 = add nsw i32 %68, -1
  store i32 %69, i32* %67, align 8
  br label %70

70:                                               ; preds = %28, %22
  br label %72

71:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %72

72:                                               ; preds = %71, %70
  %73 = load %struct.MeetingPlace*, %struct.MeetingPlace** %4, align 8
  %74 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %73, i32 0, i32 0
  %75 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %74)
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

declare i32 @pthread_mutex_lock(...) #1

declare i32 @pthread_mutex_unlock(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CreatureThreadRun(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.Creature*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.Creature*
  store %struct.Creature* %5, %struct.Creature** %3, align 8
  br label %6

6:                                                ; preds = %34, %1
  %7 = load %struct.Creature*, %struct.Creature** %3, align 8
  %8 = call i32 @Meet(%struct.Creature* %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %33

10:                                               ; preds = %6
  br label %11

11:                                               ; preds = %16, %10
  %12 = load %struct.Creature*, %struct.Creature** %3, align 8
  %13 = getelementptr inbounds %struct.Creature, %struct.Creature* %12, i32 0, i32 7
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = call i32 (...) @sched_yield()
  br label %11

18:                                               ; preds = %11
  %19 = load %struct.Creature*, %struct.Creature** %3, align 8
  %20 = getelementptr inbounds %struct.Creature, %struct.Creature* %19, i32 0, i32 8
  %21 = load i32, i32* %20, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  %24 = load %struct.Creature*, %struct.Creature** %3, align 8
  %25 = getelementptr inbounds %struct.Creature, %struct.Creature* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %25, align 4
  br label %28

28:                                               ; preds = %23, %18
  %29 = load %struct.Creature*, %struct.Creature** %3, align 8
  %30 = getelementptr inbounds %struct.Creature, %struct.Creature* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %30, align 8
  br label %34

33:                                               ; preds = %6
  br label %35

34:                                               ; preds = %28
  br label %6

35:                                               ; preds = %33
  ret i8* null
}

declare i32 @sched_yield(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Creature_Init(%struct.Creature* %0, %struct.MeetingPlace* %1, i32 %2) #0 {
  %4 = alloca %struct.Creature*, align 8
  %5 = alloca %struct.MeetingPlace*, align 8
  %6 = alloca i32, align 4
  store %struct.Creature* %0, %struct.Creature** %4, align 8
  store %struct.MeetingPlace* %1, %struct.MeetingPlace** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.MeetingPlace*, %struct.MeetingPlace** %5, align 8
  %8 = load %struct.Creature*, %struct.Creature** %4, align 8
  %9 = getelementptr inbounds %struct.Creature, %struct.Creature* %8, i32 0, i32 2
  store %struct.MeetingPlace* %7, %struct.MeetingPlace** %9, align 8
  %10 = load %struct.Creature*, %struct.Creature** %4, align 8
  %11 = getelementptr inbounds %struct.Creature, %struct.Creature* %10, i32 0, i32 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.Creature*, %struct.Creature** %4, align 8
  %13 = getelementptr inbounds %struct.Creature, %struct.Creature* %12, i32 0, i32 3
  store i32 0, i32* %13, align 8
  %14 = load i32, i32* @CreatureID, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* @CreatureID, align 4
  %16 = load %struct.Creature*, %struct.Creature** %4, align 8
  %17 = getelementptr inbounds %struct.Creature, %struct.Creature* %16, i32 0, i32 6
  store i32 %15, i32* %17, align 4
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.Creature*, %struct.Creature** %4, align 8
  %20 = getelementptr inbounds %struct.Creature, %struct.Creature* %19, i32 0, i32 5
  store i32 %18, i32* %20, align 8
  %21 = load %struct.Creature*, %struct.Creature** %4, align 8
  %22 = getelementptr inbounds %struct.Creature, %struct.Creature* %21, i32 0, i32 7
  store i32 0, i32* %22, align 8
  %23 = load %struct.Creature*, %struct.Creature** %4, align 8
  %24 = getelementptr inbounds %struct.Creature, %struct.Creature* %23, i32 0, i32 1
  %25 = call i32 (%union.pthread_attr_t*, ...) bitcast (i32 (...)* @pthread_attr_init to i32 (%union.pthread_attr_t*, ...)*)(%union.pthread_attr_t* %24)
  %26 = load %struct.Creature*, %struct.Creature** %4, align 8
  %27 = getelementptr inbounds %struct.Creature, %struct.Creature* %26, i32 0, i32 1
  %28 = call i32 (%union.pthread_attr_t*, i32, ...) bitcast (i32 (...)* @pthread_attr_setstacksize to i32 (%union.pthread_attr_t*, i32, ...)*)(%union.pthread_attr_t* %27, i32 32768)
  %29 = load %struct.Creature*, %struct.Creature** %4, align 8
  %30 = getelementptr inbounds %struct.Creature, %struct.Creature* %29, i32 0, i32 0
  %31 = load %struct.Creature*, %struct.Creature** %4, align 8
  %32 = getelementptr inbounds %struct.Creature, %struct.Creature* %31, i32 0, i32 1
  %33 = load %struct.Creature*, %struct.Creature** %4, align 8
  %34 = bitcast %struct.Creature* %33 to i8*
  %35 = call i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, %union.pthread_attr_t*, i8* (i8*)*, i8*, ...)*)(i64* %30, %union.pthread_attr_t* %32, i8* (i8*)* @CreatureThreadRun, i8* %34)
  ret void
}

declare i32 @pthread_attr_init(...) #1

declare i32 @pthread_attr_setstacksize(...) #1

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Creature_getResult(%struct.Creature* %0, i8* %1) #0 {
  %3 = alloca %struct.Creature*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [256 x i8], align 16
  store %struct.Creature* %0, %struct.Creature** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.Creature*, %struct.Creature** %3, align 8
  %7 = getelementptr inbounds %struct.Creature, %struct.Creature* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 4
  %9 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %10 = call i8* @formatNumber(i32 %8, i8* %9)
  %11 = load i8*, i8** %4, align 8
  %12 = load %struct.Creature*, %struct.Creature** %3, align 8
  %13 = getelementptr inbounds %struct.Creature, %struct.Creature* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i32 0, i32 0
  %16 = call i32 (i8*, i8*, ...) @sprintf(i8* %11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i32 %14, i8* %15) #7
  %17 = load i8*, i8** %4, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @runGame(i32 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [256 x i8], align 16
  %10 = alloca %struct.MeetingPlace, align 8
  %11 = alloca %struct.Creature*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  store i32 0, i32* %8, align 4
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @calloc(i64 %13, i64 96) #7
  %15 = bitcast i8* %14 to %struct.Creature*
  store %struct.Creature* %15, %struct.Creature** %11, align 8
  %16 = load i32, i32* %4, align 4
  call void @MeetingPlace_Init(%struct.MeetingPlace* %10, i32 %16)
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %40, %3
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %43

21:                                               ; preds = %17
  %22 = load i32*, i32** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [3 x i8*], [3 x i8*]* @ColourName, i64 0, i64 %27
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* %29)
  %31 = load %struct.Creature*, %struct.Creature** %11, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.Creature, %struct.Creature* %31, i64 %33
  %35 = load i32*, i32** %6, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  %39 = load i32, i32* %38, align 4
  call void @Creature_Init(%struct.Creature* %34, %struct.MeetingPlace* %10, i32 %39)
  br label %40

40:                                               ; preds = %21
  %41 = load i32, i32* %7, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %7, align 4
  br label %17

43:                                               ; preds = %17
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %45

45:                                               ; preds = %57, %43
  %46 = load i32, i32* %7, align 4
  %47 = load i32, i32* %5, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %60

49:                                               ; preds = %45
  %50 = load %struct.Creature*, %struct.Creature** %11, align 8
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.Creature, %struct.Creature* %50, i64 %52
  %54 = getelementptr inbounds %struct.Creature, %struct.Creature* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = call i32 (i64, i32, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i32, ...)*)(i64 %55, i32 0)
  br label %57

57:                                               ; preds = %49
  %58 = load i32, i32* %7, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %45

60:                                               ; preds = %45
  store i32 0, i32* %7, align 4
  br label %61

61:                                               ; preds = %81, %60
  %62 = load i32, i32* %7, align 4
  %63 = load i32, i32* %5, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %84

65:                                               ; preds = %61
  %66 = load %struct.Creature*, %struct.Creature** %11, align 8
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.Creature, %struct.Creature* %66, i64 %68
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %71 = call i8* @Creature_getResult(%struct.Creature* %69, i8* %70)
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* %71)
  %73 = load %struct.Creature*, %struct.Creature** %11, align 8
  %74 = load i32, i32* %7, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.Creature, %struct.Creature* %73, i64 %75
  %77 = getelementptr inbounds %struct.Creature, %struct.Creature* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = load i32, i32* %8, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %8, align 4
  br label %81

81:                                               ; preds = %65
  %82 = load i32, i32* %7, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %7, align 4
  br label %61

84:                                               ; preds = %61
  %85 = load i32, i32* %8, align 4
  %86 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %87 = call i8* @formatNumber(i32 %85, i8* %86)
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8* %87)
  %89 = getelementptr inbounds %struct.MeetingPlace, %struct.MeetingPlace* %10, i32 0, i32 0
  %90 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_destroy to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %89)
  %91 = load %struct.Creature*, %struct.Creature** %11, align 8
  %92 = bitcast %struct.Creature* %91 to i8*
  call void @free(i8* %92) #7
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

declare i32 @pthread_join(...) #1

declare i32 @pthread_mutex_destroy(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @printColours(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [3 x i8*], [3 x i8*]* @ColourName, i64 0, i64 %6
  %8 = load i8*, i8** %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [3 x i8*], [3 x i8*]* @ColourName, i64 0, i64 %10
  %12 = load i8*, i8** %11, align 8
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = call i32 @doCompliment(i32 %13, i32 %14)
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [3 x i8*], [3 x i8*]* @ColourName, i64 0, i64 %16
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i8* %8, i8* %12, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @printColoursTable() #0 {
  call void @printColours(i32 0, i32 0)
  call void @printColours(i32 0, i32 1)
  call void @printColours(i32 0, i32 2)
  call void @printColours(i32 1, i32 0)
  call void @printColours(i32 1, i32 1)
  call void @printColours(i32 1, i32 2)
  call void @printColours(i32 2, i32 0)
  call void @printColours(i32 2, i32 1)
  call void @printColours(i32 2, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @atoi(i8* %12) #8
  br label %15

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14, %9
  %16 = phi i32 [ %13, %9 ], [ 600, %14 ]
  store i32 %16, i32* %6, align 4
  call void @printColoursTable()
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i32 0, i32 0))
  %18 = load i32, i32* %6, align 4
  call void @runGame(i32 %18, i32 3, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @main.r1, i32 0, i32 0))
  %19 = load i32, i32* %6, align 4
  call void @runGame(i32 %19, i32 10, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @main.r2, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
