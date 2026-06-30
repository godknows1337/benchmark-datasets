; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46427.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"Data file created\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"problem during %s data file creation\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"Result file created\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"problem during %s result file creation\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Bad arglist code for: '%s'\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"y0_inp.ref\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"error opening file\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"y0_out.ref2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp sgt i32 %6, 1
  br i1 %7, label %8, label %41

8:                                                ; preds = %2
  %9 = load i8**, i8*** %5, align 8
  %10 = getelementptr inbounds i8*, i8** %9, i64 1
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 @atoi(i8* %11) #4
  switch i32 %12, label %35 [
    i32 1, label %13
    i32 2, label %24
  ]

13:                                               ; preds = %8
  %14 = call i32 @create_Data_file()
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %13
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  br label %23

18:                                               ; preds = %13
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 0
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i8* %21)
  br label %23

23:                                               ; preds = %18, %16
  br label %40

24:                                               ; preds = %8
  %25 = call i32 @create_Result_file()
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  br label %34

29:                                               ; preds = %24
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 0
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* %32)
  br label %34

34:                                               ; preds = %29, %27
  br label %40

35:                                               ; preds = %8
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 0
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %38)
  store i32 -1, i32* %3, align 4
  br label %59

40:                                               ; preds = %34, %23
  br label %58

41:                                               ; preds = %2
  %42 = call i32 @create_Data_file()
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %41
  %45 = load i8**, i8*** %5, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i64 0
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i8* %47)
  br label %49

49:                                               ; preds = %44, %41
  %50 = call i32 @create_Result_file()
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  %53 = load i8**, i8*** %5, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i64 0
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* %55)
  br label %57

57:                                               ; preds = %52, %49
  br label %58

58:                                               ; preds = %57, %40
  store i32 0, i32* %3, align 4
  br label %59

59:                                               ; preds = %58, %35
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @create_Data_file() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [20000 x double], align 16
  %5 = alloca double, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8** %6, align 8
  store i32 20000, i32* %3, align 4
  %8 = call double @sqrt(double 2.000000e+00) #5
  store double %8, double* %5, align 8
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %21, %0
  %10 = load i32, i32* %2, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %24

13:                                               ; preds = %9
  %14 = load double, double* %5, align 8
  %15 = load i32, i32* %2, align 4
  %16 = sitofp i32 %15 to double
  %17 = fmul double %14, %16
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [20000 x double], [20000 x double]* %4, i64 0, i64 %19
  store double %17, double* %20, align 8
  br label %21

21:                                               ; preds = %13
  %22 = load i32, i32* %2, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %2, align 4
  br label %9

24:                                               ; preds = %9
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 (i8*, i32, ...) @open(i8* %25, i32 578, i32 511)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %33, label %29

29:                                               ; preds = %24
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  %31 = load i32, i32* %7, align 4
  %32 = call i32 @close(i32 %31)
  store i32 -1, i32* %1, align 4
  br label %51

33:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %34

34:                                               ; preds = %45, %33
  %35 = load i32, i32* %2, align 4
  %36 = load i32, i32* %3, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %48

38:                                               ; preds = %34
  %39 = load i32, i32* %7, align 4
  %40 = load i32, i32* %2, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [20000 x double], [20000 x double]* %4, i64 0, i64 %41
  %43 = bitcast double* %42 to i8*
  %44 = call i64 @write(i32 %39, i8* %43, i64 8)
  br label %45

45:                                               ; preds = %38
  %46 = load i32, i32* %2, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %2, align 4
  br label %34

48:                                               ; preds = %34
  %49 = load i32, i32* %7, align 4
  %50 = call i32 @close(i32 %49)
  store i32 0, i32* %1, align 4
  br label %51

51:                                               ; preds = %48, %29
  %52 = load i32, i32* %1, align 4
  ret i32 %52
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @create_Result_file() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [20000 x double], align 16
  %5 = alloca double, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8** %6, align 8
  store i32 20000, i32* %3, align 4
  %8 = call double @sqrt(double 2.000000e+00) #5
  store double %8, double* %5, align 8
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %22, %0
  %10 = load i32, i32* %2, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %9
  %14 = load double, double* %5, align 8
  %15 = load i32, i32* %2, align 4
  %16 = sitofp i32 %15 to double
  %17 = fmul double %14, %16
  %18 = call double @y0(double %17) #5
  %19 = load i32, i32* %2, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [20000 x double], [20000 x double]* %4, i64 0, i64 %20
  store double %18, double* %21, align 8
  br label %22

22:                                               ; preds = %13
  %23 = load i32, i32* %2, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %2, align 4
  br label %9

25:                                               ; preds = %9
  %26 = load i8*, i8** %6, align 8
  %27 = call i32 (i8*, i32, ...) @open(i8* %26, i32 578, i32 511)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %34, label %30

30:                                               ; preds = %25
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  %32 = load i32, i32* %7, align 4
  %33 = call i32 @close(i32 %32)
  store i32 -1, i32* %1, align 4
  br label %52

34:                                               ; preds = %25
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %46, %34
  %36 = load i32, i32* %2, align 4
  %37 = load i32, i32* %3, align 4
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %49

39:                                               ; preds = %35
  %40 = load i32, i32* %7, align 4
  %41 = load i32, i32* %2, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [20000 x double], [20000 x double]* %4, i64 0, i64 %42
  %44 = bitcast double* %43 to i8*
  %45 = call i64 @write(i32 %40, i8* %44, i64 8)
  br label %46

46:                                               ; preds = %39
  %47 = load i32, i32* %2, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %2, align 4
  br label %35

49:                                               ; preds = %35
  %50 = load i32, i32* %7, align 4
  %51 = call i32 @close(i32 %50)
  store i32 0, i32* %1, align 4
  br label %52

52:                                               ; preds = %49, %30
  %53 = load i32, i32* %1, align 4
  ret i32 %53
}

; Function Attrs: nounwind
declare double @sqrt(double) #3

declare i32 @open(i8*, i32, ...) #2

declare i32 @close(i32) #2

declare i64 @write(i32, i8*, i64) #2

; Function Attrs: nounwind
declare double @y0(double) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
