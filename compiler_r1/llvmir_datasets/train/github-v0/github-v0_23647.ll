; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23647.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zipf_state = type { i64, double, double, double, double, %struct.frand_state, i64 }
%struct.frand_state = type { i32, i32, i32 }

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
  call void @llvm.memset.p0i8.i64(i8* align 8 %8, i8 0, i64 64, i1 false)
  %9 = load i64, i64* %5, align 8
  %10 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %11 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %10, i32 0, i32 0
  store i64 %9, i64* %11, align 8
  %12 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %13 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %12, i32 0, i32 5
  %14 = load i32, i32* %6, align 4
  call void @init_rand_seed(%struct.frand_state* %13, i32 %14)
  %15 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %16 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %15, i32 0, i32 5
  %17 = call i32 @__rand(%struct.frand_state* %16)
  %18 = zext i32 %17 to i64
  %19 = load %struct.zipf_state*, %struct.zipf_state** %4, align 8
  %20 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %19, i32 0, i32 6
  store i64 %18, i64* %20, align 8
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
  %8 = call i32 (i64, i32, ...) bitcast (i32 (...)* @min to i32 (i64, i32, ...)*)(i64 %7, i32 10000000)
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
  %37 = call i32 @__rand(%struct.frand_state* %36)
  %38 = uitofp i32 %37 to double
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
  %74 = sub i64 %73, 1
  %75 = call i32 (i64, ...) bitcast (i32 (...)* @__hash_u64 to i32 (i64, ...)*)(i64 %74)
  %76 = sext i32 %75 to i64
  %77 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %78 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %77, i32 0, i32 6
  %79 = load i64, i64* %78, align 8
  %80 = add i64 %76, %79
  %81 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %82 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %81, i32 0, i32 0
  %83 = load i64, i64* %82, align 8
  %84 = urem i64 %80, %83
  ret i64 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__rand(%struct.frand_state* %0) #0 {
  %2 = alloca %struct.frand_state*, align 8
  store %struct.frand_state* %0, %struct.frand_state** %2, align 8
  %3 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %4 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 4294967294
  %8 = shl i64 %7, 12
  %9 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %10 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = shl i32 %11, 13
  %13 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %14 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = xor i32 %12, %15
  %17 = lshr i32 %16, 19
  %18 = zext i32 %17 to i64
  %19 = xor i64 %8, %18
  %20 = trunc i64 %19 to i32
  %21 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %22 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 4
  %23 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %24 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 4294967288
  %28 = shl i64 %27, 4
  %29 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %30 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = shl i32 %31, 2
  %33 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %34 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = xor i32 %32, %35
  %37 = lshr i32 %36, 25
  %38 = zext i32 %37 to i64
  %39 = xor i64 %28, %38
  %40 = trunc i64 %39 to i32
  %41 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %42 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %41, i32 0, i32 1
  store i32 %40, i32* %42, align 4
  %43 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %44 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = and i64 %46, 4294967280
  %48 = shl i64 %47, 17
  %49 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %50 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = shl i32 %51, 3
  %53 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %54 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = xor i32 %52, %55
  %57 = lshr i32 %56, 11
  %58 = zext i32 %57 to i64
  %59 = xor i64 %48, %58
  %60 = trunc i64 %59 to i32
  %61 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %62 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %61, i32 0, i32 2
  store i32 %60, i32* %62, align 4
  %63 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %64 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %67 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = xor i32 %65, %68
  %70 = load %struct.frand_state*, %struct.frand_state** %2, align 8
  %71 = getelementptr inbounds %struct.frand_state, %struct.frand_state* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = xor i32 %69, %72
  ret i32 %73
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
  %7 = call i32 @__rand(%struct.frand_state* %6)
  %8 = uitofp i32 %7 to double
  %9 = fdiv double %8, 0x41EFFFFFFFE00000
  store double %9, double* %3, align 8
  %10 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %11 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = sub i64 %12, 1
  store i64 %13, i64* %4, align 8
  %14 = load i64, i64* %4, align 8
  %15 = uitofp i64 %14 to double
  %16 = load double, double* %3, align 8
  %17 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %18 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %17, i32 0, i32 4
  %19 = load double, double* %18, align 8
  %20 = call double @pow(double %16, double %19) #4
  %21 = fmul double %15, %20
  %22 = call i32 (double, ...) bitcast (i32 (...)* @__hash_u64 to i32 (double, ...)*)(double %21)
  %23 = sext i32 %22 to i64
  %24 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %25 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %24, i32 0, i32 6
  %26 = load i64, i64* %25, align 8
  %27 = add i64 %23, %26
  %28 = load %struct.zipf_state*, %struct.zipf_state** %2, align 8
  %29 = getelementptr inbounds %struct.zipf_state, %struct.zipf_state* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = urem i64 %27, %30
  ret i64 %31
}

declare void @init_rand_seed(%struct.frand_state*, i32) #2

declare i32 @min(...) #2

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
