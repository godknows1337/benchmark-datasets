; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37697.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [10 x i8] c"ratioeval\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"Ratio failed to converge: eps = %e; using ratio = 1.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @ratioeval(double %0, i32 %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [128 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  store double %0, double* %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  store double 1.000000e+00, double* %17, align 8
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load double, double* %17, align 8
  store double %21, double* %4, align 8
  br label %115

22:                                               ; preds = %3
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load double, double* %5, align 8
  store double %26, double* %4, align 8
  br label %115

27:                                               ; preds = %22
  %28 = load i32, i32* %7, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sitofp i32 %29 to double
  store double %30, double* %12, align 8
  %31 = load double, double* %5, align 8
  %32 = fdiv double 1.000000e+00, %31
  store double %32, double* %11, align 8
  %33 = load double, double* %11, align 8
  %34 = load double, double* %12, align 8
  %35 = fsub double %33, %34
  %36 = call double @llvm.fabs.f64(double %35)
  %37 = fcmp olt double %36, 1.000000e-03
  br i1 %37, label %38, label %40

38:                                               ; preds = %27
  %39 = load double, double* %17, align 8
  store double %39, double* %4, align 8
  br label %115

40:                                               ; preds = %27
  %41 = load double, double* %11, align 8
  %42 = load double, double* %12, align 8
  %43 = fcmp ogt double %41, %42
  br i1 %43, label %44, label %49

44:                                               ; preds = %40
  %45 = load double, double* %11, align 8
  %46 = load double, double* %12, align 8
  %47 = fdiv double 1.000000e+00, %46
  %48 = call double @pow(double %45, double %47) #4
  store double %48, double* %17, align 8
  br label %52

49:                                               ; preds = %40
  %50 = load double, double* %5, align 8
  %51 = fsub double 1.000000e+00, %50
  store double %51, double* %17, align 8
  br label %52

52:                                               ; preds = %49, %44
  store i32 0, i32* %10, align 4
  br label %53

53:                                               ; preds = %91, %52
  %54 = load i32, i32* %10, align 4
  %55 = icmp slt i32 %54, 100
  br i1 %55, label %56, label %94

56:                                               ; preds = %53
  %57 = load double, double* %17, align 8
  %58 = load double, double* %12, align 8
  %59 = fsub double %58, 1.000000e+00
  %60 = call double @pow(double %57, double %59) #4
  store double %60, double* %13, align 8
  %61 = load double, double* %17, align 8
  %62 = load double, double* %13, align 8
  %63 = fmul double %61, %62
  store double %63, double* %14, align 8
  %64 = load double, double* %17, align 8
  %65 = fsub double %64, 1.000000e+00
  store double %65, double* %15, align 8
  %66 = load double, double* %11, align 8
  %67 = load double, double* %15, align 8
  %68 = fmul double %66, %67
  %69 = load double, double* %14, align 8
  %70 = fsub double %68, %69
  %71 = fadd double %70, 1.000000e+00
  %72 = load double, double* %12, align 8
  %73 = load double, double* %13, align 8
  %74 = fmul double %72, %73
  %75 = load double, double* %14, align 8
  %76 = fsub double %75, 1.000000e+00
  %77 = load double, double* %15, align 8
  %78 = fdiv double %76, %77
  %79 = fsub double %74, %78
  %80 = fdiv double %71, %79
  store double %80, double* %16, align 8
  %81 = load double, double* %16, align 8
  %82 = load double, double* %17, align 8
  %83 = fadd double %82, %81
  store double %83, double* %17, align 8
  %84 = load double, double* %16, align 8
  %85 = load double, double* %17, align 8
  %86 = fdiv double %84, %85
  %87 = call double @llvm.fabs.f64(double %86)
  %88 = fcmp olt double %87, 1.000000e-05
  br i1 %88, label %89, label %90

89:                                               ; preds = %56
  br label %94

90:                                               ; preds = %56
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %10, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %10, align 4
  br label %53

94:                                               ; preds = %89, %53
  %95 = load i32, i32* %6, align 4
  %96 = icmp eq i32 %95, 3
  br i1 %96, label %97, label %100

97:                                               ; preds = %94
  %98 = load double, double* %17, align 8
  %99 = fdiv double 1.000000e+00, %98
  store double %99, double* %17, align 8
  br label %100

100:                                              ; preds = %97, %94
  %101 = load i32, i32* %10, align 4
  %102 = icmp sle i32 %101, 98
  br i1 %102, label %103, label %105

103:                                              ; preds = %100
  %104 = load double, double* %17, align 8
  store double %104, double* %4, align 8
  br label %115

105:                                              ; preds = %100
  %106 = load double, double* %16, align 8
  %107 = load double, double* %17, align 8
  %108 = fdiv double %106, %107
  %109 = call double @llvm.fabs.f64(double %108)
  store double %109, double* %16, align 8
  %110 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  %111 = load double, double* %16, align 8
  %112 = call i32 (i8*, i8*, ...) @sprintf(i8* %110, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), double %111) #4
  %113 = load i8*, i8** %8, align 8
  %114 = getelementptr inbounds [128 x i8], [128 x i8]* %9, i32 0, i32 0
  call void @ctlwarning(i8* %113, i8* %114)
  store double 1.000000e+00, double* %4, align 8
  br label %115

115:                                              ; preds = %105, %103, %38, %25, %20
  %116 = load double, double* %4, align 8
  ret double %116
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlwarning(i8*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
