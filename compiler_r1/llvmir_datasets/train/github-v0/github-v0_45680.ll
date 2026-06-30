; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45680.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [3 x i8] c"sh\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@__system.argp = private unnamed_addr constant [4 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* null, i8* null], align 16
@.str.2 = private unnamed_addr constant [9 x i8] c"/sbin/sh\00", align 1
@environ = external global i8**, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__system(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca void (i32)*, align 8
  %6 = alloca void (i32)*, align 8
  %7 = alloca %struct.__sigset_t, align 8
  %8 = alloca %struct.__sigset_t, align 8
  %9 = alloca i32, align 4
  %10 = alloca [4 x i8*], align 16
  store i8* %0, i8** %3, align 8
  %11 = bitcast [4 x i8*]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 bitcast ([4 x i8*]* @__system.argp to i8*), i64 32, i1 false)
  %12 = load i8*, i8** %3, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %46

15:                                               ; preds = %1
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds [4 x i8*], [4 x i8*]* %10, i64 0, i64 2
  store i8* %16, i8** %17, align 16
  %18 = call i32 @sigemptyset(%struct.__sigset_t* %7) #6
  %19 = call i32 @sigaddset(%struct.__sigset_t* %7, i32 17) #6
  %20 = call i32 @sigprocmask(i32 0, %struct.__sigset_t* %7, %struct.__sigset_t* %8) #6
  %21 = call i32 @vfork() #7
  store i32 %21, i32* %4, align 4
  switch i32 %21, label %29 [
    i32 -1, label %22
    i32 0, label %24
  ]

22:                                               ; preds = %15
  %23 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %8, %struct.__sigset_t* null) #6
  store i32 -1, i32* %2, align 4
  br label %46

24:                                               ; preds = %15
  %25 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %8, %struct.__sigset_t* null) #6
  %26 = getelementptr inbounds [4 x i8*], [4 x i8*]* %10, i32 0, i32 0
  %27 = load i8**, i8*** @environ, align 8
  %28 = call i32 (i8*, i8**, i8**, ...) bitcast (i32 (...)* @execve to i32 (i8*, i8**, i8**, ...)*)(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8** %26, i8** %27)
  call void @_exit(i32 127) #8
  unreachable

29:                                               ; preds = %15
  %30 = call void (i32)* @signal(i32 2, void (i32)* inttoptr (i64 1 to void (i32)*)) #6
  store void (i32)* %30, void (i32)** %5, align 8
  %31 = call void (i32)* @signal(i32 3, void (i32)* inttoptr (i64 1 to void (i32)*)) #6
  store void (i32)* %31, void (i32)** %6, align 8
  %32 = load i32, i32* %4, align 4
  %33 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 %32, i32* %9, i32 0)
  store i32 %33, i32* %4, align 4
  %34 = call i32 @sigprocmask(i32 2, %struct.__sigset_t* %8, %struct.__sigset_t* null) #6
  %35 = load void (i32)*, void (i32)** %5, align 8
  %36 = call void (i32)* @signal(i32 2, void (i32)* %35) #6
  %37 = load void (i32)*, void (i32)** %6, align 8
  %38 = call void (i32)* @signal(i32 3, void (i32)* %37) #6
  %39 = load i32, i32* %4, align 4
  %40 = icmp eq i32 %39, -1
  br i1 %40, label %41, label %42

41:                                               ; preds = %29
  br label %44

42:                                               ; preds = %29
  %43 = load i32, i32* %9, align 4
  br label %44

44:                                               ; preds = %42, %41
  %45 = phi i32 [ -1, %41 ], [ %43, %42 ]
  store i32 %45, i32* %2, align 4
  br label %46

46:                                               ; preds = %44, %22, %14
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: nounwind
declare i32 @sigaddset(%struct.__sigset_t*, i32) #1

; Function Attrs: nounwind
declare i32 @sigprocmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #1

; Function Attrs: returns_twice
declare i32 @vfork() #2

declare i32 @execve(...) #3

; Function Attrs: noreturn
declare void @_exit(i32) #4

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

declare i32 @waitpid(...) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { returns_twice }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
