; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2131.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zipf_state = type { i64, double, double, double, double, %struct.frand_state, i64, i32 }
%struct.frand_state = type { i32, %union.anon }
%union.anon = type { %struct.taus258_state }
%struct.taus258_state = type { i64, i64, i64, i64, i64 }
%struct.taus88_state = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @zipf_init(%struct.zipf_state* %0, i64 %1, double %2, i32 %3) #0 {
  %5 = alloca %struct.zipf_state*, align 8
  %6 = alloca i64, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  store %struct.zipf_state* %0, %struct.zipf_state** %5, align 8
  store i64 %1, i64* %6, align 8
  store double %2, double* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i32, i32* %8, align 4
  call void @shared_rand_init(%struct.zipf_state* %9, i64 %10, i32 %11)
  %12 = load double, double* %7, align 8
  %13 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  %14 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %13, i32 0, i32 1
  store double %12, double* %14, align 8
  %15 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  %16 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %15, i32 0, i32 1
  %17 = load double, double* %16, align 8
  %18 = call double @pow(double 1.000000e+00, double %17) #4
  %19 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  %20 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %19, i32 0, i32 1
  %21 = load double, double* %20, align 8
  %22 = call double @pow(double 5.000000e-01, double %21) #4
  %23 = fadd double %18, %22
  %24 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  %25 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %24, i32 0, i32 2
  store double %23, double* %25, align 8
  %26 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  call void @zipf_update(%struct.zipf_state* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @shared_rand_init(%struct.zipf_state* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.zipf_state*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.zipf_state* %0, %struct.zipf_state** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %8 = bitcast %struct.zipf_state* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 104, i1 false)
  %9 = load i64, i64* %5, align 8
  %10 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %11 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %10, i32 0, i32 0
  store i64 %9, i64* %11, align 8
  %12 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %13 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %12, i32 0, i32 5
  %14 = load i32, i32* %6, align 4
  call void @init_rand_seed(%struct.frand_state* %13, i32 %14, i32 0)
  %15 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %16 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %15, i32 0, i32 5
  %17 = call i64 @__rand(%struct.frand_state* %16)
  %18 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %19 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %18, i32 0, i32 6
  store i64 %17, i64* %19, align 8
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @zipf_update(%struct.zipf_state* %0) #0 {
  %2 = alloca %struct.zipf_state*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store %struct.zipf_state* %0, %struct.zipf_state** %2, align 8
  %5 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %6 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = call i32 (i64, i64, ...) bitcast (i32 (...)* @min to i32 (i64, i64, ...)*)(i64 %7, i64 10000000)
  %9 = sext i32 %8 to i64
  store i64 %9, i64* %3, align 8
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %28, %1
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = load i64, i64* %3, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %31

15:                                               ; preds = %10
  %16 = load i32, i32* %4, align 4
  %17 = add i32 %16, 1
  %18 = uitofp i32 %17 to double
  %19 = fdiv double 1.000000e+00, %18
  %20 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %21 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %20, i32 0, i32 1
  %22 = load double, double* %21, align 8
  %23 = call double @pow(double %19, double %22) #4
  %24 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %25 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %24, i32 0, i32 3
  %26 = load double, double* %25, align 8
  %27 = fadd double %26, %23
  store double %27, double* %25, align 8
  br label %28

28:                                               ; preds = %15
  %29 = load i32, i32* %4, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %4, align 4
  br label %10

31:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @zipf_next(%struct.zipf_state* %0) #0 {
  %2 = alloca %struct.zipf_state*, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.zipf_state* %0, %struct.zipf_state** %2, align 8
  %9 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %10 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  store i64 %11, i64* %7, align 8
  %12 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %13 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %12, i32 0, i32 1
  %14 = load double, double* %13, align 8
  %15 = fsub double 1.000000e+00, %14
  %16 = fdiv double 1.000000e+00, %15
  store double %16, double* %3, align 8
  %17 = load i64, i64* %7, align 8
  %18 = uitofp i64 %17 to double
  %19 = fdiv double 2.000000e+00, %18
  %20 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %21 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %20, i32 0, i32 1
  %22 = load double, double* %21, align 8
  %23 = fsub double 1.000000e+00, %22
  %24 = call double @pow(double %19, double %23) #4
  %25 = fsub double 1.000000e+00, %24
  %26 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %27 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %26, i32 0, i32 2
  %28 = load double, double* %27, align 8
  %29 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %30 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %29, i32 0, i32 3
  %31 = load double, double* %30, align 8
  %32 = fdiv double %28, %31
  %33 = fsub double 1.000000e+00, %32
  %34 = fdiv double %25, %33
  store double %34, double* %4, align 8
  %35 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %36 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %35, i32 0, i32 5
  %37 = call i64 @__rand(%struct.frand_state* %36)
  %38 = uitofp i64 %37 to double
  %39 = fdiv double %38, 0x41EFFFFFFFE00000
  store double %39, double* %5, align 8
  %40 = load double, double* %5, align 8
  %41 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %42 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %41, i32 0, i32 3
  %43 = load double, double* %42, align 8
  %44 = fmul double %40, %43
  store double %44, double* %6, align 8
  %45 = load double, double* %6, align 8
  %46 = fcmp olt double %45, 1.000000e+00
  br i1 %46, label %47, label %48

47:                                               ; preds = %1
  store i64 1, i64* %8, align 8
  br label %72

48:                                               ; preds = %1
  %49 = load double, double* %6, align 8
  %50 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %51 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %50, i32 0, i32 1
  %52 = load double, double* %51, align 8
  %53 = call double @pow(double 5.000000e-01, double %52) #4
  %54 = fadd double 1.000000e+00, %53
  %55 = fcmp olt double %49, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %48
  store i64 2, i64* %8, align 8
  br label %71

57:                                               ; preds = %48
  %58 = load i64, i64* %7, align 8
  %59 = uitofp i64 %58 to double
  %60 = load double, double* %4, align 8
  %61 = load double, double* %5, align 8
  %62 = fmul double %60, %61
  %63 = load double, double* %4, align 8
  %64 = fsub double %62, %63
  %65 = fadd double %64, 1.000000e+00
  %66 = load double, double* %3, align 8
  %67 = call double @pow(double %65, double %66) #4
  %68 = fmul double %59, %67
  %69 = fptoui double %68 to i64
  %70 = add i64 1, %69
  store i64 %70, i64* %8, align 8
  br label %71

71:                                               ; preds = %57, %56
  br label %72

72:                                               ; preds = %71, %47
  %73 = load i64, i64* %8, align 8
  %74 = add i64 %73, -1
  store i64 %74, i64* %8, align 8
  %75 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %76 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %75, i32 0, i32 7
  %77 = load i32, i32* %76, align 8
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %83, label %79

79:                                               ; preds = %72
  %80 = load i64, i64* %8, align 8
  %81 = call i32 (i64, ...) bitcast (i32 (...)* @__hash_u64 to i32 (i64, ...)*)(i64 %80)
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %8, align 8
  br label %83

83:                                               ; preds = %79, %72
  %84 = load i64, i64* %8, align 8
  %85 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %86 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %85, i32 0, i32 6
  %87 = load i64, i64* %86, align 8
  %88 = add i64 %84, %87
  %89 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %90 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %89, i32 0, i32 0
  %91 = load i64, i64* %90, align 8
  %92 = urem i64 %88, %91
  ret i64 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__rand(%struct.frand_state* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.frand_state*, align 8
  store %struct.frand_state* %0, %struct.frand_state** %3, align 8
  %4 = load %struct.frand_state*, %struct.frand_state** %3, align 8
  %5 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.frand_state*, %struct.frand_state** %3, align 8
  %10 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %9, i32 0, i32 1
  %11 = bitcast %union.anon* %10 to %struct.taus258_state*
  %12 = call i64 @__rand64(%struct.taus258_state* %11)
  store i64 %12, i64* %2, align 8
  br label %19

13:                                               ; preds = %1
  %14 = load %struct.frand_state*, %struct.frand_state** %3, align 8
  %15 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %14, i32 0, i32 1
  %16 = bitcast %union.anon* %15 to %struct.taus88_state*
  %17 = call i32 @__rand32(%struct.taus88_state* %16)
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %2, align 8
  br label %19

19:                                               ; preds = %13, %8
  %20 = load i64, i64* %2, align 8
  ret i64 %20
}

declare i32 @__hash_u64(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @pareto_init(%struct.zipf_state* %0, i64 %1, double %2, i32 %3) #0 {
  %5 = alloca %struct.zipf_state*, align 8
  %6 = alloca i64, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  store %struct.zipf_state* %0, %struct.zipf_state** %5, align 8
  store i64 %1, i64* %6, align 8
  store double %2, double* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i32, i32* %8, align 4
  call void @shared_rand_init(%struct.zipf_state* %9, i64 %10, i32 %11)
  %12 = load double, double* %7, align 8
  %13 = call double @log(double %12) #4
  %14 = load double, double* %7, align 8
  %15 = fsub double 1.000000e+00, %14
  %16 = call double @log(double %15) #4
  %17 = fdiv double %13, %16
  %18 = load %struct.zipf_state*, %struct.zipf_state** %5, align 8
  %19 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %18, i32 0, i32 4
  store double %17, double* %19, align 8
  ret void
}

; Function Attrs: nounwind
declare double @log(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @pareto_next(%struct.zipf_state* %0) #0 {
  %2 = alloca %struct.zipf_state*, align 8
  %3 = alloca double, align 8
  %4 = alloca i64, align 8
  store %struct.zipf_state* %0, %struct.zipf_state** %2, align 8
  %5 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %6 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %5, i32 0, i32 5
  %7 = call i64 @__rand(%struct.frand_state* %6)
  %8 = uitofp i64 %7 to double
  %9 = fdiv double %8, 0x41EFFFFFFFE00000
  store double %9, double* %3, align 8
  %10 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %11 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = sub i64 %12, 1
  %14 = uitofp i64 %13 to double
  %15 = load double, double* %3, align 8
  %16 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %17 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %16, i32 0, i32 4
  %18 = load double, double* %17, align 8
  %19 = call double @pow(double %15, double %18) #4
  %20 = fmul double %14, %19
  %21 = fptoui double %20 to i64
  store i64 %21, i64* %4, align 8
  %22 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %23 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 8
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %1
  %27 = load i64, i64* %4, align 8
  %28 = call i32 (i64, ...) bitcast (i32 (...)* @__hash_u64 to i32 (i64, ...)*)(i64 %27)
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %4, align 8
  br label %30

30:                                               ; preds = %26, %1
  %31 = load i64, i64* %4, align 8
  %32 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %33 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %32, i32 0, i32 6
  %34 = load i64, i64* %33, align 8
  %35 = add i64 %31, %34
  %36 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %37 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = urem i64 %35, %38
  ret i64 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zipf_disable_hash(%struct.zipf_state* %0) #0 {
  %2 = alloca %struct.zipf_state*, align 8
  store %struct.zipf_state* %0, %struct.zipf_state** %2, align 8
  %3 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %4 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %3, i32 0, i32 7
  store i32 1, i32* %4, align 8
  ret void
}

declare void @init_rand_seed(%struct.frand_state*, i32, i32) #2

declare i32 @min(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__rand64(%struct.taus258_state* %0) #0 {
  %2 = alloca %struct.taus258_state*, align 8
  %3 = alloca i64, align 8
  store %struct.taus258_state* %0, %struct.taus258_state** %2, align 8
  %4 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %5 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = shl i64 %6, 1
  %8 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %9 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = xor i64 %7, %10
  %12 = lshr i64 %11, 53
  store i64 %12, i64* %3, align 8
  %13 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %14 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, -2
  %17 = shl i64 %16, 10
  %18 = load i64, i64* %3, align 8
  %19 = xor i64 %17, %18
  %20 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %21 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %20, i32 0, i32 0
  store i64 %19, i64* %21, align 8
  %22 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %23 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = shl i64 %24, 24
  %26 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %27 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = xor i64 %25, %28
  %30 = lshr i64 %29, 50
  store i64 %30, i64* %3, align 8
  %31 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %32 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, -512
  %35 = shl i64 %34, 5
  %36 = load i64, i64* %3, align 8
  %37 = xor i64 %35, %36
  %38 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %39 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %38, i32 0, i32 1
  store i64 %37, i64* %39, align 8
  %40 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %41 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = shl i64 %42, 3
  %44 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %45 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %44, i32 0, i32 2
  %46 = load i64, i64* %45, align 8
  %47 = xor i64 %43, %46
  %48 = lshr i64 %47, 23
  store i64 %48, i64* %3, align 8
  %49 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %50 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %49, i32 0, i32 2
  %51 = load i64, i64* %50, align 8
  %52 = and i64 %51, -4096
  %53 = shl i64 %52, 29
  %54 = load i64, i64* %3, align 8
  %55 = xor i64 %53, %54
  %56 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %57 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %56, i32 0, i32 2
  store i64 %55, i64* %57, align 8
  %58 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %59 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %58, i32 0, i32 3
  %60 = load i64, i64* %59, align 8
  %61 = shl i64 %60, 5
  %62 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %63 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %62, i32 0, i32 3
  %64 = load i64, i64* %63, align 8
  %65 = xor i64 %61, %64
  %66 = lshr i64 %65, 24
  store i64 %66, i64* %3, align 8
  %67 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %68 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %67, i32 0, i32 3
  %69 = load i64, i64* %68, align 8
  %70 = and i64 %69, -131072
  %71 = shl i64 %70, 23
  %72 = load i64, i64* %3, align 8
  %73 = xor i64 %71, %72
  %74 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %75 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %74, i32 0, i32 3
  store i64 %73, i64* %75, align 8
  %76 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %77 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %76, i32 0, i32 4
  %78 = load i64, i64* %77, align 8
  %79 = shl i64 %78, 3
  %80 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %81 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %80, i32 0, i32 4
  %82 = load i64, i64* %81, align 8
  %83 = xor i64 %79, %82
  %84 = lshr i64 %83, 33
  store i64 %84, i64* %3, align 8
  %85 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %86 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %85, i32 0, i32 4
  %87 = load i64, i64* %86, align 8
  %88 = and i64 %87, -8388608
  %89 = shl i64 %88, 8
  %90 = load i64, i64* %3, align 8
  %91 = xor i64 %89, %90
  %92 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %93 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %92, i32 0, i32 4
  store i64 %91, i64* %93, align 8
  %94 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %95 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %94, i32 0, i32 0
  %96 = load i64, i64* %95, align 8
  %97 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %98 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %97, i32 0, i32 1
  %99 = load i64, i64* %98, align 8
  %100 = xor i64 %96, %99
  %101 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %102 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %101, i32 0, i32 2
  %103 = load i64, i64* %102, align 8
  %104 = xor i64 %100, %103
  %105 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %106 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %105, i32 0, i32 3
  %107 = load i64, i64* %106, align 8
  %108 = xor i64 %104, %107
  %109 = load %struct.taus258_state*, %struct.taus258_state** %2, align 8
  %110 = getelementptr inbounds %struct.taus258_state, %struct.taus258_state* %109, i32 0, i32 4
  %111 = load i64, i64* %110, align 8
  %112 = xor i64 %108, %111
  ret i64 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__rand32(%struct.taus88_state* %0) #0 {
  %2 = alloca %struct.taus88_state*, align 8
  store %struct.taus88_state* %0, %struct.taus88_state** %2, align 8
  %3 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %4 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 4294967294
  %8 = shl i64 %7, 12
  %9 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %10 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = shl i32 %11, 13
  %13 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %14 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = xor i32 %12, %15
  %17 = lshr i32 %16, 19
  %18 = zext i32 %17 to i64
  %19 = xor i64 %8, %18
  %20 = trunc i64 %19 to i32
  %21 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %22 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 4
  %23 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %24 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 4294967288
  %28 = shl i64 %27, 4
  %29 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %30 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = shl i32 %31, 2
  %33 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %34 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = xor i32 %32, %35
  %37 = lshr i32 %36, 25
  %38 = zext i32 %37 to i64
  %39 = xor i64 %28, %38
  %40 = trunc i64 %39 to i32
  %41 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %42 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %41, i32 0, i32 1
  store i32 %40, i32* %42, align 4
  %43 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %44 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = and i64 %46, 4294967280
  %48 = shl i64 %47, 17
  %49 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %50 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = shl i32 %51, 3
  %53 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %54 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = xor i32 %52, %55
  %57 = lshr i32 %56, 11
  %58 = zext i32 %57 to i64
  %59 = xor i64 %48, %58
  %60 = trunc i64 %59 to i32
  %61 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %62 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %61, i32 0, i32 2
  store i32 %60, i32* %62, align 4
  %63 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %64 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %67 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = xor i32 %65, %68
  %70 = load %struct.taus88_state*, %struct.taus88_state** %2, align 8
  %71 = getelementptr inbounds %struct.taus88_state, %struct.taus88_state* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = xor i32 %69, %72
  ret i32 %73
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
