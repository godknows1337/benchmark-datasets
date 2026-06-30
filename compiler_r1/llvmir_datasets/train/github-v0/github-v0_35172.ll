; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.foo = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"  structure at 0x%lx\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"  foo.a = %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"  foo.b = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"  foo.c = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"  foo.d = %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"malloc error\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"thread 1:\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"thread 2: ID is %lu\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"can't create thread 1\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"can't join with thread 1\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"parent starting second thread\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"can't create thread 2\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"parent:\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printfoo(i8* %0, %struct.foo* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.foo*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.foo* %1, %struct.foo** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %5)
  %7 = load %struct.foo*, %struct.foo** %4, align 8
  %8 = ptrtoint %struct.foo* %7 to i64
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i64 %8)
  %10 = load %struct.foo*, %struct.foo** %4, align 8
  %11 = getelementptr inbounds %struct.foo, %struct.foo* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %12)
  %14 = load %struct.foo*, %struct.foo** %4, align 8
  %15 = getelementptr inbounds %struct.foo, %struct.foo* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 %16)
  %18 = load %struct.foo*, %struct.foo** %4, align 8
  %19 = getelementptr inbounds %struct.foo, %struct.foo* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 %20)
  %22 = load %struct.foo*, %struct.foo** %4, align 8
  %23 = getelementptr inbounds %struct.foo, %struct.foo* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %24)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr_fn1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.foo*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call noalias i8* @malloc(i64 16) #5
  %6 = bitcast i8* %5 to %struct.foo*
  store %struct.foo* %6, %struct.foo** %4, align 8
  %7 = icmp eq %struct.foo* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void (i8*, ...) @err_sys(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0)) #6
  unreachable

9:                                                ; preds = %1
  %10 = load %struct.foo*, %struct.foo** %4, align 8
  %11 = getelementptr inbounds %struct.foo, %struct.foo* %10, i32 0, i32 0
  store i32 1, i32* %11, align 4
  %12 = load %struct.foo*, %struct.foo** %4, align 8
  %13 = getelementptr inbounds %struct.foo, %struct.foo* %12, i32 0, i32 1
  store i32 2, i32* %13, align 4
  %14 = load %struct.foo*, %struct.foo** %4, align 8
  %15 = getelementptr inbounds %struct.foo, %struct.foo* %14, i32 0, i32 2
  store i32 3, i32* %15, align 4
  %16 = load %struct.foo*, %struct.foo** %4, align 8
  %17 = getelementptr inbounds %struct.foo, %struct.foo* %16, i32 0, i32 3
  store i32 4, i32* %17, align 4
  %18 = load %struct.foo*, %struct.foo** %4, align 8
  call void @printfoo(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), %struct.foo* %18)
  %19 = load %struct.foo*, %struct.foo** %4, align 8
  %20 = bitcast %struct.foo* %19 to i8*
  %21 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* %20)
  %22 = load i8*, i8** %2, align 8
  ret i8* %22
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noreturn
declare void @err_sys(i8*, ...) #3

declare i32 @pthread_exit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @thr_fn2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = call i32 (...) @pthread_self()
  %5 = sext i32 %4 to i64
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i64 %5)
  %7 = call i32 (i8*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i8*, ...)*)(i8* null)
  %8 = load i8*, i8** %2, align 8
  ret i8* %8
}

declare i32 @pthread_self(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.foo*, align 8
  store i32 0, i32* %1, align 4
  %6 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %3, i8* null, i8* (i8*)* @thr_fn1, i8* null)
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %0
  %10 = load i32, i32* %2, align 4
  call void (i32, i8*, ...) @err_exit(i32 %10, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0)) #6
  unreachable

11:                                               ; preds = %0
  %12 = load i64, i64* %3, align 8
  %13 = bitcast %struct.foo** %5 to i8*
  %14 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %12, i8* %13)
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %11
  %18 = load i32, i32* %2, align 4
  call void (i32, i8*, ...) @err_exit(i32 %18, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0)) #6
  unreachable

19:                                               ; preds = %11
  %20 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0))
  %22 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %4, i8* null, i8* (i8*)* @thr_fn2, i8* null)
  store i32 %22, i32* %2, align 4
  %23 = load i32, i32* %2, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = load i32, i32* %2, align 4
  call void (i32, i8*, ...) @err_exit(i32 %26, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0)) #6
  unreachable

27:                                               ; preds = %19
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  %29 = load %struct.foo*, %struct.foo** %5, align 8
  call void @printfoo(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), %struct.foo* %29)
  call void @exit(i32 0) #7
  unreachable

30:                                               ; No predecessors!
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

declare i32 @pthread_create(...) #1

; Function Attrs: noreturn
declare void @err_exit(i32, i8*, ...) #3

declare i32 @pthread_join(...) #1

declare i32 @sleep(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
