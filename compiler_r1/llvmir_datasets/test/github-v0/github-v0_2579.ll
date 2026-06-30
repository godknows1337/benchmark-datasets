; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2579.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sharedMemory = type { [32000 x i32], [20 x i32], [20 x %struct.stats] }
%struct.stats = type { i32, i32, i32, i32 }
%struct.msg = type { i64, i32 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@memory = common global %struct.sharedMemory* null, align 8
@processIndex = common global i32 0, align 4
@smid = common global i32 0, align 4
@mqid = common global i32 0, align 4
@.str = private unnamed_addr constant [23 x i8] c"Process[] index failed\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"pids don't match!\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Perfect number send failed\00", align 1
@.str.3 = private unnamed_addr constant [69 x i8] c"Start number x is outside the acceptable range! 2 <= x <= 1,024,001\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"SIGINT set failed\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"SIGQUIT set failed\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"SIGHUP set failed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @terminate(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %4 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %3, i32 0, i32 2
  %5 = load i32, i32* @processIndex, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %4, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.stats, %struct.stats* %7, i32 0, i32 0
  store i32 0, i32* %8, align 4
  %9 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %10 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %9, i32 0, i32 2
  %11 = load i32, i32* @processIndex, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %10, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.stats, %struct.stats* %13, i32 0, i32 1
  store i32 0, i32* %14, align 4
  %15 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %16 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %15, i32 0, i32 2
  %17 = load i32, i32* @processIndex, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %16, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.stats, %struct.stats* %19, i32 0, i32 2
  store i32 0, i32* %20, align 4
  %21 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %22 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %21, i32 0, i32 2
  %23 = load i32, i32* @processIndex, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %22, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.stats, %struct.stats* %25, i32 0, i32 3
  store i32 0, i32* %26, align 4
  call void @exit(i32 0) #6
  unreachable

27:                                               ; No predecessors!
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
  %13 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @shmat to i32 (i32, i8*, i32, ...)*)(i32 %12, i8* null, i32 0)
  %14 = sext i32 %13 to i64
  %15 = inttoptr i64 %14 to %struct.sharedMemory*
  store %struct.sharedMemory* %15, %struct.sharedMemory** @memory, align 8
  %16 = call i32 (i32, i32, ...) bitcast (i32 (...)* @msgget to i32 (i32, i32, ...)*)(i32 40490, i32 0)
  store i32 %16, i32* @mqid, align 4
  %17 = call i32 (...) @getpid()
  store i32 %17, i32* %7, align 4
  %18 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 0
  store i64 1, i64* %18, align 8
  %19 = load i32, i32* %7, align 4
  %20 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 1
  store i32 %19, i32* %20, align 8
  %21 = load i32, i32* @mqid, align 4
  %22 = call i32 (i32, %struct.msg*, i64, i32, ...) bitcast (i32 (...)* @msgsnd to i32 (i32, %struct.msg*, i64, i32, ...)*)(i32 %21, %struct.msg* %9, i64 4, i32 0)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  call void @perror(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

25:                                               ; preds = %1
  %26 = load i32, i32* @mqid, align 4
  %27 = call i32 (i32, %struct.msg*, i64, i32, i32, ...) bitcast (i32 (...)* @msgrcv to i32 (i32, %struct.msg*, i64, i32, i32, ...)*)(i32 %26, %struct.msg* %9, i64 4, i32 4, i32 0)
  %28 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* @processIndex, align 4
  %30 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %31 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %30, i32 0, i32 2
  %32 = load i32, i32* @processIndex, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %31, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.stats, %struct.stats* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp ne i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %25
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

40:                                               ; preds = %25
  br label %41

41:                                               ; preds = %116, %40
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %3, align 4
  %44 = icmp eq i32 %42, %43
  br i1 %44, label %45, label %49

45:                                               ; preds = %41
  %46 = load i32, i32* %8, align 4
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  call void @exit(i32 1) #6
  unreachable

49:                                               ; preds = %45, %41
  %50 = load i32, i32* %6, align 4
  %51 = icmp sgt i32 %50, 1024001
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i32 2, i32* %6, align 4
  store i32 1, i32* %8, align 4
  br label %53

53:                                               ; preds = %52, %49
  %54 = load i32, i32* %6, align 4
  %55 = call i32 @whichInt(i32 %54)
  store i32 %55, i32* %4, align 4
  %56 = load i32, i32* %6, align 4
  %57 = call i32 @whichBit(i32 %56)
  store i32 %57, i32* %5, align 4
  %58 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %59 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %58, i32 0, i32 0
  %60 = load i32, i32* %4, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [32000 x i32], [32000 x i32]* %59, i64 0, i64 %61
  %63 = load i32, i32* %62, align 4
  %64 = load i32, i32* %5, align 4
  %65 = shl i32 1, %64
  %66 = and i32 %63, %65
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %107

68:                                               ; preds = %53
  %69 = load i32, i32* %6, align 4
  %70 = call i32 @test(i32 %69)
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %89

72:                                               ; preds = %68
  %73 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 0
  store i64 3, i64* %73, align 8
  %74 = load i32, i32* %6, align 4
  %75 = getelementptr inbounds %struct.msg, %struct.msg* %9, i32 0, i32 1
  store i32 %74, i32* %75, align 8
  %76 = load i32, i32* @mqid, align 4
  %77 = call i32 (i32, %struct.msg*, i64, i32, ...) bitcast (i32 (...)* @msgsnd to i32 (i32, %struct.msg*, i64, i32, ...)*)(i32 %76, %struct.msg* %9, i64 4, i32 0)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %72
  call void @perror(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

80:                                               ; preds = %72
  %81 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %82 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %81, i32 0, i32 2
  %83 = load i32, i32* @processIndex, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %82, i64 0, i64 %84
  %86 = getelementptr inbounds %struct.stats, %struct.stats* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %86, align 4
  br label %89

89:                                               ; preds = %80, %68
  %90 = load i32, i32* %5, align 4
  %91 = shl i32 1, %90
  %92 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %93 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %92, i32 0, i32 0
  %94 = load i32, i32* %4, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [32000 x i32], [32000 x i32]* %93, i64 0, i64 %95
  %97 = load i32, i32* %96, align 4
  %98 = or i32 %97, %91
  store i32 %98, i32* %96, align 4
  %99 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %100 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %99, i32 0, i32 2
  %101 = load i32, i32* @processIndex, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %100, i64 0, i64 %102
  %104 = getelementptr inbounds %struct.stats, %struct.stats* %103, i32 0, i32 2
  %105 = load i32, i32* %104, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %104, align 4
  br label %116

107:                                              ; preds = %53
  %108 = load %struct.sharedMemory*, %struct.sharedMemory** @memory, align 8
  %109 = getelementptr inbounds %struct.sharedMemory, %struct.sharedMemory* %108, i32 0, i32 2
  %110 = load i32, i32* @processIndex, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [20 x %struct.stats], [20 x %struct.stats]* %109, i64 0, i64 %111
  %113 = getelementptr inbounds %struct.stats, %struct.stats* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %113, align 4
  br label %116

116:                                              ; preds = %107, %89
  %117 = load i32, i32* %6, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %6, align 4
  br label %41

119:                                              ; No predecessors!
  %120 = load i32, i32* %2, align 4
  ret i32 %120
}

declare i32 @shmget(...) #2

declare i32 @shmat(...) #2

declare i32 @msgget(...) #2

declare i32 @getpid(...) #2

declare i32 @msgsnd(...) #2

declare void @perror(i8*) #2

declare i32 @msgrcv(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %7 = load i8**, i8*** %4, align 8
  %8 = getelementptr inbounds i8*, i8** %7, i64 1
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @atoi(i8* %9) #7
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp sgt i32 %11, 1024001
  br i1 %12, label %16, label %13

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 2
  br i1 %15, label %16, label %18

16:                                               ; preds = %13, %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

18:                                               ; preds = %13
  %19 = bitcast %struct.sigaction* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 152, i1 false)
  %20 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 0
  %21 = bitcast %union.anon* %20 to void (i32)**
  store void (i32)* @terminate, void (i32)** %21, align 8
  %22 = call i32 @sigaction(i32 2, %struct.sigaction* %6, %struct.sigaction* null) #8
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

25:                                               ; preds = %18
  %26 = call i32 @sigaction(i32 3, %struct.sigaction* %6, %struct.sigaction* null) #8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void @perror(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

29:                                               ; preds = %25
  %30 = call i32 @sigaction(i32 1, %struct.sigaction* %6, %struct.sigaction* null) #8
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

33:                                               ; preds = %29
  %34 = load i32, i32* %5, align 4
  %35 = call i32 @compute(i32 %34)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
