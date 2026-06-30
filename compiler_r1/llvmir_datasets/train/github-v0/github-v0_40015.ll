; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40015.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dispatch_queue_s = type opaque
%union.anon = type { i64, [56 x i8] }
%struct.dispatch_queue_attr_s = type opaque
%union.dispatch_object_t = type { %struct._os_object_s* }
%struct._os_object_s = type opaque

@done = global i32 0, align 4
@iterations = global i64 200000, align 8
@.str = private unnamed_addr constant [17 x i8] c"Dispatch Cascade\00", align 1
@queues = common global [80 x %struct.dispatch_queue_s*] zeroinitializer, align 16
@indices = common global [10000 x %union.anon] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [16 x i8] c"maxcount = %zd\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@_dispatch_main_q = external global %struct.dispatch_queue_s, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @dispatch_test_start(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %15, %2
  %8 = load i32, i32* %6, align 4
  %9 = icmp slt i32 %8, 80
  br i1 %9, label %10, label %18

10:                                               ; preds = %7
  %11 = call noalias %struct.dispatch_queue_s* @dispatch_queue_create(i8* null, %struct.dispatch_queue_attr_s* null) #6
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [80 x %struct.dispatch_queue_s*], [80 x %struct.dispatch_queue_s*]* @queues, i64 0, i64 %13
  store %struct.dispatch_queue_s* %11, %struct.dispatch_queue_s** %14, align 8
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %6, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %6, align 4
  br label %7

18:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %28, %18
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %20, 10000
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [10000 x %union.anon], [10000 x %union.anon]* @indices, i64 0, i64 %24
  %26 = bitcast %union.anon* %25 to i64*
  %27 = bitcast i64* %26 to i8*
  call void @cascade(i8* %27)
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %19

31:                                               ; preds = %19
  call void @dispatch_main() #7
  unreachable

32:                                               ; No predecessors!
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

declare void @dispatch_test_start(i8*) #1

; Function Attrs: nounwind
declare noalias %struct.dispatch_queue_s* @dispatch_queue_create(i8*, %struct.dispatch_queue_attr_s*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cascade(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to i64*
  store i64* %6, i64** %4, align 8
  %7 = load i32, i32* @done, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %28

10:                                               ; preds = %1
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, 1
  store i64 %13, i64* %3, align 8
  %14 = load i64, i64* %3, align 8
  %15 = icmp ult i64 %14, 80
  br i1 %15, label %16, label %23

16:                                               ; preds = %10
  %17 = load i64, i64* %3, align 8
  %18 = load i64*, i64** %4, align 8
  store i64 %17, i64* %18, align 8
  %19 = load i64, i64* %3, align 8
  %20 = getelementptr inbounds [80 x %struct.dispatch_queue_s*], [80 x %struct.dispatch_queue_s*]* @queues, i64 0, i64 %19
  %21 = load %struct.dispatch_queue_s*, %struct.dispatch_queue_s** %20, align 8
  %22 = load i8*, i8** %2, align 8
  call void @dispatch_async_f(%struct.dispatch_queue_s* %21, i8* %22, void (i8*)* @cascade) #6
  br label %23

23:                                               ; preds = %16, %10
  %24 = atomicrmw sub i64* @iterations, i64 1 seq_cst
  %25 = sub i64 %24, 1
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 1, i32* @done, align 4
  call void @histogram()
  call void @dispatch_async_f(%struct.dispatch_queue_s* @_dispatch_main_q, i8* null, void (i8*)* @cleanup) #6
  br label %28

28:                                               ; preds = %27, %23, %9
  ret void
}

; Function Attrs: noreturn nounwind
declare void @dispatch_main() #3

; Function Attrs: nounwind
declare void @dispatch_async_f(%struct.dispatch_queue_s*, i8*, void (i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @histogram() #0 {
  %1 = alloca [80 x i64], align 16
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = bitcast [80 x i64]* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 640, i1 false)
  store i64 0, i64* %2, align 8
  store i64 0, i64* %3, align 8
  br label %10

10:                                               ; preds = %34, %0
  %11 = load i64, i64* %3, align 8
  %12 = icmp ult i64 %11, 80
  br i1 %12, label %13, label %37

13:                                               ; preds = %10
  store i64 0, i64* %4, align 8
  br label %14

14:                                               ; preds = %30, %13
  %15 = load i64, i64* %4, align 8
  %16 = icmp ult i64 %15, 10000
  br i1 %16, label %17, label %33

17:                                               ; preds = %14
  %18 = load i64, i64* %4, align 8
  %19 = getelementptr inbounds [10000 x %union.anon], [10000 x %union.anon]* @indices, i64 0, i64 %18
  %20 = bitcast %union.anon* %19 to i64*
  %21 = load i64, i64* %20, align 16
  %22 = load i64, i64* %3, align 8
  %23 = icmp eq i64 %21, %22
  br i1 %23, label %24, label %29

24:                                               ; preds = %17
  %25 = load i64, i64* %3, align 8
  %26 = getelementptr inbounds [80 x i64], [80 x i64]* %1, i64 0, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %26, align 8
  br label %29

29:                                               ; preds = %24, %17
  br label %30

30:                                               ; preds = %29
  %31 = load i64, i64* %4, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %4, align 8
  br label %14

33:                                               ; preds = %14
  br label %34

34:                                               ; preds = %33
  %35 = load i64, i64* %3, align 8
  %36 = add i64 %35, 1
  store i64 %36, i64* %3, align 8
  br label %10

37:                                               ; preds = %10
  store i64 0, i64* %3, align 8
  br label %38

38:                                               ; preds = %52, %37
  %39 = load i64, i64* %3, align 8
  %40 = icmp ult i64 %39, 80
  br i1 %40, label %41, label %55

41:                                               ; preds = %38
  %42 = load i64, i64* %3, align 8
  %43 = getelementptr inbounds [80 x i64], [80 x i64]* %1, i64 0, i64 %42
  %44 = load i64, i64* %43, align 8
  %45 = load i64, i64* %2, align 8
  %46 = icmp ugt i64 %44, %45
  br i1 %46, label %47, label %51

47:                                               ; preds = %41
  %48 = load i64, i64* %3, align 8
  %49 = getelementptr inbounds [80 x i64], [80 x i64]* %1, i64 0, i64 %48
  %50 = load i64, i64* %49, align 8
  store i64 %50, i64* %2, align 8
  br label %51

51:                                               ; preds = %47, %41
  br label %52

52:                                               ; preds = %51
  %53 = load i64, i64* %3, align 8
  %54 = add i64 %53, 1
  store i64 %54, i64* %3, align 8
  br label %38

55:                                               ; preds = %38
  %56 = load i64, i64* %2, align 8
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i64 %56)
  store i64 20, i64* %6, align 8
  br label %58

58:                                               ; preds = %87, %55
  %59 = load i64, i64* %6, align 8
  %60 = icmp ugt i64 %59, 0
  br i1 %60, label %61, label %90

61:                                               ; preds = %58
  store i64 0, i64* %5, align 8
  br label %62

62:                                               ; preds = %82, %61
  %63 = load i64, i64* %5, align 8
  %64 = icmp ult i64 %63, 80
  br i1 %64, label %65, label %85

65:                                               ; preds = %62
  %66 = load i64, i64* %5, align 8
  %67 = getelementptr inbounds [80 x i64], [80 x i64]* %1, i64 0, i64 %66
  %68 = load i64, i64* %67, align 8
  %69 = uitofp i64 %68 to double
  %70 = load i64, i64* %2, align 8
  %71 = uitofp i64 %70 to double
  %72 = fdiv double %69, %71
  store double %72, double* %7, align 8
  %73 = load double, double* %7, align 8
  %74 = fmul double %73, 2.000000e+01
  store double %74, double* %8, align 8
  %75 = load double, double* %8, align 8
  %76 = load i64, i64* %6, align 8
  %77 = uitofp i64 %76 to double
  %78 = fcmp ogt double %75, %77
  %79 = zext i1 %78 to i64
  %80 = select i1 %78, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0)
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %80)
  br label %82

82:                                               ; preds = %65
  %83 = load i64, i64* %5, align 8
  %84 = add i64 %83, 1
  store i64 %84, i64* %5, align 8
  br label %62

85:                                               ; preds = %62
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %87

87:                                               ; preds = %85
  %88 = load i64, i64* %6, align 8
  %89 = add i64 %88, -1
  store i64 %89, i64* %6, align 8
  br label %58

90:                                               ; preds = %58
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cleanup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %union.dispatch_object_t, align 8
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  br label %5

5:                                                ; preds = %18, %1
  %6 = load i64, i64* %3, align 8
  %7 = icmp ult i64 %6, 80
  br i1 %7, label %8, label %21

8:                                                ; preds = %5
  %9 = load i64, i64* %3, align 8
  %10 = getelementptr inbounds [80 x %struct.dispatch_queue_s*], [80 x %struct.dispatch_queue_s*]* @queues, i64 0, i64 %9
  %11 = load %struct.dispatch_queue_s*, %struct.dispatch_queue_s** %10, align 8
  call void @dispatch_sync_f(%struct.dispatch_queue_s* %11, i8* null, void (i8*)* @noop) #6
  %12 = bitcast %union.dispatch_object_t* %4 to %struct.dispatch_queue_s**
  %13 = load i64, i64* %3, align 8
  %14 = getelementptr inbounds [80 x %struct.dispatch_queue_s*], [80 x %struct.dispatch_queue_s*]* @queues, i64 0, i64 %13
  %15 = load %struct.dispatch_queue_s*, %struct.dispatch_queue_s** %14, align 8
  store %struct.dispatch_queue_s* %15, %struct.dispatch_queue_s** %12, align 8
  %16 = getelementptr inbounds %union.dispatch_object_t, %union.dispatch_object_t* %4, i32 0, i32 0
  %17 = load %struct._os_object_s*, %struct._os_object_s** %16, align 8
  call void @dispatch_release(%struct._os_object_s* %17) #6
  br label %18

18:                                               ; preds = %8
  %19 = load i64, i64* %3, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %3, align 8
  br label %5

21:                                               ; preds = %5
  call void @test_stop() #8
  unreachable

22:                                               ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @dispatch_sync_f(%struct.dispatch_queue_s*, i8*, void (i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @dispatch_release(%struct._os_object_s*) #2

; Function Attrs: noreturn
declare void @test_stop() #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
