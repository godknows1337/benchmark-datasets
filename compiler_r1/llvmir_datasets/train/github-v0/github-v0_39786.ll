; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39786.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.siginfo_t = type { i32, i32, i32, %union.anon }
%union.anon = type { %struct.anon.2, [80 x i8] }
%struct.anon.2 = type { i32, i32, i32, i64, i64 }
%struct.anon = type { i32, i32 }
%struct.anon.3 = type { i8*, i16, %struct.anon.4 }
%struct.anon.4 = type { i8*, i8* }
%struct.sigaction = type { %union.anon.7, %struct.__sigset_t, i32, void ()* }
%union.anon.7 = type { void (i32)* }

@killed = global i32 0, align 4
@.str = private unnamed_addr constant [22 x i8] c"%d got a signal: %d, \00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"\09si_code %d, signal was sened by kill(), sender is %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"\09si_code %d, \00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"integer divided by zero\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"floating point divided by zero\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"overflow or something else\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c" at address %x\0A\00", align 1
@again = common global [1 x %struct.__jmp_buf_tag] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [18 x i8] c"unmapped address:\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"unprivileged access address:\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%x\0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"\09Child %d was killed\0A\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"\09Child exited with exit_status: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"others\0A\00", align 1
@fun = global void (i32)* null, align 8
@b = global i32 0, align 4
@pkid = common global i32 0, align 4
@.str.14 = private unnamed_addr constant [25 x i8] c"I am father,My pid=%d. \0A\00", align 1
@.str.15 = private unnamed_addr constant [45 x i8] c"I forked and killed a child whose pid is %d\0A\00", align 1
@a = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @sig_handler(i32 %0, %struct.siginfo_t* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.siginfo_t*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.siginfo_t* %1, %struct.siginfo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = call i32 (...) @getpid()
  %8 = load i32, i32* %4, align 4
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i32 %7, i32 %8)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = call i32 @fflush(%struct._IO_FILE* %10)
  %12 = load i32, i32* %4, align 4
  call void @psignal(i32 %12, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %13 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %14 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %3
  %18 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %19 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %22 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %21, i32 0, i32 3
  %23 = bitcast %union.anon* %22 to %struct.anon*
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0), i32 %20, i32 %25)
  br label %95

27:                                               ; preds = %3
  %28 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %29 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 %30)
  %32 = load i32, i32* %4, align 4
  switch i32 %32, label %93 [
    i32 8, label %33
    i32 11, label %57
    i32 17, label %73
  ]

33:                                               ; preds = %27
  %34 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %35 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  br label %50

40:                                               ; preds = %33
  %41 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %42 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 3
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  br label %49

47:                                               ; preds = %40
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  br label %49

49:                                               ; preds = %47, %45
  br label %50

50:                                               ; preds = %49, %38
  %51 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %52 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %51, i32 0, i32 3
  %53 = bitcast %union.anon* %52 to %struct.anon.3*
  %54 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* %55)
  call void @siglongjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @again, i32 0, i32 0), i32 1) #5
  unreachable

57:                                               ; preds = %27
  %58 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %59 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %64

62:                                               ; preds = %57
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  br label %66

64:                                               ; preds = %57
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0))
  br label %66

66:                                               ; preds = %64, %62
  %67 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %68 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %67, i32 0, i32 3
  %69 = bitcast %union.anon* %68 to %struct.anon.3*
  %70 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* %71)
  call void @exit(i32 0) #5
  unreachable

73:                                               ; preds = %27
  %74 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %75 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 8
  %77 = icmp eq i32 %76, 2
  br i1 %77, label %78, label %85

78:                                               ; preds = %73
  %79 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %80 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %79, i32 0, i32 3
  %81 = bitcast %union.anon* %80 to %struct.anon*
  %82 = getelementptr inbounds %struct.anon, %struct.anon* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i32 %83)
  br label %92

85:                                               ; preds = %73
  %86 = load %struct.siginfo_t*, %struct.siginfo_t** %5, align 8
  %87 = getelementptr inbounds %struct.siginfo_t, %struct.siginfo_t* %86, i32 0, i32 3
  %88 = bitcast %union.anon* %87 to %struct.anon.2*
  %89 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %88, i32 0, i32 2
  %90 = load i32, i32* %89, align 8
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i32 %90)
  br label %92

92:                                               ; preds = %85, %78
  store i32 1, i32* @killed, align 4
  br label %95

93:                                               ; preds = %27
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

95:                                               ; preds = %92, %17
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @getpid(...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @psignal(i32, i8*) #1

; Function Attrs: noreturn nounwind
declare void @siglongjmp(%struct.__jmp_buf_tag*, i32) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.sigaction, align 8
  store i32 0, i32* %1, align 4
  %3 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 1
  %4 = call i32 @sigemptyset(%struct.__sigset_t* %3) #6
  %5 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 2
  store i32 4, i32* %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %2, i32 0, i32 0
  %7 = bitcast %union.anon.7* %6 to void (i32, %struct.siginfo_t*, i8*)**
  store void (i32, %struct.siginfo_t*, i8*)* @sig_handler, void (i32, %struct.siginfo_t*, i8*)** %7, align 8
  %8 = call i32 @sigaction(i32 17, %struct.sigaction* %2, %struct.sigaction* null) #6
  %9 = call i32 @sigaction(i32 8, %struct.sigaction* %2, %struct.sigaction* null) #6
  %10 = call i32 @sigaction(i32 11, %struct.sigaction* %2, %struct.sigaction* null) #6
  %11 = call i32 (...) @fork()
  store volatile i32 %11, i32* @pkid, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %38

13:                                               ; preds = %0
  %14 = call i32 (...) @getpid()
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0), i32 %14)
  %16 = load volatile i32, i32* @pkid, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  %18 = load volatile i32, i32* @pkid, align 4
  %19 = call i32 @kill(i32 %18, i32 15) #6
  br label %20

20:                                               ; preds = %24, %13
  %21 = load i32, i32* @killed, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  br label %20

25:                                               ; preds = %20
  %26 = call i32 (...) @getpid()
  %27 = call i32 @kill(i32 %26, i32 8) #6
  %28 = call i32 @__sigsetjmp(%struct.__jmp_buf_tag* getelementptr inbounds ([1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* @again, i32 0, i32 0), i32 1) #7
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  br label %35

31:                                               ; preds = %25
  %32 = load i32, i32* @a, align 4
  %33 = load i32, i32* @b, align 4
  %34 = sdiv i32 %32, %33
  store i32 %34, i32* @a, align 4
  br label %35

35:                                               ; preds = %31, %30
  %36 = load void (i32)*, void (i32)** @fun, align 8
  %37 = load i32, i32* @a, align 4
  call void %36(i32 %37)
  br label %40

38:                                               ; preds = %0
  br label %39

39:                                               ; preds = %39, %38
  br label %39

40:                                               ; preds = %35
  %41 = load i32, i32* %1, align 4
  ret i32 %41
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #3

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #3

declare i32 @fork(...) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #3

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(%struct.__jmp_buf_tag*, i32) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }
attributes #7 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
