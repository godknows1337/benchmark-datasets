; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37079.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"%f%c%c\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"%lf%c%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bytes_by_prefix(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %9, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), float* %7, i8* %4, i8* %5) #2
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 3
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %1
  store i32 -1, i32* %2, align 4
  br label %71

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %30

20:                                               ; preds = %17
  %21 = load float, float* %7, align 4
  %22 = fptosi float %21 to i32
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %28

26:                                               ; preds = %20
  %27 = load i32, i32* %8, align 4
  br label %28

28:                                               ; preds = %26, %25
  %29 = phi i32 [ -1, %25 ], [ %27, %26 ]
  store i32 %29, i32* %2, align 4
  br label %71

30:                                               ; preds = %17
  %31 = load i8, i8* %4, align 1
  %32 = sext i8 %31 to i32
  switch i32 %32, label %64 [
    i32 98, label %33
    i32 107, label %37
    i32 75, label %41
    i32 109, label %46
    i32 77, label %50
    i32 103, label %55
    i32 71, label %59
  ]

33:                                               ; preds = %30
  %34 = load float, float* %7, align 4
  %35 = fmul float %34, 5.120000e+02
  %36 = fptosi float %35 to i32
  store i32 %36, i32* %8, align 4
  br label %65

37:                                               ; preds = %30
  %38 = load float, float* %7, align 4
  %39 = fmul float %38, 1.024000e+03
  %40 = fptosi float %39 to i32
  store i32 %40, i32* %8, align 4
  br label %65

41:                                               ; preds = %30
  %42 = load float, float* %7, align 4
  %43 = fmul float %42, 1.024000e+03
  %44 = fmul float %43, 8.000000e+00
  %45 = fptosi float %44 to i32
  store i32 %45, i32* %8, align 4
  br label %65

46:                                               ; preds = %30
  %47 = load float, float* %7, align 4
  %48 = fmul float %47, 0x4130000000000000
  %49 = fptosi float %48 to i32
  store i32 %49, i32* %8, align 4
  br label %65

50:                                               ; preds = %30
  %51 = load float, float* %7, align 4
  %52 = fmul float %51, 0x4130000000000000
  %53 = fmul float %52, 8.000000e+00
  %54 = fptosi float %53 to i32
  store i32 %54, i32* %8, align 4
  br label %65

55:                                               ; preds = %30
  %56 = load float, float* %7, align 4
  %57 = fmul float %56, 0x41D0000000000000
  %58 = fptosi float %57 to i32
  store i32 %58, i32* %8, align 4
  br label %65

59:                                               ; preds = %30
  %60 = load float, float* %7, align 4
  %61 = fmul float %60, 0x41D0000000000000
  %62 = fmul float %61, 8.000000e+00
  %63 = fptosi float %62 to i32
  store i32 %63, i32* %8, align 4
  br label %65

64:                                               ; preds = %30
  store i32 -1, i32* %2, align 4
  br label %71

65:                                               ; preds = %59, %55, %50, %46, %41, %37, %33
  %66 = load i32, i32* %8, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  store i32 -1, i32* %2, align 4
  br label %71

69:                                               ; preds = %65
  %70 = load i32, i32* %8, align 4
  store i32 %70, i32* %2, align 4
  br label %71

71:                                               ; preds = %69, %68, %64, %28, %16
  %72 = load i32, i32* %2, align 4
  ret i32 %72
}

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lbytes_by_prefix(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca float, align 4
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %9, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), float* %7, i8* %4, i8* %5) #2
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 3
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %1
  store i64 -1, i64* %2, align 8
  br label %71

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %30

20:                                               ; preds = %17
  %21 = load float, float* %7, align 4
  %22 = fptosi float %21 to i64
  store i64 %22, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %28

26:                                               ; preds = %20
  %27 = load i64, i64* %8, align 8
  br label %28

28:                                               ; preds = %26, %25
  %29 = phi i64 [ -1, %25 ], [ %27, %26 ]
  store i64 %29, i64* %2, align 8
  br label %71

30:                                               ; preds = %17
  %31 = load i8, i8* %4, align 1
  %32 = sext i8 %31 to i32
  switch i32 %32, label %64 [
    i32 98, label %33
    i32 107, label %37
    i32 75, label %41
    i32 109, label %46
    i32 77, label %50
    i32 103, label %55
    i32 71, label %59
  ]

33:                                               ; preds = %30
  %34 = load float, float* %7, align 4
  %35 = fmul float %34, 5.120000e+02
  %36 = fptosi float %35 to i64
  store i64 %36, i64* %8, align 8
  br label %65

37:                                               ; preds = %30
  %38 = load float, float* %7, align 4
  %39 = fmul float %38, 1.024000e+03
  %40 = fptosi float %39 to i64
  store i64 %40, i64* %8, align 8
  br label %65

41:                                               ; preds = %30
  %42 = load float, float* %7, align 4
  %43 = fmul float %42, 1.024000e+03
  %44 = fmul float %43, 8.000000e+00
  %45 = fptosi float %44 to i64
  store i64 %45, i64* %8, align 8
  br label %65

46:                                               ; preds = %30
  %47 = load float, float* %7, align 4
  %48 = fmul float %47, 0x4130000000000000
  %49 = fptosi float %48 to i64
  store i64 %49, i64* %8, align 8
  br label %65

50:                                               ; preds = %30
  %51 = load float, float* %7, align 4
  %52 = fmul float %51, 0x4130000000000000
  %53 = fmul float %52, 8.000000e+00
  %54 = fptosi float %53 to i64
  store i64 %54, i64* %8, align 8
  br label %65

55:                                               ; preds = %30
  %56 = load float, float* %7, align 4
  %57 = fmul float %56, 0x41D0000000000000
  %58 = fptosi float %57 to i64
  store i64 %58, i64* %8, align 8
  br label %65

59:                                               ; preds = %30
  %60 = load float, float* %7, align 4
  %61 = fmul float %60, 0x41D0000000000000
  %62 = fmul float %61, 8.000000e+00
  %63 = fptosi float %62 to i64
  store i64 %63, i64* %8, align 8
  br label %65

64:                                               ; preds = %30
  store i64 -1, i64* %2, align 8
  br label %71

65:                                               ; preds = %59, %55, %50, %46, %41, %37, %33
  %66 = load i64, i64* %8, align 8
  %67 = icmp slt i64 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  store i64 -1, i64* %2, align 8
  br label %71

69:                                               ; preds = %65
  %70 = load i64, i64* %8, align 8
  store i64 %70, i64* %2, align 8
  br label %71

71:                                               ; preds = %69, %68, %64, %28, %16
  %72 = load i64, i64* %2, align 8
  ret i64 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @llbytes_by_prefix(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), double* %7, i8* %4, i8* %5) #2
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 3
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %1
  store i64 -1, i64* %2, align 8
  br label %71

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %30

20:                                               ; preds = %17
  %21 = load double, double* %7, align 8
  %22 = fptosi double %21 to i64
  store i64 %22, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %28

26:                                               ; preds = %20
  %27 = load i64, i64* %8, align 8
  br label %28

28:                                               ; preds = %26, %25
  %29 = phi i64 [ -1, %25 ], [ %27, %26 ]
  store i64 %29, i64* %2, align 8
  br label %71

30:                                               ; preds = %17
  %31 = load i8, i8* %4, align 1
  %32 = sext i8 %31 to i32
  switch i32 %32, label %64 [
    i32 98, label %33
    i32 107, label %37
    i32 75, label %41
    i32 109, label %46
    i32 77, label %50
    i32 103, label %55
    i32 71, label %59
  ]

33:                                               ; preds = %30
  %34 = load double, double* %7, align 8
  %35 = fmul double %34, 5.120000e+02
  %36 = fptosi double %35 to i64
  store i64 %36, i64* %8, align 8
  br label %65

37:                                               ; preds = %30
  %38 = load double, double* %7, align 8
  %39 = fmul double %38, 1.024000e+03
  %40 = fptosi double %39 to i64
  store i64 %40, i64* %8, align 8
  br label %65

41:                                               ; preds = %30
  %42 = load double, double* %7, align 8
  %43 = fmul double %42, 1.024000e+03
  %44 = fmul double %43, 8.000000e+00
  %45 = fptosi double %44 to i64
  store i64 %45, i64* %8, align 8
  br label %65

46:                                               ; preds = %30
  %47 = load double, double* %7, align 8
  %48 = fmul double %47, 0x4130000000000000
  %49 = fptosi double %48 to i64
  store i64 %49, i64* %8, align 8
  br label %65

50:                                               ; preds = %30
  %51 = load double, double* %7, align 8
  %52 = fmul double %51, 0x4130000000000000
  %53 = fmul double %52, 8.000000e+00
  %54 = fptosi double %53 to i64
  store i64 %54, i64* %8, align 8
  br label %65

55:                                               ; preds = %30
  %56 = load double, double* %7, align 8
  %57 = fmul double %56, 0x41D0000000000000
  %58 = fptosi double %57 to i64
  store i64 %58, i64* %8, align 8
  br label %65

59:                                               ; preds = %30
  %60 = load double, double* %7, align 8
  %61 = fmul double %60, 0x41D0000000000000
  %62 = fmul double %61, 8.000000e+00
  %63 = fptosi double %62 to i64
  store i64 %63, i64* %8, align 8
  br label %65

64:                                               ; preds = %30
  store i64 -1, i64* %2, align 8
  br label %71

65:                                               ; preds = %59, %55, %50, %46, %41, %37, %33
  %66 = load i64, i64* %8, align 8
  %67 = icmp slt i64 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  store i64 -1, i64* %2, align 8
  br label %71

69:                                               ; preds = %65
  %70 = load i64, i64* %8, align 8
  store i64 %70, i64* %2, align 8
  br label %71

71:                                               ; preds = %69, %68, %64, %28, %16
  %72 = load i64, i64* %2, align 8
  ret i64 %72
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
