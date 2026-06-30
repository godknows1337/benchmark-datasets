; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sharedMemory = type { [32000 x i32], [20 x i32], [20 x %struct.stats] }
%struct.stats = type { i32, i32, i32, i32 }
%struct.msg = type { i64, i32 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@processIndex = global i32 -1, align 4
@memory = common global %struct.sharedMemory* null, align 8
@smid = common global i32 0, align 4
@.str = private unnamed_addr constant [38 x i8] c"Shared memory segment does not exist!\00", align 1
@mqid = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [30 x i8] c"Message queue does not exist!\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Process[] index failed\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"pids don't match!\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Perfect number send failed\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"usage: ./compute [start number]\0A\00", align 1
@.str.6 = private unnamed_addr constant [69 x i8] c"Start number x is outside the acceptable range! 2 <= x <= 1,024,001\0A\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"SIGINT set failed\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"SIGQUIT set failed\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"SIGHUP set failed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @terminate(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @processIndex, align 4
  %4 = icmp eq i32 %3, -1
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @exit(i32 0) #6
  unreachable

6:                                                ; preds = %1
  %7 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %8 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %7, i32 0, i32 2
  %9 = load i32, i32* @processIndex, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %8, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.stats, %struct.stats* %11, i32 0, i32 0
  store i32 0, i32* %12, align 4
  %13 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %14 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %13, i32 0, i32 2
  %15 = load i32, i32* @processIndex, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %14, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.stats, %struct.stats* %17, i32 0, i32 1
  store i32 0, i32* %18, align 4
  %19 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %20 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %19, i32 0, i32 2
  %21 = load i32, i32* @processIndex, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.stats, %struct.stats* %23, i32 0, i32 2
  store i32 0, i32* %24, align 4
  %25 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %26 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %25, i32 0, i32 2
  %27 = load i32, i32* @processIndex, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %26, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.stats, %struct.stats* %29, i32 0, i32 3
  store i32 0, i32* %30, align 4
  call void @exit(i32 0) #6
  unreachable

31:                                               ; No predecessors!
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whichInt(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 2
  %5 = sdiv i32 %4, 32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whichBit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sub nsw i32 %3, 2
  %5 = srem i32 %4, 32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %7

7:                                                ; preds = %21, %1
  %8 = load i32, i32* %6, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* %6, align 4
  %14 = srem i32 %12, %13
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %11
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, %17
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %16, %11
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %6, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %6, align 4
  br label %7

24:                                               ; preds = %7
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %3, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  store i32 1, i32* %2, align 4
  br label %31

30:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %31

31:                                               ; preds = %30, %29
  %32 = load i32, i32* %2, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compute(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.msg, align 8
  store i32 %0, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %6, align 4
  store i32 0, i32* %8, align 4
  %11 = call i32 (i32, i64, i32, ...) bitcast (i32 (...)* @shmget to i32 (i32, i64, i32, ...)*)(i32 90894, i64 128400, i32 0)
  store i32 %11, i32* @smid, align 4
  %12 = load i32, i32* @smid, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

15:                                               ; preds = %1
  %16 = load i32, i32* @smid, align 4
  %17 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @shmat to i32 (i32, i8*, i32, ...)*)(i32 %16, i8* null, i32 0)
  %18 = sext i32 %17 to i64
  %19 = inttoptr i64 %18 to %struct.sharedMemory*
  store %struct.sharedMemory* %19, %struct.sharedMemory** @memory, align 8
  %20 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %21 = icmp eq %struct.sharedMemory* %20, inttoptr (i64 -1 to %struct.sharedMemory*)
  br i1 %21, label %22, label %23

22:                                               ; preds = %15
  call void @perror(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

23:                                               ; preds = %15
  %24 = call i32 (i32, i32, ...) bitcast (i32 (...)* @msgget to i32 (i32, i32, ...)*)(i32 40490, i32 0)
  store i32 %24, i32* @mqid, align 4
  %25 = load i32, i32* @mqid, align 4
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  call void @perror(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

28:                                               ; preds = %23
  %29 = call i32 (...) @getpid()
  store i32 %29, i32* %7, align 4
  %30 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 0
  store i64 1, i64* %30, align 8
  %31 = load i32, i32* %7, align 4
  %32 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 1
  store i32 %31, i32* %32, align 8
  %33 = load i32, i32* @mqid, align 4
  %34 = call i32 (i32, %struct.msg*, i64, i32, ...) bitcast (i32 (...)* @msgsnd to i32 (i32, %struct.msg*, i64, i32, ...)*)(i32 %33, %struct.msg* %9, i64 4, i32 0)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %28
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

37:                                               ; preds = %28
  %38 = load i32, i32* @mqid, align 4
  %39 = call i32 (i32, %struct.msg*, i64, i32, i32, ...) bitcast (i32 (...)* @msgrcv to i32 (i32, %struct.msg*, i64, i32, i32, ...)*)(i32 %38, %struct.msg* %9, i64 4, i32 4, i32 0)
  %40 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  store i32 %41, i32* @processIndex, align 4
  %42 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %43 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %42, i32 0, i32 2
  %44 = load i32, i32* @processIndex, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %43, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.stats, %struct.stats* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  %49 = load i32, i32* %7, align 4
  %50 = icmp ne i32 %48, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %37
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

52:                                               ; preds = %37
  br label %53

53:                                               ; preds = %128, %52
  %54 = load i32, i32* %6, align 4
  %55 = icmp sgt i32 %54, 1024001
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i32 2, i32* %6, align 4
  store i32 1, i32* %8, align 4
  br label %57

57:                                               ; preds = %56, %53
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %3, align 4
  %60 = icmp eq i32 %58, %59
  br i1 %60, label %61, label %65

61:                                               ; preds = %57
  %62 = load i32, i32* %8, align 4
  %63 = icmp eq i32 %62, 1
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  call void @terminate(i32 3)
  br label %65

65:                                               ; preds = %64, %61, %57
  %66 = load i32, i32* %6, align 4
  %67 = call i32 @whichInt(i32 %66)
  store i32 %67, i32* %4, align 4
  %68 = load i32, i32* %6, align 4
  %69 = call i32 @whichBit(i32 %68)
  store i32 %69, i32* %5, align 4
  %70 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %71 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %70, i32 0, i32 0
  %72 = load i32, i32* %4, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [32000 x i32], [32000 x i32]* %71, i64 0, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = load i32, i32* %5, align 4
  %77 = shl i32 1, %76
  %78 = and i32 %75, %77
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %119

80:                                               ; preds = %65
  %81 = load i32, i32* %6, align 4
  %82 = call i32 @test(i32 %81)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %101

84:                                               ; preds = %80
  %85 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 0
  store i64 3, i64* %85, align 8
  %86 = load i32, i32* %6, align 4
  %87 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 1
  store i32 %86, i32* %87, align 8
  %88 = load i32, i32* @mqid, align 4
  %89 = call i32 (i32, %struct.msg*, i64, i32, ...) bitcast (i32 (...)* @msgsnd to i32 (i32, %struct.msg*, i64, i32, ...)*)(i32 %88, %struct.msg* %9, i64 4, i32 0)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %84
  call void @perror(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

92:                                               ; preds = %84
  %93 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %94 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %93, i32 0, i32 2
  %95 = load i32, i32* @processIndex, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %94, i64 0, i64 %96
  %98 = getelementptr inbounds %struct.stats, %struct.stats* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %98, align 4
  br label %101

101:                                              ; preds = %92, %80
  %102 = load i32, i32* %5, align 4
  %103 = shl i32 1, %102
  %104 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %105 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %104, i32 0, i32 0
  %106 = load i32, i32* %4, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [32000 x i32], [32000 x i32]* %105, i64 0, i64 %107
  %109 = load i32, i32* %108, align 4
  %110 = or i32 %109, %103
  store i32 %110, i32* %108, align 4
  %111 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %112 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %111, i32 0, i32 2
  %113 = load i32, i32* @processIndex, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %112, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.stats, %struct.stats* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %116, align 4
  br label %128

119:                                              ; preds = %65
  %120 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %121 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %120, i32 0, i32 2
  %122 = load i32, i32* @processIndex, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %121, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.stats, %struct.stats* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %125, align 4
  br label %128

128:                                              ; preds = %119, %101
  %129 = load i32, i32* %6, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %6, align 4
  br label %53

131:                                              ; No predecessors!
  %132 = load i32, i32* %2, align 4
  ret i32 %132
}

declare i32 @shmget(...) #2

declare void @perror(i8*) #2

declare i32 @shmat(...) #2

declare i32 @msgget(...) #2

declare i32 @getpid(...) #2

declare i32 @msgsnd(...) #2

declare i32 @msgrcv(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

11:                                               ; preds = %2
  %12 = load i8**, i8*** %4, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #7
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp sgt i32 %16, 1024001
  br i1 %17, label %21, label %18

18:                                               ; preds = %11
  %19 = load i32, i32* %5, align 4
  %20 = icmp slt i32 %19, 2
  br i1 %20, label %21, label %23

21:                                               ; preds = %18, %11
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

23:                                               ; preds = %18
  %24 = bitcast %struct.sigaction* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 152, i1 false)
  %25 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to void (i32)**
  store void (i32)* @terminate, void (i32)** %26, align 8
  %27 = call i32 @sigaction(i32 2, %struct.sigaction* %6, %struct.sigaction* null) #8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

30:                                               ; preds = %23
  %31 = call i32 @sigaction(i32 3, %struct.sigaction* %6, %struct.sigaction* null) #8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

34:                                               ; preds = %30
  %35 = call i32 @sigaction(i32 1, %struct.sigaction* %6, %struct.sigaction* null) #8
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

38:                                               ; preds = %34
  %39 = load i32, i32* %5, align 4
  %40 = call i32 @compute(i32 %39)
  ret i32 0
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
