; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40044.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._pbc_array = type { [64 x i8] }
%union._pbc_var = type { %struct.anon }
%struct.anon = type { i8*, i32 }

@.str = private unnamed_addr constant [9 x i8] c"push %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%lf\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1 x %struct._pbc_array], align 16
  %3 = alloca [1 x %union._pbc_var], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %2, i32 0, i32 0
  call void @_pbcA_open(%struct._pbc_array* %6)
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %19, %0
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 100
  br i1 %9, label %10, label %22

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = sitofp i32 %11 to double
  %13 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %3, i32 0, i32 0
  %14 = bitcast %union._pbc_var* %13 to double*
  store double %12, double* %14, align 16
  %15 = load i32, i32* %4, align 4
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 %15)
  %17 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %2, i32 0, i32 0
  %18 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %3, i32 0, i32 0
  call void @_pbcA_push(%struct._pbc_array* %17, %union._pbc_var* %18)
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %4, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %4, align 4
  br label %7

22:                                               ; preds = %7
  %23 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %2, i32 0, i32 0
  %24 = call i32 @pbc_array_size(%struct._pbc_array* %23)
  store i32 %24, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %25

25:                                               ; preds = %37, %22
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %40

29:                                               ; preds = %25
  %30 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %2, i32 0, i32 0
  %31 = load i32, i32* %4, align 4
  %32 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %3, i32 0, i32 0
  call void @_pbcA_index(%struct._pbc_array* %30, i32 %31, %union._pbc_var* %32)
  %33 = getelementptr inbounds [1 x %union._pbc_var], [1 x %union._pbc_var]* %3, i32 0, i32 0
  %34 = bitcast %union._pbc_var* %33 to double*
  %35 = load double, double* %34, align 16
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), double %35)
  br label %37

37:                                               ; preds = %29
  %38 = load i32, i32* %4, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %4, align 4
  br label %25

40:                                               ; preds = %25
  %41 = getelementptr inbounds [1 x %struct._pbc_array], [1 x %struct._pbc_array]* %2, i32 0, i32 0
  call void @_pbcA_close(%struct._pbc_array* %41)
  ret i32 0
}

declare void @_pbcA_open(%struct._pbc_array*) #1

declare i32 @printf(i8*, ...) #1

declare void @_pbcA_push(%struct._pbc_array*, %union._pbc_var*) #1

declare i32 @pbc_array_size(%struct._pbc_array*) #1

declare void @_pbcA_index(%struct._pbc_array*, i32, %union._pbc_var*) #1

declare void @_pbcA_close(%struct._pbc_array*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
