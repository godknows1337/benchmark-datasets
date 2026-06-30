; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [9 x i8] c"a = %s \0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"b = %s \0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"c = a + b \0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"c = %s \0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"\0ARound toward +oo: \0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Control word: %s \0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"\0ARound toward -oo: \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca double, align 8
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  store double 2.760000e+00, double* %1, align 8
  store double 2.120000e+00, double* %2, align 8
  %4 = load double, double* %1, align 8
  %5 = call i8* @doubleToBinaryString(double %4)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %5)
  %7 = load double, double* %2, align 8
  %8 = call i8* @doubleToBinaryString(double %7)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* %8)
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  call void @modifyControlWord(i32 9, i32 1)
  call void @modifyControlWord(i32 8, i32 1)
  %11 = load double, double* %1, align 8
  %12 = load double, double* %2, align 8
  %13 = fadd double %11, %12
  store double %13, double* %3, align 8
  %14 = load double, double* %3, align 8
  %15 = call i8* @doubleToBinaryString(double %14)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %15)
  call void @modifyControlWord(i32 9, i32 0)
  call void @modifyControlWord(i32 8, i32 0)
  call void @modifyControlWord(i32 11, i32 1)
  call void @modifyControlWord(i32 10, i32 0)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  %18 = call i8* (...) @getControlWordString()
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %18)
  %20 = load double, double* %1, align 8
  %21 = load double, double* %2, align 8
  %22 = fadd double %20, %21
  store double %22, double* %3, align 8
  %23 = load double, double* %3, align 8
  %24 = call i8* @doubleToBinaryString(double %23)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %24)
  call void @modifyControlWord(i32 11, i32 0)
  call void @modifyControlWord(i32 10, i32 1)
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %27 = call i8* (...) @getControlWordString()
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %27)
  %29 = load double, double* %1, align 8
  %30 = load double, double* %2, align 8
  %31 = fadd double %29, %30
  store double %31, double* %3, align 8
  %32 = load double, double* %3, align 8
  %33 = call i8* @doubleToBinaryString(double %32)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %33)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i8* @doubleToBinaryString(double) #1

declare void @modifyControlWord(i32, i32) #1

declare i8* @getControlWordString(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
