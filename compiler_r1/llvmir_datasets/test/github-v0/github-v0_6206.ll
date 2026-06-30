; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6206.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timespec = type { i64, i64 }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%union.anon.8 = type { i32 }
%union.anon.9 = type { i32 }
%union.anon.10 = type { i32 }
%union.anon.11 = type { i32 }
%union.anon.12 = type { i32 }
%union.anon.13 = type { i32 }
%union.anon.14 = type { i32 }
%union.anon.15 = type { i32 }
%union.anon.16 = type { i32 }
%union.anon.17 = type { i32 }
%union.anon.18 = type { i32 }
%union.anon.19 = type { i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [44 x i8] c"testing: blocking=%d caught=%d fatal=%d... \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"fork\00", align 1
@bip = internal constant %struct.timespec { i64 0, i64 200000000 }, align 8
@.str.2 = private unnamed_addr constant [28 x i8] c"FAILED: waitpid failed: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c"FAILED: child exited with unexpected status %s %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"exit\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"signal\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"PASSED\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"killer/vfork\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"-%d\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"/bin/kill\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"kill\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"exec failed\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"kill/waitpid\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"kill %d failed status=%s %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @install_handler(i32 1, void (i32)* null)
  call void @test(i32 0, i32 11, i32 7)
  call void @test(i32 0, i32 11, i32 1)
  call void @test(i32 0, i32 10, i32 7)
  call void @test(i32 0, i32 10, i32 1)
  call void @test(i32 1, i32 11, i32 7)
  call void @test(i32 1, i32 11, i32 1)
  call void @test(i32 1, i32 10, i32 7)
  call void @test(i32 1, i32 10, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @install_handler(i32 %0, void (i32)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (i32)*, align 8
  %5 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %3, align 4
  store void (i32)* %1, void (i32)** %4, align 8
  %6 = load void (i32)*, void (i32)** %4, align 8
  %7 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 0
  %8 = bitcast %union.anon* %7 to void (i32)**
  store void (i32)* %6, void (i32)** %8, align 8
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 1
  %10 = call i32 @sigemptyset(%struct.__sigset_t* %9) #6
  %11 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 2
  store i32 0, i32* %11, align 8
  %12 = load i32, i32* %3, align 4
  %13 = call i32 @sigaction(i32 %12, %struct.sigaction* %5, %struct.sigaction* null) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.anon.8, align 4
  %11 = alloca %union.anon.9, align 4
  %12 = alloca %union.anon.10, align 4
  %13 = alloca %union.anon.11, align 4
  %14 = alloca %union.anon.12, align 4
  %15 = alloca %union.anon.13, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str, i32 0, i32 0), i32 %17, i32 %18, i32 %19)
  %21 = call i32 (...) @fork()
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, -1
  br i1 %23, label %24, label %25

24:                                               ; preds = %3
  call void @perror(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

25:                                               ; preds = %3
  %26 = load i32, i32* %7, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %25
  %29 = load i32, i32* %5, align 4
  call void @install_handler(i32 %29, void (i32)* @handler)
  %30 = call i32 (i32, ...) bitcast (i32 (...)* @alarm to i32 (i32, ...)*)(i32 10)
  br label %31

31:                                               ; preds = %36, %28
  %32 = load i32, i32* %4, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = call i32 (...) @pause()
  br label %36

36:                                               ; preds = %34, %31
  br label %31

37:                                               ; preds = %25
  %38 = call i32 @nanosleep(%struct.timespec* @bip, %struct.timespec* null)
  store i32 0, i32* %9, align 4
  br label %39

39:                                               ; preds = %50, %37
  %40 = load i32, i32* %9, align 4
  %41 = icmp slt i32 %40, 5
  br i1 %41, label %42, label %53

42:                                               ; preds = %39
  %43 = load i32, i32* %7, align 4
  %44 = load i32, i32* %5, align 4
  call void @do_kill(i32 %43, i32 %44)
  %45 = call i32 @nanosleep(%struct.timespec* @bip, %struct.timespec* null)
  %46 = load i32, i32* %7, align 4
  %47 = load i32, i32* %5, align 4
  call void @do_kill(i32 %46, i32 %47)
  %48 = load i32, i32* %7, align 4
  %49 = load i32, i32* %5, align 4
  call void @do_kill(i32 %48, i32 %49)
  br label %50

50:                                               ; preds = %42
  %51 = load i32, i32* %9, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %9, align 4
  br label %39

53:                                               ; preds = %39
  %54 = call i32 @nanosleep(%struct.timespec* @bip, %struct.timespec* null)
  %55 = load i32, i32* %7, align 4
  %56 = load i32, i32* %6, align 4
  call void @do_kill(i32 %55, i32 %56)
  %57 = load i32, i32* %7, align 4
  %58 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 %57, i32* %8, i32 0)
  %59 = load i32, i32* %7, align 4
  %60 = icmp ne i32 %58, %59
  br i1 %60, label %61, label %67

61:                                               ; preds = %53
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32* @__errno_location() #8
  %64 = load i32, i32* %63, align 4
  %65 = call i8* @strerror(i32 %64) #6
  %66 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i8* %65)
  br label %122

67:                                               ; preds = %53
  %68 = bitcast %union.anon.8* %10 to i32*
  %69 = load i32, i32* %8, align 4
  store i32 %69, i32* %68, align 4
  %70 = bitcast %union.anon.8* %10 to i32*
  %71 = load i32, i32* %70, align 4
  %72 = and i32 %71, 127
  %73 = add nsw i32 %72, 1
  %74 = trunc i32 %73 to i8
  %75 = sext i8 %74 to i32
  %76 = ashr i32 %75, 1
  %77 = icmp sgt i32 %76, 0
  br i1 %77, label %78, label %86

78:                                               ; preds = %67
  %79 = bitcast %union.anon.9* %11 to i32*
  %80 = load i32, i32* %8, align 4
  store i32 %80, i32* %79, align 4
  %81 = bitcast %union.anon.9* %11 to i32*
  %82 = load i32, i32* %81, align 4
  %83 = and i32 %82, 127
  %84 = load i32, i32* %6, align 4
  %85 = icmp ne i32 %83, %84
  br i1 %85, label %86, label %118

86:                                               ; preds = %78, %67
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = bitcast %union.anon.10* %12 to i32*
  %89 = load i32, i32* %8, align 4
  store i32 %89, i32* %88, align 4
  %90 = bitcast %union.anon.10* %12 to i32*
  %91 = load i32, i32* %90, align 4
  %92 = and i32 %91, 127
  %93 = icmp eq i32 %92, 0
  %94 = zext i1 %93 to i64
  %95 = select i1 %93, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0)
  %96 = bitcast %union.anon.11* %13 to i32*
  %97 = load i32, i32* %8, align 4
  store i32 %97, i32* %96, align 4
  %98 = bitcast %union.anon.11* %13 to i32*
  %99 = load i32, i32* %98, align 4
  %100 = and i32 %99, 127
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %109

102:                                              ; preds = %86
  %103 = bitcast %union.anon.12* %14 to i32*
  %104 = load i32, i32* %8, align 4
  store i32 %104, i32* %103, align 4
  %105 = bitcast %union.anon.12* %14 to i32*
  %106 = load i32, i32* %105, align 4
  %107 = and i32 %106, 65280
  %108 = ashr i32 %107, 8
  br label %115

109:                                              ; preds = %86
  %110 = bitcast %union.anon.13* %15 to i32*
  %111 = load i32, i32* %8, align 4
  store i32 %111, i32* %110, align 4
  %112 = bitcast %union.anon.13* %15 to i32*
  %113 = load i32, i32* %112, align 4
  %114 = and i32 %113, 127
  br label %115

115:                                              ; preds = %109, %102
  %116 = phi i32 [ %108, %102 ], [ %114, %109 ]
  %117 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), i8* %95, i32 %116)
  br label %121

118:                                              ; preds = %78
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  br label %121

121:                                              ; preds = %118, %115
  br label %122

122:                                              ; preds = %121, %61
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @fork(...) #2

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

declare i32 @alarm(...) #2

declare i32 @pause(...) #2

declare i32 @nanosleep(%struct.timespec*, %struct.timespec*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_kill(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [20 x i8], align 16
  %9 = alloca [20 x i8], align 16
  %10 = alloca %union.anon.14, align 4
  %11 = alloca %union.anon.15, align 4
  %12 = alloca %union.anon.16, align 4
  %13 = alloca %union.anon.17, align 4
  %14 = alloca %union.anon.18, align 4
  %15 = alloca %union.anon.19, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %16 = call i32 @vfork() #9
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

20:                                               ; preds = %2
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %20
  %24 = getelementptr inbounds [20 x i8], [20 x i8]* %8, i32 0, i32 0
  %25 = load i32, i32* %4, align 4
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %25) #6
  %27 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i32 0, i32 0
  %28 = load i32, i32* %3, align 4
  %29 = call i32 (i8*, i8*, ...) @sprintf(i8* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 %28) #6
  %30 = getelementptr inbounds [20 x i8], [20 x i8]* %8, i32 0, i32 0
  %31 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i32 0, i32 0
  %32 = call i32 (i8*, i8*, i8*, i8*, i8*, ...) bitcast (i32 (...)* @execl to i32 (i8*, i8*, i8*, i8*, i8*, ...)*)(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* %30, i8* %31, i8* null)
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

33:                                               ; preds = %20
  br label %34

34:                                               ; preds = %44, %33
  %35 = load i32, i32* %6, align 4
  %36 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 %35, i32* %5, i32 0)
  store i32 %36, i32* %7, align 4
  br label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %44

40:                                               ; preds = %37
  %41 = call i32* @__errno_location() #8
  %42 = load i32, i32* %41, align 4
  %43 = icmp eq i32 %42, 4
  br label %44

44:                                               ; preds = %40, %37
  %45 = phi i1 [ false, %37 ], [ %43, %40 ]
  br i1 %45, label %34, label %46

46:                                               ; preds = %44
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* %6, align 4
  %49 = icmp ne i32 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

51:                                               ; preds = %46
  %52 = bitcast %union.anon.14* %10 to i32*
  %53 = load i32, i32* %5, align 4
  store i32 %53, i32* %52, align 4
  %54 = bitcast %union.anon.14* %10 to i32*
  %55 = load i32, i32* %54, align 4
  %56 = and i32 %55, 127
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %66

58:                                               ; preds = %51
  %59 = bitcast %union.anon.15* %11 to i32*
  %60 = load i32, i32* %5, align 4
  store i32 %60, i32* %59, align 4
  %61 = bitcast %union.anon.15* %11 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = and i32 %62, 65280
  %64 = ashr i32 %63, 8
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %99

66:                                               ; preds = %58, %51
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = load i32, i32* %6, align 4
  %69 = bitcast %union.anon.16* %12 to i32*
  %70 = load i32, i32* %5, align 4
  store i32 %70, i32* %69, align 4
  %71 = bitcast %union.anon.16* %12 to i32*
  %72 = load i32, i32* %71, align 4
  %73 = and i32 %72, 127
  %74 = icmp eq i32 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0)
  %77 = bitcast %union.anon.17* %13 to i32*
  %78 = load i32, i32* %5, align 4
  store i32 %78, i32* %77, align 4
  %79 = bitcast %union.anon.17* %13 to i32*
  %80 = load i32, i32* %79, align 4
  %81 = and i32 %80, 127
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %66
  %84 = bitcast %union.anon.18* %14 to i32*
  %85 = load i32, i32* %5, align 4
  store i32 %85, i32* %84, align 4
  %86 = bitcast %union.anon.18* %14 to i32*
  %87 = load i32, i32* %86, align 4
  %88 = and i32 %87, 65280
  %89 = ashr i32 %88, 8
  br label %96

90:                                               ; preds = %66
  %91 = bitcast %union.anon.19* %15 to i32*
  %92 = load i32, i32* %5, align 4
  store i32 %92, i32* %91, align 4
  %93 = bitcast %union.anon.19* %15 to i32*
  %94 = load i32, i32* %93, align 4
  %95 = and i32 %94, 127
  br label %96

96:                                               ; preds = %90, %83
  %97 = phi i32 [ %89, %83 ], [ %95, %90 ]
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %67, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.14, i32 0, i32 0), i32 %68, i8* %76, i32 %97)
  call void @exit(i32 1) #7
  unreachable

99:                                               ; preds = %58
  ret void
}

declare i32 @waitpid(...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: returns_twice
declare i32 @vfork() #5

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @execl(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
