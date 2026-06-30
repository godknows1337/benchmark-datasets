; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36916.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.sigevent = type { %union.sigval, i32, i32, %union.anon }
%union.sigval = type { i8* }
%union.anon = type { %struct.anon, [32 x i8] }
%struct.anon = type { void (i8*)*, %union.pthread_attr_t* }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.itimerspec = type { %struct.timespec, %struct.timespec }
%struct.__sigset_t = type { [16 x i64] }
%union.anon.0 = type { i32 }

@.str = private unnamed_addr constant [40 x i8] c"clock_gettime() did not return success\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"sigemptyset() failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"sigaddset() failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"timer_create() did not return success\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"timer_settime() did not return success\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"sigwait() failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"Got it!  Child\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Got it!  Parent\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"Error waiting for child to exit\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"Test PASSED\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"Test FAILED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.timespec, align 8
  %8 = alloca %struct.sigevent, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.itimerspec, align 8
  %11 = alloca %struct.__sigset_t, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.sigevent, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.itimerspec, align 8
  %17 = alloca %struct.__sigset_t, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca %union.anon.0, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %22 = call i32 @clock_gettime(i32 0, %struct.timespec* %7) #3
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

25:                                               ; preds = %2
  %26 = call i32 (...) @fork()
  store i32 %26, i32* %6, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %70

28:                                               ; preds = %25
  store i32 0, i32* %13, align 4
  %29 = call i32 @sigemptyset(%struct.__sigset_t* %11) #3
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  call void @perror(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

32:                                               ; preds = %28
  %33 = call i32 @sigaddset(%struct.__sigset_t* %11, i32 6) #3
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

36:                                               ; preds = %32
  %37 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %8, i32 0, i32 2
  store i32 0, i32* %37, align 4
  %38 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %8, i32 0, i32 1
  store i32 6, i32* %38, align 8
  %39 = call i32 @timer_create(i32 0, %struct.sigevent* %8, i8** %9) #3
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %36
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

42:                                               ; preds = %36
  %43 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = add nsw i64 %44, 3
  %46 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %10, i32 0, i32 1
  %47 = getelementptr inbounds %struct.timespec, %struct.timespec* %46, i32 0, i32 0
  store i64 %45, i64* %47, align 8
  %48 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 1
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %10, i32 0, i32 1
  %51 = getelementptr inbounds %struct.timespec, %struct.timespec* %50, i32 0, i32 1
  store i64 %49, i64* %51, align 8
  %52 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %10, i32 0, i32 0
  %53 = getelementptr inbounds %struct.timespec, %struct.timespec* %52, i32 0, i32 0
  store i64 0, i64* %53, align 8
  %54 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %10, i32 0, i32 0
  %55 = getelementptr inbounds %struct.timespec, %struct.timespec* %54, i32 0, i32 1
  store i64 0, i64* %55, align 8
  %56 = load i32, i32* %13, align 4
  %57 = or i32 %56, 1
  store i32 %57, i32* %13, align 4
  %58 = load i8*, i8** %9, align 8
  %59 = load i32, i32* %13, align 4
  %60 = call i32 @timer_settime(i8* %58, i32 %59, %struct.itimerspec* %10, %struct.itimerspec* null) #3
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %42
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

63:                                               ; preds = %42
  %64 = call i32 @sigwait(%struct.__sigset_t* %11, i32* %12)
  %65 = icmp eq i32 %64, -1
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

67:                                               ; preds = %63
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  %69 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 5)
  store i32 1, i32* %3, align 4
  br label %126

70:                                               ; preds = %25
  store i32 0, i32* %19, align 4
  %71 = call i32 @sigemptyset(%struct.__sigset_t* %17) #3
  %72 = icmp eq i32 %71, -1
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  call void @perror(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

74:                                               ; preds = %70
  %75 = call i32 @sigaddset(%struct.__sigset_t* %17, i32 14) #3
  %76 = icmp eq i32 %75, -1
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  call void @perror(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

78:                                               ; preds = %74
  %79 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %14, i32 0, i32 2
  store i32 0, i32* %79, align 4
  %80 = getelementptr inbounds %struct.sigevent, %struct.sigevent* %14, i32 0, i32 1
  store i32 14, i32* %80, align 8
  %81 = call i32 @timer_create(i32 0, %struct.sigevent* %14, i8** %15) #3
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %78
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

84:                                               ; preds = %78
  %85 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 0
  %86 = load i64, i64* %85, align 8
  %87 = add nsw i64 %86, 3
  %88 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %16, i32 0, i32 1
  %89 = getelementptr inbounds %struct.timespec, %struct.timespec* %88, i32 0, i32 0
  store i64 %87, i64* %89, align 8
  %90 = getelementptr inbounds %struct.timespec, %struct.timespec* %7, i32 0, i32 1
  %91 = load i64, i64* %90, align 8
  %92 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %16, i32 0, i32 1
  %93 = getelementptr inbounds %struct.timespec, %struct.timespec* %92, i32 0, i32 1
  store i64 %91, i64* %93, align 8
  %94 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %16, i32 0, i32 0
  %95 = getelementptr inbounds %struct.timespec, %struct.timespec* %94, i32 0, i32 0
  store i64 0, i64* %95, align 8
  %96 = getelementptr inbounds %struct.itimerspec, %struct.itimerspec* %16, i32 0, i32 0
  %97 = getelementptr inbounds %struct.timespec, %struct.timespec* %96, i32 0, i32 1
  store i64 0, i64* %97, align 8
  %98 = load i32, i32* %19, align 4
  %99 = or i32 %98, 1
  store i32 %99, i32* %19, align 4
  %100 = load i8*, i8** %15, align 8
  %101 = load i32, i32* %19, align 4
  %102 = call i32 @timer_settime(i8* %100, i32 %101, %struct.itimerspec* %16, %struct.itimerspec* null) #3
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %84
  call void @perror(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

105:                                              ; preds = %84
  %106 = call i32 @sigwait(%struct.__sigset_t* %17, i32* %18)
  %107 = icmp eq i32 %106, -1
  br i1 %107, label %108, label %109

108:                                              ; preds = %105
  call void @perror(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

109:                                              ; preds = %105
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0))
  %111 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %20)
  %112 = icmp eq i32 %111, -1
  br i1 %112, label %113, label %114

113:                                              ; preds = %109
  call void @perror(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0))
  store i32 2, i32* %3, align 4
  br label %126

114:                                              ; preds = %109
  %115 = bitcast %union.anon.0* %21 to i32*
  %116 = load i32, i32* %20, align 4
  store i32 %116, i32* %115, align 4
  %117 = bitcast %union.anon.0* %21 to i32*
  %118 = load i32, i32* %117, align 4
  %119 = and i32 %118, 65280
  %120 = ashr i32 %119, 8
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %114
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %126

124:                                              ; preds = %114
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %126

126:                                              ; preds = %124, %122, %113, %108, %104, %83, %77, %73, %67, %66, %62, %41, %35, %31, %24
  %127 = load i32, i32* %3, align 4
  ret i32 %127
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare void @perror(i8*) #2

declare i32 @fork(...) #2

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @timer_create(i32, %struct.sigevent*, i8**) #1

; Function Attrs: nounwind
declare i32 @timer_settime(i8*, i32, %struct.itimerspec*, %struct.itimerspec*) #1

declare i32 @sigwait(%struct.__sigset_t*, i32*) #2

declare i32 @printf(i8*, ...) #2

declare i32 @sleep(...) #2

declare i32 @wait(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
