; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6731.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/subcmd/sigchain.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigchain_signal = type { void (i32)**, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@signals = internal global [32 x %struct.sigchain_signal] zeroinitializer, align 16
@.str = private unnamed_addr constant [29 x i8] c"BUG: signal out of range: %d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c" Fatal: \00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c" %s%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Out of memory, realloc failed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sigchain_pop(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.sigchain_signal*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* getelementptr inbounds ([32 x %struct.sigchain_signal], [32 x %struct.sigchain_signal]* @signals, i32 0, i32 0), i64 %6
  store %struct.sigchain_signal* %7, %struct.sigchain_signal** %4, align 8
  %8 = load i32, i32* %3, align 4
  call void @check_signum(i32 %8)
  %9 = load %struct.sigchain_signal*, %struct.sigchain_signal** %4, align 8
  %10 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %11, 1
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %34

14:                                               ; preds = %1
  %15 = load i32, i32* %3, align 4
  %16 = load %struct.sigchain_signal*, %struct.sigchain_signal** %4, align 8
  %17 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %16, i32 0, i32 0
  %18 = load void (i32)**, void (i32)*** %17, align 8
  %19 = load %struct.sigchain_signal*, %struct.sigchain_signal** %4, align 8
  %20 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = sub nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds void (i32)*, void (i32)** %18, i64 %23
  %25 = load void (i32)*, void (i32)** %24, align 8
  %26 = call void (i32)* @signal(i32 %15, void (i32)* %25) #3
  %27 = icmp eq void (i32)* %26, inttoptr (i64 -1 to void (i32)*)
  br i1 %27, label %28, label %29

28:                                               ; preds = %14
  store i32 -1, i32* %2, align 4
  br label %34

29:                                               ; preds = %14
  %30 = load %struct.sigchain_signal*, %struct.sigchain_signal** %4, align 8
  %31 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = add nsw i32 %32, -1
  store i32 %33, i32* %31, align 8
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %29, %28, %13
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_signum(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp slt i32 %3, 1
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp sge i32 %6, 32
  br i1 %7, label %8, label %10

8:                                                ; preds = %5, %1
  %9 = load i32, i32* %2, align 4
  call void (i8*, ...) @die(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %9) #6
  unreachable

10:                                               ; preds = %5
  ret void
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sigchain_push_common(void (i32)* %0) #0 {
  %2 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %2, align 8
  %3 = load void (i32)*, void (i32)** %2, align 8
  %4 = call i32 @sigchain_push(i32 2, void (i32)* %3)
  %5 = load void (i32)*, void (i32)** %2, align 8
  %6 = call i32 @sigchain_push(i32 1, void (i32)* %5)
  %7 = load void (i32)*, void (i32)** %2, align 8
  %8 = call i32 @sigchain_push(i32 15, void (i32)* %7)
  %9 = load void (i32)*, void (i32)** %2, align 8
  %10 = call i32 @sigchain_push(i32 3, void (i32)* %9)
  %11 = load void (i32)*, void (i32)** %2, align 8
  %12 = call i32 @sigchain_push(i32 13, void (i32)* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sigchain_push(i32 %0, void (i32)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca void (i32)*, align 8
  %6 = alloca %struct.sigchain_signal*, align 8
  store i32 %0, i32* %4, align 4
  store void (i32)* %1, void (i32)** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* getelementptr inbounds ([32 x %struct.sigchain_signal], [32 x %struct.sigchain_signal]* @signals, i32 0, i32 0), i64 %8
  store %struct.sigchain_signal* %9, %struct.sigchain_signal** %6, align 8
  %10 = load i32, i32* %4, align 4
  call void @check_signum(i32 %10)
  br label %11

11:                                               ; preds = %2
  %12 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %13 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = add nsw i32 %14, 1
  %16 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %17 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = icmp sgt i32 %15, %18
  br i1 %19, label %20, label %62

20:                                               ; preds = %11
  %21 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %22 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = add nsw i32 %23, 16
  %25 = mul nsw i32 %24, 3
  %26 = sdiv i32 %25, 2
  %27 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %28 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %29, 1
  %31 = icmp slt i32 %26, %30
  br i1 %31, label %32, label %39

32:                                               ; preds = %20
  %33 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %34 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = add nsw i32 %35, 1
  %37 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %38 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %37, i32 0, i32 2
  store i32 %36, i32* %38, align 4
  br label %48

39:                                               ; preds = %20
  %40 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %41 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = add nsw i32 %42, 16
  %44 = mul nsw i32 %43, 3
  %45 = sdiv i32 %44, 2
  %46 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %47 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %46, i32 0, i32 2
  store i32 %45, i32* %47, align 4
  br label %48

48:                                               ; preds = %39, %32
  %49 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %50 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %49, i32 0, i32 0
  %51 = load void (i32)**, void (i32)*** %50, align 8
  %52 = bitcast void (i32)** %51 to i8*
  %53 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %54 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = sext i32 %55 to i64
  %57 = mul i64 %56, 8
  %58 = call i8* @xrealloc(i8* %52, i64 %57)
  %59 = bitcast i8* %58 to void (i32)**
  %60 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %61 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %60, i32 0, i32 0
  store void (i32)** %59, void (i32)*** %61, align 8
  br label %62

62:                                               ; preds = %48, %11
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %4, align 4
  %65 = load void (i32)*, void (i32)** %5, align 8
  %66 = call void (i32)* @signal(i32 %64, void (i32)* %65) #3
  %67 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %68 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %67, i32 0, i32 0
  %69 = load void (i32)**, void (i32)*** %68, align 8
  %70 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %71 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 8
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds void (i32)*, void (i32)** %69, i64 %73
  store void (i32)* %66, void (i32)** %74, align 8
  %75 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %76 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %75, i32 0, i32 0
  %77 = load void (i32)**, void (i32)*** %76, align 8
  %78 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %79 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %78, i32 0, i32 1
  %80 = load i32, i32* %79, align 8
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds void (i32)*, void (i32)** %77, i64 %81
  %83 = load void (i32)*, void (i32)** %82, align 8
  %84 = icmp eq void (i32)* %83, inttoptr (i64 -1 to void (i32)*)
  br i1 %84, label %85, label %86

85:                                               ; preds = %63
  store i32 -1, i32* %3, align 4
  br label %91

86:                                               ; preds = %63
  %87 = load %struct.sigchain_signal*, %struct.sigchain_signal** %6, align 8
  %88 = getelementptr inbounds %struct.sigchain_signal, %struct.sigchain_signal* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 8
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %88, align 8
  store i32 0, i32* %3, align 4
  br label %91

91:                                               ; preds = %86, %85
  %92 = load i32, i32* %3, align 4
  ret i32 %92
}

; Function Attrs: noinline noreturn nounwind optnone uwtable
define internal void @die(i8* %0, ...) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = load i8*, i8** %2, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  call void @report(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* %6, %struct.__va_list_tag* %7)
  call void @exit(i32 128) #7
  unreachable

8:                                                ; No predecessors!
  unreachable
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @report(i8* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca [1024 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %8 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %9 = load i8*, i8** %5, align 8
  %10 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %11 = call i32 @vsnprintf(i8* %8, i64 1024, i8* %9, %struct.__va_list_tag* %10) #3
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %13, i8* %14)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xrealloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i8* @realloc(i8* %6, i64 %7) #3
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %2
  %12 = load i64, i64* %4, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i8*, i8** %3, align 8
  %16 = call i8* @realloc(i8* %15, i64 1) #3
  store i8* %16, i8** %5, align 8
  br label %17

17:                                               ; preds = %14, %11, %2
  %18 = load i8*, i8** %5, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %37, label %20

20:                                               ; preds = %17
  %21 = load i8*, i8** %3, align 8
  %22 = load i64, i64* %4, align 8
  %23 = call i8* @realloc(i8* %21, i64 %22) #3
  store i8* %23, i8** %5, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %32, label %26

26:                                               ; preds = %20
  %27 = load i64, i64* %4, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load i8*, i8** %3, align 8
  %31 = call i8* @realloc(i8* %30, i64 1) #3
  store i8* %31, i8** %5, align 8
  br label %32

32:                                               ; preds = %29, %26, %20
  %33 = load i8*, i8** %5, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %32
  call void (i8*, ...) @die(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0)) #6
  unreachable

36:                                               ; preds = %32
  br label %37

37:                                               ; preds = %36, %17
  %38 = load i8*, i8** %5, align 8
  ret i8* %38
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
