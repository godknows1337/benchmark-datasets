; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31142.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [48 x i8] c"Array Size: %d Stride %d Time: %f SpeedUP: %f \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @mysecond() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = alloca i32, align 4
  %3 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  store i32 %3, i32* %2, align 4
  %4 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = sitofp i64 %5 to double
  %7 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = sitofp i64 %8 to double
  %10 = fmul double %9, 0x3EB0C6F7A0B5ED8D
  %11 = fadd double %6, %10
  ret double %11
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @measure_access(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = call double @mysecond()
  store double %10, double* %7, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %27, %3
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %31

15:                                               ; preds = %11
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %9, align 4
  %18 = mul nsw i32 %17, 16
  %19 = load i32, i32* %5, align 4
  %20 = srem i32 %18, %19
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %16, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = add nsw i32 %24, 1
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %22, align 1
  br label %27

27:                                               ; preds = %15
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %9, align 4
  %30 = add nsw i32 %29, %28
  store i32 %30, i32* %9, align 4
  br label %11

31:                                               ; preds = %11
  %32 = call double @mysecond()
  store double %32, double* %8, align 8
  %33 = load double, double* %8, align 8
  %34 = load double, double* %7, align 8
  %35 = fsub double %33, %34
  ret double %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 64, i32* %6, align 4
  store i32 104857600, i32* %7, align 4
  store i32 1, i32* %9, align 4
  br label %12

12:                                               ; preds = %32, %2
  %13 = load i32, i32* %9, align 4
  %14 = icmp slt i32 %13, 2
  br i1 %14, label %15, label %35

15:                                               ; preds = %12
  %16 = call noalias i8* @malloc(i64 104857600) #3
  store i8* %16, i8** %10, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load i32, i32* %9, align 4
  %19 = call double @measure_access(i8* %17, i32 104857600, i32 %18)
  store double %19, double* %11, align 8
  %20 = load i32, i32* %9, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %15
  %23 = load double, double* %11, align 8
  store double %23, double* %8, align 8
  br label %24

24:                                               ; preds = %22, %15
  %25 = load i32, i32* %9, align 4
  %26 = load double, double* %11, align 8
  %27 = load double, double* %8, align 8
  %28 = load double, double* %11, align 8
  %29 = fdiv double %27, %28
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0), i32 104857600, i32 %25, double %26, double %29)
  %31 = load i8*, i8** %10, align 8
  call void @free(i8* %31) #3
  br label %32

32:                                               ; preds = %24
  %33 = load i32, i32* %9, align 4
  %34 = mul nsw i32 %33, 2
  store i32 %34, i32* %9, align 4
  br label %12

35:                                               ; preds = %12
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
