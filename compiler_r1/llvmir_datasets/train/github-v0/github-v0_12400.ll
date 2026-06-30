; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12400.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.BPNN = type { i32, i32, i32, float*, float*, float*, float*, float*, float*, float**, float**, float**, float** }

@layer_size = global i32 0, align 4
@.str = private unnamed_addr constant [62 x i8] c"{ \22status\22: %d, \22options\22: \22%d\22, \22time\22: %f, \22output\22: %ld }\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"usage: backprop <num of input elements>\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @backprop_face() #0 {
  %1 = alloca %struct.BPNN*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  store double 0.000000e+00, double* %8, align 8
  store double 0x4025B616A3800000, double* %9, align 8
  store double 1.000000e-05, double* %10, align 8
  store i32 2850000, i32* %11, align 4
  %13 = load i32, i32* @layer_size, align 4
  %14 = call %struct.BPNN* (i32, i32, i32, ...) bitcast (%struct.BPNN* (...)* @bpnn_create to %struct.BPNN* (i32, i32, i32, ...)*)(i32 %13, i32 16, i32 1)
  store %struct.BPNN* %14, %struct.BPNN** %1, align 8
  %15 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  call void @load(%struct.BPNN* %15)
  %16 = call i64 (...) @gettime()
  store i64 %16, i64* %6, align 8
  %17 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  call void (%struct.BPNN*, float*, float*, ...) bitcast (void (...)* @bpnn_train_kernel to void (%struct.BPNN*, float*, float*, ...)*)(%struct.BPNN* %17, float* %4, float* %5)
  %18 = call i64 (...) @gettime()
  store i64 %18, i64* %7, align 8
  store i32 1, i32* %2, align 4
  br label %19

19:                                               ; preds = %51, %0
  %20 = load i32, i32* %2, align 4
  %21 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  %22 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp sle i32 %20, %23
  br i1 %24, label %25, label %54

25:                                               ; preds = %19
  store i32 1, i32* %3, align 4
  br label %26

26:                                               ; preds = %47, %25
  %27 = load i32, i32* %3, align 4
  %28 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  %29 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = icmp sle i32 %27, %30
  br i1 %31, label %32, label %50

32:                                               ; preds = %26
  %33 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  %34 = getelementptr inbounds %struct.BPNN, %struct.BPNN* %33, i32 0, i32 10
  %35 = load float**, float*** %34, align 8
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds float*, float** %35, i64 %37
  %39 = load float*, float** %38, align 8
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float* %39, i64 %41
  %43 = load float, float* %42, align 4
  %44 = fpext float %43 to double
  %45 = load double, double* %8, align 8
  %46 = fadd double %45, %44
  store double %46, double* %8, align 8
  br label %47

47:                                               ; preds = %32
  %48 = load i32, i32* %3, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %3, align 4
  br label %26

50:                                               ; preds = %26
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %2, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %2, align 4
  br label %19

54:                                               ; preds = %19
  %55 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  call void (%struct.BPNN*, ...) bitcast (void (...)* @bpnn_free to void (%struct.BPNN*, ...)*)(%struct.BPNN* %55)
  store double 1.000000e-01, double* %12, align 8
  %56 = load i32, i32* @layer_size, align 4
  %57 = load i64, i64* %7, align 8
  %58 = load i64, i64* %6, align 8
  %59 = sub nsw i64 %57, %58
  %60 = sitofp i64 %59 to float
  %61 = fdiv float %60, 1.000000e+06
  %62 = fpext float %61 to double
  %63 = load double, double* %8, align 8
  %64 = load i32, i32* @layer_size, align 4
  %65 = sitofp i32 %64 to double
  %66 = fmul double %63, %65
  %67 = load double, double* %12, align 8
  %68 = fmul double %66, %67
  %69 = call double @llvm.floor.f64(double %68)
  %70 = fptosi double %69 to i64
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), i32 1, i32 %56, double %62, i64 %70)
  ret void
}

declare %struct.BPNN* @bpnn_create(...) #1

declare void @load(%struct.BPNN*) #1

declare i64 @gettime(...) #1

declare void @bpnn_train_kernel(...) #1

declare void @bpnn_free(...) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 2
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #6
  store i32 %15, i32* @layer_size, align 4
  call void @backprop_face()
  call void @exit(i32 0) #5
  unreachable

16:                                               ; No predecessors!
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
