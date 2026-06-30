; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"\0AProcedure Call Overhead(Mean) : %lf\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"\0AProcedure Call Overhead(Variance) : %lf\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"\0AProcedure Call Overhead(Standard Deviation) : %lf\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @functioncall(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  ret i32 7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca [10000 x i64], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  store i64 2, i64* %1, align 8
  %23 = call i32 (i32, i64, i64*, ...) bitcast (i32 (...)* @sched_setaffinity to i32 (i32, i64, i64*, ...)*)(i32 0, i64 8, i64* %1)
  store double 0.000000e+00, double* %9, align 8
  store double 0.000000e+00, double* %10, align 8
  store double 0.000000e+00, double* %11, align 8
  store i32 1, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %24 = call i64 @time(i64* null) #3
  %25 = trunc i64 %24 to i32
  call void @srand(i32 %25) #3
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  store i32 0, i32* %21, align 4
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %77, %0
  %27 = load i32, i32* %2, align 4
  %28 = icmp slt i32 %27, 10000
  br i1 %28, label %29, label %80

29:                                               ; preds = %26
  %30 = call i32 @rand() #3
  store i32 %30, i32* %15, align 4
  %31 = call i32 @rand() #3
  store i32 %31, i32* %16, align 4
  %32 = call i32 @rand() #3
  store i32 %32, i32* %17, align 4
  %33 = call i32 @rand() #3
  store i32 %33, i32* %18, align 4
  %34 = call i32 @rand() #3
  store i32 %34, i32* %19, align 4
  %35 = call i32 @rand() #3
  store i32 %35, i32* %20, align 4
  %36 = call i32 @rand() #3
  store i32 %36, i32* %21, align 4
  %37 = call { i32, i32 } asm sideeffect "cpuid\0A\09rdtsc\0A\09mov %edx, $0\0A\09mov %eax, $1\0A\09", "=r,=r,~{rax},~{rbx},~{rcx},~{rdx},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %38 = extractvalue { i32, i32 } %37, 0
  %39 = extractvalue { i32, i32 } %37, 1
  store i32 %38, i32* %3, align 4
  store i32 %39, i32* %4, align 4
  %40 = load i32, i32* %15, align 4
  %41 = load i32, i32* %16, align 4
  %42 = load i32, i32* %17, align 4
  %43 = load i32, i32* %18, align 4
  %44 = load i32, i32* %19, align 4
  %45 = load i32, i32* %20, align 4
  %46 = load i32, i32* %21, align 4
  %47 = call i32 @functioncall(i32 %40, i32 %41, i32 %42, i32 %43, i32 %44, i32 %45, i32 %46)
  store i32 %47, i32* %13, align 4
  %48 = call { i32, i32 } asm sideeffect "rdtscp\0A\09mov %edx, $0\0A\09mov %eax, $1\0A\09cpuid\0A\09", "=r,=r,~{rax},~{rbx},~{rcx},~{rdx},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %49 = extractvalue { i32, i32 } %48, 0
  %50 = extractvalue { i32, i32 } %48, 1
  store i32 %49, i32* %5, align 4
  store i32 %50, i32* %6, align 4
  %51 = load i32, i32* %3, align 4
  %52 = zext i32 %51 to i64
  %53 = shl i64 %52, 32
  %54 = load i32, i32* %4, align 4
  %55 = zext i32 %54 to i64
  %56 = or i64 %53, %55
  store i64 %56, i64* %7, align 8
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = shl i64 %58, 32
  %60 = load i32, i32* %6, align 4
  %61 = zext i32 %60 to i64
  %62 = or i64 %59, %61
  store i64 %62, i64* %8, align 8
  %63 = load i64, i64* %8, align 8
  %64 = load i64, i64* %7, align 8
  %65 = sub i64 %63, %64
  %66 = sub i64 %65, 34
  store i64 %66, i64* %22, align 8
  %67 = load i64, i64* %22, align 8
  %68 = icmp slt i64 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %29
  %70 = load i32, i32* %2, align 4
  %71 = add nsw i32 %70, -1
  store i32 %71, i32* %2, align 4
  br label %77

72:                                               ; preds = %29
  %73 = load i64, i64* %22, align 8
  %74 = load i32, i32* %2, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [10000 x i64], [10000 x i64]* %12, i64 0, i64 %75
  store i64 %73, i64* %76, align 8
  br label %77

77:                                               ; preds = %72, %69
  %78 = load i32, i32* %2, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %2, align 4
  br label %26

80:                                               ; preds = %26
  store i32 0, i32* %2, align 4
  br label %81

81:                                               ; preds = %93, %80
  %82 = load i32, i32* %2, align 4
  %83 = icmp slt i32 %82, 10000
  br i1 %83, label %84, label %96

84:                                               ; preds = %81
  %85 = load i32, i32* %2, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [10000 x i64], [10000 x i64]* %12, i64 0, i64 %86
  %88 = load i64, i64* %87, align 8
  %89 = sitofp i64 %88 to double
  %90 = fdiv double %89, 1.000000e+04
  %91 = load double, double* %9, align 8
  %92 = fadd double %91, %90
  store double %92, double* %9, align 8
  br label %93

93:                                               ; preds = %84
  %94 = load i32, i32* %2, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %2, align 4
  br label %81

96:                                               ; preds = %81
  store i32 0, i32* %2, align 4
  br label %97

97:                                               ; preds = %112, %96
  %98 = load i32, i32* %2, align 4
  %99 = icmp slt i32 %98, 10000
  br i1 %99, label %100, label %115

100:                                              ; preds = %97
  %101 = load i32, i32* %2, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [10000 x i64], [10000 x i64]* %12, i64 0, i64 %102
  %104 = load i64, i64* %103, align 8
  %105 = sitofp i64 %104 to double
  %106 = load double, double* %9, align 8
  %107 = fsub double %105, %106
  %108 = call double @pow(double %107, double 2.000000e+00) #3
  %109 = fdiv double %108, 1.000000e+04
  %110 = load double, double* %10, align 8
  %111 = fadd double %110, %109
  store double %111, double* %10, align 8
  br label %112

112:                                              ; preds = %100
  %113 = load i32, i32* %2, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %2, align 4
  br label %97

115:                                              ; preds = %97
  %116 = load double, double* %10, align 8
  %117 = call double @sqrt(double %116) #3
  store double %117, double* %11, align 8
  %118 = load double, double* %9, align 8
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), double %118)
  %120 = load double, double* %10, align 8
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), double %120)
  %122 = load double, double* %11, align 8
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.2, i32 0, i32 0), double %122)
  ret void
}

declare i32 @sched_setaffinity(...) #1

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1579, i32 1587, i32 1609, i32 1640, i32 1676}
!3 = !{i32 1865, i32 1874, i32 1899, i32 1926, i32 1945}
