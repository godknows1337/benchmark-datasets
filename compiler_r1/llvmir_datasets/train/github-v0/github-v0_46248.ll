; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46248.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sigaltstack = type { i8*, i32, i64 }
%struct.siginfo_t = type { i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.2, [80 x i8] }
%struct.anon.2 = type { i32, i32, i32, i64, i64 }
%struct.sigaction = type { %union.anon.7, %struct.__sigset_t, i32, void ()* }
%union.anon.7 = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }
%struct.ucontext = type { i64, %struct.ucontext*, %struct.sigaltstack, %struct.mcontext_t, %struct.__sigset_t, %struct._libc_fpstate }
%struct.mcontext_t = type { [23 x i64], %struct._libc_fpstate*, [8 x i64] }
%struct._libc_fpstate = type { i16, i16, i16, i16, i64, i64, i32, i32, [8 x %struct._libc_fpxreg], [16 x %struct._libc_xmmreg], [24 x i32] }
%struct._libc_fpxreg = type { [4 x i16], i16, [3 x i16] }
%struct._libc_xmmreg = type { [4 x i32] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [25 x i8] c"%s:%d rc=%d errno=%d %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"Sending SIGUSR2\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"Sending SIGUSR1\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Generating SIGSEGV\0A\00", align 1
@a = internal global [5000 x i32] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [4 x i8] c"%f\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"signal_handler: sig=%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Got SIGSEGV\0A\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"Got SIGUSR1\0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@__PRETTY_FUNCTION__.signal_handler = private unnamed_addr constant [52 x i8] c"void signal_handler(int, siginfo_t *, ucontext_t *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.sigaltstack, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store double 0.000000e+00, double* %6, align 8
  %11 = call noalias i8* @malloc(i64 16384) #6
  %12 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %10, i32 0, i32 0
  store i8* %11, i8** %12, align 8
  %13 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %10, i32 0, i32 2
  store i64 16384, i64* %13, align 8
  %14 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %10, i32 0, i32 1
  store i32 0, i32* %14, align 8
  %15 = call i32 @sigaltstack(%struct.sigaltstack* %10, %struct.sigaltstack* null) #6
  store i32 %15, i32* %9, align 4
  br label %16

16:                                               ; preds = %2
  %17 = load i32, i32* %9, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i32, i32* %9, align 4
  %22 = call i32* @__errno_location() #7
  %23 = load i32, i32* %22, align 4
  %24 = call i32* @__errno_location() #7
  %25 = load i32, i32* %24, align 4
  %26 = call i8* @strerror(i32 %25) #6
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 277, i32 %21, i32 %23, i8* %26)
  call void @_exit(i32 1) #8
  unreachable

28:                                               ; preds = %16
  br label %29

29:                                               ; preds = %28
  call void @intercept_signal(i32 11, void (i32, %struct.siginfo_t*, i8*)* bitcast (void (i32, %struct.siginfo_t*, %struct.ucontext*)* @signal_handler to void (i32, %struct.siginfo_t*, i8*)*))
  call void @intercept_signal(i32 7, void (i32, %struct.siginfo_t*, i8*)* bitcast (void (i32, %struct.siginfo_t*, %struct.ucontext*)* @signal_handler to void (i32, %struct.siginfo_t*, i8*)*))
  call void @intercept_signal(i32 10, void (i32, %struct.siginfo_t*, i8*)* bitcast (void (i32, %struct.siginfo_t*, %struct.ucontext*)* @signal_handler to void (i32, %struct.siginfo_t*, i8*)*))
  call void @intercept_signal(i32 12, void (i32, %struct.siginfo_t*, i8*)* inttoptr (i64 1 to void (i32, %struct.siginfo_t*, i8*)*))
  %30 = call double @cos(double 5.600000e-01) #6
  store double %30, double* %6, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %33 = call i32 (...) @getpid()
  %34 = call i32 @kill(i32 %33, i32 12) #6
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %37 = call i32 (...) @getpid()
  %38 = call i32 @kill(i32 %37, i32 10) #6
  %39 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %10, i32 0, i32 1
  store i32 2, i32* %39, align 8
  %40 = call i32 @sigaltstack(%struct.sigaltstack* %10, %struct.sigaltstack* null) #6
  store i32 %40, i32* %9, align 4
  br label %41

41:                                               ; preds = %29
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %53

44:                                               ; preds = %41
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = load i32, i32* %9, align 4
  %47 = call i32* @__errno_location() #7
  %48 = load i32, i32* %47, align 4
  %49 = call i32* @__errno_location() #7
  %50 = load i32, i32* %49, align 4
  %51 = call i8* @strerror(i32 %50) #6
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 302, i32 %46, i32 %48, i8* %51)
  call void @_exit(i32 1) #8
  unreachable

53:                                               ; preds = %41
  br label %54

54:                                               ; preds = %53
  %55 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %10, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  call void @free(i8* %56) #6
  %57 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %10, i32 0, i32 0
  store i8* null, i8** %57, align 8
  %58 = getelementptr inbounds %struct.sigaltstack, %struct.sigaltstack* %10, i32 0, i32 2
  store i64 0, i64* %58, align 8
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  %61 = call i32 (...) @getpid()
  %62 = call i32 @kill(i32 %61, i32 11) #6
  store i32 0, i32* %7, align 4
  br label %63

63:                                               ; preds = %98, %54
  %64 = load i32, i32* %7, align 4
  %65 = icmp slt i32 %64, 5000
  br i1 %65, label %66, label %101

66:                                               ; preds = %63
  %67 = load i32, i32* %7, align 4
  %68 = srem i32 %67, 2
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %66
  %71 = load i32, i32* %7, align 4
  %72 = add nsw i32 %71, 1
  %73 = sitofp i32 %72 to double
  %74 = fdiv double 1.000000e+00, %73
  %75 = call double @cos(double %74) #6
  %76 = load double, double* %6, align 8
  %77 = fadd double %76, %75
  store double %77, double* %6, align 8
  br label %86

78:                                               ; preds = %66
  %79 = load i32, i32* %7, align 4
  %80 = add nsw i32 %79, 1
  %81 = sitofp i32 %80 to double
  %82 = fdiv double 1.000000e+00, %81
  %83 = call double @sin(double %82) #6
  %84 = load double, double* %6, align 8
  %85 = fadd double %84, %83
  store double %85, double* %6, align 8
  br label %86

86:                                               ; preds = %78, %70
  %87 = load i32, i32* %7, align 4
  %88 = shl i32 %87, 4
  %89 = load i32, i32* %7, align 4
  %90 = or i32 %89, 56
  %91 = sdiv i32 %88, %90
  store i32 %91, i32* %8, align 4
  %92 = load i32, i32* %8, align 4
  %93 = load i32, i32* %7, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %94
  %96 = load i32, i32* %95, align 4
  %97 = add nsw i32 %96, %92
  store i32 %97, i32* %95, align 4
  br label %98

98:                                               ; preds = %86
  %99 = load i32, i32* %7, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %7, align 4
  br label %63

101:                                              ; preds = %63
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = load double, double* %6, align 8
  %104 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), double %103)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @sigaltstack(%struct.sigaltstack*, %struct.sigaltstack*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: noreturn
declare void @_exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intercept_signal(i32 %0, void (i32, %struct.siginfo_t*, i8*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca void (i32, %struct.siginfo_t*, i8*)*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.sigaction, align 8
  store i32 %0, i32* %3, align 4
  store void (i32, %struct.siginfo_t*, i8*)* %1, void (i32, %struct.siginfo_t*, i8*)** %4, align 8
  %7 = load void (i32, %struct.siginfo_t*, i8*)*, void (i32, %struct.siginfo_t*, i8*)** %4, align 8
  %8 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 0
  %9 = bitcast %union.anon.7* %8 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* %7, void (i32, %struct.siginfo_t*, i8*)** %9, align 8
  %10 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 1
  %11 = call i32 @sigemptyset(%struct.__sigset_t* %10) #6
  store i32 %11, i32* %5, align 4
  br label %12

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %24

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i32, i32* %5, align 4
  %18 = call i32* @__errno_location() #7
  %19 = load i32, i32* %18, align 4
  %20 = call i32* @__errno_location() #7
  %21 = load i32, i32* %20, align 4
  %22 = call i8* @strerror(i32 %21) #6
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 229, i32 %17, i32 %19, i8* %22)
  call void @_exit(i32 1) #8
  unreachable

24:                                               ; preds = %12
  br label %25

25:                                               ; preds = %24
  %26 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %6, i32 0, i32 2
  store i32 134217732, i32* %26, align 8
  %27 = load i32, i32* %3, align 4
  %28 = call i32 @sigaction(i32 %27, %struct.sigaction* %6, %struct.sigaction* null) #6
  store i32 %28, i32* %5, align 4
  br label %29

29:                                               ; preds = %25
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i32, i32* %5, align 4
  %35 = call i32* @__errno_location() #7
  %36 = load i32, i32* %35, align 4
  %37 = call i32* @__errno_location() #7
  %38 = load i32, i32* %37, align 4
  %39 = call i8* @strerror(i32 %38) #6
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 234, i32 %34, i32 %36, i8* %39)
  call void @_exit(i32 1) #8
  unreachable

41:                                               ; preds = %29
  br label %42

42:                                               ; preds = %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @signal_handler(i32 %0, %struct.siginfo_t* %1, %struct.ucontext* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca %struct.ucontext*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store %struct.ucontext* %2, %struct.ucontext** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i32 %8)
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %17 [
    i32 7, label %11
    i32 11, label %11
    i32 10, label %14
  ]

11:                                               ; preds = %3, %3
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  br label %18

14:                                               ; preds = %3
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0))
  br label %18

17:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 212, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.signal_handler, i32 0, i32 0)) #9
  unreachable

18:                                               ; preds = %14, %11
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

declare i32 @getpid(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }
attributes #8 = { noreturn }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
