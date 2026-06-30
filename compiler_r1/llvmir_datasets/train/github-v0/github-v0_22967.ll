; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22967.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@dstate_length = common global i32 0, align 4
@state_length = common global i32 0, align 4
@state = common global i8* null, align 8
@num_actions = common global i32 0, align 4
@multi_step = common global i8 0, align 1
@max_payoff = common global double 0.000000e+00, align 8
@dstate = common global double* null, align 8
@pos_bits = common global i32 0, align 4
@POP_INIT = common global i8 0, align 1
@MAX_TRIALS = common global i32 0, align 4
@NUM_EXPERIMENTS = common global i32 0, align 4
@PERF_AVG_TRIALS = common global i32 0, align 4
@POP_SIZE = common global i32 0, align 4
@ALPHA = common global double 0.000000e+00, align 8
@BETA = common global double 0.000000e+00, align 8
@DELTA = common global double 0.000000e+00, align 8
@EPS_0 = common global double 0.000000e+00, align 8
@ERR_REDUC = common global double 0.000000e+00, align 8
@FIT_REDUC = common global double 0.000000e+00, align 8
@GAMMA = common global double 0.000000e+00, align 8
@INIT_ERROR = common global double 0.000000e+00, align 8
@INIT_FITNESS = common global double 0.000000e+00, align 8
@NU = common global double 0.000000e+00, align 8
@THETA_DEL = common global double 0.000000e+00, align 8
@TELETRANSPORTATION = common global i32 0, align 4
@P_CROSSOVER = common global double 0.000000e+00, align 8
@P_MUTATION = common global double 0.000000e+00, align 8
@THETA_GA = common global double 0.000000e+00, align 8
@muEPS_0 = common global double 0.000000e+00, align 8
@NUM_MU = common global i32 0, align 4
@DONT_CARE = common global i8 0, align 1
@P_DONTCARE = common global double 0.000000e+00, align 8
@INIT_PREDICTION = common global double 0.000000e+00, align 8
@XCSF_ETA = common global double 0.000000e+00, align 8
@XCSF_X0 = common global double 0.000000e+00, align 8
@ACTION_SUBSUMPTION = common global i8 0, align 1
@GA_SUBSUMPTION = common global i8 0, align 1
@SET_SUBSUMPTION = common global i8 0, align 1
@THETA_SUB = common global double 0.000000e+00, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @mux_init(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @dstate_length, align 4
  %4 = load i32, i32* %2, align 4
  store i32 %4, i32* @state_length, align 4
  %5 = load i32, i32* @state_length, align 4
  %6 = sext i32 %5 to i64
  %7 = mul i64 1, %6
  %8 = call noalias i8* @malloc(i64 %7) #3
  store i8* %8, i8** @state, align 8
  store i32 2, i32* @num_actions, align 4
  store i8 0, i8* @multi_step, align 1
  store double 1.000000e+03, double* @max_payoff, align 8
  %9 = load i32, i32* @dstate_length, align 4
  %10 = sext i32 %9 to i64
  %11 = mul i64 8, %10
  %12 = call noalias i8* @malloc(i64 %11) #3
  %13 = bitcast i8* %12 to double*
  store double* %13, double** @dstate, align 8
  store i32 1, i32* @pos_bits, align 4
  br label %14

14:                                               ; preds = %25, %1
  %15 = load i32, i32* @pos_bits, align 4
  %16 = sitofp i32 %15 to double
  %17 = load i32, i32* @pos_bits, align 4
  %18 = sitofp i32 %17 to double
  %19 = call double @pow(double 2.000000e+00, double %18) #3
  %20 = fadd double %16, %19
  %21 = load i32, i32* @state_length, align 4
  %22 = sitofp i32 %21 to double
  %23 = fcmp ole double %20, %22
  br i1 %23, label %24, label %28

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* @pos_bits, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* @pos_bits, align 4
  br label %14

28:                                               ; preds = %14
  %29 = load i32, i32* @pos_bits, align 4
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* @pos_bits, align 4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mux_free() #0 {
  %1 = load i8*, i8** @state, align 8
  call void @free(i8* %1) #3
  %2 = load double*, double** @dstate, align 8
  %3 = bitcast double* %2 to i8*
  call void @free(i8* %3) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mux_state() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %20, %0
  %3 = load i32, i32* %1, align 4
  %4 = load i32, i32* @state_length, align 4
  %5 = icmp slt i32 %3, %4
  br i1 %5, label %6, label %23

6:                                                ; preds = %2
  %7 = call double (...) @drand()
  %8 = fcmp olt double %7, 5.000000e-01
  br i1 %8, label %9, label %14

9:                                                ; preds = %6
  %10 = load i8*, i8** @state, align 8
  %11 = load i32, i32* %1, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %10, i64 %12
  store i8 48, i8* %13, align 1
  br label %19

14:                                               ; preds = %6
  %15 = load i8*, i8** @state, align 8
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  store i8 49, i8* %18, align 1
  br label %19

19:                                               ; preds = %14, %9
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %1, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %1, align 4
  br label %2

23:                                               ; preds = %2
  %24 = load i8*, i8** @state, align 8
  ret i8* %24
}

declare double @drand(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define double* @mux_dstate() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %25, %0
  %3 = load i32, i32* %1, align 4
  %4 = load i32, i32* @state_length, align 4
  %5 = icmp slt i32 %3, %4
  br i1 %5, label %6, label %28

6:                                                ; preds = %2
  %7 = load i8*, i8** @state, align 8
  %8 = load i32, i32* %1, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 48
  br i1 %13, label %14, label %19

14:                                               ; preds = %6
  %15 = load double*, double** @dstate, align 8
  %16 = load i32, i32* %1, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds double, double* %15, i64 %17
  store double -1.000000e+00, double* %18, align 8
  br label %24

19:                                               ; preds = %6
  %20 = load double*, double** @dstate, align 8
  %21 = load i32, i32* %1, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds double, double* %20, i64 %22
  store double 1.000000e+00, double* %23, align 8
  br label %24

24:                                               ; preds = %19, %14
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %1, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %1, align 4
  br label %2

28:                                               ; preds = %2
  %29 = load double*, double** @dstate, align 8
  ret double* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define double @mux_execute(i32 %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* @pos_bits, align 4
  store i32 %8, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %33, %1
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* @pos_bits, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  %14 = load i8*, i8** @state, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 49
  br i1 %20, label %21, label %32

21:                                               ; preds = %13
  %22 = load i32, i32* @pos_bits, align 4
  %23 = sub nsw i32 %22, 1
  %24 = load i32, i32* %5, align 4
  %25 = sub nsw i32 %23, %24
  %26 = sitofp i32 %25 to double
  %27 = call double @pow(double 2.000000e+00, double %26) #3
  %28 = load i32, i32* %4, align 4
  %29 = sitofp i32 %28 to double
  %30 = fadd double %29, %27
  %31 = fptosi double %30 to i32
  store i32 %31, i32* %4, align 4
  br label %32

32:                                               ; preds = %21, %13
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %5, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %5, align 4
  br label %9

36:                                               ; preds = %9
  store i32 31, i32* %7, align 4
  br label %37

37:                                               ; preds = %54, %36
  %38 = load i32, i32* %7, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %57

40:                                               ; preds = %37
  %41 = load i8*, i8** @state, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = load i32, i32* %7, align 4
  %48 = shl i32 1, %47
  %49 = and i32 %46, %48
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %40
  store i32 1, i32* %6, align 4
  br label %53

52:                                               ; preds = %40
  store i32 0, i32* %6, align 4
  br label %53

53:                                               ; preds = %52, %51
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %7, align 4
  %56 = add nsw i32 %55, -1
  store i32 %56, i32* %7, align 4
  br label %37

57:                                               ; preds = %37
  %58 = load i32, i32* %3, align 4
  %59 = load i32, i32* %6, align 4
  %60 = icmp eq i32 %58, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  store double 1.000000e+03, double* %2, align 8
  br label %63

62:                                               ; preds = %57
  store double 0.000000e+00, double* %2, align 8
  br label %63

63:                                               ; preds = %62, %61
  %64 = load double, double* %2, align 8
  ret double %64
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
