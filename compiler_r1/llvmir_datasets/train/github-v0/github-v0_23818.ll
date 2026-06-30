; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23818.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ffi_type = type { i64, i16, i16, %struct._ffi_type** }
%struct.ffi_cif = type { i32, i32, %struct._ffi_type**, %struct._ffi_type*, i32, i32 }

@ffi_type_double = external global %struct._ffi_type, align 8
@ffi_type_uint32 = external global %struct._ffi_type, align 8
@.str = private unnamed_addr constant [10 x i8] c"%f vs %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.ffi_cif, align 8
  %3 = alloca [256 x %struct._ffi_type*], align 16
  %4 = alloca [256 x i8*], align 16
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %10 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 0
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %10, align 16
  %11 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 1
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %11, align 8
  %12 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 2
  store %struct._ffi_type* @ffi_type_uint32, %struct._ffi_type** %12, align 16
  %13 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i64 0, i64 3
  store %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %13, align 8
  %14 = bitcast double* %5 to i8*
  %15 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 0
  store i8* %14, i8** %15, align 16
  %16 = bitcast double* %6 to i8*
  %17 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 1
  store i8* %16, i8** %17, align 8
  %18 = bitcast i32* %9 to i8*
  %19 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 2
  store i8* %18, i8** %19, align 16
  %20 = bitcast double* %7 to i8*
  %21 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i64 0, i64 3
  store i8* %20, i8** %21, align 8
  %22 = getelementptr inbounds [256 x %struct._ffi_type*], [256 x %struct._ffi_type*]* %3, i32 0, i32 0
  %23 = call i32 @ffi_prep_cif(%struct.ffi_cif* %2, i32 1, i32 4, %struct._ffi_type* @ffi_type_double, %struct._ffi_type** %22)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %0
  call void @abort() #3
  unreachable

26:                                               ; No predecessors!
  br label %28

27:                                               ; preds = %0
  br label %28

28:                                               ; preds = %27, %26
  store double 1.270000e+02, double* %5, align 8
  store double 1.280000e+02, double* %6, align 8
  store i32 255, i32* %9, align 4
  store double 5.127000e+02, double* %7, align 8
  %29 = bitcast double* %8 to i8*
  %30 = getelementptr inbounds [256 x i8*], [256 x i8*]* %4, i32 0, i32 0
  call void @ffi_call(%struct.ffi_cif* %2, void ()* bitcast (double (double, double, i32, double)* @return_dbl to void ()*), i8* %29, i8** %30)
  %31 = load double, double* %8, align 8
  %32 = load double, double* %5, align 8
  %33 = load double, double* %6, align 8
  %34 = load i32, i32* %9, align 4
  %35 = load double, double* %7, align 8
  %36 = call double @return_dbl(double %32, double %33, i32 %34, double %35)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), double %31, double %36)
  %38 = load double, double* %8, align 8
  %39 = load double, double* %5, align 8
  %40 = load double, double* %6, align 8
  %41 = fadd double %39, %40
  %42 = load i32, i32* %9, align 4
  %43 = uitofp i32 %42 to double
  %44 = fadd double %41, %43
  %45 = load double, double* %7, align 8
  %46 = fadd double %44, %45
  %47 = fcmp oeq double %38, %46
  br i1 %47, label %50, label %48

48:                                               ; preds = %28
  call void @abort() #3
  unreachable

49:                                               ; No predecessors!
  br label %51

50:                                               ; preds = %28
  br label %51

51:                                               ; preds = %50, %49
  call void @exit(i32 0) #3
  unreachable

52:                                               ; No predecessors!
  %53 = load i32, i32* %1, align 4
  ret i32 %53
}

declare i32 @ffi_prep_cif(%struct.ffi_cif*, i32, i32, %struct._ffi_type*, %struct._ffi_type**) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare void @ffi_call(%struct.ffi_cif*, void ()*, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal double @return_dbl(double %0, double %1, i32 %2, double %3) #0 {
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  store double %0, double* %5, align 8
  store double %1, double* %6, align 8
  store i32 %2, i32* %7, align 4
  store double %3, double* %8, align 8
  %9 = load double, double* %5, align 8
  %10 = load double, double* %6, align 8
  %11 = fadd double %9, %10
  %12 = load i32, i32* %7, align 4
  %13 = uitofp i32 %12 to double
  %14 = fadd double %11, %13
  %15 = load double, double* %8, align 8
  %16 = fadd double %14, %15
  ret double %16
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
