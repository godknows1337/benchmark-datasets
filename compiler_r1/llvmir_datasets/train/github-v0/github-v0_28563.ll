; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Queue = type { %struct.QueueNodeTag*, %struct.QueueNodeTag* }
%struct.QueueNodeTag = type { double, %struct.QueueNodeTag* }

@.str = private unnamed_addr constant [10 x i8] c"ahhhhhhhh\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"\0A\09\09--- Queue ADT Test ---\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"\0ASum Q: %f\0A\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"\0ASum D: %f\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"Q: %f, %f\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"D: %f, %f\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"Sum D: %f\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Queue, align 8
  %3 = alloca %struct.Queue, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store i32 0, i32* %1, align 4
  store double 4.600000e+00, double* %4, align 8
  store double 5.700000e+00, double* %5, align 8
  store double 5.300000e+00, double* %6, align 8
  store double 8.300000e+00, double* %7, align 8
  store double 7.589500e+00, double* %8, align 8
  store double 7.589500e+00, double* %9, align 8
  %10 = load double, double* %8, align 8
  %11 = load double, double* %9, align 8
  %12 = fcmp oeq double %10, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %0
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  br label %15

15:                                               ; preds = %13, %0
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  call void @InitializeQueue(%struct.Queue* %2)
  call void @InitializeQueue(%struct.Queue* %3)
  %17 = call double @Sum(%struct.Queue* %2)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), double %17)
  %19 = call double @Sum(%struct.Queue* %3)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), double %19)
  %21 = load double, double* %4, align 8
  call void @Insert(double %21, %struct.Queue* %2)
  %22 = load double, double* %5, align 8
  call void @Insert(double %22, %struct.Queue* %2)
  %23 = load double, double* %6, align 8
  call void @Insert(double %23, %struct.Queue* %3)
  %24 = load double, double* %7, align 8
  call void @Insert(double %24, %struct.Queue* %3)
  %25 = load double, double* %4, align 8
  %26 = load double, double* %5, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), double %25, double %26)
  %28 = load double, double* %6, align 8
  %29 = load double, double* %7, align 8
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), double %28, double %29)
  %31 = call double @Sum(%struct.Queue* %2)
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), double %31)
  %33 = call double @Sum(%struct.Queue* %3)
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), double %33)
  call void @Remove(%struct.Queue* %2, double* %6)
  call void @Remove(%struct.Queue* %2, double* %7)
  call void @Remove(%struct.Queue* %3, double* %7)
  call void @Remove(%struct.Queue* %3, double* %7)
  %35 = call double @Sum(%struct.Queue* %2)
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), double %35)
  %37 = call double @Sum(%struct.Queue* %3)
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), double %37)
  %39 = call i32 @QueueEmpty(%struct.Queue* %2)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare void @InitializeQueue(%struct.Queue*) #1

declare double @Sum(%struct.Queue*) #1

declare void @Insert(double, %struct.Queue*) #1

declare void @Remove(%struct.Queue*, double*) #1

declare i32 @QueueEmpty(%struct.Queue*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
