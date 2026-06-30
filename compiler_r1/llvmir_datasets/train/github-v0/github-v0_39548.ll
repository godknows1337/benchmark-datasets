; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39548.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fac = type opaque
%struct.tbl = type opaque

@.str = private unnamed_addr constant [4 x i8] c"sim\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"Usage: ./a.out OfferedLoad Delay\0A\00", align 1
@Delay = common global double 0.000000e+00, align 8
@.str.2 = private unnamed_addr constant [45 x i8] c"(offered_load > 0.0) && (offered_load < 1.0)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.sim = private unnamed_addr constant [23 x i8] c"void sim(int, char **)\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Server1\00", align 1
@Server1 = common global %struct.fac* null, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"Server2\00", align 1
@Server2 = common global %struct.fac* null, align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"Server3\00", align 1
@Server3 = common global %struct.fac* null, align 8
@.str.7 = private unnamed_addr constant [8 x i8] c"Server4\00", align 1
@Server4 = common global %struct.fac* null, align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"Server5\00", align 1
@Server5 = common global %struct.fac* null, align 8
@.str.9 = private unnamed_addr constant [20 x i8] c"Response time table\00", align 1
@Resp_table = common global %struct.tbl* null, align 8
@Select_q = common global i32 0, align 4
@Queue_len = common global [5 x i32] zeroinitializer, align 16
@.str.10 = private unnamed_addr constant [27 x i8] c"*** BEGIN SIMULATION *** \0A\00", align 1
@.str.11 = private unnamed_addr constant [64 x i8] c"============================================================= \0A\00", align 1
@.str.12 = private unnamed_addr constant [64 x i8] c"==   *** CSIM 5 x M/M/1 queueing system simulation ***     == \0A\00", align 1
@.str.13 = private unnamed_addr constant [44 x i8] c"= Lambda               = %6.3f cust/sec   \0A\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"= Mu (for each server) = %6.3f cust/sec   \0A\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"= Total CPU time     = %6.3f sec      \0A\00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"= Total sim time     = %6.3f sec      \0A\00", align 1
@csim_clock = external global double, align 8
@.str.17 = private unnamed_addr constant [40 x i8] c"= Total completions  = %ld cust       \0A\00", align 1
@.str.18 = private unnamed_addr constant [64 x i8] c"=------------------------------------------------------------ \0A\00", align 1
@.str.19 = private unnamed_addr constant [64 x i8] c"= >>> Simulation results                                    - \0A\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c"= Utilization 1        = %6.3f %%       \0A\00", align 1
@.str.21 = private unnamed_addr constant [42 x i8] c"= Mean num in system 1 = %6.3f cust     \0A\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"= Mean response time 1 = %6.3f sec      \0A\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"= Mean service time 1  = %6.3f sec      \0A\00", align 1
@.str.24 = private unnamed_addr constant [42 x i8] c"= Mean throughput 1    = %6.3f cust/sec \0A\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"= Utilization 2        = %6.3f %%       \0A\00", align 1
@.str.26 = private unnamed_addr constant [42 x i8] c"= Mean num in system 2 = %6.3f cust     \0A\00", align 1
@.str.27 = private unnamed_addr constant [42 x i8] c"= Mean response time 2 = %6.3f sec      \0A\00", align 1
@.str.28 = private unnamed_addr constant [42 x i8] c"= Mean service time 2  = %6.3f sec      \0A\00", align 1
@.str.29 = private unnamed_addr constant [42 x i8] c"= Mean throughput 2    = %6.3f cust/sec \0A\00", align 1
@.str.30 = private unnamed_addr constant [42 x i8] c"= Utilization 3        = %6.3f %%       \0A\00", align 1
@.str.31 = private unnamed_addr constant [42 x i8] c"= Mean num in system 3 = %6.3f cust     \0A\00", align 1
@.str.32 = private unnamed_addr constant [42 x i8] c"= Mean response time 3 = %6.3f sec      \0A\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"= Mean service time 3  = %6.3f sec      \0A\00", align 1
@.str.34 = private unnamed_addr constant [42 x i8] c"= Mean throughput 3    = %6.3f cust/sec \0A\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c"= Utilization 4        = %6.3f %%       \0A\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"= Mean num in system 4 = %6.3f cust     \0A\00", align 1
@.str.37 = private unnamed_addr constant [42 x i8] c"= Mean response time 4 = %6.3f sec      \0A\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"= Mean service time 4  = %6.3f sec      \0A\00", align 1
@.str.39 = private unnamed_addr constant [42 x i8] c"= Mean throughput 4    = %6.3f cust/sec \0A\00", align 1
@.str.40 = private unnamed_addr constant [42 x i8] c"= Utilization 5        = %6.3f %%       \0A\00", align 1
@.str.41 = private unnamed_addr constant [42 x i8] c"= Mean num in system 5 = %6.3f cust     \0A\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"= Mean response time 5 = %6.3f sec      \0A\00", align 1
@.str.43 = private unnamed_addr constant [42 x i8] c"= Mean service time 5  = %6.3f sec      \0A\00", align 1
@.str.44 = private unnamed_addr constant [42 x i8] c"= Mean throughput 5    = %6.3f cust/sec \0A\00", align 1
@.str.45 = private unnamed_addr constant [47 x i8] c"& Table mean for response time = %6.3f sec   \0A\00", align 1
@.str.46 = private unnamed_addr constant [25 x i8] c"*** END SIMULATION *** \0A\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"generate\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"state update\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"queue1\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"queue2\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"queue3\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"queue4\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"queue5\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sim(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %9 = call i64 @x_create(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %178

12:                                               ; preds = %2
  %13 = load i32, i32* %3, align 4
  %14 = icmp ne i32 %13, 3
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0))
  br label %178

17:                                               ; preds = %12
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 2
  %20 = load i8*, i8** %19, align 8
  %21 = call double @atof(i8* %20) #4
  store double %21, double* @Delay, align 8
  %22 = load i8**, i8*** %4, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 1
  %24 = load i8*, i8** %23, align 8
  %25 = call double @atof(i8* %24) #4
  store double %25, double* %7, align 8
  %26 = load double, double* %7, align 8
  %27 = fcmp ogt double %26, 0.000000e+00
  br i1 %27, label %28, label %32

28:                                               ; preds = %17
  %29 = load double, double* %7, align 8
  %30 = fcmp olt double %29, 1.000000e+00
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %34

32:                                               ; preds = %28, %17
  call void @__assert_fail(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 1058, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.sim, i32 0, i32 0)) #5
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  store %struct.fac* %35, %struct.fac** @Server1, align 8
  %36 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  store %struct.fac* %36, %struct.fac** @Server2, align 8
  %37 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  store %struct.fac* %37, %struct.fac** @Server3, align 8
  %38 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0))
  store %struct.fac* %38, %struct.fac** @Server4, align 8
  %39 = call %struct.fac* @create_facility(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0))
  store %struct.fac* %39, %struct.fac** @Server5, align 8
  %40 = call %struct.tbl* @create_table(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  store %struct.tbl* %40, %struct.tbl** @Resp_table, align 8
  store double 1.000000e+00, double* %6, align 8
  %41 = load double, double* %7, align 8
  %42 = fmul double %41, 5.000000e+00
  store double %42, double* %5, align 8
  store i32 1, i32* @Select_q, align 4
  store i32 0, i32* %8, align 4
  br label %43

43:                                               ; preds = %50, %34
  %44 = load i32, i32* %8, align 4
  %45 = icmp slt i32 %44, 5
  br i1 %45, label %46, label %53

46:                                               ; preds = %43
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [5 x i32], [5 x i32]* @Queue_len, i64 0, i64 %48
  store i32 0, i32* %49, align 4
  br label %50

50:                                               ; preds = %46
  %51 = load i32, i32* %8, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %8, align 4
  br label %43

53:                                               ; preds = %43
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0))
  %55 = load double, double* %5, align 8
  %56 = load double, double* %6, align 8
  call void @generate(double %55, double %56)
  call void @update_state()
  call void @hold(double 2.000000e+06)
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.12, i32 0, i32 0))
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %60 = load double, double* %5, align 8
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), double %60)
  %62 = load double, double* %6, align 8
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), double %62)
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %65 = call double @cputime()
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.15, i32 0, i32 0), double %65)
  %67 = load double, double* @csim_clock, align 8
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0), double %67)
  %69 = load %struct.fac*, %struct.fac** @Server1, align 8
  %70 = call i64 @completions(%struct.fac* %69)
  %71 = load %struct.fac*, %struct.fac** @Server2, align 8
  %72 = call i64 @completions(%struct.fac* %71)
  %73 = add nsw i64 %70, %72
  %74 = load %struct.fac*, %struct.fac** @Server3, align 8
  %75 = call i64 @completions(%struct.fac* %74)
  %76 = add nsw i64 %73, %75
  %77 = load %struct.fac*, %struct.fac** @Server4, align 8
  %78 = call i64 @completions(%struct.fac* %77)
  %79 = add nsw i64 %76, %78
  %80 = load %struct.fac*, %struct.fac** @Server5, align 8
  %81 = call i64 @completions(%struct.fac* %80)
  %82 = add nsw i64 %79, %81
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i64 %82)
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.19, i32 0, i32 0))
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %87 = load %struct.fac*, %struct.fac** @Server1, align 8
  %88 = call double @util(%struct.fac* %87)
  %89 = fmul double 1.000000e+02, %88
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0), double %89)
  %91 = load %struct.fac*, %struct.fac** @Server1, align 8
  %92 = call double @qlen(%struct.fac* %91)
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0), double %92)
  %94 = load %struct.fac*, %struct.fac** @Server1, align 8
  %95 = call double @resp(%struct.fac* %94)
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0), double %95)
  %97 = load %struct.fac*, %struct.fac** @Server1, align 8
  %98 = call double @serv(%struct.fac* %97)
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.23, i32 0, i32 0), double %98)
  %100 = load %struct.fac*, %struct.fac** @Server1, align 8
  %101 = call double @tput(%struct.fac* %100)
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.24, i32 0, i32 0), double %101)
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %104 = load %struct.fac*, %struct.fac** @Server2, align 8
  %105 = call double @util(%struct.fac* %104)
  %106 = fmul double 1.000000e+02, %105
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.25, i32 0, i32 0), double %106)
  %108 = load %struct.fac*, %struct.fac** @Server2, align 8
  %109 = call double @qlen(%struct.fac* %108)
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.26, i32 0, i32 0), double %109)
  %111 = load %struct.fac*, %struct.fac** @Server2, align 8
  %112 = call double @resp(%struct.fac* %111)
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.27, i32 0, i32 0), double %112)
  %114 = load %struct.fac*, %struct.fac** @Server2, align 8
  %115 = call double @serv(%struct.fac* %114)
  %116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.28, i32 0, i32 0), double %115)
  %117 = load %struct.fac*, %struct.fac** @Server2, align 8
  %118 = call double @tput(%struct.fac* %117)
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.29, i32 0, i32 0), double %118)
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %121 = load %struct.fac*, %struct.fac** @Server3, align 8
  %122 = call double @util(%struct.fac* %121)
  %123 = fmul double 1.000000e+02, %122
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.30, i32 0, i32 0), double %123)
  %125 = load %struct.fac*, %struct.fac** @Server3, align 8
  %126 = call double @qlen(%struct.fac* %125)
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.31, i32 0, i32 0), double %126)
  %128 = load %struct.fac*, %struct.fac** @Server3, align 8
  %129 = call double @resp(%struct.fac* %128)
  %130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.32, i32 0, i32 0), double %129)
  %131 = load %struct.fac*, %struct.fac** @Server3, align 8
  %132 = call double @serv(%struct.fac* %131)
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.33, i32 0, i32 0), double %132)
  %134 = load %struct.fac*, %struct.fac** @Server3, align 8
  %135 = call double @tput(%struct.fac* %134)
  %136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.34, i32 0, i32 0), double %135)
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %138 = load %struct.fac*, %struct.fac** @Server4, align 8
  %139 = call double @util(%struct.fac* %138)
  %140 = fmul double 1.000000e+02, %139
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.35, i32 0, i32 0), double %140)
  %142 = load %struct.fac*, %struct.fac** @Server4, align 8
  %143 = call double @qlen(%struct.fac* %142)
  %144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.36, i32 0, i32 0), double %143)
  %145 = load %struct.fac*, %struct.fac** @Server4, align 8
  %146 = call double @resp(%struct.fac* %145)
  %147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.37, i32 0, i32 0), double %146)
  %148 = load %struct.fac*, %struct.fac** @Server4, align 8
  %149 = call double @serv(%struct.fac* %148)
  %150 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.38, i32 0, i32 0), double %149)
  %151 = load %struct.fac*, %struct.fac** @Server4, align 8
  %152 = call double @tput(%struct.fac* %151)
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.39, i32 0, i32 0), double %152)
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %155 = load %struct.fac*, %struct.fac** @Server5, align 8
  %156 = call double @util(%struct.fac* %155)
  %157 = fmul double 1.000000e+02, %156
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.40, i32 0, i32 0), double %157)
  %159 = load %struct.fac*, %struct.fac** @Server5, align 8
  %160 = call double @qlen(%struct.fac* %159)
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.41, i32 0, i32 0), double %160)
  %162 = load %struct.fac*, %struct.fac** @Server5, align 8
  %163 = call double @resp(%struct.fac* %162)
  %164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.42, i32 0, i32 0), double %163)
  %165 = load %struct.fac*, %struct.fac** @Server5, align 8
  %166 = call double @serv(%struct.fac* %165)
  %167 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.43, i32 0, i32 0), double %166)
  %168 = load %struct.fac*, %struct.fac** @Server5, align 8
  %169 = call double @tput(%struct.fac* %168)
  %170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.44, i32 0, i32 0), double %169)
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %172 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  %173 = call double @table_mean(%struct.tbl* %172)
  %174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.45, i32 0, i32 0), double %173)
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.11, i32 0, i32 0))
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.46, i32 0, i32 0))
  %177 = call i32 @getchar()
  br label %178

178:                                              ; preds = %53, %15, %11
  ret void
}

declare i64 @x_create(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare %struct.fac* @create_facility(i8*) #1

declare %struct.tbl* @create_table(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @generate(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %8 = call i64 @x_create(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0))
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  ret void

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %12, %11
  %13 = load double, double* %3, align 8
  %14 = fdiv double 1.000000e+00, %13
  %15 = call double @stream_exponential(i8* null, double %14)
  store double %15, double* %5, align 8
  %16 = load double, double* %5, align 8
  call void @hold(double %16)
  %17 = load double, double* @csim_clock, align 8
  store double %17, double* %7, align 8
  %18 = load double, double* %4, align 8
  store double %18, double* %6, align 8
  %19 = load double, double* %7, align 8
  %20 = load double, double* %6, align 8
  call void @load_balancer(double %19, double %20)
  br label %12
}

declare void @hold(double) #1

declare double @cputime() #1

declare i64 @completions(%struct.fac*) #1

declare double @util(%struct.fac*) #1

declare double @qlen(%struct.fac*) #1

declare double @resp(%struct.fac*) #1

declare double @serv(%struct.fac*) #1

declare double @tput(%struct.fac*) #1

declare double @table_mean(%struct.tbl*) #1

declare i32 @getchar() #1

declare double @stream_exponential(i8*, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @load_balancer(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca [5 x i32], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %10 = load i32, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 0), align 16
  store i32 %10, i32* %7, align 4
  store i32 1, i32* %9, align 4
  br label %11

11:                                               ; preds = %27, %2
  %12 = load i32, i32* %9, align 4
  %13 = icmp slt i32 %12, 5
  br i1 %13, label %14, label %30

14:                                               ; preds = %11
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [5 x i32], [5 x i32]* @Queue_len, i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [5 x i32], [5 x i32]* @Queue_len, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %7, align 4
  br label %26

26:                                               ; preds = %21, %14
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  br label %11

30:                                               ; preds = %11
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %31

31:                                               ; preds = %50, %30
  %32 = load i32, i32* %9, align 4
  %33 = icmp slt i32 %32, 5
  br i1 %33, label %34, label %53

34:                                               ; preds = %31
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [5 x i32], [5 x i32]* @Queue_len, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %35, %39
  br i1 %40, label %41, label %49

41:                                               ; preds = %34
  %42 = load i32, i32* %9, align 4
  store i32 %42, i32* @Select_q, align 4
  %43 = load i32, i32* %9, align 4
  %44 = load i32, i32* %8, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %45
  store i32 %43, i32* %46, align 4
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %8, align 4
  br label %49

49:                                               ; preds = %41, %34
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %9, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %9, align 4
  br label %31

53:                                               ; preds = %31
  %54 = load i32, i32* %8, align 4
  %55 = icmp sgt i32 %54, 1
  br i1 %55, label %56, label %80

56:                                               ; preds = %53
  %57 = load i32, i32* %8, align 4
  %58 = sitofp i32 %57 to double
  %59 = call double @stream_uniform(i8* null, double 0.000000e+00, double %58)
  store double %59, double* %5, align 8
  store i32 1, i32* %9, align 4
  br label %60

60:                                               ; preds = %76, %56
  %61 = load i32, i32* %9, align 4
  %62 = load i32, i32* %8, align 4
  %63 = icmp sle i32 %61, %62
  br i1 %63, label %64, label %79

64:                                               ; preds = %60
  %65 = load double, double* %5, align 8
  %66 = load i32, i32* %9, align 4
  %67 = sitofp i32 %66 to double
  %68 = fcmp ole double %65, %67
  br i1 %68, label %69, label %75

69:                                               ; preds = %64
  %70 = load i32, i32* %9, align 4
  %71 = sub nsw i32 %70, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [5 x i32], [5 x i32]* %6, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* @Select_q, align 4
  br label %79

75:                                               ; preds = %64
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %9, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %9, align 4
  br label %60

79:                                               ; preds = %69, %60
  br label %80

80:                                               ; preds = %79, %53
  %81 = load i32, i32* @Select_q, align 4
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %86

83:                                               ; preds = %80
  %84 = load double, double* %4, align 8
  %85 = load double, double* %3, align 8
  call void @queue1(double %84, double %85)
  br label %110

86:                                               ; preds = %80
  %87 = load i32, i32* @Select_q, align 4
  %88 = icmp eq i32 %87, 1
  br i1 %88, label %89, label %92

89:                                               ; preds = %86
  %90 = load double, double* %4, align 8
  %91 = load double, double* %3, align 8
  call void @queue2(double %90, double %91)
  br label %109

92:                                               ; preds = %86
  %93 = load i32, i32* @Select_q, align 4
  %94 = icmp eq i32 %93, 2
  br i1 %94, label %95, label %98

95:                                               ; preds = %92
  %96 = load double, double* %4, align 8
  %97 = load double, double* %3, align 8
  call void @queue3(double %96, double %97)
  br label %108

98:                                               ; preds = %92
  %99 = load i32, i32* @Select_q, align 4
  %100 = icmp eq i32 %99, 3
  br i1 %100, label %101, label %104

101:                                              ; preds = %98
  %102 = load double, double* %4, align 8
  %103 = load double, double* %3, align 8
  call void @queue4(double %102, double %103)
  br label %107

104:                                              ; preds = %98
  %105 = load double, double* %4, align 8
  %106 = load double, double* %3, align 8
  call void @queue5(double %105, double %106)
  br label %107

107:                                              ; preds = %104, %101
  br label %108

108:                                              ; preds = %107, %95
  br label %109

109:                                              ; preds = %108, %89
  br label %110

110:                                              ; preds = %109, %83
  ret void
}

declare double @stream_uniform(i8*, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @queue1(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server1, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server1, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue2(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server2, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server2, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue3(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server3, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server3, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue4(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server4, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server4, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue5(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = call i64 @x_create(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0))
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %17

8:                                                ; preds = %2
  %9 = load %struct.fac*, %struct.fac** @Server5, align 8
  %10 = call i64 @reserve(%struct.fac* %9)
  %11 = load double, double* %3, align 8
  call void @hold(double %11)
  %12 = load %struct.fac*, %struct.fac** @Server5, align 8
  call void @release(%struct.fac* %12)
  %13 = load double, double* @csim_clock, align 8
  %14 = load double, double* %4, align 8
  %15 = fsub double %13, %14
  %16 = load %struct.tbl*, %struct.tbl** @Resp_table, align 8
  call void @record(double %15, %struct.tbl* %16)
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update_state() #0 {
  %1 = call i64 @x_create(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.48, i32 0, i32 0))
  %2 = icmp ne i64 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  ret void

4:                                                ; preds = %0
  br label %5

5:                                                ; preds = %5, %4
  %6 = load %struct.fac*, %struct.fac** @Server1, align 8
  %7 = call i64 @qlength(%struct.fac* %6)
  %8 = load %struct.fac*, %struct.fac** @Server1, align 8
  %9 = call i64 @num_busy(%struct.fac* %8)
  %10 = add nsw i64 %7, %9
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 0), align 16
  %12 = load %struct.fac*, %struct.fac** @Server2, align 8
  %13 = call i64 @qlength(%struct.fac* %12)
  %14 = load %struct.fac*, %struct.fac** @Server2, align 8
  %15 = call i64 @num_busy(%struct.fac* %14)
  %16 = add nsw i64 %13, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 1), align 4
  %18 = load %struct.fac*, %struct.fac** @Server3, align 8
  %19 = call i64 @qlength(%struct.fac* %18)
  %20 = load %struct.fac*, %struct.fac** @Server3, align 8
  %21 = call i64 @num_busy(%struct.fac* %20)
  %22 = add nsw i64 %19, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 2), align 8
  %24 = load %struct.fac*, %struct.fac** @Server4, align 8
  %25 = call i64 @qlength(%struct.fac* %24)
  %26 = load %struct.fac*, %struct.fac** @Server4, align 8
  %27 = call i64 @num_busy(%struct.fac* %26)
  %28 = add nsw i64 %25, %27
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 3), align 4
  %30 = load %struct.fac*, %struct.fac** @Server5, align 8
  %31 = call i64 @qlength(%struct.fac* %30)
  %32 = load %struct.fac*, %struct.fac** @Server5, align 8
  %33 = call i64 @num_busy(%struct.fac* %32)
  %34 = add nsw i64 %31, %33
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* getelementptr inbounds ([5 x i32], [5 x i32]* @Queue_len, i64 0, i64 4), align 16
  %36 = load double, double* @Delay, align 8
  call void @hold(double %36)
  br label %5
}

declare i64 @qlength(%struct.fac*) #1

declare i64 @num_busy(%struct.fac*) #1

declare i64 @reserve(%struct.fac*) #1

declare void @release(%struct.fac*) #1

declare void @record(double, %struct.tbl*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
