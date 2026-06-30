; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39741.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }
%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }

@.str = private unnamed_addr constant [15 x i8] c"set.val[0]=%x\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"\0Ain handler sig=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"return\0A\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"\0Aadd SIGUSR1,the value of set:\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"\0Aadd SIGUSR2,the value of newset:\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"\0Aafter set proc block set ,and then read to sysset\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"system mask is:\0A\00", align 1
@.str.7 = private unnamed_addr constant [56 x i8] c"install SIGALRM,and the act.sa_mask is newset(SIGUSR2)\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"after exec ISR\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @output(%struct.__sigset_t* byval(%struct.__sigset_t) align 8 %0) #0 {
  %2 = alloca i32, align 4
  %3 = getelementptr inbounds %struct.__sigset_t, %struct.__sigset_t* %0, i32 0, i32 0
  %4 = getelementptr inbounds [16 x i64], [16 x i64]* %3, i64 0, i64 0
  %5 = load i64, i64* %4, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i64 %5)
  %7 = load i32, i32* %2, align 4
  ret i32 %7
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.__sigset_t, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 %5)
  %7 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* null, %struct.__sigset_t* %4) #4
  %8 = call i32 @output(%struct.__sigset_t* byval(%struct.__sigset_t) align 8 %4)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca %struct.sigaction, align 8
  %6 = alloca %struct.__sigset_t, align 8
  %7 = alloca %struct.__sigset_t, align 8
  %8 = alloca %struct.__sigset_t, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %9 = call i32 @sigemptyset(%struct.__sigset_t* %6) #4
  %10 = call i32 @sigemptyset(%struct.__sigset_t* %8) #4
  %11 = call i32 @sigaddset(%struct.__sigset_t* %6, i32 10) #4
  %12 = call i32 @sigaddset(%struct.__sigset_t* %8, i32 12) #4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  %14 = call i32 @output(%struct.__sigset_t* byval(%struct.__sigset_t) align 8 %6)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0))
  %16 = call i32 @output(%struct.__sigset_t* byval(%struct.__sigset_t) align 8 %8)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0))
  %18 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %6, %struct.__sigset_t* null) #4
  %19 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* null, %struct.__sigset_t* %7) #4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0))
  %21 = call i32 @output(%struct.__sigset_t* byval(%struct.__sigset_t) align 8 %7)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.7, i32 0, i32 0))
  %23 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to void (i32)**
  store void (i32)* @handler, void (i32)** %24, align 8
  %25 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 2
  store i32 0, i32* %25, align 8
  %26 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %5, i32 0, i32 1
  %27 = bitcast %struct.__sigset_t* %26 to i8*
  %28 = bitcast %struct.__sigset_t* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %28, i64 128, i1 false)
  %29 = call i32 @sigaction(i32 14, %struct.sigaction* %5, %struct.sigaction* null) #4
  %30 = call i32 (...) @pause()
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0))
  %32 = call i32 @sigemptyset(%struct.__sigset_t* %7) #4
  %33 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* null, %struct.__sigset_t* %7) #4
  %34 = call i32 @output(%struct.__sigset_t* byval(%struct.__sigset_t) align 8 %7)
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #2

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #2

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #2

declare i32 @pause(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
