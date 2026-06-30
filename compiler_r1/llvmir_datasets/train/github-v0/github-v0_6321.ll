; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6321.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"Gertboard demo: Simple Thermemeter\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"==================================\0A\00", align 1
@.str.3 = private unnamed_addr constant [59 x i8] c"| Channel 0 | Channel 1 | Temperature 1 | Temperature 2 |\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"|    %6.3f |    %6.3f |\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"          %4.1f |          %4.1f |\0D\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0))
  %9 = call i32 @wiringPiSetupSys()
  %10 = call i32 @gertboardAnalogSetup(i32 100)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  br label %13

13:                                               ; preds = %13, %0
  %14 = call i32 @analogRead(i32 100)
  store i32 %14, i32* %2, align 4
  %15 = call i32 @analogRead(i32 101)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %2, align 4
  %17 = sitofp i32 %16 to double
  %18 = fdiv double %17, 1.023000e+03
  %19 = fmul double %18, 3.300000e+00
  store double %19, double* %4, align 8
  %20 = load i32, i32* %3, align 4
  %21 = sitofp i32 %20 to double
  %22 = fdiv double %21, 1.023000e+03
  %23 = fmul double %22, 3.300000e+00
  store double %23, double* %5, align 8
  %24 = load double, double* %4, align 8
  %25 = load double, double* %5, align 8
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), double %24, double %25)
  %27 = load double, double* %4, align 8
  %28 = fmul double %27, 1.000000e+02
  %29 = load double, double* %5, align 8
  %30 = fmul double %29, 1.000000e+02
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), double %28, double %30)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %33 = call i32 @fflush(%struct._IO_FILE* %32)
  br label %13

34:                                               ; No predecessors!
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

declare i32 @printf(i8*, ...) #1

declare i32 @wiringPiSetupSys() #1

declare i32 @gertboardAnalogSetup(i32) #1

declare i32 @analogRead(i32) #1

declare i32 @fflush(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
