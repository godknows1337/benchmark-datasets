; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24734.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@communication = global i64 0, align 8
@total = global i64 0, align 8
@masksize = internal global i32 0, align 4
@chunk = internal global [262144 x i8] zeroinitializer, align 16
@mask = internal global [2916 x double] zeroinitializer, align 16
@rank = external global i32, align 4
@infd = external global i32, align 4
@start = common global i64 0, align 8
@end = common global i64 0, align 8
@outfd = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @gauss_filter() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 256, i32* %3, align 4
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %100, %0
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 512
  br i1 %11, label %12, label %103

12:                                               ; preds = %9
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %96, %12
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 512
  br i1 %15, label %16, label %99

16:                                               ; preds = %13
  store double 0.000000e+00, double* %4, align 8
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %77, %16
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* @masksize, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %80

21:                                               ; preds = %17
  store i32 0, i32* %8, align 4
  br label %22

22:                                               ; preds = %73, %21
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* @masksize, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %76

26:                                               ; preds = %22
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* %3, align 4
  %29 = sub nsw i32 %27, %28
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %26
  %32 = load i32, i32* %7, align 4
  %33 = sub nsw i32 511, %32
  br label %38

34:                                               ; preds = %26
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %3, align 4
  %37 = sub nsw i32 %35, %36
  br label %38

38:                                               ; preds = %34, %31
  %39 = phi i32 [ %33, %31 ], [ %37, %34 ]
  store i32 %39, i32* %1, align 4
  %40 = load i32, i32* %6, align 4
  %41 = load i32, i32* %3, align 4
  %42 = sub nsw i32 %40, %41
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %38
  %45 = load i32, i32* %8, align 4
  %46 = sub nsw i32 511, %45
  br label %51

47:                                               ; preds = %38
  %48 = load i32, i32* %6, align 4
  %49 = load i32, i32* %3, align 4
  %50 = sub nsw i32 %48, %49
  br label %51

51:                                               ; preds = %47, %44
  %52 = phi i32 [ %46, %44 ], [ %50, %47 ]
  store i32 %52, i32* %2, align 4
  %53 = load i32, i32* %1, align 4
  %54 = mul nsw i32 %53, 512
  %55 = load i32, i32* %2, align 4
  %56 = add nsw i32 %54, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [262144 x i8], [262144 x i8]* @chunk, i64 0, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = sitofp i32 %60 to double
  %62 = load i32, i32* %7, align 4
  %63 = load i32, i32* @masksize, align 4
  %64 = mul nsw i32 %62, %63
  %65 = load i32, i32* %8, align 4
  %66 = add nsw i32 %64, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [2916 x double], [2916 x double]* @mask, i64 0, i64 %67
  %69 = load double, double* %68, align 8
  %70 = fmul double %61, %69
  %71 = load double, double* %4, align 8
  %72 = fadd double %71, %70
  store double %72, double* %4, align 8
  br label %73

73:                                               ; preds = %51
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %8, align 4
  br label %22

76:                                               ; preds = %22
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %7, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %7, align 4
  br label %17

80:                                               ; preds = %17
  %81 = load double, double* %4, align 8
  %82 = fcmp ogt double %81, 2.550000e+02
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  br label %87

84:                                               ; preds = %80
  %85 = load double, double* %4, align 8
  %86 = fptosi double %85 to i32
  br label %87

87:                                               ; preds = %84, %83
  %88 = phi i32 [ 255, %83 ], [ %86, %84 ]
  %89 = trunc i32 %88 to i8
  %90 = load i32, i32* %5, align 4
  %91 = mul nsw i32 %90, 512
  %92 = load i32, i32* %6, align 4
  %93 = add nsw i32 %91, %92
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [262144 x i8], [262144 x i8]* @chunk, i64 0, i64 %94
  store i8 %89, i8* %95, align 1
  br label %96

96:                                               ; preds = %87
  %97 = load i32, i32* %6, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %6, align 4
  br label %13

99:                                               ; preds = %13
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %5, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %5, align 4
  br label %9

103:                                              ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @timer_init()
  %7 = load i32, i32* %4, align 4
  store i64 0, i64* @total, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i64 0
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 @atoi(i8* %10) #3
  store i32 %11, i32* @rank, align 4
  call void @open_noc_connectors()
  %12 = load i32, i32* @infd, align 4
  %13 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @data_receive to i32 (i32, i32*, i64, ...)*)(i32 %12, i32* @masksize, i64 4)
  %14 = load i32, i32* @infd, align 4
  %15 = load i32, i32* @masksize, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 8, %16
  %18 = load i32, i32* @masksize, align 4
  %19 = sext i32 %18 to i64
  %20 = mul i64 %17, %19
  %21 = call i32 (i32, double*, i64, ...) bitcast (i32 (...)* @data_receive to i32 (i32, double*, i64, ...)*)(i32 %14, double* getelementptr inbounds ([2916 x double], [2916 x double]* @mask, i32 0, i32 0), i64 %20)
  br label %22

22:                                               ; preds = %39, %2
  %23 = load i32, i32* @infd, align 4
  %24 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @data_receive to i32 (i32, i32*, i64, ...)*)(i32 %23, i32* %6, i64 4)
  %25 = load i32, i32* %6, align 4
  switch i32 %25, label %38 [
    i32 1, label %26
  ]

26:                                               ; preds = %22
  %27 = load i32, i32* @infd, align 4
  %28 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @data_receive to i32 (i32, i8*, i32, ...)*)(i32 %27, i8* getelementptr inbounds ([262144 x i8], [262144 x i8]* @chunk, i32 0, i32 0), i32 262144)
  %29 = call i64 @timer_get()
  store i64 %29, i64* @start, align 8
  call void @gauss_filter()
  %30 = call i64 @timer_get()
  store i64 %30, i64* @end, align 8
  %31 = load i64, i64* @start, align 8
  %32 = load i64, i64* @end, align 8
  %33 = call i64 @timer_diff(i64 %31, i64 %32)
  %34 = load i64, i64* @total, align 8
  %35 = add i64 %34, %33
  store i64 %35, i64* @total, align 8
  %36 = load i32, i32* @outfd, align 4
  %37 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @data_send to i32 (i32, i8*, i32, ...)*)(i32 %36, i8* getelementptr inbounds ([262144 x i8], [262144 x i8]* @chunk, i32 0, i32 0), i32 262144)
  br label %39

38:                                               ; preds = %22
  br label %40

39:                                               ; preds = %26
  br label %22

40:                                               ; preds = %38
  %41 = load i32, i32* @outfd, align 4
  %42 = call i32 (i32, i64*, i64, ...) bitcast (i32 (...)* @data_send to i32 (i32, i64*, i64, ...)*)(i32 %41, i64* @total, i64 8)
  call void @close_noc_connectors()
  %43 = call i32 (i32, ...) bitcast (i32 (...)* @mppa_exit to i32 (i32, ...)*)(i32 0)
  ret i32 0
}

declare void @timer_init() #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare void @open_noc_connectors() #1

declare i32 @data_receive(...) #1

declare i64 @timer_get() #1

declare i64 @timer_diff(i64, i64) #1

declare i32 @data_send(...) #1

declare void @close_noc_connectors() #1

declare i32 @mppa_exit(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
