; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2797.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.perf_event_attr = type { i32, i32, i64, %union.anon, i64, i64, i64, %union.anon.0, i32, %union.anon.1, %union.anon.2 }
%union.anon = type { i64 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i64 }
%union.anon.2 = type { i64 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"cannot initialize library: %s\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"PERF_COUNT_HW_CPU_CYCLES\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"cannot find encoding: %s\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"cannot create event\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"ioctl(enable) failed\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"Fibonacci(%d)=%lu\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"ioctl(disable) failed\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"cannot read results: %s\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"count=%'lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.perf_event_attr, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca [3 x i64], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %9, align 8
  %11 = call i8* @setlocale(i32 6, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0)) #5
  %12 = call i32 @pfm_initialize()
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %2
  %16 = load i32, i32* %8, align 4
  %17 = call i8* @pfm_strerror(i32 %16)
  %18 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* %17)
  br label %19

19:                                               ; preds = %15, %2
  %20 = bitcast %struct.perf_event_attr* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %20, i8 0, i64 72, i1 false)
  %21 = call i32 @pfm_get_perf_event_encoding(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 9, %struct.perf_event_attr* %6, i8** null, i32* null)
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %19
  %25 = load i32, i32* %8, align 4
  %26 = call i8* @pfm_strerror(i32 %25)
  %27 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %26)
  br label %28

28:                                               ; preds = %24, %19
  %29 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %6, i32 0, i32 5
  store i64 3, i64* %29, align 8
  %30 = getelementptr inbounds %struct.perf_event_attr, %struct.perf_event_attr* %6, i32 0, i32 6
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %31, -2
  %33 = or i64 %32, 1
  store i64 %33, i64* %30, align 8
  %34 = call i32 (...) @getpid()
  %35 = call i32 @perf_event_open(%struct.perf_event_attr* %6, i32 %34, i32 -1, i32 -1, i64 0)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %28
  %39 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  br label %40

40:                                               ; preds = %38, %28
  %41 = load i32, i32* %7, align 4
  %42 = call i32 (i32, i32, ...) bitcast (i32 (...)* @_IO to i32 (i32, i32, ...)*)(i32 36, i32 0)
  %43 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @ioctl to i32 (i32, i32, i32, ...)*)(i32 %41, i32 %42, i32 0)
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %40
  %47 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  br label %48

48:                                               ; preds = %46, %40
  %49 = call i64 @fib(i64 30)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i32 30, i64 %49)
  %51 = load i32, i32* %7, align 4
  %52 = call i32 (i32, i32, ...) bitcast (i32 (...)* @_IO to i32 (i32, i32, ...)*)(i32 36, i32 1)
  %53 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @ioctl to i32 (i32, i32, i32, ...)*)(i32 %51, i32 %52, i32 0)
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %48
  %57 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  br label %58

58:                                               ; preds = %56, %48
  %59 = load i32, i32* %7, align 4
  %60 = getelementptr inbounds [3 x i64], [3 x i64]* %10, i32 0, i32 0
  %61 = call i32 (i32, i64*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i64*, i64, ...)*)(i32 %59, i64* %60, i64 24)
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 24
  br i1 %64, label %65, label %70

65:                                               ; preds = %58
  %66 = call i32* @__errno_location() #6
  %67 = load i32, i32* %66, align 4
  %68 = call i8* @strerror(i32 %67) #5
  %69 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i8* %68)
  br label %70

70:                                               ; preds = %65, %58
  %71 = getelementptr inbounds [3 x i64], [3 x i64]* %10, i64 0, i64 2
  %72 = load i64, i64* %71, align 16
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %87

74:                                               ; preds = %70
  %75 = getelementptr inbounds [3 x i64], [3 x i64]* %10, i64 0, i64 0
  %76 = load i64, i64* %75, align 16
  %77 = uitofp i64 %76 to double
  %78 = getelementptr inbounds [3 x i64], [3 x i64]* %10, i64 0, i64 1
  %79 = load i64, i64* %78, align 8
  %80 = uitofp i64 %79 to double
  %81 = fmul double %77, %80
  %82 = getelementptr inbounds [3 x i64], [3 x i64]* %10, i64 0, i64 2
  %83 = load i64, i64* %82, align 16
  %84 = uitofp i64 %83 to double
  %85 = fdiv double %81, %84
  %86 = fptoui double %85 to i64
  store i64 %86, i64* %9, align 8
  br label %87

87:                                               ; preds = %74, %70
  %88 = load i64, i64* %9, align 8
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i64 %88)
  %90 = load i32, i32* %7, align 4
  %91 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %90)
  call void @pfm_terminate()
  ret i32 0
}

; Function Attrs: nounwind
declare i8* @setlocale(i32, i8*) #1

declare i32 @pfm_initialize() #2

declare i32 @errx(...) #2

declare i8* @pfm_strerror(i32) #2

declare i32 @pfm_get_perf_event_encoding(i8*, i32, %struct.perf_event_attr*, i8**, i32*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @perf_event_open(%struct.perf_event_attr* %0, i32 %1, i32 %2, i32 %3, i64 %4) #0 {
  %6 = alloca %struct.perf_event_attr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.perf_event_attr* %0, %struct.perf_event_attr** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %11 = load %struct.perf_event_attr*, %struct.perf_event_attr** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load i32, i32* %9, align 4
  %15 = load i64, i64* %10, align 8
  %16 = call i32 (i32, %struct.perf_event_attr*, i32, i32, i32, i64, ...) bitcast (i32 (...)* @syscall to i32 (i32, %struct.perf_event_attr*, i32, i32, i32, i64, ...)*)(i32 298, %struct.perf_event_attr* %11, i32 %12, i32 %13, i32 %14, i64 %15)
  ret i32 %16
}

declare i32 @getpid(...) #2

declare i32 @err(...) #2

declare i32 @ioctl(...) #2

declare i32 @_IO(...) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fib(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i64 0, i64* %2, align 8
  br label %19

7:                                                ; preds = %1
  %8 = load i64, i64* %3, align 8
  %9 = icmp eq i64 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i64 2, i64* %2, align 8
  br label %19

11:                                               ; preds = %7
  %12 = load i64, i64* %3, align 8
  %13 = sub i64 %12, 1
  %14 = call i64 @fib(i64 %13)
  %15 = load i64, i64* %3, align 8
  %16 = sub i64 %15, 2
  %17 = call i64 @fib(i64 %16)
  %18 = add i64 %14, %17
  store i64 %18, i64* %2, align 8
  br label %19

19:                                               ; preds = %11, %10, %6
  %20 = load i64, i64* %2, align 8
  ret i64 %20
}

declare i32 @read(...) #2

; Function Attrs: nounwind
declare i8* @strerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

declare i32 @close(...) #2

declare void @pfm_terminate() #2

declare i32 @syscall(...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
