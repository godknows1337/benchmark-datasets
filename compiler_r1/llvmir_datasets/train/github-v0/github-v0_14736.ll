; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@nbytes = global i32 0, align 4
@fd1 = common global [2 x i32] zeroinitializer, align 4
@fd = common global [2 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [2 x i8] c"9\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@i = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [51 x i8] c"\0AContext Switch Kernel thread Overhead(Mean) : %lf\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"\0AContext Switch Kernel thread Overhead(Variance) : %lf\00", align 1
@.str.3 = private unnamed_addr constant [65 x i8] c"\0AContext Switch Kernel thread Overhead(Standard Deviation) : %lf\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @function(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call noalias i8* @malloc(i64 1) #3
  store i8* %5, i8** %4, align 8
  %6 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd1, i64 0, i64 0), align 4
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 %6, i8* %7, i64 8)
  store i32 %8, i32* @nbytes, align 4
  %9 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd1, i64 0, i64 0), align 4
  %10 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %9)
  %11 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd, i64 0, i64 1), align 4
  %12 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i64 1)
  %13 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd, i64 0, i64 1), align 4
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %13)
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @read(...) #2

declare i32 @close(...) #2

declare i32 @write(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca [100 x i64], align 16
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i64 2, i64* %2, align 8
  %18 = call i32 (i32, i64, i64*, ...) bitcast (i32 (...)* @sched_setaffinity to i32 (i32, i64, i64*, ...)*)(i32 0, i64 8, i64* %2)
  %19 = call noalias i8* @malloc(i64 1) #3
  store i8* %19, i8** %16, align 8
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @setbuf(%struct._IO_FILE* %20, i8* null) #3
  store i32 0, i32* @i, align 4
  br label %21

21:                                               ; preds = %66, %0
  %22 = load i32, i32* @i, align 4
  %23 = icmp slt i32 %22, 100
  br i1 %23, label %24, label %69

24:                                               ; preds = %21
  %25 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd, i32 0, i32 0))
  %26 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd1, i32 0, i32 0))
  %27 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %17, i8* null, i8* (i8*)* @function, i8* null)
  store i32 %27, i32* %3, align 4
  %28 = call { i32, i32 } asm sideeffect "CPUID\0A\09RDTSC\0A\09mov %edx, $0\0A\09mov %eax, $1\0A\09", "=r,=r,~{rax},~{rbx},~{rcx},~{rdx},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %29 = extractvalue { i32, i32 } %28, 0
  %30 = extractvalue { i32, i32 } %28, 1
  store i32 %29, i32* %10, align 4
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd1, i64 0, i64 1), align 4
  %32 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i64, ...)*)(i32 %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i64 1)
  %33 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd1, i64 0, i64 1), align 4
  %34 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %33)
  %35 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd, i64 0, i64 0), align 4
  %36 = load i8*, i8** %16, align 8
  %37 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 %35, i8* %36, i64 8)
  store i32 %37, i32* @nbytes, align 4
  %38 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @fd, i64 0, i64 0), align 4
  %39 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %38)
  %40 = call { i32, i32 } asm sideeffect "RDTSCP\0A\09mov %edx, $0\0A\09mov %eax, $1\0A\09CPUID\0A\09", "=r,=r,~{rax},~{rbx},~{rcx},~{rdx},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %41 = extractvalue { i32, i32 } %40, 0
  %42 = extractvalue { i32, i32 } %40, 1
  store i32 %41, i32* %11, align 4
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = shl i64 %44, 32
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = or i64 %45, %47
  store i64 %48, i64* %4, align 8
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = shl i64 %50, 32
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = or i64 %51, %53
  store i64 %54, i64* %5, align 8
  %55 = load i64, i64* %5, align 8
  %56 = load i64, i64* %4, align 8
  %57 = sub i64 %55, %56
  store i64 %57, i64* %6, align 8
  store i64 460, i64* %7, align 8
  %58 = call i32 (i64*, ...) bitcast (i32 (...)* @pthread_cancel to i32 (i64*, ...)*)(i64* %17)
  %59 = load i64, i64* %6, align 8
  %60 = load i64, i64* %7, align 8
  %61 = sub i64 %59, %60
  %62 = udiv i64 %61, 2
  %63 = load i32, i32* @i, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [100 x i64], [100 x i64]* %15, i64 0, i64 %64
  store i64 %62, i64* %65, align 8
  br label %66

66:                                               ; preds = %24
  %67 = load i32, i32* @i, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* @i, align 4
  br label %21

69:                                               ; preds = %21
  store i32 0, i32* @i, align 4
  br label %70

70:                                               ; preds = %82, %69
  %71 = load i32, i32* @i, align 4
  %72 = icmp slt i32 %71, 100
  br i1 %72, label %73, label %85

73:                                               ; preds = %70
  %74 = load i32, i32* @i, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [100 x i64], [100 x i64]* %15, i64 0, i64 %75
  %77 = load i64, i64* %76, align 8
  %78 = sitofp i64 %77 to double
  %79 = fdiv double %78, 1.000000e+02
  %80 = load double, double* %12, align 8
  %81 = fadd double %80, %79
  store double %81, double* %12, align 8
  br label %82

82:                                               ; preds = %73
  %83 = load i32, i32* @i, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* @i, align 4
  br label %70

85:                                               ; preds = %70
  store i32 0, i32* @i, align 4
  br label %86

86:                                               ; preds = %101, %85
  %87 = load i32, i32* @i, align 4
  %88 = icmp slt i32 %87, 100
  br i1 %88, label %89, label %104

89:                                               ; preds = %86
  %90 = load i32, i32* @i, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [100 x i64], [100 x i64]* %15, i64 0, i64 %91
  %93 = load i64, i64* %92, align 8
  %94 = sitofp i64 %93 to double
  %95 = load double, double* %12, align 8
  %96 = fsub double %94, %95
  %97 = call double @pow(double %96, double 2.000000e+00) #3
  %98 = fdiv double %97, 1.000000e+02
  %99 = load double, double* %13, align 8
  %100 = fadd double %99, %98
  store double %100, double* %13, align 8
  br label %101

101:                                              ; preds = %89
  %102 = load i32, i32* @i, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* @i, align 4
  br label %86

104:                                              ; preds = %86
  %105 = load double, double* %13, align 8
  %106 = call double @sqrt(double %105) #3
  store double %106, double* %14, align 8
  %107 = load double, double* %12, align 8
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), double %107)
  %109 = load double, double* %13, align 8
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0), double %109)
  %111 = load double, double* %14, align 8
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.3, i32 0, i32 0), double %111)
  ret i32 0
}

declare i32 @sched_setaffinity(...) #2

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #1

declare i32 @pipe(...) #2

declare i32 @pthread_create(...) #2

declare i32 @pthread_cancel(...) #2

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #1

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1401, i32 1409, i32 1437, i32 1473, i32 1509}
!3 = !{i32 1763, i32 1772, i32 1808, i32 1844, i32 1872}
