; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stat_sample = type { double, double, double, double, i32, i32, i32 }

@tstud_sample_size = internal global i32 100, align 4
@tstud_tab_p90 = internal global [99 x double] [double 6.314000e+00, double 2.920000e+00, double 2.353000e+00, double 2.132000e+00, double 2.015000e+00, double 1.943000e+00, double 1.895000e+00, double 1.860000e+00, double 1.833000e+00, double 1.812000e+00, double 1.796000e+00, double 1.782000e+00, double 1.771000e+00, double 1.761000e+00, double 1.753000e+00, double 1.746000e+00, double 1.740000e+00, double 1.734000e+00, double 1.729000e+00, double 1.725000e+00, double 1.721000e+00, double 1.717000e+00, double 1.714000e+00, double 1.711000e+00, double 1.708000e+00, double 1.706000e+00, double 1.703000e+00, double 1.701000e+00, double 1.699000e+00, double 1.697000e+00, double 1.696000e+00, double 1.694000e+00, double 1.692000e+00, double 1.691000e+00, double 1.690000e+00, double 1.688000e+00, double 1.687000e+00, double 1.686000e+00, double 1.685000e+00, double 1.684000e+00, double 1.683000e+00, double 1.682000e+00, double 1.681000e+00, double 1.680000e+00, double 1.679000e+00, double 1.679000e+00, double 1.678000e+00, double 1.677000e+00, double 1.677000e+00, double 1.676000e+00, double 1.675000e+00, double 1.675000e+00, double 1.674000e+00, double 1.674000e+00, double 1.673000e+00, double 1.673000e+00, double 1.672000e+00, double 1.672000e+00, double 1.671000e+00, double 1.671000e+00, double 1.670000e+00, double 1.670000e+00, double 1.669000e+00, double 1.669000e+00, double 1.669000e+00, double 1.668000e+00, double 1.668000e+00, double 1.668000e+00, double 1.667000e+00, double 1.667000e+00, double 1.667000e+00, double 1.666000e+00, double 1.666000e+00, double 1.666000e+00, double 1.665000e+00, double 1.665000e+00, double 1.665000e+00, double 1.665000e+00, double 1.664000e+00, double 1.664000e+00, double 1.664000e+00, double 1.664000e+00, double 1.663000e+00, double 1.663000e+00, double 1.663000e+00, double 1.663000e+00, double 1.663000e+00, double 1.662000e+00, double 1.662000e+00, double 1.662000e+00, double 1.662000e+00, double 1.662000e+00, double 1.661000e+00, double 1.661000e+00, double 1.661000e+00, double 1.661000e+00, double 1.661000e+00, double 1.661000e+00, double 1.660000e+00], align 16
@tstud_p90_ninf = internal global double 1.645000e+00, align 8
@tstud_tab_p95 = internal global [99 x double] [double 1.270600e+01, double 4.303000e+00, double 3.182000e+00, double 2.776000e+00, double 2.571000e+00, double 2.447000e+00, double 2.365000e+00, double 2.306000e+00, double 2.262000e+00, double 2.228000e+00, double 2.201000e+00, double 2.179000e+00, double 2.160000e+00, double 2.145000e+00, double 2.131000e+00, double 2.120000e+00, double 2.110000e+00, double 2.101000e+00, double 2.093000e+00, double 2.086000e+00, double 2.080000e+00, double 2.074000e+00, double 2.069000e+00, double 2.064000e+00, double 2.060000e+00, double 2.056000e+00, double 2.052000e+00, double 2.048000e+00, double 2.045000e+00, double 2.042000e+00, double 2.040000e+00, double 2.037000e+00, double 2.035000e+00, double 2.032000e+00, double 2.030000e+00, double 2.028000e+00, double 2.026000e+00, double 2.024000e+00, double 2.023000e+00, double 2.021000e+00, double 2.020000e+00, double 2.018000e+00, double 2.017000e+00, double 2.015000e+00, double 2.014000e+00, double 2.013000e+00, double 2.012000e+00, double 2.011000e+00, double 2.010000e+00, double 2.009000e+00, double 2.008000e+00, double 2.007000e+00, double 2.006000e+00, double 2.005000e+00, double 2.004000e+00, double 2.003000e+00, double 2.002000e+00, double 2.002000e+00, double 2.001000e+00, double 2.000000e+00, double 2.000000e+00, double 1.999000e+00, double 1.998000e+00, double 1.998000e+00, double 1.997000e+00, double 1.997000e+00, double 1.996000e+00, double 1.995000e+00, double 1.995000e+00, double 1.994000e+00, double 1.994000e+00, double 1.993000e+00, double 1.993000e+00, double 1.993000e+00, double 1.992000e+00, double 1.992000e+00, double 1.991000e+00, double 1.991000e+00, double 1.990000e+00, double 1.990000e+00, double 1.990000e+00, double 1.989000e+00, double 1.989000e+00, double 1.989000e+00, double 1.988000e+00, double 1.988000e+00, double 1.988000e+00, double 1.987000e+00, double 1.987000e+00, double 1.987000e+00, double 1.986000e+00, double 1.986000e+00, double 1.986000e+00, double 1.986000e+00, double 1.985000e+00, double 1.985000e+00, double 1.985000e+00, double 1.984000e+00, double 1.984000e+00], align 16
@tstud_p95_ninf = internal global double 1.960000e+00, align 8
@tstud_tab_p99 = internal global [99 x double] [double 6.365700e+01, double 9.925000e+00, double 5.841000e+00, double 4.604000e+00, double 4.032000e+00, double 3.707000e+00, double 3.499000e+00, double 3.355000e+00, double 3.250000e+00, double 3.169000e+00, double 3.106000e+00, double 3.055000e+00, double 3.012000e+00, double 2.977000e+00, double 2.947000e+00, double 2.921000e+00, double 2.898000e+00, double 2.878000e+00, double 2.861000e+00, double 2.845000e+00, double 2.831000e+00, double 2.819000e+00, double 2.807000e+00, double 2.797000e+00, double 2.787000e+00, double 2.779000e+00, double 2.771000e+00, double 2.763000e+00, double 2.756000e+00, double 2.750000e+00, double 2.744000e+00, double 2.738000e+00, double 2.733000e+00, double 2.728000e+00, double 2.724000e+00, double 2.719000e+00, double 2.715000e+00, double 2.712000e+00, double 2.708000e+00, double 2.704000e+00, double 2.701000e+00, double 2.698000e+00, double 2.695000e+00, double 2.692000e+00, double 2.690000e+00, double 2.687000e+00, double 2.685000e+00, double 2.682000e+00, double 2.680000e+00, double 2.678000e+00, double 2.676000e+00, double 2.674000e+00, double 2.672000e+00, double 2.670000e+00, double 2.668000e+00, double 2.667000e+00, double 2.665000e+00, double 2.663000e+00, double 2.662000e+00, double 2.660000e+00, double 2.659000e+00, double 2.657000e+00, double 2.656000e+00, double 2.655000e+00, double 2.654000e+00, double 2.652000e+00, double 2.651000e+00, double 2.650000e+00, double 2.649000e+00, double 2.648000e+00, double 2.647000e+00, double 2.646000e+00, double 2.645000e+00, double 2.644000e+00, double 2.643000e+00, double 2.642000e+00, double 2.641000e+00, double 2.640000e+00, double 2.640000e+00, double 2.639000e+00, double 2.638000e+00, double 2.637000e+00, double 2.636000e+00, double 2.636000e+00, double 2.635000e+00, double 2.634000e+00, double 2.634000e+00, double 2.633000e+00, double 2.632000e+00, double 2.632000e+00, double 2.631000e+00, double 2.630000e+00, double 2.630000e+00, double 2.629000e+00, double 2.629000e+00, double 2.628000e+00, double 2.627000e+00, double 2.627000e+00, double 2.626000e+00], align 16
@tstud_p99_ninf = internal global double 2.576000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.stat_sample* @stat_sample_create() #0 {
  %1 = alloca %struct.stat_sample*, align 8
  %2 = alloca %struct.stat_sample*, align 8
  %3 = call noalias i8* @malloc(i64 48) #3
  %4 = bitcast i8* %3 to %struct.stat_sample*
  store %struct.stat_sample* %4, %struct.stat_sample** %2, align 8
  %5 = icmp eq %struct.stat_sample* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store %struct.stat_sample* null, %struct.stat_sample** %1, align 8
  br label %10

7:                                                ; preds = %0
  %8 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  call void @stat_sample_clean(%struct.stat_sample* %8)
  %9 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  store %struct.stat_sample* %9, %struct.stat_sample** %1, align 8
  br label %10

10:                                               ; preds = %7, %6
  %11 = load %struct.stat_sample*, %struct.stat_sample** %1, align 8
  ret %struct.stat_sample* %11
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stat_sample_clean(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %3, i32 0, i32 6
  store i32 0, i32* %4, align 8
  %5 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %6 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %5, i32 0, i32 0
  store double 0.000000e+00, double* %6, align 8
  %7 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %8 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %7, i32 0, i32 1
  store double 0.000000e+00, double* %8, align 8
  %9 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %10 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %9, i32 0, i32 2
  store double 0x7FEFFFFFFFFFFFFF, double* %10, align 8
  %11 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %12 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %11, i32 0, i32 3
  store double 0.000000e+00, double* %12, align 8
  %13 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %14 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %13, i32 0, i32 4
  store i32 -1, i32* %14, align 8
  %15 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %16 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %15, i32 0, i32 5
  store i32 -1, i32* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stat_sample_free(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = icmp ne %struct.stat_sample* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %7 = bitcast %struct.stat_sample* %6 to i8*
  call void @free(i8* %7) #3
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stat_sample_add(%struct.stat_sample* %0, double %1) #0 {
  %3 = alloca %struct.stat_sample*, align 8
  %4 = alloca double, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %4, align 8
  %6 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %7 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %6, i32 0, i32 0
  %8 = load double, double* %7, align 8
  %9 = fadd double %8, %5
  store double %9, double* %7, align 8
  %10 = load double, double* %4, align 8
  %11 = load double, double* %4, align 8
  %12 = fmul double %10, %11
  %13 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %14 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %13, i32 0, i32 1
  %15 = load double, double* %14, align 8
  %16 = fadd double %15, %12
  store double %16, double* %14, align 8
  %17 = load double, double* %4, align 8
  %18 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %19 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %18, i32 0, i32 2
  %20 = load double, double* %19, align 8
  %21 = fcmp olt double %17, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %2
  %23 = load double, double* %4, align 8
  %24 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %25 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %24, i32 0, i32 2
  store double %23, double* %25, align 8
  %26 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %27 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %30 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %29, i32 0, i32 4
  store i32 %28, i32* %30, align 8
  br label %31

31:                                               ; preds = %22, %2
  %32 = load double, double* %4, align 8
  %33 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %34 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %33, i32 0, i32 3
  %35 = load double, double* %34, align 8
  %36 = fcmp ogt double %32, %35
  br i1 %36, label %37, label %46

37:                                               ; preds = %31
  %38 = load double, double* %4, align 8
  %39 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %40 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %39, i32 0, i32 3
  store double %38, double* %40, align 8
  %41 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %42 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %41, i32 0, i32 6
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %45 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %44, i32 0, i32 5
  store i32 %43, i32* %45, align 4
  br label %46

46:                                               ; preds = %37, %31
  %47 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %48 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %47, i32 0, i32 6
  %49 = load i32, i32* %48, align 8
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %48, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stat_sample_add_dataset(%struct.stat_sample* %0, double* %1, i32 %2) #0 {
  %4 = alloca %struct.stat_sample*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.stat_sample* %0, %struct.stat_sample** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %19, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = load %struct.stat_sample*, %struct.stat_sample** %4, align 8
  %14 = load double*, double** %5, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds double, double* %14, i64 %16
  %18 = load double, double* %17, align 8
  call void @stat_sample_add(%struct.stat_sample* %13, double %18)
  br label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %7, align 4
  br label %8

22:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_sample_mean(%struct.stat_sample* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %3, align 8
  %4 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %5 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 8
  %7 = icmp sgt i32 %6, 1
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %10 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %9, i32 0, i32 0
  %11 = load double, double* %10, align 8
  %12 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %13 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 8
  %15 = sitofp i32 %14 to double
  %16 = fdiv double %11, %15
  store double %16, double* %2, align 8
  br label %21

17:                                               ; preds = %1
  %18 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %19 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  store double %20, double* %2, align 8
  br label %21

21:                                               ; preds = %17, %8
  %22 = load double, double* %2, align 8
  ret double %22
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_sample_var(%struct.stat_sample* %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %3, align 8
  %4 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %5 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 8
  %7 = icmp sgt i32 %6, 1
  br i1 %7, label %8, label %39

8:                                                ; preds = %1
  %9 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %10 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %9, i32 0, i32 6
  %11 = load i32, i32* %10, align 8
  %12 = sitofp i32 %11 to double
  %13 = fsub double %12, 1.000000e+00
  %14 = fdiv double 1.000000e+00, %13
  %15 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %16 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %15, i32 0, i32 1
  %17 = load double, double* %16, align 8
  %18 = fmul double %14, %17
  %19 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %20 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 8
  %22 = sitofp i32 %21 to double
  %23 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %24 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 8
  %26 = sitofp i32 %25 to double
  %27 = fsub double %26, 1.000000e+00
  %28 = fmul double %22, %27
  %29 = fdiv double 1.000000e+00, %28
  %30 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %31 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %30, i32 0, i32 0
  %32 = load double, double* %31, align 8
  %33 = fmul double %29, %32
  %34 = load %struct.stat_sample*, %struct.stat_sample** %3, align 8
  %35 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %34, i32 0, i32 0
  %36 = load double, double* %35, align 8
  %37 = fmul double %33, %36
  %38 = fsub double %18, %37
  store double %38, double* %2, align 8
  br label %40

39:                                               ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %40

40:                                               ; preds = %39, %8
  %41 = load double, double* %2, align 8
  ret double %41
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_sample_stddev(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = call double @stat_sample_var(%struct.stat_sample* %3)
  %5 = call double @sqrt(double %4) #3
  ret double %5
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_sample_stderr(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = call double @stat_sample_stddev(%struct.stat_sample* %3)
  %5 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %6 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %5, i32 0, i32 6
  %7 = load i32, i32* %6, align 8
  %8 = sitofp i32 %7 to double
  %9 = call double @sqrt(double %8) #3
  %10 = fdiv double %4, %9
  ret double %10
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_sample_stderr_rel(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  %3 = alloca double, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %4 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %5 = call double @stat_sample_stderr(%struct.stat_sample* %4)
  store double %5, double* %3, align 8
  %6 = load double, double* %3, align 8
  %7 = fcmp ogt double %6, 0.000000e+00
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load double, double* %3, align 8
  %10 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %11 = call double @stat_sample_mean(%struct.stat_sample* %10)
  %12 = fdiv double %9, %11
  br label %14

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13, %8
  %15 = phi double [ %12, %8 ], [ 0.000000e+00, %13 ]
  ret double %15
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_sample_min(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %3, i32 0, i32 2
  %5 = load double, double* %4, align 8
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_sample_max(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %3, i32 0, i32 3
  %5 = load double, double* %4, align 8
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stat_sample_min_index(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stat_sample_max_index(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stat_sample_size(%struct.stat_sample* %0) #0 {
  %2 = alloca %struct.stat_sample*, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %2, align 8
  %3 = load %struct.stat_sample*, %struct.stat_sample** %2, align 8
  %4 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_mean(double* %0, i32 %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  store double* %0, double** %4, align 8
  store i32 %1, i32* %5, align 4
  store double 0.000000e+00, double* %7, align 8
  %8 = load i32, i32* %5, align 4
  %9 = icmp sgt i32 %8, 1
  br i1 %9, label %10, label %31

10:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %23, %10
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %11
  %16 = load double*, double** %4, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds double, double* %16, i64 %18
  %20 = load double, double* %19, align 8
  %21 = load double, double* %7, align 8
  %22 = fadd double %21, %20
  store double %22, double* %7, align 8
  br label %23

23:                                               ; preds = %15
  %24 = load i32, i32* %6, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %6, align 4
  br label %11

26:                                               ; preds = %11
  %27 = load double, double* %7, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sitofp i32 %28 to double
  %30 = fdiv double %27, %29
  store double %30, double* %3, align 8
  br label %35

31:                                               ; preds = %2
  %32 = load double*, double** %4, align 8
  %33 = getelementptr inbounds double, double* %32, i64 0
  %34 = load double, double* %33, align 8
  store double %34, double* %3, align 8
  br label %35

35:                                               ; preds = %31, %26
  %36 = load double, double* %3, align 8
  ret double %36
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_var(double* %0, i32 %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store double* %0, double** %4, align 8
  store i32 %1, i32* %5, align 4
  store double 0.000000e+00, double* %7, align 8
  store double 0.000000e+00, double* %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp sgt i32 %9, 1
  br i1 %10, label %11, label %59

11:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %37, %11
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %40

16:                                               ; preds = %12
  %17 = load double*, double** %4, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds double, double* %17, i64 %19
  %21 = load double, double* %20, align 8
  %22 = load double, double* %7, align 8
  %23 = fadd double %22, %21
  store double %23, double* %7, align 8
  %24 = load double*, double** %4, align 8
  %25 = load i32, i32* %6, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds double, double* %24, i64 %26
  %28 = load double, double* %27, align 8
  %29 = load double*, double** %4, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds double, double* %29, i64 %31
  %33 = load double, double* %32, align 8
  %34 = fmul double %28, %33
  %35 = load double, double* %8, align 8
  %36 = fadd double %35, %34
  store double %36, double* %8, align 8
  br label %37

37:                                               ; preds = %16
  %38 = load i32, i32* %6, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %6, align 4
  br label %12

40:                                               ; preds = %12
  %41 = load i32, i32* %5, align 4
  %42 = sitofp i32 %41 to double
  %43 = fsub double %42, 1.000000e+00
  %44 = fdiv double 1.000000e+00, %43
  %45 = load double, double* %8, align 8
  %46 = fmul double %44, %45
  %47 = load i32, i32* %5, align 4
  %48 = sitofp i32 %47 to double
  %49 = load i32, i32* %5, align 4
  %50 = sitofp i32 %49 to double
  %51 = fsub double %50, 1.000000e+00
  %52 = fmul double %48, %51
  %53 = fdiv double 1.000000e+00, %52
  %54 = load double, double* %7, align 8
  %55 = fmul double %53, %54
  %56 = load double, double* %7, align 8
  %57 = fmul double %55, %56
  %58 = fsub double %46, %57
  store double %58, double* %3, align 8
  br label %60

59:                                               ; preds = %2
  store double 0.000000e+00, double* %3, align 8
  br label %60

60:                                               ; preds = %59, %40
  %61 = load double, double* %3, align 8
  ret double %61
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_stddev(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load double*, double** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call double @stat_var(double* %5, i32 %6)
  %8 = call double @sqrt(double %7) #3
  ret double %8
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_stderr(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load double*, double** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call double @stat_stddev(double* %5, i32 %6)
  %8 = load i32, i32* %4, align 4
  %9 = sitofp i32 %8 to double
  %10 = call double @sqrt(double %9) #3
  %11 = fdiv double %7, %10
  ret double %11
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_stderr_rel(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load double*, double** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call double @stat_stderr(double* %5, i32 %6)
  %8 = load double*, double** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call double @stat_mean(double* %8, i32 %9)
  %11 = fdiv double %7, %10
  ret double %11
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_min(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load double*, double** %3, align 8
  %8 = getelementptr inbounds double, double* %7, i64 0
  %9 = load double, double* %8, align 8
  store double %9, double* %6, align 8
  store i32 1, i32* %5, align 4
  br label %10

10:                                               ; preds = %29, %2
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %32

14:                                               ; preds = %10
  %15 = load double, double* %6, align 8
  %16 = load double*, double** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds double, double* %16, i64 %18
  %20 = load double, double* %19, align 8
  %21 = fcmp ogt double %15, %20
  br i1 %21, label %22, label %28

22:                                               ; preds = %14
  %23 = load double*, double** %3, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds double, double* %23, i64 %25
  %27 = load double, double* %26, align 8
  store double %27, double* %6, align 8
  br label %28

28:                                               ; preds = %22, %14
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %10

32:                                               ; preds = %10
  %33 = load double, double* %6, align 8
  ret double %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stat_min_index(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  store i32 1, i32* %5, align 4
  br label %7

7:                                                ; preds = %26, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %29

11:                                               ; preds = %7
  %12 = load double*, double** %3, align 8
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds double, double* %12, i64 %14
  %16 = load double, double* %15, align 8
  %17 = load double*, double** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds double, double* %17, i64 %19
  %21 = load double, double* %20, align 8
  %22 = fcmp ogt double %16, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %11
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %23, %11
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %7

29:                                               ; preds = %7
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_max(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load double*, double** %3, align 8
  %8 = getelementptr inbounds double, double* %7, i64 0
  %9 = load double, double* %8, align 8
  store double %9, double* %6, align 8
  store i32 1, i32* %5, align 4
  br label %10

10:                                               ; preds = %29, %2
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %32

14:                                               ; preds = %10
  %15 = load double, double* %6, align 8
  %16 = load double*, double** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds double, double* %16, i64 %18
  %20 = load double, double* %19, align 8
  %21 = fcmp olt double %15, %20
  br i1 %21, label %22, label %28

22:                                               ; preds = %14
  %23 = load double*, double** %3, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds double, double* %23, i64 %25
  %27 = load double, double* %26, align 8
  store double %27, double* %6, align 8
  br label %28

28:                                               ; preds = %22, %14
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %10

32:                                               ; preds = %10
  %33 = load double, double* %6, align 8
  ret double %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stat_max_index(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  store i32 1, i32* %5, align 4
  br label %7

7:                                                ; preds = %26, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %29

11:                                               ; preds = %7
  %12 = load double*, double** %3, align 8
  %13 = load i32, i32* %6, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds double, double* %12, i64 %14
  %16 = load double, double* %15, align 8
  %17 = load double*, double** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds double, double* %17, i64 %19
  %21 = load double, double* %20, align 8
  %22 = fcmp olt double %16, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %11
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %6, align 4
  br label %25

25:                                               ; preds = %23, %11
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %5, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %5, align 4
  br label %7

29:                                               ; preds = %7
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_fmax2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = fcmp ogt double %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  br label %12

10:                                               ; preds = %2
  %11 = load double, double* %4, align 8
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi double [ %9, %8 ], [ %11, %10 ]
  ret double %13
}

; Function Attrs: noinline nounwind optnone uwtable
define double @stat_fmin2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = fcmp olt double %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  br label %12

10:                                               ; preds = %2
  %11 = load double, double* %4, align 8
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi double [ %9, %8 ], [ %11, %10 ]
  ret double %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stat_dataset_remove_outliers(double* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca double*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store double* %0, double** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = load double*, double** %6, align 8
  %15 = icmp ne double* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %9, align 4
  %19 = add nsw i32 %17, %18
  %20 = icmp sgt i32 %19, 100
  br i1 %20, label %21, label %22

21:                                               ; preds = %16, %4
  store i32 -1, i32* %5, align 4
  br label %76

22:                                               ; preds = %16
  %23 = load i32, i32* %7, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %30, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %8, align 4
  %27 = load i32, i32* %9, align 4
  %28 = add nsw i32 %26, %27
  %29 = icmp eq i32 %28, 100
  br i1 %29, label %30, label %31

30:                                               ; preds = %25, %22
  store i32 0, i32* %5, align 4
  br label %76

31:                                               ; preds = %25
  %32 = load double*, double** %6, align 8
  %33 = bitcast double* %32 to i8*
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  call void @qsort(i8* %33, i64 %35, i64 8, i32 (i8*, i8*)* @fcmp)
  %36 = load i32, i32* %7, align 4
  %37 = sitofp i32 %36 to double
  %38 = fdiv double %37, 1.000000e+02
  %39 = load i32, i32* %8, align 4
  %40 = sitofp i32 %39 to double
  %41 = fmul double %38, %40
  %42 = fptosi double %41 to i32
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %7, align 4
  %44 = sitofp i32 %43 to double
  %45 = fdiv double %44, 1.000000e+02
  %46 = load i32, i32* %9, align 4
  %47 = sitofp i32 %46 to double
  %48 = fmul double %45, %47
  %49 = fptosi double %48 to i32
  store i32 %49, i32* %12, align 4
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %11, align 4
  %52 = sub nsw i32 %50, %51
  %53 = load i32, i32* %12, align 4
  %54 = sub nsw i32 %52, %53
  store i32 %54, i32* %13, align 4
  store i32 0, i32* %10, align 4
  br label %55

55:                                               ; preds = %71, %31
  %56 = load i32, i32* %10, align 4
  %57 = load i32, i32* %13, align 4
  %58 = icmp slt i32 %56, %57
  br i1 %58, label %59, label %74

59:                                               ; preds = %55
  %60 = load double*, double** %6, align 8
  %61 = load i32, i32* %10, align 4
  %62 = load i32, i32* %11, align 4
  %63 = add nsw i32 %61, %62
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds double, double* %60, i64 %64
  %66 = load double, double* %65, align 8
  %67 = load double*, double** %6, align 8
  %68 = load i32, i32* %10, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds double, double* %67, i64 %69
  store double %66, double* %70, align 8
  br label %71

71:                                               ; preds = %59
  %72 = load i32, i32* %10, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %10, align 4
  br label %55

74:                                               ; preds = %55
  %75 = load i32, i32* %13, align 4
  store i32 %75, i32* %5, align 4
  br label %76

76:                                               ; preds = %74, %30, %21
  %77 = load i32, i32* %5, align 4
  ret i32 %77
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fcmp(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to double*
  %8 = load double, double* %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to double*
  %11 = load double, double* %10, align 8
  %12 = fcmp olt double %8, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load i8*, i8** %4, align 8
  %16 = bitcast i8* %15 to double*
  %17 = load double, double* %16, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = bitcast i8* %18 to double*
  %20 = load double, double* %19, align 8
  %21 = fcmp ogt double %17, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  store i32 1, i32* %3, align 4
  br label %25

23:                                               ; preds = %14
  br label %24

24:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %22, %13
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stat_sample_confidence_interval(%struct.stat_sample* %0, i32 %1, double* %2, double* %3, double* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.stat_sample*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca double*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store %struct.stat_sample* %0, %struct.stat_sample** %7, align 8
  store i32 %1, i32* %8, align 4
  store double* %2, double** %9, align 8
  store double* %3, double** %10, align 8
  store double* %4, double** %11, align 8
  %14 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %15 = icmp ne %struct.stat_sample* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %118

17:                                               ; preds = %5
  %18 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %19 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %18, i32 0, i32 6
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 -1, i32* %6, align 4
  br label %118

23:                                               ; preds = %17
  %24 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %25 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %34

28:                                               ; preds = %23
  %29 = load double*, double** %11, align 8
  store double 0.000000e+00, double* %29, align 8
  %30 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %31 = call double @stat_sample_mean(%struct.stat_sample* %30)
  %32 = load double*, double** %10, align 8
  store double %31, double* %32, align 8
  %33 = load double*, double** %9, align 8
  store double %31, double* %33, align 8
  br label %34

34:                                               ; preds = %28, %23
  %35 = load i32, i32* %8, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %55

37:                                               ; preds = %34
  %38 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %39 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %38, i32 0, i32 6
  %40 = load i32, i32* %39, align 8
  %41 = load i32, i32* @tstud_sample_size, align 4
  %42 = icmp sle i32 %40, %41
  br i1 %42, label %43, label %51

43:                                               ; preds = %37
  %44 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %45 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %44, i32 0, i32 6
  %46 = load i32, i32* %45, align 8
  %47 = sub nsw i32 %46, 2
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [99 x double], [99 x double]* @tstud_tab_p90, i64 0, i64 %48
  %50 = load double, double* %49, align 8
  br label %53

51:                                               ; preds = %37
  %52 = load double, double* @tstud_p90_ninf, align 8
  br label %53

53:                                               ; preds = %51, %43
  %54 = phi double [ %50, %43 ], [ %52, %51 ]
  store double %54, double* %13, align 8
  br label %100

55:                                               ; preds = %34
  %56 = load i32, i32* %8, align 4
  %57 = icmp eq i32 %56, 1
  br i1 %57, label %58, label %76

58:                                               ; preds = %55
  %59 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %60 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %59, i32 0, i32 6
  %61 = load i32, i32* %60, align 8
  %62 = load i32, i32* @tstud_sample_size, align 4
  %63 = icmp sle i32 %61, %62
  br i1 %63, label %64, label %72

64:                                               ; preds = %58
  %65 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %66 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %65, i32 0, i32 6
  %67 = load i32, i32* %66, align 8
  %68 = sub nsw i32 %67, 2
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [99 x double], [99 x double]* @tstud_tab_p95, i64 0, i64 %69
  %71 = load double, double* %70, align 8
  br label %74

72:                                               ; preds = %58
  %73 = load double, double* @tstud_p95_ninf, align 8
  br label %74

74:                                               ; preds = %72, %64
  %75 = phi double [ %71, %64 ], [ %73, %72 ]
  store double %75, double* %13, align 8
  br label %99

76:                                               ; preds = %55
  %77 = load i32, i32* %8, align 4
  %78 = icmp eq i32 %77, 2
  br i1 %78, label %79, label %97

79:                                               ; preds = %76
  %80 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %81 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %80, i32 0, i32 6
  %82 = load i32, i32* %81, align 8
  %83 = load i32, i32* @tstud_sample_size, align 4
  %84 = icmp sle i32 %82, %83
  br i1 %84, label %85, label %93

85:                                               ; preds = %79
  %86 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %87 = getelementptr inbounds %struct.stat_sample, %struct.stat_sample* %86, i32 0, i32 6
  %88 = load i32, i32* %87, align 8
  %89 = sub nsw i32 %88, 2
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [99 x double], [99 x double]* @tstud_tab_p99, i64 0, i64 %90
  %92 = load double, double* %91, align 8
  br label %95

93:                                               ; preds = %79
  %94 = load double, double* @tstud_p99_ninf, align 8
  br label %95

95:                                               ; preds = %93, %85
  %96 = phi double [ %92, %85 ], [ %94, %93 ]
  store double %96, double* %13, align 8
  br label %98

97:                                               ; preds = %76
  store i32 -1, i32* %6, align 4
  br label %118

98:                                               ; preds = %95
  br label %99

99:                                               ; preds = %98, %74
  br label %100

100:                                              ; preds = %99, %53
  %101 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %102 = call double @stat_sample_stderr(%struct.stat_sample* %101)
  %103 = load double, double* %13, align 8
  %104 = fmul double %102, %103
  %105 = load double*, double** %11, align 8
  store double %104, double* %105, align 8
  %106 = load %struct.stat_sample*, %struct.stat_sample** %7, align 8
  %107 = call double @stat_sample_mean(%struct.stat_sample* %106)
  store double %107, double* %12, align 8
  %108 = load double, double* %12, align 8
  %109 = load double*, double** %11, align 8
  %110 = load double, double* %109, align 8
  %111 = fsub double %108, %110
  %112 = load double*, double** %9, align 8
  store double %111, double* %112, align 8
  %113 = load double, double* %12, align 8
  %114 = load double*, double** %11, align 8
  %115 = load double, double* %114, align 8
  %116 = fadd double %113, %115
  %117 = load double*, double** %10, align 8
  store double %116, double* %117, align 8
  store i32 0, i32* %6, align 4
  br label %118

118:                                              ; preds = %100, %97, %22, %16
  %119 = load i32, i32* %6, align 4
  ret i32 %119
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
